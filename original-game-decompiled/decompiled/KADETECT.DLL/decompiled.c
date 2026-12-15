/* Ghidra 12.1.4 generated C-like pseudocode for KADETECT.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_10001000 @ 10001000 ==== 
 * signature: undefined4 __stdcall FUN_10001000(void)
 * body: 10001000-10001007
 */

undefined4 FUN_10001000(void)

{
  return 1;
}



/* ==== supportsSSE @ 10001010 ==== 
 * signature: bool __stdcall supportsSSE(void)
 * body: 10001010-1000103a
 */

bool supportsSSE(void)

{
  char cVar1;
  int *local_4;
  
                    /* 0x1010  1  supportsSSE */
  FUN_10001080(&local_4);
  cVar1 = (**(code **)(*local_4 + 0xc))();
  FUN_100012a0((int *)&local_4);
  return (bool)('\x01' - (cVar1 != '\x01'));
}



/* ==== FUN_10001040 @ 10001040 ==== 
 * signature: undefined __stdcall FUN_10001040(void)
 * body: 10001040-10001058;10001060-1000106b
 */

void FUN_10001040(void)

{
  if ((DAT_1000ce70 & 1) == 0) {
    DAT_1000ce70 = DAT_1000ce70 | 1;
  }
  FUN_100025ef(FUN_10001070);
  return;
}



/* ==== FUN_10001070 @ 10001070 ==== 
 * signature: undefined __stdcall FUN_10001070(void)
 * body: 10001070-10001070
 */

void FUN_10001070(void)

{
  return;
}



/* ==== FUN_10001071 @ 10001071 ==== 
 * signature: undefined FUN_10001071(void)
 * body: 10001071-1000107f
 */

undefined4 * __fastcall FUN_10001071(undefined4 *param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  void *pvStack_c;
  code *pcStack_8;
  undefined4 uStack_4;
  
  uStack_4 = 0xffffffff;
  pcStack_8 = FUN_10007d82;
  pvStack_c = ExceptionList;
  ExceptionList = &pvStack_c;
  *param_1 = 0;
  uVar1 = FUN_100012b0();
  switch(uVar1) {
  case 1:
    puVar2 = operator_new(0x14);
    uStack_4 = 4;
    goto LAB_100011dd;
  case 2:
    puVar2 = operator_new(0x14);
    uStack_4 = 0;
    if (puVar2 == (undefined4 *)0x0) {
      *param_1 = 0;
      ExceptionList = pvStack_c;
      return param_1;
    }
    puVar2 = FUN_10001ed0(puVar2);
    *param_1 = puVar2;
    ExceptionList = pvStack_c;
    return param_1;
  case 3:
    puVar2 = operator_new(0x14);
    uStack_4 = 1;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_100081ac;
      *param_1 = puVar2;
      ExceptionList = pvStack_c;
      return param_1;
    }
    break;
  case 4:
    puVar2 = operator_new(0x14);
    uStack_4 = 2;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_1000818c;
      *param_1 = puVar2;
      ExceptionList = pvStack_c;
      return param_1;
    }
    break;
  case 5:
    puVar2 = operator_new(0x14);
    uStack_4 = 3;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_1000816c;
      *param_1 = puVar2;
      ExceptionList = pvStack_c;
      return param_1;
    }
    break;
  default:
    puVar2 = operator_new(0x14);
    uStack_4 = 5;
LAB_100011dd:
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_1000814c;
      *param_1 = puVar2;
      ExceptionList = pvStack_c;
      return param_1;
    }
  }
  *param_1 = 0;
  ExceptionList = pvStack_c;
  return param_1;
}



/* ==== FUN_10001080 @ 10001080 ==== 
 * signature: undefined4 * __fastcall FUN_10001080(undefined4 * param_1)
 * body: 10001080-10001233
 */

undefined4 * __fastcall FUN_10001080(undefined4 *param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_10007d82;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  *param_1 = 0;
  uVar1 = FUN_100012b0();
  switch(uVar1) {
  case 1:
    puVar2 = operator_new(0x14);
    local_4 = 4;
    goto LAB_100011dd;
  case 2:
    puVar2 = operator_new(0x14);
    local_4 = 0;
    if (puVar2 == (undefined4 *)0x0) {
      *param_1 = 0;
      ExceptionList = local_c;
      return param_1;
    }
    puVar2 = FUN_10001ed0(puVar2);
    *param_1 = puVar2;
    ExceptionList = local_c;
    return param_1;
  case 3:
    puVar2 = operator_new(0x14);
    local_4 = 1;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_100081ac;
      *param_1 = puVar2;
      ExceptionList = local_c;
      return param_1;
    }
    break;
  case 4:
    puVar2 = operator_new(0x14);
    local_4 = 2;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_1000818c;
      *param_1 = puVar2;
      ExceptionList = local_c;
      return param_1;
    }
    break;
  case 5:
    puVar2 = operator_new(0x14);
    local_4 = 3;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_1000816c;
      *param_1 = puVar2;
      ExceptionList = local_c;
      return param_1;
    }
    break;
  default:
    puVar2 = operator_new(0x14);
    local_4 = 5;
LAB_100011dd:
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10001e00(puVar2);
      *puVar2 = &PTR_FUN_1000814c;
      *param_1 = puVar2;
      ExceptionList = local_c;
      return param_1;
    }
  }
  *param_1 = 0;
  ExceptionList = local_c;
  return param_1;
}



/* ==== FUN_10001250 @ 10001250 ==== 
 * signature: undefined1 __stdcall FUN_10001250(void)
 * body: 10001250-10001252
 */

undefined1 FUN_10001250(void)

{
  return 0;
}



/* ==== FUN_10001260 @ 10001260 ==== 
 * signature: undefined1 __stdcall FUN_10001260(void)
 * body: 10001260-10001262
 */

undefined1 FUN_10001260(void)

{
  return 1;
}



/* ==== FUN_10001270 @ 10001270 ==== 
 * signature: undefined4 * __thiscall FUN_10001270(void * this, byte param_1)
 * body: 10001270-1000128d
 */

undefined4 * __thiscall FUN_10001270(void *this,byte param_1)

{
  thunk_FUN_10001e40(this);
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== thunk_FUN_10001e40 @ 10001290 ==== 
 * signature: undefined __fastcall thunk_FUN_10001e40(undefined4 * param_1)
 * body: 10001290-10001294
 * thunk to: FUN_10001e40
 */

void __fastcall thunk_FUN_10001e40(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_100081d0;
  return;
}



/* ==== FUN_100012a0 @ 100012a0 ==== 
 * signature: undefined __fastcall FUN_100012a0(int * param_1)
 * body: 100012a0-100012ac
 */

void __fastcall FUN_100012a0(int *param_1)

{
  if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)*param_1)(1);
  }
  return;
}



/* ==== FUN_100012b0 @ 100012b0 ==== 
 * signature: undefined4 __stdcall FUN_100012b0(void)
 * body: 100012b0-10001517
 */

undefined4 FUN_100012b0(void)

{
  char cVar1;
  bool bVar2;
  undefined1 *puVar3;
  uint uVar4;
  byte *pbVar5;
  undefined1 local_2c [4];
  int local_28;
  uint local_24;
  undefined1 local_1c [16];
  void *local_c;
  code *pcStack_8;
  int local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_10007db8;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  bVar2 = FUN_10001b30();
  if (!bVar2) {
    ExceptionList = local_c;
    return 1;
  }
  FUN_10001860(local_2c);
  local_4 = 0;
  puVar3 = FUN_10001520(local_1c);
  local_4._0_1_ = 1;
  uVar4 = FUN_10001d10(local_2c,(int)puVar3);
  local_4._0_1_ = 0;
  FUN_10001bb0(local_1c,'\x01');
  if (uVar4 == 0) {
    local_4 = 0xffffffff;
    FUN_10001bb0(local_2c,'\x01');
    ExceptionList = local_c;
    return 2;
  }
  puVar3 = FUN_100016c0(local_1c);
  pbVar5 = *(byte **)(puVar3 + 4);
  local_4._0_1_ = 2;
  if (pbVar5 == (byte *)0x0) {
    pbVar5 = &DAT_100081cc;
  }
  uVar4 = FUN_10001d60(local_2c,0,local_24,pbVar5,*(uint *)(puVar3 + 8));
  local_4._0_1_ = 0;
  FUN_10001bb0(local_1c,'\x01');
  if (uVar4 == 0) {
    local_4 = 0xffffffff;
    FUN_10001bb0(local_2c,'\x01');
    ExceptionList = local_c;
    return 3;
  }
  puVar3 = FUN_100015f0(local_1c);
  pbVar5 = *(byte **)(puVar3 + 4);
  local_4._0_1_ = 3;
  if (pbVar5 == (byte *)0x0) {
    pbVar5 = &DAT_100081cc;
  }
  uVar4 = FUN_10001d60(local_2c,0,local_24,pbVar5,*(uint *)(puVar3 + 8));
  local_4._0_1_ = 0;
  FUN_10001bb0(local_1c,'\x01');
  if (uVar4 == 0) {
    local_4 = 0xffffffff;
    FUN_10001bb0(local_2c,'\x01');
    ExceptionList = local_c;
    return 4;
  }
  puVar3 = FUN_10001790(local_1c);
  pbVar5 = *(byte **)(puVar3 + 4);
  local_4._0_1_ = 4;
  if (pbVar5 == (byte *)0x0) {
    pbVar5 = &DAT_100081cc;
  }
  uVar4 = FUN_10001d60(local_2c,0,local_24,pbVar5,*(uint *)(puVar3 + 8));
  local_4 = (uint)local_4._1_3_ << 8;
  FUN_10001bb0(local_1c,'\x01');
  if (uVar4 == 0) {
    if (local_28 != 0) {
      cVar1 = *(char *)(local_28 + -1);
      if ((cVar1 != '\0') && (cVar1 != -1)) {
        *(char *)(local_28 + -1) = cVar1 + -1;
        ExceptionList = local_c;
        return 5;
      }
      FUN_10001ff0((undefined *)(local_28 + -1));
    }
    ExceptionList = local_c;
    return 5;
  }
  if (local_28 != 0) {
    cVar1 = *(char *)(local_28 + -1);
    if ((cVar1 != '\0') && (cVar1 != -1)) {
      *(char *)(local_28 + -1) = cVar1 + -1;
      ExceptionList = local_c;
      return 0;
    }
    FUN_10001ff0((undefined *)(local_28 + -1));
  }
  ExceptionList = local_c;
  return 0;
}



/* ==== FUN_10001520 @ 10001520 ==== 
 * signature: undefined1 * __cdecl FUN_10001520(undefined1 * param_1)
 * body: 10001520-100015e0
 */

undefined1 * __cdecl FUN_10001520(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  
  *param_1 = param_1._0_1_;
  uVar3 = 0xffffffff;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  pcVar5 = "GenuineIntel";
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3 - 1;
  if (0xfffffffd < uVar3) {
    FUN_10001ffb();
  }
  iVar2 = *(int *)(param_1 + 4);
  if (((iVar2 == 0) || (cVar1 = *(char *)(iVar2 + -1), cVar1 == '\0')) || (cVar1 == -1)) {
    if (uVar3 == 0) {
      FUN_10001bb0(param_1,'\x01');
      return param_1;
    }
    if ((*(uint *)(param_1 + 0xc) < 0x20) && (uVar3 <= *(uint *)(param_1 + 0xc))) goto LAB_100015b7;
    FUN_10001bb0(param_1,'\x01');
  }
  else if (uVar3 == 0) {
    *(char *)(iVar2 + -1) = cVar1 + -1;
    FUN_10001bb0(param_1,'\0');
    return param_1;
  }
  FUN_10001c00(uVar3);
LAB_100015b7:
  pcVar5 = "GenuineIntel";
  pcVar6 = *(char **)(param_1 + 4);
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  *(uint *)(param_1 + 8) = uVar3;
  *(undefined1 *)(*(int *)(param_1 + 4) + uVar3) = 0;
  return param_1;
}



/* ==== FUN_100015f0 @ 100015f0 ==== 
 * signature: undefined1 * __cdecl FUN_100015f0(undefined1 * param_1)
 * body: 100015f0-100016b0
 */

undefined1 * __cdecl FUN_100015f0(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  
  *param_1 = param_1._0_1_;
  uVar3 = 0xffffffff;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  pcVar5 = "CyrixInstead";
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3 - 1;
  if (0xfffffffd < uVar3) {
    FUN_10001ffb();
  }
  iVar2 = *(int *)(param_1 + 4);
  if (((iVar2 == 0) || (cVar1 = *(char *)(iVar2 + -1), cVar1 == '\0')) || (cVar1 == -1)) {
    if (uVar3 == 0) {
      FUN_10001bb0(param_1,'\x01');
      return param_1;
    }
    if ((*(uint *)(param_1 + 0xc) < 0x20) && (uVar3 <= *(uint *)(param_1 + 0xc))) goto LAB_10001687;
    FUN_10001bb0(param_1,'\x01');
  }
  else if (uVar3 == 0) {
    *(char *)(iVar2 + -1) = cVar1 + -1;
    FUN_10001bb0(param_1,'\0');
    return param_1;
  }
  FUN_10001c00(uVar3);
LAB_10001687:
  pcVar5 = "CyrixInstead";
  pcVar6 = *(char **)(param_1 + 4);
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  *(uint *)(param_1 + 8) = uVar3;
  *(undefined1 *)(*(int *)(param_1 + 4) + uVar3) = 0;
  return param_1;
}



/* ==== FUN_100016c0 @ 100016c0 ==== 
 * signature: undefined1 * __cdecl FUN_100016c0(undefined1 * param_1)
 * body: 100016c0-10001780
 */

undefined1 * __cdecl FUN_100016c0(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  
  *param_1 = param_1._0_1_;
  uVar3 = 0xffffffff;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  pcVar5 = "AuthenticAMD";
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3 - 1;
  if (0xfffffffd < uVar3) {
    FUN_10001ffb();
  }
  iVar2 = *(int *)(param_1 + 4);
  if (((iVar2 == 0) || (cVar1 = *(char *)(iVar2 + -1), cVar1 == '\0')) || (cVar1 == -1)) {
    if (uVar3 == 0) {
      FUN_10001bb0(param_1,'\x01');
      return param_1;
    }
    if ((*(uint *)(param_1 + 0xc) < 0x20) && (uVar3 <= *(uint *)(param_1 + 0xc))) goto LAB_10001757;
    FUN_10001bb0(param_1,'\x01');
  }
  else if (uVar3 == 0) {
    *(char *)(iVar2 + -1) = cVar1 + -1;
    FUN_10001bb0(param_1,'\0');
    return param_1;
  }
  FUN_10001c00(uVar3);
LAB_10001757:
  pcVar5 = "AuthenticAMD";
  pcVar6 = *(char **)(param_1 + 4);
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  *(uint *)(param_1 + 8) = uVar3;
  *(undefined1 *)(*(int *)(param_1 + 4) + uVar3) = 0;
  return param_1;
}



/* ==== FUN_10001790 @ 10001790 ==== 
 * signature: undefined1 * __cdecl FUN_10001790(undefined1 * param_1)
 * body: 10001790-10001850
 */

undefined1 * __cdecl FUN_10001790(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  
  *param_1 = param_1._0_1_;
  uVar3 = 0xffffffff;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  pcVar5 = "CentaurHauls";
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3 - 1;
  if (0xfffffffd < uVar3) {
    FUN_10001ffb();
  }
  iVar2 = *(int *)(param_1 + 4);
  if (((iVar2 == 0) || (cVar1 = *(char *)(iVar2 + -1), cVar1 == '\0')) || (cVar1 == -1)) {
    if (uVar3 == 0) {
      FUN_10001bb0(param_1,'\x01');
      return param_1;
    }
    if ((*(uint *)(param_1 + 0xc) < 0x20) && (uVar3 <= *(uint *)(param_1 + 0xc))) goto LAB_10001827;
    FUN_10001bb0(param_1,'\x01');
  }
  else if (uVar3 == 0) {
    *(char *)(iVar2 + -1) = cVar1 + -1;
    FUN_10001bb0(param_1,'\0');
    return param_1;
  }
  FUN_10001c00(uVar3);
LAB_10001827:
  pcVar5 = "CentaurHauls";
  pcVar6 = *(char **)(param_1 + 4);
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  *(uint *)(param_1 + 8) = uVar3;
  *(undefined1 *)(*(int *)(param_1 + 4) + uVar3) = 0;
  return param_1;
}



/* ==== FUN_10001860 @ 10001860 ==== 
 * signature: undefined1 * __cdecl FUN_10001860(undefined1 * param_1)
 * body: 10001860-100019bd
 */

undefined1 * __cdecl FUN_10001860(undefined1 *param_1)

{
  int iVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  char local_10 [4];
  undefined1 local_c;
  undefined1 local_b;
  undefined1 local_a;
  undefined1 local_9;
  undefined1 local_8;
  undefined1 local_7;
  undefined1 local_6;
  undefined1 local_5;
  undefined1 local_4;
  
  local_14 = 0;
  cVar2 = FUN_10001ad0(&local_1c,&local_14,&local_18);
  if (cVar2 == '\0') {
    FUN_100019c0(param_1);
    return param_1;
  }
  local_10[0] = (char)local_1c;
  local_10[3] = (char)((uint)local_1c >> 0x18);
  local_10[1] = (char)((uint)local_1c >> 8);
  local_10[2] = (char)((uint)local_1c >> 0x10);
  local_c = (char)local_18;
  local_9 = (char)((uint)local_18 >> 0x18);
  local_b = (char)((uint)local_18 >> 8);
  local_a = (char)((uint)local_18 >> 0x10);
  local_8 = (char)local_14;
  local_5 = (char)((uint)local_14 >> 0x18);
  local_7 = (char)((uint)local_14 >> 8);
  *param_1 = param_1._0_1_;
  uVar3 = 0xffffffff;
  local_6 = (char)((uint)local_14 >> 0x10);
  local_4 = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  pcVar5 = local_10;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar2 != '\0');
  uVar3 = ~uVar3 - 1;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  if (0xfffffffd < uVar3) {
    FUN_10001ffb();
  }
  iVar1 = *(int *)(param_1 + 4);
  if (((iVar1 == 0) || (cVar2 = *(char *)(iVar1 + -1), cVar2 == '\0')) || (cVar2 == -1)) {
    if (uVar3 == 0) {
      FUN_10001bb0(param_1,'\x01');
      return param_1;
    }
    if ((*(uint *)(param_1 + 0xc) < 0x20) && (uVar3 <= *(uint *)(param_1 + 0xc))) goto LAB_10001993;
    FUN_10001bb0(param_1,'\x01');
  }
  else if (uVar3 == 0) {
    *(char *)(iVar1 + -1) = cVar2 + -1;
    FUN_10001bb0(param_1,'\0');
    return param_1;
  }
  FUN_10001c00(uVar3);
LAB_10001993:
  pcVar5 = local_10;
  pcVar6 = *(char **)(param_1 + 4);
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  *(uint *)(param_1 + 8) = uVar3;
  *(undefined1 *)(uVar3 + *(int *)(param_1 + 4)) = 0;
  return param_1;
}



/* ==== FUN_100019c0 @ 100019c0 ==== 
 * signature: undefined1 * __cdecl FUN_100019c0(undefined1 * param_1)
 * body: 100019c0-10001a80
 */

undefined1 * __cdecl FUN_100019c0(undefined1 *param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  
  *param_1 = param_1._0_1_;
  uVar3 = 0xffffffff;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  pcVar5 = "Unknown";
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3 - 1;
  if (0xfffffffd < uVar3) {
    FUN_10001ffb();
  }
  iVar2 = *(int *)(param_1 + 4);
  if (((iVar2 == 0) || (cVar1 = *(char *)(iVar2 + -1), cVar1 == '\0')) || (cVar1 == -1)) {
    if (uVar3 == 0) {
      FUN_10001bb0(param_1,'\x01');
      return param_1;
    }
    if ((*(uint *)(param_1 + 0xc) < 0x20) && (uVar3 <= *(uint *)(param_1 + 0xc))) goto LAB_10001a57;
    FUN_10001bb0(param_1,'\x01');
  }
  else if (uVar3 == 0) {
    *(char *)(iVar2 + -1) = cVar1 + -1;
    FUN_10001bb0(param_1,'\0');
    return param_1;
  }
  FUN_10001c00(uVar3);
LAB_10001a57:
  pcVar5 = "Unknown";
  pcVar6 = *(char **)(param_1 + 4);
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  *(uint *)(param_1 + 8) = uVar3;
  *(undefined1 *)(*(int *)(param_1 + 4) + uVar3) = 0;
  return param_1;
}



/* ==== FUN_10001a90 @ 10001a90 ==== 
 * signature: undefined __cdecl FUN_10001a90(undefined4 * param_1, undefined4 * param_2)
 * body: 10001a90-10001aae
 */

void __cdecl FUN_10001a90(undefined4 *param_1,undefined4 *param_2)

{
  FUN_10001af0(1,param_1,&param_2,&param_2,param_2);
  return;
}



/* ==== FUN_10001ab0 @ 10001ab0 ==== 
 * signature: undefined __cdecl FUN_10001ab0(undefined4 * param_1)
 * body: 10001ab0-10001ace
 */

void __cdecl FUN_10001ab0(undefined4 *param_1)

{
  FUN_10001af0(0,param_1,&param_1,&param_1,&param_1);
  return;
}



/* ==== FUN_10001ad0 @ 10001ad0 ==== 
 * signature: undefined __cdecl FUN_10001ad0(undefined4 * param_1, undefined4 * param_2, undefined4 * param_3)
 * body: 10001ad0-10001aee
 */

void __cdecl FUN_10001ad0(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  FUN_10001af0(0,&param_3,param_1,param_2,param_3);
  return;
}



/* ==== FUN_10001af0 @ 10001af0 ==== 
 * signature: undefined4 __cdecl FUN_10001af0(int param_1, undefined4 * param_2, undefined4 * param_3, undefined4 * param_4, undefined4 * param_5)
 * body: 10001af0-10001b20
 */

undefined4 __cdecl
FUN_10001af0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
            undefined4 *param_5)

{
  undefined4 *puVar1;
  bool bVar2;
  uint3 extraout_var;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  bVar2 = FUN_10001b30();
  if (bVar2) {
    if (param_1 == 0) {
      puVar1 = (undefined4 *)cpuid_basic_info(0);
    }
    else if (param_1 == 1) {
      puVar1 = (undefined4 *)cpuid_Version_info(1);
    }
    else if (param_1 == 2) {
      puVar1 = (undefined4 *)cpuid_cache_tlb_info(2);
    }
    else if (param_1 == 3) {
      puVar1 = (undefined4 *)cpuid_serial_info(3);
    }
    else if (param_1 == 4) {
      puVar1 = (undefined4 *)cpuid_Deterministic_Cache_Parameters_info(4);
    }
    else if (param_1 == 5) {
      puVar1 = (undefined4 *)cpuid_MONITOR_MWAIT_Features_info(5);
    }
    else if (param_1 == 6) {
      puVar1 = (undefined4 *)cpuid_Thermal_Power_Management_info(6);
    }
    else if (param_1 == 7) {
      puVar1 = (undefined4 *)cpuid_Extended_Feature_Enumeration_info(7);
    }
    else if (param_1 == 9) {
      puVar1 = (undefined4 *)cpuid_Direct_Cache_Access_info(9);
    }
    else if (param_1 == 10) {
      puVar1 = (undefined4 *)cpuid_Architectural_Performance_Monitoring_info(10);
    }
    else if (param_1 == 0xb) {
      puVar1 = (undefined4 *)cpuid_Extended_Topology_info(0xb);
    }
    else if (param_1 == 0xd) {
      puVar1 = (undefined4 *)cpuid_Processor_Extended_States_info(0xd);
    }
    else if (param_1 == 0xf) {
      puVar1 = (undefined4 *)cpuid_Quality_of_Service_info(0xf);
    }
    else if (param_1 == -0x7ffffffe) {
      puVar1 = (undefined4 *)cpuid_brand_part1_info(0x80000002);
    }
    else if (param_1 == -0x7ffffffd) {
      puVar1 = (undefined4 *)cpuid_brand_part2_info(0x80000003);
    }
    else if (param_1 == -0x7ffffffc) {
      puVar1 = (undefined4 *)cpuid_brand_part3_info(0x80000004);
    }
    else {
      puVar1 = (undefined4 *)cpuid(param_1);
    }
    uVar3 = *puVar1;
    uVar6 = puVar1[1];
    uVar5 = puVar1[2];
    uVar4 = puVar1[3];
    *param_2 = uVar3;
    *param_3 = uVar6;
    *param_4 = uVar4;
    *param_5 = uVar5;
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
  return (uint)extraout_var << 8;
}



/* ==== FUN_10001b30 @ 10001b30 ==== 
 * signature: bool __stdcall FUN_10001b30(void)
 * body: 10001b30-10001b63
 */

bool FUN_10001b30(void)

{
  uint uVar1;
  byte in_CF;
  byte in_PF;
  byte in_AF;
  byte in_ZF;
  byte in_SF;
  byte in_TF;
  byte in_IF;
  byte in_OF;
  byte in_NT;
  byte in_AC;
  byte in_VIF;
  byte in_VIP;
  byte in_ID;
  uint uVar2;
  
  uVar2 = (uint)(in_NT & 1) * 0x4000 | (uint)(in_OF & 1) * 0x800 | (uint)(in_IF & 1) * 0x200 |
          (uint)(in_TF & 1) * 0x100 | (uint)(in_SF & 1) * 0x80 | (uint)(in_ZF & 1) * 0x40 |
          (uint)(in_AF & 1) * 0x10 | (uint)(in_PF & 1) * 4 | (uint)(in_CF & 1) |
          (uint)(in_ID & 1) * 0x200000 | (uint)(in_VIP & 1) * 0x100000 |
          (uint)(in_VIF & 1) * 0x80000 | (uint)(in_AC & 1) * 0x40000;
  uVar1 = uVar2 ^ 0x200000;
  return ((uint)((uVar1 & 0x4000) != 0) * 0x4000 | (uint)((uVar1 & 0x800) != 0) * 0x800 |
          (uint)((uVar1 & 0x200) != 0) * 0x200 | (uint)((uVar1 & 0x100) != 0) * 0x100 |
          (uint)((uVar1 & 0x80) != 0) * 0x80 | (uint)((uVar1 & 0x40) != 0) * 0x40 |
          (uint)((uVar1 & 0x10) != 0) * 0x10 | (uint)((uVar1 & 4) != 0) * 4 |
          (uint)((uVar1 & 1) != 0) | (uint)((uVar1 & 0x200000) != 0) * 0x200000 |
         (uint)((uVar1 & 0x40000) != 0) * 0x40000) != uVar2;
}



/* ==== FUN_10001b70 @ 10001b70 ==== 
 * signature: undefined __fastcall FUN_10001b70(int param_1)
 * body: 10001b70-10001bad
 */

void __fastcall FUN_10001b70(int param_1)

{
  char cVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_1 + 4);
  if (iVar2 != 0) {
    cVar1 = *(char *)(iVar2 + -1);
    if ((cVar1 == '\0') || (cVar1 == -1)) {
      FUN_10001ff0((char *)(iVar2 + -1));
    }
    else {
      *(char *)(iVar2 + -1) = cVar1 + -1;
    }
  }
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  return;
}



/* ==== FUN_10001bb0 @ 10001bb0 ==== 
 * signature: undefined __thiscall FUN_10001bb0(void * this, char param_1)
 * body: 10001bb0-10001bf7
 */

void __thiscall FUN_10001bb0(void *this,char param_1)

{
  char cVar1;
  int iVar2;
  
  if ((param_1 != '\0') && (iVar2 = *(int *)((int)this + 4), iVar2 != 0)) {
    cVar1 = *(char *)(iVar2 + -1);
    if ((cVar1 == '\0') || (cVar1 == -1)) {
      FUN_10001ff0((char *)(iVar2 + -1));
    }
    else {
      *(char *)(iVar2 + -1) = cVar1 + -1;
    }
  }
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  return;
}



/* ==== FUN_10001c00 @ 10001c00 ==== 
 * signature: undefined __stdcall FUN_10001c00(uint param_1)
 * body: 10001c00-10001c58
 */

void FUN_10001c00(uint param_1)

{
  uint uVar1;
  void *pvStack_10;
  code *pcStack_c;
  undefined4 local_8;
  
  pcStack_c = FUN_10007dd0;
  pvStack_10 = ExceptionList;
  uVar1 = param_1 | 0x1f;
  if (0xfffffffd < (param_1 | 0x1f)) {
    uVar1 = param_1;
  }
  uVar1 = uVar1 + 2;
  local_8 = 0;
  if ((int)uVar1 < 0) {
    uVar1 = 0;
  }
  ExceptionList = &pvStack_10;
  operator_new(uVar1);
  FUN_10001c80();
  return;
}



/* ==== Catch@10001c59 @ 10001c59 ==== 
 * signature: undefined * __stdcall Catch@10001c59(void)
 * body: 10001c59-10001c79
 */

undefined * Catch_10001c59(void)

{
  uint uVar1;
  void *pvVar2;
  int unaff_EBP;
  
  *(int *)(unaff_EBP + -0x14) = *(int *)(unaff_EBP + 8);
  uVar1 = *(int *)(unaff_EBP + 8) + 2;
  if ((int)uVar1 < 0) {
    uVar1 = 0;
  }
  pvVar2 = operator_new(uVar1);
  *(void **)(unaff_EBP + 8) = pvVar2;
  return FUN_10001c7a;
}



/* ==== FUN_10001c7a @ 10001c7a ==== 
 * signature: undefined __stdcall FUN_10001c7a(void)
 * body: 10001c7a-10001c7f
 */

void FUN_10001c7a(void)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined1 *puVar4;
  uint uVar5;
  uint uVar6;
  int unaff_EBP;
  undefined4 *puVar7;
  undefined4 *puVar8;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  uVar5 = *(uint *)(unaff_EBP + -0x14);
  uVar6 = *(uint *)(iVar2 + 8);
  if (uVar6 != 0) {
    if (uVar5 < uVar6) {
      uVar6 = uVar5;
    }
    puVar7 = *(undefined4 **)(iVar2 + 4);
    puVar8 = (undefined4 *)(*(int *)(unaff_EBP + 8) + 1);
    for (uVar5 = uVar6 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *puVar8 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar8 = puVar8 + 1;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined1 *)puVar8 = *(undefined1 *)puVar7;
      puVar7 = (undefined4 *)((int)puVar7 + 1);
      puVar8 = (undefined4 *)((int)puVar8 + 1);
    }
    uVar5 = *(uint *)(unaff_EBP + -0x14);
  }
  iVar3 = *(int *)(iVar2 + 4);
  uVar6 = *(uint *)(iVar2 + 8);
  if (iVar3 != 0) {
    cVar1 = *(char *)(iVar3 + -1);
    if ((cVar1 == '\0') || (cVar1 == -1)) {
      FUN_10001ff0((char *)(iVar3 + -1));
    }
    else {
      *(char *)(iVar3 + -1) = cVar1 + -1;
    }
  }
  puVar4 = *(undefined1 **)(unaff_EBP + 8);
  *(undefined4 *)(iVar2 + 8) = 0;
  *(undefined1 **)(iVar2 + 4) = puVar4 + 1;
  *puVar4 = 0;
  *(uint *)(iVar2 + 0xc) = uVar5;
  if (uVar6 <= uVar5) {
    uVar5 = uVar6;
  }
  *(uint *)(iVar2 + 8) = uVar5;
  *(undefined1 *)(*(int *)(iVar2 + 4) + uVar5) = 0;
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10001c80 @ 10001c80 ==== 
 * signature: undefined __stdcall FUN_10001c80(void)
 * body: 10001c80-10001d07
 */

void FUN_10001c80(void)

{
  char cVar1;
  int iVar2;
  undefined1 *puVar3;
  uint uVar4;
  uint uVar5;
  int unaff_EBX;
  int unaff_EBP;
  uint unaff_ESI;
  undefined4 *puVar6;
  undefined4 *puVar7;
  
  uVar5 = *(uint *)(unaff_EBX + 8);
  if (uVar5 != 0) {
    if (unaff_ESI < uVar5) {
      uVar5 = unaff_ESI;
    }
    puVar6 = *(undefined4 **)(unaff_EBX + 4);
    puVar7 = (undefined4 *)(*(int *)(unaff_EBP + 8) + 1);
    for (uVar4 = uVar5 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *puVar7 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar7 = puVar7 + 1;
    }
    for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *(undefined1 *)puVar7 = *(undefined1 *)puVar6;
      puVar6 = (undefined4 *)((int)puVar6 + 1);
      puVar7 = (undefined4 *)((int)puVar7 + 1);
    }
    unaff_ESI = *(uint *)(unaff_EBP + -0x14);
  }
  iVar2 = *(int *)(unaff_EBX + 4);
  uVar5 = *(uint *)(unaff_EBX + 8);
  if (iVar2 != 0) {
    cVar1 = *(char *)(iVar2 + -1);
    if ((cVar1 == '\0') || (cVar1 == -1)) {
      FUN_10001ff0((char *)(iVar2 + -1));
    }
    else {
      *(char *)(iVar2 + -1) = cVar1 + -1;
    }
  }
  puVar3 = *(undefined1 **)(unaff_EBP + 8);
  *(undefined4 *)(unaff_EBX + 8) = 0;
  *(undefined1 **)(unaff_EBX + 4) = puVar3 + 1;
  *puVar3 = 0;
  *(uint *)(unaff_EBX + 0xc) = unaff_ESI;
  if (uVar5 <= unaff_ESI) {
    unaff_ESI = uVar5;
  }
  *(uint *)(unaff_EBX + 8) = unaff_ESI;
  *(undefined1 *)(*(int *)(unaff_EBX + 4) + unaff_ESI) = 0;
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10001d10 @ 10001d10 ==== 
 * signature: uint __thiscall FUN_10001d10(void * this, int param_1)
 * body: 10001d10-10001d5f
 */

uint __thiscall FUN_10001d10(void *this,int param_1)

{
  uint uVar1;
  uint uVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  bool bVar7;
  bool bVar8;
  
  uVar1 = *(uint *)(param_1 + 8);
  pbVar3 = *(byte **)(param_1 + 4);
  if (pbVar3 == (byte *)0x0) {
    pbVar3 = &DAT_100081cc;
  }
  uVar2 = *(uint *)((int)this + 8);
  uVar5 = uVar2;
  if (uVar1 <= uVar2) {
    uVar5 = uVar1;
  }
  bVar7 = false;
  uVar4 = 0;
  bVar8 = true;
  pbVar6 = *(byte **)((int)this + 4);
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    bVar7 = *pbVar6 < *pbVar3;
    bVar8 = *pbVar6 == *pbVar3;
    pbVar6 = pbVar6 + 1;
    pbVar3 = pbVar3 + 1;
  } while (bVar8);
  if (!bVar8) {
    uVar4 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
  }
  if (uVar4 == 0) {
    if (uVar2 < uVar1) {
      return 0xffffffff;
    }
    uVar4 = (uint)(uVar2 != uVar1);
  }
  return uVar4;
}



/* ==== FUN_10001d60 @ 10001d60 ==== 
 * signature: uint __thiscall FUN_10001d60(void * this, uint param_1, uint param_2, byte * param_3, uint param_4)
 * body: 10001d60-10001dc8
 */

uint __thiscall FUN_10001d60(void *this,uint param_1,uint param_2,byte *param_3,uint param_4)

{
  uint uVar1;
  uint uVar2;
  byte *pbVar3;
  bool bVar4;
  bool bVar5;
  
  if (*(uint *)((int)this + 8) < param_1) {
    FUN_10002227();
  }
  uVar1 = *(int *)((int)this + 8) - param_1;
  if (uVar1 < param_2) {
    param_2 = uVar1;
  }
  uVar1 = param_2;
  if (param_4 <= param_2) {
    uVar1 = param_4;
  }
  if (*(int *)((int)this + 4) == 0) {
    pbVar3 = (byte *)0x0;
  }
  else {
    pbVar3 = (byte *)(*(int *)((int)this + 4) + param_1);
  }
  bVar4 = false;
  uVar2 = 0;
  bVar5 = true;
  do {
    if (uVar1 == 0) break;
    uVar1 = uVar1 - 1;
    bVar4 = *pbVar3 < *param_3;
    bVar5 = *pbVar3 == *param_3;
    pbVar3 = pbVar3 + 1;
    param_3 = param_3 + 1;
  } while (bVar5);
  if (!bVar5) {
    uVar2 = (1 - (uint)bVar4) - (uint)(bVar4 != 0);
  }
  if (uVar2 == 0) {
    if (param_2 < param_4) {
      return 0xffffffff;
    }
    uVar2 = (uint)(param_2 != param_4);
  }
  return uVar2;
}



/* ==== FUN_10001dd0 @ 10001dd0 ==== 
 * signature: undefined __stdcall FUN_10001dd0(void)
 * body: 10001dd0-10001de8;10001df0-10001dfb
 */

void FUN_10001dd0(void)

{
  if ((DAT_1000ce70 & 1) == 0) {
    DAT_1000ce70 = DAT_1000ce70 | 1;
  }
  FUN_100025ef(FUN_10001070);
  return;
}



/* ==== FUN_10001e00 @ 10001e00 ==== 
 * signature: undefined4 * __fastcall FUN_10001e00(undefined4 * param_1)
 * body: 10001e00-10001e11
 */

undefined4 * __fastcall FUN_10001e00(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_100081d0;
  FUN_10001e50((int)param_1);
  return param_1;
}



/* ==== FUN_10001e20 @ 10001e20 ==== 
 * signature: undefined4 * __thiscall FUN_10001e20(void * this, byte param_1)
 * body: 10001e20-10001e3d
 */

undefined4 * __thiscall FUN_10001e20(void *this,byte param_1)

{
  FUN_10001e40(this);
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== FUN_10001e40 @ 10001e40 ==== 
 * signature: undefined __fastcall FUN_10001e40(undefined4 * param_1)
 * body: 10001e40-10001e46
 */

void __fastcall FUN_10001e40(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_100081d0;
  return;
}



/* ==== FUN_10001e50 @ 10001e50 ==== 
 * signature: undefined __fastcall FUN_10001e50(int param_1)
 * body: 10001e50-10001e6f
 */

void __fastcall FUN_10001e50(int param_1)

{
  *(undefined2 *)(param_1 + 0xc) = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  FUN_10001ab0((undefined4 *)(param_1 + 4));
  return;
}



/* ==== FUN_10001e70 @ 10001e70 ==== 
 * signature: undefined4 __fastcall FUN_10001e70(int param_1)
 * body: 10001e70-10001e84
 */

undefined4 __fastcall FUN_10001e70(int param_1)

{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 8) & 0x800000;
  return CONCAT31((int3)(uVar1 >> 8),uVar1 == 0x800000);
}



/* ==== FUN_10001e90 @ 10001e90 ==== 
 * signature: bool __fastcall FUN_10001e90(int param_1)
 * body: 10001e90-10001e9d
 */

bool __fastcall FUN_10001e90(int param_1)

{
  return (bool)('\x01' - (((byte)*(undefined4 *)(param_1 + 8) & 1) != 1));
}



/* ==== FUN_10001ea0 @ 10001ea0 ==== 
 * signature: undefined __stdcall FUN_10001ea0(void)
 * body: 10001ea0-10001eb8;10001ec0-10001ecb
 */

void FUN_10001ea0(void)

{
  if ((DAT_1000ce70 & 1) == 0) {
    DAT_1000ce70 = DAT_1000ce70 | 1;
  }
  FUN_100025ef(FUN_10001070);
  return;
}



/* ==== FUN_10001ed0 @ 10001ed0 ==== 
 * signature: undefined4 * __fastcall FUN_10001ed0(undefined4 * param_1)
 * body: 10001ed0-10001f1f
 */

undefined4 * __fastcall FUN_10001ed0(undefined4 *param_1)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_10007de8;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_10001e00(param_1);
  local_4 = 0;
  *param_1 = &PTR_FUN_10008210;
  if (0 < (int)param_1[1]) {
    FUN_10001f50((int)param_1);
  }
  ExceptionList = local_c;
  return param_1;
}



/* ==== FUN_10001f20 @ 10001f20 ==== 
 * signature: undefined4 * __thiscall FUN_10001f20(void * this, byte param_1)
 * body: 10001f20-10001f3d
 */

undefined4 * __thiscall FUN_10001f20(void *this,byte param_1)

{
  FUN_10001f40(this);
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== FUN_10001f40 @ 10001f40 ==== 
 * signature: undefined __fastcall FUN_10001f40(undefined4 * param_1)
 * body: 10001f40-10001f4a
 */

void __fastcall FUN_10001f40(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10008210;
  FUN_10001e40(param_1);
  return;
}



/* ==== FUN_10001f50 @ 10001f50 ==== 
 * signature: undefined __fastcall FUN_10001f50(int param_1)
 * body: 10001f50-10001f96
 */

void __fastcall FUN_10001f50(int param_1)

{
  int local_4;
  
  local_4 = param_1;
  FUN_10001a90(&local_4,(undefined4 *)(param_1 + 8));
  *(ushort *)(param_1 + 0xc) = (ushort)local_4 & 0xf;
  *(ushort *)(param_1 + 0xe) = (ushort)(local_4 >> 4) & 0xf;
  *(ushort *)(param_1 + 0x10) = (ushort)((uint)local_4 >> 8) & 0xf;
  *(ushort *)(param_1 + 0x12) = (ushort)(local_4 >> 0xc) & 3;
  return;
}



/* ==== FUN_10001fa0 @ 10001fa0 ==== 
 * signature: undefined4 __fastcall FUN_10001fa0(int param_1)
 * body: 10001fa0-10001fb4
 */

undefined4 __fastcall FUN_10001fa0(int param_1)

{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 8) & 0x2000000;
  return CONCAT31((int3)(uVar1 >> 8),uVar1 == 0x2000000);
}



/* ==== FUN_10001fc0 @ 10001fc0 ==== 
 * signature: undefined __stdcall FUN_10001fc0(void)
 * body: 10001fc0-10001fd8;10001fe0-10001feb
 */

void FUN_10001fc0(void)

{
  if ((DAT_1000ce70 & 1) == 0) {
    DAT_1000ce70 = DAT_1000ce70 | 1;
  }
  FUN_100025ef(FUN_10001070);
  return;
}



/* ==== FUN_10001ff0 @ 10001ff0 ==== 
 * signature: undefined __cdecl FUN_10001ff0(undefined * param_1)
 * body: 10001ff0-10001ffa
 */

void __cdecl FUN_10001ff0(undefined *param_1)

{
  FUN_10002bc4(param_1);
  return;
}



/* ==== FUN_10001ffb @ 10001ffb ==== 
 * signature: undefined __stdcall FUN_10001ffb(void)
 * body: 10001ffb-10002053
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 10002054-10002054
 */

void FUN_10001ffb(void)

{
  size_t sVar1;
  int unaff_EBP;
  
  FUN_10002e3c();
  *(undefined1 *)(unaff_EBP + -0x20) = *(undefined1 *)(unaff_EBP + -0xd);
  FUN_10001bb0((void *)(unaff_EBP + -0x20),'\0');
  sVar1 = _strlen("string too long");
  FUN_100023dd((void *)(unaff_EBP + -0x20),(undefined4 *)"string too long",sVar1);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10002055();
  *(undefined ***)(unaff_EBP + -0x3c) = &PTR_FUN_10008234;
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(unaff_EBP + -0x3c,&DAT_10008bc0);
}



/* ==== FUN_10002055 @ 10002055 ==== 
 * signature: undefined4 * __stdcall FUN_10002055(void)
 * body: 10002055-100020b8
 */

undefined4 * FUN_10002055(void)

{
  undefined4 *this;
  undefined1 *puVar1;
  undefined4 *this_00;
  int unaff_EBP;
  
  FUN_10002e3c();
  *(undefined4 **)(unaff_EBP + -0x14) = this_00;
  *(undefined **)(unaff_EBP + -0x10) = &DAT_10008264;
  FUN_10002cc9(this_00,(undefined4 *)(unaff_EBP + -0x10));
  puVar1 = *(undefined1 **)(unaff_EBP + 8);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  this = this_00 + 3;
  *(undefined1 *)this = *puVar1;
  FUN_10001bb0(this,'\0');
  FUN_1000230f(this,puVar1,0,0xffffffff);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  *this_00 = &PTR_FUN_10008254;
  return this_00;
}



/* ==== FUN_100020b9 @ 100020b9 ==== 
 * signature: undefined1 * __fastcall FUN_100020b9(int param_1)
 * body: 100020b9-100020c5
 */

undefined1 * __fastcall FUN_100020b9(int param_1)

{
  undefined1 *puVar1;
  
  puVar1 = *(undefined1 **)(param_1 + 0x10);
  if (puVar1 == (undefined1 *)0x0) {
    puVar1 = &DAT_100081cc;
  }
  return puVar1;
}



/* ==== FUN_100020c6 @ 100020c6 ==== 
 * signature: undefined __stdcall FUN_100020c6(void)
 * body: 100020c6-100020e2
 */

void FUN_100020c6(void)

{
  undefined1 local_20 [28];
  
  FUN_1000213c();
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(local_20,&DAT_10008c30);
}



/* ==== FUN_100020e3 @ 100020e3 ==== 
 * signature: undefined __stdcall FUN_100020e3(void)
 * body: 100020e3-1000211f
 */

void FUN_100020e3(void)

{
  exception *this;
  int unaff_EBP;
  
  FUN_10002e3c();
  *(exception **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_10008254;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10001bb0(this + 0xc,'\x01');
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  exception::~exception(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002120 @ 10002120 ==== 
 * signature: undefined * __thiscall FUN_10002120(void * this, byte param_1)
 * body: 10002120-1000213b
 */

undefined * __thiscall FUN_10002120(void *this,byte param_1)

{
  FUN_100020e3();
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== FUN_1000213c @ 1000213c ==== 
 * signature: undefined4 * __stdcall FUN_1000213c(void)
 * body: 1000213c-10002198
 */

undefined4 * FUN_1000213c(void)

{
  undefined4 *this;
  undefined1 uVar1;
  int iVar2;
  undefined4 *this_00;
  int unaff_EBP;
  
  FUN_10002e3c();
  iVar2 = *(int *)(unaff_EBP + 8);
  *(undefined4 **)(unaff_EBP + -0x10) = this_00;
  FUN_10002d06(this_00,iVar2);
  uVar1 = *(undefined1 *)(iVar2 + 0xc);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  this = this_00 + 3;
  *(undefined1 *)this = uVar1;
  FUN_10001bb0(this,'\0');
  FUN_1000230f(this,(void *)(iVar2 + 0xc),0,0xffffffff);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  *this_00 = &PTR_FUN_10008254;
  return this_00;
}



/* ==== FUN_10002199 @ 10002199 ==== 
 * signature: undefined __stdcall FUN_10002199(void)
 * body: 10002199-100021d5
 */

void FUN_10002199(void)

{
  exception *this;
  int unaff_EBP;
  
  FUN_10002e3c();
  *(exception **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_10008254;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10001bb0(this + 0xc,'\x01');
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  exception::~exception(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100021d6 @ 100021d6 ==== 
 * signature: undefined __stdcall FUN_100021d6(void)
 * body: 100021d6-100021f2
 */

void FUN_100021d6(void)

{
  undefined4 local_20 [7];
  
  FUN_1000220f(local_20);
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(local_20,&DAT_10008bc0);
}



/* ==== FUN_100021f3 @ 100021f3 ==== 
 * signature: undefined * __thiscall FUN_100021f3(void * this, byte param_1)
 * body: 100021f3-1000220e
 */

undefined * __thiscall FUN_100021f3(void *this,byte param_1)

{
  FUN_10002199();
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== FUN_1000220f @ 1000220f ==== 
 * signature: undefined4 * __fastcall FUN_1000220f(undefined4 * param_1)
 * body: 1000220f-10002226
 */

undefined4 * __fastcall FUN_1000220f(undefined4 *param_1)

{
  FUN_1000213c();
  *param_1 = &PTR_FUN_10008234;
  return param_1;
}



/* ==== FUN_10002227 @ 10002227 ==== 
 * signature: undefined __stdcall FUN_10002227(void)
 * body: 10002227-1000227f
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 10002280-10002280
 */

void FUN_10002227(void)

{
  size_t sVar1;
  int unaff_EBP;
  
  FUN_10002e3c();
  *(undefined1 *)(unaff_EBP + -0x20) = *(undefined1 *)(unaff_EBP + -0xd);
  FUN_10001bb0((void *)(unaff_EBP + -0x20),'\0');
  sVar1 = _strlen("invalid string position");
  FUN_100023dd((void *)(unaff_EBP + -0x20),(undefined4 *)"invalid string position",sVar1);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10002055();
  *(undefined ***)(unaff_EBP + -0x3c) = &PTR_FUN_1000826c;
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(unaff_EBP + -0x3c,&DAT_10008ce8);
}



/* ==== FUN_10002281 @ 10002281 ==== 
 * signature: undefined __stdcall FUN_10002281(void)
 * body: 10002281-100022bd
 */

void FUN_10002281(void)

{
  exception *this;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  FUN_10002e3c();
  *(exception **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_10008254;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10001bb0(this + 0xc,'\x01');
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  exception::~exception(this);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100022be @ 100022be ==== 
 * signature: undefined __stdcall FUN_100022be(void)
 * body: 100022be-100022da
 */

void FUN_100022be(void)

{
  undefined4 local_20 [7];
  
  FUN_100022f7(local_20);
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(local_20,&DAT_10008ce8);
}



/* ==== FUN_100022db @ 100022db ==== 
 * signature: undefined * __thiscall FUN_100022db(void * this, byte param_1)
 * body: 100022db-100022f6
 */

undefined * __thiscall FUN_100022db(void *this,byte param_1)

{
  FUN_10002281();
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== FUN_100022f7 @ 100022f7 ==== 
 * signature: undefined4 * __fastcall FUN_100022f7(undefined4 * param_1)
 * body: 100022f7-1000230e
 */

undefined4 * __fastcall FUN_100022f7(undefined4 *param_1)

{
  FUN_1000213c();
  *param_1 = &PTR_FUN_1000826c;
  return param_1;
}



/* ==== FUN_1000230f @ 1000230f ==== 
 * signature: void * __thiscall FUN_1000230f(void * this, void * param_1, uint param_2, uint param_3)
 * body: 1000230f-100023dc
 */

void * __thiscall FUN_1000230f(void *this,void *param_1,uint param_2,uint param_3)

{
  undefined1 *puVar1;
  undefined4 uVar2;
  uint uVar3;
  
  if (*(uint *)((int)param_1 + 8) < param_2) {
    FUN_10002227();
  }
  uVar3 = *(uint *)((int)param_1 + 8) - param_2;
  if (param_3 < uVar3) {
    uVar3 = param_3;
  }
  if (this == param_1) {
    FUN_10002412(this,uVar3 + param_2,0xffffffff);
    FUN_10002412(this,0,param_2);
  }
  else {
    if ((uVar3 != 0) && (uVar3 == *(uint *)((int)param_1 + 8))) {
      puVar1 = *(undefined1 **)((int)param_1 + 4);
      if (puVar1 == (undefined1 *)0x0) {
        puVar1 = &DAT_100081cc;
      }
      if ((byte)puVar1[-1] < 0xfe) {
        FUN_10001bb0(this,'\x01');
        puVar1 = *(undefined1 **)((int)param_1 + 4);
        if (puVar1 == (undefined1 *)0x0) {
          puVar1 = &DAT_100081cc;
        }
        *(undefined1 **)((int)this + 4) = puVar1;
        *(undefined4 *)((int)this + 8) = *(undefined4 *)((int)param_1 + 8);
        *(undefined4 *)((int)this + 0xc) = *(undefined4 *)((int)param_1 + 0xc);
        puVar1[-1] = puVar1[-1] + '\x01';
        return this;
      }
    }
    uVar2 = FUN_10002479(this,uVar3,'\x01');
    if ((char)uVar2 != '\0') {
      puVar1 = *(undefined1 **)((int)param_1 + 4);
      if (puVar1 == (undefined1 *)0x0) {
        puVar1 = &DAT_100081cc;
      }
      FUN_10002ea0(*(undefined4 **)((int)this + 4),(undefined4 *)(puVar1 + param_2),uVar3);
      *(uint *)((int)this + 8) = uVar3;
      *(undefined1 *)(*(int *)((int)this + 4) + uVar3) = 0;
    }
  }
  return this;
}



/* ==== FUN_100023dd @ 100023dd ==== 
 * signature: void * __thiscall FUN_100023dd(void * this, undefined4 * param_1, uint param_2)
 * body: 100023dd-10002411
 */

void * __thiscall FUN_100023dd(void *this,undefined4 *param_1,uint param_2)

{
  undefined4 uVar1;
  
  uVar1 = FUN_10002479(this,param_2,'\x01');
  if ((char)uVar1 != '\0') {
    FUN_10002ea0(*(undefined4 **)((int)this + 4),param_1,param_2);
    *(uint *)((int)this + 8) = param_2;
    *(undefined1 *)(*(int *)((int)this + 4) + param_2) = 0;
  }
  return this;
}



/* ==== FUN_10002412 @ 10002412 ==== 
 * signature: void * __thiscall FUN_10002412(void * this, uint param_1, uint param_2)
 * body: 10002412-10002478
 */

void * __thiscall FUN_10002412(void *this,uint param_1,uint param_2)

{
  uint uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  
  if (*(uint *)((int)this + 8) < param_1) {
    FUN_10002227();
  }
  FUN_100024fe(this);
  uVar1 = *(int *)((int)this + 8) - param_1;
  if (uVar1 < param_2) {
    param_2 = uVar1;
  }
  if (param_2 != 0) {
    puVar3 = (undefined4 *)(*(int *)((int)this + 4) + param_1);
    FUN_100031e0(puVar3,(undefined4 *)((int)puVar3 + param_2),uVar1 - param_2);
    uVar1 = *(int *)((int)this + 8) - param_2;
    uVar2 = FUN_10002479(this,uVar1,'\0');
    if ((char)uVar2 != '\0') {
      *(uint *)((int)this + 8) = uVar1;
      *(undefined1 *)(uVar1 + *(int *)((int)this + 4)) = 0;
    }
  }
  return this;
}



/* ==== FUN_10002479 @ 10002479 ==== 
 * signature: undefined4 __thiscall FUN_10002479(void * this, uint param_1, char param_2)
 * body: 10002479-100024fd
 */

uint __thiscall FUN_10002479(void *this,uint param_1,char param_2)

{
  char cVar1;
  undefined1 *puVar2;
  uint in_EAX;
  char cVar3;
  
  if (0xfffffffd < param_1) {
    in_EAX = FUN_10001ffb();
  }
  puVar2 = *(undefined1 **)((int)this + 4);
  if (puVar2 == (undefined1 *)0x0) {
LAB_100024b4:
    if (param_1 != 0) {
      if (param_2 == '\0') {
        if (param_1 <= *(uint *)((int)this + 0xc)) goto LAB_100024f7;
      }
      else {
        in_EAX = *(uint *)((int)this + 0xc);
        if ((in_EAX < 0x20) && (param_1 <= in_EAX)) goto LAB_100024f7;
        FUN_10001bb0(this,'\x01');
      }
LAB_100024ef:
      in_EAX = FUN_10001c00(param_1);
LAB_100024f7:
      return CONCAT31((int3)(in_EAX >> 8),1);
    }
    if (param_2 == '\0') {
      if (puVar2 != (undefined1 *)0x0) {
        *(undefined4 *)((int)this + 8) = 0;
        *puVar2 = 0;
      }
      goto LAB_100024b0;
    }
    cVar3 = '\x01';
  }
  else {
    cVar1 = puVar2[-1];
    in_EAX = CONCAT31((int3)(in_EAX >> 8),cVar1);
    if ((cVar1 == '\0') || (cVar1 == -1)) goto LAB_100024b4;
    if (param_1 != 0) goto LAB_100024ef;
    cVar3 = '\0';
    puVar2[-1] = cVar1 + -1;
  }
  in_EAX = FUN_10001bb0(this,cVar3);
LAB_100024b0:
  return in_EAX & 0xffffff00;
}



/* ==== FUN_100024fe @ 100024fe ==== 
 * signature: undefined __fastcall FUN_100024fe(void * param_1)
 * body: 100024fe-1000252d
 */

void __fastcall FUN_100024fe(void *param_1)

{
  char *_Str;
  size_t sVar1;
  
  _Str = *(char **)((int)param_1 + 4);
  if (((_Str != (char *)0x0) && (_Str[-1] != '\0')) && (_Str[-1] != -1)) {
    FUN_10001bb0(param_1,'\x01');
    sVar1 = _strlen(_Str);
    FUN_100023dd(param_1,(undefined4 *)_Str,sVar1);
  }
  return;
}



/* ==== FUN_1000252e @ 1000252e ==== 
 * signature: undefined __stdcall FUN_1000252e(void)
 * body: 1000252e-10002557
 */

void FUN_1000252e(void)

{
  if ((DAT_1000ce70 & 1) == 0) {
    DAT_1000ce70 = DAT_1000ce70 | 1;
  }
  FUN_10002558();
  if ((DAT_1000ce71 & 1) == 0) {
    DAT_1000ce71 = DAT_1000ce71 | 1;
  }
  FUN_10002564();
  return;
}



/* ==== FUN_10002558 @ 10002558 ==== 
 * signature: undefined __stdcall FUN_10002558(void)
 * body: 10002558-10002563
 */

void FUN_10002558(void)

{
  FUN_100025ef(FUN_10001070);
  return;
}



/* ==== FUN_10002564 @ 10002564 ==== 
 * signature: undefined __stdcall FUN_10002564(void)
 * body: 10002564-1000256f
 */

void FUN_10002564(void)

{
  FUN_100025ef(FUN_10002570);
  return;
}



/* ==== FUN_10002570 @ 10002570 ==== 
 * signature: undefined __stdcall FUN_10002570(void)
 * body: 10002570-10002570
 */

void FUN_10002570(void)

{
  return;
}



/* ==== FUN_10002571 @ 10002571 ==== 
 * signature: undefined4 __cdecl FUN_10002571(undefined4 param_1)
 * body: 10002571-100025ee
 */

undefined4 __cdecl FUN_10002571(undefined4 param_1)

{
  byte *pbVar1;
  SIZE_T SVar2;
  
  FUN_10003607();
  pbVar1 = (byte *)FUN_1000395b(DAT_1000d1f0);
  if (pbVar1 < DAT_1000d1ec + (4 - (int)DAT_1000d1f0)) {
    SVar2 = FUN_1000395b(DAT_1000d1f0);
    pbVar1 = FUN_10003633(DAT_1000d1f0,(uint *)(SVar2 + 0x10));
    if (pbVar1 == (byte *)0x0) {
      param_1 = 0;
      goto LAB_100025e6;
    }
    DAT_1000d1ec = pbVar1 + ((int)DAT_1000d1ec - (int)DAT_1000d1f0 >> 2) * 4;
    DAT_1000d1f0 = pbVar1;
  }
  *(undefined4 *)DAT_1000d1ec = param_1;
  DAT_1000d1ec = DAT_1000d1ec + 4;
LAB_100025e6:
  FUN_10003610();
  return param_1;
}



/* ==== FUN_100025ef @ 100025ef ==== 
 * signature: int __cdecl FUN_100025ef(undefined4 param_1)
 * body: 100025ef-10002600
 */

int __cdecl FUN_100025ef(undefined4 param_1)

{
  int iVar1;
  
  iVar1 = FUN_10002571(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_10002601 @ 10002601 ==== 
 * signature: undefined __stdcall FUN_10002601(void)
 * body: 10002601-1000262f
 */

void FUN_10002601(void)

{
  DAT_1000d1f0 = _malloc(0x80);
  if (DAT_1000d1f0 == (undefined4 *)0x0) {
    __amsg_exit(0x18);
  }
  *DAT_1000d1f0 = 0;
  DAT_1000d1ec = DAT_1000d1f0;
  return;
}



/* ==== operator_new @ 10002630 ==== 
 * signature: void * __cdecl operator_new(uint param_1)
 * body: 10002630-1000263d
 * note: Library Function - Single Match  void * __cdecl operator new(unsigned int)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    void * __cdecl operator new(unsigned int)
   
   Library: Visual Studio 2003 Release */

void * __cdecl operator_new(uint param_1)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(param_1,1);
  return pvVar1;
}



/* ==== FUN_1000263e @ 1000263e ==== 
 * signature: undefined __stdcall FUN_1000263e(undefined * UNRECOVERED_JUMPTABLE)
 * body: 1000263e-1000266a
 */

void FUN_1000263e(undefined *UNRECOVERED_JUMPTABLE)

{
  ExceptionList = *(void **)ExceptionList;
                    /* WARNING: Could not recover jumptable at 0x10002669. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_1000266b @ 1000266b ==== 
 * signature: undefined __stdcall FUN_1000266b(void)
 * body: 1000266b-10002671
 */

void FUN_1000266b(void)

{
  return;
}



/* ==== FUN_10002672 @ 10002672 ==== 
 * signature: undefined __stdcall FUN_10002672(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 10002672-10002678
 */

void FUN_10002672(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x10002677. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_10002679 @ 10002679 ==== 
 * signature: undefined __stdcall FUN_10002679(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 10002679-1000267f
 */

void FUN_10002679(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x1000267e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_10002680 @ 10002680 ==== 
 * signature: undefined __stdcall FUN_10002680(PVOID param_1, PEXCEPTION_RECORD param_2)
 * body: 10002680-100026ce
 */

void FUN_10002680(PVOID param_1,PEXCEPTION_RECORD param_2)

{
  void *pvVar1;
  
  pvVar1 = ExceptionList;
  RtlUnwind(param_1,(PVOID)0x100026a8,param_2,(PVOID)0x0);
  param_2->ExceptionFlags = param_2->ExceptionFlags & 0xfffffffd;
  *(void **)pvVar1 = ExceptionList;
  ExceptionList = pvVar1;
  return;
}



/* ==== FUN_100026cf @ 100026cf ==== 
 * signature: undefined4 __cdecl FUN_100026cf(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100026cf-10002704
 */

undefined4 __cdecl
FUN_100026cf(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  int *in_EAX;
  undefined4 uVar1;
  
  uVar1 = FUN_10003b83(param_1,param_2,param_3,param_4,in_EAX,0,(PVOID)0x0,'\0');
  return uVar1;
}



/* ==== FUN_10002705 @ 10002705 ==== 
 * signature: undefined4 __cdecl FUN_10002705(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
 * body: 10002705-10002758
 */

undefined4 __cdecl
FUN_10002705(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  void *local_18;
  code *local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  
  local_10 = param_2;
  local_14 = FUN_10002759;
  local_8 = param_4 + 1;
  local_c = param_1;
  local_18 = ExceptionList;
  ExceptionList = &local_18;
  uVar1 = __CallSettingFrame_12(param_3,param_1,param_5);
  ExceptionList = local_18;
  return uVar1;
}



/* ==== FUN_10002759 @ 10002759 ==== 
 * signature: undefined __cdecl FUN_10002759(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3)
 * body: 10002759-1000277d
 */

void __cdecl FUN_10002759(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3)

{
  FUN_10003b83(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),param_2,'\0');
  return;
}



/* ==== FUN_1000277e @ 1000277e ==== 
 * signature: undefined4 __cdecl FUN_1000277e(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 1000277e-10002833
 */

undefined4 __cdecl
FUN_1000277e(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  DWORD *pDVar1;
  undefined4 uVar2;
  undefined4 **ppuVar3;
  undefined4 *local_34;
  undefined4 local_30;
  undefined4 *local_2c;
  code *local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined1 *local_10;
  undefined1 *local_c;
  int local_8;
  
  local_c = &stack0xfffffffc;
  local_10 = &stack0xffffffbc;
  local_28 = FUN_10002834;
  local_24 = param_5;
  local_20 = param_2;
  local_1c = param_6;
  local_18 = param_7;
  local_8 = 0;
  local_14 = 0x10002806;
  local_2c = ExceptionList;
  ExceptionList = &local_2c;
  local_34 = param_1;
  local_30 = param_3;
  ppuVar3 = &local_34;
  uVar2 = *param_1;
  pDVar1 = FUN_10004471();
  (*(code *)pDVar1[0x1a])(uVar2,ppuVar3);
  if (local_8 != 0) {
    *local_2c = *(undefined4 *)ExceptionList;
  }
  ExceptionList = local_2c;
  return 0;
}



/* ==== FUN_10002834 @ 10002834 ==== 
 * signature: undefined4 __cdecl FUN_10002834(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3)
 * body: 10002834-100028a0
 */

undefined4 __cdecl FUN_10002834(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3)

{
  undefined4 uVar1;
  
  if ((param_1->ExceptionFlags & 0x66) != 0) {
    *(undefined4 *)((int)param_2 + 0x24) = 1;
    return 1;
  }
  FUN_10003b83(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),*(PVOID *)((int)param_2 + 0x14),'\x01');
  if (*(int *)((int)param_2 + 0x24) == 0) {
    FUN_10002680(param_2,param_1);
  }
                    /* WARNING: Could not recover jumptable at 0x1000289e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (**(code **)((int)param_2 + 0x18))();
  return uVar1;
}



/* ==== FUN_100028a1 @ 100028a1 ==== 
 * signature: undefined4 __stdcall FUN_100028a1(void)
 * body: 100028a1-100028a8
 */

undefined4 FUN_100028a1(void)

{
  return 1;
}



/* ==== FUN_100028a9 @ 100028a9 ==== 
 * signature: int __cdecl FUN_100028a9(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
 * body: 100028a9-10002923
 */

int __cdecl FUN_100028a9(int param_1,int param_2,int param_3,uint *param_4,uint *param_5)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  uVar5 = *(uint *)(param_1 + 0xc);
  iVar1 = *(int *)(param_1 + 0x10);
  uVar4 = uVar5;
  uVar3 = uVar5;
  while (uVar2 = uVar4, -1 < param_2) {
    if (uVar5 == 0xffffffff) {
      FUN_100045d9();
    }
    uVar5 = uVar5 - 1;
    if (((*(int *)(iVar1 + 4 + uVar5 * 0x14) < param_3) &&
        (param_3 <= *(int *)(iVar1 + uVar5 * 0x14 + 8))) || (uVar4 = uVar2, uVar5 == 0xffffffff)) {
      param_2 = param_2 + -1;
      uVar4 = uVar5;
      uVar3 = uVar2;
    }
  }
  uVar5 = uVar5 + 1;
  *param_4 = uVar5;
  *param_5 = uVar3;
  if ((*(uint *)(param_1 + 0xc) < uVar3) || (uVar3 < uVar5)) {
    FUN_100045d9();
  }
  return iVar1 + uVar5 * 0x14;
}



/* ==== __global_unwind2 @ 10002924 ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 10002924-10002943
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x1000293c,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_10002944 @ 10002944 ==== 
 * signature: undefined4 __cdecl FUN_10002944(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 10002944-10002965
 */

undefined4 __cdecl
FUN_10002944(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 10002966 ==== 
 * signature: undefined __cdecl __local_unwind2(int param_1, int param_2)
 * body: 10002966-100029cd
 * note: Library Function - Single Match  __local_unwind2  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __local_unwind2
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __cdecl __local_unwind2(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  void *pvStack_1c;
  code *pcStack_18;
  undefined4 local_14;
  int iStack_10;
  
  iStack_10 = param_1;
  pcStack_18 = FUN_10002944;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_100029fa();
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== __abnormal_termination @ 100029ce ==== 
 * signature: int __cdecl __abnormal_termination(void)
 * body: 100029ce-100029f0
 * note: Library Function - Single Match  __abnormal_termination  Library: Visual Studio
 */

/* Library Function - Single Match
    __abnormal_termination
   
   Library: Visual Studio */

int __cdecl __abnormal_termination(void)

{
  int iVar1;
  
  iVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_10002944) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    iVar1 = 1;
  }
  return iVar1;
}



/* ==== __NLG_Notify1 @ 100029f1 ==== 
 * signature: undefined __fastcall __NLG_Notify1(undefined4 param_1)
 * body: 100029f1-100029f9
 * note: Library Function - Single Match  __NLG_Notify1  Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual Studio 2019 Release
 */

/* Library Function - Single Match
    __NLG_Notify1
   
   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __fastcall __NLG_Notify1(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;
  
  DAT_1000a0d0 = param_1;
  DAT_1000a0cc = in_EAX;
  DAT_1000a0d4 = unaff_EBP;
  return;
}



/* ==== FUN_100029fa @ 100029fa ==== 
 * signature: undefined __stdcall FUN_100029fa(void)
 * body: 100029fa-10002a11
 */

void FUN_100029fa(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_1000a0d0 = *(undefined4 *)(unaff_EBP + 8);
  DAT_1000a0cc = in_EAX;
  DAT_1000a0d4 = unaff_EBP;
  return;
}



/* ==== FUN_10002a12 @ 10002a12 ==== 
 * signature: undefined __stdcall FUN_10002a12(void)
 * body: 10002a12-10002a1a
 */

void FUN_10002a12(void)

{
  __amsg_exit(0x19);
  return;
}



/* ==== FUN_10002a1b @ 10002a1b ==== 
 * signature: undefined4 __stdcall FUN_10002a1b(undefined4 param_1, int param_2)
 * body: 10002a1b-10002af3
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_10002a1b(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 == 1) {
    DAT_1000cb20 = GetVersion();
    iVar1 = FUN_10004dec(1);
    if (iVar1 != 0) {
      _DAT_1000cb2c = DAT_1000cb20 >> 8 & 0xff;
      _DAT_1000cb28 = DAT_1000cb20 & 0xff;
      DAT_1000cb20 = DAT_1000cb20 >> 0x10;
      _DAT_1000cb24 = _DAT_1000cb28 * 0x100 + _DAT_1000cb2c;
      iVar1 = FUN_100043ec();
      if (iVar1 != 0) {
        DAT_1000d1f8 = GetCommandLineA();
        DAT_1000cb0c = FUN_10004b45();
        FUN_1000462f();
        FUN_100048f8();
        FUN_1000483f();
        FUN_10003515();
        DAT_1000cb08 = DAT_1000cb08 + 1;
        goto LAB_10002aee;
      }
      FUN_10004e49();
    }
LAB_10002a7b:
    uVar2 = 0;
  }
  else {
    if (param_2 == 0) {
      if (DAT_1000cb08 < 1) goto LAB_10002a7b;
      DAT_1000cb08 = DAT_1000cb08 + -1;
      if (DAT_1000cb58 == 0) {
        FUN_10003553();
      }
      FUN_100047eb();
      FUN_10004440();
      FUN_10004e49();
    }
    else if (param_2 == 3) {
      FUN_100044d8((undefined *)0x0);
    }
LAB_10002aee:
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== entry @ 10002af4 ==== 
 * signature: int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
 * body: 10002af4-10002b90
 */

int entry(undefined4 param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_1000cb08;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_10002b3c;
    if ((DAT_1000d1fc != (code *)0x0) &&
       (iVar2 = (*DAT_1000d1fc)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_10002a1b(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_10002b3c:
  iVar2 = FUN_10001000();
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_10002a1b(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_10002a1b(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_1000d1fc != (code *)0x0) {
      iVar2 = (*DAT_1000d1fc)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== __amsg_exit @ 10002b91 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 10002b91-10002bc0
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 2003 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 10002bc1-10002bc3
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if ((DAT_1000cb14 == 1) || ((DAT_1000cb14 == 0 && (DAT_1000cb18 == 1)))) {
    FUN_10004ef1();
  }
  FUN_10004f2a(param_1);
  (*(code *)PTR___exit_1000a0d8)(0xff);
  return;
}



/* ==== FUN_10002bc4 @ 10002bc4 ==== 
 * signature: undefined __cdecl FUN_10002bc4(undefined * param_1)
 * body: 10002bc4-10002c2d;10002c37-10002c85;10002c8f-10002cac
 */

void __cdecl FUN_10002bc4(undefined *param_1)

{
  uint *puVar1;
  int local_2c;
  uint *local_28;
  uint local_24;
  uint *local_20;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10008290;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  if (param_1 == (undefined *)0x0) {
    return;
  }
  if (DAT_1000d0c8 == 3) {
    ExceptionList = &local_14;
    FUN_10006326(9);
    local_8 = 0;
    local_20 = (uint *)FUN_100050c5((int)param_1);
    if (local_20 != (uint *)0x0) {
      FUN_100050f0(local_20,(int)param_1);
    }
    local_8 = 0xffffffff;
    FUN_10002c2e();
    puVar1 = local_20;
  }
  else {
    ExceptionList = &local_14;
    if (DAT_1000d0c8 != 2) goto LAB_10002c90;
    ExceptionList = &local_14;
    FUN_10006326(9);
    local_8 = 1;
    local_28 = (uint *)FUN_10005e20(param_1,&local_2c,&local_24);
    if (local_28 != (uint *)0x0) {
      FUN_10005e77(local_2c,local_24,(byte *)local_28);
    }
    local_8 = 0xffffffff;
    FUN_10002c86();
    puVar1 = local_28;
  }
  if (puVar1 != (uint *)0x0) {
    ExceptionList = local_14;
    return;
  }
LAB_10002c90:
  HeapFree(DAT_1000d0c4,0,param_1);
  ExceptionList = local_14;
  return;
}



/* ==== FUN_10002c2e @ 10002c2e ==== 
 * signature: undefined __stdcall FUN_10002c2e(void)
 * body: 10002c2e-10002c36
 */

void FUN_10002c2e(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10002c86 @ 10002c86 ==== 
 * signature: undefined __stdcall FUN_10002c86(void)
 * body: 10002c86-10002c8e
 */

void FUN_10002c86(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10002cad @ 10002cad ==== 
 * signature: exception * __thiscall FUN_10002cad(void * this, byte param_1)
 * body: 10002cad-10002cc8
 */

exception * __thiscall FUN_10002cad(void *this,byte param_1)

{
  exception::~exception(this);
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== FUN_10002cc9 @ 10002cc9 ==== 
 * signature: undefined4 * __thiscall FUN_10002cc9(void * this, undefined4 * param_1)
 * body: 10002cc9-10002d05
 */

undefined4 * __thiscall FUN_10002cc9(void *this,undefined4 *param_1)

{
  size_t sVar1;
  uint *puVar2;
  
  *(undefined ***)this = &PTR_FUN_100082ac;
  sVar1 = _strlen((char *)*param_1);
  puVar2 = operator_new(sVar1 + 1);
  *(uint **)((int)this + 4) = puVar2;
  if (puVar2 != (uint *)0x0) {
    FUN_10006480(puVar2,(uint *)*param_1);
  }
  *(undefined4 *)((int)this + 8) = 1;
  return this;
}



/* ==== FUN_10002d06 @ 10002d06 ==== 
 * signature: undefined4 * __thiscall FUN_10002d06(void * this, int param_1)
 * body: 10002d06-10002d4f
 */

undefined4 * __thiscall FUN_10002d06(void *this,int param_1)

{
  int iVar1;
  size_t sVar2;
  uint *puVar3;
  
  *(undefined ***)this = &PTR_FUN_100082ac;
  iVar1 = *(int *)(param_1 + 8);
  *(int *)((int)this + 8) = iVar1;
  if (iVar1 == 0) {
    *(undefined4 *)((int)this + 4) = *(undefined4 *)(param_1 + 4);
  }
  else {
    sVar2 = _strlen(*(char **)(param_1 + 4));
    puVar3 = operator_new(sVar2 + 1);
    *(uint **)((int)this + 4) = puVar3;
    if (puVar3 != (uint *)0x0) {
      FUN_10006480(puVar3,*(uint **)(param_1 + 4));
    }
  }
  return this;
}



/* ==== exception::~exception @ 10002d50 ==== 
 * signature: void __thiscall ~exception(exception * this)
 * body: 10002d50-10002d65
 * note: Library Function - Single Match  public: virtual __thiscall exception::~exception(void)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release
 */

/* Library Function - Single Match
    public: virtual __thiscall exception::~exception(void)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

void __thiscall exception::~exception(exception *this)

{
  *(undefined ***)this = &PTR_FUN_100082ac;
  if (*(int *)(this + 8) != 0) {
    FUN_10001ff0(*(undefined **)(this + 4));
  }
  return;
}



/* ==== FUN_10002d66 @ 10002d66 ==== 
 * signature: char * __fastcall FUN_10002d66(int param_1)
 * body: 10002d66-10002d72
 */

char * __fastcall FUN_10002d66(int param_1)

{
  char *pcVar1;
  
  pcVar1 = *(char **)(param_1 + 4);
  if (pcVar1 == (char *)0x0) {
    pcVar1 = "Unknown exception";
  }
  return pcVar1;
}



/* ==== FUN_10002d73 @ 10002d73 ==== 
 * signature: undefined __fastcall FUN_10002d73(undefined4 * param_1)
 * body: 10002d73-10002d9b
 */

void __fastcall FUN_10002d73(undefined4 *param_1)

{
  *param_1 = &type_info::vftable;
  FUN_10006326(0x1b);
  if ((undefined *)param_1[1] != (undefined *)0x0) {
    FUN_10002bc4((undefined *)param_1[1]);
  }
  FUN_10006387(0x1b);
  return;
}



/* ==== FUN_10002d9c @ 10002d9c ==== 
 * signature: undefined4 * __thiscall FUN_10002d9c(void * this, byte param_1)
 * body: 10002d9c-10002db7
 */

undefined4 * __thiscall FUN_10002d9c(void *this,byte param_1)

{
  FUN_10002d73(this);
  if ((param_1 & 1) != 0) {
    FUN_10001ff0(this);
  }
  return this;
}



/* ==== _strlen @ 10002dc0 ==== 
 * signature: size_t __cdecl _strlen(char * _Str)
 * body: 10002dc0-10002e3a
 * note: Library Function - Single Match  _strlen  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strlen
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

size_t __cdecl _strlen(char *_Str)

{
  uint uVar1;
  uint *puVar2;
  uint *puVar3;
  
  puVar2 = (uint *)_Str;
  do {
    if (((uint)puVar2 & 3) == 0) goto LAB_10002de0;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_10002e13:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_10002de0:
  do {
    do {
      puVar3 = puVar2;
      puVar2 = puVar3 + 1;
    } while (((*puVar3 ^ 0xffffffff ^ *puVar3 + 0x7efefeff) & 0x81010100) == 0);
    uVar1 = *puVar3;
    if ((char)uVar1 == '\0') {
      return (int)puVar3 - (int)_Str;
    }
    if ((char)(uVar1 >> 8) == '\0') {
      return (size_t)((int)puVar3 + (1 - (int)_Str));
    }
    if ((uVar1 & 0xff0000) == 0) {
      return (size_t)((int)puVar3 + (2 - (int)_Str));
    }
  } while ((uVar1 & 0xff000000) != 0);
  goto LAB_10002e13;
}



/* ==== FUN_10002e3c @ 10002e3c ==== 
 * signature: undefined __stdcall FUN_10002e3c(void)
 * body: 10002e3c-10002e5a
 */

void FUN_10002e3c(void)

{
  undefined1 auStack_c [12];
  
  ExceptionList = auStack_c;
  return;
}



/* ==== __CxxThrowException@8 @ 10002e5b ==== 
 * signature: noreturn undefined __stdcall __CxxThrowException@8(undefined4 param_1, undefined4 param_2)
 * body: 10002e5b-10002e94
 * note: Library Function - Single Match  __CxxThrowException@8  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __CxxThrowException@8
   
   Library: Visual Studio 2003 Release */

void __CxxThrowException_8(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  DWORD *pDVar2;
  DWORD *pDVar3;
  DWORD local_24 [4];
  DWORD local_14;
  ULONG_PTR local_10;
  undefined4 local_c;
  undefined4 local_8;
  
  pDVar2 = &DAT_100082d0;
  pDVar3 = local_24;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *pDVar3 = *pDVar2;
    pDVar2 = pDVar2 + 1;
    pDVar3 = pDVar3 + 1;
  }
  local_c = param_1;
  local_8 = param_2;
  RaiseException(local_24[0],local_24[1],local_14,&local_10);
  return;
}



/* ==== FUN_10002ea0 @ 10002ea0 ==== 
 * signature: undefined4 * __cdecl FUN_10002ea0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10002ea0-10002efa;10002efc-10002f02;10002f10-10002f38;10003038-1000305d
 */

undefined4 * __cdecl FUN_10002ea0(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    puVar3 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar4 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar4 & 3) == 0) {
      uVar1 = param_3 >> 2;
      uVar2 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar4 = *puVar3;
          puVar3 = puVar3 + -1;
          puVar4 = puVar4 + -1;
        }
        switch(uVar2) {
        case 0:
          return param_1;
        case 2:
          goto switchD_10003057_caseD_2;
        case 3:
          goto switchD_10003057_caseD_3;
        }
        goto switchD_10003057_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_10003057_caseD_0;
      case 1:
        goto switchD_10003057_caseD_1;
      case 2:
        goto switchD_10003057_caseD_2;
      case 3:
        goto switchD_10003057_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar4 & 3);
        switch((uint)puVar4 & 3) {
        case 1:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          puVar3 = (undefined4 *)((int)puVar3 + -1);
          uVar1 = uVar1 >> 2;
          puVar4 = (undefined4 *)((int)puVar4 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10003057_caseD_2;
            case 3:
              goto switchD_10003057_caseD_3;
            }
            goto switchD_10003057_caseD_1;
          }
          break;
        case 2:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          puVar3 = (undefined4 *)((int)puVar3 + -2);
          puVar4 = (undefined4 *)((int)puVar4 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10003057_caseD_2;
            case 3:
              goto switchD_10003057_caseD_3;
            }
            goto switchD_10003057_caseD_1;
          }
          break;
        case 3:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
          puVar3 = (undefined4 *)((int)puVar3 + -3);
          puVar4 = (undefined4 *)((int)puVar4 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10003057_caseD_2;
            case 3:
              goto switchD_10003057_caseD_3;
            }
            goto switchD_10003057_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar4[7 - uVar1] = puVar3[7 - uVar1];
    case 6:
      puVar4[6 - uVar1] = puVar3[6 - uVar1];
    case 5:
      puVar4[5 - uVar1] = puVar3[5 - uVar1];
    case 4:
      puVar4[4 - uVar1] = puVar3[4 - uVar1];
    case 3:
      puVar4[3 - uVar1] = puVar3[3 - uVar1];
    case 2:
      puVar4[2 - uVar1] = puVar3[2 - uVar1];
    case 1:
      puVar4[1 - uVar1] = puVar3[1 - uVar1];
      puVar3 = puVar3 + -uVar1;
      puVar4 = puVar4 + -uVar1;
    }
    switch(uVar2) {
    case 1:
switchD_10003057_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_10003057_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_10003057_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_10003057_caseD_0:
    return param_1;
  }
  puVar3 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    uVar2 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *param_2;
        param_2 = param_2 + 1;
        puVar3 = puVar3 + 1;
      }
      switch(uVar2) {
      case 0:
        return param_1;
      case 2:
        goto switchD_10002ed5_caseD_2;
      case 3:
        goto switchD_10002ed5_caseD_3;
      }
      goto switchD_10002ed5_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_10002ed5_caseD_0;
    case 1:
      goto switchD_10002ed5_caseD_1;
    case 2:
      goto switchD_10002ed5_caseD_2;
    case 3:
      goto switchD_10002ed5_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar3 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10002ed5_caseD_2;
          case 3:
            goto switchD_10002ed5_caseD_3;
          }
          goto switchD_10002ed5_caseD_1;
        }
        break;
      case 2:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar3 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10002ed5_caseD_2;
          case 3:
            goto switchD_10002ed5_caseD_3;
          }
          goto switchD_10002ed5_caseD_1;
        }
        break;
      case 3:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar3 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10002ed5_caseD_2;
          case 3:
            goto switchD_10002ed5_caseD_3;
          }
          goto switchD_10002ed5_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar3[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar3[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar3[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar3[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar3[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar3[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar3[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar3 = puVar3 + uVar1;
  }
  switch(uVar2) {
  case 1:
switchD_10002ed5_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_10002ed5_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_10002ed5_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_10002ed5_caseD_0:
  return param_1;
}



/* ==== FUN_10002f39 @ 10002f39 ==== 
 * signature: undefined __fastcall FUN_10002f39(uint param_1, uint param_2)
 * body: 10002f39-10002f5e
 */

void __fastcall FUN_10002f39(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  unaff_EDI[1] = unaff_ESI[1];
  puVar2 = (undefined4 *)(unaff_ESI + 2);
  puVar3 = (undefined4 *)(unaff_EDI + 2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1a) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1a);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x16) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x16);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x12) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x12);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xe) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xe);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -10) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -10);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -6) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -6);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -2) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -2);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10002fdf. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10002ed5::switchdataD_10002fe8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10002f58. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10002ed5::switchdataD_10002fe8)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_10002eed::caseD_3 @ 10002f60 ==== 
 * signature: undefined caseD_3(void)
 * body: 10002f60-10002f78;10002f9c-10002fe5;10003000-1000300a;1000300c-1000301c
 */

void __fastcall switchD_10002eed::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  puVar2 = (undefined4 *)(unaff_ESI + 1);
  puVar3 = (undefined4 *)(unaff_EDI + 1);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1b) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1b);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x17) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x17);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x13) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x13);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xf) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xf);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xb) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xb);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -7) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -7);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -3) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -3);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10002fdf. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10002ed5::switchdataD_10002fe8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10002f72. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10002ed5::switchdataD_10002fe8)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10002f79 @ 10002f79 ==== 
 * signature: undefined __fastcall FUN_10002f79(undefined4 param_1, char param_2)
 * body: 10002f79-10002f7b
 */

void __fastcall FUN_10002f79(undefined4 param_1,char param_2)

{
  code *pcVar1;
  char *in_EAX;
  
  *in_EAX = *in_EAX + param_2;
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10002fe6 @ 10002fe6 ==== 
 * signature: undefined4 __fastcall FUN_10002fe6(undefined4 param_1, undefined4 param_2)
 * body: 10002fe6-10002fe7
 */

undefined4 __fastcall FUN_10002fe6(undefined4 param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 in_EAX;
  undefined3 uVar5;
  byte *pbVar4;
  char cVar6;
  int unaff_EBP;
  byte in_AF;
  byte bVar2;
  char *pcVar3;
  
  bVar2 = (byte)in_EAX;
  uVar5 = (undefined3)((uint)in_EAX >> 8);
  cVar1 = bVar2 + (9 < (bVar2 & 0xf) | in_AF) * -6 + (0x99 < bVar2) * -0x60;
  pcVar3 = (char *)CONCAT31(uVar5,cVar1);
  cVar6 = (char)param_2;
  *pcVar3 = *pcVar3 + cVar6;
  bVar2 = (byte)((uint)param_2 >> 8);
  *pcVar3 = *pcVar3 + bVar2;
  *pcVar3 = *pcVar3 + cVar6;
  pbVar4 = (byte *)(CONCAT31(uVar5,cVar1) | 0x30);
  *pbVar4 = *pbVar4 + cVar6;
  *pbVar4 = *pbVar4 & bVar2;
  *pbVar4 = *pbVar4 + cVar6;
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== switchD_10002ed5::caseD_0 @ 10002ff8 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 10002ff8-10002ffe
 */

undefined4 switchD_10002ed5::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000301d @ 1000301d ==== 
 * signature: undefined4 __stdcall FUN_1000301d(void)
 * body: 1000301d-10003036
 */

undefined4 FUN_1000301d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000305e @ 1000305e ==== 
 * signature: undefined __fastcall FUN_1000305e(int param_1)
 * body: 1000305e-10003068
 */

void __fastcall FUN_1000305e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10003062. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_10003130)[-param_1])();
  return;
}



/* ==== FUN_10003069 @ 10003069 ==== 
 * signature: undefined4 __fastcall FUN_10003069(int param_1)
 * body: 10003069-1000308a;10003098-100030b4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_10003069(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_10003057_caseD_0;
  case 1:
switchD_10003057_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_10003057_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_10003057_caseD_3:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
    return *(undefined4 *)(unaff_EBP + 8);
  default:
    uVar2 = param_1 - ((uint)unaff_EDI & 3);
    switch((uint)unaff_EDI & 3) {
    case 0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 1:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -1);
      uVar3 = uVar2 >> 2;
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -1);
      if (uVar3 < 8) {
LAB_10003060:
                    /* WARNING: Could not recover jumptable at 0x10003062. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_10003130)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10003057_caseD_1;
      case 2:
        goto switchD_10003057_caseD_2;
      case 3:
        goto switchD_10003057_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_10003060;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10003057_caseD_1;
      case 2:
        goto switchD_10003057_caseD_2;
      case 3:
        goto switchD_10003057_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_10003060;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10003057_caseD_1;
      case 2:
        goto switchD_10003057_caseD_2;
      case 3:
        goto switchD_10003057_caseD_3;
      }
    }
switchD_10003057_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_100030b5 @ 100030b5 ==== 
 * signature: undefined __fastcall FUN_100030b5(uint param_1, uint param_2)
 * body: 100030b5-100030de
 */

void __fastcall FUN_100030b5(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  puVar2 = (undefined4 *)(unaff_ESI + -2);
  puVar3 = (undefined4 *)(unaff_EDI + -2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x1a + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x1a + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x16 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x16 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x12 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x12 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xe + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xe + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 10 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 10 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 6 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 6 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 2 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 2 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10003177. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003057::switchdataD_10003180)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x100030d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003057::switchdataD_10003180)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000307d::caseD_3 @ 100030e0 ==== 
 * signature: undefined caseD_3(void)
 * body: 100030e0-10003110;10003134-1000317d;10003198-100031a4;100031bc-100031d4
 */

void __fastcall switchD_1000307d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 1) = *(undefined1 *)(unaff_ESI + 1);
  puVar2 = (undefined4 *)(unaff_ESI + -3);
  puVar3 = (undefined4 *)(unaff_EDI + -3);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x19 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x19 + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x15 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x15 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x11 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x11 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xd + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xd + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 9 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 9 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 5 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 5 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 1 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 1 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10003177. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003057::switchdataD_10003180)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000310a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003057::switchdataD_10003180)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10003111 @ 10003111 ==== 
 * signature: undefined __fastcall FUN_10003111(int param_1, int param_2)
 * body: 10003111-10003113
 */

void __fastcall FUN_10003111(int param_1,int param_2)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar4;
  uint in_EAX;
  uint *puVar3;
  byte bVar5;
  byte bVar6;
  byte unaff_BL;
  int unaff_ESI;
  int unaff_EDI;
  bool bVar7;
  bool bVar8;
  
  puVar3 = (uint *)(in_EAX ^ 0x31);
  bVar6 = (byte)param_2;
  *(byte *)puVar3 = (char)*puVar3 + bVar6;
  *(byte *)puVar3 = (char)*puVar3 + bVar6;
  *puVar3 = *puVar3 ^ (uint)puVar3;
  pbVar1 = (byte *)(param_1 + unaff_ESI);
  bVar2 = *pbVar1;
  bVar5 = (byte)param_1;
  *pbVar1 = *pbVar1 + bVar5;
  pbVar1 = (byte *)(param_1 + unaff_ESI);
  bVar7 = CARRY1(*pbVar1,bVar6) || CARRY1(*pbVar1 + bVar6,CARRY1(bVar2,bVar5));
  *pbVar1 = *pbVar1 + bVar6 + CARRY1(bVar2,bVar5);
  pbVar1 = (byte *)(param_1 + unaff_ESI);
  bVar8 = CARRY1(*pbVar1,unaff_BL) || CARRY1(*pbVar1 + unaff_BL,bVar7);
  *pbVar1 = *pbVar1 + unaff_BL + bVar7;
  pbVar1 = (byte *)(param_1 + unaff_ESI);
  bVar2 = *pbVar1;
  bVar4 = (byte)(in_EAX >> 8);
  bVar5 = *pbVar1 + bVar4;
  *pbVar1 = bVar5 + bVar8;
  *(char *)(unaff_EDI + 0x31) =
       *(char *)(unaff_EDI + 0x31) + (char)((uint)param_2 >> 8) +
       (CARRY1(bVar2,bVar4) || CARRY1(bVar5,bVar8));
  *(byte *)puVar3 = (char)*puVar3 + bVar6;
  *(undefined4 *)(unaff_EDI + 0x1c + param_1 * 4) = *(undefined4 *)(unaff_ESI + 0x1c + param_1 * 4);
  *(undefined4 *)(unaff_EDI + 0x18 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 0x18 + param_1 * 4);
  *(undefined4 *)(unaff_EDI + 0x14 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 0x14 + param_1 * 4);
  *(undefined4 *)(unaff_EDI + 0x10 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 0x10 + param_1 * 4);
  *(undefined4 *)(unaff_EDI + 0xc + param_1 * 4) = *(undefined4 *)(unaff_ESI + 0xc + param_1 * 4);
  *(undefined4 *)(unaff_EDI + 8 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 8 + param_1 * 4);
  *(undefined4 *)(unaff_EDI + 4 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 4 + param_1 * 4);
                    /* WARNING: Could not recover jumptable at 0x10003177. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&switchD_10003057::switchdataD_10003180)[param_2])();
  return;
}



/* ==== FUN_1000317e @ 1000317e ==== 
 * signature: undefined __fastcall FUN_1000317e(int param_1)
 * body: 1000317e-1000317f
 */

void __fastcall FUN_1000317e(int param_1)

{
  char *pcVar1;
  uint *in_EAX;
  byte unaff_BL;
  char unaff_BH;
  int unaff_ESI;
  
  *in_EAX = *in_EAX ^ (uint)in_EAX;
  *(char *)((int)in_EAX + -0x57efffcf) = *(char *)((int)in_EAX + -0x57efffcf) + unaff_BL;
  *in_EAX = *in_EAX ^ (uint)in_EAX;
  pcVar1 = (char *)(param_1 + 0x458b1000 + unaff_ESI);
  *pcVar1 = *pcVar1 + unaff_BH;
  *(byte *)(unaff_ESI + 0x5f) = *(byte *)(unaff_ESI + 0x5f) | unaff_BL;
  return;
}



/* ==== switchD_10003057::caseD_0 @ 10003190 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 10003190-10003196
 */

undefined4 switchD_10003057::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_100031a5 @ 100031a5 ==== 
 * signature: undefined4 __stdcall FUN_100031a5(void)
 * body: 100031a5-100031ba
 */

undefined4 FUN_100031a5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_100031e0 @ 100031e0 ==== 
 * signature: undefined4 * __cdecl FUN_100031e0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 100031e0-1000323a;1000323c-10003242;10003250-10003278;10003378-1000339d
 */

undefined4 * __cdecl FUN_100031e0(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    puVar3 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar4 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar4 & 3) == 0) {
      uVar1 = param_3 >> 2;
      uVar2 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar4 = *puVar3;
          puVar3 = puVar3 + -1;
          puVar4 = puVar4 + -1;
        }
        switch(uVar2) {
        case 0:
          return param_1;
        case 2:
          goto switchD_10003397_caseD_2;
        case 3:
          goto switchD_10003397_caseD_3;
        }
        goto switchD_10003397_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_10003397_caseD_0;
      case 1:
        goto switchD_10003397_caseD_1;
      case 2:
        goto switchD_10003397_caseD_2;
      case 3:
        goto switchD_10003397_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar4 & 3);
        switch((uint)puVar4 & 3) {
        case 1:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          puVar3 = (undefined4 *)((int)puVar3 + -1);
          uVar1 = uVar1 >> 2;
          puVar4 = (undefined4 *)((int)puVar4 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10003397_caseD_2;
            case 3:
              goto switchD_10003397_caseD_3;
            }
            goto switchD_10003397_caseD_1;
          }
          break;
        case 2:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          puVar3 = (undefined4 *)((int)puVar3 + -2);
          puVar4 = (undefined4 *)((int)puVar4 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10003397_caseD_2;
            case 3:
              goto switchD_10003397_caseD_3;
            }
            goto switchD_10003397_caseD_1;
          }
          break;
        case 3:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
          puVar3 = (undefined4 *)((int)puVar3 + -3);
          puVar4 = (undefined4 *)((int)puVar4 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10003397_caseD_2;
            case 3:
              goto switchD_10003397_caseD_3;
            }
            goto switchD_10003397_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar4[7 - uVar1] = puVar3[7 - uVar1];
    case 6:
      puVar4[6 - uVar1] = puVar3[6 - uVar1];
    case 5:
      puVar4[5 - uVar1] = puVar3[5 - uVar1];
    case 4:
      puVar4[4 - uVar1] = puVar3[4 - uVar1];
    case 3:
      puVar4[3 - uVar1] = puVar3[3 - uVar1];
    case 2:
      puVar4[2 - uVar1] = puVar3[2 - uVar1];
    case 1:
      puVar4[1 - uVar1] = puVar3[1 - uVar1];
      puVar3 = puVar3 + -uVar1;
      puVar4 = puVar4 + -uVar1;
    }
    switch(uVar2) {
    case 1:
switchD_10003397_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_10003397_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_10003397_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_10003397_caseD_0:
    return param_1;
  }
  puVar3 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    uVar2 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *param_2;
        param_2 = param_2 + 1;
        puVar3 = puVar3 + 1;
      }
      switch(uVar2) {
      case 0:
        return param_1;
      case 2:
        goto switchD_10003215_caseD_2;
      case 3:
        goto switchD_10003215_caseD_3;
      }
      goto switchD_10003215_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_10003215_caseD_0;
    case 1:
      goto switchD_10003215_caseD_1;
    case 2:
      goto switchD_10003215_caseD_2;
    case 3:
      goto switchD_10003215_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar3 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10003215_caseD_2;
          case 3:
            goto switchD_10003215_caseD_3;
          }
          goto switchD_10003215_caseD_1;
        }
        break;
      case 2:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar3 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10003215_caseD_2;
          case 3:
            goto switchD_10003215_caseD_3;
          }
          goto switchD_10003215_caseD_1;
        }
        break;
      case 3:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar3 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10003215_caseD_2;
          case 3:
            goto switchD_10003215_caseD_3;
          }
          goto switchD_10003215_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar3[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar3[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar3[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar3[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar3[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar3[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar3[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar3 = puVar3 + uVar1;
  }
  switch(uVar2) {
  case 1:
switchD_10003215_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_10003215_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_10003215_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_10003215_caseD_0:
  return param_1;
}



/* ==== FUN_10003279 @ 10003279 ==== 
 * signature: undefined __fastcall FUN_10003279(uint param_1, uint param_2)
 * body: 10003279-1000329e
 */

void __fastcall FUN_10003279(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  unaff_EDI[1] = unaff_ESI[1];
  puVar2 = (undefined4 *)(unaff_ESI + 2);
  puVar3 = (undefined4 *)(unaff_EDI + 2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1a) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1a);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x16) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x16);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x12) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x12);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xe) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xe);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -10) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -10);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -6) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -6);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -2) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -2);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x1000331f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003215::switchdataD_10003328)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10003298. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003215::switchdataD_10003328)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000322d::caseD_3 @ 100032a0 ==== 
 * signature: undefined caseD_3(void)
 * body: 100032a0-100032b8;100032dc-10003325;10003340-1000334a;1000334c-1000335c
 */

void __fastcall switchD_1000322d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  puVar2 = (undefined4 *)(unaff_ESI + 1);
  puVar3 = (undefined4 *)(unaff_EDI + 1);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1b) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1b);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x17) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x17);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x13) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x13);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xf) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xf);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xb) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xb);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -7) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -7);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -3) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -3);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x1000331f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003215::switchdataD_10003328)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x100032b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003215::switchdataD_10003328)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_100032b9 @ 100032b9 ==== 
 * signature: undefined __fastcall FUN_100032b9(char param_1, char param_2)
 * body: 100032b9-100032bb
 */

/* WARNING: Control flow encountered bad instruction data */

void __fastcall FUN_100032b9(char param_1,char param_2)

{
  uint *in_EAX;
  char *pcVar1;
  int unaff_EBX;
  int unaff_ESI;
  
  pcVar1 = (char *)((uint)in_EAX ^ *in_EAX);
  *(char *)(unaff_EBX + unaff_ESI) = *(char *)(unaff_EBX + unaff_ESI) + param_1;
  *pcVar1 = *pcVar1 + param_2;
  pcVar1 = (char *)CONCAT31((int3)((uint)pcVar1 >> 8),(char)pcVar1 + '3');
  *pcVar1 = *pcVar1 + param_2;
  *(char *)(unaff_EBX + -0x761b71bc) = *(char *)(unaff_EBX + -0x761b71bc) + param_1;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_10003326 @ 10003326 ==== 
 * signature: undefined4 __fastcall FUN_10003326(byte param_1, char param_2)
 * body: 10003326-10003327
 */

undefined4 __fastcall FUN_10003326(byte param_1,char param_2)

{
  byte *pbVar1;
  byte bVar2;
  char *in_EAX;
  char *pcVar3;
  int unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  
  *in_EAX = *in_EAX + param_2;
  pcVar3 = (char *)((uint)(in_EAX + 1) ^ *(uint *)(in_EAX + 1));
  pbVar1 = (byte *)(unaff_EBX + unaff_ESI);
  bVar2 = *pbVar1;
  *pbVar1 = *pbVar1 + param_1;
  pcVar3[0x33] = pcVar3[0x33] + (char)((uint)pcVar3 >> 8) + CARRY1(bVar2,param_1);
  *pcVar3 = *pcVar3 + param_2;
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== switchD_10003215::caseD_0 @ 10003338 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 10003338-1000333e
 */

undefined4 switchD_10003215::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000335d @ 1000335d ==== 
 * signature: undefined4 __stdcall FUN_1000335d(void)
 * body: 1000335d-10003376
 */

undefined4 FUN_1000335d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000339e @ 1000339e ==== 
 * signature: undefined __fastcall FUN_1000339e(int param_1)
 * body: 1000339e-100033a8
 */

void __fastcall FUN_1000339e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x100033a2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_10003470)[-param_1])();
  return;
}



/* ==== FUN_100033a9 @ 100033a9 ==== 
 * signature: undefined4 __fastcall FUN_100033a9(int param_1)
 * body: 100033a9-100033ca;100033d8-100033f4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_100033a9(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_10003397_caseD_0;
  case 1:
switchD_10003397_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_10003397_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_10003397_caseD_3:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
    return *(undefined4 *)(unaff_EBP + 8);
  default:
    uVar2 = param_1 - ((uint)unaff_EDI & 3);
    switch((uint)unaff_EDI & 3) {
    case 0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 1:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -1);
      uVar3 = uVar2 >> 2;
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -1);
      if (uVar3 < 8) {
LAB_100033a0:
                    /* WARNING: Could not recover jumptable at 0x100033a2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_10003470)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10003397_caseD_1;
      case 2:
        goto switchD_10003397_caseD_2;
      case 3:
        goto switchD_10003397_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_100033a0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10003397_caseD_1;
      case 2:
        goto switchD_10003397_caseD_2;
      case 3:
        goto switchD_10003397_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_100033a0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10003397_caseD_1;
      case 2:
        goto switchD_10003397_caseD_2;
      case 3:
        goto switchD_10003397_caseD_3;
      }
    }
switchD_10003397_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_100033f5 @ 100033f5 ==== 
 * signature: undefined __fastcall FUN_100033f5(uint param_1, uint param_2)
 * body: 100033f5-1000341e
 */

void __fastcall FUN_100033f5(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  puVar2 = (undefined4 *)(unaff_ESI + -2);
  puVar3 = (undefined4 *)(unaff_EDI + -2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x1a + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x1a + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x16 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x16 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x12 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x12 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xe + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xe + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 10 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 10 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 6 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 6 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 2 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 2 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x100034b7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003397::switchdataD_100034c0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x10003418. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003397::switchdataD_100034c0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_100033bd::caseD_3 @ 10003420 ==== 
 * signature: undefined caseD_3(void)
 * body: 10003420-10003450;10003474-100034bd;100034d8-100034e4;100034fc-10003514
 */

void __fastcall switchD_100033bd::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 1) = *(undefined1 *)(unaff_ESI + 1);
  puVar2 = (undefined4 *)(unaff_ESI + -3);
  puVar3 = (undefined4 *)(unaff_EDI + -3);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x19 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x19 + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x15 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x15 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x11 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x11 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xd + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xd + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 9 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 9 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 5 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 5 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 1 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 1 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x100034b7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003397::switchdataD_100034c0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000344a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003397::switchdataD_100034c0)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10003451 @ 10003451 ==== 
 * signature: undefined __fastcall FUN_10003451(int param_1, int param_2)
 * body: 10003451-10003453
 */

/* WARNING: Instruction at (ram,0x1000348e) overlaps instruction at (ram,0x1000348c)
    */
/* WARNING: Control flow encountered bad instruction data */

void __fastcall FUN_10003451(int param_1,int param_2)

{
  char *in_EAX;
  char cVar1;
  int unaff_ESI;
  int unaff_EDI;
  bool in_ZF;
  
  if (!in_ZF) {
    cVar1 = (char)param_2;
    *in_EAX = *in_EAX + cVar1;
    *in_EAX = *in_EAX + cVar1;
    (&stack0x34941000)[unaff_ESI] = (&stack0x34941000)[unaff_ESI] + (char)param_1;
    *in_EAX = *in_EAX + cVar1;
    (&stack0x34b70ffc)[unaff_ESI] = (&stack0x34b70ffc)[unaff_ESI] + (char)((uint)in_EAX >> 8);
    *in_EAX = *in_EAX + cVar1;
    *(undefined4 *)(unaff_EDI + 0x1c + param_1 * 4) =
         *(undefined4 *)(unaff_ESI + 0x1c + param_1 * 4);
    *(undefined4 *)(unaff_EDI + 0x18 + param_1 * 4) =
         *(undefined4 *)(unaff_ESI + 0x18 + param_1 * 4);
    *(undefined4 *)(unaff_EDI + 0x14 + param_1 * 4) =
         *(undefined4 *)(unaff_ESI + 0x14 + param_1 * 4);
    *(undefined4 *)(unaff_EDI + 0x10 + param_1 * 4) =
         *(undefined4 *)(unaff_ESI + 0x10 + param_1 * 4);
    *(undefined4 *)(unaff_EDI + 0xc + param_1 * 4) = *(undefined4 *)(unaff_ESI + 0xc + param_1 * 4);
    *(undefined4 *)(unaff_EDI + 8 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 8 + param_1 * 4);
    *(undefined4 *)(unaff_EDI + 4 + param_1 * 4) = *(undefined4 *)(unaff_ESI + 4 + param_1 * 4);
                    /* WARNING: Could not recover jumptable at 0x100034b7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10003397::switchdataD_100034c0)[param_2])();
    return;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_100034be @ 100034be ==== 
 * signature: undefined4 __fastcall FUN_100034be(undefined4 param_1)
 * body: 100034be-100034bf
 */

undefined4 __fastcall FUN_100034be(undefined4 param_1)

{
  char cVar1;
  char *pcVar2;
  int in_EAX;
  int unaff_EBX;
  
  pcVar2 = (char *)(in_EAX * 2);
  cVar1 = *pcVar2;
  *pcVar2 = *pcVar2 << 1;
  cVar1 = (char)in_EAX + (char)unaff_EBX + (cVar1 < '\0') + (char)((uint)param_1 >> 8);
  *(char *)(unaff_EBX + 0x5f5e0845) = *(char *)(unaff_EBX + 0x5f5e0845) + (char)param_1;
  return CONCAT31((int3)(CONCAT22((short)((uint)in_EAX >> 0x10),
                                  CONCAT11((char)((uint)in_EAX >> 8) + (char)((uint)unaff_EBX >> 8),
                                           cVar1)) >> 8),cVar1);
}



/* ==== switchD_10003397::caseD_0 @ 100034d0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 100034d0-100034d6
 */

undefined4 switchD_10003397::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_100034e5 @ 100034e5 ==== 
 * signature: undefined4 __stdcall FUN_100034e5(void)
 * body: 100034e5-100034fa
 */

undefined4 FUN_100034e5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10003515 @ 10003515 ==== 
 * signature: undefined __stdcall FUN_10003515(void)
 * body: 10003515-10003541
 */

void FUN_10003515(void)

{
  if (DAT_1000d1f4 != (code *)0x0) {
    (*DAT_1000d1f4)();
  }
  FUN_10003619((undefined4 *)&DAT_1000a01c,(undefined4 *)&DAT_1000a02c);
  FUN_10003619((undefined4 *)&DAT_1000a000,(undefined4 *)&DAT_1000a018);
  return;
}



/* ==== __exit @ 10003542 ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 10003542-10003552
 * note: Library Function - Single Match  __exit  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_10003562(_Code,1,0);
  return;
}



/* ==== FUN_10003553 @ 10003553 ==== 
 * signature: undefined __stdcall FUN_10003553(void)
 * body: 10003553-10003561
 */

void FUN_10003553(void)

{
  FUN_10003562(0,0,1);
  return;
}



/* ==== FUN_10003562 @ 10003562 ==== 
 * signature: undefined __cdecl FUN_10003562(UINT param_1, int param_2, int param_3)
 * body: 10003562-10003604
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 10003605-10003606
 */

void __cdecl FUN_10003562(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;
  
  FUN_10003607();
  if (DAT_1000cb5c == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  DAT_1000cb58 = 1;
  DAT_1000cb54 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_1000d1f0 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_1000d1ec - 4), DAT_1000d1f0 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_1000d1f0 <= puVar1);
    }
    FUN_10003619((undefined4 *)&DAT_1000a030,(undefined4 *)&DAT_1000a034);
  }
  FUN_10003619((undefined4 *)&DAT_1000a038,(undefined4 *)&DAT_1000a040);
  if (param_3 == 0) {
    DAT_1000cb5c = 1;
                    /* WARNING: Subroutine does not return */
    ExitProcess(param_1);
  }
  FUN_10003610();
  return;
}



/* ==== FUN_10003607 @ 10003607 ==== 
 * signature: undefined __stdcall FUN_10003607(void)
 * body: 10003607-1000360f
 */

void FUN_10003607(void)

{
  FUN_10006326(0xd);
  return;
}



/* ==== FUN_10003610 @ 10003610 ==== 
 * signature: undefined __stdcall FUN_10003610(void)
 * body: 10003610-10003618
 */

void FUN_10003610(void)

{
  FUN_10006387(0xd);
  return;
}



/* ==== FUN_10003619 @ 10003619 ==== 
 * signature: undefined __cdecl FUN_10003619(undefined4 * param_1, undefined4 * param_2)
 * body: 10003619-10003632
 */

void __cdecl FUN_10003619(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_10003633 @ 10003633 ==== 
 * signature: byte * __cdecl FUN_10003633(byte * param_1, uint * param_2)
 * body: 10003633-100037ae;100037c0-100038fe;10003910-1000395a
 */

byte * __cdecl FUN_10003633(byte *param_1,uint *param_2)

{
  int iVar1;
  uint *puVar2;
  byte *pbVar3;
  int local_3c;
  uint *local_38;
  byte *local_34;
  int *local_30;
  uint *local_2c;
  byte *local_28;
  uint *local_24;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_100082f0;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  pbVar3 = (byte *)0x0;
  if (param_1 == (byte *)0x0) {
    ExceptionList = &local_14;
    pbVar3 = _malloc((size_t)param_2);
  }
  else {
    if (param_2 == (uint *)0x0) {
      ExceptionList = &local_14;
      FUN_10002bc4(param_1);
    }
    else {
      ExceptionList = &local_14;
      if (DAT_1000d0c8 == 3) {
        do {
          local_28 = (byte *)0x0;
          if (param_2 < (uint *)0xffffffe1) {
            FUN_10006326(9);
            local_8 = 0;
            local_2c = (uint *)FUN_100050c5((int)param_1);
            if (local_2c != (uint *)0x0) {
              if (param_2 <= DAT_1000d0c0) {
                iVar1 = FUN_100058ce(local_2c,(int)param_1,(int)param_2);
                if (iVar1 == 0) {
                  local_28 = (byte *)FUN_10005419(param_2);
                  if (local_28 != (byte *)0x0) {
                    local_24 = (uint *)(*(int *)(param_1 + -4) - 1);
                    puVar2 = local_24;
                    if (param_2 <= local_24) {
                      puVar2 = param_2;
                    }
                    FUN_10002ea0((undefined4 *)local_28,(undefined4 *)param_1,(uint)puVar2);
                    FUN_100050f0(local_2c,(int)param_1);
                  }
                }
                else {
                  local_28 = param_1;
                }
              }
              if (local_28 == (byte *)0x0) {
                if (param_2 == (uint *)0x0) {
                  param_2 = (uint *)0x1;
                }
                param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
                local_28 = HeapAlloc(DAT_1000d0c4,0,(SIZE_T)param_2);
                if (local_28 != (byte *)0x0) {
                  local_24 = (uint *)(*(int *)(param_1 + -4) - 1);
                  puVar2 = local_24;
                  if (param_2 <= local_24) {
                    puVar2 = param_2;
                  }
                  FUN_10002ea0((undefined4 *)local_28,(undefined4 *)param_1,(uint)puVar2);
                  FUN_100050f0(local_2c,(int)param_1);
                }
              }
            }
            local_8 = 0xffffffff;
            FUN_100037b7();
            if (local_2c == (uint *)0x0) {
              if (param_2 == (uint *)0x0) {
                param_2 = (uint *)0x1;
              }
              param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
              local_28 = HeapReAlloc(DAT_1000d0c4,0,param_1,(SIZE_T)param_2);
            }
          }
          if (local_28 != (byte *)0x0) {
            ExceptionList = local_14;
            return local_28;
          }
          if (DAT_1000ccd8 == (byte *)0x0) {
            ExceptionList = local_14;
            return (byte *)0x0;
          }
          iVar1 = FUN_10006658(param_2);
        } while (iVar1 != 0);
      }
      else {
        ExceptionList = &local_14;
        if (DAT_1000d0c8 == 2) {
          ExceptionList = &local_14;
          if (param_2 < (uint *)0xffffffe1) {
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x10;
              ExceptionList = &local_14;
            }
            else {
              param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
              ExceptionList = &local_14;
            }
          }
          do {
            local_28 = pbVar3;
            if (param_2 < (uint *)0xffffffe1) {
              FUN_10006326(9);
              local_8 = 1;
              pbVar3 = (byte *)FUN_10005e20(param_1,&local_3c,(uint *)&local_30);
              local_34 = pbVar3;
              if (pbVar3 == (byte *)0x0) {
                local_28 = HeapReAlloc(DAT_1000d0c4,0,param_1,(SIZE_T)param_2);
              }
              else {
                if (param_2 < DAT_1000c204) {
                  iVar1 = FUN_100061e8(local_3c,local_30,pbVar3,(uint)param_2 >> 4);
                  if (iVar1 == 0) {
                    local_28 = (byte *)FUN_10005ebc((uint)param_2 >> 4);
                    if (local_28 != (byte *)0x0) {
                      local_38 = (uint *)((uint)*pbVar3 << 4);
                      puVar2 = local_38;
                      if (param_2 <= local_38) {
                        puVar2 = param_2;
                      }
                      FUN_10002ea0((undefined4 *)local_28,(undefined4 *)param_1,(uint)puVar2);
                      FUN_10005e77(local_3c,(int)local_30,pbVar3);
                    }
                  }
                  else {
                    local_28 = param_1;
                  }
                }
                if ((local_28 == (byte *)0x0) &&
                   (local_28 = HeapAlloc(DAT_1000d0c4,0,(SIZE_T)param_2), local_28 != (byte *)0x0))
                {
                  local_38 = (uint *)((uint)*pbVar3 << 4);
                  puVar2 = local_38;
                  if (param_2 <= local_38) {
                    puVar2 = param_2;
                  }
                  FUN_10002ea0((undefined4 *)local_28,(undefined4 *)param_1,(uint)puVar2);
                  FUN_10005e77(local_3c,(int)local_30,pbVar3);
                }
              }
              local_8 = 0xffffffff;
              FUN_10003905();
            }
            if (local_28 != pbVar3) {
              ExceptionList = local_14;
              return local_28;
            }
            if (DAT_1000ccd8 == pbVar3) {
              ExceptionList = local_14;
              return local_28;
            }
            iVar1 = FUN_10006658(param_2);
          } while (iVar1 != 0);
        }
        else {
          do {
            pbVar3 = (byte *)0x0;
            if (param_2 < (uint *)0xffffffe1) {
              if (param_2 == (uint *)0x0) {
                param_2 = (uint *)0x1;
              }
              param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
              pbVar3 = HeapReAlloc(DAT_1000d0c4,0,param_1,(SIZE_T)param_2);
            }
            if (pbVar3 != (byte *)0x0) {
              ExceptionList = local_14;
              return pbVar3;
            }
            if (DAT_1000ccd8 == (byte *)0x0) {
              ExceptionList = local_14;
              return (byte *)0x0;
            }
            iVar1 = FUN_10006658(param_2);
          } while (iVar1 != 0);
        }
      }
    }
    pbVar3 = (byte *)0x0;
  }
  ExceptionList = local_14;
  return pbVar3;
}



/* ==== FUN_100037af @ 100037af ==== 
 * signature: undefined __stdcall FUN_100037af(void)
 * body: 100037af-100037b6
 */

void FUN_100037af(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_100037b7 @ 100037b7 ==== 
 * signature: undefined __stdcall FUN_100037b7(void)
 * body: 100037b7-100037bf
 */

void FUN_100037b7(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_100038ff @ 100038ff ==== 
 * signature: undefined __stdcall FUN_100038ff(void)
 * body: 100038ff-10003904
 */

void FUN_100038ff(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10003905 @ 10003905 ==== 
 * signature: undefined __stdcall FUN_10003905(void)
 * body: 10003905-1000390f
 */

void FUN_10003905(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_1000395b @ 1000395b ==== 
 * signature: SIZE_T __cdecl FUN_1000395b(undefined * param_1)
 * body: 1000395b-100039c1;100039ce-10003a3c
 */

SIZE_T __cdecl FUN_1000395b(undefined *param_1)

{
  byte *pbVar1;
  SIZE_T SVar2;
  undefined4 local_30;
  byte *local_2c;
  uint local_28;
  SIZE_T local_24;
  byte *local_20;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10008308;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  if (DAT_1000d0c8 == 3) {
    ExceptionList = &local_14;
    FUN_10006326(9);
    local_8 = 0;
    local_20 = (byte *)FUN_100050c5((int)param_1);
    if (local_20 != (byte *)0x0) {
      local_24 = *(int *)(param_1 + -4) - 9;
    }
    SVar2 = local_24;
    local_8 = 0xffffffff;
    FUN_100039c5();
    pbVar1 = local_20;
  }
  else {
    ExceptionList = &local_14;
    if (DAT_1000d0c8 != 2) goto LAB_10003a19;
    ExceptionList = &local_14;
    FUN_10006326(9);
    local_8 = 1;
    local_2c = (byte *)FUN_10005e20(param_1,&local_30,&local_28);
    if (local_2c != (byte *)0x0) {
      local_24 = (uint)*local_2c << 4;
    }
    SVar2 = local_24;
    local_8 = 0xffffffff;
    FUN_10003a40();
    pbVar1 = local_2c;
  }
  if (pbVar1 != (byte *)0x0) {
    ExceptionList = local_14;
    return SVar2;
  }
LAB_10003a19:
  SVar2 = HeapSize(DAT_1000d0c4,0,param_1);
  ExceptionList = local_14;
  return SVar2;
}



/* ==== FUN_100039c2 @ 100039c2 ==== 
 * signature: undefined __stdcall FUN_100039c2(void)
 * body: 100039c2-100039c4
 */

void FUN_100039c2(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_100039c5 @ 100039c5 ==== 
 * signature: undefined __stdcall FUN_100039c5(void)
 * body: 100039c5-100039cd
 */

void FUN_100039c5(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10003a3d @ 10003a3d ==== 
 * signature: undefined __stdcall FUN_10003a3d(void)
 * body: 10003a3d-10003a3f
 */

void FUN_10003a3d(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10003a40 @ 10003a40 ==== 
 * signature: undefined __stdcall FUN_10003a40(void)
 * body: 10003a40-10003a48
 */

void FUN_10003a40(void)

{
  FUN_10006387(9);
  return;
}



/* ==== _malloc @ 10003a49 ==== 
 * signature: void * __cdecl _malloc(size_t _Size)
 * body: 10003a49-10003a5a
 * note: Library Function - Single Match  _malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(_Size,DAT_1000ccd8);
  return pvVar1;
}



/* ==== __nh_malloc @ 10003a5b ==== 
 * signature: void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
 * body: 10003a5b-10003a86
 * note: Library Function - Single Match  __nh_malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __nh_malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl __nh_malloc(size_t _Size,int _NhFlag)

{
  void *pvVar1;
  int iVar2;
  
  if (_Size < 0xffffffe1) {
    do {
      pvVar1 = (void *)FUN_10003a87((uint *)_Size);
      if (pvVar1 != (void *)0x0) {
        return pvVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_10006658(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* ==== FUN_10003a87 @ 10003a87 ==== 
 * signature: undefined __cdecl FUN_10003a87(uint * param_1)
 * body: 10003a87-10003aed;10003af7-10003b49;10003b56-10003b82
 */

void __cdecl FUN_10003a87(uint *param_1)

{
  int *piVar1;
  uint dwBytes;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10008320;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  if (DAT_1000d0c8 == 3) {
    ExceptionList = &local_14;
    if (param_1 <= DAT_1000d0c0) {
      ExceptionList = &local_14;
      FUN_10006326(9);
      local_8 = 0;
      piVar1 = FUN_10005419(param_1);
      local_8 = 0xffffffff;
      FUN_10003aee();
      if (piVar1 != (int *)0x0) {
        ExceptionList = local_14;
        return;
      }
    }
  }
  else {
    ExceptionList = &local_14;
    if (DAT_1000d0c8 == 2) {
      if (param_1 == (uint *)0x0) {
        dwBytes = 0x10;
      }
      else {
        dwBytes = (int)param_1 + 0xfU & 0xfffffff0;
      }
      ExceptionList = &local_14;
      if (dwBytes <= DAT_1000c204) {
        ExceptionList = &local_14;
        FUN_10006326(9);
        local_8 = 1;
        piVar1 = FUN_10005ebc(dwBytes >> 4);
        local_8 = 0xffffffff;
        FUN_10003b4d();
        if (piVar1 != (int *)0x0) {
          ExceptionList = local_14;
          return;
        }
      }
      goto LAB_10003b66;
    }
  }
  if (param_1 == (uint *)0x0) {
    param_1 = (uint *)0x1;
  }
  dwBytes = (int)param_1 + 0xfU & 0xfffffff0;
LAB_10003b66:
  HeapAlloc(DAT_1000d0c4,0,dwBytes);
  ExceptionList = local_14;
  return;
}



/* ==== FUN_10003aee @ 10003aee ==== 
 * signature: undefined __stdcall FUN_10003aee(void)
 * body: 10003aee-10003af6
 */

void FUN_10003aee(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10003b4a @ 10003b4a ==== 
 * signature: undefined __stdcall FUN_10003b4a(void)
 * body: 10003b4a-10003b4c
 */

void FUN_10003b4a(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10003b4d @ 10003b4d ==== 
 * signature: undefined __stdcall FUN_10003b4d(void)
 * body: 10003b4d-10003b55
 */

void FUN_10003b4d(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10003b83 @ 10003b83 ==== 
 * signature: undefined4 __cdecl FUN_10003b83(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int * param_5, int param_6, PVOID param_7, char param_8)
 * body: 10003b83-10003c1d
 */

undefined4 __cdecl
FUN_10003b83(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int *param_5,
            int param_6,PVOID param_7,char param_8)

{
  code *pcVar1;
  undefined4 uVar2;
  
  if (*param_5 != 0x19930520) {
    FUN_100045d9();
  }
  if ((param_1->ExceptionFlags & 0x66) == 0) {
    if (param_5[3] != 0) {
      if (((param_1->ExceptionCode == 0xe06d7363) && (0x19930520 < param_1->ExceptionInformation[0])
          ) && (pcVar1 = *(code **)(param_1->ExceptionInformation[2] + 8), pcVar1 != (code *)0x0)) {
        uVar2 = (*pcVar1)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8);
        return uVar2;
      }
      FUN_10003c1e(param_1,param_2,param_3,param_4,(int)param_5,param_8,param_6,param_7);
    }
  }
  else if ((param_5[1] != 0) && (param_6 == 0)) {
    FUN_10003ed8((int)param_2,param_4,(int)param_5,-1);
  }
  return 1;
}



/* ==== FUN_10003c1e @ 10003c1e ==== 
 * signature: undefined __cdecl FUN_10003c1e(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int param_5, char param_6, int param_7, PVOID param_8)
 * body: 10003c1e-10003dd0
 */

void __cdecl
FUN_10003c1e(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int param_5,
            char param_6,int param_7,PVOID param_8)

{
  byte *pbVar1;
  bool bVar2;
  DWORD *pDVar3;
  undefined3 extraout_var;
  int *piVar4;
  int iVar5;
  int *piVar6;
  uint local_1c;
  uint local_18;
  int local_14;
  int local_10;
  int local_c;
  uint local_8;
  
  local_18 = local_18 & 0xffffff00;
  local_14 = *(int *)((int)param_2 + 8);
  if ((local_14 < -1) || (*(int *)(param_5 + 4) <= local_14)) {
    FUN_100045d9();
  }
  if (param_1->ExceptionCode == 0xe06d7363) {
    if (((param_1->NumberParameters == 3) && (param_1->ExceptionInformation[0] == 0x19930520)) &&
       (param_1->ExceptionInformation[2] == 0)) {
      pDVar3 = FUN_10004471();
      if (pDVar3[0x1b] == 0) {
        return;
      }
      pDVar3 = FUN_10004471();
      param_1 = (PEXCEPTION_RECORD)pDVar3[0x1b];
      pDVar3 = FUN_10004471();
      param_3 = pDVar3[0x1c];
      local_18 = CONCAT31(local_18._1_3_,1);
      bVar2 = FUN_10006673(param_1,1);
      if (CONCAT31(extraout_var,bVar2) == 0) {
        FUN_100045d9();
      }
      if (param_1->ExceptionCode != 0xe06d7363) goto LAB_10003da6;
      if (((param_1->NumberParameters == 3) && (param_1->ExceptionInformation[0] == 0x19930520)) &&
         (param_1->ExceptionInformation[2] == 0)) {
        FUN_100045d9();
      }
    }
    iVar5 = local_14;
    if (((param_1->ExceptionCode == 0xe06d7363) && (param_1->NumberParameters == 3)) &&
       (param_1->ExceptionInformation[0] == 0x19930520)) {
      piVar4 = (int *)FUN_100028a9(param_5,param_7,local_14,&local_8,&local_1c);
      do {
        if (local_1c <= local_8) {
          if (param_6 == '\0') {
            return;
          }
          FUN_10004310((int)param_1);
          return;
        }
        if ((*piVar4 <= iVar5) && (iVar5 <= piVar4[1])) {
          pbVar1 = (byte *)piVar4[4];
          for (local_10 = piVar4[3]; iVar5 = local_14, 0 < local_10; local_10 = local_10 + -1) {
            piVar6 = *(int **)(param_1->ExceptionInformation[2] + 0xc);
            for (local_c = *piVar6; 0 < local_c; local_c = local_c + -1) {
              piVar6 = piVar6 + 1;
              iVar5 = FUN_10003e7b(pbVar1,(byte *)*piVar6,(uint *)param_1->ExceptionInformation[2]);
              if (iVar5 != 0) {
                FUN_10003f8c(param_1,param_2,param_3,param_4,param_5,pbVar1,(byte *)*piVar6,piVar4,
                             param_7,param_8);
                iVar5 = local_14;
                goto LAB_10003d86;
              }
            }
            pbVar1 = pbVar1 + 0x10;
          }
        }
LAB_10003d86:
        local_8 = local_8 + 1;
        piVar4 = piVar4 + 5;
      } while( true );
    }
  }
LAB_10003da6:
  if (param_6 == '\0') {
    FUN_10003dd1(param_1,param_2,param_3,param_4,param_5,local_14,param_7,param_8);
    return;
  }
  FUN_10004578();
  return;
}



/* ==== FUN_10003dd1 @ 10003dd1 ==== 
 * signature: undefined __cdecl FUN_10003dd1(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int param_5, int param_6, int param_7, PVOID param_8)
 * body: 10003dd1-10003e7a
 */

void __cdecl
FUN_10003dd1(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int param_5,
            int param_6,int param_7,PVOID param_8)

{
  DWORD *pDVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  uint local_c;
  uint local_8;
  
  pDVar1 = FUN_10004471();
  if ((pDVar1[0x1a] != 0) &&
     (iVar2 = FUN_1000277e(&param_1->ExceptionCode,param_2,param_3,param_4,param_5,param_7,param_8),
     iVar2 != 0)) {
    return;
  }
  piVar3 = (int *)FUN_100028a9(param_5,param_7,param_6,&local_8,&local_c);
  for (; local_8 < local_c; local_8 = local_8 + 1) {
    if ((*piVar3 <= param_6) && (param_6 <= piVar3[1])) {
      iVar4 = piVar3[3] * 0x10 + piVar3[4];
      iVar2 = *(int *)(iVar4 + -0xc);
      if ((iVar2 == 0) || (*(char *)(iVar2 + 8) == '\0')) {
        FUN_10003f8c(param_1,param_2,param_3,param_4,param_5,(byte *)(iVar4 + -0x10),(byte *)0x0,
                     piVar3,param_7,param_8);
      }
    }
    piVar3 = piVar3 + 5;
  }
  return;
}



/* ==== FUN_10003e7b @ 10003e7b ==== 
 * signature: undefined4 __cdecl FUN_10003e7b(byte * param_1, byte * param_2, uint * param_3)
 * body: 10003e7b-10003ed7
 */

undefined4 __cdecl FUN_10003e7b(byte *param_1,byte *param_2,uint *param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if ((iVar1 == 0) || (*(char *)(iVar1 + 8) == '\0')) {
LAB_10003ed2:
    uVar2 = 1;
  }
  else {
    if (iVar1 == *(int *)(param_2 + 4)) {
LAB_10003eac:
      if (((((*param_2 & 2) == 0) || ((*param_1 & 8) != 0)) &&
          (((*param_3 & 1) == 0 || ((*param_1 & 1) != 0)))) &&
         (((*param_3 & 2) == 0 || ((*param_1 & 2) != 0)))) goto LAB_10003ed2;
    }
    else {
      iVar1 = _strcmp((char *)(iVar1 + 8),(char *)(*(int *)(param_2 + 4) + 8));
      if (iVar1 == 0) goto LAB_10003eac;
    }
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_10003ed8 @ 10003ed8 ==== 
 * signature: undefined __cdecl FUN_10003ed8(int param_1, undefined4 param_2, int param_3, int param_4)
 * body: 10003ed8-10003f3e
 */

void __cdecl FUN_10003ed8(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_10008338;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  for (iVar2 = *(int *)(param_1 + 8); local_8 = 0xffffffff, iVar2 != param_4;
      iVar2 = *(int *)(*(int *)(param_3 + 8) + iVar2 * 8)) {
    if ((iVar2 < 0) || (*(int *)(param_3 + 4) <= iVar2)) {
      FUN_100045d9();
    }
    local_8 = 0;
    iVar1 = *(int *)(*(int *)(param_3 + 8) + 4 + iVar2 * 8);
    if (iVar1 != 0) {
      __CallSettingFrame_12(iVar1,param_1,0x103);
    }
  }
  *(int *)(param_1 + 8) = iVar2;
  ExceptionList = local_14;
  return;
}



/* ==== FUN_10003f3f @ 10003f3f ==== 
 * signature: undefined __stdcall FUN_10003f3f(void)
 * body: 10003f3f-10003f48
 */

void FUN_10003f3f(void)

{
  int unaff_EBP;
  
  FUN_10003f76(*(undefined4 **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_10003f49 @ 10003f49 ==== 
 * signature: undefined __stdcall FUN_10003f49(void)
 * body: 10003f49-10003f75
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_10003f49(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int unaff_EBP;
  int iVar5;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  iVar3 = *(int *)(unaff_EBP + 0x10);
  iVar4 = *(int *)(unaff_EBP + 8);
  iVar5 = *(int *)(unaff_EBP + -0x1c);
  while( true ) {
    iVar5 = *(int *)(*(int *)(iVar3 + 8) + iVar5 * 8);
    *(int *)(unaff_EBP + -0x1c) = iVar5;
    if (iVar5 == *(int *)(unaff_EBP + 0x14)) break;
    if ((iVar5 < 0) || (*(int *)(iVar3 + 4) <= iVar5)) {
      *(undefined4 *)(iVar2 + -4) = 0x10003f1e;
      FUN_100045d9();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0;
    iVar1 = *(int *)(*(int *)(iVar3 + 8) + 4 + iVar5 * 8);
    if (iVar1 != 0) {
      *(undefined4 *)(iVar2 + -4) = 0x103;
      *(int *)(iVar2 + -8) = iVar4;
      *(int *)(iVar2 + -0xc) = iVar1;
      *(undefined4 *)(iVar2 + -0x10) = 0x10003f39;
      __CallSettingFrame_12
                (*(undefined4 *)(iVar2 + -0xc),*(undefined4 *)(iVar2 + -8),*(int *)(iVar2 + -4));
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  }
  *(int *)(iVar4 + 8) = iVar5;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return;
}



/* ==== FUN_10003f76 @ 10003f76 ==== 
 * signature: undefined4 __cdecl FUN_10003f76(undefined4 * param_1)
 * body: 10003f76-10003f8b
 */

undefined4 __cdecl FUN_10003f76(undefined4 *param_1)

{
  undefined4 uVar1;
  
  if (*(int *)*param_1 != -0x1f928c9d) {
    return 0;
  }
  uVar1 = FUN_10004578();
  return uVar1;
}



/* ==== FUN_10003f8c @ 10003f8c ==== 
 * signature: undefined __cdecl FUN_10003f8c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
 * body: 10003f8c-10004006
 */

void __cdecl
FUN_10003f8c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int param_5,
            byte *param_6,byte *param_7,int *param_8,int param_9,PVOID param_10)

{
  undefined *UNRECOVERED_JUMPTABLE;
  
  if (param_7 != (byte *)0x0) {
    FUN_1000414c((int)param_1,(int)param_2,param_6,param_7);
  }
  if (param_10 == (PVOID)0x0) {
    param_10 = param_2;
  }
  FUN_10002680(param_10,param_1);
  FUN_10003ed8((int)param_2,param_4,param_5,*param_8);
  *(int *)((int)param_2 + 8) = param_8[1] + 1;
  UNRECOVERED_JUMPTABLE =
       (undefined *)
       FUN_10004007((DWORD)param_1,param_2,param_3,param_5,*(undefined4 *)(param_6 + 0xc),param_9,
                    0x100);
  if (UNRECOVERED_JUMPTABLE != (undefined *)0x0) {
    FUN_1000263e(UNRECOVERED_JUMPTABLE);
  }
  return;
}



/* ==== FUN_10004007 @ 10004007 ==== 
 * signature: undefined4 __cdecl FUN_10004007(DWORD param_1, undefined4 param_2, DWORD param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
 * body: 10004007-100040ab
 */

undefined4 __cdecl
FUN_10004007(DWORD param_1,undefined4 param_2,DWORD param_3,undefined4 param_4,undefined4 param_5,
            int param_6,int param_7)

{
  DWORD *pDVar1;
  undefined4 uVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10008348;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  FUN_10004471();
  FUN_10004471();
  pDVar1 = FUN_10004471();
  pDVar1[0x1b] = param_1;
  pDVar1 = FUN_10004471();
  pDVar1[0x1c] = param_3;
  local_8 = 1;
  uVar2 = FUN_10002705(param_2,param_4,param_5,param_6,param_7);
  local_8 = 0xffffffff;
  FUN_100040d4();
  ExceptionList = local_14;
  return uVar2;
}



/* ==== FUN_100040ac @ 100040ac ==== 
 * signature: undefined __stdcall FUN_100040ac(void)
 * body: 100040ac-100040b5
 */

void FUN_100040ac(void)

{
  int unaff_EBP;
  
  FUN_10004122(*(int **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_100040b6 @ 100040b6 ==== 
 * signature: undefined4 __stdcall FUN_100040b6(void)
 * body: 100040b6-100040cd
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

undefined4 FUN_100040b6(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x2c) = 0;
  *(undefined4 *)(iVar1 + -4) = 0xffffffff;
  *(int *)(iVar1 + -8) = unaff_EBP + -0x10;
  *(undefined4 *)(iVar1 + -0xc) = 0x100040c8;
  __local_unwind2(*(int *)(iVar1 + -8),*(int *)(iVar1 + -4));
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_100040ce @ 100040ce ==== 
 * signature: undefined __stdcall FUN_100040ce(void)
 * body: 100040ce-100040d3
 */

void FUN_100040ce(void)

{
  int *piVar1;
  DWORD *pDVar2;
  int unaff_EBP;
  
  piVar1 = *(int **)(unaff_EBP + 8);
  *(undefined4 *)(*(int *)(unaff_EBP + 0xc) + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  pDVar2 = FUN_10004471();
  pDVar2[0x1b] = *(DWORD *)(unaff_EBP + -0x1c);
  pDVar2 = FUN_10004471();
  pDVar2[0x1c] = *(DWORD *)(unaff_EBP + -0x20);
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == 0 && (*(int *)(unaff_EBP + -0x2c) != 0)))) {
    __abnormal_termination();
    FUN_10004310((int)piVar1);
  }
  return;
}



/* ==== FUN_100040d4 @ 100040d4 ==== 
 * signature: undefined __stdcall FUN_100040d4(void)
 * body: 100040d4-10004121
 */

void FUN_100040d4(void)

{
  DWORD *pDVar1;
  int unaff_EBP;
  int unaff_ESI;
  int *unaff_EDI;
  
  *(undefined4 *)(unaff_ESI + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  pDVar1 = FUN_10004471();
  pDVar1[0x1b] = *(DWORD *)(unaff_EBP + -0x1c);
  pDVar1 = FUN_10004471();
  pDVar1[0x1c] = *(DWORD *)(unaff_EBP + -0x20);
  if ((((*unaff_EDI == -0x1f928c9d) && (unaff_EDI[4] == 3)) && (unaff_EDI[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == 0 && (*(int *)(unaff_EBP + -0x2c) != 0)))) {
    __abnormal_termination();
    FUN_10004310((int)unaff_EDI);
  }
  return;
}



/* ==== FUN_10004122 @ 10004122 ==== 
 * signature: undefined4 __cdecl FUN_10004122(int * param_1)
 * body: 10004122-1000414b
 */

undefined4 __cdecl FUN_10004122(int *param_1)

{
  int *piVar1;
  
  piVar1 = (int *)*param_1;
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     (piVar1[7] == 0)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000414c @ 1000414c ==== 
 * signature: undefined __cdecl FUN_1000414c(int param_1, int param_2, byte * param_3, byte * param_4)
 * body: 1000414c-10004303
 */

void __cdecl FUN_1000414c(int param_1,int param_2,byte *param_3,byte *param_4)

{
  int *piVar1;
  bool bVar2;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  int iVar3;
  undefined3 extraout_var_01;
  undefined3 extraout_var_02;
  undefined3 extraout_var_03;
  undefined3 extraout_var_04;
  undefined4 *puVar4;
  undefined3 extraout_var_05;
  undefined3 extraout_var_06;
  undefined3 extraout_var_07;
  uint uVar5;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_10008360;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  if (*(int *)(param_3 + 4) == 0) {
    return;
  }
  if (*(char *)(*(int *)(param_3 + 4) + 8) == '\0') {
    return;
  }
  if (*(int *)(param_3 + 8) == 0) {
    return;
  }
  piVar1 = (int *)(*(int *)(param_3 + 8) + 0xc + param_2);
  local_8 = 0;
  if ((*param_3 & 8) == 0) {
    if ((*param_4 & 1) == 0) {
      if (*(int *)(param_4 + 0x18) == 0) {
        ExceptionList = &local_14;
        bVar2 = FUN_10006673(*(void **)(param_1 + 0x18),1);
        if ((CONCAT31(extraout_var_03,bVar2) != 0) &&
           (bVar2 = FUN_1000668f(piVar1,1), CONCAT31(extraout_var_04,bVar2) != 0)) {
          uVar5 = *(uint *)(param_4 + 0x14);
          puVar4 = (undefined4 *)FUN_10004377(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_100031e0(piVar1,puVar4,uVar5);
          ExceptionList = local_14;
          return;
        }
      }
      else {
        ExceptionList = &local_14;
        bVar2 = FUN_10006673(*(void **)(param_1 + 0x18),1);
        if (((CONCAT31(extraout_var_05,bVar2) != 0) &&
            (bVar2 = FUN_1000668f(piVar1,1), CONCAT31(extraout_var_06,bVar2) != 0)) &&
           (bVar2 = FUN_100066ab(*(FARPROC *)(param_4 + 0x18)), CONCAT31(extraout_var_07,bVar2) != 0
           )) {
          if ((*param_4 & 4) != 0) {
            FUN_10004377(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
            FUN_10002679(piVar1,*(undefined **)(param_4 + 0x18));
            ExceptionList = local_14;
            return;
          }
          FUN_10004377(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_10002672(piVar1,*(undefined **)(param_4 + 0x18));
          ExceptionList = local_14;
          return;
        }
      }
    }
    else {
      ExceptionList = &local_14;
      bVar2 = FUN_10006673(*(void **)(param_1 + 0x18),1);
      if ((CONCAT31(extraout_var_01,bVar2) != 0) &&
         (bVar2 = FUN_1000668f(piVar1,1), CONCAT31(extraout_var_02,bVar2) != 0)) {
        FUN_100031e0(piVar1,*(undefined4 **)(param_1 + 0x18),*(uint *)(param_4 + 0x14));
        if (*(int *)(param_4 + 0x14) != 4) {
          ExceptionList = local_14;
          return;
        }
        iVar3 = *piVar1;
        if (iVar3 == 0) {
          ExceptionList = local_14;
          return;
        }
        goto LAB_100041da;
      }
    }
  }
  else {
    ExceptionList = &local_14;
    bVar2 = FUN_10006673(*(void **)(param_1 + 0x18),1);
    if ((CONCAT31(extraout_var,bVar2) != 0) &&
       (bVar2 = FUN_1000668f(piVar1,1), CONCAT31(extraout_var_00,bVar2) != 0)) {
      iVar3 = *(int *)(param_1 + 0x18);
      *piVar1 = iVar3;
LAB_100041da:
      iVar3 = FUN_10004377(iVar3,(int *)(param_4 + 8));
      *piVar1 = iVar3;
      ExceptionList = local_14;
      return;
    }
  }
  FUN_100045d9();
  ExceptionList = local_14;
  return;
}



/* ==== FUN_10004304 @ 10004304 ==== 
 * signature: undefined4 __stdcall FUN_10004304(void)
 * body: 10004304-10004307
 */

undefined4 FUN_10004304(void)

{
  return 1;
}



/* ==== FUN_10004308 @ 10004308 ==== 
 * signature: undefined __stdcall FUN_10004308(void)
 * body: 10004308-1000430f
 */

void FUN_10004308(void)

{
  FUN_10004578();
  return;
}



/* ==== FUN_10004310 @ 10004310 ==== 
 * signature: undefined __cdecl FUN_10004310(int param_1)
 * body: 10004310-10004365
 */

void __cdecl FUN_10004310(int param_1)

{
  undefined *UNRECOVERED_JUMPTABLE;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_10008370;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  if ((param_1 != 0) &&
     (UNRECOVERED_JUMPTABLE = *(undefined **)(*(int *)(param_1 + 0x1c) + 4),
     UNRECOVERED_JUMPTABLE != (undefined *)0x0)) {
    local_8 = 0;
    ExceptionList = &local_14;
    FUN_10002672(*(undefined4 *)(param_1 + 0x18),UNRECOVERED_JUMPTABLE);
  }
  ExceptionList = local_14;
  return;
}



/* ==== FUN_10004366 @ 10004366 ==== 
 * signature: bool __stdcall FUN_10004366(void)
 * body: 10004366-1000436e
 */

bool FUN_10004366(void)

{
  int unaff_EBP;
  
  return *(char *)(unaff_EBP + 0xc) != '\0';
}



/* ==== FUN_1000436f @ 1000436f ==== 
 * signature: undefined __stdcall FUN_1000436f(void)
 * body: 1000436f-10004376
 */

void FUN_1000436f(void)

{
  FUN_10004578();
  return;
}



/* ==== FUN_10004377 @ 10004377 ==== 
 * signature: int __cdecl FUN_10004377(int param_1, int * param_2)
 * body: 10004377-10004399
 */

int __cdecl FUN_10004377(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = param_2[1];
  iVar2 = *param_2 + param_1;
  if (-1 < iVar1) {
    iVar2 = iVar2 + *(int *)(*(int *)(iVar1 + param_1) + param_2[2]) + iVar1;
  }
  return iVar2;
}



/* ==== __CallSettingFrame@12 @ 100043a0 ==== 
 * signature: undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
 * body: 100043a0-100043eb
 * note: Library Function - Single Match  __CallSettingFrame@12  Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual Studio 2019 Release
 */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
/* Library Function - Single Match
    __CallSettingFrame@12
   
   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __CallSettingFrame_12(undefined4 param_1,undefined4 param_2,int param_3)

{
  code *pcVar1;
  
  pcVar1 = (code *)__NLG_Notify1(param_3);
  (*pcVar1)();
  if (param_3 == 0x100) {
    param_3 = 2;
  }
  __NLG_Notify1(param_3);
  return;
}



/* ==== FUN_100043ec @ 100043ec ==== 
 * signature: undefined4 __stdcall FUN_100043ec(void)
 * body: 100043ec-1000443f
 */

undefined4 FUN_100043ec(void)

{
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  FUN_10006291();
  DAT_1000a120 = TlsAlloc();
  if (DAT_1000a120 != 0xffffffff) {
    lpTlsValue = (DWORD *)FUN_100066c3(1,0x74);
    if (lpTlsValue != (DWORD *)0x0) {
      BVar1 = TlsSetValue(DAT_1000a120,lpTlsValue);
      if (BVar1 != 0) {
        FUN_1000445e((int)lpTlsValue);
        DVar2 = GetCurrentThreadId();
        lpTlsValue[1] = 0xffffffff;
        *lpTlsValue = DVar2;
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_10004440 @ 10004440 ==== 
 * signature: undefined __stdcall FUN_10004440(void)
 * body: 10004440-1000445d
 */

void FUN_10004440(void)

{
  FUN_100062ba();
  if (DAT_1000a120 != 0xffffffff) {
    TlsFree(DAT_1000a120);
    DAT_1000a120 = 0xffffffff;
  }
  return;
}



/* ==== FUN_1000445e @ 1000445e ==== 
 * signature: undefined __cdecl FUN_1000445e(int param_1)
 * body: 1000445e-10004470
 */

void __cdecl FUN_1000445e(int param_1)

{
  *(undefined **)(param_1 + 0x50) = &DAT_1000c2d0;
  *(undefined4 *)(param_1 + 0x14) = 1;
  return;
}



/* ==== FUN_10004471 @ 10004471 ==== 
 * signature: DWORD * __stdcall FUN_10004471(void)
 * body: 10004471-100044d7
 */

DWORD * FUN_10004471(void)

{
  DWORD dwErrCode;
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  dwErrCode = GetLastError();
  lpTlsValue = TlsGetValue(DAT_1000a120);
  if (lpTlsValue == (DWORD *)0x0) {
    lpTlsValue = (DWORD *)FUN_100066c3(1,0x74);
    if (lpTlsValue != (DWORD *)0x0) {
      BVar1 = TlsSetValue(DAT_1000a120,lpTlsValue);
      if (BVar1 != 0) {
        FUN_1000445e((int)lpTlsValue);
        DVar2 = GetCurrentThreadId();
        lpTlsValue[1] = 0xffffffff;
        *lpTlsValue = DVar2;
        goto LAB_100044cc;
      }
    }
    __amsg_exit(0x10);
  }
LAB_100044cc:
  SetLastError(dwErrCode);
  return lpTlsValue;
}



/* ==== FUN_100044d8 @ 100044d8 ==== 
 * signature: undefined __cdecl FUN_100044d8(undefined * param_1)
 * body: 100044d8-10004577
 */

void __cdecl FUN_100044d8(undefined *param_1)

{
  if (DAT_1000a120 != 0xffffffff) {
    if ((param_1 != (undefined *)0x0) ||
       (param_1 = TlsGetValue(DAT_1000a120), param_1 != (undefined *)0x0)) {
      if (*(undefined **)(param_1 + 0x24) != (undefined *)0x0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x24));
      }
      if (*(undefined **)(param_1 + 0x28) != (undefined *)0x0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x28));
      }
      if (*(undefined **)(param_1 + 0x30) != (undefined *)0x0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x30));
      }
      if (*(undefined **)(param_1 + 0x38) != (undefined *)0x0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x38));
      }
      if (*(undefined **)(param_1 + 0x40) != (undefined *)0x0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x40));
      }
      if (*(undefined **)(param_1 + 0x44) != (undefined *)0x0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x44));
      }
      if (*(undefined **)(param_1 + 0x50) != &DAT_1000c2d0) {
        FUN_10002bc4(*(undefined **)(param_1 + 0x50));
      }
      FUN_10002bc4(param_1);
    }
    TlsSetValue(DAT_1000a120,(LPVOID)0x0);
    return;
  }
  return;
}



/* ==== FUN_10004578 @ 10004578 ==== 
 * signature: undefined __stdcall FUN_10004578(void)
 * body: 10004578-100045bf
 */

void FUN_10004578(void)

{
  DWORD *pDVar1;
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_10008380;
  pcStack_10 = FUN_100063a4;
  pvStack_14 = ExceptionList;
  local_8 = 0;
  ExceptionList = &pvStack_14;
  pDVar1 = FUN_10004471();
  if (pDVar1[0x18] != 0) {
    local_8 = 1;
    pDVar1 = FUN_10004471();
    (*(code *)pDVar1[0x18])();
  }
  local_8 = 0xffffffff;
  FUN_10006800();
  return;
}



/* ==== FUN_100045c0 @ 100045c0 ==== 
 * signature: undefined4 __stdcall FUN_100045c0(void)
 * body: 100045c0-100045c3
 */

undefined4 FUN_100045c0(void)

{
  return 1;
}



/* ==== FUN_100045c4 @ 100045c4 ==== 
 * signature: undefined __stdcall FUN_100045c4(void)
 * body: 100045c4-100045d8
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_100045c4(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x100045d4;
  FUN_10006800();
  return;
}



/* ==== FUN_100045d9 @ 100045d9 ==== 
 * signature: undefined __stdcall FUN_100045d9(void)
 * body: 100045d9-10004615
 */

void FUN_100045d9(void)

{
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_10008398;
  pcStack_10 = FUN_100063a4;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (PTR_FUN_1000a124 != (undefined *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*(code *)PTR_FUN_1000a124)();
  }
  local_8 = 0xffffffff;
  FUN_10004578();
  return;
}



/* ==== FUN_10004616 @ 10004616 ==== 
 * signature: undefined4 __stdcall FUN_10004616(void)
 * body: 10004616-10004619
 */

undefined4 FUN_10004616(void)

{
  return 1;
}



/* ==== FUN_1000461a @ 1000461a ==== 
 * signature: undefined __stdcall FUN_1000461a(void)
 * body: 1000461a-1000462e
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000461a(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x1000462a;
  FUN_10004578();
  return;
}



/* ==== FUN_1000462f @ 1000462f ==== 
 * signature: undefined __stdcall FUN_1000462f(void)
 * body: 1000462f-100047ea
 */

void FUN_1000462f(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  DWORD DVar4;
  HANDLE hFile;
  UINT *pUVar5;
  int iVar6;
  uint uVar7;
  UINT UVar8;
  UINT UVar9;
  _STARTUPINFOA local_4c;
  byte *local_8;
  
  puVar2 = _malloc(0x480);
  if (puVar2 == (undefined4 *)0x0) {
    __amsg_exit(0x1b);
  }
  DAT_1000d1e0 = 0x20;
  DAT_1000d0e0 = puVar2;
  for (; puVar2 < DAT_1000d0e0 + 0x120; puVar2 = puVar2 + 9) {
    *(undefined1 *)(puVar2 + 1) = 0;
    *puVar2 = 0xffffffff;
    puVar2[2] = 0;
    *(undefined1 *)((int)puVar2 + 5) = 10;
  }
  GetStartupInfoA(&local_4c);
  if ((local_4c.cbReserved2 != 0) && ((UINT *)local_4c.lpReserved2 != (UINT *)0x0)) {
    UVar8 = *(UINT *)local_4c.lpReserved2;
    pUVar5 = (UINT *)((int)local_4c.lpReserved2 + 4);
    local_8 = (byte *)((int)pUVar5 + UVar8);
    if (0x7ff < (int)UVar8) {
      UVar8 = 0x800;
    }
    UVar9 = UVar8;
    if ((int)DAT_1000d1e0 < (int)UVar8) {
      puVar2 = &DAT_1000d0e4;
      do {
        puVar3 = _malloc(0x480);
        UVar9 = DAT_1000d1e0;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_1000d1e0 = DAT_1000d1e0 + 0x20;
        *puVar2 = puVar3;
        puVar1 = puVar3;
        for (; puVar3 < puVar1 + 0x120; puVar3 = puVar3 + 9) {
          *(undefined1 *)(puVar3 + 1) = 0;
          *puVar3 = 0xffffffff;
          puVar3[2] = 0;
          *(undefined1 *)((int)puVar3 + 5) = 10;
          puVar1 = (undefined4 *)*puVar2;
        }
        puVar2 = puVar2 + 1;
        UVar9 = UVar8;
      } while ((int)DAT_1000d1e0 < (int)UVar8);
    }
    uVar7 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)local_8 != (HANDLE)0xffffffff) && ((*pUVar5 & 1) != 0)) &&
           (((*pUVar5 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)local_8), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_1000d0e0)[(int)uVar7 >> 5] + (uVar7 & 0x1f) * 0x24);
          *puVar2 = *(undefined4 *)local_8;
          *(byte *)(puVar2 + 1) = (byte)*pUVar5;
        }
        local_8 = local_8 + 4;
        uVar7 = uVar7 + 1;
        pUVar5 = (UINT *)((int)pUVar5 + 1);
      } while ((int)uVar7 < (int)UVar9);
    }
  }
  iVar6 = 0;
  do {
    puVar2 = DAT_1000d0e0 + iVar6 * 9;
    if (DAT_1000d0e0[iVar6 * 9] == -1) {
      *(undefined1 *)(puVar2 + 1) = 0x81;
      if (iVar6 == 0) {
        DVar4 = 0xfffffff6;
      }
      else {
        DVar4 = 0xfffffff5 - (iVar6 != 1);
      }
      hFile = GetStdHandle(DVar4);
      if ((hFile != (HANDLE)0xffffffff) && (DVar4 = GetFileType(hFile), DVar4 != 0)) {
        *puVar2 = hFile;
        if ((DVar4 & 0xff) != 2) {
          if ((DVar4 & 0xff) == 3) {
            *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 8;
          }
          goto LAB_100047d4;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_100047d4:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_1000d1e0);
      return;
    }
  } while( true );
}



/* ==== FUN_100047eb @ 100047eb ==== 
 * signature: undefined __stdcall FUN_100047eb(void)
 * body: 100047eb-1000483e
 */

void FUN_100047eb(void)

{
  LPCRITICAL_SECTION lpCriticalSection;
  uint *puVar1;
  uint uVar2;
  
  puVar1 = &DAT_1000d0e0;
  do {
    uVar2 = *puVar1;
    if (uVar2 != 0) {
      if (uVar2 < uVar2 + 0x480) {
        lpCriticalSection = (LPCRITICAL_SECTION)(uVar2 + 0xc);
        do {
          if (lpCriticalSection[-1].SpinCount != 0) {
            DeleteCriticalSection(lpCriticalSection);
          }
          uVar2 = uVar2 + 0x24;
          lpCriticalSection = (LPCRITICAL_SECTION)&lpCriticalSection[1].OwningThread;
        } while (uVar2 < *puVar1 + 0x480);
      }
      FUN_10002bc4((undefined *)*puVar1);
      *puVar1 = 0;
    }
    puVar1 = puVar1 + 1;
  } while ((int)puVar1 < 0x1000d1e0);
  return;
}



/* ==== FUN_1000483f @ 1000483f ==== 
 * signature: undefined __stdcall FUN_1000483f(void)
 * body: 1000483f-100048f7
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000483f(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  uint *puVar6;
  
  if (DAT_1000d1e8 == 0) {
    FUN_10006bef();
  }
  iVar5 = 0;
  for (puVar6 = DAT_1000cb0c; (char)*puVar6 != '\0'; puVar6 = (uint *)((int)puVar6 + sVar2 + 1)) {
    if ((char)*puVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen((char *)puVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  _DAT_1000cb3c = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = (char)*DAT_1000cb0c;
  puVar6 = DAT_1000cb0c;
  while (cVar1 != '\0') {
    sVar2 = _strlen((char *)puVar6);
    if ((char)*puVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_10006480((uint *)*puVar3,puVar6);
      puVar3 = puVar3 + 1;
    }
    puVar6 = (uint *)((int)puVar6 + sVar2 + 1);
    cVar1 = (char)*puVar6;
  }
  FUN_10002bc4((undefined *)DAT_1000cb0c);
  DAT_1000cb0c = (uint *)0x0;
  *puVar3 = 0;
  _DAT_1000d1e4 = 1;
  return;
}



/* ==== FUN_100048f8 @ 100048f8 ==== 
 * signature: undefined __stdcall FUN_100048f8(void)
 * body: 100048f8-10004990
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100048f8(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  if (DAT_1000d1e8 == 0) {
    FUN_10006bef();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_1000cb60,0x104);
  _DAT_1000cb4c = &DAT_1000cb60;
  pbVar2 = &DAT_1000cb60;
  if (*DAT_1000d1f8 != 0) {
    pbVar2 = DAT_1000d1f8;
  }
  FUN_10004991(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = _malloc(local_c + local_8 * 4);
  if (puVar1 == (undefined4 *)0x0) {
    __amsg_exit(8);
  }
  FUN_10004991(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_1000cb34 = puVar1;
  _DAT_1000cb30 = local_8 + -1;
  return;
}



/* ==== FUN_10004991 @ 10004991 ==== 
 * signature: undefined __cdecl FUN_10004991(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 10004991-10004b44
 */

void __cdecl FUN_10004991(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint uVar6;
  undefined4 *puVar7;
  
  *param_5 = 0;
  *param_4 = 1;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_3;
    param_2 = param_2 + 1;
  }
  if (*param_1 == 0x22) {
    while( true ) {
      bVar1 = param_1[1];
      pbVar4 = param_1 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      if (((*(byte *)((int)&DAT_1000cfa0 + bVar1 + 1) & 4) != 0) &&
         (*param_5 = *param_5 + 1, param_3 != (byte *)0x0)) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
        pbVar4 = param_1 + 2;
      }
      *param_5 = *param_5 + 1;
      param_1 = pbVar4;
      if (param_3 != (byte *)0x0) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
      }
    }
    *param_5 = *param_5 + 1;
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    if (*pbVar4 == 0x22) {
      pbVar4 = param_1 + 2;
    }
  }
  else {
    do {
      *param_5 = *param_5 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *param_1;
        param_3 = param_3 + 1;
      }
      bVar1 = *param_1;
      pbVar4 = param_1 + 1;
      if ((*(byte *)((int)&DAT_1000cfa0 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_10004a3c;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_10004a3c:
      pbVar4 = pbVar4 + -1;
    }
    else if (param_3 != (byte *)0x0) {
      param_3[-1] = 0;
    }
  }
  bVar2 = false;
  puVar7 = param_2;
  while (*pbVar4 != 0) {
    for (; (*pbVar4 == 0x20 || (*pbVar4 == 9)); pbVar4 = pbVar4 + 1) {
    }
    if (*pbVar4 == 0) break;
    if (puVar7 != (undefined4 *)0x0) {
      *puVar7 = param_3;
      puVar7 = puVar7 + 1;
      param_2 = puVar7;
    }
    *param_4 = *param_4 + 1;
    while( true ) {
      bVar3 = true;
      uVar6 = 0;
      for (; *pbVar4 == 0x5c; pbVar4 = pbVar4 + 1) {
        uVar6 = uVar6 + 1;
      }
      if (*pbVar4 == 0x22) {
        pbVar5 = pbVar4;
        if ((uVar6 & 1) == 0) {
          if ((!bVar2) || (pbVar5 = pbVar4 + 1, pbVar4[1] != 0x22)) {
            bVar3 = false;
            pbVar5 = pbVar4;
          }
          bVar2 = !bVar2;
          puVar7 = param_2;
        }
        uVar6 = uVar6 >> 1;
        pbVar4 = pbVar5;
      }
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        if (param_3 != (byte *)0x0) {
          *param_3 = 0x5c;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      bVar1 = *pbVar4;
      if ((bVar1 == 0) || ((!bVar2 && ((bVar1 == 0x20 || (bVar1 == 9)))))) break;
      if (bVar3) {
        if (param_3 == (byte *)0x0) {
          if ((*(byte *)((int)&DAT_1000cfa0 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_1000cfa0 + bVar1 + 1) & 4) != 0) {
            *param_3 = bVar1;
            param_3 = param_3 + 1;
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      pbVar4 = pbVar4 + 1;
    }
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    *param_5 = *param_5 + 1;
  }
  if (puVar7 != (undefined4 *)0x0) {
    *puVar7 = 0;
  }
  *param_4 = *param_4 + 1;
  return;
}



/* ==== FUN_10004b45 @ 10004b45 ==== 
 * signature: LPSTR __stdcall FUN_10004b45(void)
 * body: 10004b45-10004c76
 */

LPSTR FUN_10004b45(void)

{
  char cVar1;
  WCHAR WVar2;
  WCHAR *pWVar3;
  WCHAR *pWVar4;
  int iVar5;
  size_t _Size;
  LPSTR pCVar6;
  char *pcVar7;
  LPWCH lpWideCharStr;
  LPCH pCVar9;
  LPSTR local_8;
  char *pcVar8;
  
  lpWideCharStr = (LPWCH)0x0;
  pCVar9 = (LPCH)0x0;
  if (DAT_1000cc64 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_1000cc64 = 1;
LAB_10004b9c:
      if ((lpWideCharStr == (LPWCH)0x0) &&
         (lpWideCharStr = GetEnvironmentStringsW(), lpWideCharStr == (LPWCH)0x0)) {
        return (LPSTR)0x0;
      }
      WVar2 = *lpWideCharStr;
      pWVar4 = lpWideCharStr;
      while (WVar2 != L'\0') {
        do {
          pWVar3 = pWVar4;
          pWVar4 = pWVar3 + 1;
        } while (*pWVar4 != L'\0');
        pWVar4 = pWVar3 + 2;
        WVar2 = *pWVar4;
      }
      iVar5 = ((int)pWVar4 - (int)lpWideCharStr >> 1) + 1;
      _Size = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0);
      local_8 = (LPSTR)0x0;
      if (((_Size != 0) && (pCVar6 = _malloc(_Size), pCVar6 != (LPSTR)0x0)) &&
         (iVar5 = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,pCVar6,_Size,(LPCSTR)0x0,(LPBOOL)0x0),
         local_8 = pCVar6, iVar5 == 0)) {
        FUN_10002bc4(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_1000cc64 = 2;
  }
  else {
    if (DAT_1000cc64 == 1) goto LAB_10004b9c;
    if (DAT_1000cc64 != 2) {
      return (LPSTR)0x0;
    }
  }
  if ((pCVar9 == (LPCH)0x0) && (pCVar9 = GetEnvironmentStrings(), pCVar9 == (LPCH)0x0)) {
    return (LPSTR)0x0;
  }
  cVar1 = *pCVar9;
  pcVar7 = pCVar9;
  while (cVar1 != '\0') {
    do {
      pcVar8 = pcVar7;
      pcVar7 = pcVar8 + 1;
    } while (*pcVar7 != '\0');
    pcVar7 = pcVar8 + 2;
    cVar1 = *pcVar7;
  }
  pCVar6 = _malloc((size_t)(pcVar7 + (1 - (int)pCVar9)));
  if (pCVar6 == (LPSTR)0x0) {
    pCVar6 = (LPSTR)0x0;
  }
  else {
    FUN_10002ea0((undefined4 *)pCVar6,(undefined4 *)pCVar9,(uint)(pcVar7 + (1 - (int)pCVar9)));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* ==== FUN_10004c77 @ 10004c77 ==== 
 * signature: undefined __cdecl FUN_10004c77(undefined4 * param_1)
 * body: 10004c77-10004ca3
 */

void __cdecl FUN_10004c77(undefined4 *param_1)

{
  int iVar1;
  HMODULE pHVar2;
  
  *param_1 = 0;
  pHVar2 = GetModuleHandleA((LPCSTR)0x0);
  if (((short)pHVar2->unused == 0x5a4d) && (iVar1 = pHVar2[0xf].unused, iVar1 != 0)) {
    *(undefined1 *)param_1 = *(undefined1 *)((int)&pHVar2[6].unused + iVar1 + 2);
    *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)&pHVar2[6].unused + iVar1 + 3);
  }
  return;
}



/* ==== FUN_10004ca4 @ 10004ca4 ==== 
 * signature: int __stdcall FUN_10004ca4(void)
 * body: 10004ca4-10004deb
 */

int FUN_10004ca4(void)

{
  char cVar1;
  byte bVar2;
  BOOL BVar3;
  DWORD DVar4;
  int iVar5;
  byte *pbVar6;
  char *pcVar7;
  byte *this;
  byte unaff_BL;
  char local_1230 [4240];
  char local_1a0 [260];
  DWORD local_9c;
  uint local_98;
  DWORD local_8c;
  CHAR aCStackY_18 [4];
  
  FUN_10006fc0();
  local_9c = 0x94;
  BVar3 = GetVersionExA((LPOSVERSIONINFOA)&local_9c);
  if (((BVar3 == 0) || (local_8c != 2)) || (local_98 < 5)) {
    aCStackY_18[0] = -2;
    aCStackY_18[1] = 'L';
    aCStackY_18[2] = '\0';
    aCStackY_18[3] = '\x10';
    DVar4 = GetEnvironmentVariableA("__MSVCRT_HEAP_SELECT",local_1230,0x1090);
    if (DVar4 != 0) {
      pcVar7 = local_1230;
      while (local_1230[0] != '\0') {
        cVar1 = *pcVar7;
        if (('`' < cVar1) && (cVar1 < '{')) {
          *pcVar7 = cVar1 + -0x20;
        }
        pcVar7 = pcVar7 + 1;
        local_1230[0] = *pcVar7;
      }
      aCStackY_18[0] = '<';
      aCStackY_18[1] = 'M';
      aCStackY_18[2] = '\0';
      aCStackY_18[3] = '\x10';
      iVar5 = _strncmp("__GLOBAL_HEAP_SELECTED",local_1230,0x16);
      if (iVar5 == 0) {
        pcVar7 = local_1230;
      }
      else {
        aCStackY_18[0] = '^';
        aCStackY_18[1] = 'M';
        aCStackY_18[2] = '\0';
        aCStackY_18[3] = '\x10';
        GetModuleFileNameA((HMODULE)0x0,local_1a0,0x104);
        pcVar7 = local_1a0;
        while (local_1a0[0] != '\0') {
          cVar1 = *pcVar7;
          if (('`' < cVar1) && (cVar1 < '{')) {
            *pcVar7 = cVar1 + -0x20;
          }
          pcVar7 = pcVar7 + 1;
          local_1a0[0] = *pcVar7;
        }
        pcVar7 = _strstr(local_1230,local_1a0);
      }
      if ((pcVar7 != (char *)0x0) && (pcVar7 = _strchr(pcVar7,0x2c), pcVar7 != (char *)0x0)) {
        pbVar6 = (byte *)(pcVar7 + 1);
        bVar2 = *pbVar6;
        this = pbVar6;
        while (bVar2 != 0) {
          if (*this == 0x3b) {
            *this = 0;
          }
          else {
            this = this + 1;
          }
          bVar2 = *this;
        }
        aCStackY_18[0] = -0x3c;
        aCStackY_18[1] = 'M';
        aCStackY_18[2] = '\0';
        aCStackY_18[3] = '\x10';
        iVar5 = FUN_10006c0b(this,pbVar6,(int *)0x0,(void *)0xa);
        if (iVar5 == 2) {
          return 2;
        }
        if (iVar5 == 3) {
          return 3;
        }
        if (iVar5 == 1) {
          return 1;
        }
      }
    }
    FUN_10004c77((undefined4 *)&stack0xfffffff8);
    iVar5 = 3 - (uint)(unaff_BL < 6);
  }
  else {
    iVar5 = 1;
  }
  return iVar5;
}



/* ==== FUN_10004dec @ 10004dec ==== 
 * signature: undefined4 __cdecl FUN_10004dec(int param_1)
 * body: 10004dec-10004e48
 */

undefined4 __cdecl FUN_10004dec(int param_1)

{
  undefined **ppuVar1;
  
  DAT_1000d0c4 = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_1000d0c4 != (HANDLE)0x0) {
    DAT_1000d0c8 = FUN_10004ca4();
    if (DAT_1000d0c8 == 3) {
      ppuVar1 = (undefined **)FUN_1000507d(0x3f8);
    }
    else {
      if (DAT_1000d0c8 != 2) {
        return 1;
      }
      ppuVar1 = FUN_10005bc4();
    }
    if (ppuVar1 != (undefined **)0x0) {
      return 1;
    }
    HeapDestroy(DAT_1000d0c4);
  }
  return 0;
}



/* ==== FUN_10004e49 @ 10004e49 ==== 
 * signature: undefined __stdcall FUN_10004e49(void)
 * body: 10004e49-10004ef0
 */

void FUN_10004e49(void)

{
  int iVar1;
  undefined4 *puVar2;
  undefined **ppuVar3;
  
  if (DAT_1000d0c8 == 3) {
    iVar1 = 0;
    if (0 < DAT_1000d0b8) {
      puVar2 = (undefined4 *)((int)DAT_1000d0bc + 0xc);
      do {
        VirtualFree((LPVOID)*puVar2,0x100000,0x4000);
        VirtualFree((LPVOID)*puVar2,0,0x8000);
        HeapFree(DAT_1000d0c4,0,(LPVOID)puVar2[1]);
        puVar2 = puVar2 + 5;
        iVar1 = iVar1 + 1;
      } while (iVar1 < DAT_1000d0b8);
    }
    HeapFree(DAT_1000d0c4,0,DAT_1000d0bc);
  }
  else if (DAT_1000d0c8 == 2) {
    ppuVar3 = &PTR_LOOP_1000a1e0;
    do {
      if (ppuVar3[4] != (undefined *)0x0) {
        VirtualFree(ppuVar3[4],0,0x8000);
      }
      ppuVar3 = (undefined **)*ppuVar3;
    } while (ppuVar3 != &PTR_LOOP_1000a1e0);
  }
  HeapDestroy(DAT_1000d0c4);
  return;
}



/* ==== FUN_10004ef1 @ 10004ef1 ==== 
 * signature: undefined __stdcall FUN_10004ef1(void)
 * body: 10004ef1-10004f29
 */

void FUN_10004ef1(void)

{
  if ((DAT_1000cb14 == 1) || ((DAT_1000cb14 == 0 && (DAT_1000cb18 == 1)))) {
    FUN_10004f2a(0xfc);
    if (DAT_1000cc68 != (code *)0x0) {
      (*DAT_1000cc68)();
    }
    FUN_10004f2a(0xff);
  }
  return;
}



/* ==== FUN_10004f2a @ 10004f2a ==== 
 * signature: undefined __cdecl FUN_10004f2a(DWORD param_1)
 * body: 10004f2a-1000507c
 */

void __cdecl FUN_10004f2a(DWORD param_1)

{
  undefined4 *puVar1;
  DWORD *pDVar2;
  DWORD DVar3;
  size_t sVar4;
  HANDLE hFile;
  int iVar5;
  uint *_Dest;
  undefined1 auStackY_1e3 [7];
  LPCVOID lpBuffer;
  LPOVERLAPPED lpOverlapped;
  uint local_1a8 [65];
  uint local_a4 [40];
  
  iVar5 = 0;
  pDVar2 = &DAT_1000a150;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x1000a1e0);
  if (param_1 == (&DAT_1000a150)[iVar5 * 2]) {
    if ((DAT_1000cb14 == 1) || ((DAT_1000cb14 == 0 && (DAT_1000cb18 == 1)))) {
      pDVar2 = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x1000a154);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      hFile = GetStdHandle(0xfffffff4);
      WriteFile(hFile,lpBuffer,sVar4,pDVar2,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_10006480(local_1a8,(uint *)"<program name unknown>");
      }
      _Dest = local_1a8;
      sVar4 = _strlen((char *)local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen((char *)local_1a8);
        _Dest = (uint *)(auStackY_1e3 + sVar4);
        _strncpy((char *)_Dest,"...",3);
      }
      FUN_10006480(local_a4,(uint *)"Runtime Error!\n\nProgram: ");
      FUN_10006490(local_a4,_Dest);
      FUN_10006490(local_a4,(uint *)&DAT_10008694);
      FUN_10006490(local_a4,*(uint **)(iVar5 * 8 + 0x1000a154));
      auStackY_1e3._3_4_ = 0x1000504e;
      FUN_10006fef(local_a4,"Microsoft Visual C++ Runtime Library",0x12010);
    }
  }
  return;
}



/* ==== FUN_1000507d @ 1000507d ==== 
 * signature: undefined4 __cdecl FUN_1000507d(undefined4 param_1)
 * body: 1000507d-100050c4
 */

undefined4 __cdecl FUN_1000507d(undefined4 param_1)

{
  DAT_1000d0bc = HeapAlloc(DAT_1000d0c4,0,0x140);
  if (DAT_1000d0bc == (LPVOID)0x0) {
    return 0;
  }
  DAT_1000d0b4 = 0;
  DAT_1000d0b8 = 0;
  DAT_1000d0b0 = DAT_1000d0bc;
  DAT_1000d0c0 = param_1;
  DAT_1000d0a8 = 0x10;
  return 1;
}



/* ==== FUN_100050c5 @ 100050c5 ==== 
 * signature: uint __cdecl FUN_100050c5(int param_1)
 * body: 100050c5-100050ef
 */

uint __cdecl FUN_100050c5(int param_1)

{
  uint uVar1;
  
  uVar1 = DAT_1000d0bc;
  while( true ) {
    if (DAT_1000d0bc + DAT_1000d0b8 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* ==== FUN_100050f0 @ 100050f0 ==== 
 * signature: undefined __cdecl FUN_100050f0(uint * param_1, int param_2)
 * body: 100050f0-10005418
 */

void __cdecl FUN_100050f0(uint *param_1,int param_2)

{
  char *pcVar1;
  uint *puVar2;
  int *piVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  uint uVar9;
  uint *puVar10;
  uint *puVar11;
  uint *puVar12;
  uint uVar13;
  uint uVar14;
  uint local_8;
  
  uVar5 = param_1[4];
  puVar12 = (uint *)(param_2 + -4);
  uVar14 = param_2 - param_1[3] >> 0xf;
  piVar3 = (int *)(uVar14 * 0x204 + 0x144 + uVar5);
  uVar13 = *puVar12;
  local_8 = uVar13 - 1;
  if ((local_8 & 1) == 0) {
    uVar6 = *(uint *)(local_8 + (int)puVar12);
    uVar7 = *(uint *)(param_2 + -8);
    if ((uVar6 & 1) == 0) {
      uVar9 = ((int)uVar6 >> 4) - 1;
      if (0x3f < uVar9) {
        uVar9 = 0x3f;
      }
      if (*(int *)((int)puVar12 + uVar13 + 3) == *(int *)((int)puVar12 + uVar13 + 7)) {
        if (uVar9 < 0x20) {
          pcVar1 = (char *)(uVar9 + 4 + uVar5);
          uVar9 = ~(0x80000000U >> ((byte)uVar9 & 0x1f));
          puVar10 = (uint *)(uVar5 + 0x44 + uVar14 * 4);
          *puVar10 = *puVar10 & uVar9;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar9;
          }
        }
        else {
          pcVar1 = (char *)(uVar9 + 4 + uVar5);
          uVar9 = ~(0x80000000U >> ((byte)uVar9 - 0x20 & 0x1f));
          puVar10 = (uint *)(uVar5 + 0xc4 + uVar14 * 4);
          *puVar10 = *puVar10 & uVar9;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar9;
          }
        }
      }
      local_8 = local_8 + uVar6;
      *(undefined4 *)(*(int *)((int)puVar12 + uVar13 + 7) + 4) =
           *(undefined4 *)((int)puVar12 + uVar13 + 3);
      *(undefined4 *)(*(int *)((int)puVar12 + uVar13 + 3) + 8) =
           *(undefined4 *)((int)puVar12 + uVar13 + 7);
    }
    puVar10 = (uint *)(((int)local_8 >> 4) - 1);
    if ((uint *)0x3f < puVar10) {
      puVar10 = (uint *)0x3f;
    }
    puVar11 = param_1;
    if ((uVar7 & 1) == 0) {
      puVar12 = (uint *)((int)puVar12 - uVar7);
      puVar11 = (uint *)(((int)uVar7 >> 4) - 1);
      if ((uint *)0x3f < puVar11) {
        puVar11 = (uint *)0x3f;
      }
      local_8 = local_8 + uVar7;
      puVar10 = (uint *)(((int)local_8 >> 4) - 1);
      if ((uint *)0x3f < puVar10) {
        puVar10 = (uint *)0x3f;
      }
      if (puVar11 != puVar10) {
        if (puVar12[1] == puVar12[2]) {
          if (puVar11 < (uint *)0x20) {
            uVar13 = ~(0x80000000U >> ((byte)puVar11 & 0x1f));
            puVar2 = (uint *)(uVar5 + 0x44 + uVar14 * 4);
            *puVar2 = *puVar2 & uVar13;
            pcVar1 = (char *)((int)puVar11 + uVar5 + 4);
            *pcVar1 = *pcVar1 + -1;
            if (*pcVar1 == '\0') {
              *param_1 = *param_1 & uVar13;
            }
          }
          else {
            uVar13 = ~(0x80000000U >> ((byte)puVar11 - 0x20 & 0x1f));
            puVar2 = (uint *)(uVar5 + 0xc4 + uVar14 * 4);
            *puVar2 = *puVar2 & uVar13;
            pcVar1 = (char *)((int)puVar11 + uVar5 + 4);
            *pcVar1 = *pcVar1 + -1;
            if (*pcVar1 == '\0') {
              param_1[1] = param_1[1] & uVar13;
            }
          }
        }
        *(uint *)(puVar12[2] + 4) = puVar12[1];
        *(uint *)(puVar12[1] + 8) = puVar12[2];
      }
    }
    if (((uVar7 & 1) != 0) || (puVar11 != puVar10)) {
      puVar12[1] = piVar3[(int)puVar10 * 2 + 1];
      puVar12[2] = (uint)(piVar3 + (int)puVar10 * 2);
      (piVar3 + (int)puVar10 * 2)[1] = (int)puVar12;
      *(uint **)(puVar12[1] + 8) = puVar12;
      if (puVar12[1] == puVar12[2]) {
        cVar4 = *(char *)((int)puVar10 + uVar5 + 4);
        *(char *)((int)puVar10 + uVar5 + 4) = cVar4 + '\x01';
        bVar8 = (byte)puVar10;
        if (puVar10 < (uint *)0x20) {
          if (cVar4 == '\0') {
            *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
          }
          puVar10 = (uint *)(uVar5 + 0x44 + uVar14 * 4);
          *puVar10 = *puVar10 | 0x80000000U >> (bVar8 & 0x1f);
        }
        else {
          if (cVar4 == '\0') {
            param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
          }
          puVar10 = (uint *)(uVar5 + 0xc4 + uVar14 * 4);
          *puVar10 = *puVar10 | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
      }
    }
    *puVar12 = local_8;
    *(uint *)((local_8 - 4) + (int)puVar12) = local_8;
    *piVar3 = *piVar3 + -1;
    if (*piVar3 == 0) {
      if (DAT_1000d0b4 != (uint *)0x0) {
        VirtualFree((LPVOID)(DAT_1000d0ac * 0x8000 + DAT_1000d0b4[3]),0x8000,0x4000);
        DAT_1000d0b4[2] = DAT_1000d0b4[2] | 0x80000000U >> ((byte)DAT_1000d0ac & 0x1f);
        *(undefined4 *)(DAT_1000d0b4[4] + 0xc4 + DAT_1000d0ac * 4) = 0;
        *(char *)(DAT_1000d0b4[4] + 0x43) = *(char *)(DAT_1000d0b4[4] + 0x43) + -1;
        if (*(char *)(DAT_1000d0b4[4] + 0x43) == '\0') {
          DAT_1000d0b4[1] = DAT_1000d0b4[1] & 0xfffffffe;
        }
        if (DAT_1000d0b4[2] == 0xffffffff) {
          VirtualFree((LPVOID)DAT_1000d0b4[3],0,0x8000);
          HeapFree(DAT_1000d0c4,0,(LPVOID)DAT_1000d0b4[4]);
          FUN_100031e0(DAT_1000d0b4,DAT_1000d0b4 + 5,
                       (DAT_1000d0b8 * 0x14 - (int)DAT_1000d0b4) + -0x14 + DAT_1000d0bc);
          DAT_1000d0b8 = DAT_1000d0b8 + -1;
          if (DAT_1000d0b4 < param_1) {
            param_1 = param_1 + -5;
          }
          DAT_1000d0b0 = DAT_1000d0bc;
        }
      }
      DAT_1000d0b4 = param_1;
      DAT_1000d0ac = uVar14;
    }
  }
  return;
}



/* ==== FUN_10005419 @ 10005419 ==== 
 * signature: int * __cdecl FUN_10005419(uint * param_1)
 * body: 10005419-10005721
 */

int * __cdecl FUN_10005419(uint *param_1)

{
  char *pcVar1;
  int *piVar2;
  char cVar3;
  int *piVar4;
  byte bVar5;
  uint uVar6;
  int iVar7;
  uint *puVar8;
  int iVar9;
  int *piVar10;
  uint *puVar11;
  uint *puVar12;
  uint uVar13;
  int iVar14;
  uint local_10;
  uint local_c;
  int local_8;
  
  puVar8 = DAT_1000d0bc + DAT_1000d0b8 * 5;
  uVar6 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar7 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar5 = (byte)iVar7;
  param_1 = DAT_1000d0b0;
  if (iVar7 < 0x20) {
    local_10 = 0xffffffff >> (bVar5 & 0x1f);
    local_c = 0xffffffff;
  }
  else {
    local_c = 0xffffffff >> (bVar5 - 0x20 & 0x1f);
    local_10 = 0;
  }
  for (; (param_1 < puVar8 && ((param_1[1] & local_c) == 0 && (*param_1 & local_10) == 0));
      param_1 = param_1 + 5) {
  }
  puVar11 = DAT_1000d0bc;
  if (param_1 == puVar8) {
    for (; (puVar11 < DAT_1000d0b0 && ((puVar11[1] & local_c) == 0 && (*puVar11 & local_10) == 0));
        puVar11 = puVar11 + 5) {
    }
    param_1 = puVar11;
    if (puVar11 == DAT_1000d0b0) {
      for (; (puVar11 < puVar8 && (puVar11[2] == 0)); puVar11 = puVar11 + 5) {
      }
      puVar12 = DAT_1000d0bc;
      param_1 = puVar11;
      if (puVar11 == puVar8) {
        for (; (puVar12 < DAT_1000d0b0 && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
        }
        param_1 = puVar12;
        if ((puVar12 == DAT_1000d0b0) && (param_1 = FUN_10005722(), param_1 == (uint *)0x0)) {
          return (int *)0x0;
        }
      }
      iVar7 = FUN_100057d3((int)param_1);
      *(int *)param_1[4] = iVar7;
      if (*(int *)param_1[4] == -1) {
        return (int *)0x0;
      }
    }
  }
  piVar4 = (int *)param_1[4];
  local_8 = *piVar4;
  if ((local_8 == -1) ||
     ((piVar4[local_8 + 0x31] & local_c) == 0 && (piVar4[local_8 + 0x11] & local_10) == 0)) {
    local_8 = 0;
    puVar8 = (uint *)(piVar4 + 0x11);
    if ((piVar4[0x31] & local_c) == 0 && (piVar4[0x11] & local_10) == 0) {
      do {
        puVar11 = puVar8 + 0x21;
        local_8 = local_8 + 1;
        puVar8 = puVar8 + 1;
      } while ((*puVar11 & local_c) == 0 && (local_10 & *puVar8) == 0);
    }
  }
  iVar7 = 0;
  piVar2 = piVar4 + local_8 * 0x81 + 0x51;
  local_10 = piVar4[local_8 + 0x11] & local_10;
  if (local_10 == 0) {
    local_10 = piVar4[local_8 + 0x31] & local_c;
    iVar7 = 0x20;
  }
  for (; -1 < (int)local_10; local_10 = local_10 << 1) {
    iVar7 = iVar7 + 1;
  }
  piVar10 = (int *)piVar2[iVar7 * 2 + 1];
  iVar9 = *piVar10 - uVar6;
  iVar14 = (iVar9 >> 4) + -1;
  if (0x3f < iVar14) {
    iVar14 = 0x3f;
  }
  DAT_1000d0b0 = param_1;
  if (iVar14 != iVar7) {
    if (piVar10[1] == piVar10[2]) {
      if (iVar7 < 0x20) {
        pcVar1 = (char *)((int)piVar4 + iVar7 + 4);
        uVar13 = ~(0x80000000U >> ((byte)iVar7 & 0x1f));
        piVar4[local_8 + 0x11] = uVar13 & piVar4[local_8 + 0x11];
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar13;
        }
      }
      else {
        pcVar1 = (char *)((int)piVar4 + iVar7 + 4);
        uVar13 = ~(0x80000000U >> ((byte)iVar7 - 0x20 & 0x1f));
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] & uVar13;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar13;
        }
      }
    }
    *(int *)(piVar10[2] + 4) = piVar10[1];
    *(int *)(piVar10[1] + 8) = piVar10[2];
    if (iVar9 == 0) goto LAB_100056df;
    piVar10[1] = piVar2[iVar14 * 2 + 1];
    piVar10[2] = (int)(piVar2 + iVar14 * 2);
    (piVar2 + iVar14 * 2)[1] = (int)piVar10;
    *(int **)(piVar10[1] + 8) = piVar10;
    if (piVar10[1] == piVar10[2]) {
      cVar3 = *(char *)(iVar14 + 4 + (int)piVar4);
      bVar5 = (byte)iVar14;
      if (iVar14 < 0x20) {
        *(char *)(iVar14 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar5 & 0x1f);
        }
        piVar4[local_8 + 0x11] = piVar4[local_8 + 0x11] | 0x80000000U >> (bVar5 & 0x1f);
      }
      else {
        *(char *)(iVar14 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar5 - 0x20 & 0x1f);
        }
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] | 0x80000000U >> (bVar5 - 0x20 & 0x1f);
      }
    }
  }
  if (iVar9 != 0) {
    *piVar10 = iVar9;
    *(int *)(iVar9 + -4 + (int)piVar10) = iVar9;
  }
LAB_100056df:
  piVar10 = (int *)((int)piVar10 + iVar9);
  *piVar10 = uVar6 + 1;
  *(uint *)((int)piVar10 + (uVar6 - 4)) = uVar6 + 1;
  iVar7 = *piVar2;
  *piVar2 = iVar7 + 1;
  if (((iVar7 == 0) && (param_1 == DAT_1000d0b4)) && (local_8 == DAT_1000d0ac)) {
    DAT_1000d0b4 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar10 + 1;
}



/* ==== FUN_10005722 @ 10005722 ==== 
 * signature: undefined4 * __stdcall FUN_10005722(void)
 * body: 10005722-100057d2
 */

undefined4 * FUN_10005722(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  
  if (DAT_1000d0b8 == DAT_1000d0a8) {
    pvVar2 = HeapReAlloc(DAT_1000d0c4,0,DAT_1000d0bc,(DAT_1000d0a8 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_1000d0a8 = DAT_1000d0a8 + 0x10;
    DAT_1000d0bc = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_1000d0bc + DAT_1000d0b8 * 0x14);
  pvVar2 = HeapAlloc(DAT_1000d0c4,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_1000d0b8 = DAT_1000d0b8 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_1000d0c4,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_100057d3 @ 100057d3 ==== 
 * signature: int __cdecl FUN_100057d3(int param_1)
 * body: 100057d3-100058cd
 */

int __cdecl FUN_100057d3(int param_1)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  LPVOID pvVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int *lpAddress;
  
  iVar3 = *(int *)(param_1 + 0x10);
  iVar9 = 0;
  for (iVar4 = *(int *)(param_1 + 8); -1 < iVar4; iVar4 = iVar4 << 1) {
    iVar9 = iVar9 + 1;
  }
  iVar8 = 0x3f;
  iVar4 = iVar9 * 0x204 + 0x144 + iVar3;
  iVar5 = iVar4;
  do {
    *(int *)(iVar5 + 8) = iVar5;
    *(int *)(iVar5 + 4) = iVar5;
    iVar5 = iVar5 + 8;
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  lpAddress = (int *)(iVar9 * 0x8000 + *(int *)(param_1 + 0xc));
  pvVar6 = VirtualAlloc(lpAddress,0x8000,0x1000,4);
  if (pvVar6 == (LPVOID)0x0) {
    iVar9 = -1;
  }
  else {
    if (lpAddress <= lpAddress + 0x1c00) {
      piVar7 = lpAddress + 4;
      do {
        piVar7[-2] = -1;
        piVar7[0x3fb] = -1;
        piVar7[-1] = 0xff0;
        *piVar7 = (int)(piVar7 + 0x3ff);
        piVar7[1] = (int)(piVar7 + -0x401);
        piVar7[0x3fa] = 0xff0;
        piVar1 = piVar7 + 0x3fc;
        piVar7 = piVar7 + 0x400;
      } while (piVar1 <= lpAddress + 0x1c00);
    }
    *(int **)(iVar4 + 0x1fc) = lpAddress + 3;
    lpAddress[5] = iVar4 + 0x1f8;
    *(int **)(iVar4 + 0x200) = lpAddress + 0x1c03;
    lpAddress[0x1c04] = iVar4 + 0x1f8;
    *(undefined4 *)(iVar3 + 0x44 + iVar9 * 4) = 0;
    *(undefined4 *)(iVar3 + 0xc4 + iVar9 * 4) = 1;
    cVar2 = *(char *)(iVar3 + 0x43);
    *(char *)(iVar3 + 0x43) = cVar2 + '\x01';
    if (cVar2 == '\0') {
      *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) | 1;
    }
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & ~(0x80000000U >> ((byte)iVar9 & 0x1f));
  }
  return iVar9;
}



/* ==== FUN_100058ce @ 100058ce ==== 
 * signature: undefined4 __cdecl FUN_100058ce(uint * param_1, int param_2, int param_3)
 * body: 100058ce-10005bc3
 */

undefined4 __cdecl FUN_100058ce(uint *param_1,int param_2,int param_3)

{
  char *pcVar1;
  int *piVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  uint *puVar7;
  byte bVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint local_c;
  
  uVar5 = param_1[4];
  uVar12 = param_3 + 0x17U & 0xfffffff0;
  uVar10 = param_2 - param_1[3] >> 0xf;
  iVar3 = uVar10 * 0x204 + 0x144 + uVar5;
  iVar6 = *(int *)(param_2 + -4);
  iVar9 = iVar6 + -1;
  uVar13 = *(uint *)(iVar6 + -5 + param_2);
  iVar6 = iVar6 + -5 + param_2;
  if (iVar9 < (int)uVar12) {
    if (((uVar13 & 1) != 0) || ((int)(uVar13 + iVar9) < (int)uVar12)) {
      return 0;
    }
    local_c = ((int)uVar13 >> 4) - 1;
    if (0x3f < local_c) {
      local_c = 0x3f;
    }
    if (*(int *)(iVar6 + 4) == *(int *)(iVar6 + 8)) {
      if (local_c < 0x20) {
        pcVar1 = (char *)(local_c + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)local_c & 0x1f));
        puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar7 = *puVar7 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar11;
        }
      }
      else {
        pcVar1 = (char *)(local_c + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)local_c - 0x20 & 0x1f));
        puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar7 = *puVar7 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar11;
        }
      }
    }
    *(undefined4 *)(*(int *)(iVar6 + 8) + 4) = *(undefined4 *)(iVar6 + 4);
    *(undefined4 *)(*(int *)(iVar6 + 4) + 8) = *(undefined4 *)(iVar6 + 8);
    iVar6 = uVar13 + (iVar9 - uVar12);
    if (0 < iVar6) {
      uVar13 = (iVar6 >> 4) - 1;
      iVar9 = param_2 + -4 + uVar12;
      if (0x3f < uVar13) {
        uVar13 = 0x3f;
      }
      iVar3 = iVar3 + uVar13 * 8;
      *(undefined4 *)(iVar9 + 4) = *(undefined4 *)(iVar3 + 4);
      *(int *)(iVar9 + 8) = iVar3;
      *(int *)(iVar3 + 4) = iVar9;
      *(int *)(*(int *)(iVar9 + 4) + 8) = iVar9;
      if (*(int *)(iVar9 + 4) == *(int *)(iVar9 + 8)) {
        cVar4 = *(char *)(uVar13 + 4 + uVar5);
        *(char *)(uVar13 + 4 + uVar5) = cVar4 + '\x01';
        bVar8 = (byte)uVar13;
        if (uVar13 < 0x20) {
          if (cVar4 == '\0') {
            *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
          }
          puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        }
        else {
          if (cVar4 == '\0') {
            param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
          }
          puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          bVar8 = bVar8 - 0x20;
        }
        *puVar7 = *puVar7 | 0x80000000U >> (bVar8 & 0x1f);
      }
      piVar2 = (int *)(param_2 + -4 + uVar12);
      *piVar2 = iVar6;
      *(int *)(iVar6 + -4 + (int)piVar2) = iVar6;
    }
    *(uint *)(param_2 + -4) = uVar12 + 1;
    *(uint *)(param_2 + -8 + uVar12) = uVar12 + 1;
  }
  else if ((int)uVar12 < iVar9) {
    param_3 = iVar9 - uVar12;
    *(uint *)(param_2 + -4) = uVar12 + 1;
    piVar2 = (int *)(param_2 + -4 + uVar12);
    uVar11 = (param_3 >> 4) - 1;
    piVar2[-1] = uVar12 + 1;
    if (0x3f < uVar11) {
      uVar11 = 0x3f;
    }
    if ((uVar13 & 1) == 0) {
      uVar12 = ((int)uVar13 >> 4) - 1;
      if (0x3f < uVar12) {
        uVar12 = 0x3f;
      }
      if (*(int *)(iVar6 + 4) == *(int *)(iVar6 + 8)) {
        if (uVar12 < 0x20) {
          pcVar1 = (char *)(uVar12 + 4 + uVar5);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 & 0x1f));
          puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
          *puVar7 = *puVar7 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar12;
          }
        }
        else {
          pcVar1 = (char *)(uVar12 + 4 + uVar5);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 - 0x20 & 0x1f));
          puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          *puVar7 = *puVar7 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar12;
          }
        }
      }
      *(undefined4 *)(*(int *)(iVar6 + 8) + 4) = *(undefined4 *)(iVar6 + 4);
      *(undefined4 *)(*(int *)(iVar6 + 4) + 8) = *(undefined4 *)(iVar6 + 8);
      param_3 = param_3 + uVar13;
      uVar11 = (param_3 >> 4) - 1;
      if (0x3f < uVar11) {
        uVar11 = 0x3f;
      }
    }
    iVar6 = iVar3 + uVar11 * 8;
    piVar2[1] = *(int *)(iVar3 + 4 + uVar11 * 8);
    piVar2[2] = iVar6;
    *(int **)(iVar6 + 4) = piVar2;
    *(int **)(piVar2[1] + 8) = piVar2;
    if (piVar2[1] == piVar2[2]) {
      cVar4 = *(char *)(uVar11 + 4 + uVar5);
      *(char *)(uVar11 + 4 + uVar5) = cVar4 + '\x01';
      bVar8 = (byte)uVar11;
      if (uVar11 < 0x20) {
        if (cVar4 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
        }
        puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
      }
      else {
        if (cVar4 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
        puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        bVar8 = bVar8 - 0x20;
      }
      *puVar7 = *puVar7 | 0x80000000U >> (bVar8 & 0x1f);
    }
    *piVar2 = param_3;
    *(int *)(param_3 + -4 + (int)piVar2) = param_3;
  }
  return 1;
}



/* ==== FUN_10005bc4 @ 10005bc4 ==== 
 * signature: undefined * * __stdcall FUN_10005bc4(void)
 * body: 10005bc4-10005d07
 */

undefined ** FUN_10005bc4(void)

{
  bool bVar1;
  int *lpAddress;
  LPVOID pvVar2;
  undefined **ppuVar3;
  int iVar4;
  undefined **lpMem;
  
  if (DAT_1000a1f0 == -1) {
    lpMem = &PTR_LOOP_1000a1e0;
  }
  else {
    lpMem = HeapAlloc(DAT_1000d0c4,0,0x2020);
    if (lpMem == (undefined **)0x0) {
      return (undefined **)0x0;
    }
  }
  lpAddress = VirtualAlloc((LPVOID)0x0,0x400000,0x2000,4);
  if (lpAddress != (int *)0x0) {
    pvVar2 = VirtualAlloc(lpAddress,0x10000,0x1000,4);
    if (pvVar2 != (LPVOID)0x0) {
      if (lpMem == &PTR_LOOP_1000a1e0) {
        if (PTR_LOOP_1000a1e0 == (undefined *)0x0) {
          PTR_LOOP_1000a1e0 = (undefined *)&PTR_LOOP_1000a1e0;
        }
        if (PTR_LOOP_1000a1e4 == (undefined *)0x0) {
          PTR_LOOP_1000a1e4 = (undefined *)&PTR_LOOP_1000a1e0;
        }
      }
      else {
        *lpMem = (undefined *)&PTR_LOOP_1000a1e0;
        lpMem[1] = PTR_LOOP_1000a1e4;
        PTR_LOOP_1000a1e4 = (undefined *)lpMem;
        *(undefined ***)lpMem[1] = lpMem;
      }
      lpMem[5] = (undefined *)(lpAddress + 0x100000);
      ppuVar3 = lpMem + 6;
      lpMem[3] = (undefined *)(lpMem + 0x26);
      lpMem[4] = (undefined *)lpAddress;
      lpMem[2] = (undefined *)ppuVar3;
      iVar4 = 0;
      do {
        bVar1 = 0xf < iVar4;
        iVar4 = iVar4 + 1;
        *ppuVar3 = (undefined *)((bVar1 - 1 & 0xf1) - 1);
        ppuVar3[1] = (undefined *)0xf1;
        ppuVar3 = ppuVar3 + 2;
      } while (iVar4 < 0x400);
      _memset(lpAddress,0,0x10000);
      for (; lpAddress < lpMem[4] + 0x10000; lpAddress = lpAddress + 0x400) {
        *(undefined1 *)(lpAddress + 0x3e) = 0xff;
        *lpAddress = (int)(lpAddress + 2);
        lpAddress[1] = 0xf0;
      }
      return lpMem;
    }
    VirtualFree(lpAddress,0,0x8000);
  }
  if (lpMem != &PTR_LOOP_1000a1e0) {
    HeapFree(DAT_1000d0c4,0,lpMem);
  }
  return (undefined **)0x0;
}



/* ==== FUN_10005d08 @ 10005d08 ==== 
 * signature: undefined __cdecl FUN_10005d08(undefined * * param_1)
 * body: 10005d08-10005d5d
 */

void __cdecl FUN_10005d08(undefined **param_1)

{
  VirtualFree(param_1[4],0,0x8000);
  if ((undefined **)PTR_LOOP_1000c200 == param_1) {
    PTR_LOOP_1000c200 = param_1[1];
  }
  if (param_1 != &PTR_LOOP_1000a1e0) {
    *(undefined **)param_1[1] = *param_1;
    *(undefined **)(*param_1 + 4) = param_1[1];
    HeapFree(DAT_1000d0c4,0,param_1);
    return;
  }
  DAT_1000a1f0 = 0xffffffff;
  return;
}



/* ==== FUN_10005d5e @ 10005d5e ==== 
 * signature: undefined __cdecl FUN_10005d5e(int param_1)
 * body: 10005d5e-10005e1f
 */

void __cdecl FUN_10005d5e(int param_1)

{
  BOOL BVar1;
  undefined **ppuVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined **ppuVar5;
  int local_8;
  
  ppuVar4 = (undefined **)PTR_LOOP_1000a1e4;
  do {
    ppuVar5 = ppuVar4;
    if (ppuVar4[4] != (undefined *)0xffffffff) {
      local_8 = 0;
      ppuVar5 = ppuVar4 + 0x804;
      iVar3 = 0x3ff000;
      do {
        if (*ppuVar5 == (undefined *)0xf0) {
          BVar1 = VirtualFree(ppuVar4[4] + iVar3,0x1000,0x4000);
          if (BVar1 != 0) {
            *ppuVar5 = (undefined *)0xffffffff;
            DAT_1000cc6c = DAT_1000cc6c + -1;
            if (((undefined **)ppuVar4[3] == (undefined **)0x0) || (ppuVar5 < ppuVar4[3])) {
              ppuVar4[3] = (undefined *)ppuVar5;
            }
            local_8 = local_8 + 1;
            param_1 = param_1 + -1;
            if (param_1 == 0) break;
          }
        }
        iVar3 = iVar3 + -0x1000;
        ppuVar5 = ppuVar5 + -2;
      } while (-1 < iVar3);
      ppuVar5 = (undefined **)ppuVar4[1];
      if ((local_8 != 0) && (ppuVar4[6] == (undefined *)0xffffffff)) {
        ppuVar2 = ppuVar4 + 8;
        iVar3 = 1;
        do {
          if (*ppuVar2 != (undefined *)0xffffffff) break;
          iVar3 = iVar3 + 1;
          ppuVar2 = ppuVar2 + 2;
        } while (iVar3 < 0x400);
        if (iVar3 == 0x400) {
          FUN_10005d08(ppuVar4);
        }
      }
    }
    if ((ppuVar5 == (undefined **)PTR_LOOP_1000a1e4) || (ppuVar4 = ppuVar5, param_1 < 1)) {
      return;
    }
  } while( true );
}



/* ==== FUN_10005e20 @ 10005e20 ==== 
 * signature: int __cdecl FUN_10005e20(undefined * param_1, undefined4 * param_2, uint * param_3)
 * body: 10005e20-10005e76
 */

int __cdecl FUN_10005e20(undefined *param_1,undefined4 *param_2,uint *param_3)

{
  undefined **ppuVar1;
  uint uVar2;
  
  ppuVar1 = &PTR_LOOP_1000a1e0;
  while ((param_1 <= ppuVar1[4] || (ppuVar1[5] <= param_1))) {
    ppuVar1 = (undefined **)*ppuVar1;
    if (ppuVar1 == &PTR_LOOP_1000a1e0) {
      return 0;
    }
  }
  if (((uint)param_1 & 0xf) != 0) {
    return 0;
  }
  if (((uint)param_1 & 0xfff) < 0x100) {
    return 0;
  }
  *param_2 = ppuVar1;
  uVar2 = (uint)param_1 & 0xfffff000;
  *param_3 = uVar2;
  return ((int)(param_1 + (-0x100 - uVar2)) >> 4) + 8 + uVar2;
}



/* ==== FUN_10005e77 @ 10005e77 ==== 
 * signature: undefined __cdecl FUN_10005e77(int param_1, int param_2, byte * param_3)
 * body: 10005e77-10005ebb
 */

void __cdecl FUN_10005e77(int param_1,int param_2,byte *param_3)

{
  int *piVar1;
  
  piVar1 = (int *)(param_1 + 0x18 + (param_2 - *(int *)(param_1 + 0x10) >> 0xc) * 8);
  *piVar1 = *piVar1 + (uint)*param_3;
  *param_3 = 0;
  piVar1[1] = 0xf1;
  if ((*piVar1 == 0xf0) && (DAT_1000cc6c = DAT_1000cc6c + 1, DAT_1000cc6c == 0x20)) {
    FUN_10005d5e(0x10);
  }
  return;
}



/* ==== FUN_10005ebc @ 10005ebc ==== 
 * signature: int * __cdecl FUN_10005ebc(uint param_1)
 * body: 10005ebc-100060c3
 */

/* WARNING: Type propagation algorithm not settling */

int * __cdecl FUN_10005ebc(uint param_1)

{
  uint *puVar1;
  undefined **ppuVar2;
  undefined *puVar3;
  int *piVar4;
  int *piVar5;
  undefined **ppuVar6;
  int *piVar7;
  uint *puVar8;
  undefined **ppuVar9;
  int local_8;
  
  piVar7 = (int *)PTR_LOOP_1000c200;
  do {
    if (piVar7[4] != -1) {
      puVar8 = (uint *)piVar7[2];
      piVar4 = (int *)(((int)puVar8 + (-0x18 - (int)piVar7) >> 3) * 0x1000 + piVar7[4]);
      if (puVar8 < piVar7 + 0x806) {
        do {
          if (((int)param_1 <= (int)*puVar8) && (param_1 < puVar8[1])) {
            piVar5 = (int *)FUN_100060c4(piVar4,*puVar8,param_1);
            if (piVar5 != (int *)0x0) goto LAB_10005f87;
            puVar8[1] = param_1;
          }
          puVar8 = puVar8 + 2;
          piVar4 = piVar4 + 0x400;
        } while (puVar8 < piVar7 + 0x806);
      }
      puVar1 = (uint *)piVar7[2];
      piVar4 = (int *)piVar7[4];
      for (puVar8 = (uint *)(piVar7 + 6); puVar8 < puVar1; puVar8 = puVar8 + 2) {
        if (((int)param_1 <= (int)*puVar8) && (param_1 < puVar8[1])) {
          piVar5 = (int *)FUN_100060c4(piVar4,*puVar8,param_1);
          if (piVar5 != (int *)0x0) {
LAB_10005f87:
            PTR_LOOP_1000c200 = (undefined *)piVar7;
            *puVar8 = *puVar8 - param_1;
            piVar7[2] = (int)puVar8;
            return piVar5;
          }
          puVar8[1] = param_1;
        }
        piVar4 = piVar4 + 0x400;
      }
    }
    piVar7 = (int *)*piVar7;
    if (piVar7 == (int *)PTR_LOOP_1000c200) {
      ppuVar9 = &PTR_LOOP_1000a1e0;
      while ((ppuVar9[4] == (undefined *)0xffffffff || (ppuVar9[3] == (undefined *)0x0))) {
        ppuVar9 = (undefined **)*ppuVar9;
        if (ppuVar9 == &PTR_LOOP_1000a1e0) {
          ppuVar9 = FUN_10005bc4();
          if (ppuVar9 == (undefined **)0x0) {
            return (int *)0x0;
          }
          piVar7 = (int *)ppuVar9[4];
          *(char *)(piVar7 + 2) = (char)param_1;
          PTR_LOOP_1000c200 = (undefined *)ppuVar9;
          *piVar7 = (int)piVar7 + param_1 + 8;
          piVar7[1] = 0xf0 - param_1;
          ppuVar9[6] = ppuVar9[6] + -(param_1 & 0xff);
          return piVar7 + 0x40;
        }
      }
      ppuVar2 = (undefined **)ppuVar9[3];
      local_8 = 0;
      piVar7 = (int *)(ppuVar9[4] + ((int)ppuVar2 + (-0x18 - (int)ppuVar9) >> 3) * 0x1000);
      puVar3 = *ppuVar2;
      ppuVar6 = ppuVar2;
      for (; (puVar3 == (undefined *)0xffffffff && (local_8 < 0x10)); local_8 = local_8 + 1) {
        ppuVar6 = ppuVar6 + 2;
        puVar3 = *ppuVar6;
      }
      piVar4 = VirtualAlloc(piVar7,local_8 << 0xc,0x1000,4);
      if (piVar4 != piVar7) {
        return (int *)0x0;
      }
      _memset(piVar7,local_8 << 0xc,0);
      ppuVar6 = ppuVar2;
      if (0 < local_8) {
        piVar4 = piVar7 + 1;
        do {
          *(undefined1 *)(piVar4 + 0x3d) = 0xff;
          piVar4[-1] = (int)(piVar4 + 1);
          *piVar4 = 0xf0;
          *ppuVar6 = (undefined *)0xf0;
          ppuVar6[1] = (undefined *)0xf1;
          piVar4 = piVar4 + 0x400;
          ppuVar6 = ppuVar6 + 2;
          local_8 = local_8 + -1;
        } while (local_8 != 0);
      }
      for (; (ppuVar6 < ppuVar9 + 0x806 && (*ppuVar6 != (undefined *)0xffffffff));
          ppuVar6 = ppuVar6 + 2) {
      }
      PTR_LOOP_1000c200 = (undefined *)ppuVar9;
      ppuVar9[3] = (undefined *)(-(uint)(ppuVar6 < ppuVar9 + 0x806) & (uint)ppuVar6);
      *(char *)(piVar7 + 2) = (char)param_1;
      ppuVar9[2] = (undefined *)ppuVar2;
      *ppuVar2 = *ppuVar2 + -param_1;
      piVar7[1] = piVar7[1] - param_1;
      *piVar7 = (int)piVar7 + param_1 + 8;
      return piVar7 + 0x40;
    }
  } while( true );
}



/* ==== FUN_100060c4 @ 100060c4 ==== 
 * signature: int __cdecl FUN_100060c4(int * param_1, uint param_2, uint param_3)
 * body: 100060c4-100061e7
 */

int __cdecl FUN_100060c4(int *param_1,uint param_2,uint param_3)

{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  byte *pbVar4;
  uint uVar5;
  byte *pbVar6;
  
  pbVar2 = (byte *)*param_1;
  pbVar1 = (byte *)(param_1 + 0x3e);
  bVar3 = (byte)param_3;
  if ((uint)param_1[1] < param_3) {
    pbVar6 = pbVar2;
    if (pbVar2[param_1[1]] != 0) {
      pbVar6 = pbVar2 + param_1[1];
    }
    while( true ) {
      while( true ) {
        if (pbVar1 <= pbVar6 + param_3) {
          pbVar6 = (byte *)(param_1 + 2);
          while( true ) {
            while( true ) {
              if (pbVar2 <= pbVar6) {
                return 0;
              }
              if (pbVar1 <= pbVar6 + param_3) {
                return 0;
              }
              if (*pbVar6 == 0) break;
              pbVar6 = pbVar6 + *pbVar6;
            }
            uVar5 = 1;
            pbVar4 = pbVar6;
            while (pbVar4 = pbVar4 + 1, *pbVar4 == 0) {
              uVar5 = uVar5 + 1;
            }
            if (param_3 <= uVar5) break;
            param_2 = param_2 - uVar5;
            pbVar6 = pbVar4;
            if (param_2 < param_3) {
              return 0;
            }
          }
          if (pbVar6 + param_3 < pbVar1) {
            *param_1 = (int)(pbVar6 + param_3);
            param_1[1] = uVar5 - param_3;
          }
          else {
            param_1[1] = 0;
            *param_1 = (int)(param_1 + 2);
          }
          *pbVar6 = bVar3;
          pbVar2 = pbVar6 + 8;
          goto LAB_100061d7;
        }
        if (*pbVar6 == 0) break;
        pbVar6 = pbVar6 + *pbVar6;
      }
      uVar5 = 1;
      pbVar4 = pbVar6;
      while (pbVar4 = pbVar4 + 1, *pbVar4 == 0) {
        uVar5 = uVar5 + 1;
      }
      if (param_3 <= uVar5) break;
      if (pbVar6 == pbVar2) {
        param_1[1] = uVar5;
        pbVar6 = pbVar4;
      }
      else {
        param_2 = param_2 - uVar5;
        pbVar6 = pbVar4;
        if (param_2 < param_3) {
          return 0;
        }
      }
    }
    if (pbVar6 + param_3 < pbVar1) {
      *param_1 = (int)(pbVar6 + param_3);
      param_1[1] = uVar5 - param_3;
    }
    else {
      param_1[1] = 0;
      *param_1 = (int)(param_1 + 2);
    }
    *pbVar6 = bVar3;
    pbVar2 = pbVar6 + 8;
  }
  else {
    *pbVar2 = bVar3;
    if (pbVar2 + param_3 < pbVar1) {
      *param_1 = *param_1 + param_3;
      param_1[1] = param_1[1] - param_3;
    }
    else {
      param_1[1] = 0;
      *param_1 = (int)(param_1 + 2);
    }
    pbVar2 = pbVar2 + 8;
  }
LAB_100061d7:
  return (int)pbVar2 * 0x10 + (int)param_1 * -0xf;
}



/* ==== FUN_100061e8 @ 100061e8 ==== 
 * signature: undefined4 __cdecl FUN_100061e8(int param_1, int * param_2, byte * param_3, uint param_4)
 * body: 100061e8-10006290
 */

undefined4 __cdecl FUN_100061e8(int param_1,int *param_2,byte *param_3,uint param_4)

{
  byte *pbVar1;
  int *piVar2;
  byte bVar3;
  byte *pbVar4;
  int iVar5;
  uint uVar6;
  
  uVar6 = (uint)*param_3;
  piVar2 = (int *)(param_1 + 0x18 + ((int)param_2 - *(int *)(param_1 + 0x10) >> 0xc) * 8);
  if (param_4 < uVar6) {
    *param_3 = (byte)param_4;
    *piVar2 = *piVar2 + (uVar6 - param_4);
    piVar2[1] = 0xf1;
  }
  else {
    if (param_4 <= uVar6) {
      return 0;
    }
    pbVar1 = param_3 + param_4;
    if (param_2 + 0x3e < pbVar1) {
      return 0;
    }
    for (pbVar4 = param_3 + uVar6; (pbVar4 < pbVar1 && (*pbVar4 == 0)); pbVar4 = pbVar4 + 1) {
    }
    if (pbVar4 != pbVar1) {
      return 0;
    }
    *param_3 = (byte)param_4;
    if ((param_3 <= (byte *)*param_2) && ((byte *)*param_2 < pbVar1)) {
      if (pbVar1 < param_2 + 0x3e) {
        iVar5 = 0;
        *param_2 = (int)pbVar1;
        bVar3 = *pbVar1;
        while (bVar3 == 0) {
          iVar5 = iVar5 + 1;
          bVar3 = pbVar1[iVar5];
        }
        param_2[1] = iVar5;
      }
      else {
        param_2[1] = 0;
        *param_2 = (int)(param_2 + 2);
      }
    }
    *piVar2 = *piVar2 + (uVar6 - param_4);
  }
  return 1;
}



/* ==== FUN_10006291 @ 10006291 ==== 
 * signature: undefined __stdcall FUN_10006291(void)
 * body: 10006291-100062b9
 */

void FUN_10006291(void)

{
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c24c);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c23c);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c22c);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c20c);
  return;
}



/* ==== FUN_100062ba @ 100062ba ==== 
 * signature: undefined __stdcall FUN_100062ba(void)
 * body: 100062ba-10006325
 */

void FUN_100062ba(void)

{
  undefined **ppuVar1;
  
  ppuVar1 = (undefined **)&DAT_1000c208;
  do {
    if (((((LPCRITICAL_SECTION)*ppuVar1 != (LPCRITICAL_SECTION)0x0) &&
         (ppuVar1 != &PTR_DAT_1000c24c)) && (ppuVar1 != &PTR_DAT_1000c23c)) &&
       ((ppuVar1 != &PTR_DAT_1000c22c && (ppuVar1 != &PTR_DAT_1000c20c)))) {
      DeleteCriticalSection((LPCRITICAL_SECTION)*ppuVar1);
      FUN_10002bc4(*ppuVar1);
    }
    ppuVar1 = ppuVar1 + 1;
  } while ((int)ppuVar1 < 0x1000c2c8);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c22c);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c23c);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c24c);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_1000c20c);
  return;
}



/* ==== FUN_10006326 @ 10006326 ==== 
 * signature: undefined __cdecl FUN_10006326(int param_1)
 * body: 10006326-10006386
 */

void __cdecl FUN_10006326(int param_1)

{
  int *piVar1;
  LPCRITICAL_SECTION lpCriticalSection;
  
  piVar1 = &DAT_1000c208 + param_1;
  if ((&DAT_1000c208)[param_1] == 0) {
    lpCriticalSection = _malloc(0x18);
    if (lpCriticalSection == (LPCRITICAL_SECTION)0x0) {
      __amsg_exit(0x11);
    }
    FUN_10006326(0x11);
    if (*piVar1 == 0) {
      InitializeCriticalSection(lpCriticalSection);
      *piVar1 = (int)lpCriticalSection;
    }
    else {
      FUN_10002bc4((undefined *)lpCriticalSection);
    }
    FUN_10006387(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)*piVar1);
  return;
}



/* ==== FUN_10006387 @ 10006387 ==== 
 * signature: undefined __cdecl FUN_10006387(int param_1)
 * body: 10006387-1000639b
 */

void __cdecl FUN_10006387(int param_1)

{
  LeaveCriticalSection((LPCRITICAL_SECTION)(&DAT_1000c208)[param_1]);
  return;
}



/* ==== FUN_100063a4 @ 100063a4 ==== 
 * signature: undefined4 __cdecl FUN_100063a4(int param_1, PVOID param_2, undefined4 param_3)
 * body: 100063a4-10006460
 */

undefined4 __cdecl FUN_100063a4(int param_1,PVOID param_2,undefined4 param_3)

{
  int iVar1;
  int extraout_ECX;
  undefined1 *puVar2;
  int iVar3;
  undefined1 *puVar4;
  int local_c;
  undefined4 local_8;
  
  puVar4 = &stack0xfffffffc;
  puVar2 = &stack0xfffffffc;
  if ((*(uint *)(param_1 + 4) & 6) == 0) {
    local_c = param_1;
    local_8 = param_3;
    *(int **)((int)param_2 + -4) = &local_c;
    iVar1 = *(int *)((int)param_2 + 8);
    for (iVar3 = *(int *)((int)param_2 + 0xc); iVar3 != -1; iVar3 = *(int *)(iVar1 + iVar3 * 0xc)) {
      if (*(int *)(iVar1 + 4 + iVar3 * 0xc) != 0) {
        iVar1 = (**(code **)(iVar1 + 4 + iVar3 * 0xc))(puVar2,iVar3,puVar4);
        param_2 = *(PVOID *)(puVar2 + 0xc);
        if (iVar1 != 0) {
          if (iVar1 < 0) {
            return 0;
          }
          iVar1 = *(int *)((int)param_2 + 8);
          __global_unwind2(param_2);
          puVar2 = (undefined1 *)((int)param_2 + 0x10);
          __local_unwind2((int)param_2,iVar3);
          FUN_100029fa();
          *(undefined4 *)((int)param_2 + 0xc) = *(undefined4 *)(iVar1 + extraout_ECX * 4);
          (**(code **)(iVar1 + 8 + extraout_ECX * 4))();
        }
      }
      iVar1 = *(int *)((int)param_2 + 8);
    }
  }
  else {
    __local_unwind2((int)param_2,-1);
  }
  return 1;
}



/* ==== FUN_10006461 @ 10006461 ==== 
 * signature: undefined __stdcall FUN_10006461(int param_1)
 * body: 10006461-1000647b
 */

void FUN_10006461(int param_1)

{
  __local_unwind2(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_10006480 @ 10006480 ==== 
 * signature: uint * __cdecl FUN_10006480(uint * param_1, uint * param_2)
 * body: 10006480-10006486
 */

uint * __cdecl FUN_10006480(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  
  puVar4 = param_1;
  while (((uint)param_2 & 3) != 0) {
    bVar1 = (byte)*param_2;
    uVar3 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_10006568;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_10006568:
        *(byte *)puVar4 = (byte)uVar3;
        return param_1;
      }
      if ((char)(uVar3 >> 8) == '\0') {
        *(short *)puVar4 = (short)uVar3;
        return param_1;
      }
      if ((uVar3 & 0xff0000) == 0) {
        *(short *)puVar4 = (short)uVar3;
        *(byte *)((int)puVar4 + 2) = 0;
        return param_1;
      }
      if ((uVar3 & 0xff000000) == 0) {
        *puVar4 = uVar3;
        return param_1;
      }
    }
    *puVar4 = uVar3;
    puVar4 = puVar4 + 1;
  } while( true );
}



/* ==== FUN_10006487 @ 10006487 ==== 
 * signature: uint * __stdcall FUN_10006487(uint * param_1, uint * param_2)
 * body: 10006487-1000648f
 */

uint * FUN_10006487(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_100064ac;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_100064df;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x100064fb;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_100064ac:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x100064fb;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x100064fb;
    }
  }
LAB_100064df:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x100064fb:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_10006568:
            *(byte *)puVar5 = (byte)uVar4;
            return param_1;
          }
          if ((char)(uVar4 >> 8) == '\0') {
            *(short *)puVar5 = (short)uVar4;
            return param_1;
          }
          if ((uVar4 & 0xff0000) == 0) {
            *(short *)puVar5 = (short)uVar4;
            *(byte *)((int)puVar5 + 2) = 0;
            return param_1;
          }
          if ((uVar4 & 0xff000000) == 0) {
            *puVar5 = uVar4;
            return param_1;
          }
        }
        *puVar5 = uVar4;
        puVar5 = puVar5 + 1;
      } while( true );
    }
    bVar1 = (byte)*param_2;
    uVar4 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_10006568;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_10006490 @ 10006490 ==== 
 * signature: uint * __cdecl FUN_10006490(uint * param_1, uint * param_2)
 * body: 10006490-1000656f
 */

uint * __cdecl FUN_10006490(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_100064ac;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_100064df;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x100064fb;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_100064ac:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x100064fb;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x100064fb;
    }
  }
LAB_100064df:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x100064fb:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_10006568:
            *(byte *)puVar5 = (byte)uVar4;
            return param_1;
          }
          if ((char)(uVar4 >> 8) == '\0') {
            *(short *)puVar5 = (short)uVar4;
            return param_1;
          }
          if ((uVar4 & 0xff0000) == 0) {
            *(short *)puVar5 = (short)uVar4;
            *(byte *)((int)puVar5 + 2) = 0;
            return param_1;
          }
          if ((uVar4 & 0xff000000) == 0) {
            *puVar5 = uVar4;
            return param_1;
          }
        }
        *puVar5 = uVar4;
        puVar5 = puVar5 + 1;
      } while( true );
    }
    bVar1 = (byte)*param_2;
    uVar4 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_10006568;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== _strcmp @ 10006570 ==== 
 * signature: int __cdecl _strcmp(char * _Str1, char * _Str2)
 * body: 10006570-100065b2;100065b4-100065b9
 * note: Library Function - Single Match  _strcmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strcmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strcmp(char *_Str1,char *_Str2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)_Str1 & 3) != 0) {
    if (((uint)_Str1 & 1) != 0) {
      bVar4 = *_Str1;
      _Str1 = _Str1 + 1;
      bVar5 = bVar4 < (byte)*_Str2;
      if (bVar4 != *_Str2) goto LAB_100065b4;
      _Str2 = _Str2 + 1;
      if (bVar4 == 0) {
        return 0;
      }
      if (((uint)_Str1 & 2) == 0) goto LAB_10006580;
    }
    uVar1 = *(undefined2 *)_Str1;
    _Str1 = _Str1 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) goto LAB_100065b4;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) goto LAB_100065b4;
    if (bVar4 == 0) {
      return 0;
    }
    _Str2 = _Str2 + 2;
  }
LAB_10006580:
  while( true ) {
    uVar2 = *(undefined4 *)_Str1;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < (byte)_Str2[2];
    if (bVar4 != _Str2[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < (byte)_Str2[3];
    if (bVar3 != _Str2[3]) break;
    _Str2 = _Str2 + 4;
    _Str1 = _Str1 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_100065b4:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_100065ba @ 100065ba ==== 
 * signature: int __fastcall FUN_100065ba(byte * param_1, byte * param_2)
 * body: 100065ba-100065f3
 */

int __fastcall FUN_100065ba(byte *param_1,byte *param_2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)param_2 & 1) == 0) {
LAB_100065d8:
    uVar1 = *(undefined2 *)param_2;
    param_2 = param_2 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_100065b4;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) goto LAB_100065b4;
    if (bVar4 == 0) {
      return 0;
    }
    param_1 = param_1 + 2;
  }
  else {
    bVar4 = *param_2;
    param_2 = param_2 + 1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_100065b4;
    param_1 = param_1 + 1;
    if (bVar4 == 0) {
      return 0;
    }
    if (((uint)param_2 & 2) != 0) goto LAB_100065d8;
  }
  while( true ) {
    uVar2 = *(undefined4 *)param_2;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < param_1[2];
    if (bVar4 != param_1[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < param_1[3];
    if (bVar3 != param_1[3]) break;
    param_1 = param_1 + 4;
    param_2 = param_2 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_100065b4:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_100065f4 @ 100065f4 ==== 
 * signature: int __stdcall FUN_100065f4(int * param_1)
 * body: 100065f4-10006639
 */

int FUN_100065f4(int *param_1)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined3 extraout_var;
  
  piVar1 = (int *)*param_1;
  if (((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) {
    iVar3 = FUN_10004578();
    return iVar3;
  }
  if ((DAT_1000ccd0 != (FARPROC)0x0) &&
     (bVar2 = FUN_100066ab(DAT_1000ccd0), CONCAT31(extraout_var,bVar2) != 0)) {
    iVar3 = (*DAT_1000ccd0)(param_1);
    return iVar3;
  }
  return 0;
}



/* ==== FUN_1000663a @ 1000663a ==== 
 * signature: undefined __stdcall FUN_1000663a(void)
 * body: 1000663a-1000664a
 */

void FUN_1000663a(void)

{
  DAT_1000ccd0 = SetUnhandledExceptionFilter(FUN_100065f4);
  return;
}



/* ==== FUN_1000664b @ 1000664b ==== 
 * signature: undefined __stdcall FUN_1000664b(void)
 * body: 1000664b-10006657
 */

void FUN_1000664b(void)

{
  SetUnhandledExceptionFilter(DAT_1000ccd0);
  return;
}



/* ==== FUN_10006658 @ 10006658 ==== 
 * signature: undefined4 __cdecl FUN_10006658(undefined4 param_1)
 * body: 10006658-10006672
 */

undefined4 __cdecl FUN_10006658(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_1000ccd4 != (code *)0x0) {
    iVar1 = (*DAT_1000ccd4)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_10006673 @ 10006673 ==== 
 * signature: bool __cdecl FUN_10006673(void * param_1, UINT_PTR param_2)
 * body: 10006673-1000668e
 */

bool __cdecl FUN_10006673(void *param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadReadPtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_1000668f @ 1000668f ==== 
 * signature: bool __cdecl FUN_1000668f(LPVOID param_1, UINT_PTR param_2)
 * body: 1000668f-100066aa
 */

bool __cdecl FUN_1000668f(LPVOID param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadWritePtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_100066ab @ 100066ab ==== 
 * signature: bool __cdecl FUN_100066ab(FARPROC param_1)
 * body: 100066ab-100066c2
 */

bool __cdecl FUN_100066ab(FARPROC param_1)

{
  BOOL BVar1;
  
  BVar1 = IsBadCodePtr(param_1);
  return BVar1 == 0;
}



/* ==== FUN_100066c3 @ 100066c3 ==== 
 * signature: int * __cdecl FUN_100066c3(int param_1, int param_2)
 * body: 100066c3-10006756;10006765-100067df;100067ee-100067ff
 */

int * __cdecl FUN_100066c3(int param_1,int param_2)

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  uint *_Size;
  int *local_24;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_100086d0;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  puVar2 = (uint *)(param_1 * param_2);
  puVar3 = puVar2;
  ExceptionList = &local_14;
  if (puVar2 < (uint *)0xffffffe1) {
    if (puVar2 == (uint *)0x0) {
      puVar3 = (uint *)0x1;
    }
    puVar3 = (uint *)((int)puVar3 + 0xfU & 0xfffffff0);
    ExceptionList = &local_14;
  }
  do {
    local_24 = (int *)0x0;
    if (puVar3 < (uint *)0xffffffe1) {
      if (DAT_1000d0c8 == 3) {
        if (puVar2 <= DAT_1000d0c0) {
          FUN_10006326(9);
          local_8 = 0;
          local_24 = FUN_10005419(puVar2);
          local_8 = 0xffffffff;
          FUN_1000675c();
          _Size = puVar2;
          if (local_24 == (int *)0x0) goto LAB_100067b0;
LAB_1000679f:
          _memset(local_24,0,(size_t)_Size);
        }
LAB_100067ab:
        if (local_24 != (int *)0x0) {
          ExceptionList = local_14;
          return local_24;
        }
      }
      else {
        if ((DAT_1000d0c8 != 2) || (DAT_1000c204 < puVar3)) goto LAB_100067ab;
        FUN_10006326(9);
        local_8 = 1;
        local_24 = FUN_10005ebc((uint)puVar3 >> 4);
        local_8 = 0xffffffff;
        FUN_100067e5();
        _Size = puVar3;
        if (local_24 != (int *)0x0) goto LAB_1000679f;
      }
LAB_100067b0:
      local_24 = HeapAlloc(DAT_1000d0c4,8,(SIZE_T)puVar3);
    }
    if (local_24 != (int *)0x0) {
      ExceptionList = local_14;
      return local_24;
    }
    if (DAT_1000ccd8 == 0) {
      ExceptionList = local_14;
      return (int *)0x0;
    }
    iVar1 = FUN_10006658(puVar3);
    if (iVar1 == 0) {
      ExceptionList = local_14;
      return (int *)0x0;
    }
  } while( true );
}



/* ==== FUN_10006757 @ 10006757 ==== 
 * signature: undefined __stdcall FUN_10006757(void)
 * body: 10006757-1000675b
 */

void FUN_10006757(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_1000675c @ 1000675c ==== 
 * signature: undefined __stdcall FUN_1000675c(void)
 * body: 1000675c-10006764
 */

void FUN_1000675c(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_100067e0 @ 100067e0 ==== 
 * signature: undefined __stdcall FUN_100067e0(void)
 * body: 100067e0-100067e4
 */

void FUN_100067e0(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_100067e5 @ 100067e5 ==== 
 * signature: undefined __stdcall FUN_100067e5(void)
 * body: 100067e5-100067ed
 */

void FUN_100067e5(void)

{
  FUN_10006387(9);
  return;
}



/* ==== FUN_10006800 @ 10006800 ==== 
 * signature: undefined __stdcall FUN_10006800(void)
 * body: 10006800-10006816
 */

void FUN_10006800(void)

{
  FUN_10004f2a(10);
  FUN_100071d8((DWORD *)0x16);
                    /* WARNING: Subroutine does not return */
  __exit(3);
}



/* ==== FUN_10006817 @ 10006817 ==== 
 * signature: undefined4 __cdecl FUN_10006817(int param_1)
 * body: 10006817-100069c3
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_10006817(int param_1)

{
  BYTE *pBVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  UINT CodePage;
  UINT *pUVar5;
  BOOL BVar6;
  uint uVar7;
  uint uVar8;
  BYTE *pBVar9;
  int iVar10;
  byte *pbVar11;
  int iVar12;
  byte *pbVar13;
  undefined4 uVar14;
  undefined4 *puVar15;
  _cpinfo local_1c;
  uint local_8;
  
  FUN_10006326(0x19);
  CodePage = FUN_100069c4(param_1);
  if (CodePage != DAT_1000ce7c) {
    if (CodePage != 0) {
      iVar12 = 0;
      pUVar5 = &DAT_1000c360;
LAB_10006854:
      if (*pUVar5 != CodePage) goto code_r0x10006858;
      local_8 = 0;
      puVar15 = &DAT_1000cfa0;
      for (iVar10 = 0x40; iVar10 != 0; iVar10 = iVar10 + -1) {
        *puVar15 = 0;
        puVar15 = puVar15 + 1;
      }
      iVar12 = iVar12 * 0x30;
      *(undefined1 *)puVar15 = 0;
      pbVar13 = (byte *)(iVar12 + 0x1000c370);
      do {
        bVar3 = *pbVar13;
        pbVar11 = pbVar13;
        while ((bVar3 != 0 && (bVar3 = pbVar11[1], bVar3 != 0))) {
          uVar8 = (uint)*pbVar11;
          if (uVar8 <= bVar3) {
            bVar4 = (&DAT_1000c358)[local_8];
            do {
              pbVar2 = (byte *)((int)&DAT_1000cfa0 + uVar8 + 1);
              *pbVar2 = *pbVar2 | bVar4;
              uVar8 = uVar8 + 1;
            } while (uVar8 <= bVar3);
          }
          pbVar11 = pbVar11 + 2;
          bVar3 = *pbVar11;
        }
        local_8 = local_8 + 1;
        pbVar13 = pbVar13 + 8;
      } while (local_8 < 4);
      _DAT_1000ce8c = 1;
      DAT_1000ce7c = CodePage;
      DAT_1000d0a4 = FUN_10006a0e(CodePage);
      DAT_1000ce80 = *(undefined4 *)(iVar12 + 0x1000c364);
      DAT_1000ce84 = *(undefined4 *)(iVar12 + 0x1000c368);
      DAT_1000ce88 = *(undefined4 *)(iVar12 + 0x1000c36c);
      goto LAB_100069a8;
    }
    goto LAB_100069a3;
  }
  goto LAB_1000683e;
code_r0x10006858:
  pUVar5 = pUVar5 + 0xc;
  iVar12 = iVar12 + 1;
  if (0x1000c44f < (int)pUVar5) goto code_r0x10006863;
  goto LAB_10006854;
code_r0x10006863:
  BVar6 = GetCPInfo(CodePage,&local_1c);
  uVar8 = 1;
  if (BVar6 == 1) {
    DAT_1000d0a4 = 0;
    puVar15 = &DAT_1000cfa0;
    for (iVar12 = 0x40; iVar12 != 0; iVar12 = iVar12 + -1) {
      *puVar15 = 0;
      puVar15 = puVar15 + 1;
    }
    *(undefined1 *)puVar15 = 0;
    if (local_1c.MaxCharSize < 2) {
      _DAT_1000ce8c = 0;
      DAT_1000ce7c = CodePage;
    }
    else {
      DAT_1000ce7c = CodePage;
      if (local_1c.LeadByte[0] != '\0') {
        pBVar9 = local_1c.LeadByte + 1;
        do {
          bVar3 = *pBVar9;
          if (bVar3 == 0) break;
          for (uVar7 = (uint)pBVar9[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
            pbVar13 = (byte *)((int)&DAT_1000cfa0 + uVar7 + 1);
            *pbVar13 = *pbVar13 | 4;
          }
          pBVar1 = pBVar9 + 1;
          pBVar9 = pBVar9 + 2;
        } while (*pBVar1 != 0);
      }
      do {
        pbVar13 = (byte *)((int)&DAT_1000cfa0 + uVar8 + 1);
        *pbVar13 = *pbVar13 | 8;
        uVar8 = uVar8 + 1;
      } while (uVar8 < 0xff);
      DAT_1000d0a4 = FUN_10006a0e(CodePage);
      _DAT_1000ce8c = 1;
    }
    DAT_1000ce80 = 0;
    DAT_1000ce84 = 0;
    DAT_1000ce88 = 0;
  }
  else {
    if (DAT_1000ccdc == 0) {
      uVar14 = 0xffffffff;
      goto LAB_100069b5;
    }
LAB_100069a3:
    FUN_10006a41();
  }
LAB_100069a8:
  FUN_10006a6a();
LAB_1000683e:
  uVar14 = 0;
LAB_100069b5:
  FUN_10006387(0x19);
  return uVar14;
}



/* ==== FUN_100069c4 @ 100069c4 ==== 
 * signature: int __cdecl FUN_100069c4(int param_1)
 * body: 100069c4-10006a0d
 */

int __cdecl FUN_100069c4(int param_1)

{
  int iVar1;
  bool bVar2;
  
  if (param_1 == -2) {
    DAT_1000ccdc = 1;
                    /* WARNING: Could not recover jumptable at 0x100069de. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_1000ccdc = 1;
                    /* WARNING: Could not recover jumptable at 0x100069f3. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_1000cd18;
  }
  DAT_1000ccdc = (uint)bVar2;
  return param_1;
}



/* ==== FUN_10006a0e @ 10006a0e ==== 
 * signature: undefined4 __cdecl FUN_10006a0e(int param_1)
 * body: 10006a0e-10006a40
 */

undefined4 __cdecl FUN_10006a0e(int param_1)

{
  if (param_1 == 0x3a4) {
    return 0x411;
  }
  if (param_1 == 0x3a8) {
    return 0x804;
  }
  if (param_1 == 0x3b5) {
    return 0x412;
  }
  if (param_1 != 0x3b6) {
    return 0;
  }
  return 0x404;
}



/* ==== FUN_10006a41 @ 10006a41 ==== 
 * signature: undefined __stdcall FUN_10006a41(void)
 * body: 10006a41-10006a69
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10006a41(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_1000cfa0;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_1000ce7c = 0;
  _DAT_1000ce8c = 0;
  DAT_1000d0a4 = 0;
  DAT_1000ce80 = 0;
  DAT_1000ce84 = 0;
  DAT_1000ce88 = 0;
  return;
}



/* ==== FUN_10006a6a @ 10006a6a ==== 
 * signature: undefined __stdcall FUN_10006a6a(void)
 * body: 10006a6a-10006bee
 */

void FUN_10006a6a(void)

{
  byte *pbVar1;
  BOOL BVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  undefined1 uVar8;
  BYTE *pBVar9;
  CHAR *pCVar10;
  WORD local_518 [256];
  WCHAR local_318 [128];
  WCHAR local_218 [128];
  CHAR local_118 [256];
  _cpinfo local_18;
  
  BVar2 = GetCPInfo(DAT_1000ce7c,&local_18);
  if (BVar2 == 1) {
    uVar3 = 0;
    do {
      local_118[uVar3] = (CHAR)uVar3;
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
    local_118[0] = ' ';
    if (local_18.LeadByte[0] != 0) {
      pBVar9 = local_18.LeadByte + 1;
      do {
        uVar3 = (uint)local_18.LeadByte[0];
        if (uVar3 <= *pBVar9) {
          uVar5 = (*pBVar9 - uVar3) + 1;
          uVar6 = uVar5 >> 2;
          pCVar10 = local_118 + uVar3;
          while (uVar6 != 0) {
            uVar6 = uVar6 - 1;
            builtin_memcpy(pCVar10,"    ",4);
            pCVar10 = pCVar10 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pCVar10 = ' ';
            pCVar10 = pCVar10 + 1;
          }
        }
        local_18.LeadByte[0] = pBVar9[1];
        pBVar9 = pBVar9 + 2;
      } while (local_18.LeadByte[0] != 0);
    }
    FUN_100075e6(1,local_118,0x100,local_518,DAT_1000ce7c,DAT_1000d0a4,0);
    FUN_10007397(DAT_1000d0a4,0x100,local_118,0x100,local_218,0x100,DAT_1000ce7c,0);
    FUN_10007397(DAT_1000d0a4,0x200,local_118,0x100,local_318,0x100,DAT_1000ce7c,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_1000cfa0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          uVar8 = *(undefined1 *)((int)local_318 + uVar3);
          goto LAB_10006b76;
        }
        (&DAT_1000cea0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_1000cfa0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        uVar8 = *(undefined1 *)((int)local_218 + uVar3);
LAB_10006b76:
        (&DAT_1000cea0)[uVar3] = uVar8;
      }
      uVar3 = uVar3 + 1;
      puVar7 = puVar7 + 1;
    } while (uVar3 < 0x100);
  }
  else {
    uVar3 = 0;
    do {
      if ((uVar3 < 0x41) || (0x5a < uVar3)) {
        if ((0x60 < uVar3) && (uVar3 < 0x7b)) {
          pbVar1 = (byte *)((int)&DAT_1000cfa0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_10006bc0;
        }
        (&DAT_1000cea0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_1000cfa0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_10006bc0:
        (&DAT_1000cea0)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* ==== FUN_10006bef @ 10006bef ==== 
 * signature: undefined __stdcall FUN_10006bef(void)
 * body: 10006bef-10006c0a
 */

void FUN_10006bef(void)

{
  if (DAT_1000d1e8 == 0) {
    FUN_10006817(-3);
    DAT_1000d1e8 = 1;
  }
  return;
}



/* ==== FUN_10006c0b @ 10006c0b ==== 
 * signature: undefined __thiscall FUN_10006c0b(void * this, byte * param_1, int * param_2, void * param_3)
 * body: 10006c0b-10006c21
 */

void __thiscall FUN_10006c0b(void *this,byte *param_1,int *param_2,void *param_3)

{
  FUN_10006c22(this,param_1,param_2,param_3,0);
  return;
}



/* ==== FUN_10006c22 @ 10006c22 ==== 
 * signature: void * __thiscall FUN_10006c22(void * this, byte * param_1, int * param_2, void * param_3, uint param_4)
 * body: 10006c22-10006e26
 */

void * __thiscall FUN_10006c22(void *this,byte *param_1,int *param_2,void *param_3,uint param_4)

{
  byte *pbVar1;
  void *pvVar2;
  uint uVar3;
  void *pvVar4;
  uint uVar5;
  DWORD *pDVar6;
  void *this_00;
  byte bVar7;
  undefined *puVar8;
  void *local_c;
  byte *local_8;
  
  local_c = (void *)0x0;
  bVar7 = *param_1;
  pbVar1 = param_1;
  while( true ) {
    local_8 = pbVar1 + 1;
    if (DAT_1000c7c4 < 2) {
      uVar3 = (byte)PTR_DAT_1000c5b8[(uint)bVar7 * 2] & 8;
      this = PTR_DAT_1000c5b8;
    }
    else {
      puVar8 = (undefined *)0x8;
      uVar3 = FUN_10007873(this,(uint)bVar7,8);
      this = puVar8;
    }
    if (uVar3 == 0) break;
    bVar7 = *local_8;
    pbVar1 = local_8;
  }
  if (bVar7 == 0x2d) {
    param_4 = param_4 | 2;
LAB_10006c7d:
    bVar7 = *local_8;
    local_8 = pbVar1 + 2;
  }
  else if (bVar7 == 0x2b) goto LAB_10006c7d;
  if ((((int)param_3 < 0) || (param_3 == (void *)0x1)) || (0x24 < (int)param_3)) {
    if (param_2 != (int *)0x0) {
      *param_2 = (int)param_1;
    }
    return (void *)0x0;
  }
  this_00 = (void *)0x10;
  if (param_3 == (void *)0x0) {
    if (bVar7 != 0x30) {
      param_3 = (void *)0xa;
      goto LAB_10006ce7;
    }
    if ((*local_8 != 0x78) && (*local_8 != 0x58)) {
      param_3 = (void *)0x8;
      goto LAB_10006ce7;
    }
    param_3 = (void *)0x10;
  }
  if (((param_3 == (void *)0x10) && (bVar7 == 0x30)) && ((*local_8 == 0x78 || (*local_8 == 0x58))))
  {
    bVar7 = local_8[1];
    local_8 = local_8 + 2;
  }
LAB_10006ce7:
  pvVar4 = (void *)(0xffffffff / ZEXT48(param_3));
  do {
    uVar3 = (uint)bVar7;
    if (DAT_1000c7c4 < 2) {
      uVar5 = (byte)PTR_DAT_1000c5b8[uVar3 * 2] & 4;
    }
    else {
      pvVar2 = (void *)0x4;
      uVar5 = FUN_10007873(this_00,uVar3,4);
      this_00 = pvVar2;
    }
    if (uVar5 == 0) {
      if (DAT_1000c7c4 < 2) {
        uVar3 = *(ushort *)(PTR_DAT_1000c5b8 + uVar3 * 2) & 0x103;
      }
      else {
        uVar3 = FUN_10007873(this_00,uVar3,0x103);
      }
      if (uVar3 == 0) {
LAB_10006d93:
        local_8 = local_8 + -1;
        if ((param_4 & 8) == 0) {
          if (param_2 != (int *)0x0) {
            local_8 = param_1;
          }
          local_c = (void *)0x0;
        }
        else if (((param_4 & 4) != 0) ||
                (((param_4 & 1) == 0 &&
                 ((((param_4 & 2) != 0 && ((void *)0x80000000 < local_c)) ||
                  (((param_4 & 2) == 0 && ((void *)0x7fffffff < local_c)))))))) {
          pDVar6 = FUN_1000772f();
          *pDVar6 = 0x22;
          if ((param_4 & 1) == 0) {
            local_c = (void *)(((param_4 & 2) != 0) + 0x7fffffff);
          }
          else {
            local_c = (void *)0xffffffff;
          }
        }
        if (param_2 != (int *)0x0) {
          *param_2 = (int)local_8;
        }
        if ((param_4 & 2) == 0) {
          return local_c;
        }
        return (void *)-(int)local_c;
      }
      uVar3 = FUN_10007738((int)(char)bVar7);
      this_00 = (void *)(uVar3 - 0x37);
    }
    else {
      this_00 = (void *)((char)bVar7 + -0x30);
    }
    if (param_3 <= this_00) goto LAB_10006d93;
    if ((local_c < pvVar4) ||
       ((local_c == pvVar4 && (this_00 <= (void *)(0xffffffff % ZEXT48(param_3)))))) {
      local_c = (void *)((int)local_c * (int)param_3 + (int)this_00);
      param_4 = param_4 | 8;
    }
    else {
      param_4 = param_4 | 0xc;
    }
    bVar7 = *local_8;
    local_8 = local_8 + 1;
  } while( true );
}



/* ==== FUN_10006e35 @ 10006e35 ==== 
 * signature: uint * __stdcall FUN_10006e35(uint * param_1, char param_2)
 * body: 10006e35-10006e3f
 */

uint * FUN_10006e35(uint *param_1,char param_2)

{
  uint uVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  
  while (((uint)param_1 & 3) != 0) {
    uVar1 = *param_1;
    if ((char)uVar1 == param_2) {
      return param_1;
    }
    param_1 = (uint *)((int)param_1 + 1);
    if ((char)uVar1 == '\0') {
      return (uint *)0x0;
    }
  }
  while( true ) {
    while( true ) {
      uVar1 = *param_1;
      uVar4 = uVar1 ^ CONCAT22(CONCAT11(param_2,param_2),CONCAT11(param_2,param_2));
      uVar3 = uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff;
      puVar5 = param_1 + 1;
      if (((uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff) & 0x81010100) != 0) break;
      param_1 = puVar5;
      if ((uVar3 & 0x81010100) != 0) {
        if ((uVar3 & 0x1010100) != 0) {
          return (uint *)0x0;
        }
        if ((uVar1 + 0x7efefeff & 0x80000000) == 0) {
          return (uint *)0x0;
        }
      }
    }
    uVar1 = *param_1;
    if ((char)uVar1 == param_2) {
      return param_1;
    }
    if ((char)uVar1 == '\0') {
      return (uint *)0x0;
    }
    cVar2 = (char)(uVar1 >> 8);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 1);
    }
    if (cVar2 == '\0') {
      return (uint *)0x0;
    }
    cVar2 = (char)(uVar1 >> 0x10);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 2);
    }
    if (cVar2 == '\0') break;
    cVar2 = (char)(uVar1 >> 0x18);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 3);
    }
    param_1 = puVar5;
    if (cVar2 == '\0') {
      return (uint *)0x0;
    }
  }
  return (uint *)0x0;
}



/* ==== _strchr @ 10006e40 ==== 
 * signature: char * __cdecl _strchr(char * _Str, int _Val)
 * body: 10006e30-10006e34;10006e40-10006efb
 * note: Library Function - Single Match  _strchr  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strchr
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strchr(char *_Str,int _Val)

{
  uint uVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  
  while (((uint)_Str & 3) != 0) {
    uVar1 = *(uint *)_Str;
    if ((char)uVar1 == (char)_Val) {
      return (char *)(uint *)_Str;
    }
    _Str = (char *)((int)_Str + 1);
    if ((char)uVar1 == '\0') {
      return (char *)0x0;
    }
  }
  while( true ) {
    while( true ) {
      uVar1 = *(uint *)_Str;
      uVar4 = uVar1 ^ CONCAT22(CONCAT11((char)_Val,(char)_Val),CONCAT11((char)_Val,(char)_Val));
      uVar3 = uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff;
      puVar5 = (uint *)((int)_Str + 4);
      if (((uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff) & 0x81010100) != 0) break;
      _Str = (char *)puVar5;
      if ((uVar3 & 0x81010100) != 0) {
        if ((uVar3 & 0x1010100) != 0) {
          return (char *)0x0;
        }
        if ((uVar1 + 0x7efefeff & 0x80000000) == 0) {
          return (char *)0x0;
        }
      }
    }
    uVar1 = *(uint *)_Str;
    if ((char)uVar1 == (char)_Val) {
      return (char *)(uint *)_Str;
    }
    if ((char)uVar1 == '\0') {
      return (char *)0x0;
    }
    cVar2 = (char)(uVar1 >> 8);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 1);
    }
    if (cVar2 == '\0') {
      return (char *)0x0;
    }
    cVar2 = (char)(uVar1 >> 0x10);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 2);
    }
    if (cVar2 == '\0') break;
    cVar2 = (char)(uVar1 >> 0x18);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 3);
    }
    _Str = (char *)puVar5;
    if (cVar2 == '\0') {
      return (char *)0x0;
    }
  }
  return (char *)0x0;
}



/* ==== _strstr @ 10006f00 ==== 
 * signature: char * __cdecl _strstr(char * _Str, char * _SubStr)
 * body: 10006f00-10006f7f
 * note: Library Function - Single Match  _strstr  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strstr
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strstr(char *_Str,char *_SubStr)

{
  char *pcVar1;
  char *pcVar2;
  char cVar3;
  uint uVar4;
  char cVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  uint *puVar9;
  char *pcVar10;
  
  cVar3 = *_SubStr;
  if (cVar3 == '\0') {
    return _Str;
  }
  if (_SubStr[1] == '\0') {
    while (((uint)_Str & 3) != 0) {
      uVar4 = *(uint *)_Str;
      if ((char)uVar4 == cVar3) {
        return (char *)(uint *)_Str;
      }
      _Str = (char *)((int)_Str + 1);
      if ((char)uVar4 == '\0') {
        return (char *)0x0;
      }
    }
    while( true ) {
      while( true ) {
        uVar4 = *(uint *)_Str;
        uVar7 = uVar4 ^ CONCAT22(CONCAT11(cVar3,cVar3),CONCAT11(cVar3,cVar3));
        uVar6 = uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff;
        puVar9 = (uint *)((int)_Str + 4);
        if (((uVar7 ^ 0xffffffff ^ uVar7 + 0x7efefeff) & 0x81010100) != 0) break;
        _Str = (char *)puVar9;
        if ((uVar6 & 0x81010100) != 0) {
          if ((uVar6 & 0x1010100) != 0) {
            return (char *)0x0;
          }
          if ((uVar4 + 0x7efefeff & 0x80000000) == 0) {
            return (char *)0x0;
          }
        }
      }
      uVar4 = *(uint *)_Str;
      if ((char)uVar4 == cVar3) {
        return (char *)(uint *)_Str;
      }
      if ((char)uVar4 == '\0') {
        return (char *)0x0;
      }
      cVar5 = (char)(uVar4 >> 8);
      if (cVar5 == cVar3) {
        return (char *)((int)_Str + 1);
      }
      if (cVar5 == '\0') {
        return (char *)0x0;
      }
      cVar5 = (char)(uVar4 >> 0x10);
      if (cVar5 == cVar3) {
        return (char *)((int)_Str + 2);
      }
      if (cVar5 == '\0') break;
      cVar5 = (char)(uVar4 >> 0x18);
      if (cVar5 == cVar3) {
        return (char *)((int)_Str + 3);
      }
      _Str = (char *)puVar9;
      if (cVar5 == '\0') {
        return (char *)0x0;
      }
    }
    return (char *)0x0;
  }
  do {
    cVar5 = *_Str;
    do {
      while (_Str = _Str + 1, cVar5 != cVar3) {
        if (cVar5 == '\0') {
          return (char *)0x0;
        }
        cVar5 = *_Str;
      }
      cVar5 = *_Str;
      pcVar10 = _Str + 1;
      pcVar8 = _SubStr;
    } while (cVar5 != _SubStr[1]);
    do {
      if (pcVar8[2] == '\0') {
LAB_10006f73:
        return _Str + -1;
      }
      if (*pcVar10 != pcVar8[2]) break;
      pcVar1 = pcVar8 + 3;
      if (*pcVar1 == '\0') goto LAB_10006f73;
      pcVar2 = pcVar10 + 1;
      pcVar8 = pcVar8 + 2;
      pcVar10 = pcVar10 + 2;
    } while (*pcVar1 == *pcVar2);
  } while( true );
}



/* ==== _strncmp @ 10006f80 ==== 
 * signature: int __cdecl _strncmp(char * _Str1, char * _Str2, size_t _MaxCount)
 * body: 10006f80-10006fb7
 * note: Library Function - Single Match  _strncmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strncmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strncmp(char *_Str1,char *_Str2,size_t _MaxCount)

{
  char cVar1;
  char cVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  
  uVar5 = 0;
  sVar3 = _MaxCount;
  pcVar6 = _Str1;
  if (_MaxCount != 0) {
    do {
      if (sVar3 == 0) break;
      sVar3 = sVar3 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    iVar4 = _MaxCount - sVar3;
    do {
      pcVar6 = _Str2;
      pcVar7 = _Str1;
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar7 = _Str1 + 1;
      pcVar6 = _Str2 + 1;
      cVar2 = *_Str1;
      cVar1 = *_Str2;
      _Str2 = pcVar6;
      _Str1 = pcVar7;
    } while (cVar1 == cVar2);
    uVar5 = 0;
    if ((byte)pcVar6[-1] <= (byte)pcVar7[-1]) {
      if (pcVar6[-1] == pcVar7[-1]) {
        return 0;
      }
      uVar5 = 0xfffffffe;
    }
    uVar5 = ~uVar5;
  }
  return uVar5;
}



/* ==== FUN_10006fc0 @ 10006fc0 ==== 
 * signature: undefined __stdcall FUN_10006fc0(void)
 * body: 10006fc0-10006fee
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_10006fc0(void)

{
  uint in_EAX;
  undefined1 *puVar1;
  undefined4 unaff_retaddr;
  
  puVar1 = &stack0x00000004;
  for (; 0xfff < in_EAX; in_EAX = in_EAX - 0x1000) {
    puVar1 = puVar1 + -0x1000;
  }
  *(undefined4 *)(puVar1 + (-4 - in_EAX)) = unaff_retaddr;
  return;
}



/* ==== FUN_10006fef @ 10006fef ==== 
 * signature: int __cdecl FUN_10006fef(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 10006fef-10007077
 */

int __cdecl FUN_10006fef(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_1000cce0 == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_1000cce0 = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_1000cce0 != (FARPROC)0x0) {
        DAT_1000cce4 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_1000cce8 = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_1000703e;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_1000703e:
    if (DAT_1000cce4 != (FARPROC)0x0) {
      iVar1 = (*DAT_1000cce4)();
      if ((iVar1 != 0) && (DAT_1000cce8 != (FARPROC)0x0)) {
        iVar1 = (*DAT_1000cce8)(iVar1);
      }
    }
    iVar1 = (*DAT_1000cce0)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* ==== _strncpy @ 10007080 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 10007080-1000717d
 * note: Library Function - Single Match  _strncpy  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strncpy
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strncpy(char *_Dest,char *_Source,size_t _Count)

{
  uint uVar1;
  uint uVar2;
  char cVar3;
  uint uVar4;
  uint *puVar5;
  
  if (_Count == 0) {
    return _Dest;
  }
  puVar5 = (uint *)_Dest;
  if (((uint)_Source & 3) != 0) {
    while( true ) {
      uVar4 = *(uint *)_Source;
      _Source = (char *)((int)_Source + 1);
      *(char *)puVar5 = (char)uVar4;
      puVar5 = (uint *)((int)puVar5 + 1);
      _Count = _Count - 1;
      if (_Count == 0) {
        return _Dest;
      }
      if ((char)uVar4 == '\0') break;
      if (((uint)_Source & 3) == 0) {
        uVar4 = _Count >> 2;
        goto joined_r0x100070be;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_100070fb;
        goto LAB_10007169;
      }
      *(char *)puVar5 = '\0';
      puVar5 = (uint *)((int)puVar5 + 1);
      _Count = _Count - 1;
    } while (_Count != 0);
    return _Dest;
  }
  uVar4 = _Count >> 2;
  if (uVar4 != 0) {
    do {
      uVar1 = *(uint *)_Source;
      uVar2 = *(uint *)_Source;
      _Source = (char *)((int)_Source + 4);
      if (((uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff) & 0x81010100) != 0) {
        if ((char)uVar2 == '\0') {
          *puVar5 = 0;
joined_r0x10007165:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_10007169:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_100070fb;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x10007165;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x10007165;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x10007165;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x100070be:
    } while (uVar4 != 0);
    _Count = _Count & 3;
    if (_Count == 0) {
      return _Dest;
    }
  }
  do {
    cVar3 = (char)*(uint *)_Source;
    _Source = (char *)((int)_Source + 1);
    *(char *)puVar5 = cVar3;
    puVar5 = (uint *)((int)puVar5 + 1);
    if (cVar3 == '\0') {
      while (_Count = _Count - 1, _Count != 0) {
LAB_100070fb:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== _memset @ 10007180 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 10007180-100071d7
 * note: Library Function - Single Match  _memset  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _memset
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

void * __cdecl _memset(void *_Dst,int _Val,size_t _Size)

{
  uint uVar1;
  uint uVar2;
  size_t sVar3;
  uint *puVar4;
  
  if (_Size == 0) {
    return _Dst;
  }
  uVar1 = _Val & 0xff;
  puVar4 = _Dst;
  if (3 < _Size) {
    uVar2 = -(int)_Dst & 3;
    sVar3 = _Size;
    if (uVar2 != 0) {
      sVar3 = _Size - uVar2;
      do {
        *(undefined1 *)puVar4 = (undefined1)_Val;
        puVar4 = (uint *)((int)puVar4 + 1);
        uVar2 = uVar2 - 1;
      } while (uVar2 != 0);
    }
    uVar1 = uVar1 * 0x1010101;
    _Size = sVar3 & 3;
    uVar2 = sVar3 >> 2;
    if (uVar2 != 0) {
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar4 = uVar1;
        puVar4 = puVar4 + 1;
      }
      if (_Size == 0) {
        return _Dst;
      }
    }
  }
  do {
    *(char *)puVar4 = (char)uVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
    _Size = _Size - 1;
  } while (_Size != 0);
  return _Dst;
}



/* ==== FUN_100071d8 @ 100071d8 ==== 
 * signature: undefined4 __cdecl FUN_100071d8(DWORD * param_1)
 * body: 100071d8-10007359
 */

undefined4 __cdecl FUN_100071d8(DWORD *param_1)

{
  bool bVar1;
  DWORD *pDVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  code *pcVar6;
  undefined4 *puVar7;
  DWORD local_10;
  DWORD local_c;
  
  bVar1 = false;
  if (param_1 == (DWORD *)0x2) {
    puVar7 = &DAT_1000ccec;
    pcVar6 = DAT_1000ccec;
LAB_1000725e:
    bVar1 = true;
    FUN_10006326(1);
    pDVar2 = param_1;
  }
  else {
    if (((param_1 != (DWORD *)0x4) && (param_1 != (DWORD *)0x8)) && (param_1 != (DWORD *)0xb)) {
      if (param_1 == (DWORD *)0xf) {
        puVar7 = &DAT_1000ccf8;
        pcVar6 = DAT_1000ccf8;
      }
      else if (param_1 == (DWORD *)0x15) {
        puVar7 = &DAT_1000ccf0;
        pcVar6 = DAT_1000ccf0;
      }
      else {
        if (param_1 != (DWORD *)0x16) {
          return 0xffffffff;
        }
        puVar7 = &DAT_1000ccf4;
        pcVar6 = DAT_1000ccf4;
      }
      goto LAB_1000725e;
    }
    pDVar2 = FUN_10004471();
    uVar3 = FUN_1000735a((int)param_1,pDVar2[0x14]);
    puVar7 = (undefined4 *)(uVar3 + 8);
    pcVar6 = (code *)*puVar7;
  }
  if (pcVar6 == (code *)0x1) {
    if (!bVar1) {
      return 0;
    }
    FUN_10006387(1);
    return 0;
  }
  if (pcVar6 == (code *)0x0) {
    if (bVar1) {
      FUN_10006387(1);
    }
                    /* WARNING: Subroutine does not return */
    __exit(3);
  }
  if (((param_1 == (DWORD *)0x8) || (param_1 == (DWORD *)0xb)) || (param_1 == (DWORD *)0x4)) {
    local_c = pDVar2[0x15];
    pDVar2[0x15] = 0;
    if (param_1 == (DWORD *)0x8) {
      local_10 = pDVar2[0x16];
      pDVar2[0x16] = 0x8c;
      goto LAB_100072d2;
    }
  }
  else {
LAB_100072d2:
    if (param_1 == (DWORD *)0x8) {
      if (DAT_1000c348 < DAT_1000c34c + DAT_1000c348) {
        iVar4 = DAT_1000c348 * 0xc;
        iVar5 = DAT_1000c348;
        do {
          iVar4 = iVar4 + 0xc;
          *(undefined4 *)((pDVar2[0x14] - 4) + iVar4) = 0;
          iVar5 = iVar5 + 1;
        } while (iVar5 < DAT_1000c34c + DAT_1000c348);
      }
      goto LAB_10007310;
    }
  }
  *puVar7 = 0;
LAB_10007310:
  if (bVar1) {
    FUN_10006387(1);
  }
  if (param_1 == (DWORD *)0x8) {
    (*pcVar6)(8,pDVar2[0x16]);
  }
  else {
    (*pcVar6)(param_1);
    if ((param_1 != (DWORD *)0xb) && (param_1 != (DWORD *)0x4)) {
      return 0;
    }
  }
  pDVar2[0x15] = local_c;
  if (param_1 == (DWORD *)0x8) {
    pDVar2[0x16] = local_10;
  }
  return 0;
}



/* ==== FUN_1000735a @ 1000735a ==== 
 * signature: uint __cdecl FUN_1000735a(int param_1, uint param_2)
 * body: 1000735a-10007396
 */

uint __cdecl FUN_1000735a(int param_1,uint param_2)

{
  int *piVar1;
  uint uVar2;
  uint uVar3;
  
  uVar2 = param_2;
  if (*(int *)(param_2 + 4) != param_1) {
    uVar3 = param_2;
    do {
      uVar2 = uVar3 + 0xc;
      if (param_2 + DAT_1000c354 * 0xc <= uVar2) break;
      piVar1 = (int *)(uVar3 + 0x10);
      uVar3 = uVar2;
    } while (*piVar1 != param_1);
  }
  if ((param_2 + DAT_1000c354 * 0xc <= uVar2) || (*(int *)(uVar2 + 4) != param_1)) {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_10007397 @ 10007397 ==== 
 * signature: int __cdecl FUN_10007397(LCID param_1, uint param_2, char * param_3, int param_4, LPWSTR param_5, int param_6, UINT param_7, int param_8)
 * body: 10007397-100074a6
 */

int __cdecl
FUN_10007397(LCID param_1,uint param_2,char *param_3,int param_4,LPWSTR param_5,int param_6,
            UINT param_7,int param_8)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10008730;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_1000cd20 == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      DAT_1000cd20 = 2;
    }
    else {
      DAT_1000cd20 = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_100075bb(param_3,param_4);
  }
  if (DAT_1000cd20 == 2) {
    iVar1 = LCMapStringA(param_1,param_2,param_3,param_4,(LPSTR)param_5,param_6);
    ExceptionList = local_14;
    return iVar1;
  }
  if (DAT_1000cd20 == 1) {
    if (param_7 == 0) {
      param_7 = DAT_1000cd18;
    }
    iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,(LPWSTR)0x0,
                                0);
    if (iVar1 != 0) {
      local_8 = 0;
      FUN_10006fc0();
      local_8 = 0xffffffff;
      if ((&stack0x00000000 != (undefined1 *)0x3c) &&
         (iVar2 = MultiByteToWideChar(param_7,1,param_3,param_4,(LPWSTR)&stack0xffffffc4,iVar1),
         iVar2 != 0)) {
        iVar2 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,(LPWSTR)0x0,0);
        if (iVar2 != 0) {
          if ((param_2 & 0x400) == 0) {
            local_8 = 1;
            FUN_10006fc0();
            local_8 = 0xffffffff;
            if (&stack0x00000000 == (undefined1 *)0x3c) {
              ExceptionList = local_14;
              return 0;
            }
            iVar1 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,
                                 (LPWSTR)&stack0xffffffc4,iVar2);
            if (iVar1 == 0) {
              ExceptionList = local_14;
              return 0;
            }
            if (param_6 == 0) {
              param_6 = 0;
              param_5 = (LPWSTR)0x0;
            }
            iVar2 = WideCharToMultiByte(param_7,0x220,(LPCWSTR)&stack0xffffffc4,iVar2,(LPSTR)param_5
                                        ,param_6,(LPCSTR)0x0,(LPBOOL)0x0);
            iVar1 = iVar2;
          }
          else {
            if (param_6 == 0) {
              ExceptionList = local_14;
              return iVar2;
            }
            if (param_6 < iVar2) {
              ExceptionList = local_14;
              return 0;
            }
            iVar1 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,param_5,param_6);
          }
          if (iVar1 != 0) {
            ExceptionList = local_14;
            return iVar2;
          }
        }
      }
    }
  }
  ExceptionList = local_14;
  return 0;
}



/* ==== FUN_100074a7 @ 100074a7 ==== 
 * signature: undefined4 __stdcall FUN_100074a7(void)
 * body: 100074a7-100074aa
 */

undefined4 FUN_100074a7(void)

{
  return 1;
}



/* ==== FUN_100074ab @ 100074ab ==== 
 * signature: int __stdcall FUN_100074ab(void)
 * body: 100074ab-1000755a
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

int FUN_100074ab(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  int unaff_EBP;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x24) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  if (*(int *)(unaff_EBP + -0x24) != 0) {
    *(undefined4 *)(iVar2 + -4) = uVar1;
    *(undefined4 *)(iVar2 + -8) = *(undefined4 *)(unaff_EBP + -0x24);
    *(undefined4 *)(iVar2 + -0xc) = *(undefined4 *)(unaff_EBP + 0x14);
    *(undefined4 *)(iVar2 + -0x10) = *(undefined4 *)(unaff_EBP + 0x10);
    *(undefined4 *)(iVar2 + -0x14) = 1;
    *(undefined4 *)(iVar2 + -0x18) = *(undefined4 *)(unaff_EBP + 0x20);
    puVar4 = (undefined1 *)(iVar2 + -0x1c);
    *(undefined4 *)(iVar2 + -0x1c) = 0x100074d4;
    iVar2 = MultiByteToWideChar(*(UINT *)(iVar2 + -0x18),*(DWORD *)(iVar2 + -0x14),
                                *(LPCSTR *)(iVar2 + -0x10),*(int *)(iVar2 + -0xc),
                                *(LPWSTR *)(iVar2 + -8),*(int *)(iVar2 + -4));
    if (iVar2 != 0) {
      *(undefined4 *)(puVar4 + -4) = 0;
      *(undefined4 *)(puVar4 + -8) = 0;
      *(undefined4 *)(puVar4 + -0xc) = uVar1;
      *(undefined4 *)(puVar4 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
      *(undefined4 *)(puVar4 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
      *(undefined4 *)(puVar4 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
      puVar5 = puVar4 + -0x1c;
      *(undefined4 *)(puVar4 + -0x1c) = 0x100074ea;
      iVar2 = LCMapStringW(*(LCID *)(puVar4 + -0x18),*(DWORD *)(puVar4 + -0x14),
                           *(LPCWSTR *)(puVar4 + -0x10),*(int *)(puVar4 + -0xc),
                           *(LPWSTR *)(puVar4 + -8),*(int *)(puVar4 + -4));
      *(int *)(unaff_EBP + -0x28) = iVar2;
      if (iVar2 != 0) {
        if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
          *(undefined4 *)(unaff_EBP + -4) = 1;
          *(undefined4 *)(puVar5 + -4) = 0x1000754d;
          FUN_10006fc0();
          *(undefined1 **)(unaff_EBP + -0x18) = puVar5;
          *(undefined1 **)(unaff_EBP + -0x20) = puVar5;
          *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
          if (puVar5 != (undefined1 *)0x0) {
            *(int *)(puVar5 + -4) = iVar2;
            *(undefined1 **)(puVar5 + -8) = puVar5;
            *(undefined4 *)(puVar5 + -0xc) = *(undefined4 *)(unaff_EBP + -0x1c);
            *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
            *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
            *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
            puVar6 = puVar5 + -0x1c;
            *(undefined4 *)(puVar5 + -0x1c) = 0x10007585;
            iVar3 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                                 *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                                 *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
            if (iVar3 != 0) {
              iVar3 = *(int *)(unaff_EBP + 0x1c);
              *(undefined4 *)(puVar6 + -4) = 0;
              *(undefined4 *)(puVar6 + -8) = 0;
              if (iVar3 == 0) {
                *(undefined4 *)(puVar6 + -0xc) = 0;
                *(undefined4 *)(puVar6 + -0x10) = 0;
              }
              else {
                *(undefined4 *)(puVar6 + -0xc) = *(undefined4 *)(unaff_EBP + 0x1c);
                *(undefined4 *)(puVar6 + -0x10) = *(undefined4 *)(unaff_EBP + 0x18);
              }
              *(int *)(puVar6 + -0x14) = iVar2;
              *(undefined1 **)(puVar6 + -0x18) = puVar5;
              *(undefined4 *)(puVar6 + -0x1c) = 0x220;
              *(undefined4 *)(puVar6 + -0x20) = *(undefined4 *)(unaff_EBP + 0x20);
              *(undefined4 *)(puVar6 + -0x24) = 0x100075aa;
              iVar2 = WideCharToMultiByte(*(UINT *)(puVar6 + -0x20),*(DWORD *)(puVar6 + -0x1c),
                                          *(LPCWSTR *)(puVar6 + -0x18),*(int *)(puVar6 + -0x14),
                                          *(LPSTR *)(puVar6 + -0x10),*(int *)(puVar6 + -0xc),
                                          *(LPCSTR *)(puVar6 + -8),*(LPBOOL *)(puVar6 + -4));
              iVar3 = iVar2;
              goto joined_r0x100075ae;
            }
          }
        }
        else {
          if (*(int *)(unaff_EBP + 0x1c) == 0) goto LAB_10007527;
          if (iVar2 <= *(int *)(unaff_EBP + 0x1c)) {
            *(undefined4 *)(puVar5 + -4) = *(undefined4 *)(unaff_EBP + 0x1c);
            *(undefined4 *)(puVar5 + -8) = *(undefined4 *)(unaff_EBP + 0x18);
            *(undefined4 *)(puVar5 + -0xc) = uVar1;
            *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
            *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
            *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
            *(undefined4 *)(puVar5 + -0x1c) = 0x1000751d;
            iVar3 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                                 *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                                 *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
joined_r0x100075ae:
            if (iVar3 != 0) goto LAB_10007527;
          }
        }
      }
    }
  }
  iVar2 = 0;
LAB_10007527:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return iVar2;
}



/* ==== FUN_1000755b @ 1000755b ==== 
 * signature: undefined4 __stdcall FUN_1000755b(void)
 * body: 1000755b-1000755e
 */

undefined4 FUN_1000755b(void)

{
  return 1;
}



/* ==== FUN_1000755f @ 1000755f ==== 
 * signature: int __stdcall FUN_1000755f(void)
 * body: 1000755f-100075ba
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x10007571) */
/* WARNING: Removing unreachable block (ram,0x10007589) */
/* WARNING: Removing unreachable block (ram,0x10007594) */
/* WARNING: Removing unreachable block (ram,0x10007590) */
/* WARNING: Removing unreachable block (ram,0x1000759a) */
/* WARNING: Removing unreachable block (ram,0x100075b4) */

int FUN_1000755f(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_100075bb @ 100075bb ==== 
 * signature: int __cdecl FUN_100075bb(char * param_1, int param_2)
 * body: 100075bb-100075e5
 */

int __cdecl FUN_100075bb(char *param_1,int param_2)

{
  char *pcVar1;
  int iVar2;
  
  iVar2 = param_2;
  for (pcVar1 = param_1; (iVar2 != 0 && (iVar2 = iVar2 + -1, *pcVar1 != '\0')); pcVar1 = pcVar1 + 1)
  {
  }
  if (*pcVar1 != '\0') {
    return param_2;
  }
  return (int)pcVar1 - (int)param_1;
}



/* ==== FUN_100075e6 @ 100075e6 ==== 
 * signature: BOOL __cdecl FUN_100075e6(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
 * body: 100075e6-100076de
 */

BOOL __cdecl
FUN_100075e6(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
            int param_7)

{
  undefined1 *puVar1;
  BOOL BVar2;
  int iVar3;
  WORD local_20 [2];
  undefined1 *local_1c;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_10008748;
  pcStack_10 = FUN_100063a4;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_1000cd24;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_1000cd24 == 0) {
    ExceptionList = &local_14;
    BVar2 = GetStringTypeW(1,L"",1,local_20);
    iVar3 = 1;
    puVar1 = local_1c;
    if (BVar2 == 0) {
      BVar2 = GetStringTypeA(0,1,"",1,local_20);
      if (BVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      iVar3 = 2;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  DAT_1000cd24 = iVar3;
  if (DAT_1000cd24 != 2) {
    if (DAT_1000cd24 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_1000cd18;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_10006fc0();
        local_1c = &stack0xffffffc8;
        _memset(&stack0xffffffc8,0,iVar3 * 2);
        local_8 = 0xffffffff;
        if ((&stack0x00000000 != (undefined1 *)0x38) &&
           (iVar3 = MultiByteToWideChar(param_5,1,param_2,param_3,(LPWSTR)&stack0xffffffc8,iVar3),
           iVar3 != 0)) {
          BVar2 = GetStringTypeW(param_1,(LPCWSTR)&stack0xffffffc8,iVar3,param_4);
          ExceptionList = local_14;
          return BVar2;
        }
      }
    }
    ExceptionList = local_14;
    return 0;
  }
  if (param_6 == 0) {
    param_6 = DAT_1000cd08;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* ==== FUN_100076df @ 100076df ==== 
 * signature: undefined4 __stdcall FUN_100076df(void)
 * body: 100076df-100076e2
 */

undefined4 FUN_100076df(void)

{
  return 1;
}



/* ==== FUN_100076e3 @ 100076e3 ==== 
 * signature: BOOL __stdcall FUN_100076e3(void)
 * body: 100076e3-1000772e
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x100076f2) */
/* WARNING: Removing unreachable block (ram,0x1000770b) */

BOOL FUN_100076e3(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_1000772f @ 1000772f ==== 
 * signature: DWORD * __stdcall FUN_1000772f(void)
 * body: 1000772f-10007737
 */

DWORD * FUN_1000772f(void)

{
  DWORD *pDVar1;
  
  pDVar1 = FUN_10004471();
  return pDVar1 + 2;
}



/* ==== FUN_10007738 @ 10007738 ==== 
 * signature: uint __cdecl FUN_10007738(uint param_1)
 * body: 10007738-100077a6
 */

uint __cdecl FUN_10007738(uint param_1)

{
  void *extraout_ECX;
  bool bVar1;
  void *this;
  
  if (DAT_1000cd08 == 0) {
    if ((0x60 < (int)param_1) && ((int)param_1 < 0x7b)) {
      return param_1 - 0x20;
    }
  }
  else {
    InterlockedIncrement((LONG *)&DAT_1000ce78);
    bVar1 = DAT_1000ce74 != 0;
    this = extraout_ECX;
    if (bVar1) {
      InterlockedDecrement((LONG *)&DAT_1000ce78);
      this = (void *)0x13;
      FUN_10006326(0x13);
    }
    param_1 = FUN_100077a7(this,param_1);
    if (bVar1) {
      FUN_10006387(0x13);
    }
    else {
      InterlockedDecrement((LONG *)&DAT_1000ce78);
    }
  }
  return param_1;
}



/* ==== FUN_100077a7 @ 100077a7 ==== 
 * signature: uint __thiscall FUN_100077a7(void * this, uint param_1)
 * body: 100077a7-10007872
 */

uint __thiscall FUN_100077a7(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_1000cd08 == 0) {
    if ((0x60 < (int)param_1) && ((int)param_1 < 0x7b)) {
      uVar1 = param_1 - 0x20;
    }
  }
  else {
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_1000c7c4 < 2) {
        uVar2 = (byte)PTR_DAT_1000c5b8[param_1 * 2] & 2;
      }
      else {
        uVar2 = FUN_10007873(this,param_1,2);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_1000c5b8[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
      iVar3 = 1;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    iVar3 = FUN_10007397(DAT_1000cd08,0x200,(char *)&param_1,iVar3,(LPWSTR)&local_8,3,0,1);
    if (iVar3 != 0) {
      if (iVar3 == 1) {
        uVar1 = (uint)local_8 & 0xff;
      }
      else {
        uVar1 = (uint)local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* ==== FUN_10007873 @ 10007873 ==== 
 * signature: uint __thiscall FUN_10007873(void * this, int param_1, uint param_2)
 * body: 10007873-100078e7
 */

uint __thiscall FUN_10007873(void *this,int param_1,uint param_2)

{
  BOOL BVar1;
  int iVar2;
  undefined4 local_8;
  
  if (param_1 + 1U < 0x101) {
    param_1._2_2_ = *(ushort *)(PTR_DAT_1000c5b8 + param_1 * 2);
  }
  else {
    if ((PTR_DAT_1000c5b8[(param_1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)this >> 8),(char)param_1) & 0xffff00ff;
      iVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_1,(char)((uint)param_1 >> 8));
      local_8 = CONCAT22((short)((uint)this >> 0x10),(undefined2)local_8) & 0xff00ffff;
      iVar2 = 2;
    }
    BVar1 = FUN_100075e6(1,(LPCSTR)&local_8,iVar2,(LPWORD)((int)&param_1 + 2),0,0,1);
    if (BVar1 == 0) {
      return 0;
    }
  }
  return param_1._2_2_ & param_2;
}



/* ==== FUN_100078f0 @ 100078f0 ==== 
 * signature: int __cdecl FUN_100078f0(byte * param_1, byte * param_2)
 * body: 100078f0-1000792d
 */

int __cdecl FUN_100078f0(byte *param_1,byte *param_2)

{
  byte bVar1;
  int iVar2;
  byte abStack_28 [32];
  
  abStack_28[0x1c] = 0;
  abStack_28[0x1d] = 0;
  abStack_28[0x1e] = 0;
  abStack_28[0x1f] = 0;
  abStack_28[0x18] = 0;
  abStack_28[0x19] = 0;
  abStack_28[0x1a] = 0;
  abStack_28[0x1b] = 0;
  abStack_28[0x14] = 0;
  abStack_28[0x15] = 0;
  abStack_28[0x16] = 0;
  abStack_28[0x17] = 0;
  abStack_28[0x10] = 0;
  abStack_28[0x11] = 0;
  abStack_28[0x12] = 0;
  abStack_28[0x13] = 0;
  abStack_28[0xc] = 0;
  abStack_28[0xd] = 0;
  abStack_28[0xe] = 0;
  abStack_28[0xf] = 0;
  abStack_28[8] = 0;
  abStack_28[9] = 0;
  abStack_28[10] = 0;
  abStack_28[0xb] = 0;
  abStack_28[4] = 0;
  abStack_28[5] = 0;
  abStack_28[6] = 0;
  abStack_28[7] = 0;
  abStack_28[0] = 0;
  abStack_28[1] = 0;
  abStack_28[2] = 0;
  abStack_28[3] = 0;
  while( true ) {
    bVar1 = *param_2;
    if (bVar1 == 0) break;
    param_2 = param_2 + 1;
    abStack_28[(int)(uint)bVar1 >> 3] = abStack_28[(int)(uint)bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar2 = -1;
  do {
    iVar2 = iVar2 + 1;
    bVar1 = *param_1;
    if (bVar1 == 0) {
      return iVar2;
    }
    param_1 = param_1 + 1;
  } while ((abStack_28[(int)(uint)bVar1 >> 3] >> (bVar1 & 7) & 1) == 0);
  return iVar2;
}



/* ==== FUN_10007930 @ 10007930 ==== 
 * signature: byte * __cdecl FUN_10007930(byte * param_1, byte * param_2)
 * body: 10007930-10007969
 */

byte * __cdecl FUN_10007930(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  byte abStack_28 [32];
  
  abStack_28[0x1c] = 0;
  abStack_28[0x1d] = 0;
  abStack_28[0x1e] = 0;
  abStack_28[0x1f] = 0;
  abStack_28[0x18] = 0;
  abStack_28[0x19] = 0;
  abStack_28[0x1a] = 0;
  abStack_28[0x1b] = 0;
  abStack_28[0x14] = 0;
  abStack_28[0x15] = 0;
  abStack_28[0x16] = 0;
  abStack_28[0x17] = 0;
  abStack_28[0x10] = 0;
  abStack_28[0x11] = 0;
  abStack_28[0x12] = 0;
  abStack_28[0x13] = 0;
  abStack_28[0xc] = 0;
  abStack_28[0xd] = 0;
  abStack_28[0xe] = 0;
  abStack_28[0xf] = 0;
  abStack_28[8] = 0;
  abStack_28[9] = 0;
  abStack_28[10] = 0;
  abStack_28[0xb] = 0;
  abStack_28[4] = 0;
  abStack_28[5] = 0;
  abStack_28[6] = 0;
  abStack_28[7] = 0;
  abStack_28[0] = 0;
  abStack_28[1] = 0;
  abStack_28[2] = 0;
  abStack_28[3] = 0;
  while( true ) {
    bVar1 = *param_2;
    if (bVar1 == 0) break;
    param_2 = param_2 + 1;
    abStack_28[(int)(uint)bVar1 >> 3] = abStack_28[(int)(uint)bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  do {
    pbVar2 = param_1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) {
      return (byte *)0x0;
    }
    param_1 = pbVar2 + 1;
  } while ((abStack_28[(int)(uint)bVar1 >> 3] >> (bVar1 & 7) & 1) == 0);
  return pbVar2;
}



/* ==== FUN_10007970 @ 10007970 ==== 
 * signature: uint __thiscall FUN_10007970(void * this, byte * param_1, byte * param_2)
 * body: 10007970-10007a3f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_10007970(void *this,byte *param_1,byte *param_2)

{
  bool bVar1;
  int iVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  char cVar6;
  void *extraout_ECX;
  void *this_00;
  void *extraout_ECX_00;
  uint uVar8;
  uint uVar9;
  uint uVar7;
  
  iVar2 = _DAT_1000ce78;
  if (DAT_1000cd08 == 0) {
    bVar5 = 0xff;
    do {
      do {
        cVar6 = '\0';
        if (bVar5 == 0) goto LAB_100079be;
        bVar5 = *param_2;
        param_2 = param_2 + 1;
        bVar4 = *param_1;
        param_1 = param_1 + 1;
      } while (bVar4 == bVar5);
      bVar3 = bVar5 + 0xbf + (-((byte)(bVar5 + 0xbf) < 0x1a) & 0x20U) + 0x41;
      bVar4 = bVar4 + 0xbf;
      bVar5 = bVar4 + (-(bVar4 < 0x1a) & 0x20U) + 0x41;
    } while (bVar5 == bVar3);
    cVar6 = (bVar5 < bVar3) * -2 + '\x01';
LAB_100079be:
    uVar7 = (uint)cVar6;
  }
  else {
    LOCK();
    _DAT_1000ce78 = _DAT_1000ce78 + 1;
    UNLOCK();
    bVar1 = 0 < DAT_1000ce74;
    if (bVar1) {
      LOCK();
      UNLOCK();
      _DAT_1000ce78 = iVar2;
      FUN_10006326(0x13);
      this = extraout_ECX;
    }
    uVar9 = (uint)bVar1;
    uVar7 = 0xff;
    uVar8 = 0;
    do {
      do {
        if ((char)uVar7 == '\0') goto LAB_10007a1f;
        bVar5 = *param_2;
        uVar7 = CONCAT31((int3)(uVar7 >> 8),bVar5);
        param_2 = param_2 + 1;
        bVar4 = *param_1;
        uVar8 = CONCAT31((int3)(uVar8 >> 8),bVar4);
        param_1 = param_1 + 1;
      } while (bVar5 == bVar4);
      uVar8 = FUN_10007c35(this,uVar8);
      uVar7 = FUN_10007c35(this_00,uVar7);
      this = extraout_ECX_00;
    } while ((byte)uVar8 == (byte)uVar7);
    uVar8 = (uint)((byte)uVar8 < (byte)uVar7);
    uVar7 = (1 - uVar8) - (uint)(uVar8 != 0);
LAB_10007a1f:
    if (uVar9 == 0) {
      LOCK();
      _DAT_1000ce78 = _DAT_1000ce78 + -1;
      UNLOCK();
    }
    else {
      FUN_10006387(0x13);
    }
  }
  return uVar7;
}



/* ==== FUN_10007a40 @ 10007a40 ==== 
 * signature: undefined4 __cdecl FUN_10007a40(byte * param_1, char * param_2, void * param_3)
 * body: 10007a40-10007b40
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_10007a40(byte *param_1,char *param_2,void *param_3)

{
  char cVar1;
  int iVar2;
  byte bVar3;
  ushort uVar4;
  uint uVar5;
  undefined4 uVar6;
  void *this;
  uint uVar7;
  bool bVar8;
  uint uVar9;
  
  iVar2 = _DAT_1000ce78;
  uVar6 = 0;
  if (param_3 != (void *)0x0) {
    if (DAT_1000cd08 == 0) {
      do {
        bVar3 = *param_1;
        cVar1 = *param_2;
        uVar4 = CONCAT11(bVar3,cVar1);
        if (bVar3 == 0) break;
        uVar4 = CONCAT11(bVar3,cVar1);
        uVar7 = (uint)uVar4;
        if (cVar1 == '\0') break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        if ((0x40 < bVar3) && (bVar3 < 0x5b)) {
          uVar7 = (uint)CONCAT11(bVar3 + 0x20,cVar1);
        }
        uVar4 = (ushort)uVar7;
        bVar3 = (byte)uVar7;
        if ((0x40 < bVar3) && (bVar3 < 0x5b)) {
          uVar4 = (ushort)CONCAT31((int3)(uVar7 >> 8),bVar3 + 0x20);
        }
        bVar3 = (byte)(uVar4 >> 8);
        bVar8 = bVar3 < (byte)uVar4;
        if (bVar3 != (byte)uVar4) goto LAB_10007a9f;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar6 = 0;
      bVar3 = (byte)(uVar4 >> 8);
      bVar8 = bVar3 < (byte)uVar4;
      if (bVar3 != (byte)uVar4) {
LAB_10007a9f:
        uVar6 = 0xffffffff;
        if (!bVar8) {
          uVar6 = 1;
        }
      }
    }
    else {
      LOCK();
      _DAT_1000ce78 = _DAT_1000ce78 + 1;
      UNLOCK();
      bVar8 = 0 < DAT_1000ce74;
      if (bVar8) {
        LOCK();
        UNLOCK();
        _DAT_1000ce78 = iVar2;
        FUN_10006326(0x13);
      }
      uVar9 = (uint)bVar8;
      uVar5 = 0;
      uVar7 = 0;
      do {
        uVar5 = CONCAT31((int3)(uVar5 >> 8),*param_1);
        uVar7 = CONCAT31((int3)(uVar7 >> 8),*param_2);
        if ((uVar5 == 0) || (uVar7 == 0)) break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        uVar7 = FUN_10007c35(param_3,uVar7);
        uVar5 = FUN_10007c35(this,uVar5);
        bVar8 = uVar5 < uVar7;
        if (uVar5 != uVar7) goto LAB_10007b15;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar6 = 0;
      bVar8 = uVar5 < uVar7;
      if (uVar5 != uVar7) {
LAB_10007b15:
        uVar6 = 0xffffffff;
        if (!bVar8) {
          uVar6 = 1;
        }
      }
      if (uVar9 == 0) {
        LOCK();
        _DAT_1000ce78 = _DAT_1000ce78 + -1;
        UNLOCK();
      }
      else {
        FUN_10006387(0x13);
      }
    }
  }
  return uVar6;
}



/* ==== FUN_10007b50 @ 10007b50 ==== 
 * signature: undefined8 __stdcall FUN_10007b50(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 10007b50-10007bb7
 */

undefined8 FUN_10007b50(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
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
    iVar4 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) /
                 (ulonglong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT14((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT14((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar9) / (ulonglong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulonglong)param_3 * (uVar1 & 0xffffffff);
    uVar3 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY4(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT44(uVar3,iVar4);
}



/* ==== FUN_10007bb8 @ 10007bb8 ==== 
 * signature: undefined FUN_10007bb8(void)
 * body: 10007bb8-10007bb8
 */

void FUN_10007bb8(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bb9 @ 10007bb9 ==== 
 * signature: undefined FUN_10007bb9(void)
 * body: 10007bb9-10007bb9
 */

void FUN_10007bb9(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bba @ 10007bba ==== 
 * signature: undefined FUN_10007bba(void)
 * body: 10007bba-10007bba
 */

void FUN_10007bba(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bbb @ 10007bbb ==== 
 * signature: undefined FUN_10007bbb(void)
 * body: 10007bbb-10007bbb
 */

void FUN_10007bbb(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bbc @ 10007bbc ==== 
 * signature: undefined FUN_10007bbc(void)
 * body: 10007bbc-10007bbc
 */

void FUN_10007bbc(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bbd @ 10007bbd ==== 
 * signature: undefined FUN_10007bbd(void)
 * body: 10007bbd-10007bbd
 */

void FUN_10007bbd(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bbe @ 10007bbe ==== 
 * signature: undefined FUN_10007bbe(void)
 * body: 10007bbe-10007bbe
 */

void FUN_10007bbe(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bbf @ 10007bbf ==== 
 * signature: undefined FUN_10007bbf(void)
 * body: 10007bbf-10007bbf
 */

void FUN_10007bbf(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(3);
  (*pcVar1)();
  return;
}



/* ==== FUN_10007bc0 @ 10007bc0 ==== 
 * signature: undefined8 __stdcall FUN_10007bc0(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 10007bc0-10007be0
 */

undefined8 FUN_10007bc0(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;
  
  uVar4 = param_1;
  uVar9 = param_4;
  uVar10 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    iVar6 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) %
                 (ulonglong)param_3);
    iVar7 = 0;
  }
  else {
    do {
      uVar5 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT14((uVar9 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar10 >> 1;
      uVar4 = (uint)(CONCAT14((uVar10 & 1) != 0,uVar4) >> 1);
      uVar9 = uVar5;
      uVar10 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar4) / (ulonglong)uVar3;
    uVar3 = (int)uVar1 * param_4;
    lVar2 = (uVar1 & 0xffffffff) * (ulonglong)param_3;
    uVar9 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar4 = (uint)lVar2;
    uVar10 = uVar9 + uVar3;
    if (((CARRY4(uVar9,uVar3)) || (param_2 < uVar10)) || ((param_2 <= uVar10 && (param_1 < uVar4))))
    {
      bVar11 = uVar4 < param_3;
      uVar4 = uVar4 - param_3;
      uVar10 = (uVar10 - param_4) - (uint)bVar11;
    }
    iVar6 = -(uVar4 - param_1);
    iVar7 = -(uint)(uVar4 - param_1 != 0) - ((uVar10 - param_2) - (uint)(uVar4 < param_1));
  }
  return CONCAT44(iVar7,iVar6);
}



/* ==== FUN_10007be1 @ 10007be1 ==== 
 * signature: undefined FUN_10007be1(void)
 * body: 10007be1-10007c34
 */

undefined8 FUN_10007be1(undefined4 param_1,uint param_2,uint param_3,uint param_4,int param_5)

{
  ulonglong uVar1;
  longlong lVar2;
  uint in_EAX;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  
  uVar4 = param_2;
  uVar5 = param_3;
  uVar3 = param_4;
  do {
    uVar6 = in_EAX & 1;
    in_EAX = in_EAX >> 1;
    uVar3 = (uint)(CONCAT14(uVar6 != 0,uVar3) >> 1);
    uVar6 = uVar5 & 1;
    uVar5 = uVar5 >> 1;
    uVar4 = (uint)(CONCAT14(uVar6 != 0,uVar4) >> 1);
  } while (in_EAX != 0);
  uVar1 = CONCAT44(uVar5,uVar4) / (ulonglong)uVar3;
  uVar3 = (int)uVar1 * param_5;
  lVar2 = (uVar1 & 0xffffffff) * (ulonglong)param_4;
  uVar5 = (uint)((ulonglong)lVar2 >> 0x20);
  uVar4 = (uint)lVar2;
  uVar6 = uVar5 + uVar3;
  if (((CARRY4(uVar5,uVar3)) || (param_3 < uVar6)) || ((param_3 <= uVar6 && (param_2 < uVar4)))) {
    bVar7 = uVar4 < param_4;
    uVar4 = uVar4 - param_4;
    uVar6 = (uVar6 - param_5) - (uint)bVar7;
  }
  return CONCAT44(-(uint)(uVar4 - param_2 != 0) - ((uVar6 - param_3) - (uint)(uVar4 < param_2)),
                  -(uVar4 - param_2));
}



/* ==== FUN_10007c35 @ 10007c35 ==== 
 * signature: uint __thiscall FUN_10007c35(void * this, uint param_1)
 * body: 10007c35-10007cff
 */

uint __thiscall FUN_10007c35(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_1000cd08 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    iVar3 = 1;
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_1000c7c4 < 2) {
        uVar2 = (byte)PTR_DAT_1000c5b8[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_10007873(this,param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_1000c5b8[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    iVar3 = FUN_10007397(DAT_1000cd08,0x100,(char *)&param_1,iVar3,(LPWSTR)&local_8,3,0,1);
    if (iVar3 != 0) {
      if (iVar3 == 1) {
        uVar1 = (uint)local_8 & 0xff;
      }
      else {
        uVar1 = (uint)local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* ==== FUN_10007d00 @ 10007d00 ==== 
 * signature: longlong __stdcall FUN_10007d00(uint param_1, int param_2, uint param_3, int param_4)
 * body: 10007d00-10007d33
 */

longlong FUN_10007d00(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulonglong)param_1 * (ulonglong)param_3;
  }
  return CONCAT44((int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20) +
                  param_2 * param_3 + param_1 * param_4,
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}



/* ==== KERNEL32.DLL::RtlUnwind @ 10007d34 ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 10007d34-10007d39
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x10007d34. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* ==== Unwind@10007d40 @ 10007d40 ==== 
 * signature: undefined __stdcall Unwind@10007d40(void)
 * body: 10007d40-10007d4a
 */

void Unwind_10007d40(void)

{
  int unaff_EBP;
  
  FUN_10001ff0(*(undefined **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10007d4b @ 10007d4b ==== 
 * signature: undefined __stdcall Unwind@10007d4b(void)
 * body: 10007d4b-10007d55
 */

void Unwind_10007d4b(void)

{
  int unaff_EBP;
  
  FUN_10001ff0(*(undefined **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10007d56 @ 10007d56 ==== 
 * signature: undefined __stdcall Unwind@10007d56(void)
 * body: 10007d56-10007d60
 */

void Unwind_10007d56(void)

{
  int unaff_EBP;
  
  FUN_10001ff0(*(undefined **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10007d61 @ 10007d61 ==== 
 * signature: undefined __stdcall Unwind@10007d61(void)
 * body: 10007d61-10007d6b
 */

void Unwind_10007d61(void)

{
  int unaff_EBP;
  
  FUN_10001ff0(*(undefined **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10007d6c @ 10007d6c ==== 
 * signature: undefined __stdcall Unwind@10007d6c(void)
 * body: 10007d6c-10007d76
 */

void Unwind_10007d6c(void)

{
  int unaff_EBP;
  
  FUN_10001ff0(*(undefined **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10007d77 @ 10007d77 ==== 
 * signature: undefined __stdcall Unwind@10007d77(void)
 * body: 10007d77-10007d81
 */

void Unwind_10007d77(void)

{
  int unaff_EBP;
  
  FUN_10001ff0(*(undefined **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10007d82 @ 10007d82 ==== 
 * signature: undefined __cdecl FUN_10007d82(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007d82-10007d8b
 */

void __cdecl FUN_10007d82(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007d90 @ 10007d90 ==== 
 * signature: undefined __stdcall Unwind@10007d90(void)
 * body: 10007d90-10007d97
 */

void Unwind_10007d90(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x2c);
  return;
}



/* ==== Unwind@10007d98 @ 10007d98 ==== 
 * signature: undefined __stdcall Unwind@10007d98(void)
 * body: 10007d98-10007d9f
 */

void Unwind_10007d98(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x1c);
  return;
}



/* ==== Unwind@10007da0 @ 10007da0 ==== 
 * signature: undefined __stdcall Unwind@10007da0(void)
 * body: 10007da0-10007da7
 */

void Unwind_10007da0(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x1c);
  return;
}



/* ==== Unwind@10007da8 @ 10007da8 ==== 
 * signature: undefined __stdcall Unwind@10007da8(void)
 * body: 10007da8-10007daf
 */

void Unwind_10007da8(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x1c);
  return;
}



/* ==== Unwind@10007db0 @ 10007db0 ==== 
 * signature: undefined __stdcall Unwind@10007db0(void)
 * body: 10007db0-10007db7
 */

void Unwind_10007db0(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x1c);
  return;
}



/* ==== FUN_10007db8 @ 10007db8 ==== 
 * signature: undefined __cdecl FUN_10007db8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007db8-10007dc1
 */

void __cdecl FUN_10007db8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10007dd0 @ 10007dd0 ==== 
 * signature: undefined __cdecl FUN_10007dd0(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007dd0-10007dd9
 */

void __cdecl FUN_10007dd0(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007de0 @ 10007de0 ==== 
 * signature: undefined __stdcall Unwind@10007de0(void)
 * body: 10007de0-10007de7
 */

void Unwind_10007de0(void)

{
  int unaff_EBP;
  
  FUN_10001e40(*(undefined4 **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10007de8 @ 10007de8 ==== 
 * signature: undefined __cdecl FUN_10007de8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007de8-10007df1
 */

void __cdecl FUN_10007de8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007df4 @ 10007df4 ==== 
 * signature: undefined __stdcall Unwind@10007df4(void)
 * body: 10007df4-10007dfb
 */

void Unwind_10007df4(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x20);
  return;
}



/* ==== FUN_10007dfc @ 10007dfc ==== 
 * signature: undefined __cdecl FUN_10007dfc(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007dfc-10007e05
 */

void __cdecl FUN_10007dfc(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007e08 @ 10007e08 ==== 
 * signature: undefined __stdcall Unwind@10007e08(void)
 * body: 10007e08-10007e0f
 */

void Unwind_10007e08(void)

{
  int unaff_EBP;
  
  exception::~exception(*(exception **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_10007e10 @ 10007e10 ==== 
 * signature: undefined __cdecl FUN_10007e10(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007e10-10007e19
 */

void __cdecl FUN_10007e10(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007e1c @ 10007e1c ==== 
 * signature: undefined __stdcall Unwind@10007e1c(void)
 * body: 10007e1c-10007e23
 */

void Unwind_10007e1c(void)

{
  int unaff_EBP;
  
  exception::~exception(*(exception **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10007e24 @ 10007e24 ==== 
 * signature: undefined __cdecl FUN_10007e24(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007e24-10007e2d
 */

void __cdecl FUN_10007e24(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007e30 @ 10007e30 ==== 
 * signature: undefined __stdcall Unwind@10007e30(void)
 * body: 10007e30-10007e37
 */

void Unwind_10007e30(void)

{
  int unaff_EBP;
  
  exception::~exception(*(exception **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10007e38 @ 10007e38 ==== 
 * signature: undefined __cdecl FUN_10007e38(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007e38-10007e41
 */

void __cdecl FUN_10007e38(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007e44 @ 10007e44 ==== 
 * signature: undefined __stdcall Unwind@10007e44(void)
 * body: 10007e44-10007e4b
 */

void Unwind_10007e44(void)

{
  int unaff_EBP;
  
  exception::~exception(*(exception **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10007e4c @ 10007e4c ==== 
 * signature: undefined __cdecl FUN_10007e4c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007e4c-10007e55
 */

void __cdecl FUN_10007e4c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007e58 @ 10007e58 ==== 
 * signature: undefined __stdcall Unwind@10007e58(void)
 * body: 10007e58-10007e5f
 */

void Unwind_10007e58(void)

{
  int unaff_EBP;
  
  FUN_10001b70(unaff_EBP + -0x20);
  return;
}



/* ==== FUN_10007e60 @ 10007e60 ==== 
 * signature: undefined __cdecl FUN_10007e60(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007e60-10007e69
 */

void __cdecl FUN_10007e60(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10007e6c @ 10007e6c ==== 
 * signature: undefined __stdcall Unwind@10007e6c(void)
 * body: 10007e6c-10007e73
 */

void Unwind_10007e6c(void)

{
  int unaff_EBP;
  
  exception::~exception(*(exception **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10007e74 @ 10007e74 ==== 
 * signature: undefined __cdecl FUN_10007e74(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10007e74-10007e7d
 */

void __cdecl FUN_10007e74(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_100026cf(param_1,param_2,param_3,param_4);
  return;
}


