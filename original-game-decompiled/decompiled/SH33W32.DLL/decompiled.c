/* Ghidra 12.1.4 generated C-like pseudocode for SH33W32.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== MemPoolShrink @ 0a931000 ==== 
 * signature: int __stdcall MemPoolShrink(int param_1)
 * body: 0a931000-0a931088
 */

int MemPoolShrink(int param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  
                    /* 0x1000  30  MemPoolShrink */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return -1;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return -1;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  iVar2 = FUN_0a931090(param_1);
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return iVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return iVar2;
}



/* ==== FUN_0a931090 @ 0a931090 ==== 
 * signature: int __fastcall FUN_0a931090(int param_1)
 * body: 0a931090-0a931122
 */

int __fastcall FUN_0a931090(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  short sVar6;
  uint uVar7;
  
  iVar1 = *(int *)(param_1 + 0x2c);
  uVar7 = 0;
  do {
    iVar5 = *(int *)(param_1 + uVar7 * 4);
    sVar6 = (short)uVar7;
    if (((iVar5 != 0) && (sVar6 != 3)) && (sVar6 != 4)) {
      iVar4 = 0;
      do {
        iVar3 = *(int *)(iVar5 + 8);
        if ((short)(*(int **)(iVar5 + 4))[3] == 0) {
          iVar2 = _shi_deletePage(*(int **)(iVar5 + 4),1);
          if (iVar2 == 0) goto LAB_0a931110;
          if (iVar3 == iVar5) {
            iVar3 = 0;
          }
        }
        else if (iVar4 == 0) {
          iVar4 = iVar5;
        }
        iVar5 = iVar3;
      } while (iVar4 != iVar3);
    }
    uVar7 = (uint)(ushort)(sVar6 + 1U);
  } while ((ushort)(sVar6 + 1U) < 5);
  if (DAT_0a945014 != (code *)0x0) {
    (*DAT_0a945014)();
  }
LAB_0a931110:
  return iVar1 - *(int *)(param_1 + 0x2c);
}



/* ==== MemPoolPreAllocate @ 0a931130 ==== 
 * signature: uint __stdcall MemPoolPreAllocate(uint param_1, uint param_2, int param_3)
 * body: 0a931130-0a9312a2
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint MemPoolPreAllocate(uint param_1,uint param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  bool bVar3;
  undefined3 extraout_var;
  uint *puVar4;
  uint uVar5;
  uint uVar6;
  undefined2 local_6;
  
                    /* 0x1130  28  MemPoolPreAllocate */
  uVar6 = 0;
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0xffffffff;
  }
  _DAT_0a94119c = 1;
  if (param_3 == 1) {
    local_6 = 1;
    if (*(short *)(param_1 + 0x24) == 0) {
      FUN_0a936210((LPCVOID)param_1,4);
      return 0xffffffff;
    }
  }
  else if (param_3 == 2) {
    local_6 = 2;
  }
  else {
    if (param_3 != 4) {
      return 0xffffffff;
    }
    local_6 = 0;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar3 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar3) == 0) {
        return 0xffffffff;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  piVar1 = (int *)(param_1 + (uint)local_6 * 4);
  iVar2 = *piVar1;
  if (param_2 != 0) {
    do {
      puVar4 = FUN_0a931560(param_1,local_6,(uint)*(ushort *)(param_1 + 0x28),0);
      if (puVar4 == (uint *)0x0) break;
      if ((*(byte *)(*puVar4 + 0x22) & 0x11) == 0) {
        uVar5 = *(ushort *)(param_1 + 0x28) + 0xfff & 0xfffff000;
LAB_0a931265:
        uVar6 = uVar6 + uVar5;
      }
      else {
        if (((uint)puVar4 & 0xffff) == 0) {
          uVar5 = *(ushort *)(param_1 + 0x28) + 0xffff & 0xffff0000;
          goto LAB_0a931265;
        }
        uVar6 = (uVar6 - ((uint)puVar4 & 0xffff)) + 0x10000;
      }
    } while (uVar6 < param_2);
  }
  if (iVar2 != 0) {
    *piVar1 = iVar2;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      FUN_0a9387b0(param_1);
    }
  }
  return uVar6;
}



/* ==== FUN_0a9312b0 @ 0a9312b0 ==== 
 * signature: bool __fastcall FUN_0a9312b0(uint param_1)
 * body: 0a9312b0-0a931517
 */

bool __fastcall FUN_0a9312b0(uint param_1)

{
  ushort uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  uint local_c;
  int *local_8;
  uint local_4;
  
  piVar5 = (int *)0x0;
  piVar4 = (int *)0x0;
  local_8 = (int *)0x0;
  local_c = 0;
  if (*(int *)(param_1 + 0x280) == 0) {
    if ((*(byte *)(param_1 + 0x22) & 0x11) == 0) {
      local_4 = 0x1000;
    }
    else {
      local_4 = 0x10000;
      if ((param_1 & 0xffff) != 0) {
        local_4 = 0x10000 - (param_1 & 0xffff);
      }
    }
    piVar5 = (int *)(param_1 + 0x27c);
    *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) - local_4;
  }
  else {
    local_c = FUN_0a938130(param_1,(LPCVOID)param_1);
    if (local_c < 0xffff) {
      uVar2 = 0x4000;
      if (local_c < 0x4000) {
        uVar2 = local_c & 0xffff;
      }
      local_4 = uVar2 + local_c;
      if (0xfffe < local_4) {
        local_4 = 0xffff;
      }
      iVar3 = FUN_0a937e70(param_1,(int *)param_1,local_4,
                           (uint)(*(ushort *)(param_1 + 0x22) | 0x1000));
      if (iVar3 != 0) {
        piVar5 = (int *)((local_c - 0x28c & 0xfffffff0) + 0x28c + param_1);
        *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) - local_c;
      }
    }
  }
  if (piVar5 == (int *)0x0) {
    piVar4 = *(int **)(param_1 + 0x278);
    if ((piVar4 != (int *)0x0) && (local_c = FUN_0a938130(param_1,piVar4), local_c < 0xffff)) {
      uVar2 = 0x4000;
      if (local_c < 0x4000) {
        uVar2 = local_c & 0xffff;
      }
      uVar2 = local_c + uVar2;
      iVar3 = FUN_0a937e70(param_1,piVar4,uVar2,(uint)(*(ushort *)(param_1 + 0x22) | 0x1000));
      if (iVar3 != 0) {
        piVar5 = (int *)((local_c - 0x14 & 0xfffffff0) + 0x14 + (int)piVar4);
        goto LAB_0a93148e;
      }
    }
    local_c = 0;
    uVar2 = 0x1000;
    while (piVar4 = FUN_0a937c30(param_1,uVar2,(uint)(*(ushort *)(param_1 + 0x22) | 0x1000)),
          piVar4 == (int *)0x0) {
      uVar2 = uVar2 >> 1;
      if (uVar2 < 0x14) {
        uVar2 = uVar2 * 2;
        iVar3 = FUN_0a936210((LPCVOID)param_1,2);
        if (iVar3 == 0) {
          return (bool)('\x01' - (*(int *)(param_1 + 0x14) == 0));
        }
      }
    }
    piVar5 = piVar4 + 1;
    *piVar4 = *(int *)(param_1 + 0x278);
    *(int **)(param_1 + 0x278) = piVar4;
  }
  else {
    if ((*(byte *)(param_1 + 0x22) & 0x11) == 0) {
      uVar2 = local_4 + 0xfff & 0xfffff000;
    }
    else if ((param_1 & 0xffff) == 0) {
      uVar2 = local_4 + 0xffff & 0xffff0000;
    }
    else {
      uVar2 = 0x10000 - (param_1 & 0xffff);
    }
    local_8 = (int *)((uVar2 - 0x28c & 0xfffffff0) + 0x27c + param_1);
  }
LAB_0a93148e:
  if (local_8 == (int *)0x0) {
    *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) - local_c;
    if ((*(byte *)(param_1 + 0x22) & 0x11) == 0) {
      uVar2 = uVar2 + 0xfff & 0xfffff000;
    }
    else if (((uint)piVar4 & 0xffff) == 0) {
      uVar2 = uVar2 + 0xffff & 0xffff0000;
    }
    else {
      uVar2 = 0x10000 - ((uint)piVar4 & 0xffff);
    }
    local_8 = (int *)((uVar2 - 0x14 & 0xfffffff0) + 4 + (int)piVar4);
  }
  *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) + uVar2;
  piVar4 = *(int **)(param_1 + 0x14);
  do {
    piVar6 = piVar5;
    piVar6[2] = (int)piVar4;
    uVar1 = *(ushort *)((int)piVar6 + 2) & 0x8fff;
    *(ushort *)((int)piVar6 + 2) = uVar1;
    *(ushort *)((int)piVar6 + 2) = uVar1 | 0x5000;
    piVar4 = piVar6;
    piVar5 = piVar6 + 4;
  } while (piVar6 < local_8);
  *(int **)(param_1 + 0x14) = piVar6;
  return true;
}



/* ==== FUN_0a931520 @ 0a931520 ==== 
 * signature: int __fastcall FUN_0a931520(uint param_1)
 * body: 0a931520-0a931549
 */

int __fastcall FUN_0a931520(uint param_1)

{
  int iVar1;
  bool bVar2;
  undefined3 extraout_var;
  
  if (*(int *)(param_1 + 0x14) == 0) {
    bVar2 = FUN_0a9312b0(param_1);
    if (CONCAT31(extraout_var,bVar2) == 0) {
      return 0;
    }
  }
  iVar1 = *(int *)(param_1 + 0x14);
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(iVar1 + 8);
  *(undefined4 *)(iVar1 + 4) = 0xffffffff;
  return iVar1;
}



/* ==== FUN_0a931550 @ 0a931550 ==== 
 * signature: undefined __fastcall FUN_0a931550(int param_1, int param_2)
 * body: 0a931550-0a931559
 */

void __fastcall FUN_0a931550(int param_1,int param_2)

{
  *(undefined4 *)(param_2 + 8) = *(undefined4 *)(param_1 + 0x14);
  *(int *)(param_1 + 0x14) = param_2;
  return;
}



/* ==== FUN_0a931560 @ 0a931560 ==== 
 * signature: uint * __fastcall FUN_0a931560(uint param_1, ushort param_2, uint param_3, uint param_4)
 * body: 0a931560-0a9316f5
 */

uint * __fastcall FUN_0a931560(uint param_1,ushort param_2,uint param_3,uint param_4)

{
  ushort uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 *puVar4;
  uint uVar5;
  uint *puVar6;
  undefined4 uVar7;
  uint uVar8;
  
  uVar8 = param_3 + 0xfff & 0xfffff000;
  if (*(uint *)(param_1 + 0x34) < *(int *)(param_1 + 0x2c) + uVar8) {
    FUN_0a936210((LPCVOID)param_1,7);
    return (uint *)0x0;
  }
  puVar4 = (undefined2 *)FUN_0a931520(param_1);
  if (puVar4 == (undefined2 *)0x0) {
    return (uint *)0x0;
  }
  uVar5 = 0x1000;
  if (param_2 == 3) {
    uVar5 = (param_4 & 1) << 8 | 0x2000;
  }
  puVar6 = FUN_0a937c30(param_1,param_3,*(ushort *)(param_1 + 0x22) | uVar5);
  if (puVar6 == (uint *)0x0) {
    FUN_0a931550(param_1,(int)puVar4);
    return (uint *)0x0;
  }
  *(uint **)(puVar4 + 2) = puVar6;
  uVar5 = (uint)param_2;
  iVar2 = *(int *)(param_1 + uVar5 * 4);
  if (iVar2 == 0) {
    *(undefined2 **)(puVar4 + 6) = puVar4;
    *(undefined2 **)(puVar4 + 4) = puVar4;
  }
  else {
    *(int *)(puVar4 + 6) = iVar2;
    *(undefined4 *)(puVar4 + 4) = *(undefined4 *)(iVar2 + 8);
    *(undefined2 **)(*(int *)(iVar2 + 8) + 0xc) = puVar4;
    *(undefined2 **)(iVar2 + 8) = puVar4;
  }
  *(undefined2 **)(param_1 + uVar5 * 4) = puVar4;
  uVar1 = puVar4[1];
  puVar4[1] = uVar1 & 0x8fff;
  puVar4[1] = param_2 << 0xc | uVar1 & 0x8fff;
  *(ushort *)((int)puVar6 + 0xe) = param_2 | 0xcad0;
  *puVar6 = param_1;
  puVar6[1] = (uint)puVar4;
  *(undefined2 *)(puVar6 + 3) = 0;
  if ((*(byte *)(*puVar6 + 0x22) & 0x11) != 0) {
    if (((uint)puVar6 & 0xffff) == 0) {
      uVar8 = param_3 + 0xffff & 0xffff0000;
    }
    else {
      uVar8 = 0x10000 - ((uint)puVar6 & 0xffff);
    }
  }
  if (uVar5 == 1) {
    uVar7 = FUN_0a931940(param_1,(int)puVar6,(short)uVar8);
    uVar3 = (undefined2)uVar7;
  }
  else if (uVar5 == 3) {
    uVar3 = FUN_0a9317c0((int)puVar6,(byte)param_4);
  }
  else if (uVar5 == 4) {
    uVar7 = FUN_0a931d20((int)puVar6,uVar8);
    uVar3 = (undefined2)uVar7;
  }
  else {
    uVar5 = _shi_initPageVariable((int *)puVar6,(short)uVar8);
    uVar3 = (undefined2)uVar5;
  }
  *puVar4 = uVar3;
  puVar4[1] = 0x8000;
  puVar4[1] = (param_2 | 0xfff8) << 0xc;
  *(int *)(param_1 + 0x2c) = *(int *)(param_1 + 0x2c) + uVar8;
  return puVar6;
}



/* ==== _shi_deletePage @ 0a931700 ==== 
 * signature: undefined4 __fastcall _shi_deletePage(int * param_1, int param_2)
 * body: 0a931700-0a9317b6
 * note: __fastcall _shi_deletePage,8
 */

/* __fastcall _shi_deletePage,8 */

undefined4 __fastcall _shi_deletePage(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  uint uVar5;
  ushort uVar6;
  
                    /* 0x1700  3  @_shi_deletePage@8 */
  iVar2 = *param_1;
  iVar3 = param_1[1];
  uVar6 = *(ushort *)((int)param_1 + 0xe) & 7;
  uVar5 = FUN_0a938100(param_1);
  if ((param_2 == 0) || (*(uint *)(iVar2 + 0x30) <= *(int *)(iVar2 + 0x2c) - uVar5)) {
    if (iVar3 == *(int *)(iVar3 + 8)) {
      *(undefined4 *)(iVar2 + (uint)uVar6 * 4) = 0;
    }
    else {
      *(int *)(*(int *)(iVar3 + 0xc) + 8) = *(int *)(iVar3 + 8);
      *(undefined4 *)(*(int *)(iVar3 + 8) + 0xc) = *(undefined4 *)(iVar3 + 0xc);
      piVar1 = (int *)(iVar2 + (uint)uVar6 * 4);
      if (*piVar1 == iVar3) {
        *piVar1 = *(int *)(iVar3 + 8);
      }
    }
    uVar6 = *(ushort *)(iVar3 + 2) & 0x8fff;
    *(ushort *)(iVar3 + 2) = uVar6;
    *(ushort *)(iVar3 + 2) = uVar6 | 0x5000;
    FUN_0a931550(iVar2,iVar3);
    bVar4 = true;
    *(int *)(iVar2 + 0x2c) = *(int *)(iVar2 + 0x2c) - uVar5;
  }
  else {
    bVar4 = false;
  }
  if (bVar4) {
    FUN_0a937fe0(param_1);
    return 1;
  }
  return 0;
}



/* ==== FUN_0a9317c0 @ 0a9317c0 ==== 
 * signature: undefined2 __fastcall FUN_0a9317c0(int param_1, byte param_2)
 * body: 0a9317c0-0a9317dd
 */

undefined2 __fastcall FUN_0a9317c0(int param_1,byte param_2)

{
  *(code **)(param_1 + 8) = FUN_0a931840;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0xc) = 1;
  *(byte *)(param_1 + 0x16) = param_2 & 2;
  return 0;
}



/* ==== FUN_0a9317e0 @ 0a9317e0 ==== 
 * signature: uint * __fastcall FUN_0a9317e0(LPCVOID param_1, uint param_2, int param_3)
 * body: 0a9317e0-0a93183f
 */

uint * __fastcall FUN_0a9317e0(LPCVOID param_1,uint param_2,int param_3)

{
  uint *puVar1;
  int iVar2;
  
  while( true ) {
    puVar1 = FUN_0a931560((uint)param_1,3,param_3 + 0x20,param_2);
    if (puVar1 != (uint *)0x0) {
      return puVar1 + 8;
    }
    iVar2 = FUN_0a931090((int)param_1);
    if (*(uint *)((int)param_1 + 0x34) <
        (param_3 + 0x101fU & 0xfffff000) + *(int *)((int)param_1 + 0x2c)) break;
    if ((iVar2 == 0) && (iVar2 = FUN_0a936210(param_1,2), iVar2 == 0)) {
      return (uint *)0x0;
    }
  }
  return (uint *)0x0;
}



/* ==== FUN_0a931840 @ 0a931840 ==== 
 * signature: undefined __stdcall FUN_0a931840(void)
 * body: 0a931840-0a93184c
 */

void FUN_0a931840(void)

{
  _shi_deletePage((int *)0x0,0);
  return;
}



/* ==== FUN_0a931850 @ 0a931850 ==== 
 * signature: undefined4 __fastcall FUN_0a931850(int * param_1, int * param_2, int param_3, uint param_4)
 * body: 0a931850-0a931937
 */

undefined4 __fastcall FUN_0a931850(int *param_1,int *param_2,int param_3,uint param_4)

{
  LPCVOID pvVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  
  pvVar1 = (LPCVOID)*param_1;
  uVar2 = FUN_0a938100(param_1);
  uVar6 = (param_4 & 5) << 8 | (uint)*(ushort *)((int)pvVar1 + 0x22);
  if (param_2 == (int *)0x0) {
    iVar5 = FUN_0a937e70((int)pvVar1,param_1,param_3 + 0x20U,uVar6 | 0x2000);
    if (iVar5 == 0) {
      return 0;
    }
  }
  else {
    iVar5 = param_1[1];
    while (piVar3 = FUN_0a937dd0((int)pvVar1,param_1,param_3 + 0x20U,uVar6 | 0x2000),
          piVar3 == (int *)0x0) {
      iVar4 = FUN_0a936210(pvVar1,2);
      if (iVar4 == 0) {
        *param_2 = 0;
        return 0;
      }
    }
    *(int **)(iVar5 + 4) = piVar3;
    *param_2 = (int)(piVar3 + 8);
    param_1 = piVar3;
  }
  uVar6 = FUN_0a938100(param_1);
  *(int *)((int)pvVar1 + 0x2c) = *(int *)((int)pvVar1 + 0x2c) + (uVar6 - uVar2);
  return 1;
}



/* ==== FUN_0a931940 @ 0a931940 ==== 
 * signature: undefined4 __fastcall FUN_0a931940(int param_1, int param_2, short param_3)
 * body: 0a931940-0a93196f
 */

undefined4 __fastcall FUN_0a931940(int param_1,int param_2,short param_3)

{
  undefined4 *puVar1;
  
  *(int *)(param_2 + 0x14) = param_2 + 0x20;
  *(undefined4 *)(param_2 + 0x10) = 0;
  *(code **)(param_2 + 8) = FUN_0a931c50;
  puVar1 = FUN_0a931970(param_2,*(ushort *)(param_1 + 0x24),param_3);
  return CONCAT22((short)((uint)puVar1 >> 0x10),1);
}



/* ==== FUN_0a931970 @ 0a931970 ==== 
 * signature: undefined4 * __fastcall FUN_0a931970(int param_1, ushort param_2, short param_3)
 * body: 0a931970-0a9319bb
 */

undefined4 * __fastcall FUN_0a931970(int param_1,ushort param_2,short param_3)

{
  int iVar1;
  undefined4 *puVar2;
  ushort uVar3;
  undefined4 in_EAX;
  undefined4 *puVar4;
  
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  *(undefined4 **)(param_1 + 0x10) = puVar2;
  uVar3 = param_3 + ((short)param_1 - (short)puVar2);
  puVar4 = (undefined4 *)CONCAT22((short)((uint)in_EAX >> 0x10),uVar3 / param_2);
  iVar1 = ((uint)uVar3 - (uint)uVar3 % (uint)param_2) + (int)puVar2;
  *(int *)(param_1 + 0x14) = iVar1;
  while (puVar2 < (undefined4 *)(iVar1 - (uint)param_2)) {
    puVar4 = (undefined4 *)((uint)param_2 + (int)puVar2);
    *puVar2 = puVar4;
    puVar2 = puVar4;
  }
  *puVar2 = 0;
  return puVar4;
}



/* ==== MemAllocFS @ 0a9319c0 ==== 
 * signature: int __stdcall MemAllocFS(LPCVOID param_1)
 * body: 0a9319c0-0a931a42
 */

int MemAllocFS(LPCVOID param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  
                    /* 0x19c0  84  MemAllocFS */
  if (*(short *)((int)param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0;
      }
    }
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + 1;
  }
  iVar2 = FUN_0a931a50(param_1);
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + -1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return iVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
  }
  return iVar2;
}



/* ==== FUN_0a931a50 @ 0a931a50 ==== 
 * signature: int __fastcall FUN_0a931a50(LPCVOID param_1)
 * body: 0a931a50-0a931b89
 */

int __fastcall FUN_0a931a50(LPCVOID param_1)

{
  int *piVar1;
  short *psVar2;
  ushort uVar3;
  int *piVar4;
  uint *puVar5;
  int iVar6;
  short *local_18;
  short *local_8;
  
  local_18 = *(short **)((int)param_1 + 4);
  local_8 = local_18;
  if (local_18 == (short *)0x0) goto LAB_0a931ad2;
  while( true ) {
    do {
      if (*local_18 != 0) {
        iVar6 = *(int *)(local_18 + 2);
        piVar1 = (int *)(iVar6 + 0x10);
        piVar4 = (int *)*piVar1;
        if (piVar4 != (int *)0x0) {
          *piVar1 = *piVar4;
          psVar2 = (short *)(iVar6 + 0xc);
          *psVar2 = *psVar2 + 1;
          *(short **)((int)param_1 + 4) = local_18;
          return (int)piVar4;
        }
        *local_18 = 0;
      }
      local_18 = *(short **)(local_18 + 4);
    } while (local_8 != local_18);
LAB_0a931ad2:
    if (*(ushort *)((int)param_1 + 0x24) == 0) break;
    uVar3 = *(ushort *)((int)param_1 + 0x28);
    while( true ) {
      puVar5 = FUN_0a931560((uint)param_1,1,(uint)uVar3,0);
      if (puVar5 != (uint *)0x0) break;
      if (*(uint *)((int)param_1 + 0x34) < *(int *)((int)param_1 + 0x2c) + (uint)uVar3) {
        return 0;
      }
      uVar3 = uVar3 >> 1;
      if ((uint)uVar3 < *(ushort *)((int)param_1 + 0x24) + 0x20) {
        uVar3 = uVar3 << 1;
        iVar6 = FUN_0a936210(param_1,2);
        if (iVar6 == 0) {
          return 0;
        }
      }
    }
    local_18 = *(short **)((int)param_1 + 4);
    local_8 = *(short **)(local_18 + 4);
  }
  FUN_0a936210(param_1,4);
  return 0;
}



/* ==== MemFreeFS @ 0a931b90 ==== 
 * signature: undefined4 __stdcall MemFreeFS(int * param_1)
 * body: 0a931b90-0a931c44
 */

undefined4 MemFreeFS(int *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  undefined3 extraout_var;
  int *piVar5;
  
                    /* 0x1b90  86  MemFreeFS */
  piVar5 = (int *)((uint)param_1 & 0xffff0000);
  if (*(short *)((int)piVar5 + 0xe) != -0x352f) {
    FUN_0a936210(param_1,0xe);
    return 0;
  }
  iVar2 = *piVar5;
  if ((*(ushort *)(iVar2 + 0x22) & 2) != 0) {
    if ((*(ushort *)(iVar2 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(iVar2 + 0x60));
    }
    else {
      bVar4 = FUN_0a938790(iVar2);
      if (CONCAT31(extraout_var,bVar4) == 0) {
        return 0;
      }
    }
    *(int *)(iVar2 + 0x78) = *(int *)(iVar2 + 0x78) + 1;
  }
  iVar3 = piVar5[4];
  *param_1 = iVar3;
  if (iVar3 == 0) {
    *(undefined2 *)piVar5[1] = 1;
  }
  piVar5[4] = (int)param_1;
  piVar1 = piVar5 + 3;
  *(short *)piVar1 = (short)*piVar1 + -1;
  if ((short)*piVar1 == 0) {
    _shi_deletePage(piVar5,1);
  }
  if ((*(byte *)(iVar2 + 0x22) & 2) != 0) {
    *(int *)(iVar2 + 0x78) = *(int *)(iVar2 + 0x78) + -1;
    if ((*(byte *)(iVar2 + 0x22) & 1) != 0) {
      FUN_0a9387b0(iVar2);
      return 1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(iVar2 + 0x60));
  }
  return 1;
}



/* ==== FUN_0a931c50 @ 0a931c50 ==== 
 * signature: undefined __fastcall FUN_0a931c50(int * param_1)
 * body: 0a931c50-0a931c80
 */

void __fastcall FUN_0a931c50(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  
  piVar3 = (int *)((uint)param_1 & 0xffff0000);
  iVar2 = piVar3[4];
  *param_1 = iVar2;
  if (iVar2 == 0) {
    *(undefined2 *)piVar3[1] = 1;
  }
  piVar3[4] = (int)param_1;
  piVar1 = piVar3 + 3;
  *(short *)piVar1 = (short)*piVar1 + -1;
  if ((short)*piVar1 == 0) {
    _shi_deletePage(piVar3,1);
  }
  return;
}



/* ==== _shi_initPageVariable @ 0a931c90 ==== 
 * signature: uint __fastcall _shi_initPageVariable(int * param_1, short param_2)
 * body: 0a931c90-0a931d14
 * note: __fastcall _shi_initPageVariable,8
 */

/* __fastcall _shi_initPageVariable,8 */

uint __fastcall _shi_initPageVariable(int *param_1,short param_2)

{
  ushort *puVar1;
  undefined2 *puVar2;
  int iVar3;
  ushort uVar4;
  
                    /* 0x1c90  5  @_shi_initPageVariable@8 */
  puVar1 = (ushort *)((int)param_1 + 0x1e);
  puVar2 = (undefined2 *)
           ((uint)((((short)param_1 - (short)puVar1) + param_2) - 10U & 0xfff8) + (int)puVar1);
  *puVar2 = 1;
  param_1[4] = (int)puVar1;
  *(undefined2 **)(puVar2 + 3) = puVar2;
  *(undefined2 **)(puVar2 + 1) = puVar2;
  param_1[5] = (int)puVar2;
  *(undefined2 *)(param_1 + 6) = 0x10;
  if ((((byte)*(undefined2 *)((int)param_1 + 0xe) & 7) != 2) &&
     (uVar4 = *(ushort *)(*param_1 + 0x26) >> 2, 0x10 < uVar4)) {
    *(ushort *)(param_1 + 6) = uVar4 + 7 & 0xfff8;
  }
  uVar4 = (short)puVar2 - (short)puVar1;
  puVar2[-1] = uVar4;
  *puVar1 = uVar4 | 2;
  param_1[9] = (int)puVar2;
  param_1[8] = *(int *)(puVar2 + 1);
  iVar3 = *(int *)(puVar2 + 1);
  *(ushort **)(iVar3 + 6) = puVar1;
  *(ushort **)(puVar2 + 1) = puVar1;
  param_1[2] = (int)FUN_0a9323b0;
  return CONCAT22((short)((uint)iVar3 >> 0x10),*puVar1) & 0xfffffffc;
}



/* ==== FUN_0a931d20 @ 0a931d20 ==== 
 * signature: undefined4 __fastcall FUN_0a931d20(int param_1, int param_2)
 * body: 0a931d20-0a931d36
 */

undefined4 __fastcall FUN_0a931d20(int param_1,int param_2)

{
  *(int *)(param_1 + 0x14) = param_2 + param_1;
  *(int *)(param_1 + 0x10) = param_1 + 0x20;
  *(code **)(param_1 + 8) = FUN_0a931f70;
  return CONCAT22((short)((uint)(param_1 + 0x20) >> 0x10),1);
}



/* ==== MemAllocPtr @ 0a931d40 ==== 
 * signature: uint * __stdcall MemAllocPtr(LPCVOID param_1, uint param_2, uint param_3)
 * body: 0a931d40-0a931dfc
 */

uint * MemAllocPtr(LPCVOID param_1,uint param_2,uint param_3)

{
  bool bVar1;
  undefined3 extraout_var;
  uint *puVar2;
  
                    /* 0x1d40  70  MemAllocPtr */
  if (*(short *)((int)param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return (uint *)0x0;
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return (uint *)0x0;
      }
    }
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + 1;
  }
  if (*(ushort *)((int)param_1 + 0x26) < param_2) {
    if (*(ushort *)((int)param_1 + 0x2a) < param_2) {
      puVar2 = FUN_0a9317e0(param_1,param_3 & 0xfffffffd,param_2);
    }
    else {
      puVar2 = FUN_0a931fa0(param_1,param_3 & 0xfffffffd,(ushort)param_2);
    }
  }
  else {
    puVar2 = FUN_0a931e00(param_1,param_3,(ushort)param_2);
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + -1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return puVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
  }
  return puVar2;
}



/* ==== FUN_0a931e00 @ 0a931e00 ==== 
 * signature: uint * __fastcall FUN_0a931e00(LPCVOID param_1, uint param_2, ushort param_3)
 * body: 0a931e00-0a931f6c
 */

uint * __fastcall FUN_0a931e00(LPCVOID param_1,uint param_2,ushort param_3)

{
  short *psVar1;
  ushort uVar2;
  undefined4 *puVar3;
  uint *puVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint *puVar8;
  undefined1 uStack_8;
  byte bStack_7;
  
  if (param_3 < 4) {
    param_3 = 4;
  }
  uStack_8 = (undefined1)(param_3 >> 3);
  bStack_7 = (byte)(param_3 >> 0xb);
  puVar4 = (uint *)((int)param_1 + (uint)(param_3 >> 3) * 4 + 0x80);
  puVar8 = (uint *)*puVar4;
  if (puVar8 != (uint *)0x0) {
    *puVar4 = *puVar8;
    psVar1 = (short *)(((uint)puVar8 & 0xffff0000) + 0xc);
    *psVar1 = *psVar1 + 1;
    if ((param_2 & 1) != 0) {
      uVar7 = (uint)CONCAT11(bStack_7,uStack_8) * 8 + 7;
      puVar4 = puVar8;
      for (uVar5 = uVar7 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar4 = 0;
        puVar4 = puVar4 + 1;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *(undefined1 *)puVar4 = 0;
        puVar4 = (uint *)((int)puVar4 + 1);
      }
    }
    return puVar8;
  }
  psVar1 = *(short **)((int)param_1 + 0x10);
  uVar2 = CONCAT11(bStack_7,uStack_8) * 8 + 8;
  uVar5 = param_2;
  if ((psVar1 == (short *)0x0) ||
     (uVar5 = *(uint *)(psVar1 + 2),
     (ushort)((short)*(undefined4 *)(uVar5 + 0x14) - (short)*(undefined4 *)(uVar5 + 0x10)) < uVar2))
  {
    if ((psVar1 != (short *)0x0) && (*psVar1 != 0)) {
      puVar3 = *(undefined4 **)(uVar5 + 0x10);
      if (*(undefined4 **)(uVar5 + 0x14) != puVar3) {
        uVar7 = (int)*(undefined4 **)(uVar5 + 0x14) - (int)puVar3;
        if (0xb < uVar7) {
          iVar6 = (int)(uVar7 - 8) >> 3;
          *(char *)((int)puVar3 + -1) = (char)iVar6;
          *(short *)(uVar5 + 0xc) = *(short *)(uVar5 + 0xc) + 1;
          FUN_0a931f70(puVar3);
          *(int *)(uVar5 + 0x10) = *(int *)(uVar5 + 0x10) + iVar6 * 8 + 8;
        }
        *psVar1 = 0;
      }
    }
    if (((param_2 & 0x10) != 0) ||
       (puVar4 = FUN_0a931560((uint)param_1,4,0x10000,0), puVar4 == (uint *)0x0)) {
      puVar4 = FUN_0a931fa0(param_1,param_2 & 0xfffffffd,param_3);
      return puVar4;
    }
    uVar5 = *(uint *)(*(int *)((int)param_1 + 0x10) + 4);
  }
  puVar4 = *(uint **)(uVar5 + 0x10);
  *(undefined1 *)((int)puVar4 + -1) = uStack_8;
  *(int *)(uVar5 + 0x10) = *(int *)(uVar5 + 0x10) + (CONCAT12(uStack_8,uVar2) & 0xffff);
  *(short *)(uVar5 + 0xc) = *(short *)(uVar5 + 0xc) + 1;
  if ((param_2 & 1) != 0) {
    uVar7 = (uint)CONCAT11(bStack_7,uStack_8) * 8 + 7;
    puVar8 = puVar4;
    for (uVar5 = uVar7 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *puVar8 = 0;
      puVar8 = puVar8 + 1;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined1 *)puVar8 = 0;
      puVar8 = (uint *)((int)puVar8 + 1);
    }
  }
  return puVar4;
}



/* ==== FUN_0a931f70 @ 0a931f70 ==== 
 * signature: undefined __fastcall FUN_0a931f70(undefined4 * param_1)
 * body: 0a931f70-0a931f92
 */

void __fastcall FUN_0a931f70(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  
  puVar2 = (undefined4 *)
           (*(int *)((uint)param_1 & 0xffff0000) + 0x80 + (uint)*(byte *)((int)param_1 + -1) * 4);
  *param_1 = *puVar2;
  *puVar2 = param_1;
  piVar1 = (int *)((uint)param_1 & 0xffff0000) + 3;
  *(short *)piVar1 = (short)*piVar1 + -1;
  return;
}



/* ==== FUN_0a931fa0 @ 0a931fa0 ==== 
 * signature: uint * __fastcall FUN_0a931fa0(LPCVOID param_1, uint param_2, short param_3)
 * body: 0a931fa0-0a932128
 */

uint * __fastcall FUN_0a931fa0(LPCVOID param_1,uint param_2,short param_3)

{
  int iVar1;
  ushort uVar2;
  ushort uVar3;
  ushort uVar4;
  uint *puVar5;
  undefined2 uStack_14;
  undefined2 uStack_12;
  uint local_c;
  int local_8;
  
  uVar2 = (ushort)param_2 & 2;
  uVar3 = param_3 + 9U & 0xfff8;
  if (uVar3 < 0x11) {
    uVar3 = 0x10;
  }
  local_8 = *(int *)((int)param_1 + (param_2 & 2) * 4);
  uStack_14 = (undefined2)local_8;
  uStack_12 = (undefined2)((uint)local_8 >> 0x10);
  local_c = param_2;
  if (local_8 == 0) goto LAB_0a932079;
  do {
    do {
      if ((uVar3 <= *(ushort *)CONCAT22(uStack_12,uStack_14)) &&
         (puVar5 = (uint *)FUN_0a932130(*(int *)((ushort *)CONCAT22(uStack_12,uStack_14) + 2),uVar3,
                                        local_c), puVar5 != (uint *)0x0)) {
        *(uint *)((int)param_1 + (param_2 & 2) * 4) = CONCAT22(uStack_12,uStack_14);
        return puVar5;
      }
      iVar1 = *(int *)(CONCAT22(uStack_12,uStack_14) + 8);
      uStack_14 = (undefined2)iVar1;
      uStack_12 = (undefined2)((uint)iVar1 >> 0x10);
    } while (local_8 != iVar1);
LAB_0a932079:
    if (((((local_c & 2) == 0) || ((local_c & 0x40) != 0)) || (DAT_0a945014 == (code *)0x0)) ||
       (uVar4 = (*DAT_0a945014)(), uVar4 < uVar3)) {
      if (((local_c & 0x10) != 0) ||
         (puVar5 = FUN_0a931560((uint)param_1,uVar2,(uint)*(ushort *)((int)param_1 + 0x28),0),
         puVar5 == (uint *)0x0)) {
        if (((local_c & 0x20) == 0) &&
           (((ushort)(uVar3 + 0xfff) & 0xf000) + *(int *)((int)param_1 + 0x2c) <=
            *(uint *)((int)param_1 + 0x34))) {
          puVar5 = FUN_0a9317e0(param_1,local_c,(uint)uVar3);
          return puVar5;
        }
        return (uint *)0x0;
      }
    }
    else {
      local_c = local_c | 0x40;
    }
    iVar1 = *(int *)((int)param_1 + (uint)uVar2 * 4);
    uStack_14 = (undefined2)iVar1;
    uStack_12 = (undefined2)((uint)iVar1 >> 0x10);
    local_8 = *(int *)(iVar1 + 8);
  } while( true );
}



/* ==== FUN_0a932130 @ 0a932130 ==== 
 * signature: ushort * __fastcall FUN_0a932130(int param_1, ushort param_2, uint param_3)
 * body: 0a932130-0a9322f6
 */

ushort * __fastcall FUN_0a932130(int param_1,ushort param_2,uint param_3)

{
  byte *pbVar1;
  ushort uVar2;
  int iVar3;
  ushort uVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  ushort *puVar8;
  ushort *puStack_10;
  
  uVar4 = 0;
  puVar8 = *(ushort **)(param_1 + 0x10);
  puVar7 = puVar8;
  while( true ) {
    do {
      uVar2 = *puVar7;
      if (param_2 <= uVar2) {
        uVar5 = 0x10;
        uVar4 = (uVar2 & 0xfffc) - param_2;
        uVar6 = (uint)uVar4;
        if ((param_3 & 0x4000) == 0) {
          uVar5 = (uint)*(ushort *)(param_1 + 0x18);
        }
        puStack_10 = puVar7;
        if (uVar6 < uVar5) {
          puVar8 = *(ushort **)(puVar7 + 1);
          *(ushort **)(*(int *)(puVar7 + 3) + 2) = puVar8;
          *(undefined4 *)(*(int *)(puVar7 + 1) + 6) = *(undefined4 *)(puVar7 + 3);
          uVar4 = *puVar7;
          *puVar7 = uVar4 | 1;
          param_2 = uVar4 & 0xfffc;
          *(byte *)((uint)param_2 + (int)puVar7) = *(byte *)((uint)param_2 + (int)puVar7) | 2;
        }
        else if ((param_3 & 6) == 0) {
          puStack_10 = (ushort *)(uVar6 + (int)puVar7);
          puStack_10[-1] = uVar4;
          *puVar7 = uVar4 | 2;
          puVar8 = *(ushort **)(puVar7 + 1);
          *(byte *)((uint)param_2 + (int)puStack_10) =
               *(byte *)((uint)param_2 + (int)puStack_10) | 2;
          *puStack_10 = param_2 | 1;
        }
        else {
          *puVar7 = *puVar7 & 2 | param_2 | 1;
          *(undefined4 *)(*(int *)(puVar7 + 3) + 2) = *(undefined4 *)(puVar7 + 1);
          *(undefined4 *)(*(int *)(puVar7 + 1) + 6) = *(undefined4 *)(puVar7 + 3);
          puVar8 = (ushort *)((int)puVar7 + (uint)param_2);
          *(ushort *)((uVar6 - 2) + (int)puVar8) = uVar4;
          *puVar8 = uVar4 | 2;
          iVar3 = *(int *)(param_1 + 0x14);
          *(int *)(puVar8 + 3) = iVar3;
          *(undefined4 *)(puVar8 + 1) = *(undefined4 *)(iVar3 + 2);
          *(ushort **)(*(int *)(iVar3 + 2) + 6) = puVar8;
          *(ushort **)(iVar3 + 2) = puVar8;
        }
        *(ushort **)(param_1 + 0x10) = puVar8;
        if ((param_3 & 1) != 0) {
          puVar7 = puStack_10 + 1;
          for (uVar5 = param_2 - 2 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
            puVar7[0] = 0;
            puVar7[1] = 0;
            puVar7 = puVar7 + 2;
          }
          for (uVar5 = param_2 - 2 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *(undefined1 *)puVar7 = 0;
            puVar7 = (ushort *)((int)puVar7 + 1);
          }
        }
        if (((param_3 & 2) != 0) && (*(int *)(puVar8 + 1) == *(int *)(puVar8 + 3))) {
          **(ushort **)(param_1 + 4) = **(ushort **)(*(int *)(param_1 + 0x14) + 2) & 0xfffc;
          pbVar1 = (byte *)(*(int *)(param_1 + 4) + 3);
          *pbVar1 = *pbVar1 | 0x80;
        }
        *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
        return puStack_10 + 1;
      }
      if (uVar4 < uVar2) {
        uVar4 = uVar2;
      }
      puVar7 = *(ushort **)(puVar7 + 1);
    } while (puVar8 != puVar7);
    if ((((param_3 & 2) == 0) || ((param_3 & 0x40) != 0)) || (DAT_0a945018 == (code *)0x0)) break;
    uVar4 = (*DAT_0a945018)(0);
    if ((uVar4 < param_2) || (puVar7 = *(ushort **)(param_1 + 0x10), puVar7 == (ushort *)0x0))
    break;
  }
  **(ushort **)(param_1 + 4) = uVar4 & 0xfffc;
  return (ushort *)0x0;
}



/* ==== MemFreePtr @ 0a932300 ==== 
 * signature: undefined4 __stdcall MemFreePtr(LPCVOID param_1)
 * body: 0a932300-0a9323a6
 */

undefined4 MemFreePtr(LPCVOID param_1)

{
  int iVar1;
  bool bVar2;
  undefined3 extraout_var;
  int *piVar3;
  
                    /* 0x2300  72  MemFreePtr */
  piVar3 = (int *)((uint)param_1 & 0xffff0000);
  if ((*(ushort *)((int)piVar3 + 0xe) & 0xfff8) != 0xcad0) {
    FUN_0a936210(param_1,0xe);
    return 0;
  }
  iVar1 = *piVar3;
  if ((*(ushort *)(iVar1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(iVar1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(iVar1 + 0x60));
    }
    else {
      bVar2 = FUN_0a938790(iVar1);
      if (CONCAT31(extraout_var,bVar2) == 0) {
        return 0;
      }
    }
    *(int *)(iVar1 + 0x78) = *(int *)(iVar1 + 0x78) + 1;
  }
  (*(code *)(&PTR_FUN_0a945000)[*(ushort *)((int)piVar3 + 0xe) & 7])();
  if ((*(byte *)(iVar1 + 0x22) & 2) != 0) {
    *(int *)(iVar1 + 0x78) = *(int *)(iVar1 + 0x78) + -1;
    if ((*(byte *)(iVar1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(iVar1);
      return 1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(iVar1 + 0x60));
  }
  return 1;
}



/* ==== FUN_0a9323b0 @ 0a9323b0 ==== 
 * signature: undefined __fastcall FUN_0a9323b0(int param_1)
 * body: 0a9323b0-0a932490
 */

void __fastcall FUN_0a9323b0(int param_1)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  int *piVar4;
  ushort *puVar5;
  ushort *puVar6;
  bool bVar7;
  
  puVar5 = (ushort *)(param_1 - 2);
  uVar2 = *puVar5;
  piVar4 = (int *)((uint)puVar5 & 0xffff0000);
  bVar7 = (uVar2 & 2) != 0;
  if (bVar7) {
    *puVar5 = uVar2 & 0xfffe;
  }
  else {
    puVar5 = (ushort *)((int)puVar5 - (uint)*(ushort *)(param_1 + -4));
    *puVar5 = *puVar5 + (uVar2 & 0xfffc);
  }
  puVar6 = (ushort *)((*puVar5 & 0xfffc) + (int)puVar5);
  if ((*puVar6 & 1) == 0) {
    *puVar5 = (*puVar6 & 0xfffc) + *puVar5;
    if ((ushort *)piVar4[4] == puVar6) {
      piVar4[4] = (int)puVar5;
    }
    *(undefined4 *)(*(int *)(puVar6 + 3) + 2) = *(undefined4 *)(puVar6 + 1);
    *(undefined4 *)(*(int *)(puVar6 + 1) + 6) = *(undefined4 *)(puVar6 + 3);
    puVar6 = (ushort *)((*puVar5 & 0xfffc) + (int)puVar5);
  }
  uVar2 = *puVar5;
  puVar6[-1] = uVar2 & 0xfffc;
  if (*(ushort *)piVar4[1] < (uVar2 & 0xfffc)) {
    *(ushort *)piVar4[1] = *puVar5 & 0xfffc;
  }
  *puVar6 = *puVar6 & 0xfffd;
  if (bVar7) {
    if (*(int *)(piVar4[5] + 2) != piVar4[5]) {
      *(ushort *)(piVar4[1] + 2) = *(ushort *)(piVar4[1] + 2) & 0x7fff;
    }
    iVar3 = piVar4[5];
    *(int *)(puVar5 + 3) = iVar3;
    *(undefined4 *)(puVar5 + 1) = *(undefined4 *)(iVar3 + 2);
    *(ushort **)(*(int *)(iVar3 + 2) + 6) = puVar5;
    *(ushort **)(iVar3 + 2) = puVar5;
  }
  piVar1 = piVar4 + 3;
  *(short *)piVar1 = (short)*piVar1 + -1;
  if ((short)*piVar1 == 0) {
    _shi_deletePage(piVar4,1);
  }
  return;
}



/* ==== MemReAllocPtr @ 0a9324a0 ==== 
 * signature: uint * __stdcall MemReAllocPtr(uint * param_1, uint param_2, uint param_3)
 * body: 0a9324a0-0a9325e0
 */

uint * MemReAllocPtr(uint *param_1,uint param_2,uint param_3)

{
  int *piVar1;
  int iVar2;
  LPCVOID pvVar3;
  uint uVar4;
  bool bVar5;
  undefined3 extraout_var;
  uint uVar6;
  uint *puVar7;
  uint uVar8;
  uint *puVar9;
  uint uVar10;
  uint *puVar11;
  
                    /* 0x24a0  74  MemReAllocPtr */
  if ((*(ushort *)((int)((uint)param_1 & 0xffff0000) + 0xe) & 0xfff8) != 0xcad0) {
    FUN_0a936210(param_1,0xe);
    return (uint *)0x0;
  }
  iVar2 = *(int *)((uint)param_1 & 0xffff0000);
  if ((*(ushort *)(iVar2 + 0x22) & 2) != 0) {
    if ((*(ushort *)(iVar2 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(iVar2 + 0x60));
    }
    else {
      bVar5 = FUN_0a938790(iVar2);
      if (CONCAT31(extraout_var,bVar5) == 0) {
        return (uint *)0x0;
      }
    }
    piVar1 = (int *)(*(int *)((uint)param_1 & 0xffff0000) + 0x78);
    *piVar1 = *piVar1 + 1;
  }
  uVar4 = param_3;
  uVar8 = param_2;
  uVar10 = param_3 & 8;
  pvVar3 = *(LPCVOID *)((uint)param_1 & 0xffff0000);
  uVar6 = FUN_0a9325f0((int *)(-(uint)(uVar10 == 0) & (uint)&param_1),param_1,param_2,param_3);
  if ((*(byte *)((int)pvVar3 + 0x22) & 2) != 0) {
    *(int *)((int)pvVar3 + 0x78) = *(int *)((int)pvVar3 + 0x78) + -1;
    if ((*(byte *)((int)pvVar3 + 0x22) & 1) == 0) {
      LeaveCriticalSection((LPCRITICAL_SECTION)((int)pvVar3 + 0x60));
    }
    else {
      FUN_0a9387b0((int)pvVar3);
    }
  }
  if ((short)uVar6 == 0) {
    return param_1;
  }
  if (uVar10 == 0) {
    puVar7 = MemAllocPtr(pvVar3,uVar8,uVar4);
    if (puVar7 != (uint *)0x0) {
      puVar9 = param_1;
      puVar11 = puVar7;
      for (uVar8 = (uVar6 & 0xffff) >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *puVar11 = *puVar9;
        puVar9 = puVar9 + 1;
        puVar11 = puVar11 + 1;
      }
      for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(char *)puVar11 = (char)*puVar9;
        puVar9 = (uint *)((int)puVar9 + 1);
        puVar11 = (uint *)((int)puVar11 + 1);
      }
      MemFreePtr(param_1);
    }
    return puVar7;
  }
  if (uVar8 != 0) {
    FUN_0a936210(pvVar3,5);
  }
  return (uint *)0x0;
}



/* ==== FUN_0a9325f0 @ 0a9325f0 ==== 
 * signature: uint __fastcall FUN_0a9325f0(int * param_1, LPCVOID param_2, uint param_3, uint param_4)
 * body: 0a9325f0-0a932876
 */

uint __fastcall FUN_0a9325f0(int *param_1,LPCVOID param_2,uint param_3,uint param_4)

{
  ushort *puVar1;
  undefined4 uVar2;
  ushort uVar4;
  ushort *puVar3;
  int *piVar5;
  uint uVar6;
  uint uVar7;
  ushort uVar8;
  ushort uVar9;
  undefined4 *puVar10;
  
  piVar5 = (int *)((uint)param_2 & 0xffff0000);
  if (param_3 == 0) {
    uVar2 = FUN_0a936210((LPCVOID)*piVar5,4);
    uVar4 = (ushort)((uint)uVar2 >> 0x10);
    if (param_1 != (int *)0x0) {
      *param_1 = 0;
      return (uint)uVar4 << 0x10;
    }
    return CONCAT22(uVar4,1);
  }
  uVar4 = (ushort)param_3;
  switch(*(ushort *)((int)piVar5 + 0xe) & 7) {
  case 0:
  case 2:
    puVar1 = (ushort *)((int)param_2 + -2);
    uVar9 = *puVar1 & 0x7ffc;
    uVar8 = uVar9 - 2;
    if ((*puVar1 & 0x8000) != 0) {
      uVar8 = uVar9 - 8;
    }
    uVar6 = (uint)uVar8;
    if ((uVar6 < param_3) && (*(ushort *)(*piVar5 + 0x2a) < param_3)) {
      return CONCAT22((short)((uint)*piVar5 >> 0x10),uVar8);
    }
    puVar3 = (ushort *)FUN_0a932890(puVar1,uVar4);
    if (puVar3 == (ushort *)0x0) {
      return (uint)uVar8;
    }
    if ((param_4 & 1) != 0) {
      uVar9 = (*puVar1 & 0x7ffc) - 2;
      if (uVar8 < uVar4) {
        puVar10 = (undefined4 *)((int)param_2 + uVar6);
        for (uVar7 = uVar9 - uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
          *puVar10 = 0;
          puVar10 = puVar10 + 1;
        }
        for (uVar6 = uVar9 - uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
          *(undefined1 *)puVar10 = 0;
          puVar10 = (undefined4 *)((int)puVar10 + 1);
        }
        return 0;
      }
      puVar3 = puVar1;
      if (uVar4 < uVar9) {
        uVar7 = (uint)uVar9 - (param_3 & 0xffff);
        puVar10 = (undefined4 *)((int)param_2 + (param_3 & 0xffff));
        for (uVar6 = uVar7 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
          *puVar10 = 0;
          puVar10 = puVar10 + 1;
        }
        for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
          *(undefined1 *)puVar10 = 0;
          puVar10 = (undefined4 *)((int)puVar10 + 1);
        }
        return 0;
      }
    }
    break;
  case 1:
    uVar9 = *(ushort *)(*piVar5 + 0x24);
    puVar3 = (ushort *)CONCAT22((short)((uint)*piVar5 >> 0x10),uVar9);
    if (uVar9 < param_3) {
      return (uint)puVar3;
    }
    if (((param_4 & 1) != 0) && (uVar4 < uVar9)) {
      uVar7 = (uint)uVar9 - (param_3 & 0xffff);
      puVar10 = (undefined4 *)((int)param_2 + (param_3 & 0xffff));
      for (uVar6 = uVar7 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar10 = 0;
        puVar10 = puVar10 + 1;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *(undefined1 *)puVar10 = 0;
        puVar10 = (undefined4 *)((int)puVar10 + 1);
      }
      return 0;
    }
    break;
  case 3:
    if ((param_1 != (int *)0x0) && (param_3 <= *(ushort *)(*piVar5 + 0x2a))) {
      uVar6 = MemSizePtr(param_2);
      uVar9 = (ushort)uVar6;
      if (param_3 <= uVar6) {
        uVar9 = uVar4;
      }
      return CONCAT22((short)(uVar6 >> 0x10),uVar9);
    }
    puVar3 = (ushort *)FUN_0a931850(piVar5,param_1,param_3,param_4);
    if ((puVar3 == (ushort *)0x0) && (param_1 == (int *)0x0)) {
      return 1;
    }
    break;
  case 4:
    uVar9 = (ushort)*(byte *)((int)param_2 + -1) * 8 + 7;
    if ((param_4 & 8) == 0) {
      if ((*(ushort *)(*piVar5 + 0x26) < param_3) ||
         (puVar3 = (ushort *)0x1, (uint)(uVar4 + 8 & 0xfff8) - (uint)uVar9 != 1)) {
        puVar3 = (ushort *)0x0;
      }
    }
    else {
      puVar3 = (ushort *)(uint)(param_3 <= uVar9);
    }
    if (puVar3 == (ushort *)0x0) {
      if (uVar9 < param_3) {
        return (uint)uVar9;
      }
      return param_3;
    }
    if (((param_4 & 1) != 0) && (uVar4 < uVar9)) {
      uVar7 = (uint)uVar9 - (param_3 & 0xffff);
      puVar10 = (undefined4 *)((int)param_2 + (param_3 & 0xffff));
      for (uVar6 = uVar7 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar10 = 0;
        puVar10 = puVar10 + 1;
      }
      for (uVar7 = uVar7 & 3; puVar3 = (ushort *)0x0, uVar7 != 0; uVar7 = uVar7 - 1) {
        *(undefined1 *)puVar10 = 0;
        puVar10 = (undefined4 *)((int)puVar10 + 1);
      }
    }
    break;
  default:
    if (param_1 != (int *)0x0) {
      *param_1 = 0;
      return 0;
    }
    return 1;
  }
  return (uint)puVar3 & 0xffff0000;
}



/* ==== FUN_0a932890 @ 0a932890 ==== 
 * signature: undefined4 __fastcall FUN_0a932890(ushort * param_1, short param_2)
 * body: 0a932890-0a932a52
 */

undefined4 __fastcall FUN_0a932890(ushort *param_1,short param_2)

{
  byte *pbVar1;
  ushort uVar2;
  int iVar3;
  ushort uVar4;
  ushort *puVar5;
  ushort uVar6;
  ushort uVar7;
  uint uVar8;
  
  uVar2 = *param_1;
  uVar4 = param_2 + 9U & 0xfff8;
  if (uVar4 < 0x11) {
    uVar4 = 0x10;
  }
  if ((uVar2 & 0x7ffc) < uVar4) {
    puVar5 = (ushort *)((uVar2 & 0x7ffc) + (int)param_1);
    if (((*puVar5 & 1) != 0) || ((*puVar5 & 0xfffc) + (uVar2 & 0x7ffc) < (uint)uVar4)) {
      return 0;
    }
    uVar8 = (uint)param_1 & 0xffff0000;
    if (*(ushort **)(uVar8 + 0x10) == puVar5) {
      *(undefined4 *)(uVar8 + 0x10) = *(undefined4 *)(puVar5 + 1);
    }
    *(undefined4 *)(*(int *)(puVar5 + 3) + 2) = *(undefined4 *)(puVar5 + 1);
    *(undefined4 *)(*(int *)(puVar5 + 1) + 6) = *(undefined4 *)(puVar5 + 3);
    uVar6 = ((uVar2 & 0x7ffc) - uVar4) + (*puVar5 & 0xfffc);
    if ((*param_1 & 0x8000) == 0) {
      uVar2 = *(ushort *)(uVar8 + 0x18);
    }
    else {
      uVar2 = 0x10;
    }
    if (uVar6 < uVar2) {
      *param_1 = (*puVar5 & 0xfffc) + *param_1;
      pbVar1 = (byte *)((*puVar5 & 0xfffc) + (int)puVar5);
      *pbVar1 = *pbVar1 | 2;
      return 1;
    }
  }
  else {
    uVar7 = 0x10;
    uVar6 = (uVar2 & 0x7ffc) - uVar4;
    if ((uVar2 & 0x8000) == 0) {
      uVar7 = *(ushort *)(((uint)param_1 & 0xffff0000) + 0x18);
    }
    if (uVar6 < uVar7) {
      return 1;
    }
    puVar5 = (ushort *)((uVar2 & 0x7ffc) + (int)param_1);
    if ((*puVar5 & 1) == 0) {
      uVar6 = uVar6 + (*puVar5 & 0xfffc);
      if (*(ushort **)(((uint)param_1 & 0xffff0000) + 0x10) == puVar5) {
        *(undefined4 *)(((uint)param_1 & 0xffff0000) + 0x10) = *(undefined4 *)(puVar5 + 1);
      }
      *(undefined4 *)(*(int *)(puVar5 + 3) + 2) = *(undefined4 *)(puVar5 + 1);
      *(undefined4 *)(*(int *)(puVar5 + 1) + 6) = *(undefined4 *)(puVar5 + 3);
    }
    puVar5 = *(ushort **)(((uint)param_1 & 0xffff0000) + 4);
    if (*puVar5 < uVar6) {
      *puVar5 = uVar6;
    }
  }
  puVar5 = (ushort *)((uint)uVar4 + (int)param_1);
  *param_1 = *param_1 & 0x8003 | uVar4;
  *puVar5 = uVar6 | 2;
  iVar3 = *(int *)(((uint)param_1 & 0xffff0000) + 0x14);
  *(int *)(puVar5 + 3) = iVar3;
  *(undefined4 *)(puVar5 + 1) = *(undefined4 *)(iVar3 + 2);
  *(ushort **)(*(int *)(iVar3 + 2) + 6) = puVar5;
  *(ushort **)(iVar3 + 2) = puVar5;
  puVar5 = (ushort *)((int)puVar5 + (uint)uVar6);
  puVar5[-1] = uVar6;
  *puVar5 = *puVar5 & 0xfffd;
  return 1;
}



/* ==== MemSizePtr @ 0a932a60 ==== 
 * signature: uint __stdcall MemSizePtr(LPCVOID param_1)
 * body: 0a932a60-0a932af4
 */

uint MemSizePtr(LPCVOID param_1)

{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  
                    /* 0x2a60  77  MemSizePtr */
  piVar3 = (int *)((uint)param_1 & 0xffff0000);
  if ((*(ushort *)((int)piVar3 + 0xe) & 0xfff8) != 0xcad0) {
    FUN_0a936210(param_1,0xe);
    return 0xffffffff;
  }
  switch(*(ushort *)((int)piVar3 + 0xe) & 7) {
  case 0:
  case 2:
    uVar1 = *(ushort *)((int)param_1 + -2) & 0x7ffc;
    uVar2 = uVar1 - 2;
    if ((*(ushort *)((int)param_1 + -2) & 0x8000) != 0) {
      return uVar1 - 8;
    }
    break;
  case 1:
    return (uint)*(ushort *)(*piVar3 + 0x24);
  case 3:
    uVar2 = FUN_0a938100(piVar3);
    return uVar2 - 0x20;
  case 4:
    uVar2 = (uint)*(byte *)((int)param_1 + -1) * 8 + 7;
    break;
  default:
    return 0xffffffff;
  }
  return uVar2;
}



/* ==== FUN_0a932b10 @ 0a932b10 ==== 
 * signature: undefined4 * __fastcall FUN_0a932b10(LPCVOID param_1)
 * body: 0a932b10-0a932b32
 */

undefined4 * __fastcall FUN_0a932b10(LPCVOID param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  
  do {
    puVar1 = *(undefined4 **)((int)param_1 + 0x18);
    if (puVar1 != (undefined4 *)0x0) {
      *(undefined4 *)((int)param_1 + 0x18) = *puVar1;
      return puVar1;
    }
    uVar2 = FUN_0a932c00(param_1,0);
  } while ((short)uVar2 != 0);
  return (undefined4 *)0x0;
}



/* ==== MemPoolPreAllocateHandles @ 0a932b40 ==== 
 * signature: int __stdcall MemPoolPreAllocateHandles(LPCVOID param_1, int param_2)
 * body: 0a932b40-0a932bfb
 */

int MemPoolPreAllocateHandles(LPCVOID param_1,int param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  uint uVar2;
  uint uVar3;
  int iVar4;
  
                    /* 0x2b40  29  MemPoolPreAllocateHandles */
  iVar4 = 0;
  if (*(short *)((int)param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return -1;
      }
    }
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + 1;
  }
  uVar3 = param_2 * 8 + 4;
  while (uVar3 != 0) {
    uVar2 = uVar3;
    if (0xfffe < uVar3) {
      uVar2 = 0xffff;
    }
    uVar3 = uVar3 - (uVar2 & 0xffff);
    uVar2 = FUN_0a932c00(param_1,(ushort)uVar2);
    if ((short)uVar2 == 0) break;
    iVar4 = iVar4 + (uVar2 & 0xffff);
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + -1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return iVar4;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
  }
  return iVar4;
}



/* ==== FUN_0a932c00 @ 0a932c00 ==== 
 * signature: uint __fastcall FUN_0a932c00(LPCVOID param_1, ushort param_2)
 * body: 0a932c00-0a932d5a
 */

uint __fastcall FUN_0a932c00(LPCVOID param_1,ushort param_2)

{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;
  int *piVar8;
  
  piVar5 = *(int **)((int)param_1 + 0x1c);
  uVar3 = (uint)param_2;
  if (param_2 == 0) {
    if (piVar5 != (int *)0x0) {
      uVar2 = FUN_0a938130((int)param_1,piVar5);
      if (uVar2 < 0xffff) {
        uVar3 = 0x4000;
        if (uVar2 < 0x4000) {
          uVar3 = uVar2 & 0xffff;
        }
        uVar3 = uVar3 + uVar2;
        if (0xfffe < uVar3) {
          uVar3 = 0xffff;
        }
        iVar4 = FUN_0a937e70((int)param_1,piVar5,uVar3 & 0xffff,
                             (uint)(*(ushort *)((int)param_1 + 0x22) | 0x1000));
        if (iVar4 != 0) {
          piVar7 = (int *)((int)piVar5 + (uVar2 - 0xc & 0xfffffff8) + 0xc);
          *(int *)((int)param_1 + 0x2c) = *(int *)((int)param_1 + 0x2c) - uVar2;
          goto LAB_0a932cef;
        }
      }
    }
    if ((short)uVar3 != 0) goto LAB_0a932c8c;
    uVar3 = 0x1000;
  }
  else {
LAB_0a932c8c:
    if ((ushort)uVar3 < 0x1001) {
      uVar3 = 0x1000;
    }
  }
  while( true ) {
    piVar5 = FUN_0a937c30((int)param_1,uVar3 & 0xffff,
                          (uint)(*(ushort *)((int)param_1 + 0x22) | 0x1000));
    if (piVar5 != (int *)0x0) break;
    uVar3 = uVar3 >> 1 & 0x7fff;
    if ((ushort)uVar3 < 0xc) {
      uVar3 = (uint)(ushort)((ushort)uVar3 * 2);
      iVar4 = FUN_0a936210(param_1,2);
      if (iVar4 == 0) {
        return (uint)(*(int *)((int)param_1 + 0x18) != 0);
      }
    }
  }
  piVar7 = piVar5 + 1;
  *piVar5 = *(int *)((int)param_1 + 0x1c);
  *(int **)((int)param_1 + 0x1c) = piVar5;
LAB_0a932cef:
  if ((*(byte *)((int)param_1 + 0x22) & 0x11) == 0) {
    uVar3 = (uVar3 & 0xffff) + 0xfff & 0xfffff000;
  }
  else if (((uint)piVar5 & 0xffff) == 0) {
    uVar3 = (uVar3 & 0xffff) + 0xffff & 0xffff0000;
  }
  else {
    uVar3 = 0x10000 - ((uint)piVar5 & 0xffff);
  }
  *(int *)((int)param_1 + 0x2c) = *(int *)((int)param_1 + 0x2c) + uVar3;
  uVar3 = FUN_0a938130((int)param_1,piVar5);
  uVar1 = (short)(uVar3 - 0xc >> 3) + 1;
  piVar6 = *(int **)((int)param_1 + 0x18);
  do {
    piVar8 = piVar7;
    *piVar8 = (int)piVar6;
    piVar6 = piVar8;
    piVar7 = piVar8 + 2;
  } while (piVar8 < piVar5 + (uint)uVar1 * 2 + -1);
  *(int **)((int)param_1 + 0x18) = piVar8;
  return CONCAT22((ushort)(uVar3 - 0xc >> 0x13),uVar1);
}



/* ==== FUN_0a932d60 @ 0a932d60 ==== 
 * signature: undefined __fastcall FUN_0a932d60(int param_1, undefined4 * param_2)
 * body: 0a932d60-0a932d68
 */

void __fastcall FUN_0a932d60(int param_1,undefined4 *param_2)

{
  *param_2 = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 **)(param_1 + 0x18) = param_2;
  return;
}



/* ==== FUN_0a932d70 @ 0a932d70 ==== 
 * signature: ushort __fastcall FUN_0a932d70(int param_1, ushort param_2)
 * body: 0a932d70-0a932e41
 */

ushort __fastcall FUN_0a932d70(int param_1,ushort param_2)

{
  ushort *puVar1;
  int *piVar2;
  uint uVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  puVar1 = *(ushort **)(param_1 + 8);
  uVar3 = 0;
  puVar4 = puVar1;
  puVar5 = puVar1;
  if (puVar1 == (ushort *)0x0) {
    return 0;
  }
  do {
    if ((*(byte *)((int)puVar4 + 3) & 0x80) == 0) {
      uVar3 = FUN_0a933170(*(int *)(puVar4 + 2),param_2,(ushort *)0x0);
      *puVar4 = (ushort)uVar3;
    }
    if (((puVar4[1] & 0xfff) < (puVar5[1] & 0xfff)) ||
       ((((puVar4[1] ^ puVar5[1]) & 0xfff) == 0 && (*puVar5 < *puVar4)))) {
      puVar5 = puVar4;
    }
    puVar6 = puVar4;
  } while ((*puVar4 < param_2) &&
          (puVar4 = *(ushort **)(puVar4 + 4), puVar6 = puVar5, puVar1 != puVar4));
  do {
    if (*puVar6 < param_2) {
      if (*(ushort **)(puVar6 + 4) == puVar6) {
LAB_0a932e30:
        *(ushort **)(param_1 + 8) = puVar6;
        return *puVar6;
      }
      piVar2 = *(int **)(puVar6 + 2);
      *puVar6 = 0;
      *(undefined4 *)(param_1 + 8) = *(undefined4 *)(puVar6 + 4);
      uVar3 = FUN_0a932e50(piVar2,param_2);
      if ((ushort)uVar3 == 0xffff) {
        puVar6 = *(ushort **)(param_1 + 8);
      }
      else {
        *puVar6 = (ushort)uVar3;
      }
    }
    if ((*(ushort **)(puVar6 + 4) == puVar6) || ((short)uVar3 != -1)) goto LAB_0a932e30;
  } while( true );
}



/* ==== FUN_0a932e50 @ 0a932e50 ==== 
 * signature: uint __fastcall FUN_0a932e50(int * param_1, ushort param_2)
 * body: 0a932e50-0a933166
 */

uint __fastcall FUN_0a932e50(int *param_1,ushort param_2)

{
  ushort uVar1;
  LPCVOID pvVar2;
  undefined4 *puVar3;
  ushort uVar4;
  bool bVar5;
  ushort *puVar6;
  ushort uVar7;
  uint uVar8;
  uint *puVar9;
  int iVar10;
  int *piVar11;
  short sVar12;
  uint uVar13;
  ushort *puVar14;
  ushort *puVar15;
  uint *puVar16;
  uint *puVar17;
  ushort local_2c;
  ushort local_2a;
  ushort local_26;
  ushort *local_c;
  
  puVar14 = (ushort *)((int)param_1 + 0x1e);
  pvVar2 = (LPCVOID)*param_1;
  puVar15 = (ushort *)0x0;
  local_2c = 0;
  local_c = (ushort *)0x0;
  local_26 = 0xffff;
  bVar5 = false;
  do {
    uVar1 = *puVar14;
    if ((uVar1 & 1) == 0) {
      puVar6 = puVar14;
      if (puVar15 != (ushort *)0x0) {
        *(undefined4 *)(*(int *)(puVar14 + 3) + 2) = *(undefined4 *)(puVar14 + 1);
        *(undefined4 *)(*(int *)(puVar14 + 1) + 6) = *(undefined4 *)(puVar14 + 3);
        puVar6 = puVar15;
      }
      puVar15 = puVar6;
      local_2a = *puVar14 & 0xfffc;
      local_2c = local_2c + local_2a;
    }
    else {
      uVar7 = local_26;
      if (local_2c < param_2) {
        local_2a = uVar1 & 0x7ffc;
        uVar4 = uVar1 & 0x7ffc;
        if (local_2a != 0) {
          puVar3 = *(undefined4 **)(((uVar1 & 0x7ffc) - 6) + (int)puVar14);
          if ((*(char *)((int)puVar3 + 6) == '\0') && (uVar4 < local_26)) {
            uVar8 = MemSizeRequested(puVar3);
            puVar9 = FUN_0a931fa0(pvVar2,0x4072,(short)uVar8 + 6);
            uVar7 = uVar4;
            if (puVar9 != (uint *)0x0) {
              puVar16 = (uint *)(puVar14 + 1);
              puVar17 = puVar9;
              for (uVar13 = (uVar8 & 0xffff) >> 2; uVar13 != 0; uVar13 = uVar13 - 1) {
                *puVar17 = *puVar16;
                puVar16 = puVar16 + 1;
                puVar17 = puVar17 + 1;
              }
              for (uVar13 = uVar8 & 3; uVar13 != 0; uVar13 = uVar13 - 1) {
                *(char *)puVar17 = (char)*puVar16;
                puVar16 = (uint *)((int)puVar16 + 1);
                puVar17 = (uint *)((int)puVar17 + 1);
              }
              iVar10 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
              uVar13 = 0;
              if ((iVar10 == 0) ||
                 ((DAT_0a94530c != (HANDLE)0x0 &&
                  (uVar13 = WaitForSingleObject(DAT_0a94530c,0xffffffff), uVar13 != 0)))) {
                return uVar13 & 0xffff0000;
              }
              DAT_0a945300 = DAT_0a945300 + 1;
              *puVar3 = puVar9;
              *(undefined4 **)((int)puVar9 + ((*(ushort *)((int)puVar9 + -2) & 0x7ffc) - 8)) =
                   puVar3;
              *(byte *)((int)puVar9 + -1) = *(byte *)((int)puVar9 + -1) | 0x80;
              DAT_0a945300 = DAT_0a945300 + -1;
              if (DAT_0a94530c != (HANDLE)0x0) {
                ReleaseMutex(DAT_0a94530c);
              }
              LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
              uVar13 = MemSizePtr(puVar9);
              puVar3[1] = uVar13 - (uVar8 & 0xffff) & 0xffff | puVar3[1] & 0xffff0000;
              if (puVar15 == (ushort *)0x0) {
                puVar15 = puVar14;
              }
              local_2c = local_2c + uVar4;
              sVar12 = (short)param_1[3] + -1;
              *(short *)(param_1 + 3) = sVar12;
              if (((sVar12 == 0) && (param_2 == 0xffff)) &&
                 (iVar10 = _shi_deletePage(param_1,1), iVar10 != 0)) {
                return CONCAT22((short)((uint)iVar10 >> 0x10),0xffff);
              }
              goto LAB_0a9330e2;
            }
          }
        }
      }
      local_26 = uVar7;
      if (puVar15 == (ushort *)0x0) {
        if (local_2a == 0) goto LAB_0a93312d;
      }
      else {
        if (local_c == (ushort *)0x0) {
          local_c = puVar15;
        }
        uVar1 = *puVar15;
        puVar14[-1] = local_2c;
        *puVar15 = local_2c | 2;
        if ((uVar1 & 1) != 0) {
          iVar10 = param_1[5];
          *(int *)(puVar15 + 3) = iVar10;
          *(undefined4 *)(puVar15 + 1) = *(undefined4 *)(iVar10 + 2);
          *(ushort **)(*(int *)(iVar10 + 2) + 6) = puVar15;
          *(ushort **)(iVar10 + 2) = puVar15;
        }
        uVar1 = *puVar14;
        *puVar14 = uVar1 & 0xfffd;
        if (param_2 <= local_2c) {
          param_1[4] = (int)puVar15;
          piVar11 = param_1;
          if ((bVar5) &&
             (piVar11 = *(int **)(puVar15 + 3), *(int **)(puVar15 + 1) != *(int **)(puVar15 + 3))) {
            *(ushort *)(param_1[1] + 2) = *(ushort *)(param_1[1] + 2) & 0x7fff;
            piVar11 = param_1;
          }
          return CONCAT22((short)((uint)piVar11 >> 0x10),local_2c);
        }
        if (local_2a == 0) {
LAB_0a93312d:
          if ((bVar5) && (*(int *)(local_c + 1) != *(int *)(local_c + 3))) {
            uVar8 = FUN_0a933170((int)param_1,param_2,local_c);
            return uVar8;
          }
          uVar8 = FUN_0a933250((int)param_1);
          return uVar8;
        }
        if ((!bVar5) &&
           (*(char *)(*(int *)((int)puVar14 + (((uVar1 & 0xfffd) & 0x7ffc) - 6)) + 6) == '\0')) {
          bVar5 = true;
        }
        puVar15 = (ushort *)0x0;
        local_2c = 0;
      }
    }
LAB_0a9330e2:
    puVar14 = (ushort *)((int)puVar14 + (uint)local_2a);
  } while( true );
}



/* ==== FUN_0a933170 @ 0a933170 ==== 
 * signature: uint __fastcall FUN_0a933170(int param_1, ushort param_2, ushort * param_3)
 * body: 0a933170-0a93324d
 */

uint __fastcall FUN_0a933170(int param_1,ushort param_2,ushort *param_3)

{
  byte *pbVar1;
  ushort uVar2;
  ushort *puVar3;
  ushort *puVar4;
  uint uVar5;
  ushort *puVar6;
  
  puVar6 = (ushort *)(param_1 + 0x1e);
  puVar3 = *(ushort **)(param_1 + 0x14);
  if (param_3 == (ushort *)0x0) {
    param_3 = puVar6;
  }
  do {
    while( true ) {
      puVar4 = param_3;
      if ((puVar3 <= puVar4) || (*(int *)(puVar4 + 1) == *(int *)(puVar4 + 3))) {
        pbVar1 = (byte *)(*(int *)(param_1 + 4) + 3);
        *pbVar1 = *pbVar1 | 0x80;
        uVar5 = FUN_0a933250(param_1);
        return uVar5;
      }
      uVar2 = *puVar4;
      if (((((uVar2 & 1) == 0) &&
           (puVar6 = (ushort *)((uVar2 & 0xfffc) + (int)puVar4), puVar6 < puVar3)) &&
          ((*puVar6 & 1) != 0)) &&
         (*(char *)(*(int *)((int)puVar6 + ((*puVar6 & 0x7ffc) - 6)) + 6) == '\0')) break;
      param_3 = puVar6;
      if ((uVar2 & 1) != 0) {
        param_3 = (ushort *)((int)puVar4 + (uVar2 & 0x7ffc));
      }
    }
    param_3 = FUN_0a933280(puVar6);
  } while (((*param_3 & 1) != 0) || ((*param_3 & 0xfffc) < param_2));
  *(ushort **)(param_1 + 0x10) = param_3;
  if (*(int *)(param_3 + 1) == *(int *)(param_3 + 3)) {
    pbVar1 = (byte *)(*(int *)(param_1 + 4) + 3);
    *pbVar1 = *pbVar1 | 0x80;
  }
  return CONCAT22((short)((uint)param_3 >> 0x10),*param_3) & 0xfffffffc;
}



/* ==== FUN_0a933250 @ 0a933250 ==== 
 * signature: undefined __fastcall FUN_0a933250(int param_1)
 * body: 0a933250-0a93327a
 */

void __fastcall FUN_0a933250(int param_1)

{
  ushort uVar1;
  ushort *puVar2;
  
  uVar1 = 0;
  puVar2 = *(ushort **)(param_1 + 0x14);
  do {
    if (uVar1 < (*puVar2 & 0xfffc)) {
      *(ushort **)(param_1 + 0x10) = puVar2;
      uVar1 = *puVar2 & 0xfffc;
    }
    puVar2 = *(ushort **)(puVar2 + 1);
  } while (puVar2 != *(ushort **)(param_1 + 0x14));
  return;
}



/* ==== FUN_0a933280 @ 0a933280 ==== 
 * signature: ushort * __fastcall FUN_0a933280(ushort * param_1)
 * body: 0a933280-0a9333e2
 */

ushort * __fastcall FUN_0a933280(ushort *param_1)

{
  ushort uVar1;
  int iVar2;
  DWORD DVar3;
  uint _Size;
  ushort *puVar4;
  ushort *_Dst;
  ushort *puVar5;
  
  puVar4 = param_1;
  while( true ) {
    puVar4 = (ushort *)((int)puVar4 + (*puVar4 & 0x7ffc));
    if ((*puVar4 & 1) == 0) break;
    uVar1 = *puVar4 & 0x7ffc;
    if ((uVar1 == 0) || ((*(uint *)(*(int *)((uVar1 - 6) + (int)puVar4) + 4) & 0xff0000) != 0)) {
      return puVar4;
    }
  }
  uVar1 = param_1[-1];
  _Dst = (ushort *)((int)param_1 - (uint)uVar1);
  _Size = (int)puVar4 - (int)param_1 & 0xffff;
  *(undefined4 *)(*(int *)(_Dst + 3) + 2) = *(undefined4 *)(_Dst + 1);
  *(undefined4 *)(*(int *)(_Dst + 1) + 6) = *(undefined4 *)(_Dst + 3);
  FID_conflict__memcpy(_Dst,param_1,_Size);
  *(byte *)_Dst = (byte)*_Dst | 2;
  puVar5 = (ushort *)((int)_Dst + _Size);
  if ((*puVar4 & 1) == 0) {
    uVar1 = uVar1 + (*puVar4 & 0xfffc);
    *puVar5 = uVar1 | 2;
    *(undefined4 *)(*(int *)(puVar4 + 3) + 2) = *(undefined4 *)(puVar4 + 1);
    *(undefined4 *)(*(int *)(puVar4 + 1) + 6) = *(undefined4 *)(puVar4 + 3);
  }
  else {
    *puVar5 = uVar1 | 2;
  }
  iVar2 = *(int *)(((uint)_Dst & 0xffff0000) + 0x14);
  *(int *)(puVar5 + 3) = iVar2;
  *(undefined4 *)(puVar5 + 1) = *(undefined4 *)(iVar2 + 2);
  *(ushort **)(*(int *)(iVar2 + 2) + 6) = puVar5;
  *(ushort **)(iVar2 + 2) = puVar5;
  *(ushort *)((uVar1 - 2) + (int)puVar5) = uVar1;
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if (iVar2 == 0) {
    return (ushort *)0x0;
  }
  if ((DAT_0a94530c != (HANDLE)0x0) &&
     (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)) {
    return (ushort *)0x0;
  }
  DAT_0a945300 = DAT_0a945300 + 1;
  do {
    **(int **)((int)_Dst + ((*_Dst & 0x7ffc) - 6)) = (int)(_Dst + 1);
    _Dst = (ushort *)((int)_Dst + (*_Dst & 0x7ffc));
  } while (_Dst < puVar5);
  DAT_0a945300 = DAT_0a945300 + -1;
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  return puVar5;
}



/* ==== FUN_0a9333f0 @ 0a9333f0 ==== 
 * signature: undefined __fastcall FUN_0a9333f0(LPCVOID param_1, uint param_2, uint param_3)
 * body: 0a9333f0-0a933411
 */

void __fastcall FUN_0a9333f0(LPCVOID param_1,uint param_2,uint param_3)

{
  if (param_3 <= *(ushort *)((int)param_1 + 0x2a)) {
    FUN_0a931fa0(param_1,param_2,(short)param_3);
    return;
  }
  FUN_0a9317e0(param_1,param_2,param_3);
  return;
}



/* ==== MemAlloc @ 0a933420 ==== 
 * signature: uint * __stdcall MemAlloc(LPCVOID param_1, uint param_2, int param_3)
 * body: 0a933420-0a933583
 */

uint * MemAlloc(LPCVOID param_1,uint param_2,int param_3)

{
  bool bVar1;
  undefined3 extraout_var;
  uint *puVar2;
  uint uVar3;
  uint *puVar4;
  
                    /* 0x3420  50  MemAlloc */
  if (*(short *)((int)param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return (uint *)0x0;
  }
  if (param_3 == 0) {
    FUN_0a936210(param_1,4);
    return (uint *)0x0;
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return (uint *)0x0;
      }
    }
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + 1;
  }
  DAT_0a945014 = FUN_0a932d70;
  DAT_0a945018 = FUN_0a933170;
  puVar2 = FUN_0a932b10(param_1);
  uVar3 = 0;
  if (puVar2 != (uint *)0x0) {
    uVar3 = FUN_0a9333f0(param_1,param_2 | 0x4000,param_3 + 6U);
  }
  if (uVar3 == 0) {
    if (puVar2 == (uint *)0x0) goto LAB_0a933554;
    puVar4 = (uint *)0x0;
    FUN_0a932d60((int)param_1,puVar2);
  }
  else {
    *puVar2 = uVar3;
    puVar2[1] = ((uint)((param_2 & 2) == 0) << 0x10 ^ puVar2[1]) & 0xff0000 ^ puVar2[1];
    puVar4 = puVar2;
    if (((byte)*(undefined2 *)((uVar3 & 0xffff0000) + 0xe) & 7) == 3) {
      *(uint **)((uVar3 & 0xffff0000) + 0x10) = puVar2;
    }
    else {
      *(uint **)((uVar3 - 8) + (*(ushort *)(uVar3 - 2) & 0x7ffc)) = puVar2;
      *(byte *)(uVar3 - 1) = *(byte *)(uVar3 - 1) | 0x80;
    }
  }
  puVar2 = puVar4;
  if (puVar4 != (uint *)0x0) {
    uVar3 = MemSizePtr((LPCVOID)*puVar4);
    puVar4[1] = (uVar3 - (param_3 + 6U)) + 6 & 0xffff | puVar4[1] & 0xffff0000;
  }
LAB_0a933554:
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + -1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return puVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
  }
  return puVar2;
}



/* ==== MemReAlloc @ 0a933590 ==== 
 * signature: undefined4 * __stdcall MemReAlloc(undefined4 * param_1, int param_2, uint param_3)
 * body: 0a933590-0a9339dc
 */

undefined4 * MemReAlloc(undefined4 *param_1,int param_2,uint param_3)

{
  int *piVar1;
  short *psVar2;
  uint uVar3;
  ushort uVar4;
  int iVar5;
  DWORD DVar6;
  undefined3 extraout_var;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  bool bVar12;
  ushort local_10;
  undefined2 uStack_c;
  undefined2 uStack_a;
  undefined4 *local_8;
  undefined4 *local_4;
  
                    /* 0x3590  54  MemReAlloc */
  iVar5 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar5 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar6 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar6 != 0)))) {
    return (undefined4 *)0x0;
  }
  local_8 = (undefined4 *)*param_1;
  puVar8 = (undefined4 *)((uint)local_8 & 0xffff0000);
  if ((*(ushort *)((int)puVar8 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)puVar8 + 0xe) & 7) == 3) {
      bVar12 = puVar8[4] != 0;
    }
    else {
      bVar12 = (*(ushort *)((int)local_8 + -2) & 0x8001) == 0x8001;
    }
    if (!bVar12) goto LAB_0a933626;
    bVar12 = true;
  }
  else {
LAB_0a933626:
    puVar8 = (undefined4 *)0x0;
    bVar12 = false;
  }
  if (bVar12) {
    uStack_c = (undefined2)*puVar8;
    uStack_a = (undefined2)((uint)*puVar8 >> 0x10);
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (puVar8 == (undefined4 *)0x0) {
    FUN_0a936210((LPCVOID)0x0,0xd);
    return (undefined4 *)0x0;
  }
  if (param_2 == 0) {
    FUN_0a936210((LPCVOID)CONCAT22(uStack_a,uStack_c),4);
    return (undefined4 *)0x0;
  }
  uVar4 = *(ushort *)(CONCAT22(uStack_a,uStack_c) + 0x22);
  if ((uVar4 & 2) != 0) {
    if ((uVar4 & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(CONCAT22(uStack_a,uStack_c) + 0x60));
    }
    else {
      bVar12 = FUN_0a938790(CONCAT22(uStack_a,uStack_c));
      if (CONCAT31(extraout_var,bVar12) == 0) {
        return (undefined4 *)0x0;
      }
    }
    piVar1 = (int *)(CONCAT22(uStack_a,uStack_c) + 0x78);
    *piVar1 = *piVar1 + 1;
  }
  uVar3 = param_2 + 6;
  if (((param_3 & 8) == 0) && (((param_3 & 2) != 0 || (*(char *)((int)param_1 + 6) == '\0')))) {
    bVar12 = true;
  }
  else {
    bVar12 = false;
  }
  local_10 = *(ushort *)((int)puVar8 + 0xe) & 7;
  uVar7 = FUN_0a9325f0((int *)(!bVar12 - 1 & (uint)&local_8),local_8,uVar3,param_3);
  if (((short)uVar7 != 0) && (local_10 == 3)) {
    local_10 = (ushort)*(byte *)((int)puVar8 + 0x16);
  }
  if ((short)uVar7 == 0) {
    if (local_8 != (undefined4 *)0x0) {
      if (local_10 == 3) {
        if (bVar12) {
          iVar5 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
          if ((iVar5 == 0) ||
             ((DAT_0a94530c != (HANDLE)0x0 &&
              (DVar6 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar6 != 0)))) {
            return (undefined4 *)0x0;
          }
          DAT_0a945300 = DAT_0a945300 + 1;
          *param_1 = local_8;
          DAT_0a945300 = DAT_0a945300 + -1;
          if (DAT_0a94530c != (HANDLE)0x0) {
            ReleaseMutex(DAT_0a94530c);
          }
          LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
        }
      }
      else {
        *(undefined4 **)(((*(ushort *)((int)local_8 + -2) & 0x7ffc) - 8) + (int)local_8) = param_1;
      }
      goto LAB_0a93396b;
    }
    if (!bVar12) goto LAB_0a93395b;
  }
  else if (bVar12) {
    if (local_10 == 0) {
      uVar9 = param_3 & 0xfffffffd;
    }
    else {
      uVar9 = param_3 | 2;
    }
    local_4 = (undefined4 *)FUN_0a9333f0((LPCVOID)CONCAT22(uStack_a,uStack_c),uVar9 | 0x4000,uVar3);
    if (local_4 != (undefined4 *)0x0) {
      local_8 = (undefined4 *)*param_1;
      puVar10 = local_8;
      puVar11 = local_4;
      for (uVar9 = (uVar7 & 0xffff) >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
        *puVar11 = *puVar10;
        puVar10 = puVar10 + 1;
        puVar11 = puVar11 + 1;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *(undefined1 *)puVar11 = *(undefined1 *)puVar10;
        puVar10 = (undefined4 *)((int)puVar10 + 1);
        puVar11 = (undefined4 *)((int)puVar11 + 1);
      }
      uVar7 = (uint)local_4 & 0xffff0000;
      if (((byte)*(undefined2 *)(uVar7 + 0xe) & 7) == 3) {
        *(undefined4 **)(uVar7 + 0x10) = param_1;
      }
      else {
        *(undefined4 **)((int)local_4 + ((*(ushort *)((int)local_4 + -2) & 0x7ffc) - 8)) = param_1;
        *(byte *)((int)local_4 + -1) = *(byte *)((int)local_4 + -1) | 0x80;
        if ((local_10 == 2) && (*(char *)((int)param_1 + 6) != '\0')) {
          psVar2 = (short *)(*(int *)(uVar7 + 4) + 2);
          *psVar2 = *psVar2 + 1;
        }
      }
      iVar5 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
      if ((iVar5 == 0) ||
         ((DAT_0a94530c != (HANDLE)0x0 &&
          (DVar6 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar6 != 0)))) {
        return (undefined4 *)0x0;
      }
      DAT_0a945300 = DAT_0a945300 + 1;
      if (((((byte)*(undefined2 *)((int)puVar8 + 0xe) & 7) != 3) &&
          (*(ushort *)((int)local_8 + -2) = *(ushort *)((int)local_8 + -2) & 0x7fff, local_10 == 2))
         && (*(char *)((int)param_1 + 6) != '\0')) {
        *(short *)(puVar8[1] + 2) = *(short *)(puVar8[1] + 2) + -1;
      }
      *param_1 = local_4;
      DAT_0a945300 = DAT_0a945300 + -1;
      if (DAT_0a94530c != (HANDLE)0x0) {
        ReleaseMutex(DAT_0a94530c);
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
      MemFreePtr(local_8);
      goto LAB_0a93396b;
    }
  }
  else {
LAB_0a93395b:
    FUN_0a936210((LPCVOID)CONCAT22(uStack_a,uStack_c),5);
  }
  param_1 = (undefined4 *)0x0;
LAB_0a93396b:
  if (param_1 != (undefined4 *)0x0) {
    uVar7 = MemSizePtr((LPCVOID)*param_1);
    param_1[1] = (uVar7 - uVar3) + 6 & 0xffff | param_1[1] & 0xffff0000;
  }
  iVar5 = CONCAT22(uStack_a,uStack_c);
  if ((*(byte *)(iVar5 + 0x22) & 2) != 0) {
    *(int *)(iVar5 + 0x78) = *(int *)(iVar5 + 0x78) + -1;
    if ((*(byte *)(iVar5 + 0x22) & 1) != 0) {
      FUN_0a9387b0(iVar5);
      return param_1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(CONCAT22(uStack_a,uStack_c) + 0x60));
  }
  return param_1;
}



/* ==== MemFree @ 0a9339e0 ==== 
 * signature: undefined4 __stdcall MemFree(uint * param_1)
 * body: 0a9339e0-0a933b83
 */

undefined4 MemFree(uint *param_1)

{
  uint uVar1;
  int iVar2;
  DWORD DVar3;
  undefined3 extraout_var;
  int *piVar4;
  bool bVar5;
  int local_4;
  
                    /* 0x39e0  52  MemFree */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar2 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)))) {
    return 0;
  }
  uVar1 = *param_1;
  piVar4 = (int *)(uVar1 & 0xffff0000);
  if ((*(ushort *)((int)piVar4 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)piVar4 + 0xe) & 7) == 3) {
      bVar5 = piVar4[4] != 0;
    }
    else {
      bVar5 = (*(ushort *)(uVar1 - 2) & 0x8001) == 0x8001;
    }
    if (bVar5) {
      bVar5 = true;
      goto LAB_0a933a7a;
    }
  }
  bVar5 = false;
  piVar4 = (int *)0x0;
LAB_0a933a7a:
  if (bVar5) {
    local_4 = *piVar4;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (piVar4 != (int *)0x0) {
    if ((*(ushort *)(local_4 + 0x22) & 2) != 0) {
      if ((*(ushort *)(local_4 + 0x22) & 1) == 0) {
        EnterCriticalSection((LPCRITICAL_SECTION)(local_4 + 0x60));
      }
      else {
        bVar5 = FUN_0a938790(local_4);
        if (CONCAT31(extraout_var,bVar5) == 0) {
          return 0;
        }
      }
      *(int *)(local_4 + 0x78) = *(int *)(local_4 + 0x78) + 1;
    }
    if (((((byte)*(undefined2 *)((int)piVar4 + 0xe) & 7) != 3) &&
        (*(ushort *)(uVar1 - 2) = *(ushort *)(uVar1 - 2) & 0x7fff,
        ((byte)*(undefined2 *)((int)piVar4 + 0xe) & 7) == 2)) &&
       (*(char *)((int)param_1 + 6) != '\0')) {
      *(short *)(piVar4[1] + 2) = *(short *)(piVar4[1] + 2) + -1;
    }
    (*(code *)(&PTR_FUN_0a945000)[*(ushort *)((int)piVar4 + 0xe) & 7])();
    FUN_0a932d60(local_4,param_1);
    if ((*(byte *)(local_4 + 0x22) & 2) != 0) {
      *(int *)(local_4 + 0x78) = *(int *)(local_4 + 0x78) + -1;
      if ((*(byte *)(local_4 + 0x22) & 1) != 0) {
        FUN_0a9387b0(local_4);
        return 1;
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)(local_4 + 0x60));
    }
    return 1;
  }
  FUN_0a936210((LPCVOID)0x0,0xd);
  return 0;
}



/* ==== MemHandle @ 0a933b90 ==== 
 * signature: int __stdcall MemHandle(uint param_1)
 * body: 0a933b90-0a933c8b
 */

int MemHandle(uint param_1)

{
  int iVar1;
  DWORD DVar2;
  uint uVar3;
  bool bVar4;
  
                    /* 0x3b90  64  MemHandle */
  iVar1 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if (iVar1 == 0) {
    return 0;
  }
  if ((DAT_0a94530c != (HANDLE)0x0) &&
     (DVar2 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar2 != 0)) {
    return 0;
  }
  uVar3 = param_1 & 0xffff0000;
  if ((*(ushort *)(uVar3 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)(uVar3 + 0xe) & 7) == 3) {
      bVar4 = *(int *)(uVar3 + 0x10) != 0;
    }
    else {
      bVar4 = (*(ushort *)(param_1 - 2) & 0x8001) == 0x8001;
    }
    if (bVar4) {
      bVar4 = true;
      goto LAB_0a933c22;
    }
  }
  bVar4 = false;
  uVar3 = 0;
LAB_0a933c22:
  if (bVar4) {
    if (((byte)*(undefined2 *)(uVar3 + 0xe) & 7) == 3) {
      iVar1 = *(int *)(uVar3 + 0x10);
    }
    else {
      iVar1 = *(int *)((param_1 - 8) + (*(ushort *)(param_1 - 2) & 0x7ffc));
    }
  }
  else {
    iVar1 = 0;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (iVar1 == 0) {
    FUN_0a936210((LPCVOID)0x0,0xe);
  }
  return iVar1;
}



/* ==== MemLockCount @ 0a933c90 ==== 
 * signature: uint __stdcall MemLockCount(uint * param_1)
 * body: 0a933c90-0a933d85
 */

uint MemLockCount(uint *param_1)

{
  int iVar1;
  DWORD DVar2;
  uint uVar3;
  bool bVar4;
  
                    /* 0x3c90  60  MemLockCount */
  iVar1 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if (iVar1 == 0) {
    return 0xffff;
  }
  if ((DAT_0a94530c != (HANDLE)0x0) &&
     (DVar2 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar2 != 0)) {
    return 0xffff;
  }
  uVar3 = *param_1 & 0xffff0000;
  if ((*(ushort *)(uVar3 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)(uVar3 + 0xe) & 7) == 3) {
      bVar4 = *(int *)(uVar3 + 0x10) != 0;
    }
    else {
      bVar4 = (*(ushort *)(*param_1 - 2) & 0x8001) == 0x8001;
    }
    if (bVar4) {
      bVar4 = true;
      goto LAB_0a933d26;
    }
  }
  bVar4 = false;
  uVar3 = 0;
LAB_0a933d26:
  if (!bVar4) {
    uVar3 = 0;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (uVar3 != 0) {
    return (param_1[1] & 0xff0000) >> 0x10;
  }
  FUN_0a936210((LPCVOID)0x0,0xd);
  return 0xffff;
}



/* ==== MemIsMoveable @ 0a933d90 ==== 
 * signature: uint __stdcall MemIsMoveable(uint * param_1)
 * body: 0a933d90-0a933eb3
 */

uint MemIsMoveable(uint *param_1)

{
  ushort uVar1;
  int iVar2;
  DWORD DVar3;
  uint uVar4;
  bool bVar5;
  uint local_4;
  
                    /* 0x3d90  62  MemIsMoveable */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar2 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)))) {
    return 0;
  }
  uVar4 = *param_1 & 0xffff0000;
  if ((*(ushort *)(uVar4 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)(uVar4 + 0xe) & 7) == 3) {
      bVar5 = *(int *)(uVar4 + 0x10) != 0;
    }
    else {
      bVar5 = (*(ushort *)(*param_1 - 2) & 0x8001) == 0x8001;
    }
    if (bVar5) {
      bVar5 = true;
      goto LAB_0a933e29;
    }
  }
  bVar5 = false;
  uVar4 = 0;
LAB_0a933e29:
  if (bVar5) {
    uVar1 = *(ushort *)(uVar4 + 0xe) & 7;
    if ((*(ushort *)(uVar4 + 0xe) & 7) == 0) {
      local_4 = 0;
    }
    else if (uVar1 == 2) {
      local_4 = 1;
    }
    else if (uVar1 == 3) {
      local_4 = (uint)(*(char *)(uVar4 + 0x16) == '\x02');
    }
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (uVar4 != 0) {
    return local_4;
  }
  FUN_0a936210((LPCVOID)0x0,0xd);
  return 0;
}



/* ==== MemLock @ 0a933ec0 ==== 
 * signature: uint __stdcall MemLock(uint * param_1)
 * body: 0a933ec0-0a93407d
 */

uint MemLock(uint *param_1)

{
  uint uVar1;
  ushort uVar2;
  int iVar3;
  DWORD DVar4;
  undefined3 extraout_var;
  undefined4 *puVar5;
  uint uVar6;
  bool bVar7;
  LPCVOID local_4;
  
                    /* 0x3ec0  56  MemLock */
  iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar3 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar4 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar4 != 0)))) {
    return 0;
  }
  uVar6 = *param_1;
  puVar5 = (undefined4 *)(uVar6 & 0xffff0000);
  if ((*(ushort *)((int)puVar5 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)puVar5 + 0xe) & 7) == 3) {
      bVar7 = puVar5[4] != 0;
    }
    else {
      bVar7 = (*(ushort *)(uVar6 - 2) & 0x8001) == 0x8001;
    }
    if (!bVar7) goto LAB_0a933f4f;
    bVar7 = true;
  }
  else {
LAB_0a933f4f:
    puVar5 = (undefined4 *)0x0;
    bVar7 = false;
  }
  if (bVar7) {
    local_4 = (LPCVOID)*puVar5;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (puVar5 == (undefined4 *)0x0) {
    FUN_0a936210((LPCVOID)0x0,0xd);
    return 0;
  }
  if ((*(ushort *)((int)local_4 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)local_4 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)local_4 + 0x60));
    }
    else {
      bVar7 = FUN_0a938790((int)local_4);
      if (CONCAT31(extraout_var,bVar7) == 0) {
        return 0;
      }
    }
    *(int *)((int)local_4 + 0x78) = *(int *)((int)local_4 + 0x78) + 1;
  }
  uVar2 = *(ushort *)((int)puVar5 + 0xe) & 7;
  if ((uVar2 != 0) && ((uVar2 != 3 || (*(char *)((int)puVar5 + 0x16) != '\0')))) {
    uVar1 = param_1[1];
    if ((uVar1 & 0xff0000) < 0xff0000) {
      param_1[1] = (uVar1 + 0x10000 ^ uVar1) & 0xff0000 ^ uVar1;
      if (((uVar1 & 0xff0000) == 0) && (((byte)*(undefined2 *)((int)puVar5 + 0xe) & 7) != 3)) {
        *(short *)(puVar5[1] + 2) = *(short *)(puVar5[1] + 2) + 1;
      }
      goto LAB_0a93403a;
    }
  }
  uVar6 = 0;
  FUN_0a936210(local_4,6);
LAB_0a93403a:
  if ((*(byte *)((int)local_4 + 0x22) & 2) != 0) {
    *(int *)((int)local_4 + 0x78) = *(int *)((int)local_4 + 0x78) + -1;
    if ((*(byte *)((int)local_4 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)local_4);
      return uVar6;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)local_4 + 0x60));
  }
  return uVar6;
}



/* ==== MemUnlock @ 0a934080 ==== 
 * signature: uint __stdcall MemUnlock(uint * param_1)
 * body: 0a934080-0a934255
 */

uint MemUnlock(uint *param_1)

{
  ushort uVar1;
  int iVar2;
  DWORD DVar3;
  undefined3 extraout_var;
  uint uVar4;
  undefined4 *puVar5;
  bool bVar6;
  LPCVOID local_4;
  
                    /* 0x4080  57  MemUnlock */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar2 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)))) {
    return 0xffff;
  }
  puVar5 = (undefined4 *)(*param_1 & 0xffff0000);
  if ((*(ushort *)((int)puVar5 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)puVar5 + 0xe) & 7) == 3) {
      bVar6 = puVar5[4] != 0;
    }
    else {
      bVar6 = (*(ushort *)(*param_1 - 2) & 0x8001) == 0x8001;
    }
    if (bVar6) {
      bVar6 = true;
      goto LAB_0a93411b;
    }
  }
  puVar5 = (undefined4 *)0x0;
  bVar6 = false;
LAB_0a93411b:
  if (bVar6) {
    local_4 = (LPCVOID)*puVar5;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (puVar5 != (undefined4 *)0x0) {
    if ((*(ushort *)((int)local_4 + 0x22) & 2) != 0) {
      if ((*(ushort *)((int)local_4 + 0x22) & 1) == 0) {
        EnterCriticalSection((LPCRITICAL_SECTION)((int)local_4 + 0x60));
      }
      else {
        bVar6 = FUN_0a938790((int)local_4);
        if (CONCAT31(extraout_var,bVar6) == 0) {
          return 0xffff;
        }
      }
      *(int *)((int)local_4 + 0x78) = *(int *)((int)local_4 + 0x78) + 1;
    }
    uVar1 = *(ushort *)((int)puVar5 + 0xe) & 7;
    if ((uVar1 == 0) ||
       (((uVar1 == 3 && (*(char *)((int)puVar5 + 0x16) == '\0')) ||
        (uVar4 = param_1[1], (uVar4 & 0xff0000) == 0)))) {
      if (*(char *)((int)param_1 + 6) != '\0') {
        FUN_0a936210(local_4,6);
      }
      uVar4 = 0xffff;
    }
    else {
      uVar4 = (uVar4 - 0x10000 ^ uVar4) & 0xff0000 ^ uVar4;
      param_1[1] = uVar4;
      if (((uVar4 & 0xff0000) == 0) && (((byte)*(undefined2 *)((int)puVar5 + 0xe) & 7) != 3)) {
        *(short *)(puVar5[1] + 2) = *(short *)(puVar5[1] + 2) + -1;
      }
      uVar4 = (param_1[1] & 0xff0000) >> 0x10;
    }
    if ((*(byte *)((int)local_4 + 0x22) & 2) != 0) {
      *(int *)((int)local_4 + 0x78) = *(int *)((int)local_4 + 0x78) + -1;
      if ((*(byte *)((int)local_4 + 0x22) & 1) != 0) {
        FUN_0a9387b0((int)local_4);
        return uVar4;
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)((int)local_4 + 0x60));
    }
    return uVar4;
  }
  FUN_0a936210((LPCVOID)0x0,0xd);
  return 0xffff;
}



/* ==== MemFix @ 0a934260 ==== 
 * signature: undefined4 * __stdcall MemFix(undefined4 * param_1)
 * body: 0a934260-0a9345ae
 */

undefined4 * MemFix(undefined4 *param_1)

{
  ushort uVar1;
  int iVar2;
  DWORD DVar3;
  undefined3 extraout_var;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  bool bVar9;
  undefined4 *local_c;
  undefined4 *local_8;
  LPCVOID local_4;
  
                    /* 0x4260  58  MemFix */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar2 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)))) {
    return (undefined4 *)0x0;
  }
  local_c = (undefined4 *)*param_1;
  puVar7 = (undefined4 *)((uint)local_c & 0xffff0000);
  if ((*(ushort *)((int)puVar7 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)puVar7 + 0xe) & 7) == 3) {
      bVar9 = puVar7[4] != 0;
    }
    else {
      bVar9 = (*(ushort *)((int)local_c + -2) & 0x8001) == 0x8001;
    }
    if (bVar9) {
      bVar9 = true;
      goto LAB_0a934301;
    }
  }
  puVar7 = (undefined4 *)0x0;
  bVar9 = false;
LAB_0a934301:
  if (bVar9) {
    local_4 = (LPCVOID)*puVar7;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (puVar7 == (undefined4 *)0x0) {
    FUN_0a936210((LPCVOID)0x0,0xd);
    return (undefined4 *)0x0;
  }
  if ((*(ushort *)((int)local_4 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)local_4 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)local_4 + 0x60));
    }
    else {
      bVar9 = FUN_0a938790((int)local_4);
      if (CONCAT31(extraout_var,bVar9) == 0) {
        return (undefined4 *)0x0;
      }
    }
    *(int *)((int)local_4 + 0x78) = *(int *)((int)local_4 + 0x78) + 1;
  }
  uVar1 = *(ushort *)((int)puVar7 + 0xe) & 7;
  if (uVar1 == 2) {
    uVar4 = MemSizeRequested(param_1);
    uVar6 = uVar4 & 0xffff;
    if (*(char *)((int)param_1 + 6) == '\0') {
      local_8 = (undefined4 *)FUN_0a9333f0(local_4,0x4000,uVar6 + 6);
    }
    else {
      FUN_0a936210(local_4,6);
      local_8 = (undefined4 *)0x0;
    }
    if (local_8 == (undefined4 *)0x0) {
      local_c = (undefined4 *)0x0;
    }
    else {
      puVar7 = local_c;
      puVar8 = local_8;
      for (uVar5 = uVar6 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar8 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar8 = puVar8 + 1;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined1 *)puVar8 = *(undefined1 *)puVar7;
        puVar7 = (undefined4 *)((int)puVar7 + 1);
        puVar8 = (undefined4 *)((int)puVar8 + 1);
      }
      if (((byte)*(undefined2 *)(((uint)local_8 & 0xffff0000) + 0xe) & 7) == 3) {
        *(undefined4 **)(((uint)local_8 & 0xffff0000) + 0x10) = param_1;
      }
      else {
        *(undefined4 **)((int)local_8 + ((*(ushort *)((int)local_8 + -2) & 0x7ffc) - 8)) = param_1;
        *(byte *)((int)local_8 + -1) = *(byte *)((int)local_8 + -1) | 0x80;
      }
      uVar4 = MemSizePtr(local_8);
      param_1[1] = uVar4 - uVar6 & 0xffff | param_1[1] & 0xffff0000;
      iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
      if ((iVar2 == 0) ||
         ((DAT_0a94530c != (HANDLE)0x0 &&
          (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)))) {
        return (undefined4 *)0x0;
      }
      DAT_0a945300 = DAT_0a945300 + 1;
      *(ushort *)((int)local_c + -2) = *(ushort *)((int)local_c + -2) & 0x7fff;
      *param_1 = local_8;
      DAT_0a945300 = DAT_0a945300 + -1;
      if (DAT_0a94530c != (HANDLE)0x0) {
        ReleaseMutex(DAT_0a94530c);
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
      FUN_0a9323b0((int)local_c);
      local_c = local_8;
    }
  }
  else if ((uVar1 == 3) && (*(char *)((int)puVar7 + 0x16) == '\x02')) {
    if (*(char *)((int)param_1 + 6) == '\0') {
      *(undefined1 *)((int)puVar7 + 0x16) = 0;
    }
    else {
      FUN_0a936210(local_4,6);
      local_c = (undefined4 *)0x0;
    }
  }
  if (local_c != (undefined4 *)0x0) {
    uVar4 = param_1[1];
    uVar6 = (uVar4 + 0x10000 ^ uVar4) & 0xff0000 ^ uVar4;
    param_1[1] = uVar6;
    if (0xfe < (uVar4 & 0xff0000) >> 0x10) {
      param_1[1] = (uVar6 - 0x10000 ^ uVar6) & 0xff0000 ^ uVar6;
      FUN_0a936210(local_4,6);
      local_c = (undefined4 *)0x0;
    }
  }
  if ((*(byte *)((int)local_4 + 0x22) & 2) != 0) {
    *(int *)((int)local_4 + 0x78) = *(int *)((int)local_4 + 0x78) + -1;
    if ((*(byte *)((int)local_4 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)local_4);
      return local_c;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)local_4 + 0x60));
  }
  return local_c;
}



/* ==== MemUnfix @ 0a9345b0 ==== 
 * signature: uint __stdcall MemUnfix(undefined4 * param_1)
 * body: 0a9345b0-0a9348ec
 */

uint MemUnfix(undefined4 *param_1)

{
  undefined4 *puVar1;
  ushort uVar2;
  int iVar3;
  DWORD DVar4;
  undefined3 extraout_var;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  bool bVar12;
  LPCVOID local_10;
  
                    /* 0x45b0  59  MemUnfix */
  iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar3 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar4 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar4 != 0)))) {
    return 0xffff;
  }
  puVar1 = (undefined4 *)*param_1;
  puVar9 = (undefined4 *)((uint)puVar1 & 0xffff0000);
  if ((*(ushort *)((int)puVar9 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)puVar9 + 0xe) & 7) == 3) {
      bVar12 = puVar9[4] != 0;
    }
    else {
      bVar12 = (*(ushort *)((int)puVar1 + -2) & 0x8001) == 0x8001;
    }
    if (!bVar12) goto LAB_0a934646;
    bVar12 = true;
  }
  else {
LAB_0a934646:
    puVar9 = (undefined4 *)0x0;
    bVar12 = false;
  }
  if (bVar12) {
    local_10 = (LPCVOID)*puVar9;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (puVar9 == (undefined4 *)0x0) {
    FUN_0a936210((LPCVOID)0x0,0xd);
    return 0xffff;
  }
  if ((*(ushort *)((int)local_10 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)local_10 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)local_10 + 0x60));
    }
    else {
      bVar12 = FUN_0a938790((int)local_10);
      if (CONCAT31(extraout_var,bVar12) == 0) {
        return 0xffff;
      }
    }
    *(int *)((int)local_10 + 0x78) = *(int *)((int)local_10 + 0x78) + 1;
  }
  uVar2 = *(ushort *)((int)puVar9 + 0xe) & 7;
  if ((uVar2 == 2) ||
     (((uVar2 == 3 && (*(char *)((int)puVar9 + 0x16) == '\x02')) ||
      (uVar8 = param_1[1], (uVar8 & 0xff0000) == 0)))) {
    FUN_0a936210(local_10,6);
  }
  else {
    uVar8 = (uVar8 - 0x10000 ^ uVar8) & 0xff0000 ^ uVar8;
    param_1[1] = uVar8;
    uVar8 = (uVar8 & 0xff0000) >> 0x10;
    if (uVar8 != 0) goto LAB_0a93489e;
    if ((*(ushort *)((int)puVar9 + 0xe) & 7) != 0) {
      if ((*(ushort *)((int)puVar9 + 0xe) & 7) == 3) {
        *(undefined1 *)((int)puVar9 + 0x16) = 2;
      }
      goto LAB_0a93489e;
    }
    uVar5 = MemSizeRequested(param_1);
    uVar6 = uVar5 & 0xffff;
    puVar9 = (undefined4 *)FUN_0a9333f0(local_10,0x4002,uVar6 + 6);
    if (puVar9 != (undefined4 *)0x0) {
      puVar10 = puVar1;
      puVar11 = puVar9;
      for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
        *puVar11 = *puVar10;
        puVar10 = puVar10 + 1;
        puVar11 = puVar11 + 1;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar11 = *(undefined1 *)puVar10;
        puVar10 = (undefined4 *)((int)puVar10 + 1);
        puVar11 = (undefined4 *)((int)puVar11 + 1);
      }
      if (((byte)*(undefined2 *)(((uint)puVar9 & 0xffff0000) + 0xe) & 7) == 3) {
        *(undefined4 **)(((uint)puVar9 & 0xffff0000) + 0x10) = param_1;
      }
      else {
        *(undefined4 **)((int)puVar9 + ((*(ushort *)((int)puVar9 + -2) & 0x7ffc) - 8)) = param_1;
        *(byte *)((int)puVar9 + -1) = *(byte *)((int)puVar9 + -1) | 0x80;
      }
      uVar5 = MemSizePtr(puVar9);
      param_1[1] = uVar5 - uVar6 & 0xffff | param_1[1] & 0xffff0000;
      iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
      if ((iVar3 == 0) ||
         ((DAT_0a94530c != (HANDLE)0x0 &&
          (DVar4 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar4 != 0)))) {
        return 0xffff;
      }
      DAT_0a945300 = DAT_0a945300 + 1;
      *(ushort *)((int)puVar1 + -2) = *(ushort *)((int)puVar1 + -2) & 0x7fff;
      *param_1 = puVar9;
      DAT_0a945300 = DAT_0a945300 + -1;
      if (DAT_0a94530c != (HANDLE)0x0) {
        ReleaseMutex(DAT_0a94530c);
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
      MemFreePtr(puVar1);
      goto LAB_0a93489e;
    }
    param_1[1] = param_1[1] & 0xff01ffff | 0x10000;
  }
  uVar8 = 0xffff;
LAB_0a93489e:
  if ((*(byte *)((int)local_10 + 0x22) & 2) != 0) {
    *(int *)((int)local_10 + 0x78) = *(int *)((int)local_10 + 0x78) + -1;
    if ((*(byte *)((int)local_10 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)local_10);
      return uVar8;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)local_10 + 0x60));
  }
  return uVar8;
}



/* ==== MemSize @ 0a9348f0 ==== 
 * signature: uint __stdcall MemSize(undefined4 * param_1)
 * body: 0a9348f0-0a934a64
 */

uint MemSize(undefined4 *param_1)

{
  int *piVar1;
  LPCVOID pvVar2;
  int iVar3;
  DWORD DVar4;
  undefined3 extraout_var;
  uint uVar5;
  int *piVar6;
  bool bVar7;
  int local_4;
  
                    /* 0x48f0  66  MemSize */
  iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if ((iVar3 == 0) ||
     ((DAT_0a94530c != (HANDLE)0x0 &&
      (DVar4 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar4 != 0)))) {
    return 0xffff;
  }
  pvVar2 = (LPCVOID)*param_1;
  piVar6 = (int *)((uint)pvVar2 & 0xffff0000);
  if ((*(ushort *)((int)piVar6 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)((int)piVar6 + 0xe) & 7) == 3) {
      bVar7 = piVar6[4] != 0;
    }
    else {
      bVar7 = (*(ushort *)((int)pvVar2 + -2) & 0x8001) == 0x8001;
    }
    if (bVar7) {
      bVar7 = true;
      goto LAB_0a934989;
    }
  }
  bVar7 = false;
  piVar6 = (int *)0x0;
LAB_0a934989:
  if (bVar7) {
    local_4 = *piVar6;
  }
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (piVar6 != (int *)0x0) {
    if ((*(ushort *)(local_4 + 0x22) & 2) != 0) {
      if ((*(ushort *)(local_4 + 0x22) & 1) == 0) {
        EnterCriticalSection((LPCRITICAL_SECTION)(local_4 + 0x60));
      }
      else {
        bVar7 = FUN_0a938790(local_4);
        if (CONCAT31(extraout_var,bVar7) == 0) {
          return 0xffff;
        }
      }
      *(int *)(local_4 + 0x78) = *(int *)(local_4 + 0x78) + 1;
    }
    uVar5 = MemSizePtr(pvVar2);
    param_1[1] = param_1[1] & 0xffff0000;
    if ((*(byte *)(*piVar6 + 0x22) & 2) != 0) {
      piVar1 = (int *)(*piVar6 + 0x78);
      *piVar1 = *piVar1 + -1;
      iVar3 = *piVar6;
      if ((*(byte *)(iVar3 + 0x22) & 1) != 0) {
        FUN_0a9387b0(iVar3);
        return uVar5;
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)(iVar3 + 0x60));
    }
    return uVar5;
  }
  FUN_0a936210((LPCVOID)0x0,0xd);
  return 0xffffffff;
}



/* ==== MemSizeRequested @ 0a934a70 ==== 
 * signature: int __stdcall MemSizeRequested(undefined4 * param_1)
 * body: 0a934a70-0a934b73
 */

int MemSizeRequested(undefined4 *param_1)

{
  LPCVOID pvVar1;
  int iVar2;
  DWORD DVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  
                    /* 0x4a70  67  MemSizeRequested */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if (iVar2 == 0) {
    return -1;
  }
  if ((DAT_0a94530c != (HANDLE)0x0) &&
     (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)) {
    return -1;
  }
  DAT_0a945300 = DAT_0a945300 + 1;
  pvVar1 = (LPCVOID)*param_1;
  uVar5 = (uint)pvVar1 & 0xffff0000;
  if ((*(ushort *)(uVar5 + 0xe) & 0xfff8) == 0xcad0) {
    if (((byte)*(ushort *)(uVar5 + 0xe) & 7) == 3) {
      bVar6 = *(int *)(uVar5 + 0x10) != 0;
    }
    else {
      bVar6 = (*(ushort *)((int)pvVar1 + -2) & 0x8001) == 0x8001;
    }
    if (bVar6) {
      bVar6 = true;
      goto LAB_0a934b05;
    }
  }
  bVar6 = false;
  uVar5 = 0;
LAB_0a934b05:
  iVar2 = -1;
  if (bVar6) {
    uVar4 = MemSizePtr(pvVar1);
    iVar2 = uVar4 - (param_1[1] & 0xffff);
  }
  DAT_0a945300 = DAT_0a945300 + -1;
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  if (uVar5 != 0) {
    return iVar2;
  }
  FUN_0a936210((LPCVOID)0x0,0xd);
  return -1;
}



/* ==== MemPoolInit @ 0a934b80 ==== 
 * signature: undefined __stdcall MemPoolInit(uint param_1)
 * body: 0a934b80-0a934b9f
 */

void MemPoolInit(uint param_1)

{
                    /* 0x4b80  10  MemPoolInit */
  FUN_0a934d40(0x18,0,0,param_1,(LPCVOID)0x0,0,0,(LPSECURITY_ATTRIBUTES)0x0,(LPCSTR)0x0);
  return;
}



/* ==== MemPoolInitFS @ 0a934ba0 ==== 
 * signature: undefined __stdcall MemPoolInitFS(ushort param_1, int param_2, uint param_3)
 * body: 0a934ba0-0a934bc0
 */

void MemPoolInitFS(ushort param_1,int param_2,uint param_3)

{
                    /* 0x4ba0  11  MemPoolInitFS */
  FUN_0a934d40(param_1,param_2,0,param_3,(LPCVOID)0x0,0,0,(LPSECURITY_ATTRIBUTES)0x0,(LPCSTR)0x0);
  return;
}



/* ==== MemPoolInitRegion @ 0a934bd0 ==== 
 * signature: undefined __stdcall MemPoolInitRegion(LPCVOID param_1, uint param_2, uint param_3)
 * body: 0a934bd0-0a934bf8
 */

void MemPoolInitRegion(LPCVOID param_1,uint param_2,uint param_3)

{
                    /* 0x4bd0  16  MemPoolInitRegion */
  FUN_0a934d40(0x18,0,param_2,param_3 | 0x10,param_1,0,0,(LPSECURITY_ATTRIBUTES)0x0,(LPCSTR)0x0);
  return;
}



/* ==== MemPoolInitNamedShared @ 0a934c00 ==== 
 * signature: undefined __stdcall MemPoolInitNamedShared(LPCSTR param_1, uint param_2, uint param_3)
 * body: 0a934c00-0a934c28
 */

void MemPoolInitNamedShared(LPCSTR param_1,uint param_2,uint param_3)

{
                    /* 0x4c00  12  MemPoolInitNamedShared */
  FUN_0a934d40(0x18,0,param_2,param_3 | 1,(LPCVOID)0x0,0,0,(LPSECURITY_ATTRIBUTES)0x0,param_1);
  return;
}



/* ==== MemPoolInitNamedSharedEx @ 0a934c30 ==== 
 * signature: undefined __stdcall MemPoolInitNamedSharedEx(LPCVOID param_1, uint param_2, int param_3, LPSECURITY_ATTRIBUTES param_4, LPCSTR param_5, uint param_6, uint param_7)
 * body: 0a934c30-0a934c64
 */

void MemPoolInitNamedSharedEx
               (LPCVOID param_1,uint param_2,int param_3,LPSECURITY_ATTRIBUTES param_4,
               LPCSTR param_5,uint param_6,uint param_7)

{
                    /* 0x4c30  13  MemPoolInitNamedSharedEx */
  FUN_0a934d40(0x18,0,param_6,param_7 | 1,param_1,param_2,param_3,param_4,param_5);
  return;
}



/* ==== MemPoolAttachShared @ 0a934c70 ==== 
 * signature: undefined * __stdcall MemPoolAttachShared(undefined * param_1, LPCSTR param_2)
 * body: 0a934c70-0a934c9e
 */

undefined * MemPoolAttachShared(undefined *param_1,LPCSTR param_2)

{
  int iVar1;
  undefined *puVar2;
  
                    /* 0x4c70  14  MemPoolAttachShared */
  iVar1 = FUN_0a938920();
  if (iVar1 == 0) {
    return (undefined *)0x0;
  }
  puVar2 = FUN_0a934ca0(param_1,param_2);
  FUN_0a9389b0();
  return puVar2;
}



/* ==== FUN_0a934ca0 @ 0a934ca0 ==== 
 * signature: undefined * __cdecl FUN_0a934ca0(undefined * param_1, LPCSTR param_2)
 * body: 0a934ca0-0a934d34
 */

/* WARNING: Removing unreachable block (ram,0x0a934cd6) */

undefined * __cdecl FUN_0a934ca0(undefined *param_1,LPCSTR param_2)

{
  undefined *puVar1;
  int iVar2;
  int *piVar3;
  int local_4;
  
  local_4 = 0;
  puVar1 = FUN_0a938150(param_1,param_2,0,&local_4);
  if ((puVar1 != (undefined *)0x0) && (local_4 == 0)) {
    iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
    if (iVar2 == 0) {
      return (undefined *)0x0;
    }
    piVar3 = (int *)(puVar1 + 0x40);
    if ((puVar1[0x22] & 1) != 0) {
      piVar3 = FUN_0a938470((int)puVar1);
    }
    *piVar3 = (int)DAT_0a94521c;
    DAT_0a94521c = puVar1;
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  }
  return puVar1;
}



/* ==== FUN_0a934d40 @ 0a934d40 ==== 
 * signature: undefined4 * __fastcall FUN_0a934d40(ushort param_1, int param_2, uint param_3, uint param_4, LPCVOID param_5, uint param_6, int param_7, LPSECURITY_ATTRIBUTES param_8, LPCSTR param_9)
 * body: 0a934d40-0a934fe3
 */

/* WARNING: Removing unreachable block (ram,0x0a934d59) */

undefined4 * __fastcall
FUN_0a934d40(ushort param_1,int param_2,uint param_3,uint param_4,LPCVOID param_5,uint param_6,
            int param_7,LPSECURITY_ATTRIBUTES param_8,LPCSTR param_9)

{
  ushort *puVar1;
  ushort uVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined *puVar6;
  int *piVar7;
  
  iVar3 = FUN_0a938920();
  if (iVar3 == 0) {
    return (undefined4 *)0x0;
  }
  while( true ) {
    if (param_9 == (LPCSTR)0x0) {
      if (param_5 == (LPCVOID)0x0) {
        puVar4 = FUN_0a937c30(0,0x1000,param_4 & 0xfffffffb | 0x1100);
      }
      else {
        puVar4 = FUN_0a937210(0x1000,param_3,param_4 | 0x1100,param_5);
      }
    }
    else {
      puVar4 = (undefined4 *)FUN_0a934ca0((undefined *)0x0,param_9);
      if (puVar4 != (undefined4 *)0x0) {
        FUN_0a9389b0();
        return puVar4;
      }
      puVar4 = FUN_0a937350(0x1000,param_3,param_4 | 0x1100,param_5,param_6,param_7,param_8,param_9)
      ;
    }
    if (puVar4 != (undefined4 *)0x0) break;
    iVar3 = FUN_0a936210((LPCVOID)0x0,2);
    if (iVar3 == 0) goto LAB_0a934fd3;
  }
  uVar5 = 0;
  do {
    uVar2 = (short)uVar5 + 1;
    puVar4[uVar5] = 0;
    uVar5 = (uint)uVar2;
  } while (uVar2 < 5);
  puVar1 = (ushort *)((int)puVar4 + 0x22);
  puVar4[5] = 0;
  puVar4[6] = 0;
  puVar4[7] = 0;
  *(undefined2 *)(puVar4 + 8) = 0xbead;
  *puVar1 = (ushort)param_4 & 0xfffd;
  *(ushort *)(puVar4 + 9) = 0;
  *(undefined2 *)((int)puVar4 + 0x26) = 0x100;
  if (*(short *)(puVar4 + 10) == 0) {
    *(undefined2 *)(puVar4 + 10) = 0x4000;
    *(undefined2 *)((int)puVar4 + 0x2a) = 0x1000;
  }
  puVar4[0xc] = 0x40000;
  puVar4[0xd] = 0xfffffffe;
  puVar4[0xe] = 0;
  puVar4[0xf] = 0;
  puVar4[0xa0] = 0;
  puVar4[0x9e] = 0;
  if (((param_4 & 1) != 0) && ((param_4 & 0x10) == 0)) {
    param_4 = param_4 | 2;
  }
  if ((param_4 & 2) != 0) {
    puVar4[0x1e] = 0;
    if ((*(byte *)puVar1 & 1) == 0) {
      InitializeCriticalSection((LPCRITICAL_SECTION)(puVar4 + 0x18));
      iVar3 = 1;
    }
    else {
      iVar3 = FUN_0a9386c0((uint)puVar4,(LPSECURITY_ATTRIBUTES)0x0);
    }
    if (iVar3 == 0) {
      FUN_0a937f90((undefined *)puVar4,(undefined *)puVar4);
      puVar4 = (undefined4 *)0x0;
      goto LAB_0a934fd3;
    }
    *puVar1 = (ushort)param_4;
  }
  if (((param_4 & 0x11) == 0) ||
     (puVar6 = FUN_0a938150((undefined *)puVar4,param_9,1,(undefined4 *)0x0),
     puVar6 != (undefined *)0x0)) {
    iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
    if (iVar3 == 0) {
      return (undefined4 *)0x0;
    }
    if ((param_4 & 0x11) == 0) {
      puVar4[0x11] = &PTR_MemDefaultErrorHandler_0a945218;
    }
    piVar7 = puVar4 + 0x10;
    if ((*(byte *)puVar1 & 1) != 0) {
      piVar7 = FUN_0a938470((int)puVar4);
    }
    *piVar7 = (int)DAT_0a94521c;
    DAT_0a94521c = puVar4;
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    if ((*(byte *)puVar1 & 0x11) == 0) {
      puVar4[0xb] = 0x1000;
    }
    else if (((uint)puVar4 & 0xffff) == 0) {
      puVar4[0xb] = 0x10000;
    }
    else {
      puVar4[0xb] = 0x10000 - ((uint)puVar4 & 0xffff);
    }
    iVar3 = MemPoolSetBlockSizeFS((int)puVar4,param_1);
    if (iVar3 == 0) {
      FUN_0a935410((undefined *)puVar4);
      puVar4 = (undefined4 *)0x0;
    }
    else if (param_2 != 0) {
      MemPoolPreAllocate((uint)puVar4,(uint)*(ushort *)(puVar4 + 9) * param_2,1);
    }
  }
  else {
    puVar4 = (undefined4 *)0x0;
  }
LAB_0a934fd3:
  FUN_0a9389b0();
  return puVar4;
}



/* ==== MemPoolSetPageSize @ 0a934ff0 ==== 
 * signature: undefined2 __stdcall MemPoolSetPageSize(int param_1, uint param_2)
 * body: 0a934ff0-0a9350a6
 */

undefined2 MemPoolSetPageSize(int param_1,uint param_2)

{
  bool bVar1;
  uint uVar2;
  undefined3 extraout_var;
  undefined2 uVar3;
  
                    /* 0x4ff0  20  MemPoolSetPageSize */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  uVar2 = 0xffff;
  if ((*(byte *)(param_1 + 0x22) & 0x11) == 0) {
    uVar2 = param_2;
  }
  uVar2 = FUN_0a9350b0(uVar2);
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  uVar3 = 0;
  if (*(ushort *)(param_1 + 0x24) + 0x20 <= uVar2) {
    uVar3 = *(undefined2 *)(param_1 + 0x28);
    *(short *)(param_1 + 0x28) = (short)uVar2;
    *(short *)(param_1 + 0x2a) = (short)(uVar2 >> 2);
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return uVar3;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return uVar3;
}



/* ==== FUN_0a9350b0 @ 0a9350b0 ==== 
 * signature: uint __fastcall FUN_0a9350b0(uint param_1)
 * body: 0a9350b0-0a9350f4
 */

uint __fastcall FUN_0a9350b0(uint param_1)

{
  uint uVar1;
  
  if (param_1 == 0x4000) {
    return 0x4000;
  }
  if (0xfffe < param_1) {
    return 0xffff;
  }
  uVar1 = 0x1000;
  if (param_1 < 0x1001) {
    return uVar1;
  }
  do {
    uVar1 = uVar1 * 2;
    if ((short)uVar1 == 0) {
      return 0xffff;
    }
  } while (uVar1 < param_1);
  if (0xfffe < uVar1) {
    uVar1 = 0xffff;
  }
  return uVar1;
}



/* ==== MemPoolSetBlockSizeFS @ 0a935100 ==== 
 * signature: undefined4 __stdcall MemPoolSetBlockSizeFS(int param_1, ushort param_2)
 * body: 0a935100-0a9351d7
 */

undefined4 MemPoolSetBlockSizeFS(int param_1,ushort param_2)

{
  bool bVar1;
  ushort uVar2;
  undefined3 extraout_var;
  undefined4 uVar3;
  
                    /* 0x5100  22  MemPoolSetBlockSizeFS */
  if (param_2 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = param_2 + 7 & 0xfff8;
  }
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  if ((uVar2 < param_2) || ((ushort)(*(short *)(param_1 + 0x28) - 0x20U) < uVar2)) {
    FUN_0a936210((LPCVOID)param_1,3);
  }
  else if (*(int *)(param_1 + 4) == 0) {
    *(ushort *)(param_1 + 0x24) = uVar2;
    uVar3 = 1;
    goto LAB_0a9351a8;
  }
  uVar3 = 0;
LAB_0a9351a8:
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return uVar3;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return uVar3;
}



/* ==== MemPoolSetSmallBlockSize @ 0a9351e0 ==== 
 * signature: bool __stdcall MemPoolSetSmallBlockSize(LPCVOID param_1, ushort param_2)
 * body: 0a9351e0-0a93527d
 */

bool MemPoolSetSmallBlockSize(LPCVOID param_1,ushort param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  
                    /* 0x51e0  23  MemPoolSetSmallBlockSize */
  if (*(short *)((int)param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return false;
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return false;
      }
    }
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + 1;
  }
  bVar1 = param_2 < 0x3e9;
  if (bVar1) {
    *(ushort *)((int)param_1 + 0x26) = param_2;
  }
  else {
    FUN_0a936210(param_1,3);
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + -1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return bVar1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
  }
  return bVar1;
}



/* ==== MemPoolSetFloor @ 0a935280 ==== 
 * signature: undefined4 __stdcall MemPoolSetFloor(int param_1, uint param_2)
 * body: 0a935280-0a935321
 */

undefined4 MemPoolSetFloor(int param_1,uint param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  
                    /* 0x5280  24  MemPoolSetFloor */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0xffffffff;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0xffffffff;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  if (*(uint *)(param_1 + 0x34) < param_2) {
    uVar2 = 0xffffffff;
  }
  else {
    uVar2 = *(undefined4 *)(param_1 + 0x30);
    *(undefined4 *)(param_1 + 0x30) = 0xfffffffe;
    if (param_2 != 0xffffffff) {
      *(uint *)(param_1 + 0x30) = param_2;
    }
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return uVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return uVar2;
}



/* ==== MemPoolSetCeiling @ 0a935330 ==== 
 * signature: undefined4 __stdcall MemPoolSetCeiling(int param_1, uint param_2)
 * body: 0a935330-0a9353d8
 */

undefined4 MemPoolSetCeiling(int param_1,uint param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  
                    /* 0x5330  25  MemPoolSetCeiling */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0xffffffff;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0xffffffff;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  if ((param_2 < *(uint *)(param_1 + 0x30)) || (param_2 < *(uint *)(param_1 + 0x2c))) {
    uVar2 = 0xffffffff;
  }
  else {
    uVar2 = *(undefined4 *)(param_1 + 0x34);
    if (param_2 == 0xffffffff) {
      *(undefined4 *)(param_1 + 0x34) = 0xfffffffe;
    }
    else {
      *(uint *)(param_1 + 0x34) = param_2;
    }
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return uVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return uVar2;
}



/* ==== MemPoolFree @ 0a9353e0 ==== 
 * signature: undefined4 __stdcall MemPoolFree(undefined * param_1)
 * body: 0a9353e0-0a935406
 */

undefined4 MemPoolFree(undefined *param_1)

{
  undefined4 uVar1;
  
                    /* 0x53e0  15  MemPoolFree */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  uVar1 = FUN_0a935410(param_1);
  return uVar1;
}



/* ==== FUN_0a935410 @ 0a935410 ==== 
 * signature: undefined4 __fastcall FUN_0a935410(undefined * param_1)
 * body: 0a935410-0a9355b5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_0a935410(undefined *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  bool bVar4;
  ushort uStack_2;
  
  bVar4 = true;
  iVar3 = FUN_0a9389e0((int)param_1);
  if (iVar3 == -1) {
    return 1;
  }
  if (iVar3 == 0) {
    return 0;
  }
  while( true ) {
    _DAT_0a94501c = param_1;
    iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
    if (iVar3 == 0) {
      return 0;
    }
    if ((param_1[0x22] & 0x11) == 0) {
      FUN_0a936c60(param_1);
      if (bVar4) {
        *(undefined2 *)(param_1 + 0x20) = 0;
      }
      uStack_2 = 0;
      do {
        iVar3 = *(int *)(param_1 + (uint)uStack_2 * 4);
        if (iVar3 != 0) {
          do {
            if (bVar4) {
              *(undefined2 *)(*(int *)(iVar3 + 4) + 0xe) = 0;
            }
            _shi_sysFree(*(LPCVOID *)(iVar3 + 4));
            iVar3 = *(int *)(iVar3 + 8);
          } while (*(int *)(param_1 + (uint)uStack_2 * 4) != iVar3);
        }
        uStack_2 = uStack_2 + 1;
      } while (uStack_2 < 5);
      puVar2 = *(undefined4 **)(param_1 + 0x278);
      while (puVar2 != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)*puVar2;
        _shi_sysFree(puVar2);
        puVar2 = puVar1;
      }
      puVar2 = *(undefined4 **)(param_1 + 0x1c);
      while (puVar2 != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)*puVar2;
        _shi_sysFree(puVar2);
        puVar2 = puVar1;
      }
      if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
        if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
          DeleteCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
        }
        else {
          FUN_0a938770((int)param_1);
        }
      }
      _DAT_0a94501c = (undefined *)0x0;
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
      _shi_sysFree(param_1);
    }
    else {
      iVar3 = FUN_0a938350(param_1);
      bVar4 = iVar3 == 0;
      _DAT_0a94501c = (undefined *)0x0;
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    }
    if (DAT_0a945334 == (undefined *)0x0) break;
    iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
    param_1 = DAT_0a945334;
    if (iVar3 == 0) {
      return 0;
    }
    DAT_0a945334 = *(undefined **)(DAT_0a945334 + 0x7c);
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  }
  FUN_0a938ab0();
  return 1;
}



/* ==== MemPoolLock @ 0a9355c0 ==== 
 * signature: undefined4 __stdcall MemPoolLock(int param_1)
 * body: 0a9355c0-0a935611
 */

undefined4 MemPoolLock(int param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  
                    /* 0x55c0  18  MemPoolLock */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  return 1;
}



/* ==== MemPoolUnlock @ 0a935620 ==== 
 * signature: undefined4 __stdcall MemPoolUnlock(int param_1)
 * body: 0a935620-0a935677
 */

undefined4 MemPoolUnlock(int param_1)

{
                    /* 0x5620  19  MemPoolUnlock */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  if (*(int *)(param_1 + 0x78) == 0) {
    return 0;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return 1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return 1;
}



/* ==== MemVersion @ 0a935680 ==== 
 * signature: undefined4 __stdcall MemVersion(void)
 * body: 0a935680-0a935685
 */

undefined4 MemVersion(void)

{
                    /* 0x5680  2  MemVersion */
  return 0x3301;
}



/* ==== MemPoolSize @ 0a935690 ==== 
 * signature: undefined4 __stdcall MemPoolSize(int param_1)
 * body: 0a935690-0a935712
 */

undefined4 MemPoolSize(int param_1)

{
  undefined4 uVar1;
  bool bVar2;
  undefined3 extraout_var;
  
                    /* 0x5690  34  MemPoolSize */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0xffffffff;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar2 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar2) == 0) {
        return 0xffffffff;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  uVar1 = *(undefined4 *)(param_1 + 0x2c);
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return uVar1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return uVar1;
}



/* ==== MemPoolCount @ 0a935720 ==== 
 * signature: int __stdcall MemPoolCount(int param_1)
 * body: 0a935720-0a9357a8
 */

int MemPoolCount(int param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  
                    /* 0x5720  35  MemPoolCount */
  if (*(short *)(param_1 + 0x20) != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return -1;
  }
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790(param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return -1;
      }
    }
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
  }
  iVar2 = FUN_0a9357b0(param_1);
  if ((*(ushort *)(param_1 + 0x22) & 2) != 0) {
    *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + -1;
    if ((*(ushort *)(param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0(param_1);
      return iVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x60));
  }
  return iVar2;
}



/* ==== FUN_0a9357b0 @ 0a9357b0 ==== 
 * signature: int __fastcall FUN_0a9357b0(int param_1)
 * body: 0a9357b0-0a9357e3
 */

int __fastcall FUN_0a9357b0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  ushort uVar4;
  uint uVar5;
  int iVar6;
  
  iVar3 = 0;
  uVar5 = 0;
  do {
    iVar2 = *(int *)(param_1 + uVar5 * 4);
    iVar6 = iVar2;
    if (iVar2 != 0) {
      do {
        piVar1 = (int *)(iVar6 + 8);
        iVar3 = iVar3 + (uint)*(ushort *)(*(int *)(iVar6 + 4) + 0xc);
        iVar6 = *piVar1;
      } while (*piVar1 != iVar2);
    }
    uVar4 = (short)uVar5 + 1;
    uVar5 = (uint)uVar4;
  } while (uVar4 < 5);
  return iVar3;
}



/* ==== MemPoolWalk @ 0a9357f0 ==== 
 * signature: int __stdcall MemPoolWalk(uint * param_1, uint * param_2)
 * body: 0a9357f0-0a935880
 */

int MemPoolWalk(uint *param_1,uint *param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  
                    /* 0x57f0  46  MemPoolWalk */
  if ((short)param_1[8] != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return -2;
  }
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x18));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return -2;
      }
    }
    param_1[0x1e] = param_1[0x1e] + 1;
  }
  iVar2 = FUN_0a935890(param_1,param_2,1,0);
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    param_1[0x1e] = param_1[0x1e] - 1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return iVar2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x18));
  }
  return iVar2;
}



/* ==== FUN_0a935890 @ 0a935890 ==== 
 * signature: int __fastcall FUN_0a935890(uint * param_1, uint * param_2, int param_3, int param_4)
 * body: 0a935890-0a9359b2
 */

int __fastcall FUN_0a935890(uint *param_1,uint *param_2,int param_3,int param_4)

{
  int *piVar1;
  ushort uVar2;
  uint uVar3;
  int local_8;
  
  if ((*param_2 == 0) && (param_4 == 0)) {
    uVar2 = 0;
    uVar3 = *param_1;
    param_2[1] = (uint)param_1;
  }
  else {
    uVar3 = param_2[7];
    uVar2 = (*(ushort *)(uVar3 + 2) & 0x7000) >> 0xc;
  }
  while( true ) {
    while (uVar3 == 0) {
      uVar2 = uVar2 + 1;
      if (uVar2 == 5) {
        return 0;
      }
      uVar3 = param_1[uVar2];
    }
    piVar1 = *(int **)(uVar3 + 4);
    switch((uint)uVar2) {
    case 0:
    case 2:
      local_8 = FUN_0a935be0(piVar1,(int *)param_2);
      param_3 = 1;
      break;
    case 1:
      local_8 = FUN_0a935d60(piVar1,(int *)param_2,param_3);
      break;
    case 3:
      local_8 = FUN_0a9359d0(piVar1,(int *)param_2);
      param_3 = 1;
      break;
    case 4:
      local_8 = FUN_0a935a70(piVar1,param_2,param_3);
    }
    if (local_8 != 0) break;
    *param_2 = 0;
    uVar3 = *(uint *)(uVar3 + 8);
    if (param_1[uVar2] == uVar3) {
      uVar3 = 0;
    }
  }
  if (local_8 == -2) {
    FUN_0a936210((LPCVOID)*piVar1,0xb);
  }
  param_2[7] = uVar3;
  return local_8;
}



/* ==== FUN_0a9359d0 @ 0a9359d0 ==== 
 * signature: undefined4 __fastcall FUN_0a9359d0(int * param_1, int * param_2)
 * body: 0a9359d0-0a935a62
 */

undefined4 __fastcall FUN_0a9359d0(int *param_1,int *param_2)

{
  int *piVar1;
  uint uVar2;
  
  if (*param_2 != 0) {
    return 0;
  }
  *param_2 = (int)(param_1 + 8);
  uVar2 = FUN_0a938100(param_1);
  param_2[4] = uVar2 - 0x20;
  piVar1 = (int *)param_1[4];
  param_2[5] = (int)piVar1;
  if ((piVar1 != (int *)0x0) && (*param_2 != *piVar1)) {
    return 0xfffffffe;
  }
  if (param_1[4] == 0) {
    param_2[6] = 0;
  }
  else {
    param_2[6] = (*(uint *)(param_1[4] + 4) & 0xff0000) >> 0x10;
  }
  param_2[3] = 1;
  if (*(char *)((int)param_1 + 0x16) != '\0') {
    if (*(char *)((int)param_1 + 0x16) != '\x02') {
      return 0xfffffffe;
    }
    param_2[2] = 2;
    return 1;
  }
  param_2[2] = 4;
  return 1;
}



/* ==== FUN_0a935a70 @ 0a935a70 ==== 
 * signature: undefined4 __fastcall FUN_0a935a70(int * param_1, uint * param_2, int param_3)
 * body: 0a935a70-0a935b8d
 */

undefined4 __fastcall FUN_0a935a70(int *param_1,uint *param_2,int param_3)

{
  int *piVar1;
  int *piVar2;
  bool bVar3;
  undefined3 extraout_var;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  piVar6 = (int *)*param_2;
  if (piVar6 != (int *)0x0) {
    if ((int *)param_1[4] == piVar6) {
      piVar6 = (int *)param_1[5];
    }
    else {
      piVar6 = piVar6 + (uint)*(byte *)((int)piVar6 - 1) * 2 + 2;
      if ((((int *)param_1[5] != piVar6) && (piVar6 < param_1 + 8)) || ((int *)param_1[4] < piVar6))
      {
        return 0xfffffffe;
      }
    }
LAB_0a935b00:
    piVar1 = (int *)param_1[5];
    if (piVar1 == piVar6) {
      return 0;
    }
    piVar2 = (int *)param_1[4];
    if (piVar2 == piVar6) {
      param_2[3] = 0;
      param_3 = 0;
      param_2[4] = (int)piVar1 - (int)piVar2;
    }
    else {
      if (0x7d < *(byte *)((int)piVar6 + -1)) {
        return 0xfffffffe;
      }
      param_2[4] = (uint)*(byte *)((int)piVar6 + -1) * 8 + 7;
    }
    *param_2 = (uint)piVar6;
    param_2[5] = 0;
    param_2[6] = 0;
    param_2[2] = 4;
    if (param_3 != 0) {
      uVar5 = FUN_0a935b90((LPCVOID)param_2[1],piVar6);
      param_2[3] = uVar5;
      if (uVar5 == 0xffffffff) {
        return 0xfffffffe;
      }
    }
    return 1;
  }
  uVar5 = (uint)(ushort)(((short)param_1[5] - (short)param_1) - 1);
  if (uVar5 < 0x10000) {
    bVar3 = FUN_0a9370f0(param_1,uVar5,0x1002);
    if (CONCAT31(extraout_var,bVar3) != 0) {
      uVar4 = FUN_0a938100(param_1);
      if (uVar5 <= uVar4 - 1) {
        piVar6 = param_1 + 8;
        if ((piVar6 <= (int *)param_1[4]) && ((int *)param_1[4] <= (int *)param_1[5]))
        goto LAB_0a935b00;
      }
    }
  }
  return 0xfffffffe;
}



/* ==== FUN_0a935b90 @ 0a935b90 ==== 
 * signature: undefined4 __fastcall FUN_0a935b90(LPCVOID param_1, int * param_2)
 * body: 0a935b90-0a935bd8
 */

undefined4 __fastcall FUN_0a935b90(LPCVOID param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  
  piVar1 = *(int **)((int)param_1 + (uint)*(byte *)((int)param_2 + -1) * 4 + 0x80);
  piVar2 = piVar1;
  do {
    if (piVar2 == (int *)0x0) {
      return 1;
    }
    if (piVar2 == param_2) {
      return 0;
    }
    piVar2 = (int *)*piVar2;
    if (piVar2 == (int *)0x0) {
      return 1;
    }
  } while (((piVar1 == (int *)0x0) || (piVar1 = (int *)*piVar1, piVar1 == (int *)0x0)) ||
          (piVar1 = (int *)*piVar1, piVar2 != piVar1));
  FUN_0a936210(param_1,0xc);
  return 0xffffffff;
}



/* ==== FUN_0a935be0 @ 0a935be0 ==== 
 * signature: undefined4 __fastcall FUN_0a935be0(int * param_1, int * param_2)
 * body: 0a935be0-0a935d53
 */

undefined4 __fastcall FUN_0a935be0(int *param_1,int *param_2)

{
  ushort uVar1;
  int iVar2;
  undefined3 extraout_var;
  uint uVar3;
  ushort *puVar4;
  uint uVar5;
  bool bVar6;
  
  iVar2 = *param_2;
  if (iVar2 != 0) {
    uVar1 = *(ushort *)(iVar2 + -2);
    if ((uVar1 & 1) == 0) {
      uVar5 = uVar1 & 0xfffc;
    }
    else {
      uVar5 = uVar1 & 0x7ffc;
    }
    puVar4 = (ushort *)(iVar2 + -2 + uVar5);
    if ((puVar4 < (ushort *)((int)param_1 + 0x1eU)) ||
       (bVar6 = (ushort *)param_1[5] == puVar4, (ushort *)param_1[5] < puVar4)) {
      return 0xfffffffe;
    }
LAB_0a935c6b:
    if (bVar6) {
      return 0;
    }
    *param_2 = (int)(puVar4 + 1);
    param_2[2] = (-(uint)((*(ushort *)((int)param_1 + 0xe) & 7) == 0) & 2) + 2;
    uVar1 = *puVar4;
    param_2[3] = uVar1 & 1;
    if ((uVar1 & 1) != 0) {
      param_2[4] = ((*puVar4 & 0x7ffc) - (((*puVar4 & 0x8000) == 0) - 1 & 6)) + -2;
      if ((*puVar4 & 0x8000) == 0) {
        param_2[5] = 0;
      }
      else {
        param_2[5] = *(int *)((int)puVar4 + ((*puVar4 & 0x7ffc) - 6));
      }
      if ((*puVar4 & 0x8000) != 0) {
        param_2[6] = (*(uint *)(*(int *)((int)puVar4 + ((*puVar4 & 0x7ffc) - 6)) + 4) & 0xff0000) >>
                     0x10;
        return 1;
      }
      param_2[6] = 0;
      return 1;
    }
    param_2[4] = (*puVar4 & 0xfffc) - 2;
    param_2[5] = 0;
    param_2[6] = 0;
    return 1;
  }
  uVar5 = (uint)(ushort)(((short)param_1[5] - (short)param_1) + 9);
  if (uVar5 < 0x10000) {
    bVar6 = FUN_0a9370f0(param_1,uVar5,0x1002);
    if (CONCAT31(extraout_var,bVar6) != 0) {
      uVar3 = FUN_0a938100(param_1);
      if (uVar5 <= uVar3 - 1) {
        puVar4 = (ushort *)((int)param_1 + 0x1e);
        bVar6 = (ushort *)param_1[5] == puVar4;
        goto LAB_0a935c6b;
      }
    }
  }
  return 0xfffffffe;
}



/* ==== FUN_0a935d60 @ 0a935d60 ==== 
 * signature: undefined4 __fastcall FUN_0a935d60(int * param_1, int * param_2, int param_3)
 * body: 0a935d60-0a935e4a
 */

undefined4 __fastcall FUN_0a935d60(int *param_1,int *param_2,int param_3)

{
  ushort uVar1;
  bool bVar2;
  undefined3 extraout_var;
  uint uVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;
  
  uVar1 = *(ushort *)(param_2[1] + 0x24);
  if (*param_2 != 0) {
    piVar5 = (int *)((uint)uVar1 + *param_2);
    if ((piVar5 != (int *)param_1[5]) && ((piVar5 < param_1 + 8 || ((int *)param_1[5] < piVar5)))) {
      return 0xfffffffe;
    }
LAB_0a935de9:
    if ((int *)param_1[5] == piVar5) {
      return 0;
    }
    *param_2 = (int)piVar5;
    param_2[5] = 0;
    param_2[6] = 0;
    param_2[2] = 1;
    param_2[4] = (uint)uVar1;
    if (param_3 != 0) {
      iVar4 = FUN_0a935e50((int)param_1,param_2[1],piVar5);
      param_2[3] = iVar4;
      if (iVar4 == -1) {
        return 0xfffffffe;
      }
    }
    return 1;
  }
  uVar6 = (uint)(ushort)(((short)param_1[5] - (short)param_1) - 1);
  if (uVar6 < 0x10000) {
    bVar2 = FUN_0a9370f0(param_1,uVar6,0x1002);
    if (CONCAT31(extraout_var,bVar2) != 0) {
      uVar3 = FUN_0a938100(param_1);
      if ((uVar6 <= uVar3 - 1) &&
         ((piVar5 = (int *)param_1[4], piVar5 == (int *)0x0 ||
          ((param_1 + 8 <= piVar5 && (piVar5 <= (int *)(param_1[5] - (uint)uVar1))))))) {
        piVar5 = param_1 + 8;
        goto LAB_0a935de9;
      }
    }
  }
  return 0xfffffffe;
}



/* ==== FUN_0a935e50 @ 0a935e50 ==== 
 * signature: undefined4 __fastcall FUN_0a935e50(int param_1, int param_2, undefined4 * param_3)
 * body: 0a935e50-0a935ec4
 */

undefined4 __fastcall FUN_0a935e50(int param_1,int param_2,undefined4 *param_3)

{
  ushort uVar1;
  undefined4 *puVar2;
  short sVar3;
  undefined4 *puVar4;
  
  uVar1 = *(ushort *)(param_2 + 0x24);
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  puVar4 = (undefined4 *)(param_1 + 0x20);
  sVar3 = (short)((*(int *)(param_1 + 0x14) - (int)puVar4 & 0xffffU) / (uint)uVar1);
  while( true ) {
    if (puVar2 == (undefined4 *)0x0) {
      return 1;
    }
    if ((((puVar2 < puVar4) || ((undefined4 *)(*(int *)(param_1 + 0x14) - (uint)uVar1) < puVar2)) ||
        (sVar3 == 0)) || ((short)(((int)puVar2 - (int)puVar4 & 0xffffU) % (uint)uVar1) != 0)) break;
    if (param_3 == puVar2) {
      return 0;
    }
    puVar2 = (undefined4 *)*puVar2;
    sVar3 = sVar3 + -1;
  }
  return 0xffffffff;
}



/* ==== MemPoolInfo @ 0a935ed0 ==== 
 * signature: undefined4 __stdcall MemPoolInfo(int * param_1, LPCVOID param_2, undefined4 * param_3)
 * body: 0a935ed0-0a935fc3
 */

undefined4 MemPoolInfo(int *param_1,LPCVOID param_2,undefined4 *param_3)

{
  bool bVar1;
  undefined3 extraout_var;
  
                    /* 0x5ed0  40  MemPoolInfo */
  if (param_2 == (LPCVOID)0x0) {
LAB_0a935f21:
    if (param_1 != (int *)0x0) {
      if ((short)param_1[8] != -0x4153) {
        FUN_0a936210((LPCVOID)0x0,10);
        return 0;
      }
      goto LAB_0a935f5d;
    }
  }
  else {
    if ((*(ushort *)((int)((uint)param_2 & 0xffff0000) + 0xe) & 0xfff8) != 0xcad0) {
      FUN_0a936210(param_2,0xe);
      return 0;
    }
    if (param_1 != (int *)0x0) {
      if (*(int **)((uint)param_2 & 0xffff0000) != param_1) {
        FUN_0a936210(param_1,0xe);
        return 0;
      }
      goto LAB_0a935f21;
    }
  }
  if (param_2 == (LPCVOID)0x0) {
    FUN_0a936210((LPCVOID)0x0,10);
    return 0;
  }
  param_1 = *(int **)((uint)param_2 & 0xffff0000);
LAB_0a935f5d:
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x18));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        return 0;
      }
    }
    param_1[0x1e] = param_1[0x1e] + 1;
  }
  FUN_0a936130(param_1,param_3);
  if ((*(byte *)((int)param_1 + 0x22) & 2) != 0) {
    param_1[0x1e] = param_1[0x1e] + -1;
    if ((*(byte *)((int)param_1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)param_1);
      return 1;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x18));
  }
  return 1;
}



/* ==== MemPoolFirst @ 0a935fd0 ==== 
 * signature: int __stdcall MemPoolFirst(int * param_1)
 * body: 0a935fd0-0a935ff3
 */

int MemPoolFirst(int *param_1)

{
  int iVar1;
  
                    /* 0x5fd0  42  MemPoolFirst */
  if (param_1 == (int *)0x0) {
    return -1;
  }
  *param_1 = 0;
  iVar1 = MemPoolNext(param_1);
  return iVar1;
}



/* ==== MemPoolNext @ 0a936000 ==== 
 * signature: int __stdcall MemPoolNext(int * param_1)
 * body: 0a936000-0a936127
 */

int MemPoolNext(int *param_1)

{
  bool bVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  undefined3 extraout_var;
  int iVar5;
  
                    /* 0x6000  43  MemPoolNext */
  iVar5 = 1;
  if (param_1 == (int *)0x0) {
    return -1;
  }
  if ((*param_1 != 0) && (*(short *)(*param_1 + 0x20) != -0x4153)) {
    FUN_0a936210((LPCVOID)0x0,10);
    return -1;
  }
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar2 == 0) {
    return -1;
  }
  iVar2 = *param_1;
  if (iVar2 == 0) {
    bVar1 = true;
  }
  else if ((*(byte *)(iVar2 + 0x22) & 1) == 0) {
    *param_1 = *(int *)(iVar2 + 0x40);
    bVar1 = false;
  }
  else {
    piVar3 = FUN_0a938470(iVar2);
    *param_1 = *piVar3;
    bVar1 = false;
  }
  if (*param_1 == 0) {
    uVar4 = !bVar1 - 1 & 0xa945218;
    if ((uVar4 == 0) || (iVar2 = *(int *)(uVar4 + 4), iVar2 == 0)) {
      iVar5 = 0;
    }
    else {
      *param_1 = iVar2;
    }
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  if (iVar5 == 1) {
    iVar2 = *param_1;
    if ((*(ushort *)(iVar2 + 0x22) & 2) != 0) {
      if ((*(ushort *)(iVar2 + 0x22) & 1) == 0) {
        EnterCriticalSection((LPCRITICAL_SECTION)(iVar2 + 0x60));
      }
      else {
        bVar1 = FUN_0a938790(iVar2);
        if (CONCAT31(extraout_var,bVar1) == 0) {
          return -1;
        }
      }
      *(int *)(*param_1 + 0x78) = *(int *)(*param_1 + 0x78) + 1;
    }
    FUN_0a936130((int *)*param_1,param_1);
    if ((*(byte *)(*param_1 + 0x22) & 2) != 0) {
      piVar3 = (int *)(*param_1 + 0x78);
      *piVar3 = *piVar3 + -1;
      iVar2 = *param_1;
      if ((*(byte *)(iVar2 + 0x22) & 1) != 0) {
        FUN_0a9387b0(iVar2);
        return 1;
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)(iVar2 + 0x60));
    }
  }
  return iVar5;
}



/* ==== FUN_0a936130 @ 0a936130 ==== 
 * signature: undefined __fastcall FUN_0a936130(int * param_1, undefined4 * param_2)
 * body: 0a936130-0a936209
 */

void __fastcall FUN_0a936130(int *param_1,undefined4 *param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined **ppuVar4;
  
  param_2[1] = 0;
  *param_2 = param_1;
  if ((*param_1 != 0) || (param_1[4] != 0)) {
    param_2[1] = 4;
  }
  if (param_1[2] != 0) {
    param_2[1] = param_2[1] | 2;
  }
  if (param_1[1] != 0) {
    param_2[1] = param_2[1] | 1;
  }
  iVar3 = param_1[3];
  do {
    if ((iVar3 == 0) || (uVar2 = param_2[1], ((byte)uVar2 & 6) == 6)) break;
    cVar1 = *(char *)(*(int *)(iVar3 + 4) + 0x16);
    if (cVar1 == '\0') {
      uVar2 = uVar2 | 4;
LAB_0a936195:
      param_2[1] = uVar2;
    }
    else if (cVar1 == '\x02') {
      uVar2 = uVar2 | 2;
      goto LAB_0a936195;
    }
    iVar3 = *(int *)(iVar3 + 8);
  } while (param_1[3] != iVar3);
  *(short *)(param_2 + 2) = (short)param_1[9];
  *(undefined2 *)((int)param_2 + 10) = *(undefined2 *)((int)param_1 + 0x26);
  param_2[3] = (uint)*(ushort *)(param_1 + 10);
  param_2[4] = param_1[0xc];
  param_2[5] = param_1[0xd];
  param_2[6] = (uint)*(ushort *)((int)param_1 + 0x22);
  iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar3 != 0) {
    ppuVar4 = &PTR_MemDefaultErrorHandler_0a945218;
    if ((*(byte *)((int)param_1 + 0x22) & 0x11) == 0) {
      ppuVar4 = (undefined **)param_1[0x11];
    }
    if (ppuVar4 != (undefined **)0x0) {
      param_2[7] = *ppuVar4;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  }
  return;
}



/* ==== FUN_0a936210 @ 0a936210 ==== 
 * signature: undefined4 __fastcall FUN_0a936210(LPCVOID param_1, int param_2)
 * body: 0a936210-0a936436
 */

undefined4 __fastcall FUN_0a936210(LPCVOID param_1,int param_2)

{
  bool bVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  undefined3 extraout_var_01;
  DWORD DVar5;
  undefined3 extraout_var_02;
  code *pcVar6;
  byte *pbVar7;
  undefined4 *unaff_FS_OFFSET;
  int local_34;
  LPCVOID local_30;
  undefined4 local_2c;
  int local_28;
  int local_24;
  LPCVOID local_20;
  undefined4 local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a944098;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &local_14;
  if ((param_2 == 0xe) || (local_20 = param_1, param_2 == 0xd)) {
    local_20 = (LPCVOID)0x0;
    FUN_0a93a450();
    puVar2 = FUN_0a93ac20((uint)param_1);
    if (puVar2 != (undefined4 *)0x0) {
      uVar3 = 1;
      goto LAB_0a9364a4;
    }
  }
  local_30 = local_20;
  local_34 = param_2;
  iVar4 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar4 != 0) {
    if (PTR_MemDefaultErrorHandler_0a945218 == (undefined *)0x0) {
      pcVar6 = (code *)0x0;
    }
    else {
      bVar1 = FUN_0a9371f0((FARPROC)PTR_MemDefaultErrorHandler_0a945218);
      pcVar6 = (code *)PTR_MemDefaultErrorHandler_0a945218;
      if (CONCAT31(extraout_var,bVar1) == 0) {
        pcVar6 = MemDefaultErrorHandler;
        PTR_MemDefaultErrorHandler_0a945218 = MemDefaultErrorHandler;
      }
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    if (pcVar6 != (code *)0x0) {
      local_24 = 0;
      if ((((local_20 != (LPCVOID)0x0) &&
           (bVar1 = FUN_0a9370f0(local_20,0x28c,0x102), CONCAT31(extraout_var_00,bVar1) != 0)) &&
          (*(short *)((int)local_20 + 0x20) == -0x4153)) &&
         ((*(ushort *)((int)local_20 + 0x22) & 2) != 0)) {
        if ((*(ushort *)((int)local_20 + 0x22) & 1) == 0) {
          EnterCriticalSection((LPCRITICAL_SECTION)((int)local_20 + 0x60));
        }
        else {
          bVar1 = FUN_0a938790((int)local_20);
          if (CONCAT31(extraout_var_01,bVar1) == 0) {
            uVar3 = FUN_0a9364a2();
            return uVar3;
          }
        }
        *(int *)((int)local_20 + 0x78) = *(int *)((int)local_20 + 0x78) + 1;
        local_24 = *(int *)((int)local_20 + 0x78);
      }
      iVar4 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
      if ((iVar4 != 0) &&
         ((DAT_0a94530c == (HANDLE)0x0 ||
          (DVar5 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar5 == 0)))) {
        DAT_0a945300 = DAT_0a945300 + 1;
        local_28 = DAT_0a945300;
        iVar4 = DAT_0a945300;
        if (0 < DAT_0a945300) {
          do {
            DAT_0a945300 = DAT_0a945300 + -1;
            if (DAT_0a94530c != (HANDLE)0x0) {
              ReleaseMutex(DAT_0a94530c);
            }
            LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
            iVar4 = iVar4 + -1;
          } while (iVar4 != 0);
        }
        local_28 = local_28 + -1;
        if (0 < local_24) {
          pbVar7 = (byte *)((int)local_20 + 0x22);
          iVar4 = local_24;
          do {
            if ((*pbVar7 & 2) != 0) {
              *(int *)((int)local_20 + 0x78) = *(int *)((int)local_20 + 0x78) + -1;
              if ((*pbVar7 & 1) == 0) {
                LeaveCriticalSection((LPCRITICAL_SECTION)((int)local_20 + 0x60));
              }
              else {
                FUN_0a9387b0((int)local_20);
              }
            }
            iVar4 = iVar4 + -1;
          } while (iVar4 != 0);
        }
        if (local_24 != 0) {
          local_24 = local_24 + -1;
        }
        local_8 = 0;
        bVar1 = FUN_0a9364c0(0xa945218,&local_34,0);
        if (CONCAT31(extraout_var_02,bVar1) == 0) {
          local_2c = (*pcVar6)(&local_34);
        }
        else {
          local_2c = 0;
        }
        local_8 = 0xffffffff;
        uVar3 = MemErrorUnwind();
        return uVar3;
      }
    }
  }
  uVar3 = 0;
LAB_0a9364a4:
  *unaff_FS_OFFSET = local_14;
  return uVar3;
}



/* ==== FUN_0a936437 @ 0a936437 ==== 
 * signature: undefined4 __stdcall FUN_0a936437(void)
 * body: 0a936437-0a9364a1
 */

undefined4 FUN_0a936437(void)

{
  int iVar1;
  DWORD DVar2;
  undefined4 uVar3;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  do {
    iVar1 = *(int *)(unaff_EBP + -0x20);
    *(int *)(unaff_EBP + -0x20) = *(int *)(unaff_EBP + -0x20) + -1;
    if (iVar1 == 0) break;
    iVar1 = FUN_0a938840(*(LPCVOID *)(unaff_EBP + -0x1c));
  } while (iVar1 != 0);
  iVar1 = *(int *)(unaff_EBP + -0x24);
  *(int *)(unaff_EBP + -0x24) = *(int *)(unaff_EBP + -0x24) + -1;
  do {
    if (iVar1 == 0) {
      uVar3 = *(undefined4 *)(unaff_EBP + -0x28);
LAB_0a9364a4:
      *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
      return uVar3;
    }
    iVar1 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
    if ((iVar1 == 0) ||
       ((DAT_0a94530c != (HANDLE)0x0 &&
        (DVar2 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar2 != 0)))) {
      uVar3 = 0;
      goto LAB_0a9364a4;
    }
    iVar1 = *(int *)(unaff_EBP + -0x24);
    DAT_0a945300 = DAT_0a945300 + 1;
    *(int *)(unaff_EBP + -0x24) = *(int *)(unaff_EBP + -0x24) + -1;
  } while( true );
}



/* ==== FUN_0a9364a2 @ 0a9364a2 ==== 
 * signature: undefined4 __stdcall FUN_0a9364a2(void)
 * body: 0a9364a2-0a9364b4
 */

undefined4 FUN_0a9364a2(void)

{
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0a9364c0 @ 0a9364c0 ==== 
 * signature: bool __fastcall FUN_0a9364c0(int param_1, int * param_2, int param_3)
 * body: 0a9364c0-0a936568
 */

bool __fastcall FUN_0a9364c0(int param_1,int *param_2,int param_3)

{
  DWORD DVar1;
  int iVar2;
  DWORD *pDVar3;
  
  if ((param_2 != (int *)0x0) && (*param_2 == 2)) {
    param_3 = param_3 + 1;
  }
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar2 == 0) {
    return false;
  }
  pDVar3 = FUN_0a936d00(param_1,1);
  if (pDVar3 == (DWORD *)0x0) {
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    FUN_0a938b40(s_Memory_errors_in_too_many_thread_0a9451b0,0);
    return true;
  }
  DVar1 = pDVar3[1];
  pDVar3[1] = DVar1 + 1;
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  if (param_3 - DVar1 == -1) {
    FUN_0a938b40(s_SmartHeap_error_handler_recursiv_0a9451e4,0);
  }
  return param_3 < (int)DVar1;
}



/* ==== MemErrorUnwind @ 0a936570 ==== 
 * signature: undefined __stdcall MemErrorUnwind(void)
 * body: 0a936570-0a9365bf
 */

void MemErrorUnwind(void)

{
  DWORD DVar1;
  int iVar2;
  DWORD *pDVar3;
  
                    /* 0x6570  96  MemErrorUnwind */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar2 != 0) {
    pDVar3 = FUN_0a936d00(0xa945218,0);
    if ((pDVar3 != (DWORD *)0x0) && (DVar1 = pDVar3[1], pDVar3[1] = DVar1 - 1, DVar1 - 1 == 0)) {
      FUN_0a936d60(0xa945218,pDVar3);
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  }
  return;
}



/* ==== MemDefaultErrorHandler @ 0a9365c0 ==== 
 * signature: undefined4 __stdcall MemDefaultErrorHandler(int * param_1)
 * body: 0a9365c0-0a936611
 */

/* WARNING: Removing unreachable block (ram,0x0a9365d1) */

undefined4 MemDefaultErrorHandler(int *param_1)

{
  char *pcVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
                    /* 0x65c0  90  MemDefaultErrorHandler */
  iVar3 = *param_1;
  if (iVar3 == 2) {
    iVar4 = 1;
  }
  else if ((iVar3 < 3) || (0xe < iVar3)) {
    iVar4 = 0;
    iVar3 = 1;
  }
  else {
    iVar4 = 0;
  }
  pcVar1 = FUN_0a936620(iVar3);
  uVar2 = FUN_0a938b40(pcVar1,iVar4);
  return uVar2;
}



/* ==== FUN_0a936620 @ 0a936620 ==== 
 * signature: char * __fastcall FUN_0a936620(int param_1)
 * body: 0a936620-0a936635
 */

char * __fastcall FUN_0a936620(int param_1)

{
  if (param_1 == 2) {
    return "Out of memory.  Please free some memory, then choose retry.";
  }
  return &DAT_0a945024 + param_1 * 0x19;
}



/* ==== MemSetErrorHandler @ 0a936640 ==== 
 * signature: undefined * __stdcall MemSetErrorHandler(FARPROC param_1)
 * body: 0a936640-0a93669c
 */

undefined * MemSetErrorHandler(FARPROC param_1)

{
  bool bVar1;
  int iVar2;
  undefined3 extraout_var;
  undefined *puVar3;
  
                    /* 0x6640  94  MemSetErrorHandler */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar2 != 0) {
    if ((param_1 == (FARPROC)0x0) ||
       (bVar1 = FUN_0a9371f0(param_1), CONCAT31(extraout_var,bVar1) != 0)) {
      puVar3 = PTR_MemDefaultErrorHandler_0a945218;
      PTR_MemDefaultErrorHandler_0a945218 = param_1;
    }
    else {
      puVar3 = (undefined *)0x0;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    return puVar3;
  }
  return (undefined *)0x0;
}



/* ==== MemPoolCheck @ 0a9366a0 ==== 
 * signature: bool __stdcall MemPoolCheck(uint * param_1)
 * body: 0a9366a0-0a936775
 */

bool MemPoolCheck(uint *param_1)

{
  bool bVar1;
  bool bVar2;
  undefined3 extraout_var;
  int iVar3;
  int iVar4;
  uint local_20 [8];
  
                    /* 0x66a0  48  MemPoolCheck */
  bVar1 = false;
  if ((short)param_1[8] != -0x4153) {
    FUN_0a936210((LPCVOID)0x0,10);
    return false;
  }
  local_20[0] = 0;
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x18));
    }
    else {
      bVar2 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar2) == 0) {
        return false;
      }
    }
    param_1[0x1e] = param_1[0x1e] + 1;
  }
  do {
    iVar3 = FUN_0a935890(param_1,local_20,0,0);
    if (iVar3 == -1) {
      bVar1 = true;
    }
  } while ((iVar3 == 1) || (iVar3 == -1));
  if (iVar3 == 0) {
    iVar4 = FUN_0a936780(param_1);
    iVar3 = 0;
    if (iVar4 == 0) {
      iVar3 = -2;
    }
    if (iVar3 == 0) goto LAB_0a936744;
  }
  bVar1 = true;
LAB_0a936744:
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    param_1[0x1e] = param_1[0x1e] - 1;
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x18));
    }
    else {
      FUN_0a9387b0((int)param_1);
    }
  }
  return !bVar1;
}



/* ==== FUN_0a936780 @ 0a936780 ==== 
 * signature: undefined4 __fastcall FUN_0a936780(LPCVOID param_1)
 * body: 0a936780-0a9367e2
 */

undefined4 __fastcall FUN_0a936780(LPCVOID param_1)

{
  int *piVar1;
  int iVar2;
  ushort uVar3;
  int iVar4;
  
  iVar2 = 1;
  uVar3 = 0;
  do {
    if (uVar3 != 3) {
      piVar1 = (int *)((int)param_1 + (uint)uVar3 * 4);
      iVar4 = *piVar1;
      if (iVar4 != 0) {
        do {
          iVar2 = FUN_0a9367f0(*(int **)(iVar4 + 4),uVar3);
          if (iVar2 == 0) goto LAB_0a9367c3;
          iVar4 = *(int *)(iVar4 + 8);
        } while (*piVar1 != iVar4);
        if (iVar2 == 0) {
          return 0;
        }
      }
    }
    uVar3 = uVar3 + 1;
  } while (uVar3 < 5);
LAB_0a9367c3:
  if ((iVar2 != 0) && (iVar2 = FUN_0a936830(param_1), iVar2 != 0)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_0a9367f0 @ 0a9367f0 ==== 
 * signature: undefined4 __fastcall FUN_0a9367f0(int * param_1, undefined2 param_2)
 * body: 0a9367f0-0a936816
 */

undefined4 __fastcall FUN_0a9367f0(int *param_1,undefined2 param_2)

{
  undefined4 uVar1;
  
  uVar1 = 0;
  switch(param_2) {
  case 0:
  case 2:
    uVar1 = FUN_0a936870(param_1);
    return uVar1;
  case 1:
    uVar1 = FUN_0a936900(param_1);
    return uVar1;
  case 3:
    return 1;
  case 4:
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_0a936830 @ 0a936830 ==== 
 * signature: undefined4 __fastcall FUN_0a936830(LPCVOID param_1)
 * body: 0a936830-0a93686e
 */

undefined4 __fastcall FUN_0a936830(LPCVOID param_1)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  uint uVar4;
  
  piVar3 = (int *)((int)param_1 + 0x80);
  uVar4 = 0;
  do {
    piVar2 = (int *)*piVar3;
    if (piVar2 != (int *)0x0) {
      if ((int *)*piVar2 != (int *)0x0) {
        piVar2 = (int *)*piVar2;
      }
      iVar1 = FUN_0a935b90(param_1,piVar2);
      if (iVar1 == -1) {
        return 0;
      }
    }
    piVar3 = piVar3 + 1;
    uVar4 = uVar4 + 1;
    if (0x7d < uVar4) {
      return 1;
    }
  } while( true );
}



/* ==== FUN_0a936870 @ 0a936870 ==== 
 * signature: undefined4 __fastcall FUN_0a936870(undefined4 * param_1)
 * body: 0a936870-0a9368f4
 */

undefined4 __fastcall FUN_0a936870(undefined4 *param_1)

{
  ushort uVar1;
  ushort *puVar2;
  bool bVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  puVar2 = (ushort *)param_1[5];
  bVar3 = false;
  puVar4 = puVar2;
  puVar5 = puVar2;
  puVar6 = puVar2;
  do {
    if ((*(ushort **)(*(int *)(puVar5 + 1) + 6) != puVar5) ||
       (*(ushort **)(*(int *)(puVar5 + 3) + 2) != puVar5)) goto LAB_0a9368a0;
    uVar1 = *puVar5;
    if (puVar5 == puVar2) {
      if ((uVar1 & 0xfffc) != 0) goto LAB_0a9368a0;
      uVar1 = uVar1 & 1;
    }
    else {
      if (((uVar1 & 1) != 0) || ((uVar1 & 2) == 0)) goto LAB_0a9368a0;
      uVar1 = uVar1 & 0xfffc;
    }
    if (uVar1 == 0) goto LAB_0a9368a0;
    if ((puVar6 != puVar2) && (puVar6 = *(ushort **)(puVar6 + 1), puVar6 != puVar2)) {
      puVar6 = *(ushort **)(puVar6 + 1);
      puVar4 = *(ushort **)(puVar4 + 1);
      if (puVar6 == puVar4) goto LAB_0a9368a0;
    }
    if ((ushort *)param_1[4] == puVar5) {
      bVar3 = true;
    }
    puVar5 = *(ushort **)(puVar5 + 1);
  } while (puVar5 != puVar2);
  if (bVar3) {
    return 1;
  }
LAB_0a9368a0:
  FUN_0a936210((LPCVOID)*param_1,0xc);
  return 0;
}



/* ==== FUN_0a936900 @ 0a936900 ==== 
 * signature: undefined4 __fastcall FUN_0a936900(int * param_1)
 * body: 0a936900-0a936935
 */

undefined4 __fastcall FUN_0a936900(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  if (((undefined4 *)param_1[4] != (undefined4 *)0x0) &&
     (puVar1 = *(undefined4 **)param_1[4], puVar1 != (undefined4 *)0x0)) {
    iVar2 = FUN_0a935e50((int)param_1,*param_1,puVar1);
    if (iVar2 == -1) {
      FUN_0a936210((LPCVOID)*param_1,0xc);
      return 0;
    }
  }
  return 1;
}



/* ==== MemCheckPtr @ 0a936940 ==== 
 * signature: undefined4 __stdcall MemCheckPtr(int param_1, int * param_2)
 * body: 0a936940-0a936a94
 */

undefined4 MemCheckPtr(int param_1,int *param_2)

{
  LPCVOID pvVar1;
  bool bVar2;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  undefined3 extraout_var_01;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  
                    /* 0x6940  79  MemCheckPtr */
  uVar5 = 1;
  bVar2 = FUN_0a9370f0(param_2,8,0x202);
  if (CONCAT31(extraout_var,bVar2) == 0) {
    FUN_0a936210((LPCVOID)0x0,0xe);
    return 0;
  }
  piVar4 = (int *)((uint)param_2 & 0xffff0000);
  if ((*(ushort *)((int)piVar4 + 0xe) & 0xfff8) != 0xcad0) {
    FUN_0a936210(param_2,0xe);
    return 0;
  }
  bVar2 = FUN_0a9370f0(piVar4,0x1a,0x1002);
  if ((((CONCAT31(extraout_var_00,bVar2) == 0) ||
       ((*(ushort *)((int)piVar4 + 0xe) & 0xfff8) != 0xcad0)) ||
      (4 < ((byte)*(ushort *)((int)piVar4 + 0xe) & 7))) || ((param_1 != 0 && (*piVar4 != param_1))))
  {
    return 0;
  }
  pvVar1 = (LPCVOID)*piVar4;
  if ((*(ushort *)((int)pvVar1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)pvVar1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)pvVar1 + 0x60));
    }
    else {
      bVar2 = FUN_0a938790((int)pvVar1);
      if (CONCAT31(extraout_var_01,bVar2) == 0) {
        return 0;
      }
    }
    *(int *)((int)pvVar1 + 0x78) = *(int *)((int)pvVar1 + 0x78) + 1;
  }
  switch(*(ushort *)((int)piVar4 + 0xe) & 7) {
  case 0:
  case 2:
    if ((*(byte *)((int)param_2 + -2) & 1) != 0) goto switchD_0a936a29_caseD_3;
    goto LAB_0a936a55;
  case 1:
    iVar3 = FUN_0a935e50((int)piVar4,(int)pvVar1,param_2);
    break;
  default:
    goto switchD_0a936a29_caseD_3;
  case 4:
    iVar3 = FUN_0a935b90(pvVar1,param_2);
  }
  if (iVar3 == 0) {
LAB_0a936a55:
    uVar5 = 0xffffffff;
  }
switchD_0a936a29_caseD_3:
  if ((*(byte *)((int)pvVar1 + 0x22) & 2) != 0) {
    *(int *)((int)pvVar1 + 0x78) = *(int *)((int)pvVar1 + 0x78) + -1;
    if ((*(byte *)((int)pvVar1 + 0x22) & 1) != 0) {
      FUN_0a9387b0((int)pvVar1);
      return uVar5;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)pvVar1 + 0x60));
  }
  return uVar5;
}



/* ==== MemRegisterTask @ 0a936ab0 ==== 
 * signature: undefined4 __stdcall MemRegisterTask(void)
 * body: 0a936ab0-0a936b06
 */

undefined4 MemRegisterTask(void)

{
  int iVar1;
  int iVar2;
  
                    /* 0x6ab0  4  MemRegisterTask */
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  iVar1 = DAT_0a945220;
  if (iVar2 != 0) {
    DAT_0a945220 = DAT_0a945220 + 1;
    if ((iVar1 == 0) && (DAT_0a94521c != 0)) {
      DAT_0a945220 = 2;
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    return 1;
  }
  return 0;
}



/* ==== MemUnregisterTask @ 0a936b10 ==== 
 * signature: undefined4 __stdcall MemUnregisterTask(void)
 * body: 0a936b10-0a936be9
 */

undefined4 MemUnregisterTask(void)

{
  bool bVar1;
  int iVar2;
  
                    /* 0x6b10  6  MemUnregisterTask */
  bVar1 = false;
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar2 == 0) {
    return 0;
  }
  if ((DAT_0a945220 == 0) || (DAT_0a945220 = DAT_0a945220 + -1, DAT_0a945220 == 0)) {
    bVar1 = true;
    FUN_0a936bf0(0xa945218,1);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  if (bVar1) {
    if (DAT_0a9452f8 != 0) {
      DeleteCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
      DAT_0a9452f8 = 0;
    }
    if (DAT_0a9452fc != 0) {
      if (DAT_0a94530c != (HANDLE)0x0) {
        ReleaseMutex(DAT_0a94530c);
        CloseHandle(DAT_0a94530c);
        DAT_0a94530c = (HANDLE)0x0;
      }
      DeleteCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
      DAT_0a9452fc = 0;
    }
    FUN_0a938ac0();
  }
  return 1;
}



/* ==== FUN_0a936bf0 @ 0a936bf0 ==== 
 * signature: undefined __fastcall FUN_0a936bf0(int param_1, int param_2)
 * body: 0a936bf0-0a936c57
 */

void __fastcall FUN_0a936bf0(int param_1,int param_2)

{
  int iVar1;
  bool bVar2;
  undefined3 extraout_var;
  int *piVar3;
  
  if (param_2 == 0) {
    *(undefined4 *)(param_1 + 4) = 0;
  }
  iVar1 = *(int *)(param_1 + 4);
  while (iVar1 != 0) {
    bVar2 = FUN_0a9370f0(*(LPCVOID *)(param_1 + 4),0x28c,0x102);
    if ((CONCAT31(extraout_var,bVar2) == 0) ||
       (*(short *)(*(undefined **)(param_1 + 4) + 0x20) != -0x4153)) {
      iVar1 = *(int *)(param_1 + 4);
      piVar3 = (int *)(iVar1 + 0x40);
      if ((*(ushort *)(iVar1 + 0x22) & 1) != 0) {
        piVar3 = FUN_0a938470(iVar1);
      }
      *(int *)(param_1 + 4) = *piVar3;
    }
    else {
      FUN_0a935410(*(undefined **)(param_1 + 4));
    }
    iVar1 = *(int *)(param_1 + 4);
  }
  return;
}



/* ==== FUN_0a936c60 @ 0a936c60 ==== 
 * signature: undefined __fastcall FUN_0a936c60(undefined * param_1)
 * body: 0a936c60-0a936cf8
 */

void __fastcall FUN_0a936c60(undefined *param_1)

{
  undefined *puVar1;
  int *piVar2;
  int *piVar3;
  undefined **ppuVar4;
  undefined *puVar5;
  undefined *puVar6;
  
  ppuVar4 = &PTR_MemDefaultErrorHandler_0a945218;
  if ((param_1[0x22] & 0x11) == 0) {
    ppuVar4 = *(undefined ***)(param_1 + 0x44);
  }
  puVar1 = ppuVar4[1];
  puVar6 = (undefined *)0x0;
  if (ppuVar4[1] != (undefined *)0x0) {
    while (puVar5 = puVar1, puVar5 != param_1) {
      piVar2 = (int *)(puVar5 + 0x40);
      if ((puVar5[0x22] & 1) != 0) {
        piVar2 = FUN_0a938470((int)puVar5);
      }
      puVar1 = (undefined *)*piVar2;
      puVar6 = puVar5;
      if ((undefined *)*piVar2 == (undefined *)0x0) {
        return;
      }
    }
    if (puVar6 == (undefined *)0x0) {
      piVar2 = (int *)(puVar5 + 0x40);
      if ((puVar5[0x22] & 1) != 0) {
        piVar2 = FUN_0a938470((int)puVar5);
      }
      ppuVar4[1] = (undefined *)*piVar2;
    }
    else {
      if ((puVar6[0x22] & 1) == 0) {
        piVar2 = (int *)(puVar6 + 0x40);
      }
      else {
        piVar2 = FUN_0a938470((int)puVar6);
      }
      if ((puVar5[0x22] & 1) == 0) {
        *piVar2 = *(int *)(puVar5 + 0x40);
      }
      else {
        piVar3 = FUN_0a938470((int)puVar5);
        *piVar2 = *piVar3;
      }
    }
    if ((param_1[0x22] & 1) != 0) {
      FUN_0a938480((int)param_1);
    }
  }
  return;
}



/* ==== FUN_0a936d00 @ 0a936d00 ==== 
 * signature: DWORD * __fastcall FUN_0a936d00(int param_1, int param_2)
 * body: 0a936d00-0a936d5b
 */

DWORD * __fastcall FUN_0a936d00(int param_1,int param_2)

{
  DWORD DVar1;
  DWORD *pDVar2;
  int iVar3;
  
  pDVar2 = (DWORD *)(param_1 + 0x10);
  iVar3 = *(int *)(param_1 + 0xd8);
  DVar1 = GetCurrentThreadId();
  while (iVar3 != 0) {
    iVar3 = iVar3 + -1;
    if (*pDVar2 == DVar1) {
      return pDVar2;
    }
    pDVar2 = pDVar2 + 2;
  }
  if ((param_2 != 0) && (*(uint *)(param_1 + 0xd8) < 0x19)) {
    *pDVar2 = DVar1;
    pDVar2[1] = 0;
    *(int *)(param_1 + 0xd8) = *(int *)(param_1 + 0xd8) + 1;
    return pDVar2;
  }
  return (DWORD *)0x0;
}



/* ==== FUN_0a936d60 @ 0a936d60 ==== 
 * signature: undefined __fastcall FUN_0a936d60(int param_1, undefined4 * param_2)
 * body: 0a936d60-0a936d7e
 */

void __fastcall FUN_0a936d60(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_1 + 0xd8) + -1;
  *(int *)(param_1 + 0xd8) = iVar2;
  iVar2 = param_1 + iVar2 * 8;
  uVar1 = *(undefined4 *)(iVar2 + 0x14);
  *param_2 = *(undefined4 *)(iVar2 + 0x10);
  param_2[1] = uVar1;
  return;
}



/* ==== FUN_0a936d80 @ 0a936d80 ==== 
 * signature: LPCVOID __fastcall FUN_0a936d80(uint param_1)
 * body: 0a936d80-0a936dbe
 */

LPCVOID __fastcall FUN_0a936d80(uint param_1)

{
  SIZE_T SVar1;
  LPCVOID pvVar2;
  _MEMORY_BASIC_INFORMATION local_1c;
  
  if ((param_1 < 0x10001) && (DAT_0a9452f4 != (LPCVOID)0x0)) {
    SVar1 = VirtualQuery(DAT_0a9452f4,&local_1c,0x1c);
    if (SVar1 != 0) {
      pvVar2 = DAT_0a9452f4;
      DAT_0a9452f4 = (LPCVOID)0x0;
      return pvVar2;
    }
  }
  return (LPCVOID)0x0;
}



/* ==== _shi_sysAlloc @ 0a936dc0 ==== 
 * signature: LPVOID __fastcall _shi_sysAlloc(uint param_1, uint param_2)
 * body: 0a936dc0-0a936e44
 * note: __fastcall _shi_sysAlloc,8
 */

/* __fastcall _shi_sysAlloc,8 */

LPVOID __fastcall _shi_sysAlloc(uint param_1,uint param_2)

{
  LPCVOID lpAddress;
  LPVOID lpAddress_00;
  LPVOID pvVar1;
  uint dwSize;
  LPVOID pvVar2;
  uint dwSize_00;
  DWORD flAllocationType;
  DWORD flProtect;
  
                    /* 0x6dc0  7  @_shi_sysAlloc@8 */
  if (((param_2 & 0x1000) != 0) && (0xffff < param_1)) {
    param_1 = 0xffff;
  }
  flProtect = 1;
  dwSize_00 = param_1 + 0xfff & 0xfffff000;
  flAllocationType = 0x2000;
  dwSize = dwSize_00 + 0xffff & 0xffff0000;
  lpAddress = FUN_0a936d80(dwSize);
  lpAddress_00 = VirtualAlloc(lpAddress,dwSize,flAllocationType,flProtect);
  pvVar2 = lpAddress_00;
  if (lpAddress_00 != (LPVOID)0x0) {
    pvVar1 = VirtualAlloc(lpAddress_00,dwSize_00,0x1000,4);
    if (pvVar1 == (LPVOID)0x0) {
      pvVar2 = (LPVOID)0x0;
      _shi_sysFree(lpAddress_00);
    }
    else if ((param_2 & 4) != 0) {
      VirtualLock(lpAddress_00,dwSize_00);
      return lpAddress_00;
    }
  }
  return pvVar2;
}



/* ==== _shi_sysFree @ 0a936e50 ==== 
 * signature: undefined4 __fastcall _shi_sysFree(LPCVOID param_1)
 * body: 0a936e50-0a936ea1
 * note: __fastcall _shi_sysFree,4
 */

/* __fastcall _shi_sysFree,4 */

undefined4 __fastcall _shi_sysFree(LPCVOID param_1)

{
  uint dwSize;
  BOOL BVar1;
  
                    /* 0x6e50  8  @_shi_sysFree@4 */
  dwSize = _shi_sysSize(param_1);
  if (((dwSize < 0x10001) && (DAT_0a9452f4 != (LPCVOID)0x0)) && (param_1 < DAT_0a9452f4)) {
    DAT_0a9452f4 = param_1;
  }
  BVar1 = VirtualFree(param_1,dwSize,0x4000);
  if (BVar1 != 0) {
    BVar1 = VirtualFree(param_1,0,0x8000);
    if (BVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_0a936eb0 @ 0a936eb0 ==== 
 * signature: undefined4 * __fastcall FUN_0a936eb0(undefined4 * param_1, uint param_2, uint param_3)
 * body: 0a936eb0-0a936f52
 */

undefined4 * __fastcall FUN_0a936eb0(undefined4 *param_1,uint param_2,uint param_3)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  
  iVar1 = FUN_0a936f60(param_1,param_2,param_3);
  if (iVar1 != 0) {
    return param_1;
  }
  puVar2 = _shi_sysAlloc(param_2,param_3 & 0xfffffeff);
  if (puVar2 != (undefined4 *)0x0) {
    uVar3 = _shi_sysSize(param_1);
    uVar5 = uVar3;
    if (param_2 <= uVar3) {
      uVar5 = param_2;
    }
    puVar6 = param_1;
    puVar7 = puVar2;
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
    _shi_sysFree(param_1);
    if (((param_3 & 0x100) != 0) && (uVar3 < param_2)) {
      puVar6 = (undefined4 *)(uVar3 + (int)puVar2);
      for (uVar5 = param_2 - uVar3 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar6 = 0;
        puVar6 = puVar6 + 1;
      }
      for (uVar5 = param_2 - uVar3 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar6 = 0;
        puVar6 = (undefined4 *)((int)puVar6 + 1);
      }
    }
  }
  return puVar2;
}



/* ==== FUN_0a936f60 @ 0a936f60 ==== 
 * signature: undefined4 __fastcall FUN_0a936f60(LPCVOID param_1, uint param_2, uint param_3)
 * body: 0a936f60-0a937035
 */

undefined4 __fastcall FUN_0a936f60(LPCVOID param_1,uint param_2,uint param_3)

{
  uint uVar1;
  BOOL BVar2;
  LPVOID pvVar3;
  uint uVar4;
  undefined4 *puVar5;
  
  uVar1 = _shi_sysSize(param_1);
  uVar4 = param_2;
  if (((param_3 & 0x1000) != 0) && (0xffff < param_2)) {
    uVar4 = 0xffff;
  }
  uVar4 = uVar4 + 0xfff & 0xfffff000;
  if (uVar4 <= uVar1) {
    if (uVar4 < uVar1) {
      BVar2 = VirtualFree((LPVOID)((int)param_1 + uVar4),uVar1 - uVar4,0x4000);
      if (BVar2 == 0) {
        return 0;
      }
    }
    if (((param_3 & 0x100) != 0) && ((param_2 & 0xfff) != 0)) {
      puVar5 = (undefined4 *)((int)param_1 + param_2);
      for (uVar1 = uVar4 - param_2 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      for (uVar4 = uVar4 - param_2 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined1 *)puVar5 = 0;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
      }
    }
    return 1;
  }
  if ((uVar1 & 0xffff) == 0) {
    return 0;
  }
  pvVar3 = VirtualAlloc((LPVOID)((int)param_1 + uVar1),uVar4 - uVar1,0x1000,4);
  if (pvVar3 != (LPVOID)0x0) {
    if ((param_3 & 4) != 0) {
      VirtualLock((LPVOID)((int)param_1 + uVar1),uVar4 - uVar1);
    }
    return 1;
  }
  return 0;
}



/* ==== _shi_sysSize @ 0a937040 ==== 
 * signature: uint __fastcall _shi_sysSize(LPCVOID param_1)
 * body: 0a937040-0a937071
 * note: __fastcall _shi_sysSize,4
 */

/* __fastcall _shi_sysSize,4 */

uint __fastcall _shi_sysSize(LPCVOID param_1)

{
  SIZE_T SVar1;
  _MEMORY_BASIC_INFORMATION local_1c;
  
                    /* 0x7040  9  @_shi_sysSize@4 */
  SVar1 = VirtualQuery(param_1,&local_1c,0x1c);
  if (SVar1 == 0x1c) {
    return -(uint)(local_1c.State == 0x1000) & local_1c.RegionSize;
  }
  return 0;
}



/* ==== FUN_0a937080 @ 0a937080 ==== 
 * signature: undefined __stdcall FUN_0a937080(void)
 * body: 0a937080-0a937090
 */

void FUN_0a937080(void)

{
  HANDLE hHeap;
  DWORD dwFlags;
  SIZE_T dwBytes;
  
  dwFlags = 8;
  hHeap = GetProcessHeap();
  HeapAlloc(hHeap,dwFlags,dwBytes);
  return;
}



/* ==== FUN_0a9370a0 @ 0a9370a0 ==== 
 * signature: LPVOID __fastcall FUN_0a9370a0(LPVOID param_1, SIZE_T param_2)
 * body: 0a9370a0-0a9370c8
 */

LPVOID __fastcall FUN_0a9370a0(LPVOID param_1,SIZE_T param_2)

{
  LPVOID pvVar1;
  HANDLE hHeap;
  DWORD dwFlags;
  
  if (param_1 == (LPVOID)0x0) {
    pvVar1 = (LPVOID)FUN_0a937080();
    return pvVar1;
  }
  if (param_2 == 0) {
    FUN_0a9370d0();
    return (LPVOID)0x0;
  }
  dwFlags = 0;
  hHeap = GetProcessHeap();
  pvVar1 = HeapReAlloc(hHeap,dwFlags,param_1,param_2);
  return pvVar1;
}



/* ==== FUN_0a9370d0 @ 0a9370d0 ==== 
 * signature: undefined __stdcall FUN_0a9370d0(void)
 * body: 0a9370d0-0a9370e0
 */

void FUN_0a9370d0(void)

{
  HANDLE hHeap;
  DWORD dwFlags;
  LPVOID lpMem;
  
  dwFlags = 0;
  hHeap = GetProcessHeap();
  HeapFree(hHeap,dwFlags,lpMem);
  return;
}



/* ==== FUN_0a9370f0 @ 0a9370f0 ==== 
 * signature: bool __fastcall FUN_0a9370f0(LPCVOID param_1, uint param_2, uint param_3)
 * body: 0a9370f0-0a9371b6
 */

bool __fastcall FUN_0a9370f0(LPCVOID param_1,uint param_2,uint param_3)

{
  char cVar1;
  LPCVOID pvVar2;
  undefined4 *unaff_FS_OFFSET;
  _MEMORY_BASIC_INFORMATION local_4c;
  undefined4 local_30;
  undefined1 *local_1c;
  undefined4 local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a9440b8;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &local_14;
  local_30 = 1;
  local_1c = &stack0xffffffa8;
  if (param_1 < (LPCVOID)0x10000) {
    cVar1 = '\0';
  }
  else if (param_2 < 0x10001) {
    do {
      pvVar2 = (LPCVOID)((int)param_1 + 0x1000U & 0xfffff000);
      param_2 = (param_2 - (int)pvVar2) + (int)param_1;
      param_1 = pvVar2;
    } while (0 < (int)param_2);
    cVar1 = '\x01';
  }
  else {
    VirtualQuery(param_1,&local_4c,0x1c);
    if (local_4c.State == 0x1000) {
      if (((((param_3 & 1) == 0) || (local_4c.Protect == 2)) || (local_4c.Protect == 0x20)) &&
         ((((param_3 & 2) == 0 || (local_4c.Protect == 4)) || (local_4c.Protect == 0x40)))) {
        cVar1 = '\x01' - ((int)local_4c.BaseAddress + (local_4c.RegionSize - (int)param_1) < param_2
                         );
      }
      else {
        cVar1 = '\0';
      }
    }
    else {
      cVar1 = '\0';
    }
  }
  *unaff_FS_OFFSET = local_14;
  return (bool)cVar1;
}



/* ==== FUN_0a9371b7 @ 0a9371b7 ==== 
 * signature: undefined4 __stdcall FUN_0a9371b7(void)
 * body: 0a9371b7-0a9371bc
 */

undefined4 FUN_0a9371b7(void)

{
  return 1;
}



/* ==== FUN_0a9371bd @ 0a9371bd ==== 
 * signature: undefined4 __stdcall FUN_0a9371bd(void)
 * body: 0a9371bd-0a9371e3
 */

undefined4 FUN_0a9371bd(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *(undefined4 *)(unaff_EBP + -0x2c) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  uVar1 = *(undefined4 *)(unaff_EBP + -0x2c);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return uVar1;
}



/* ==== FUN_0a9371f0 @ 0a9371f0 ==== 
 * signature: bool __fastcall FUN_0a9371f0(FARPROC param_1)
 * body: 0a9371f0-0a937209
 */

bool __fastcall FUN_0a9371f0(FARPROC param_1)

{
  BOOL BVar1;
  
  if (param_1 < (FARPROC)0x10000) {
    return false;
  }
  BVar1 = IsBadCodePtr(param_1);
  return BVar1 == 0;
}



/* ==== FUN_0a937210 @ 0a937210 ==== 
 * signature: LPVOID __fastcall FUN_0a937210(uint param_1, uint param_2, uint param_3, LPVOID param_4)
 * body: 0a937210-0a937349
 */

LPVOID __fastcall FUN_0a937210(uint param_1,uint param_2,uint param_3,LPVOID param_4)

{
  LPVOID lpAddress;
  int iVar1;
  SIZE_T dwSize;
  undefined4 *puVar2;
  
  puVar2 = (undefined4 *)0x0;
  if (((param_3 & 0x1000) != 0) && (0xffff < param_1)) {
    param_1 = 0xffff;
  }
  if (((uint)param_4 & 0xfff) != 0) {
    param_2 = (((uint)param_4 & 0xfff) - 0x1000) + param_2;
    param_4 = (LPVOID)((int)param_4 + 0xfffU & 0xfffff000);
  }
  if ((((uint)param_4 & 0xffff) == 0) ||
     (dwSize = 0x10000 - ((uint)param_4 & 0xffff), dwSize < param_1)) {
    dwSize = param_1 + 0xffff & 0xffff0000;
  }
  if (param_2 < dwSize + 0x10000) {
    return (LPVOID)0x0;
  }
  lpAddress = VirtualAlloc(param_4,dwSize,0x1000,4);
  if (lpAddress != (LPVOID)0x0) {
    if ((param_3 & 4) != 0) {
      VirtualLock(lpAddress,dwSize);
    }
    *(LPVOID *)((int)lpAddress + 0x44) = lpAddress;
    *(uint *)((int)lpAddress + 0x48) = (param_2 - dwSize & 0xffff0000) + dwSize;
    *(undefined4 *)((int)lpAddress + 0x5c) = 0;
    *(SIZE_T *)((int)lpAddress + 0x58) = dwSize;
    if ((param_3 & 1) == 0) goto LAB_0a9372fb;
    puVar2 = FUN_0a9384a0(lpAddress,0);
    if (puVar2 == (undefined4 *)0x0) goto LAB_0a93732c;
    if ((param_3 & 2) == 0) {
LAB_0a9372fb:
      *(undefined2 *)((int)lpAddress + 0x28) = 0xffff;
      *(undefined2 *)((int)lpAddress + 0x2a) = 0x3fff;
      return lpAddress;
    }
    iVar1 = FUN_0a9386c0((uint)lpAddress,(LPSECURITY_ATTRIBUTES)0x0);
    if (iVar1 != 0) goto LAB_0a9372fb;
  }
  if (puVar2 != (undefined4 *)0x0) {
    if ((HANDLE)puVar2[3] != (HANDLE)0x0) {
      CloseHandle((HANDLE)puVar2[3]);
    }
    FUN_0a9385b0((int)puVar2);
  }
LAB_0a93732c:
  if ((lpAddress != (LPVOID)0x0) && (*(int *)((int)lpAddress + 0x5c) != 0)) {
    FUN_0a938450((int)lpAddress,*(int *)((int)lpAddress + 0x5c));
  }
  return (LPVOID)0x0;
}



/* ==== FUN_0a937350 @ 0a937350 ==== 
 * signature: LPVOID __fastcall FUN_0a937350(uint param_1, uint param_2, uint param_3, LPCVOID param_4, uint param_5, int param_6, LPSECURITY_ATTRIBUTES param_7, char * param_8)
 * body: 0a937350-0a93757a
 */

LPVOID __fastcall
FUN_0a937350(uint param_1,uint param_2,uint param_3,LPCVOID param_4,uint param_5,int param_6,
            LPSECURITY_ATTRIBUTES param_7,char *param_8)

{
  bool bVar1;
  HANDLE pvVar2;
  LPVOID lpAddress;
  LPVOID pvVar3;
  int iVar4;
  undefined3 extraout_var;
  uint dwSize;
  undefined4 *puVar5;
  LPCVOID local_4;
  
  puVar5 = (undefined4 *)0x0;
  local_4 = (LPCVOID)0x0;
  if (param_8 == (char *)0x0) {
    return (LPVOID)0x0;
  }
  if (((param_3 & 0x1000) != 0) && (0xffff < param_1)) {
    param_1 = 0xffff;
  }
  dwSize = param_1 + 0xffff & 0xffff0000;
  if (param_2 < 0x40001) {
    param_2 = 0x40000;
  }
  pvVar2 = OpenFileMappingA(0xf001f,0,param_8);
  if (pvVar2 != (HANDLE)0x0) {
    CloseHandle(pvVar2);
    return (LPVOID)0x0;
  }
  pvVar2 = CreateFileMappingA((HANDLE)0xffffffff,param_7,0x4000004,0,param_2,param_8);
  if (pvVar2 == (HANDLE)0x0) {
    return (LPVOID)0x0;
  }
  while( true ) {
    lpAddress = (LPVOID)0x0;
    param_4 = FUN_0a937580(param_4,param_2,param_5,param_6);
    if ((((param_4 == (LPCVOID)0x0) || (local_4 == param_4)) ||
        (lpAddress = MapViewOfFileEx(pvVar2,0xf001f,0,0,param_2,param_4), lpAddress == (LPVOID)0x0))
       || (pvVar3 = VirtualAlloc(lpAddress,dwSize,0x1000,4), pvVar3 == (LPVOID)0x0)) break;
    if ((param_3 & 4) != 0) {
      VirtualLock(lpAddress,dwSize);
    }
    *(LPVOID *)((int)lpAddress + 0x44) = lpAddress;
    *(uint *)((int)lpAddress + 0x48) = param_2;
    *(undefined4 *)((int)lpAddress + 0x5c) = 0;
    *(uint *)((int)lpAddress + 0x58) = dwSize;
    puVar5 = FUN_0a9384a0(lpAddress,pvVar2);
    if (puVar5 == (undefined4 *)0x0) goto LAB_0a937544;
    iVar4 = FUN_0a9386c0((uint)lpAddress,param_7);
    if (iVar4 == 0) break;
    bVar1 = FUN_0a938b10();
    pvVar3 = lpAddress;
    if (((CONCAT31(extraout_var,bVar1) != 0) && (param_5 != 0)) &&
       (iVar4 = FUN_0a9377d0(param_8,lpAddress,param_5,param_6), iVar4 == 0)) {
      if ((HANDLE)puVar5[3] != (HANDLE)0x0) {
        CloseHandle((HANDLE)puVar5[3]);
      }
      param_4 = (LPCVOID)0x0;
      FUN_0a9385b0((int)puVar5);
      puVar5 = (undefined4 *)((int)lpAddress + 0x40);
      for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      puVar5 = (undefined4 *)0x0;
      UnmapViewOfFile(lpAddress);
      pvVar3 = (LPVOID)0x0;
      local_4 = lpAddress;
    }
    if (pvVar3 != (LPVOID)0x0) {
      *(undefined2 *)((int)pvVar3 + 0x28) = 0xffff;
      *(undefined2 *)((int)pvVar3 + 0x2a) = 0x3fff;
      return pvVar3;
    }
  }
  if (puVar5 != (undefined4 *)0x0) {
    if ((HANDLE)puVar5[3] != (HANDLE)0x0) {
      CloseHandle((HANDLE)puVar5[3]);
    }
    FUN_0a9385b0((int)puVar5);
  }
LAB_0a937544:
  if (lpAddress != (LPCVOID)0x0) {
    if (*(int *)((int)lpAddress + 0x5c) != 0) {
      FUN_0a938450((int)lpAddress,*(int *)((int)lpAddress + 0x5c));
    }
    UnmapViewOfFile(lpAddress);
  }
  if (pvVar2 != (HANDLE)0x0) {
    CloseHandle(pvVar2);
  }
  return (LPVOID)0x0;
}



/* ==== FUN_0a937580 @ 0a937580 ==== 
 * signature: LPCVOID __fastcall FUN_0a937580(undefined4 param_1, uint param_2, int param_3, int param_4)
 * body: 0a937580-0a937751
 */

LPCVOID __fastcall FUN_0a937580(uint param_1,uint param_2,int param_3,int param_4)

{
  uint uVar1;
  _union_530 _Var2;
  bool bVar3;
  undefined3 extraout_var;
  HANDLE pvVar4;
  undefined3 extraout_var_00;
  uint uVar5;
  uint uVar6;
  _union_530 _Var7;
  undefined4 *puVar8;
  DWORD *pDVar9;
  uint uVar10;
  _union_530 _Var11;
  _union_530 local_3c;
  uint local_38;
  LPCVOID local_34;
  _union_530 local_30;
  undefined4 *local_2c;
  uint local_28;
  _union_530 local_24 [2];
  LPCVOID local_1c;
  _union_530 local_18;
  
  local_30.dwOemId = 0;
  local_28 = param_1;
  bVar3 = FUN_0a938b10();
  if (CONCAT31(extraout_var,bVar3) == 0) {
    param_3 = 0;
  }
  uVar1 = param_3 + 1;
  local_2c = (undefined4 *)FUN_0a937080();
  if (local_2c == (undefined4 *)0x0) {
    return (LPCVOID)0x0;
  }
  pvVar4 = GetCurrentProcess();
  *local_2c = pvVar4;
  pDVar9 = (DWORD *)(uVar1 * 4 + -4 + param_4);
  puVar8 = local_2c + uVar1;
  uVar10 = uVar1;
  while( true ) {
    pDVar9 = pDVar9 + -1;
    puVar8 = puVar8 + -1;
    uVar10 = uVar10 - 1;
    if (uVar10 == 0) break;
    pvVar4 = OpenProcess(0x410,0,*pDVar9);
    *puVar8 = pvVar4;
    if (pvVar4 == (HANDLE)0x0) goto LAB_0a93770b;
  }
  bVar3 = FUN_0a938b10();
  if (CONCAT31(extraout_var_00,bVar3) == 0) {
    local_34 = (LPCVOID)0x80000000;
    _Var11.dwOemId = 0xbfffffff;
  }
  else {
    GetSystemInfo((LPSYSTEM_INFO)&local_24[0].s);
    local_34 = local_1c;
    _Var11 = local_18;
  }
  if (local_28 == 0) {
    uVar10 = (int)(_Var11.dwOemId - (int)local_34) / 2;
    uVar5 = FUN_0a93c72a();
    uVar6 = FUN_0a93c72a();
    local_28 = (int)local_34 + uVar10 + (uVar5 * uVar6) % uVar10;
  }
  local_3c.dwOemId = local_28 & 0xffff0000;
  local_24[0].dwOemId = local_3c.dwOemId;
  do {
    uVar10 = _Var11.dwOemId - (int)local_3c;
    puVar8 = local_2c;
    local_28 = uVar1;
    while( true ) {
      _Var7.dwOemId =
           (DWORD)FUN_0a937760((HANDLE)*puVar8,local_3c.dwOemId,param_2,_Var11.dwOemId,&local_38);
      _Var2 = local_24[0];
      if ((LPCVOID)_Var7.dwOemId == (LPCVOID)0x0) break;
      uVar10 = (uVar10 - (int)_Var7) + local_3c.dwOemId;
      if ((int)local_38 <= (int)uVar10) {
        uVar10 = local_38;
      }
      local_3c = _Var7;
      if ((LPCVOID)_Var7.dwOemId == (LPCVOID)0x0) goto LAB_0a9376d8;
      if (((int)uVar10 < (int)param_2) ||
         (local_28 = local_28 - 1, puVar8 = puVar8 + 1, local_28 == 0)) break;
    }
    if (((LPCVOID)_Var7.dwOemId != (LPCVOID)0x0) && ((int)param_2 <= (int)uVar10)) {
      local_30 = _Var7;
    }
LAB_0a9376d8:
    local_3c.dwOemId = local_3c.dwOemId + uVar10;
    if ((_Var11.dwOemId <= local_3c.dwOemId) && ((LPCVOID)local_24[0].dwOemId != local_34)) {
      local_24[0].dwOemId = (DWORD)local_34;
      local_3c.dwOemId = (DWORD)local_34;
      _Var11 = _Var2;
    }
  } while (((LPCVOID)local_30.dwOemId == (LPCVOID)0x0) && (local_3c.dwOemId < _Var11.dwOemId));
LAB_0a93770b:
  if (local_2c != (undefined4 *)0x0) {
    if (param_3 != 0) {
      puVar8 = local_2c + param_3;
      do {
        pvVar4 = (HANDLE)*puVar8;
        if (pvVar4 == (HANDLE)0x0) break;
        puVar8 = puVar8 + -1;
        CloseHandle(pvVar4);
        param_3 = param_3 + -1;
      } while (param_3 != 0);
    }
    FUN_0a9370d0();
  }
  return (LPCVOID)local_30.dwOemId;
}



/* ==== FUN_0a937760 @ 0a937760 ==== 
 * signature: LPCVOID __fastcall FUN_0a937760(HANDLE param_1, LPCVOID param_2, uint param_3, LPCVOID param_4, uint * param_5)
 * body: 0a937760-0a9377cb
 */

LPCVOID __fastcall
FUN_0a937760(HANDLE param_1,LPCVOID param_2,uint param_3,LPCVOID param_4,uint *param_5)

{
  _MEMORY_BASIC_INFORMATION local_1c;
  
  while( true ) {
    if (param_4 <= param_2) {
      return (LPCVOID)0x0;
    }
    VirtualQueryEx(param_1,param_2,&local_1c,0x1c);
    if ((local_1c.State == 0x10000) && (param_3 <= local_1c.RegionSize)) break;
    param_2 = (LPCVOID)((int)param_2 + (local_1c.RegionSize + 0xffff & 0xffff0000));
  }
  *param_5 = local_1c.RegionSize;
  return param_2;
}



/* ==== FUN_0a9377d0 @ 0a9377d0 ==== 
 * signature: undefined4 __fastcall FUN_0a9377d0(char * param_1, LPVOID param_2, uint param_3, int param_4)
 * body: 0a9377d0-0a937843
 */

undefined4 __fastcall FUN_0a9377d0(char *param_1,LPVOID param_2,uint param_3,int param_4)

{
  char cVar1;
  bool bVar2;
  undefined3 extraout_var;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  
  DAT_0a943000 = 0;
  uVar3 = 0xffffffff;
  do {
    pcVar5 = param_1;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  pcVar6 = (char *)&DAT_0a943008;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  bVar2 = FUN_0a937850(FUN_0a937bb0,param_2,param_3,param_4);
  if ((CONCAT31(extraout_var,bVar2) != 0) && (DAT_0a943000 == param_3)) {
    return 1;
  }
  FUN_0a937850(FUN_0a937c20,param_2,param_3,param_4);
  return 0;
}



/* ==== FUN_0a937850 @ 0a937850 ==== 
 * signature: bool __fastcall FUN_0a937850(LPTHREAD_START_ROUTINE param_1, LPVOID param_2, uint param_3, int param_4)
 * body: 0a937850-0a9379a2
 */

bool __fastcall FUN_0a937850(LPTHREAD_START_ROUTINE param_1,LPVOID param_2,uint param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  HANDLE pvVar3;
  HANDLE hThread;
  DWORD *pDVar4;
  uint uVar5;
  int *piVar6;
  bool bVar7;
  uint local_14;
  DWORD local_4;
  
  local_14 = param_3;
  piVar2 = (int *)FUN_0a937080();
  if (piVar2 == (int *)0x0) {
    return false;
  }
  piVar6 = piVar2 + param_3;
  pDVar4 = (DWORD *)(param_3 * 4 + param_4);
  do {
    piVar6 = piVar6 + -1;
    pDVar4 = pDVar4 + -1;
    if ((local_14 == 0) || (pvVar3 = OpenProcess(0x1f0fff,0,*pDVar4), pvVar3 == (HANDLE)0x0)) break;
    param_1 = (LPTHREAD_START_ROUTINE)FUN_0a9379b0(pvVar3,(int)param_1);
    if (param_1 != (LPTHREAD_START_ROUTINE)0x0) {
      hThread = CreateRemoteThread(pvVar3,(LPSECURITY_ATTRIBUTES)0x0,0,param_1,param_2,0,&local_4);
      *piVar6 = (int)hThread;
      if (hThread == (HANDLE)0x0) {
        GetLastError();
      }
      else {
        SetThreadPriority(hThread,2);
      }
    }
    CloseHandle(pvVar3);
    local_14 = local_14 - 1;
  } while (*piVar6 != 0);
  uVar5 = 0;
  iVar1 = *piVar2;
  piVar6 = piVar2;
  while (iVar1 == 0) {
    if (param_3 <= uVar5) goto LAB_0a937946;
    piVar6 = piVar6 + 1;
    uVar5 = uVar5 + 1;
    iVar1 = *piVar6;
  }
  if (uVar5 < param_3) {
    WaitForMultipleObjects(param_3 - uVar5,(HANDLE *)(piVar2 + uVar5),1,0xffffffff);
  }
LAB_0a937946:
  if (piVar2 != (int *)0x0) {
    if (param_3 != 0) {
      piVar2 = piVar2 + (param_3 - 1);
      param_3 = param_3 - 1;
      do {
        pvVar3 = (HANDLE)*piVar2;
        if (pvVar3 == (HANDLE)0x0) break;
        piVar2 = piVar2 + -1;
        CloseHandle(pvVar3);
        bVar7 = param_3 != 0;
        param_3 = param_3 - 1;
      } while (bVar7);
    }
    FUN_0a9370d0();
  }
  return uVar5 == 0;
}



/* ==== FUN_0a9379b0 @ 0a9379b0 ==== 
 * signature: int __cdecl FUN_0a9379b0(HANDLE param_1, int param_2)
 * body: 0a9379b0-0a937abc
 */

int __cdecl FUN_0a9379b0(HANDLE param_1,int param_2)

{
  int iVar1;
  IMAGE_DOS_HEADER *lpAddress;
  uint uVar2;
  PVOID pvVar3;
  bool bVar4;
  _MEMORY_BASIC_INFORMATION local_144;
  _SYSTEM_INFO local_128;
  byte local_104 [260];
  
  pvVar3 = (PVOID)0x0;
  GetSystemInfo(&local_128);
  lpAddress = &IMAGE_DOS_HEADER_0a930000;
  while( true ) {
    if (local_128.lpMaximumApplicationAddress <= lpAddress) {
      return 0;
    }
    VirtualQueryEx(param_1,lpAddress,&local_144,0x1c);
    uVar2 = local_144.RegionSize + 0xffff & 0xffff0000;
    if (((pvVar3 == (PVOID)0x0) && (local_144.State == 0x10000)) && (0x1ffff < uVar2)) break;
    if (((local_144.AllocationBase != (PVOID)0x0) &&
        (((uint)local_144.AllocationBase & 0xffff) == 0)) && (local_144.AllocationBase != pvVar3)) {
      if (((local_144.State == 0x1000) && (local_144.Protect != 1)) &&
         ((iVar1 = FUN_0a937ac0(param_1,(int)local_144.AllocationBase,(char *)local_104,0x104),
          iVar1 != 0 && (iVar1 = FUN_0a93cbdc(local_104,"SH33W32.DLL",0x104), iVar1 == 0)))) {
        return (int)local_144.AllocationBase + (param_2 - DAT_0a945344);
      }
      bVar4 = pvVar3 == (PVOID)0x0;
      pvVar3 = local_144.AllocationBase;
      if (bVar4) {
        uVar2 = 0;
        lpAddress = local_128.lpMinimumApplicationAddress;
      }
    }
    lpAddress = (IMAGE_DOS_HEADER *)(lpAddress->e_magic + uVar2);
  }
  return 0;
}



/* ==== FUN_0a937ac0 @ 0a937ac0 ==== 
 * signature: int __fastcall FUN_0a937ac0(HANDLE param_1, int param_2, char * param_3, SIZE_T param_4)
 * body: 0a937ac0-0a937baf
 */

int __fastcall FUN_0a937ac0(HANDLE param_1,int param_2,char *param_3,SIZE_T param_4)

{
  char cVar1;
  BOOL BVar2;
  uint uVar3;
  SIZE_T local_128;
  int local_124;
  undefined1 local_120 [12];
  int local_114;
  int local_f8 [30];
  int local_80;
  uint local_7c;
  
  BVar2 = ReadProcessMemory(param_1,(LPCVOID)(param_2 + 0x3c),&local_124,4,&local_128);
  if ((((((BVar2 == 0) || (local_128 != 4)) ||
        (BVar2 = ReadProcessMemory(param_1,(LPCVOID)(local_124 + param_2),local_f8,0xf8,&local_128),
        BVar2 == 0)) || ((local_128 != 0xf8 || (local_f8[0] != 0x4550)))) ||
      ((local_80 == 0 ||
       ((local_7c < 2 ||
        (BVar2 = ReadProcessMemory(param_1,(LPCVOID)(local_80 + param_2),local_120,0x28,&local_128),
        BVar2 == 0)))))) ||
     ((local_128 != 0x28 ||
      ((BVar2 = ReadProcessMemory(param_1,(LPCVOID)(local_114 + param_2),param_3,param_4,&local_128)
       , BVar2 == 0 || (local_128 != param_4)))))) {
    return 0;
  }
  uVar3 = 0xffffffff;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *param_3;
    param_3 = param_3 + 1;
  } while (cVar1 != '\0');
  return ~uVar3 - 1;
}



/* ==== FUN_0a937bb0 @ 0a937bb0 ==== 
 * signature: undefined __stdcall FUN_0a937bb0(undefined * param_1)
 * body: 0a937bb0-0a937c16
 */

void FUN_0a937bb0(undefined *param_1)

{
  undefined *puVar1;
  int iVar2;
  int *piVar3;
  
  puVar1 = FUN_0a938150(param_1,(LPCSTR)&DAT_0a943008,0,(undefined4 *)0x0);
  if (puVar1 != (undefined *)0x0) {
    iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
    if (iVar2 != 0) {
      piVar3 = (int *)(param_1 + 0x40);
      if ((param_1[0x22] & 1) != 0) {
        piVar3 = FUN_0a938470((int)param_1);
      }
      *piVar3 = (int)DAT_0a94521c;
      DAT_0a94521c = param_1;
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
      InterlockedIncrement(&DAT_0a943000);
    }
  }
  return;
}



/* ==== FUN_0a937c20 @ 0a937c20 ==== 
 * signature: undefined __stdcall FUN_0a937c20(undefined * param_1)
 * body: 0a937c20-0a937c2d
 */

void FUN_0a937c20(undefined *param_1)

{
  FUN_0a938350(param_1);
  return;
}



/* ==== FUN_0a937c30 @ 0a937c30 ==== 
 * signature: undefined4 * __fastcall FUN_0a937c30(int param_1, uint param_2, uint param_3)
 * body: 0a937c30-0a937c65
 */

undefined4 * __fastcall FUN_0a937c30(int param_1,uint param_2,uint param_3)

{
  undefined4 *puVar1;
  
  if ((param_3 & 0x11) == 0) {
    puVar1 = _shi_sysAlloc(param_2,param_3);
    return puVar1;
  }
  if (param_1 == 0) {
    FUN_0a936210((LPCVOID)0x0,0x11);
    return (undefined4 *)0x0;
  }
  puVar1 = FUN_0a937c70(param_1,0,param_2,param_3);
  return puVar1;
}



/* ==== FUN_0a937c70 @ 0a937c70 ==== 
 * signature: undefined4 * __fastcall FUN_0a937c70(int param_1, int param_2, uint param_3, uint param_4)
 * body: 0a937c70-0a937dc8
 */

undefined4 * __fastcall FUN_0a937c70(int param_1,int param_2,uint param_3,uint param_4)

{
  undefined4 *puVar1;
  int iVar2;
  ushort *puVar3;
  ushort uVar4;
  uint uVar5;
  undefined4 *local_4;
  
  local_4 = (undefined4 *)0x0;
  if (((param_4 & 0x1000) != 0) && (0xffff < param_3)) {
    param_3 = 0xffff;
  }
  uVar5 = param_3 + 0xffff & 0xffff0000;
  puVar3 = *(ushort **)(param_1 + 0x5c);
  do {
    uVar4 = (ushort)(uVar5 + 0xffff >> 0x10);
    if ((param_2 == 0) || (*(int *)(puVar3 + 2) == param_2)) {
      if (uVar4 <= *puVar3) {
        local_4 = *(undefined4 **)(puVar3 + 2);
        if (uVar4 < *puVar3) {
          *(undefined1 **)(puVar3 + 2) = (undefined1 *)((int)local_4 + uVar5);
          *puVar3 = *puVar3 - uVar4;
        }
        else {
          *(undefined4 *)(param_1 + 0x5c) = *(undefined4 *)(puVar3 + 4);
          FUN_0a938450(param_1,(int)puVar3);
        }
        break;
      }
      if (param_2 != 0) break;
    }
    puVar3 = *(ushort **)(puVar3 + 4);
  } while (puVar3 != *(ushort **)(param_1 + 0x5c));
  puVar1 = local_4;
  if (local_4 == (undefined4 *)0x0) {
    iVar2 = *(int *)(param_1 + 0x58);
    if (uVar5 <= (uint)(*(int *)(param_1 + 0x48) - iVar2)) {
      if ((param_2 == 0) || (param_1 + iVar2 == param_2)) {
        local_4 = VirtualAlloc((LPVOID)(param_1 + iVar2),uVar5,0x1000,4);
      }
      if (local_4 == (undefined4 *)0x0) {
        return (undefined4 *)0x0;
      }
      if ((param_4 & 4) != 0) {
        VirtualLock((LPVOID)(*(int *)(param_1 + 0x58) + param_1),uVar5);
      }
      *(int *)(param_1 + 0x58) = *(int *)(param_1 + 0x58) + uVar5;
      puVar1 = local_4;
    }
  }
  else if ((*(byte *)(param_1 + 0x22) & 1) == 0) {
    puVar1 = VirtualAlloc(local_4,uVar5,0x1000,4);
    if (puVar1 == (undefined4 *)0x0) {
      FUN_0a938010(param_1,local_4,uVar5);
      return (undefined4 *)0x0;
    }
  }
  else if ((param_4 & 0x100) != 0) {
    for (uVar5 = uVar5 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *local_4 = 0;
      local_4 = local_4 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)local_4 = 0;
      local_4 = (undefined4 *)((int)local_4 + 1);
    }
  }
  local_4 = puVar1;
  if ((local_4 != (undefined4 *)0x0) && ((param_4 & 0x2000) != 0)) {
    *(ushort *)(local_4 + 5) = uVar4;
  }
  return local_4;
}



/* ==== FUN_0a937dd0 @ 0a937dd0 ==== 
 * signature: int * __fastcall FUN_0a937dd0(int param_1, int * param_2, uint param_3, uint param_4)
 * body: 0a937dd0-0a937e64
 */

int * __fastcall FUN_0a937dd0(int param_1,int *param_2,uint param_3,uint param_4)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  int *piVar4;
  int *piVar5;
  
  if ((*(byte *)(param_1 + 0x22) & 0x11) == 0) {
    piVar2 = FUN_0a936eb0(param_2,param_3,param_4);
    return piVar2;
  }
  iVar1 = FUN_0a937e70(param_1,param_2,param_3,param_4);
  if (iVar1 != 0) {
    return param_2;
  }
  piVar2 = FUN_0a937c30(param_1,param_3,param_4);
  if (piVar2 != (int *)0x0) {
    uVar3 = FUN_0a938100(param_2);
    if (uVar3 <= param_3) {
      param_3 = uVar3;
    }
    piVar4 = param_2;
    piVar5 = piVar2;
    for (uVar3 = param_3 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
      *piVar5 = *piVar4;
      piVar4 = piVar4 + 1;
      piVar5 = piVar5 + 1;
    }
    for (uVar3 = param_3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *(char *)piVar5 = (char)*piVar4;
      piVar4 = (int *)((int)piVar4 + 1);
      piVar5 = (int *)((int)piVar5 + 1);
    }
    FUN_0a937fe0(param_2);
  }
  return piVar2;
}



/* ==== FUN_0a937e70 @ 0a937e70 ==== 
 * signature: undefined4 __fastcall FUN_0a937e70(int param_1, int * param_2, uint param_3, uint param_4)
 * body: 0a937e70-0a937f80
 */

undefined4 __fastcall FUN_0a937e70(int param_1,int *param_2,uint param_3,uint param_4)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  
  if ((*(byte *)(param_1 + 0x22) & 0x11) == 0) {
    uVar3 = FUN_0a936f60(param_2,param_3,param_4);
    return uVar3;
  }
  if ((param_4 & 0x2000) == 0) {
    uVar1 = _shi_sysSize(param_2);
  }
  else {
    uVar1 = FUN_0a938100(param_2);
  }
  uVar4 = param_3;
  if (((param_4 & 0x1000) != 0) && (0xffff < param_3)) {
    uVar4 = 0xffff;
  }
  uVar4 = uVar4 + 0xffff & 0xffff0000;
  if (uVar4 <= uVar1) {
    if (uVar4 < uVar1) {
      FUN_0a938010(param_1,(LPVOID)((int)param_2 + uVar4),uVar1 - uVar4);
      if ((param_4 & 0x2000) != 0) {
        *(short *)(param_2 + 5) = (short)(uVar4 + 0xffff >> 0x10);
      }
    }
    if (((param_4 & 0x100) != 0) && (param_3 < uVar4)) {
      puVar2 = (undefined4 *)(param_3 + (int)param_2);
      for (uVar1 = uVar4 - param_3 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar2 = 0;
        puVar2 = puVar2 + 1;
      }
      for (uVar1 = uVar4 - param_3 & 3; uVar1 != 0; uVar1 = uVar1 - 1) {
        *(undefined1 *)puVar2 = 0;
        puVar2 = (undefined4 *)((int)puVar2 + 1);
      }
    }
    return 1;
  }
  puVar2 = FUN_0a937c70(param_1,(int)param_2 + uVar1,uVar4 - uVar1,param_4);
  if (puVar2 != (undefined4 *)0x0) {
    *(short *)(param_2 + 5) = (short)(uVar4 + 0xffff >> 0x10);
    return 1;
  }
  return 0;
}



/* ==== FUN_0a937f90 @ 0a937f90 ==== 
 * signature: undefined4 __fastcall FUN_0a937f90(undefined * param_1, undefined * param_2)
 * body: 0a937f90-0a937fd0
 */

undefined4 __fastcall FUN_0a937f90(undefined *param_1,undefined *param_2)

{
  uint uVar1;
  undefined4 uVar2;
  
  if ((param_1[0x22] & 0x11) == 0) {
    uVar2 = _shi_sysFree(param_2);
    return uVar2;
  }
  if (param_2 == param_1) {
    FUN_0a938350(param_1);
    return 1;
  }
  uVar1 = FUN_0a938130((int)param_1,param_2);
  uVar2 = FUN_0a938010((int)param_1,param_2,uVar1);
  return uVar2;
}



/* ==== FUN_0a937fe0 @ 0a937fe0 ==== 
 * signature: undefined __fastcall FUN_0a937fe0(int * param_1)
 * body: 0a937fe0-0a938007
 */

void __fastcall FUN_0a937fe0(int *param_1)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = *param_1;
  if ((*(byte *)(iVar1 + 0x22) & 0x11) != 0) {
    uVar2 = FUN_0a938100(param_1);
    FUN_0a938010(iVar1,param_1,uVar2);
    return;
  }
  _shi_sysFree(param_1);
  return;
}



/* ==== FUN_0a938010 @ 0a938010 ==== 
 * signature: undefined4 __fastcall FUN_0a938010(int param_1, LPVOID param_2, SIZE_T param_3)
 * body: 0a938010-0a9380fa
 */

undefined4 __fastcall FUN_0a938010(int param_1,LPVOID param_2,SIZE_T param_3)

{
  int iVar1;
  ushort uVar2;
  undefined2 *puVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort uVar6;
  ushort *puVar7;
  
  puVar5 = *(ushort **)(param_1 + 0x5c);
  puVar7 = (ushort *)0x0;
  puVar4 = (ushort *)0x0;
  if ((*(byte *)(param_1 + 0x22) & 1) == 0) {
    VirtualFree(param_2,param_3,0x4000);
  }
  while( true ) {
    iVar1 = *(int *)(puVar5 + 2);
    uVar6 = (ushort)(param_3 + 0xffff >> 0x10);
    if ((int)param_2 + param_3 == iVar1) {
      puVar4 = puVar5;
      if (puVar7 == (ushort *)0x0) {
        *(LPVOID *)(puVar5 + 2) = param_2;
        *puVar5 = *puVar5 + uVar6;
      }
      else {
        *puVar7 = *puVar7 + uVar6;
        puVar5 = puVar7;
      }
    }
    else if ((LPVOID)((uint)*puVar5 * 0x10000 + iVar1) == param_2) {
      uVar2 = uVar6;
      if (puVar4 != (ushort *)0x0) {
        uVar2 = *puVar4;
      }
      *puVar5 = uVar2 + *puVar5;
      puVar7 = puVar5;
    }
    if ((puVar7 != (ushort *)0x0) && (puVar4 != (ushort *)0x0)) break;
    puVar5 = *(ushort **)(puVar5 + 4);
    if (*(ushort **)(param_1 + 0x5c) == puVar5) {
LAB_0a9380c6:
      if (((puVar7 == (ushort *)0x0) && (puVar4 == (ushort *)0x0)) &&
         (puVar3 = FUN_0a9383e0(param_1,param_2,uVar6), puVar3 == (undefined2 *)0x0)) {
        return 0;
      }
      return 1;
    }
  }
  *(undefined4 *)(param_1 + 0x5c) = *(undefined4 *)(puVar4 + 4);
  FUN_0a938450(param_1,(int)puVar4);
  goto LAB_0a9380c6;
}



/* ==== FUN_0a938100 @ 0a938100 ==== 
 * signature: uint __fastcall FUN_0a938100(int * param_1)
 * body: 0a938100-0a93812a
 */

uint __fastcall FUN_0a938100(int *param_1)

{
  uint uVar1;
  
  if ((*(byte *)(*param_1 + 0x22) & 0x11) == 0) {
    uVar1 = FUN_0a938130(*param_1,param_1);
    return uVar1;
  }
  if (((byte)*(undefined2 *)((int)param_1 + 0xe) & 7) == 3) {
    return (uint)*(ushort *)(param_1 + 5) << 0x10;
  }
  return 0x10000;
}



/* ==== FUN_0a938130 @ 0a938130 ==== 
 * signature: uint __fastcall FUN_0a938130(int param_1, LPCVOID param_2)
 * body: 0a938130-0a938142
 */

uint __fastcall FUN_0a938130(int param_1,LPCVOID param_2)

{
  uint uVar1;
  
  if ((*(byte *)(param_1 + 0x22) & 0x11) != 0) {
    return 0x10000;
  }
  uVar1 = _shi_sysSize(param_2);
  return uVar1;
}



/* ==== FUN_0a938150 @ 0a938150 ==== 
 * signature: undefined * __fastcall FUN_0a938150(undefined * param_1, LPCSTR param_2, int param_3, undefined4 * param_4)
 * body: 0a938150-0a938235;0a93824b-0a938342
 */

undefined * __fastcall
FUN_0a938150(undefined *param_1,LPCSTR param_2,int param_3,undefined4 *param_4)

{
  SIZE_T dwNumberOfBytesToMap;
  bool bVar1;
  undefined2 *puVar2;
  int *piVar3;
  undefined3 extraout_var;
  LPVOID lpBaseAddress;
  int *piVar4;
  HANDLE pvVar5;
  HANDLE hFileMappingObject;
  undefined4 *unaff_FS_OFFSET;
  undefined4 local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a9440c8;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &local_14;
  hFileMappingObject = (HANDLE)0x0;
  if (param_3 != 0) {
    puVar2 = FUN_0a9383e0((uint)param_1,0xffffffff,0);
    if (puVar2 != (undefined2 *)0x0) goto LAB_0a9381c3;
    piVar3 = FUN_0a938660((int)param_1);
    hFileMappingObject = (HANDLE)piVar3[2];
    goto LAB_0a9381a5;
  }
  if ((param_1 != (undefined *)0x0) && (piVar3 = FUN_0a938660((int)param_1), piVar3 != (int *)0x0))
  {
LAB_0a93832f:
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = 1;
    }
    goto LAB_0a9381c3;
  }
  piVar3 = (int *)0x0;
  if (param_2 == (LPCSTR)0x0) {
    if (param_1 != (undefined *)0x0) {
      local_8 = 0;
      bVar1 = FUN_0a9370f0(param_1,0x28c,0x102);
      if (((CONCAT31(extraout_var,bVar1) == 0) || (*(short *)(param_1 + 0x20) != -0x4153)) ||
         ((param_1[0x22] & 0x10) == 0)) {
        param_1 = (undefined *)0x0;
        goto LAB_0a9381c3;
      }
      local_8 = 0xffffffff;
      piVar4 = piVar3;
      goto LAB_0a9382d7;
    }
  }
  else {
    hFileMappingObject = OpenFileMappingA(0xf001f,0,param_2);
    if (hFileMappingObject != (HANDLE)0x0) {
      lpBaseAddress = MapViewOfFile(hFileMappingObject,0xf001f,0,0,0x10000);
      if (lpBaseAddress != (LPVOID)0x0) {
        dwNumberOfBytesToMap = *(SIZE_T *)((int)lpBaseAddress + 0x48);
        param_1 = *(undefined **)((int)lpBaseAddress + 0x44);
        UnmapViewOfFile(lpBaseAddress);
        piVar4 = FUN_0a938660((int)param_1);
        if (piVar4 == (int *)0x0) {
          param_1 = MapViewOfFileEx(hFileMappingObject,0xf001f,0,0,dwNumberOfBytesToMap,param_1);
          piVar3 = (int *)0x0;
          if (param_1 == (undefined *)0x0) goto LAB_0a9381b2;
        }
        else {
          CloseHandle(hFileMappingObject);
          hFileMappingObject = (HANDLE)piVar4[2];
        }
LAB_0a9382d7:
        if ((piVar4 != (int *)0x0) || (piVar3 = FUN_0a938660((int)param_1), piVar3 != (int *)0x0))
        goto LAB_0a93832f;
        piVar3 = FUN_0a9384a0(param_1,hFileMappingObject);
        if (piVar3 != (int *)0x0) {
          if ((param_1[0x22] & 2) != 0) {
            pvVar5 = OpenMutexA(0x1f0001,0,param_1 + 0x4c);
            piVar3[3] = (int)pvVar5;
            if (pvVar5 == (HANDLE)0x0) goto LAB_0a9381a5;
          }
          if (param_4 != (undefined4 *)0x0) {
            *param_4 = 0;
          }
          goto LAB_0a9381c3;
        }
LAB_0a9381a5:
        if (param_1 != (undefined *)0x0) {
          FUN_0a938350(param_1);
        }
      }
LAB_0a9381b2:
      if ((hFileMappingObject != (HANDLE)0x0) && (piVar3 == (int *)0x0)) {
        CloseHandle(hFileMappingObject);
      }
    }
  }
  param_1 = (undefined *)0x0;
LAB_0a9381c3:
  *unaff_FS_OFFSET = local_14;
  return param_1;
}



/* ==== FUN_0a938236 @ 0a938236 ==== 
 * signature: undefined4 __stdcall FUN_0a938236(void)
 * body: 0a938236-0a93823b
 */

undefined4 FUN_0a938236(void)

{
  return 1;
}



/* ==== FUN_0a93823c @ 0a93823c ==== 
 * signature: undefined4 __stdcall FUN_0a93823c(void)
 * body: 0a93823c-0a93824a
 */

undefined4 FUN_0a93823c(void)

{
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0a938350 @ 0a938350 ==== 
 * signature: undefined4 __fastcall FUN_0a938350(undefined * param_1)
 * body: 0a938350-0a9383d6
 */

undefined4 __fastcall FUN_0a938350(undefined *param_1)

{
  bool bVar1;
  int *piVar2;
  undefined3 extraout_var;
  HANDLE hObject;
  
  hObject = (HANDLE)0x0;
  piVar2 = FUN_0a938660((int)param_1);
  if (piVar2 != (int *)0x0) {
    if ((HANDLE)piVar2[3] != (HANDLE)0x0) {
      ReleaseMutex((HANDLE)piVar2[3]);
      CloseHandle((HANDLE)piVar2[3]);
    }
    hObject = (HANDLE)piVar2[2];
  }
  bVar1 = FUN_0a9370f0(param_1,0x28c,0x102);
  if ((CONCAT31(extraout_var,bVar1) != 0) && (*(short *)(param_1 + 0x20) == -0x4153)) {
    FUN_0a936c60(param_1);
  }
  if ((*(ushort *)(param_1 + 0x22) & 0x10) == 0) {
    UnmapViewOfFile(param_1);
  }
  else if ((*(ushort *)(param_1 + 0x22) & 1) == 0) {
    VirtualFree(param_1,*(SIZE_T *)(param_1 + 0x48),0x4000);
  }
  if (hObject != (HANDLE)0x0) {
    CloseHandle(hObject);
  }
  return 0;
}



/* ==== FUN_0a9383e0 @ 0a9383e0 ==== 
 * signature: undefined2 * __fastcall FUN_0a9383e0(uint param_1, undefined4 param_2, undefined2 param_3)
 * body: 0a9383e0-0a93844b
 */

undefined2 * __fastcall FUN_0a9383e0(uint param_1,undefined4 param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)FUN_0a931520(param_1);
  if (puVar1 == (undefined2 *)0x0) {
    FUN_0a936210((LPCVOID)param_1,2);
    return (undefined2 *)0x0;
  }
  *puVar1 = param_3;
  *(undefined4 *)(puVar1 + 2) = param_2;
  if (*(int *)(param_1 + 0x5c) != 0) {
    *(int *)(puVar1 + 6) = *(int *)(param_1 + 0x5c);
    *(undefined4 *)(puVar1 + 4) = *(undefined4 *)(*(int *)(param_1 + 0x5c) + 8);
    *(undefined2 **)(*(int *)(*(int *)(param_1 + 0x5c) + 8) + 0xc) = puVar1;
    *(undefined2 **)(*(int *)(param_1 + 0x5c) + 8) = puVar1;
    return puVar1;
  }
  *(undefined2 **)(puVar1 + 6) = puVar1;
  *(undefined2 **)(puVar1 + 4) = puVar1;
  *(undefined2 **)(param_1 + 0x5c) = puVar1;
  return puVar1;
}



/* ==== FUN_0a938450 @ 0a938450 ==== 
 * signature: undefined __fastcall FUN_0a938450(int param_1, int param_2)
 * body: 0a938450-0a938469
 */

void __fastcall FUN_0a938450(int param_1,int param_2)

{
  *(undefined4 *)(*(int *)(param_2 + 0xc) + 8) = *(undefined4 *)(param_2 + 8);
  *(undefined4 *)(*(int *)(param_2 + 8) + 0xc) = *(undefined4 *)(param_2 + 0xc);
  FUN_0a931550(param_1,param_2);
  return;
}



/* ==== FUN_0a938470 @ 0a938470 ==== 
 * signature: int * __fastcall FUN_0a938470(int param_1)
 * body: 0a938470-0a938478
 */

int * __fastcall FUN_0a938470(int param_1)

{
  int *piVar1;
  
  piVar1 = FUN_0a938660(param_1);
  return piVar1 + 1;
}



/* ==== FUN_0a938480 @ 0a938480 ==== 
 * signature: undefined __fastcall FUN_0a938480(int param_1)
 * body: 0a938480-0a938490
 */

void __fastcall FUN_0a938480(int param_1)

{
  int *piVar1;
  
  piVar1 = FUN_0a938660(param_1);
  if (piVar1 != (int *)0x0) {
    FUN_0a9385b0((int)piVar1);
    return;
  }
  return;
}



/* ==== FUN_0a9384a0 @ 0a9384a0 ==== 
 * signature: undefined4 * __fastcall FUN_0a9384a0(undefined4 param_1, undefined4 param_2)
 * body: 0a9384a0-0a9385aa
 */

undefined4 * __fastcall FUN_0a9384a0(LPCVOID param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  DWORD DVar3;
  int local_4;
  
  puVar1 = (undefined4 *)FUN_0a937080();
  if (puVar1 == (undefined4 *)0x0) {
    FUN_0a936210(param_1,2);
    return (undefined4 *)0x0;
  }
  *puVar1 = param_1;
  puVar1[2] = param_2;
  puVar1[3] = 0;
  puVar1[1] = 0;
  if (DAT_0a945330 != (undefined4 *)0x0) {
    puVar1[5] = DAT_0a945330;
    puVar1[4] = *(undefined4 *)((int)DAT_0a945330 + 0x10);
    *(undefined4 **)(*(int *)((int)DAT_0a945330 + 0x10) + 0x14) = puVar1;
    *(undefined4 **)((int)DAT_0a945330 + 0x10) = puVar1;
    return puVar1;
  }
  local_4 = 0;
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
  if (iVar2 == 0) {
    return (undefined4 *)0x0;
  }
  if ((DAT_0a94530c != (HANDLE)0x0) &&
     (DVar3 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar3 != 0)) {
    return (undefined4 *)0x0;
  }
  DAT_0a945300 = DAT_0a945300 + 1;
  FUN_0a938680(&DAT_0a94530c,PTR_s_SmartHeap331MutexMovShrName_0a94532c,&local_4);
  DAT_0a945300 = DAT_0a945300 + -1;
  if (DAT_0a94530c != (HANDLE)0x0) {
    ReleaseMutex(DAT_0a94530c);
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
  puVar1[5] = puVar1;
  puVar1[4] = puVar1;
  DAT_0a945330 = puVar1;
  return puVar1;
}



/* ==== FUN_0a9385b0 @ 0a9385b0 ==== 
 * signature: undefined __fastcall FUN_0a9385b0(int param_1)
 * body: 0a9385b0-0a93865e
 */

void __fastcall FUN_0a9385b0(int param_1)

{
  int iVar1;
  DWORD DVar2;
  
  iVar1 = DAT_0a945330;
  if ((param_1 == DAT_0a945330) &&
     (iVar1 = *(int *)(param_1 + 0x10), param_1 == *(int *)(param_1 + 0x10))) {
    iVar1 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411a0,&DAT_0a9452fc);
    if (iVar1 == 0) {
      return;
    }
    if ((DAT_0a94530c != (HANDLE)0x0) &&
       (DVar2 = WaitForSingleObject(DAT_0a94530c,0xffffffff), DVar2 != 0)) {
      return;
    }
    DAT_0a945300 = DAT_0a945300 + 1;
    ReleaseMutex(DAT_0a94530c);
    CloseHandle(DAT_0a94530c);
    DAT_0a945300 = DAT_0a945300 + -1;
    DAT_0a94530c = (HANDLE)0x0;
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411a0);
    DAT_0a945330 = 0;
    iVar1 = DAT_0a945330;
  }
  DAT_0a945330 = iVar1;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x10) = *(undefined4 *)(param_1 + 0x10);
  *(undefined4 *)(*(int *)(param_1 + 0x10) + 0x14) = *(undefined4 *)(param_1 + 0x14);
  FUN_0a9370d0();
  return;
}



/* ==== FUN_0a938660 @ 0a938660 ==== 
 * signature: int * __fastcall FUN_0a938660(int param_1)
 * body: 0a938660-0a93867a
 */

int * __fastcall FUN_0a938660(int param_1)

{
  int *piVar1;
  
  piVar1 = DAT_0a945330;
  if (DAT_0a945330 != (int *)0x0) {
    do {
      if (*piVar1 == param_1) {
        return piVar1;
      }
      piVar1 = (int *)piVar1[4];
    } while (DAT_0a945330 != piVar1);
  }
  return (int *)0x0;
}



/* ==== FUN_0a938680 @ 0a938680 ==== 
 * signature: undefined4 __fastcall FUN_0a938680(undefined4 * param_1, LPCSTR param_2, int * param_3)
 * body: 0a938680-0a9386b4
 */

undefined4 __fastcall FUN_0a938680(undefined4 *param_1,LPCSTR param_2,int *param_3)

{
  HANDLE pvVar1;
  
  if (*param_3 == 0) {
    pvVar1 = CreateMutexA((LPSECURITY_ATTRIBUTES)0x0,0,param_2);
    *param_1 = pvVar1;
    *param_3 = 1;
  }
  WaitForSingleObject((HANDLE)*param_1,0xffffffff);
  return 1;
}



/* ==== FUN_0a9386c0 @ 0a9386c0 ==== 
 * signature: undefined4 __fastcall FUN_0a9386c0(uint param_1, LPSECURITY_ATTRIBUTES param_2)
 * body: 0a9386c0-0a938727
 */

undefined4 __fastcall FUN_0a9386c0(uint param_1,LPSECURITY_ATTRIBUTES param_2)

{
  int *piVar1;
  HANDLE pvVar2;
  DWORD DVar3;
  
  piVar1 = FUN_0a938660(param_1);
  if (piVar1 != (int *)0x0) {
    if (piVar1[3] == 0) {
      do {
        FUN_0a938730(param_1,(LPCSTR)(param_1 + 0x4c));
        pvVar2 = CreateMutexA(param_2,0,(LPCSTR)(param_1 + 0x4c));
        piVar1[3] = (int)pvVar2;
        if (pvVar2 != (HANDLE)0x0) {
          return 1;
        }
        DVar3 = GetLastError();
      } while (DVar3 == 0xb7);
    }
    if ((piVar1 != (int *)0x0) && (piVar1[3] != 0)) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_0a938730 @ 0a938730 ==== 
 * signature: undefined __fastcall FUN_0a938730(uint param_1, undefined1 * param_2)
 * body: 0a938730-0a938767
 */

void __fastcall FUN_0a938730(uint param_1,undefined1 *param_2)

{
  DWORD DVar1;
  
  DVar1 = GetCurrentThreadId();
  FUN_0a93c71d(DVar1 ^ param_1);
  FUN_0a93c72a();
  FUN_0a93c72a();
  FUN_0a93c74c(param_2,s_SHI_lX_0a94533c);
  return;
}



/* ==== FUN_0a938770 @ 0a938770 ==== 
 * signature: undefined __fastcall FUN_0a938770(int param_1)
 * body: 0a938770-0a938783
 */

void __fastcall FUN_0a938770(int param_1)

{
  int *piVar1;
  
  piVar1 = FUN_0a938660(param_1);
  if (piVar1 != (int *)0x0) {
    CloseHandle((HANDLE)piVar1[3]);
  }
  return;
}



/* ==== FUN_0a938790 @ 0a938790 ==== 
 * signature: bool __fastcall FUN_0a938790(int param_1)
 * body: 0a938790-0a9387af
 */

bool __fastcall FUN_0a938790(int param_1)

{
  int *piVar1;
  DWORD DVar2;
  
  piVar1 = FUN_0a938660(param_1);
  if (piVar1 != (int *)0x0) {
    DVar2 = WaitForSingleObject((HANDLE)piVar1[3],0xffffffff);
    return (bool)('\x01' - (DVar2 == 0xffffffff));
  }
  return false;
}



/* ==== FUN_0a9387b0 @ 0a9387b0 ==== 
 * signature: undefined __fastcall FUN_0a9387b0(int param_1)
 * body: 0a9387b0-0a9387c3
 */

void __fastcall FUN_0a9387b0(int param_1)

{
  int *piVar1;
  
  piVar1 = FUN_0a938660(param_1);
  if (piVar1 != (int *)0x0) {
    ReleaseMutex((HANDLE)piVar1[3]);
  }
  return;
}



/* ==== shi_enterCriticalSection @ 0a9387d0 ==== 
 * signature: undefined4 __cdecl shi_enterCriticalSection(void)
 * body: 0a9387d0-0a9387eb
 * note: shi_enterCriticalSection
 */

/* shi_enterCriticalSection */

undefined4 __cdecl shi_enterCriticalSection(void)

{
                    /* 0x87d0  298  _shi_enterCriticalSection */
  InitializeCriticalSection((LPCRITICAL_SECTION)&DAT_0a941000);
  EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a941000);
  return 1;
}



/* ==== shi_leaveCriticalSection @ 0a9387f0 ==== 
 * signature: undefined __cdecl shi_leaveCriticalSection(void)
 * body: 0a9387f0-0a938806
 * note: shi_leaveCriticalSection
 */

/* shi_leaveCriticalSection */

void __cdecl shi_leaveCriticalSection(void)

{
                    /* 0x87f0  299  _shi_leaveCriticalSection */
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a941000);
  DeleteCriticalSection((LPCRITICAL_SECTION)&DAT_0a941000);
  return;
}



/* ==== FUN_0a938810 @ 0a938810 ==== 
 * signature: undefined4 __cdecl FUN_0a938810(LPCRITICAL_SECTION param_1, int * param_2)
 * body: 0a938810-0a93883a
 */

undefined4 __cdecl FUN_0a938810(LPCRITICAL_SECTION param_1,int *param_2)

{
  if (*param_2 == 0) {
    InitializeCriticalSection(param_1);
    *param_2 = 1;
  }
  EnterCriticalSection(param_1);
  return 1;
}



/* ==== FUN_0a938840 @ 0a938840 ==== 
 * signature: undefined4 __cdecl FUN_0a938840(LPCVOID param_1)
 * body: 0a938840-0a9388f4
 */

undefined4 __cdecl FUN_0a938840(LPCVOID param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  undefined3 extraout_var_00;
  undefined4 *unaff_FS_OFFSET;
  undefined4 uStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  uStack_14 = *unaff_FS_OFFSET;
  puStack_c = &DAT_0a9440d8;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &uStack_14;
  local_8 = 0;
  if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
    if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
    }
    else {
      bVar1 = FUN_0a938790((int)param_1);
      if (CONCAT31(extraout_var,bVar1) == 0) {
        uVar2 = 0;
        goto LAB_0a938907;
      }
    }
    *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + 1;
  }
  bVar1 = FUN_0a9370f0(param_1,0x28c,0x102);
  if ((CONCAT31(extraout_var_00,bVar1) == 0) || (*(short *)((int)param_1 + 0x20) != -0x4153)) {
    if ((*(ushort *)((int)param_1 + 0x22) & 2) != 0) {
      *(int *)((int)param_1 + 0x78) = *(int *)((int)param_1 + 0x78) + -1;
      if ((*(ushort *)((int)param_1 + 0x22) & 1) == 0) {
        LeaveCriticalSection((LPCRITICAL_SECTION)((int)param_1 + 0x60));
      }
      else {
        FUN_0a9387b0((int)param_1);
      }
    }
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
  }
LAB_0a938907:
  *unaff_FS_OFFSET = uStack_14;
  return uVar2;
}



/* ==== FUN_0a9388f5 @ 0a9388f5 ==== 
 * signature: undefined4 __stdcall FUN_0a9388f5(void)
 * body: 0a9388f5-0a9388fa
 */

undefined4 FUN_0a9388f5(void)

{
  return 1;
}



/* ==== FUN_0a9388fb @ 0a9388fb ==== 
 * signature: undefined4 __stdcall FUN_0a9388fb(void)
 * body: 0a9388fb-0a938917
 */

undefined4 FUN_0a9388fb(void)

{
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0a938920 @ 0a938920 ==== 
 * signature: undefined4 __stdcall FUN_0a938920(void)
 * body: 0a938920-0a9389a6
 */

undefined4 FUN_0a938920(void)

{
  int iVar1;
  undefined4 uVar2;
  bool bVar3;
  
  uVar2 = 1;
  iVar1 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar1 == 0) {
    return 0;
  }
  if (DAT_0a945304 == -1) {
    InitializeCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411c0);
    DAT_0a945304 = 0;
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411c0);
  iVar1 = DAT_0a945304 + 1;
  bVar3 = DAT_0a945304 == 0;
  DAT_0a945304 = iVar1;
  if (bVar3) {
    iVar1 = FUN_0a9389e0(0);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411c0);
  return uVar2;
}



/* ==== FUN_0a9389b0 @ 0a9389b0 ==== 
 * signature: undefined __stdcall FUN_0a9389b0(void)
 * body: 0a9389b0-0a9389d3
 */

void FUN_0a9389b0(void)

{
  EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411c0);
  DAT_0a945304 = DAT_0a945304 + -1;
  if (DAT_0a945304 == 0) {
    FUN_0a938ab0();
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411c0);
  return;
}



/* ==== FUN_0a9389e0 @ 0a9389e0 ==== 
 * signature: int __cdecl FUN_0a9389e0(int param_1)
 * body: 0a9389e0-0a938aa8
 */

int __cdecl FUN_0a9389e0(int param_1)

{
  int iVar1;
  DWORD DVar2;
  int iVar3;
  
  iVar3 = 1;
  if ((param_1 == 0) || (DVar2 = 1000, (*(byte *)(param_1 + 0x22) & 0x10) != 0)) {
    DVar2 = 0xffffffff;
  }
  iVar1 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  if (iVar1 == 0) {
    return 0;
  }
  if (DAT_0a945308 == (HANDLE)0x0) {
    DAT_0a945308 = CreateEventA((LPSECURITY_ATTRIBUTES)0x0,0,1,(LPCSTR)0x0);
    if (DAT_0a945308 == (HANDLE)0x0) {
      iVar3 = 0;
    }
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  if (iVar3 != 0) {
    DVar2 = WaitForSingleObject(DAT_0a945308,DVar2);
    if ((DVar2 == 0x102) && (param_1 != 0)) {
      iVar3 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
      if (iVar3 == 0) {
        return 0;
      }
      iVar3 = -1;
      *(int *)(param_1 + 0x7c) = DAT_0a945334;
      DAT_0a945334 = param_1;
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
    }
  }
  return iVar3;
}



/* ==== FUN_0a938ab0 @ 0a938ab0 ==== 
 * signature: undefined __stdcall FUN_0a938ab0(void)
 * body: 0a938ab0-0a938abc
 */

void FUN_0a938ab0(void)

{
  SetEvent(DAT_0a945308);
  return;
}



/* ==== FUN_0a938ac0 @ 0a938ac0 ==== 
 * signature: undefined __stdcall FUN_0a938ac0(void)
 * body: 0a938ac0-0a938af8
 */

void FUN_0a938ac0(void)

{
  if (DAT_0a945308 != (HANDLE)0x0) {
    CloseHandle(DAT_0a945308);
    DAT_0a945308 = (HANDLE)0x0;
    if (-1 < DAT_0a945304) {
      DeleteCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411c0);
      DAT_0a945304 = -1;
    }
  }
  return;
}



/* ==== KERNEL32.DLL::GetCurrentThreadId @ 0a938b00 ==== 
 * signature: DWORD __stdcall GetCurrentThreadId(void)
 * body: 0a938b00-0a938b05
 * thunk to: KERNEL32.DLL::GetCurrentThreadId
 */

DWORD GetCurrentThreadId(void)

{
  DWORD DVar1;
  
                    /* WARNING: Could not recover jumptable at 0x0a938b00. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DVar1 = GetCurrentThreadId();
  return DVar1;
}



/* ==== FUN_0a938b10 @ 0a938b10 ==== 
 * signature: bool __stdcall FUN_0a938b10(void)
 * body: 0a938b10-0a938b31
 */

bool FUN_0a938b10(void)

{
  if (DAT_0a945338 == 0) {
    DAT_0a945338 = GetVersion();
  }
  return DAT_0a945338 < 0x80000000;
}



/* ==== FUN_0a938b40 @ 0a938b40 ==== 
 * signature: undefined4 __fastcall FUN_0a938b40(LPCSTR param_1, int param_2)
 * body: 0a938b40-0a938bab
 */

undefined4 __fastcall FUN_0a938b40(LPCSTR param_1,int param_2)

{
  int iVar1;
  uint uType;
  
  uType = 2 - (param_2 == 0) | 0x2110;
  MessageBeep(0);
  while( true ) {
    iVar1 = MessageBoxA((HWND)0x0,param_1,"SmartHeap Library",uType);
    switch(iVar1) {
    case 1:
    case 5:
      return 0;
    case 2:
    case 3:
      FUN_0a93c7a5();
      return 0;
    case 4:
      return 1;
    }
    if ((uType & 0x2000) == 0) break;
    uType = uType & 0xffffdfef | 0x1010;
  }
  return 0;
}



/* ==== FUN_0a938bc0 @ 0a938bc0 ==== 
 * signature: undefined4 __stdcall FUN_0a938bc0(undefined4 param_1, int param_2)
 * body: 0a938bc0-0a938bf8
 */

undefined4 FUN_0a938bc0(undefined4 param_1,int param_2)

{
  int iVar1;
  
  DAT_0a945344 = param_1;
  if (param_2 == 0) {
    FUN_0a93a250();
    return 1;
  }
  if (param_2 == 1) {
    iVar1 = FUN_0a9395c0();
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_0a938c00 @ 0a938c00 ==== 
 * signature: bool __cdecl FUN_0a938c00(short * param_1, undefined4 * param_2)
 * body: 0a938c00-0a938c3a
 */

bool __cdecl FUN_0a938c00(short *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  bool bVar3;
  
  bVar3 = false;
  puVar2 = param_2;
  for (iVar1 = 6; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_2[5] = 1;
  param_2[1] = param_1;
  if (*param_1 == 0x5a4d) {
    bVar3 = *(int *)(*(int *)(param_1 + 0x1e) + (int)param_1) == 0x4550;
  }
  return bVar3;
}



/* ==== FUN_0a938c40 @ 0a938c40 ==== 
 * signature: undefined4 __cdecl FUN_0a938c40(int param_1, int * param_2, int * param_3)
 * body: 0a938c40-0a9393af
 */

undefined4 __cdecl FUN_0a938c40(int param_1,int *param_2,int *param_3)

{
  DWORD DVar1;
  bool bVar2;
  FARPROC pFVar3;
  int iVar4;
  HMODULE hModule;
  undefined3 extraout_var;
  HANDLE pvVar5;
  undefined3 extraout_var_00;
  BOOL BVar6;
  int *piVar7;
  int *piVar8;
  int *piVar9;
  int *piVar10;
  int *piVar11;
  SIZE_T SVar12;
  SIZE_T *pSVar13;
  DWORD local_cf4;
  int local_cf0;
  int *local_cec;
  int local_ce8;
  int local_ce4;
  FARPROC local_ce0;
  HMODULE local_cdc;
  DWORD local_cd8;
  uint local_cd4;
  DWORD local_cd0;
  CHAR local_ccc [264];
  HMODULE local_bc4 [66];
  int *local_abc [175];
  uint local_800 [512];
  
  local_cdc = *(HMODULE *)(param_1 + 4);
  if ((short)local_cdc->unused != 0x5a4d) {
    return 0;
  }
  local_abc[0] = (int *)((int)&local_cdc->unused + local_cdc[0xf].unused);
  if (*local_abc[0] != 0x4550) {
    return 0;
  }
  local_bc4[0] = local_cdc;
  if (DAT_0a945350 == (HMODULE)0x0) {
    DAT_0a945350 = GetModuleHandleA(s_kernel32_dll_0a945500);
    DAT_0a945354 = GetModuleHandleA(s_ntdll_dll_0a945510);
  }
  DVar1 = local_cd8;
  if ((*(byte *)(param_1 + 0xb) & 0x10) == 0) {
    local_cd4 = 0;
    local_cd0 = 0;
    local_ce0 = GetProcAddress(local_cdc,s__environ_0a94551c);
    if (((local_ce0 != (FARPROC)0x0) ||
        (local_ce0 = GetProcAddress(local_cdc,s___environ_0a945528), local_ce0 != (FARPROC)0x0)) ||
       (local_ce0 = GetProcAddress(local_cdc,s__environ_dll_0a945534), local_ce0 != (FARPROC)0x0)) {
      pFVar3 = GetProcAddress(local_cdc,s__msize_dbg_0a945544);
      if (pFVar3 != (FARPROC)0x0) {
        GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_bc4,0x104);
        GetModuleFileNameA(local_cdc,local_ccc,0x104);
        FUN_0a93c74c((undefined1 *)local_abc,s__s_or_one_of_its_components_link_0a945358);
        MessageBoxA((HWND)0x0,(LPCSTR)local_abc,s_SmartHeap_0a945550,0);
        return 0;
      }
      if (*(int *)local_ce0 != 0) {
        *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0x20000000;
      }
    }
    if ((*(byte *)(param_1 + 0xb) & 0x20) != 0) {
      local_ce0 = GetProcAddress(local_cdc,s___rtl_heapwalk_0a94555c);
      if (local_ce0 == (FARPROC)0x0) {
        local_ce0 = GetProcAddress(local_cdc,s__heapwalk_0a945590);
        if (local_ce0 != (FARPROC)0x0) {
          FUN_0a93a290((int)local_800,(int *)&local_cd0,local_ce0,0);
        }
      }
      else {
        pFVar3 = GetProcAddress(local_cdc,s____debuggerDisableTerminateCallb_0a94556c);
        if (pFVar3 == (FARPROC)0x0) {
          FUN_0a93a330((int)local_800,(int *)&local_cd0,local_ce0);
        }
        else {
          FUN_0a93a3c0((int)local_800,(int *)&local_cd0,local_ce0);
        }
      }
    }
    iVar4 = param_2[1];
    DVar1 = local_cd8;
    local_cd8 = local_cd0;
    while (local_cd0 = local_cd8, iVar4 != 0) {
      if ((*param_2 != 0x10000000) && ((*param_2 != 0x1000000 || (local_cdc == DAT_0a945350)))) {
        piVar9 = (int *)param_2[1];
        iVar4 = *piVar9;
        while ((iVar4 != 0 &&
               ((((iVar4 = *param_2, iVar4 != -0x80000000 || (piVar9[2] != 0)) ||
                 ((*(byte *)(param_1 + 0xb) & 0x80) != 0)) &&
                (((iVar4 != 1 || (piVar9[2] != 2)) || ((*(byte *)(param_1 + 8) & 0x11) != 0))))))) {
          if ((((iVar4 == -0x80000000) || (iVar4 == 0x1000000)) ||
              ((*(uint *)(param_1 + 8) & piVar9[2]) == 0)) &&
             (local_ce0 = GetProcAddress(local_cdc,(LPCSTR)*piVar9), local_ce0 != (FARPROC)0x0)) {
            FUN_0a939450(&local_ce0,(char *)local_cdc);
            iVar4 = FUN_0a93a850(param_1,local_ce0,(int)piVar9,local_800,(int *)&local_cd8,
                                 &local_cd4,0);
            if (iVar4 == 0) {
              return 0;
            }
            *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | piVar9[2];
            *(uint *)(param_1 + 0xc) = *(uint *)(param_1 + 0xc) | piVar9[2];
          }
          piVar9 = piVar9 + 3;
          iVar4 = *piVar9;
        }
      }
      iVar4 = param_2[3];
      param_2 = param_2 + 2;
      DVar1 = local_cd8;
      local_cd8 = local_cd0;
    }
  }
  local_cd8 = DVar1;
  if ((DAT_0a949434 == (FARPROC)0x0) &&
     (local_ce0 = GetProcAddress(local_cdc,s___query_new_handler__YAP6AHI_ZXZ_0a94559c),
     local_ce0 != (FARPROC)0x0)) {
    DAT_0a949434 = local_ce0;
  }
  if ((DAT_0a949438 == (FARPROC)0x0) &&
     (local_ce0 = GetProcAddress(local_cdc,s___query_new_mode__YAHXZ_0a9455c0),
     local_ce0 != (FARPROC)0x0)) {
    DAT_0a949438 = local_ce0;
  }
  if ((local_cdc == DAT_0a945344) ||
     (pFVar3 = GetProcAddress(local_cdc,s_MemPoolInit_0a9455d8), pFVar3 != (FARPROC)0x0)) {
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0xfffffff;
    return 1;
  }
  if (local_abc[0][0x20] != 0) {
    local_800[0] = (uint)local_abc[0][0x21] / 0x14;
    for (local_cd4 = (int)&local_bc4[0]->unused + local_abc[0][0x20];
        (local_800[0] != 0 && (local_800[0] = local_800[0] - 1, *(int *)(local_cd4 + 0xc) != 0));
        local_cd4 = local_cd4 + 0x14) {
      local_cd0 = 0;
      local_abc[0] = (int *)((int)&local_bc4[0]->unused + *(int *)(local_cd4 + 0xc));
      hModule = GetModuleHandleA((LPCSTR)local_abc[0]);
      local_ce4 = -1;
      if (hModule != (HMODULE)0x0) {
        if (((((hModule == DAT_0a945350) || (DAT_0a945354 == hModule)) &&
             (local_cdc != DAT_0a945350)) && (local_cdc != DAT_0a945354)) &&
           ((bVar2 = FUN_0a938b10(), CONCAT31(extraout_var,bVar2) != 0 ||
            (((*(byte *)(param_1 + 0xb) & 0x10) == 0 && (local_bc4[0] < (HMODULE)0x80000000)))))) {
          local_cf4 = 0;
          piVar9 = (int *)((int)&local_bc4[0]->unused + *(int *)(local_cd4 + 0x10));
          do {
            iVar4 = *piVar9;
            if (iVar4 == 0) break;
            local_cf0 = 0;
            local_ce8 = iVar4;
            if ((short)((uint)iVar4 >> 0x10) != 0) {
              FUN_0a939450(&local_ce8,(char *)hModule);
              piVar7 = param_3;
              do {
                piVar8 = (int *)piVar7[1];
                if (piVar8 == (int *)0x0) break;
                if (*piVar7 == 0x8000001) {
                  if (DAT_0a945354 == hModule) goto LAB_0a939163;
                }
                else if ((*piVar7 != 0x10000000) && (DAT_0a945354 != hModule)) {
LAB_0a939163:
                  if (*piVar8 != 0) {
LAB_0a93916d:
                    if (*piVar8 != local_ce8) goto code_r0x0a939176;
                    pSVar13 = (SIZE_T *)0x0;
                    piVar11 = piVar8 + 1;
                    SVar12 = 4;
                    piVar10 = piVar9;
                    pvVar5 = GetCurrentProcess();
                    iVar4 = WriteProcessMemory(pvVar5,piVar10,piVar11,SVar12,pSVar13);
                    while ((iVar4 == 0 &&
                           ((bVar2 = FUN_0a938b10(), CONCAT31(extraout_var_00,bVar2) != 0 ||
                            (piVar9 < (int *)0x80000000))))) {
                      if ((local_cf4 != 0) &&
                         (BVar6 = VirtualProtect(local_cec,4,local_cf4,&local_cd8), BVar6 == 0)) {
                        return 0;
                      }
                      BVar6 = VirtualProtect(piVar9,4,4,&local_cf4);
                      if ((BVar6 == 0) || (local_cf4 == 4)) {
                        return 0;
                      }
                      pSVar13 = (SIZE_T *)0x0;
                      piVar11 = piVar8 + 1;
                      SVar12 = 4;
                      piVar10 = piVar9;
                      local_cec = piVar9;
                      pvVar5 = GetCurrentProcess();
                      iVar4 = WriteProcessMemory(pvVar5,piVar10,piVar11,SVar12,pSVar13);
                    }
                    local_cf0 = 1;
                    local_ce4 = local_ce4 + -1;
                    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | piVar8[2];
                  }
                }
LAB_0a93922f:
                piVar7 = piVar7 + 2;
              } while (local_cf0 == 0);
            }
            piVar9 = piVar9 + 1;
          } while (local_ce4 != 0);
          if ((local_cf4 != 0) &&
             (BVar6 = VirtualProtect(local_cec,4,local_cf4,&local_cd8), BVar6 == 0)) {
            return 0;
          }
        }
        if (DAT_0a945344 == hModule) {
          *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0xfffffff;
        }
        else {
          pFVar3 = GetProcAddress(hModule,s_MemPoolInit_0a9455e4);
          if (pFVar3 == (FARPROC)0x0) {
            iVar4 = FUN_0a939c90(hModule,&local_cd0);
            if (iVar4 == 0) {
              return 0;
            }
          }
          else if ((*(byte *)(param_1 + 0xb) & 0x10) == 0) {
            GetModuleFileNameA(local_cdc,local_ccc,0x104);
            FUN_0a93c74c((undefined1 *)local_800,s_A_different_version_of_the_Smart_0a945410);
            MessageBoxA((HWND)0x0,(LPCSTR)local_800,s_SmartHeap_0a9455f0,0);
            return 0;
          }
        }
        if (local_cd0 != 0) {
          *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | *(uint *)(local_cd0 + 0xc) & 0xffffdf8f;
        }
      }
    }
  }
  return 1;
code_r0x0a939176:
  piVar8 = piVar8 + 3;
  if (*piVar8 == 0) goto LAB_0a93922f;
  goto LAB_0a93916d;
}



/* ==== FUN_0a9393b0 @ 0a9393b0 ==== 
 * signature: undefined4 __cdecl FUN_0a9393b0(int * param_1)
 * body: 0a9393b0-0a93944f
 */

undefined4 __cdecl FUN_0a9393b0(int *param_1)

{
  int iVar1;
  int *piVar2;
  HMODULE hModule;
  FARPROC local_10;
  undefined4 local_c;
  HMODULE local_8;
  HMODULE local_4;
  
  local_c = 0;
  local_4 = GetModuleHandleA(s_kernel32_dll_0a949440);
  local_8 = GetModuleHandleA(s_ntdll_dll_0a949450);
  iVar1 = param_1[1];
  while (iVar1 != 0) {
    hModule = local_8;
    if ((*param_1 == 0x8000001) || (hModule = local_4, *param_1 != 0x10000000)) {
      piVar2 = (int *)param_1[1];
      local_c = 1;
      iVar1 = *piVar2;
      while (iVar1 != 0) {
        local_10 = GetProcAddress(hModule,(LPCSTR)*piVar2);
        if (local_10 != (FARPROC)0x0) {
          FUN_0a939450(&local_10,(char *)hModule);
          *piVar2 = (int)local_10;
        }
        piVar2 = piVar2 + 3;
        iVar1 = *piVar2;
      }
    }
    iVar1 = param_1[3];
    param_1 = param_1 + 2;
  }
  return local_c;
}



/* ==== FUN_0a939450 @ 0a939450 ==== 
 * signature: bool __cdecl FUN_0a939450(undefined4 * param_1, char * param_2)
 * body: 0a939450-0a9394c0
 */

bool __cdecl FUN_0a939450(undefined4 *param_1,char *param_2)

{
  char *pcVar1;
  bool bVar2;
  undefined3 extraout_var;
  
  if (DAT_0a949408 != 0) {
    bVar2 = FUN_0a938b10();
    if (CONCAT31(extraout_var,bVar2) == 0) {
      if (param_1 != (undefined4 *)0x0) {
        pcVar1 = (char *)*param_1;
        if ((((pcVar1 <= param_2) || (param_2 + 0x80000 <= pcVar1)) && (*pcVar1 == 'h')) &&
           ((param_2 < *(char **)(pcVar1 + 1) && (*(char **)(pcVar1 + 1) < param_2 + 0x80000)))) {
          DAT_0a949408 = 1;
          *param_1 = *(undefined4 *)(pcVar1 + 1);
        }
      }
      return DAT_0a949408 == 1;
    }
  }
  DAT_0a949408 = 0;
  return false;
}



/* ==== FUN_0a9394d0 @ 0a9394d0 ==== 
 * signature: undefined __cdecl FUN_0a9394d0(int * param_1, int param_2)
 * body: 0a9394d0-0a9394f3
 */

void __cdecl FUN_0a9394d0(int *param_1,int param_2)

{
  int *piVar1;
  
  if (param_1[1] != 0) {
    while (*param_1 != param_2) {
      piVar1 = param_1 + 3;
      param_1 = param_1 + 2;
      if (*piVar1 == 0) {
        return;
      }
    }
    *param_1 = 0x10000000;
  }
  return;
}



/* ==== FUN_0a939500 @ 0a939500 ==== 
 * signature: undefined4 __cdecl FUN_0a939500(int param_1)
 * body: 0a939500-0a939581
 */

undefined4 __cdecl FUN_0a939500(int param_1)

{
  int iVar1;
  
  if (param_1 != 0) {
    iVar1 = FUN_0a939590(param_1);
    if (iVar1 == 0) {
      if (DAT_0a949410 == DAT_0a94940c) {
        if (DAT_0a949410 == 0) {
          DAT_0a949410 = 0x10;
        }
        else {
          DAT_0a949410 = DAT_0a949410 << 1;
        }
        DAT_0a948a80 = FUN_0a9370a0(DAT_0a948a80,DAT_0a949410 << 2);
        if (DAT_0a948a80 == (LPVOID)0x0) {
          return 0;
        }
      }
      *(int *)((int)DAT_0a948a80 + DAT_0a94940c * 4) = param_1;
      DAT_0a94940c = DAT_0a94940c + 1;
      return 1;
    }
  }
  return 1;
}



/* ==== FUN_0a939590 @ 0a939590 ==== 
 * signature: undefined4 __cdecl FUN_0a939590(int param_1)
 * body: 0a939590-0a9395bb
 */

undefined4 __cdecl FUN_0a939590(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  piVar2 = DAT_0a948a80;
  iVar3 = DAT_0a94940c;
  do {
    if (iVar3 == 0) {
      return 0;
    }
    iVar1 = *piVar2;
    piVar2 = piVar2 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar1 != param_1);
  return 1;
}



/* ==== FUN_0a9395c0 @ 0a9395c0 ==== 
 * signature: undefined4 __stdcall FUN_0a9395c0(void)
 * body: 0a9395c0-0a939a9d
 */

undefined4 FUN_0a9395c0(void)

{
  BYTE BVar1;
  bool bVar2;
  int iVar3;
  HMODULE pHVar4;
  DWORD DVar5;
  byte *pbVar6;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  undefined3 extraout_var_01;
  undefined3 extraout_var_02;
  undefined3 extraout_var_03;
  HKEY pHVar7;
  undefined3 extraout_var_04;
  BYTE *lpModuleName;
  undefined3 extraout_var_05;
  HKEY pHVar8;
  undefined3 extraout_var_06;
  uint uVar9;
  uint uVar10;
  int iVar11;
  undefined4 *puVar12;
  BYTE *pBVar13;
  BYTE *pBVar14;
  HKEY local_214;
  int local_210;
  BYTE local_20c [260];
  HKEY local_108 [66];
  
  local_210 = 1;
  iVar3 = shi_MemInitDefaultPool();
  if (iVar3 == 0) {
    return 0;
  }
  InitializeCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
  IsWindow((HWND)0x0);
  pHVar4 = GetModuleHandleA(s_ha311w32_dll_0a949460);
  if (((((pHVar4 == (HMODULE)0x0) &&
        (pHVar4 = GetModuleHandleA(s_ha310w32_dll_0a949470), pHVar4 == (HMODULE)0x0)) &&
       (pHVar4 = GetModuleHandleA(s_ha301w32_dll_0a949480), pHVar4 == (HMODULE)0x0)) &&
      (((pHVar4 = GetModuleHandleA(s_ha300w32_dll_0a949490), pHVar4 == (HMODULE)0x0 &&
        (pHVar4 = GetModuleHandleA(s_ha210w32_dll_0a9494a0), pHVar4 == (HMODULE)0x0)) &&
       ((pHVar4 = GetModuleHandleA(s_ha202w32_dll_0a9494b0), pHVar4 == (HMODULE)0x0 &&
        ((pHVar4 = GetModuleHandleA(s_ha201w32_dll_0a9494c0), pHVar4 == (HMODULE)0x0 &&
         (pHVar4 = GetModuleHandleA(s_ha200w32_dll_0a9494d0), pHVar4 == (HMODULE)0x0)))))))) &&
     (pHVar4 = GetModuleHandleA(s_ha110w32_dll_0a9494e0), pHVar4 == (HMODULE)0x0)) {
    DVar5 = GetModuleFileNameA((HMODULE)0xa980000,(LPSTR)local_108,0x104);
    if (DVar5 != 0) {
      pbVar6 = (byte *)FUN_0a93a260((char *)local_108);
      iVar3 = FUN_0a93cbdc(pbVar6,&DAT_0a9494f0,2);
      if ((iVar3 == 0) && (iVar3 = FUN_0a93cbdc(pbVar6 + 5,&DAT_0a9494f4,3), iVar3 == 0))
      goto LAB_0a9396fa;
    }
  }
  else {
LAB_0a9396fa:
    DAT_0a948634 = 1;
  }
  local_214 = FUN_0a93b5b0((char *)0x0,0);
  if ((((local_214 != (HKEY)0x0) ||
       (local_214 = (HKEY)FUN_0a93b540((LPCSTR)0x0,(HKEY)0x0), local_214 != (HKEY)0x0)) &&
      (bVar2 = FUN_0a93b720(local_214,s_PatchProcessOn_0a9494f8,(LPBYTE)&local_210),
      CONCAT31(extraout_var,bVar2) != 0)) && (local_210 == 0)) {
    DAT_0a948634 = 1;
  }
  bVar2 = FUN_0a938b10();
  if (CONCAT31(extraout_var_00,bVar2) == 0) {
LAB_0a93978e:
    FUN_0a9394d0((int *)&DAT_0a9493d8,0x2000000);
    FUN_0a9394d0((int *)&DAT_0a9493d8,0x4000000);
    FUN_0a9394d0((int *)&DAT_0a9493d8,0x8000000);
    bVar2 = FUN_0a938b10();
    if (CONCAT31(extraout_var_02,bVar2) != 0) {
      FUN_0a9394d0((int *)&DAT_0a9493d8,0x8000001);
    }
  }
  else {
    if (local_214 == (HKEY)0x0) goto LAB_0a939809;
    bVar2 = FUN_0a93b720(local_214,s_PatchSystemAllocsOn_0a949508,(LPBYTE)&local_210);
    if ((CONCAT31(extraout_var_01,bVar2) != 0) && (local_210 == 0)) goto LAB_0a93978e;
  }
  if ((local_214 != (HKEY)0x0) &&
     (bVar2 = FUN_0a93b720(local_214,s_PatchEXEOn_0a94951c,(LPBYTE)&local_210),
     CONCAT31(extraout_var_03,bVar2) == 0)) {
    local_210 = 1;
  }
LAB_0a939809:
  pHVar8 = local_214;
  if (DAT_0a948634 == 0) {
    local_108[0] = local_214;
    do {
      pHVar7 = (HKEY)FUN_0a93b540(s_SkipDLLs_0a949528,local_108[0]);
      if (pHVar7 != (HKEY)0x0) {
        iVar3 = FUN_0a93b790(pHVar7);
        if (iVar3 != 0) {
          DAT_0a948a78 = FUN_0a9370a0(DAT_0a948a78,(DAT_0a948a7c + iVar3) * 4 + 4);
          iVar11 = DAT_0a948a7c;
          if (DAT_0a948a78 == (LPVOID)0x0) {
            return 0;
          }
          DAT_0a948a7c = DAT_0a948a7c + iVar3;
          puVar12 = (undefined4 *)((int)DAT_0a948a78 + iVar11 * 4);
          while (iVar11 = iVar3 + -1, iVar3 != 0) {
            bVar2 = FUN_0a93b7e0(pHVar7,local_20c,0x104,iVar11);
            iVar3 = iVar11;
            if (CONCAT31(extraout_var_04,bVar2) != 0) {
              iVar11 = -1;
              pBVar13 = local_20c;
              do {
                if (iVar11 == 0) break;
                iVar11 = iVar11 + -1;
                BVar1 = *pBVar13;
                pBVar13 = pBVar13 + 1;
              } while (BVar1 != '\0');
              lpModuleName = (BYTE *)FUN_0a937080();
              uVar9 = 0xffffffff;
              pBVar13 = local_20c;
              do {
                pBVar14 = pBVar13;
                if (uVar9 == 0) break;
                uVar9 = uVar9 - 1;
                pBVar14 = pBVar13 + 1;
                BVar1 = *pBVar13;
                pBVar13 = pBVar14;
              } while (BVar1 != '\0');
              uVar9 = ~uVar9;
              pBVar13 = pBVar14 + -uVar9;
              pBVar14 = lpModuleName;
              for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
                *(undefined4 *)pBVar14 = *(undefined4 *)pBVar13;
                pBVar13 = pBVar13 + 4;
                pBVar14 = pBVar14 + 4;
              }
              for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
                *pBVar14 = *pBVar13;
                pBVar13 = pBVar13 + 1;
                pBVar14 = pBVar14 + 1;
              }
              *puVar12 = lpModuleName;
              pHVar4 = GetModuleHandleA((LPCSTR)lpModuleName);
              iVar11 = FUN_0a939500((int)pHVar4);
              puVar12 = puVar12 + 1;
              if (iVar11 == 0) {
                return 0;
              }
            }
          }
          *puVar12 = 0;
        }
        FUN_0a93b6d0(pHVar7);
      }
      bVar2 = local_108[0] == (HKEY)0x0;
      local_108[0] = (HKEY)0x0;
      if (bVar2) break;
      local_108[0] = (HKEY)0x0;
    } while( true );
  }
  do {
    if (pHVar8 == (HKEY)0x0) {
LAB_0a9399c2:
      if (pHVar8 != (HKEY)0x0) {
        FUN_0a93b6d0(pHVar8);
      }
      pHVar4 = GetModuleHandleA((LPCSTR)0x0);
      if ((local_210 == 0) && (iVar3 = FUN_0a939500((int)pHVar4), iVar3 == 0)) {
        return 0;
      }
      if (((DAT_0a948634 == 0) && (iVar3 = FUN_0a9393b0((int *)&DAT_0a9493d8), iVar3 != 0)) &&
         (bVar2 = FUN_0a93a450(), CONCAT31(extraout_var_06,bVar2) == 0)) {
        return 0;
      }
      if ((pHVar4 != (HMODULE)0x0) && (iVar3 = FUN_0a939b90(pHVar4), iVar3 != 0)) {
        iVar3 = FUN_0a939aa0();
        if (iVar3 != 0) {
          if (DAT_0a948634 == 0) {
            GetModuleFileNameA(DAT_0a945344,(LPSTR)local_20c,0x104);
            LoadLibraryA((LPCSTR)local_20c);
          }
          return 1;
        }
        return 0;
      }
      return 0;
    }
    bVar2 = FUN_0a93b760(pHVar8,s_PatchTraceFile_0a949534,local_20c);
    if (CONCAT31(extraout_var_05,bVar2) != 0) {
      DAT_0a948a84 = (int *)FUN_0a93c85f((LPCSTR)local_20c,&DAT_0a949544);
      if (DAT_0a948a84 != (int *)0x0) {
        FUN_0a93c7c4(DAT_0a948a84,s_HeapAgent_3_31_loading__0a949548);
      }
      goto LAB_0a9399c2;
    }
    if (local_214 == (HKEY)0x0) goto LAB_0a9399c2;
    local_214 = (HKEY)0x0;
    FUN_0a93b6d0(pHVar8);
    pHVar8 = (HKEY)FUN_0a93b540((LPCSTR)0x0,(HKEY)0x0);
  } while( true );
}



/* ==== FUN_0a939aa0 @ 0a939aa0 ==== 
 * signature: undefined4 __stdcall FUN_0a939aa0(void)
 * body: 0a939aa0-0a939b81
 */

undefined4 FUN_0a939aa0(void)

{
  PVOID hModule;
  FARPROC pFVar1;
  DWORD DVar2;
  LPCVOID lpAddress;
  uint uVar3;
  HMODULE pHVar4;
  _MEMORY_BASIC_INFORMATION local_148;
  _SYSTEM_INFO local_12c;
  CHAR local_108 [264];
  
  pHVar4 = (HMODULE)0x0;
  GetSystemInfo(&local_12c);
  for (lpAddress = local_12c.lpMinimumApplicationAddress;
      lpAddress < local_12c.lpMaximumApplicationAddress;
      lpAddress = (LPCVOID)((int)lpAddress + (uVar3 & 0xffff0000))) {
    VirtualQuery(lpAddress,&local_148,0x1c);
    hModule = local_148.AllocationBase;
    uVar3 = local_148.RegionSize + 0xffff;
    if ((((((local_148.AllocationBase != (HMODULE)0x0) &&
           (((uint)local_148.AllocationBase & 0xffff) == 0)) && (local_148.AllocationBase != pHVar4)
          ) && ((pHVar4 = local_148.AllocationBase, local_148.State == 0x1000 &&
                ((local_148.Type & 0x1020000) != 0)))) &&
        ((((byte)local_148.Protect & 0x66) != 0 &&
         (((short)*(int *)local_148.AllocationBase == 0x5a4d &&
          (*(int *)((int)local_148.AllocationBase +
                   ((HMODULE)((int)local_148.AllocationBase + 0x3c))->unused) == 0x4550)))))) &&
       ((DAT_0a945344 != local_148.AllocationBase &&
        ((pFVar1 = GetProcAddress(local_148.AllocationBase,s_MemPoolInit_0a949568),
         pHVar4 = local_148.AllocationBase, pFVar1 == (FARPROC)0x0 &&
         (DVar2 = GetModuleFileNameA(hModule,local_108,0x104), pHVar4 = local_148.AllocationBase,
         DVar2 != 0)))))) {
      FUN_0a939c90(hModule,(undefined4 *)0x0);
      pHVar4 = local_148.AllocationBase;
    }
  }
  return 1;
}



/* ==== FUN_0a939b90 @ 0a939b90 ==== 
 * signature: undefined4 __fastcall FUN_0a939b90(HMODULE param_1)
 * body: 0a939b90-0a939c81
 */

undefined4 __fastcall FUN_0a939b90(HMODULE param_1)

{
  LPCSTR lpModuleName;
  undefined4 *puVar1;
  bool bVar2;
  FARPROC pFVar3;
  uint uVar4;
  undefined3 extraout_var;
  HMODULE pHVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  
  DAT_0a94941c = DAT_0a948a78;
  if (DAT_0a948634 == 0) {
    pFVar3 = GetProcAddress(param_1,s_MemSetPatching_0a949578);
    if ((pFVar3 != (FARPROC)0x0) && (uVar4 = (*pFVar3)(&DAT_0a949420), DAT_0a948638 == 0)) {
      if ((uVar4 & 7) != 0) {
        DAT_0a948634 = 1;
      }
      if ((uVar4 & 2) != 0) {
        FUN_0a9394d0((int *)&DAT_0a9493d8,0x2000000);
        FUN_0a9394d0((int *)&DAT_0a9493d8,0x4000000);
        FUN_0a9394d0((int *)&DAT_0a9493d8,0x8000000);
        bVar2 = FUN_0a938b10();
        if (CONCAT31(extraout_var,bVar2) != 0) {
          FUN_0a9394d0((int *)&DAT_0a9493d8,0x8000001);
        }
      }
    }
    puVar1 = &DAT_0a94941c;
    puVar8 = (undefined4 *)PTR_PTR_0a949418;
    while (puVar8 != (undefined4 *)0x0) {
      while (lpModuleName = (LPCSTR)*puVar8, lpModuleName != (LPCSTR)0x0) {
        puVar8 = puVar8 + 1;
        pHVar5 = GetModuleHandleA(lpModuleName);
        iVar6 = FUN_0a939500((int)pHVar5);
        if (iVar6 == 0) {
          return 0;
        }
      }
      puVar8 = (undefined4 *)*puVar1;
      puVar1 = puVar1 + 1;
    }
  }
  uVar7 = FUN_0a939c90(param_1,(undefined4 *)0x0);
  return uVar7;
}



/* ==== FUN_0a939c90 @ 0a939c90 ==== 
 * signature: undefined4 __cdecl FUN_0a939c90(HMODULE param_1, undefined4 * param_2)
 * body: 0a939c90-0a939e30
 */

undefined4 __cdecl FUN_0a939c90(HMODULE param_1,undefined4 *param_2)

{
  LPCSTR lpModuleName;
  bool bVar1;
  int *piVar2;
  bool bVar3;
  int *piVar4;
  FARPROC pFVar5;
  uint uVar6;
  int iVar7;
  HMODULE pHVar8;
  undefined3 extraout_var;
  undefined4 uVar9;
  int iVar10;
  char *pcVar11;
  int *local_4;
  
  iVar10 = 0;
  piVar4 = FUN_0a939e40((int)param_1);
  if (piVar4 != (int *)0x0) {
    iVar10 = *piVar4;
  }
  DAT_0a948638 = 1;
  if ((piVar4 != (int *)0x0) && (piVar4[5] != 0)) {
    if (param_2 != (undefined4 *)0x0) {
      *param_2 = piVar4;
    }
    return 1;
  }
  pFVar5 = GetProcAddress(param_1,s_MemSetPatching_0a949588);
  if (pFVar5 != (FARPROC)0x0) {
    local_4 = (int *)0x0;
    uVar6 = (*pFVar5)(&local_4);
    if (((uVar6 & 1) != 0) && (iVar7 = FUN_0a939500((int)param_1), iVar7 == 0)) {
      return 0;
    }
    if (local_4 != (int *)0x0) {
      while (*local_4 != 0) {
        lpModuleName = (LPCSTR)*local_4;
        local_4 = local_4 + 1;
        pHVar8 = GetModuleHandleA(lpModuleName);
        iVar7 = FUN_0a939500((int)pHVar8);
        if (iVar7 == 0) {
          return 0;
        }
      }
    }
  }
  if (DAT_0a948634 == 0) {
    bVar1 = false;
    iVar7 = FUN_0a939590((int)param_1);
    if (iVar7 != 0) goto LAB_0a939d6b;
  }
  else {
LAB_0a939d6b:
    bVar1 = true;
  }
  if (iVar10 == 0) {
    piVar4 = (int *)FUN_0a937080();
  }
  if (piVar4 == (int *)0x0) {
    return 0;
  }
  bVar3 = FUN_0a938c00((short *)param_1,piVar4);
  if (CONCAT31(extraout_var,bVar3) == 0) {
    FUN_0a9370d0();
    return 0;
  }
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = piVar4;
  }
  if (iVar10 == 0) {
    piVar2 = piVar4;
    if (DAT_0a94862c != (int *)0x0) {
      *piVar4 = (int)DAT_0a94862c;
    }
  }
  else {
    *piVar4 = iVar10;
    piVar2 = DAT_0a94862c;
  }
  DAT_0a94862c = piVar2;
  if (bVar1) {
    piVar4[2] = 0x10000000;
    if (DAT_0a948a84 == (int *)0x0) goto LAB_0a939e16;
    pcVar11 = s_Skipping_patching_of_heap_functi_0a949598;
  }
  else {
    if (DAT_0a948a84 == (int *)0x0) goto LAB_0a939e16;
    pcVar11 = s_Patching_module__x__0a9495cc;
  }
  FUN_0a93c7c4(DAT_0a948a84,pcVar11);
LAB_0a939e16:
  uVar9 = FUN_0a938c40((int)piVar4,(int *)&DAT_0a9493c8,(int *)&DAT_0a9493d8);
  return uVar9;
}



/* ==== FUN_0a939e40 @ 0a939e40 ==== 
 * signature: undefined4 * __cdecl FUN_0a939e40(int param_1)
 * body: 0a939e40-0a939e5a
 */

undefined4 * __cdecl FUN_0a939e40(int param_1)

{
  undefined4 *puVar1;
  
  puVar1 = DAT_0a94862c;
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (puVar1[1] == param_1) break;
    puVar1 = (undefined4 *)*puVar1;
  }
  return puVar1;
}



/* ==== FUN_0a939e60 @ 0a939e60 ==== 
 * signature: undefined __cdecl FUN_0a939e60(HMODULE param_1, HMODULE param_2)
 * body: 0a939e60-0a939f0e
 */

void __cdecl FUN_0a939e60(HMODULE param_1,HMODULE param_2)

{
  CHAR local_104 [260];
  
  DAT_0a948640 = 0;
  DAT_0a948644 = 0;
  if ((((DAT_0a948634 == 0) && (param_1 != (HMODULE)0x0)) && (DAT_0a945344 != param_1)) &&
     ((param_2 != param_1 && (DAT_0a94862c != 0)))) {
    if (param_2 != (HMODULE)0xffffffff) {
      EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
    }
    FUN_0a93a450();
    FUN_0a939b90(param_1);
    if (param_2 != (HMODULE)0xffffffff) {
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
    }
    if (DAT_0a948a84 != (int *)0x0) {
      GetModuleFileNameA(param_1,local_104,0x103);
      FUN_0a93c7c4(DAT_0a948a84,s_Loading_DLL__s__0a9495e8);
    }
  }
  return;
}



/* ==== FUN_0a939f10 @ 0a939f10 ==== 
 * signature: undefined __cdecl FUN_0a939f10(LPCSTR param_1)
 * body: 0a939f10-0a939f74
 */

void __cdecl FUN_0a939f10(LPCSTR param_1)

{
  HMODULE pHVar1;
  HMODULE pHVar2;
  undefined4 *unaff_FS_OFFSET;
  undefined4 uStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  uStack_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a944100;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &uStack_14;
  pHVar1 = GetModuleHandleA(param_1);
  local_8 = 0;
  DAT_0a948640 = param_1;
  pHVar2 = LoadLibraryA(param_1);
  local_8 = 0xffffffff;
  FUN_0a939e60(pHVar2,pHVar1);
  return;
}



/* ==== FUN_0a939f75 @ 0a939f75 ==== 
 * signature: undefined4 __stdcall FUN_0a939f75(void)
 * body: 0a939f75-0a939f8a
 */

undefined4 FUN_0a939f75(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return uVar1;
}



/* ==== FUN_0a939f90 @ 0a939f90 ==== 
 * signature: undefined __cdecl FUN_0a939f90(LPCWSTR param_1)
 * body: 0a939f90-0a939ff4
 */

void __cdecl FUN_0a939f90(LPCWSTR param_1)

{
  HMODULE pHVar1;
  HMODULE pHVar2;
  undefined4 *unaff_FS_OFFSET;
  undefined4 uStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  uStack_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a944110;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &uStack_14;
  pHVar1 = GetModuleHandleW(param_1);
  local_8 = 0;
  DAT_0a948644 = param_1;
  pHVar2 = LoadLibraryW(param_1);
  local_8 = 0xffffffff;
  FUN_0a939e60(pHVar2,pHVar1);
  return;
}



/* ==== FUN_0a939ff5 @ 0a939ff5 ==== 
 * signature: undefined4 __stdcall FUN_0a939ff5(void)
 * body: 0a939ff5-0a93a00a
 */

undefined4 FUN_0a939ff5(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return uVar1;
}



/* ==== FUN_0a93a010 @ 0a93a010 ==== 
 * signature: undefined __cdecl FUN_0a93a010(LPCSTR param_1, HANDLE param_2, DWORD param_3)
 * body: 0a93a010-0a93a07c
 */

void __cdecl FUN_0a93a010(LPCSTR param_1,HANDLE param_2,DWORD param_3)

{
  HMODULE pHVar1;
  HMODULE pHVar2;
  undefined4 *unaff_FS_OFFSET;
  undefined4 uStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  uStack_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a944120;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &uStack_14;
  pHVar1 = GetModuleHandleA(param_1);
  local_8 = 0;
  DAT_0a948640 = param_1;
  pHVar2 = LoadLibraryExA(param_1,param_2,param_3);
  local_8 = 0xffffffff;
  FUN_0a939e60(pHVar2,pHVar1);
  return;
}



/* ==== FUN_0a93a07d @ 0a93a07d ==== 
 * signature: undefined4 __stdcall FUN_0a93a07d(void)
 * body: 0a93a07d-0a93a092
 */

undefined4 FUN_0a93a07d(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return uVar1;
}



/* ==== FUN_0a93a0a0 @ 0a93a0a0 ==== 
 * signature: undefined __cdecl FUN_0a93a0a0(LPCWSTR param_1, HANDLE param_2, DWORD param_3)
 * body: 0a93a0a0-0a93a10c
 */

void __cdecl FUN_0a93a0a0(LPCWSTR param_1,HANDLE param_2,DWORD param_3)

{
  HMODULE pHVar1;
  HMODULE pHVar2;
  undefined4 *unaff_FS_OFFSET;
  undefined4 uStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  uStack_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a944130;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &uStack_14;
  pHVar1 = GetModuleHandleW(param_1);
  local_8 = 0;
  DAT_0a948644 = param_1;
  pHVar2 = LoadLibraryExW(param_1,param_2,param_3);
  local_8 = 0xffffffff;
  FUN_0a939e60(pHVar2,pHVar1);
  return;
}



/* ==== FUN_0a93a10d @ 0a93a10d ==== 
 * signature: undefined4 __stdcall FUN_0a93a10d(void)
 * body: 0a93a10d-0a93a122
 */

undefined4 FUN_0a93a10d(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return uVar1;
}



/* ==== FUN_0a93a130 @ 0a93a130 ==== 
 * signature: undefined __stdcall FUN_0a93a130(void)
 * body: 0a93a130-0a93a1fb
 */

void FUN_0a93a130(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  DWORD DVar3;
  int iVar4;
  CHAR local_2 [2];
  
  if (DAT_0a94862c != (undefined4 *)0x0) {
    EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
    for (puVar1 = DAT_0a94862c; puVar2 = DAT_0a948a80, iVar4 = DAT_0a94940c,
        puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)*puVar1) {
      if ((puVar1[5] != 0) && (DVar3 = GetModuleFileNameA((HMODULE)puVar1[1],local_2,1), DVar3 == 0)
         ) {
        puVar1[5] = 0;
      }
      if (DAT_0a948a84 != (int *)0x0) {
        FUN_0a93c7c4(DAT_0a948a84,s_Unloading_DLL__x__0a949600);
      }
    }
    while (puVar1 = puVar2, iVar4 != 0) {
      iVar4 = iVar4 + -1;
      DVar3 = GetModuleFileNameA((HMODULE)*puVar1,local_2,1);
      puVar2 = puVar1 + 1;
      if (DVar3 == 0) {
        DAT_0a94940c = DAT_0a94940c + -1;
        *puVar1 = DAT_0a948a80[DAT_0a94940c];
        puVar2 = puVar1;
      }
    }
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
  }
  return;
}



/* ==== FUN_0a93a200 @ 0a93a200 ==== 
 * signature: BOOL __stdcall FUN_0a93a200(HMODULE param_1)
 * body: 0a93a200-0a93a222
 */

BOOL FUN_0a93a200(HMODULE param_1)

{
  BOOL BVar1;
  
  BVar1 = FreeLibrary(param_1);
  if (BVar1 != 0) {
    FUN_0a93a130();
  }
  return BVar1;
}



/* ==== FUN_0a93a230 @ 0a93a230 ==== 
 * signature: undefined __stdcall FUN_0a93a230(HMODULE param_1, DWORD param_2)
 * body: 0a93a230-0a93a247
 */

void FUN_0a93a230(HMODULE param_1,DWORD param_2)

{
  FUN_0a93a200(param_1);
                    /* WARNING: Subroutine does not return */
  ExitThread(param_2);
}



/* ==== FUN_0a93a250 @ 0a93a250 ==== 
 * signature: undefined __stdcall FUN_0a93a250(void)
 * body: 0a93a250-0a93a250
 */

void FUN_0a93a250(void)

{
  return;
}



/* ==== FUN_0a93a260 @ 0a93a260 ==== 
 * signature: char * __cdecl FUN_0a93a260(char * param_1)
 * body: 0a93a260-0a93a28d
 */

char * __cdecl FUN_0a93a260(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  uint uVar4;
  
  uVar4 = 0xffffffff;
  pcVar3 = param_1;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar3 = param_1 + (uVar4 - 1);
  do {
    pcVar2 = pcVar3;
    uVar4 = uVar4 - 1;
    if (uVar4 == 0) {
      return param_1;
    }
    pcVar3 = pcVar2 + -1;
  } while (*pcVar3 != '\\');
  return pcVar2;
}



/* ==== FUN_0a93a290 @ 0a93a290 ==== 
 * signature: undefined __cdecl FUN_0a93a290(int param_1, int * param_2, undefined * param_3, int param_4)
 * body: 0a93a290-0a93a320
 */

void __cdecl FUN_0a93a290(int param_1,int *param_2,undefined *param_3,int param_4)

{
  int iVar1;
  uint uVar2;
  uint local_c [2];
  int iStack_4;
  
  uVar2 = 0;
  local_c[0] = 0;
  iVar1 = (*(code *)param_3)(local_c);
  while (((iVar1 == -2 && (local_c[0] != 0)) &&
         (((short)uVar2 != 0 || (iVar1 = FUN_0a93aa50(local_c[0]), iVar1 == 0))))) {
    if ((iStack_4 != 0) && ((short)(local_c[0] >> 0x10) != (short)uVar2)) {
      FUN_0a93aae0(param_1,param_2,local_c[0],0,param_4);
      uVar2 = local_c[0] >> 0x10;
    }
    iVar1 = (*(code *)param_3)(local_c);
  }
  return;
}



/* ==== FUN_0a93a330 @ 0a93a330 ==== 
 * signature: undefined __cdecl FUN_0a93a330(int param_1, int * param_2, undefined * param_3)
 * body: 0a93a330-0a93a3b7
 */

void __cdecl FUN_0a93a330(int param_1,int *param_2,undefined *param_3)

{
  int iVar1;
  uint uVar2;
  uint local_c [2];
  int iStack_4;
  
  uVar2 = 0;
  local_c[0] = 0;
  iVar1 = (*(code *)param_3)(local_c);
  while (((iVar1 == 2 && (local_c[0] != 0)) &&
         (((short)uVar2 != 0 || (iVar1 = FUN_0a93aa50(local_c[0]), iVar1 == 0))))) {
    if ((iStack_4 != 0) && ((short)(local_c[0] >> 0x10) != (short)uVar2)) {
      FUN_0a93aae0(param_1,param_2,local_c[0],0,0);
      uVar2 = local_c[0] >> 0x10;
    }
    iVar1 = (*(code *)param_3)(local_c);
  }
  return;
}



/* ==== FUN_0a93a3c0 @ 0a93a3c0 ==== 
 * signature: undefined __cdecl FUN_0a93a3c0(int param_1, int * param_2, undefined * param_3)
 * body: 0a93a3c0-0a93a447
 */

void __cdecl FUN_0a93a3c0(int param_1,int *param_2,undefined *param_3)

{
  int iVar1;
  uint uVar2;
  uint local_10 [3];
  int iStack_4;
  
  uVar2 = 0;
  local_10[0] = 0;
  iVar1 = (*(code *)param_3)(local_10);
  while (((iVar1 == 2 && (local_10[0] != 0)) &&
         (((short)uVar2 != 0 || (iVar1 = FUN_0a93aa50(local_10[0]), iVar1 == 0))))) {
    if ((iStack_4 != 0) && ((short)(local_10[0] >> 0x10) != (short)uVar2)) {
      FUN_0a93aae0(param_1,param_2,local_10[0],0,0);
      uVar2 = local_10[0] >> 0x10;
    }
    iVar1 = (*(code *)param_3)(local_10);
  }
  return;
}



/* ==== FUN_0a93a450 @ 0a93a450 ==== 
 * signature: bool __stdcall FUN_0a93a450(void)
 * body: 0a93a450-0a93a533
 */

bool FUN_0a93a450(void)

{
  HANDLE pvVar1;
  bool bVar2;
  undefined1 uVar3;
  DWORD NumberOfHeaps;
  HANDLE hHeap;
  undefined3 extraout_var;
  DWORD DVar4;
  BOOL BVar5;
  PHANDLE ProcessHeaps;
  _PROCESS_HEAP_ENTRY local_1c;
  
  NumberOfHeaps = GetProcessHeaps(0,(PHANDLE)0x0);
  hHeap = GetProcessHeap();
  local_1c.lpData = (PVOID)0x0;
  bVar2 = FUN_0a938b10();
  if ((CONCAT31(extraout_var,bVar2) == 0) &&
     (((DVar4 = GetProcessHeaps(0,(PHANDLE)0x0), DVar4 == 0 ||
       (BVar5 = HeapWalk(hHeap,&local_1c), BVar5 == 0)) && (DVar4 = GetLastError(), DVar4 == 0x78)))
     ) {
    bVar2 = FUN_0a93a660();
    return bVar2;
  }
  DAT_0a94863c = hHeap;
  ProcessHeaps = (PHANDLE)FUN_0a937080();
  if (ProcessHeaps == (PHANDLE)0x0) {
    return false;
  }
  DVar4 = GetProcessHeaps(NumberOfHeaps,ProcessHeaps);
  if (DVar4 != NumberOfHeaps) {
    return false;
  }
  for (; NumberOfHeaps != 0; NumberOfHeaps = NumberOfHeaps - 1) {
    FUN_0a93ac90(*ProcessHeaps,0);
    pvVar1 = *ProcessHeaps;
    ProcessHeaps = ProcessHeaps + 1;
    FUN_0a93a540(pvVar1,(uint)(hHeap == pvVar1),0,0,0);
  }
  uVar3 = FUN_0a9370d0();
  return (bool)uVar3;
}



/* ==== FUN_0a93a540 @ 0a93a540 ==== 
 * signature: undefined __cdecl FUN_0a93a540(HANDLE param_1, int param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
 * body: 0a93a540-0a93a624
 */

void __cdecl FUN_0a93a540(HANDLE param_1,int param_2,int param_3,int *param_4,int param_5)

{
  int iVar1;
  uint uVar2;
  undefined4 *unaff_FS_OFFSET;
  _PROCESS_HEAP_ENTRY local_40;
  HLOCAL local_24;
  undefined4 uStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  uStack_14 = *unaff_FS_OFFSET;
  puStack_c = &DAT_0a944140;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &uStack_14;
  uVar2 = 0;
  local_40.lpData = (HLOCAL)0x0;
  local_8 = 0;
  HeapLock(param_1);
  iVar1 = HeapWalk(param_1,&local_40);
  while (iVar1 != 0) {
    if (((byte)local_40.wFlags & 4) != 0) {
      if ((short)((uint)local_40.lpData >> 0x10) != (short)uVar2) {
        FUN_0a93aae0(param_3,param_4,(uint)local_40.lpData,(int)param_1,param_5);
        uVar2 = (uint)local_40.lpData >> 0x10;
      }
      if (((param_2 != 0) && (local_24 = LocalHandle(local_40.lpData), local_24 != (HLOCAL)0x0)) &&
         (local_40.lpData != local_24)) {
        FUN_0a93aae0(param_3,param_4,(uint)local_24,(int)param_1,param_5);
      }
    }
    iVar1 = HeapWalk(param_1,&local_40);
  }
  local_8 = 0xffffffff;
  HeapUnlock(param_1);
  return;
}



/* ==== FUN_0a93a625 @ 0a93a625 ==== 
 * signature: undefined __stdcall FUN_0a93a625(void)
 * body: 0a93a625-0a93a657
 */

void FUN_0a93a625(void)

{
  DWORD DVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  DVar1 = GetLastError();
  if (DVar1 == 0x78) {
    FUN_0a93a740(*(int *)(unaff_EBP + 8));
  }
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return;
}



/* ==== FUN_0a93a660 @ 0a93a660 ==== 
 * signature: bool __stdcall FUN_0a93a660(void)
 * body: 0a93a660-0a93a731
 */

bool FUN_0a93a660(void)

{
  HMODULE hModule;
  FARPROC pFVar1;
  FARPROC pFVar2;
  FARPROC pFVar3;
  DWORD DVar4;
  int iVar5;
  int iVar6;
  code *unaff_ESI;
  
  hModule = GetModuleHandleA(s_KERNEL32_DLL_0a949618);
  pFVar1 = GetProcAddress(hModule,s_CreateToolhelp32Snapshot_0a949628);
  pFVar2 = GetProcAddress(hModule,s_Heap32ListFirst_0a949644);
  pFVar3 = GetProcAddress(hModule,s_Heap32ListNext_0a949654);
  DAT_0a949428 = GetProcAddress(hModule,s_Heap32First_0a949664);
  DAT_0a94942c = GetProcAddress(hModule,s_Heap32Next_0a949670);
  DVar4 = GetCurrentProcessId();
  iVar5 = (*pFVar1)(1,DVar4);
  if (iVar5 == -1) {
    return false;
  }
  iVar6 = (*unaff_ESI)(iVar5,&stack0xffffffe8);
  if (iVar6 != 0) {
    do {
      if (((uint)pFVar2 & 1) == 0) {
        FUN_0a93a740(0x10);
      }
      iVar6 = (*pFVar3)(iVar5,&stack0xffffffe0);
    } while (iVar6 != 0);
    DVar4 = GetLastError();
    return DVar4 == 0x12;
  }
  return false;
}



/* ==== FUN_0a93a740 @ 0a93a740 ==== 
 * signature: undefined __cdecl FUN_0a93a740(int param_1)
 * body: 0a93a740-0a93a7ea
 */

void __cdecl FUN_0a93a740(int param_1)

{
  code *pcVar1;
  DWORD DVar2;
  int iVar3;
  uint unaff_EBX;
  uint unaff_ESI;
  uint uVar4;
  int *unaff_retaddr;
  undefined4 local_24;
  int iStack_20;
  int iStack_4;
  
  pcVar1 = DAT_0a949428;
  uVar4 = 0;
  if (DAT_0a949428 != (code *)0x0) {
    local_24 = 0x24;
    iVar3 = param_1;
    DVar2 = GetCurrentProcessId();
    iVar3 = (*pcVar1)(&local_24,DVar2,iVar3);
    while (iVar3 != 0) {
      if (iStack_20 != 2) {
        if ((short)(unaff_EBX >> 0x10) != (short)uVar4) {
          FUN_0a93aae0(iStack_4,unaff_retaddr,unaff_EBX,param_1,param_1);
          uVar4 = unaff_EBX >> 0x10;
        }
        if ((iStack_20 == 4) && (unaff_ESI != unaff_EBX)) {
          FUN_0a93aae0(iStack_4,unaff_retaddr,unaff_ESI,param_1,param_1);
        }
      }
      iVar3 = (*DAT_0a94942c)(&stack0xffffffd0);
    }
  }
  return;
}



/* ==== FUN_0a93a7f0 @ 0a93a7f0 ==== 
 * signature: PVOID __cdecl FUN_0a93a7f0(PVOID param_1)
 * body: 0a93a7f0-0a93a847
 */

PVOID __cdecl FUN_0a93a7f0(PVOID param_1)

{
  code *pcVar1;
  int iVar2;
  PVOID pvStack_4c;
  PVOID pvStack_48;
  LPCVOID pvStack_28;
  undefined4 local_24 [9];
  
  pcVar1 = DAT_0a949428;
  if (DAT_0a949428 == (code *)0x0) {
    return param_1;
  }
  local_24[0] = 0x24;
  pvStack_48 = param_1;
  pvStack_4c = (PVOID)0xa93a81a;
  pvStack_4c = (PVOID)GetCurrentProcessId();
  iVar2 = (*pcVar1)(local_24);
  if (iVar2 == 0) {
    return (PVOID)0x0;
  }
  VirtualQuery(pvStack_28,(PMEMORY_BASIC_INFORMATION)&pvStack_4c,0x1c);
  return pvStack_48;
}



/* ==== FUN_0a93a850 @ 0a93a850 ==== 
 * signature: undefined4 __cdecl FUN_0a93a850(int param_1, undefined * param_2, int param_3, undefined4 * param_4, int * param_5, uint * param_6, int param_7)
 * body: 0a93a850-0a93aa4d
 */

undefined4 __cdecl
FUN_0a93a850(int param_1,undefined *param_2,int param_3,undefined4 *param_4,int *param_5,
            uint *param_6,int param_7)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = *(int *)(param_3 + 8);
  if ((iVar1 == 0x100000) && (*(uint *)(param_1 + 0x10) != 0)) {
    iVar1 = FUN_0a93aa50(*(uint *)(param_1 + 0x10));
    if (iVar1 == 0) {
      FUN_0a93aae0((int)param_4,param_5,*(uint *)(param_1 + 0x10),0,param_7);
    }
  }
  else if ((iVar1 == 1) && ((*(byte *)(param_1 + 0xb) & 0x20) != 0)) {
    uVar2 = (*(code *)param_2)(1);
    if (uVar2 != 0) {
      iVar1 = FUN_0a93aa50(uVar2);
      if (iVar1 != 0) {
        *param_6 = uVar2;
        goto LAB_0a93aa07;
      }
      FUN_0a93aae0((int)param_4,param_5,uVar2,0,param_7);
    }
    *param_6 = uVar2;
    uVar2 = (*(code *)param_2)(0x3e9);
    if (uVar2 != 0) {
      *param_6 = uVar2;
      iVar1 = FUN_0a93aa50(uVar2);
      if (iVar1 == 0) {
        FUN_0a93aae0((int)param_4,param_5,uVar2,0,param_7);
      }
    }
  }
  else if (((iVar1 == 8) && (param_6 != (uint *)0x0)) && (*param_6 != 0)) {
    (*(code *)param_2)(*param_6);
    *param_6 = 0;
  }
  else if ((iVar1 == 0x200000) && (*(int *)(param_1 + 0x10) != 0)) {
    (*(code *)param_2)(*(int *)(param_1 + 0x10),2);
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else if (((iVar1 == 0x400) || (iVar1 == 0x200)) && ((param_5 != (int *)0x0 && (*param_5 != 0)))) {
    *param_5 = *param_5 + -1;
    do {
      FUN_0a93ae30((undefined4 *)*param_4,param_2,*(undefined4 *)(param_3 + 4));
      iVar1 = *param_5;
      *param_5 = iVar1 + -1;
      param_4 = param_4 + 1;
    } while (iVar1 != 0);
    *param_5 = 0;
  }
LAB_0a93aa07:
  if (DAT_0a948a84 != (int *)0x0) {
    FUN_0a93c7c4(DAT_0a948a84,s_Patching_function__s_in_module___0a949680);
  }
  FUN_0a93adf0(param_2,*(int *)(param_3 + 4));
  return 1;
}



/* ==== FUN_0a93aa50 @ 0a93aa50 ==== 
 * signature: undefined4 __cdecl FUN_0a93aa50(uint param_1)
 * body: 0a93aa50-0a93aab7
 */

undefined4 __cdecl FUN_0a93aa50(uint param_1)

{
  undefined4 uVar1;
  ushort uVar2;
  undefined4 uVar3;
  undefined4 *unaff_FS_OFFSET;
  undefined1 local_14 [16];
  
  uVar1 = *unaff_FS_OFFSET;
  *unaff_FS_OFFSET = local_14;
  uVar2 = *(ushort *)((int)(param_1 & 0xffff0000) + 0xe);
  if ((((uVar2 & 0xfff8) == 0xcad0) && (((byte)uVar2 & 7) < 5)) &&
     (*(short *)(*(int *)(param_1 & 0xffff0000) + 0x20) == -0x4153)) {
    uVar3 = 1;
  }
  else {
    uVar3 = 0;
  }
  *unaff_FS_OFFSET = uVar1;
  return uVar3;
}



/* ==== FUN_0a93aab8 @ 0a93aab8 ==== 
 * signature: undefined4 __stdcall FUN_0a93aab8(void)
 * body: 0a93aab8-0a93aabd
 */

undefined4 FUN_0a93aab8(void)

{
  return 1;
}



/* ==== FUN_0a93aabe @ 0a93aabe ==== 
 * signature: undefined4 __stdcall FUN_0a93aabe(void)
 * body: 0a93aabe-0a93aada
 */

undefined4 FUN_0a93aabe(void)

{
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0a93aae0 @ 0a93aae0 ==== 
 * signature: undefined4 * __cdecl FUN_0a93aae0(int param_1, int * param_2, uint param_3, int param_4, int param_5)
 * body: 0a93aae0-0a93ac1d
 */

undefined4 * __cdecl FUN_0a93aae0(int param_1,int *param_2,uint param_3,int param_4,int param_5)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = FUN_0a93ac20(param_3);
  if (puVar2 == (undefined4 *)0x0) {
    EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
    iVar1 = DAT_0a947e1c;
    if (0x1ff < DAT_0a947e1c) {
      return (undefined4 *)0x0;
    }
    DAT_0a947e1c = DAT_0a947e1c + 1;
    (&DAT_0a945614)[iVar1 * 10] = (short)(param_3 >> 0x10);
    puVar2 = &DAT_0a945608 + iVar1 * 5;
    *puVar2 = 0;
    *(undefined4 *)(iVar1 * 0x14 + 0xa94560c) = 0;
    (&DAT_0a945610)[iVar1 * 5] = param_4;
    LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
  }
  else if (((param_4 == 0) || (puVar2[2] == 0)) || (param_5 == 0)) {
    if (param_4 == 0) {
      if (((HANDLE)puVar2[2] != (HANDLE)0x0) && (param_5 != 0)) {
        FUN_0a93a540((HANDLE)puVar2[2],0,param_1,param_2,1);
        puVar2[2] = 0;
        return puVar2;
      }
    }
    else if (puVar2[2] == 0) {
      puVar2[2] = param_4;
    }
    return puVar2;
  }
  if (param_1 != 0) {
    *(undefined4 **)(param_1 + *param_2 * 4) = puVar2;
    *param_2 = *param_2 + 1;
  }
  if (DAT_0a948a84 != (int *)0x0) {
    FUN_0a93c7c4(DAT_0a948a84,s_Found_compiler_heap_at_0x_x_0a9496a8);
    if (param_4 != 0) {
      FUN_0a93c7c4(DAT_0a948a84,s_with_heap_handle_0x_x_0a9496c8);
    }
    FUN_0a93c7c4(DAT_0a948a84,&DAT_0a9496e0);
  }
  return puVar2;
}



/* ==== FUN_0a93ac20 @ 0a93ac20 ==== 
 * signature: undefined4 * __cdecl FUN_0a93ac20(uint param_1)
 * body: 0a93ac20-0a93ac82
 */

undefined4 * __cdecl FUN_0a93ac20(uint param_1)

{
  int iVar1;
  short sVar2;
  int iVar3;
  undefined4 *puVar4;
  
  sVar2 = (short)(param_1 >> 0x10);
  puVar4 = &DAT_0a945608;
  iVar3 = DAT_0a947e1c;
  if (sVar2 != 0) {
    while (iVar3 != 0) {
      iVar3 = iVar3 + -1;
      if (*(short *)(puVar4 + 3) == sVar2) {
        iVar1 = FUN_0a93aa50(param_1 & 0xffff0000);
        if (iVar1 == 0) {
          return puVar4;
        }
        *(undefined2 *)(puVar4 + 3) = 0;
        puVar4[2] = 0;
        *puVar4 = 0;
      }
      else {
        puVar4 = puVar4 + 5;
      }
    }
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_0a93ac90 @ 0a93ac90 ==== 
 * signature: undefined __cdecl FUN_0a93ac90(PVOID param_1, int param_2)
 * body: 0a93ac90-0a93acef
 */

void __cdecl FUN_0a93ac90(PVOID param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  
  if (param_2 == 0) {
    param_1 = FUN_0a93a7f0(param_1);
  }
  piVar2 = FUN_0a93acf0((int *)&param_1,-1);
  iVar1 = DAT_0a948628;
  if (piVar2 != (int *)0x0) {
    if (*piVar2 != 0) {
      return;
    }
    if (piVar2 != (int *)0x0) goto LAB_0a93ace2;
  }
  if (0xff < DAT_0a948628) {
    return;
  }
  DAT_0a948628 = DAT_0a948628 + 1;
  piVar2 = &DAT_0a947e20 + iVar1 * 2;
LAB_0a93ace2:
  *piVar2 = (int)param_1;
  piVar2[1] = 0;
  return;
}



/* ==== FUN_0a93acf0 @ 0a93acf0 ==== 
 * signature: int * __cdecl FUN_0a93acf0(int * param_1, int param_2)
 * body: 0a93acf0-0a93ad42
 */

int * __cdecl FUN_0a93acf0(int *param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *unaff_FS_OFFSET;
  int *local_20;
  undefined4 local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_14 = *unaff_FS_OFFSET;
  puStack_c = &DAT_0a944160;
  pcStack_10 = FUN_0a93c654;
  piVar2 = (int *)0x0;
  *unaff_FS_OFFSET = &local_14;
  local_20 = (int *)0x0;
  piVar1 = (int *)*param_1;
  if ((piVar1 != (int *)0x0) && (local_8 = 0xffffffff, piVar2 = piVar1, (short)piVar1[8] != -0x4153)
     ) {
    piVar2 = &DAT_0a947e20;
    if (DAT_0a948628 != 0) {
      iVar3 = DAT_0a948628;
      do {
        iVar3 = iVar3 + -1;
        if (*piVar2 == *param_1) {
          if (param_2 != -1) {
            if (param_2 == 0) {
              if (piVar2[1] == 0) {
                iVar3 = MemPoolInit(2);
                piVar2[1] = iVar3;
              }
              piVar2 = (int *)piVar2[1];
              if (piVar2 != (int *)0x0) {
                *param_1 = (int)piVar2;
              }
            }
            else {
              piVar1 = (int *)piVar2[1];
              piVar2[1] = 0;
              *piVar2 = 0;
              piVar2 = piVar1;
            }
          }
          goto LAB_0a93ad97;
        }
        if ((*piVar2 == 0) && (local_20 == (int *)0x0)) {
          local_20 = piVar2;
        }
        piVar2 = piVar2 + 2;
      } while (iVar3 != 0);
    }
    piVar2 = (int *)(-(uint)(param_2 == -1) & (uint)local_20);
  }
LAB_0a93ad97:
  *unaff_FS_OFFSET = local_14;
  return piVar2;
}



/* ==== FUN_0a93ad43 @ 0a93ad43 ==== 
 * signature: undefined4 __stdcall FUN_0a93ad43(void)
 * body: 0a93ad43-0a93ad48
 */

undefined4 FUN_0a93ad43(void)

{
  return 1;
}



/* ==== FUN_0a93ad49 @ 0a93ad49 ==== 
 * signature: int * __stdcall FUN_0a93ad49(void)
 * body: 0a93ad49-0a93ade7
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

int * FUN_0a93ad49(void)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int unaff_EBP;
  int *piVar5;
  undefined4 *unaff_FS_OFFSET;
  
  iVar3 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  piVar5 = &DAT_0a947e20;
  if (DAT_0a948628 != 0) {
    iVar1 = **(int **)(unaff_EBP + 8);
    iVar4 = DAT_0a948628;
    do {
      iVar4 = iVar4 + -1;
      if (*piVar5 == iVar1) {
        if (*(int *)(unaff_EBP + 0xc) != -1) {
          if (*(int *)(unaff_EBP + 0xc) == 0) {
            if (piVar5[1] == 0) {
              *(undefined4 *)(iVar3 + -4) = 2;
              *(undefined4 *)(iVar3 + -8) = 0xa93add7;
              iVar3 = MemPoolInit(*(uint *)(iVar3 + -4));
              piVar5[1] = iVar3;
            }
            piVar5 = (int *)piVar5[1];
            if (piVar5 != (int *)0x0) {
              **(int **)(unaff_EBP + 8) = (int)piVar5;
            }
          }
          else {
            piVar2 = (int *)piVar5[1];
            piVar5[1] = 0;
            *piVar5 = 0;
            piVar5 = piVar2;
          }
        }
        goto LAB_0a93ad97;
      }
      if ((*piVar5 == 0) && (*(int *)(unaff_EBP + -0x1c) == 0)) {
        *(int **)(unaff_EBP + -0x1c) = piVar5;
      }
      piVar5 = piVar5 + 2;
    } while (iVar4 != 0);
  }
  piVar5 = (int *)(-(uint)(*(int *)(unaff_EBP + 0xc) == -1) & *(uint *)(unaff_EBP + -0x1c));
LAB_0a93ad97:
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return piVar5;
}



/* ==== FUN_0a93adf0 @ 0a93adf0 ==== 
 * signature: undefined __cdecl FUN_0a93adf0(LPVOID param_1, int param_2)
 * body: 0a93adf0-0a93ae26
 */

void __cdecl FUN_0a93adf0(LPVOID param_1,int param_2)

{
  HANDLE hProcess;
  undefined1 *lpBuffer;
  SIZE_T nSize;
  SIZE_T *lpNumberOfBytesWritten;
  SIZE_T local_c;
  undefined1 local_8;
  int local_7;
  
  lpNumberOfBytesWritten = &local_c;
  local_7 = (param_2 - (int)param_1) + -5;
  local_8 = 0xe9;
  lpBuffer = &local_8;
  nSize = 5;
  hProcess = GetCurrentProcess();
  WriteProcessMemory(hProcess,param_1,lpBuffer,nSize,lpNumberOfBytesWritten);
  return;
}



/* ==== FUN_0a93ae30 @ 0a93ae30 ==== 
 * signature: undefined __cdecl FUN_0a93ae30(undefined4 * param_1, LPCVOID param_2, undefined4 param_3)
 * body: 0a93ae30-0a93ae60
 */

void __cdecl FUN_0a93ae30(undefined4 *param_1,LPCVOID param_2,undefined4 param_3)

{
  HANDLE hProcess;
  LPVOID lpBuffer;
  SIZE_T nSize;
  SIZE_T *lpNumberOfBytesRead;
  SIZE_T local_4;
  
  lpNumberOfBytesRead = &local_4;
  *param_1 = param_2;
  param_1[1] = param_3;
  lpBuffer = (LPVOID)((int)param_1 + 0xe);
  nSize = 5;
  hProcess = GetCurrentProcess();
  ReadProcessMemory(hProcess,param_2,lpBuffer,nSize,lpNumberOfBytesRead);
  return;
}



/* ==== FUN_0a93ae70 @ 0a93ae70 ==== 
 * signature: undefined __cdecl FUN_0a93ae70(int * param_1)
 * body: 0a93ae70-0a93ae99
 */

void __cdecl FUN_0a93ae70(int *param_1)

{
  LPCVOID lpBuffer;
  HANDLE hProcess;
  LPVOID lpBaseAddress;
  SIZE_T nSize;
  SIZE_T *lpNumberOfBytesWritten;
  SIZE_T local_4;
  
  lpNumberOfBytesWritten = &local_4;
  lpBaseAddress = (LPVOID)*param_1;
  if (lpBaseAddress != (LPVOID)0x0) {
    lpBuffer = (LPCVOID)((int)param_1 + 0xe);
    nSize = 5;
    hProcess = GetCurrentProcess();
    WriteProcessMemory(hProcess,lpBaseAddress,lpBuffer,nSize,lpNumberOfBytesWritten);
  }
  return;
}



/* ==== shi_MemInitDefaultPool @ 0a93aea0 ==== 
 * signature: int __stdcall shi_MemInitDefaultPool(void)
 * body: 0a93aea0-0a93aec1
 * note: __stdcall shi_MemInitDefaultPool,0
 */

/* __stdcall shi_MemInitDefaultPool,0 */

int shi_MemInitDefaultPool(void)

{
                    /* 0xaea0  26  _shi_MemInitDefaultPool@0 */
  if (shi_MemDefaultPool == 0) {
    shi_MemDefaultPool = MemPoolInit(2);
    if (shi_MemDefaultPool == 0) {
      return 0;
    }
  }
  return shi_MemDefaultPool;
}



/* ==== shi_MemFreeDefaultPool @ 0a93aed0 ==== 
 * signature: undefined4 __stdcall shi_MemFreeDefaultPool(void)
 * body: 0a93aed0-0a93aed5
 * note: __stdcall shi_MemFreeDefaultPool,0
 */

/* __stdcall shi_MemFreeDefaultPool,0 */

undefined4 shi_MemFreeDefaultPool(void)

{
                    /* 0xaed0  21  _shi_MemFreeDefaultPool@0 */
  return 1;
}



/* ==== FUN_0a93aee0 @ 0a93aee0 ==== 
 * signature: uint * __cdecl FUN_0a93aee0(LPCVOID param_1, int param_2, uint param_3)
 * body: 0a93aee0-0a93af5e
 */

uint * __cdecl FUN_0a93aee0(LPCVOID param_1,int param_2,uint param_3)

{
  uint uVar1;
  uint *puVar2;
  HMODULE pHVar3;
  
  if (param_2 == 0) {
    uVar1 = 1;
  }
  else {
    uVar1 = param_2 + 3U & 0xfffffffc;
  }
  if ((*(byte *)((int)param_1 + 0x22) & 8) != 0) {
    param_3 = param_3 | 1;
  }
  puVar2 = MemAllocPtr(param_1,uVar1,param_3);
  if ((DAT_0a948640 != (LPCSTR)0x0) || (DAT_0a948644 != (LPCWSTR)0x0)) {
    pHVar3 = (HMODULE)0x0;
    if (DAT_0a948640 == (LPCSTR)0x0) {
      if (DAT_0a948644 != (LPCWSTR)0x0) {
        pHVar3 = GetModuleHandleW(DAT_0a948644);
      }
    }
    else {
      pHVar3 = GetModuleHandleA(DAT_0a948640);
    }
    if (pHVar3 != (HMODULE)0x0) {
      FUN_0a939e60(pHVar3,(HMODULE)0xffffffff);
    }
  }
  return puVar2;
}



/* ==== FUN_0a93af60 @ 0a93af60 ==== 
 * signature: uint * __cdecl FUN_0a93af60(LPCVOID param_1, uint * param_2, uint param_3, uint param_4)
 * body: 0a93af60-0a93b041
 */

uint * __cdecl FUN_0a93af60(LPCVOID param_1,uint *param_2,uint param_3,uint param_4)

{
  int *piVar1;
  uint *puVar2;
  undefined4 *puVar3;
  SIZE_T SVar4;
  uint uVar5;
  uint *puVar6;
  
  if ((*(byte *)((int)param_1 + 0x22) & 8) != 0) {
    param_4 = param_4 | 1;
  }
  while (param_2 != (uint *)0x0) {
    if ((param_3 != 0) && (piVar1 = FUN_0a93ac20((uint)param_2), piVar1 != (int *)0x0)) {
      SVar4 = FUN_0a93b190(piVar1,param_2);
      if (((param_4 & 8) == 0) &&
         (puVar2 = MemAllocPtr(param_1,param_3,param_4), puVar2 != (uint *)0x0)) {
        if (SVar4 <= param_3) {
          param_3 = SVar4;
        }
        puVar6 = puVar2;
        for (uVar5 = param_3 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
          *puVar6 = *param_2;
          param_2 = param_2 + 1;
          puVar6 = puVar6 + 1;
        }
        for (uVar5 = param_3 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
          *(char *)puVar6 = (char)*param_2;
          param_2 = (uint *)((int)param_2 + 1);
          puVar6 = (uint *)((int)puVar6 + 1);
        }
        return puVar2;
      }
      return (uint *)((SVar4 < param_3) - 1 & (uint)param_2);
    }
    if (param_2 == (uint *)0x0) break;
    if (param_3 == 0) {
      FUN_0a93b050(param_2);
      return (uint *)0x0;
    }
    param_3 = param_3 + 3 & 0xfffffffc;
    puVar2 = MemReAllocPtr(param_2,param_3,param_4);
    if ((puVar2 != (uint *)0x0) ||
       (puVar3 = FUN_0a93ac20((uint)param_2), puVar3 == (undefined4 *)0x0)) {
      return puVar2;
    }
  }
  puVar2 = FUN_0a93aee0(param_1,param_3,param_4);
  return puVar2;
}



/* ==== FUN_0a93b050 @ 0a93b050 ==== 
 * signature: undefined4 __cdecl FUN_0a93b050(LPCVOID param_1)
 * body: 0a93b050-0a93b095
 */

undefined4 __cdecl FUN_0a93b050(LPCVOID param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  if (param_1 == (LPCVOID)0x0) {
    return 1;
  }
  puVar1 = FUN_0a93ac20((uint)param_1);
  if (puVar1 != (undefined4 *)0x0) {
    return 1;
  }
  iVar2 = MemFreePtr(param_1);
  if (iVar2 == 0) {
    puVar1 = FUN_0a93ac20((uint)param_1);
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_0a93b0a0 @ 0a93b0a0 ==== 
 * signature: SIZE_T __cdecl FUN_0a93b0a0(undefined4 * param_1)
 * body: 0a93b0a0-0a93b0cc
 */

SIZE_T __cdecl FUN_0a93b0a0(undefined4 *param_1)

{
  int *piVar1;
  SIZE_T SVar2;
  
  piVar1 = FUN_0a93ac20((uint)param_1);
  if (piVar1 != (int *)0x0) {
    SVar2 = FUN_0a93b190(piVar1,param_1);
    return SVar2;
  }
  SVar2 = MemSizePtr(param_1);
  if (SVar2 != 0xffffffff) {
    SVar2 = SVar2 & 0xfffffffc;
  }
  return SVar2;
}



/* ==== shi_malloc @ 0a93b0d0 ==== 
 * signature: uint * __cdecl shi_malloc(int param_1)
 * body: 0a93b0d0-0a93b105
 */

uint * __cdecl shi_malloc(int param_1)

{
  uint *puVar1;
  int iVar2;
  
  do {
    puVar1 = FUN_0a93aee0(shi_MemDefaultPool,param_1,0);
    if (puVar1 != (uint *)0x0) {
      return puVar1;
    }
    iVar2 = FUN_0a93b2d0(param_1,1);
  } while (iVar2 != 0);
  return (uint *)0x0;
}



/* ==== shi_calloc @ 0a93b110 ==== 
 * signature: uint * __cdecl shi_calloc(int param_1, int param_2)
 * body: 0a93b110-0a93b14a
 */

uint * __cdecl shi_calloc(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  
                    /* 0xb110  27  shi_calloc */
  do {
    puVar1 = FUN_0a93aee0(shi_MemDefaultPool,param_2 * param_1,1);
    if (puVar1 != (uint *)0x0) {
      return puVar1;
    }
    iVar2 = FUN_0a93b2d0(param_2 * param_1,1);
  } while (iVar2 != 0);
  return (uint *)0x0;
}



/* ==== shi_realloc @ 0a93b150 ==== 
 * signature: undefined __cdecl shi_realloc(uint * param_1, uint param_2)
 * body: 0a93b150-0a93b16b
 */

void __cdecl shi_realloc(uint *param_1,uint param_2)

{
                    /* 0xb150  55  shi_realloc */
  FUN_0a93af60(shi_MemDefaultPool,param_1,param_2,0);
  return;
}



/* ==== shi_free @ 0a93b170 ==== 
 * signature: undefined __cdecl shi_free(LPCVOID param_1)
 * body: 0a93b170-0a93b17d
 */

void __cdecl shi_free(LPCVOID param_1)

{
                    /* 0xb170  36  shi_free */
  FUN_0a93b050(param_1);
  return;
}



/* ==== shi_msize @ 0a93b180 ==== 
 * signature: undefined __cdecl shi_msize(undefined4 * param_1)
 * body: 0a93b180-0a93b18d
 */

void __cdecl shi_msize(undefined4 *param_1)

{
                    /* 0xb180  49  shi_msize */
  FUN_0a93b0a0(param_1);
  return;
}



/* ==== FUN_0a93b190 @ 0a93b190 ==== 
 * signature: SIZE_T __cdecl FUN_0a93b190(int * param_1, undefined4 * param_2)
 * body: 0a93b190-0a93b22a
 */

SIZE_T __cdecl FUN_0a93b190(int *param_1,undefined4 *param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  PVOID hHeap;
  SIZE_T SVar2;
  DWORD dwFlags;
  
  SVar2 = 0;
  EnterCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
  if ((param_1 != (int *)0x0) && ((*param_1 != 0 || (param_1[2] != 0)))) {
    FUN_0a93ae70(param_1);
    if ((code *)param_1[1] == shi_msize) {
      SVar2 = (*(code *)*param_1)(param_2);
    }
    else if (param_1[2] != 0) {
      bVar1 = FUN_0a93c3d0((uint)param_2);
      if (CONCAT31(extraout_var,bVar1) != 0) {
        param_2 = FUN_0a93c3b0(param_2);
      }
      dwFlags = 0;
      hHeap = FUN_0a93a7f0((PVOID)param_1[2]);
      SVar2 = HeapSize(hHeap,dwFlags,param_2);
    }
    if ((LPVOID)*param_1 != (LPVOID)0x0) {
      FUN_0a93adf0((LPVOID)*param_1,param_1[1]);
    }
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a941018);
  return SVar2;
}



/* ==== shi_expand @ 0a93b230 ==== 
 * signature: undefined __cdecl shi_expand(uint * param_1, uint param_2)
 * body: 0a93b230-0a93b24b
 */

void __cdecl shi_expand(uint *param_1,uint param_2)

{
                    /* 0xb230  33  shi_expand */
  FUN_0a93af60(shi_MemDefaultPool,param_1,param_2,8);
  return;
}



/* ==== shi_new @ 0a93b250 ==== 
 * signature: uint * __cdecl shi_new(int param_1)
 * body: 0a93b250-0a93b289
 */

uint * __cdecl shi_new(int param_1)

{
  uint *puVar1;
  int iVar2;
  
  while( true ) {
    do {
      puVar1 = FUN_0a93aee0(shi_MemDefaultPool,param_1,0);
      if (puVar1 != (uint *)0x0) {
        return puVar1;
      }
      iVar2 = FUN_0a93b2d0(param_1,0);
    } while (iVar2 != 0);
    if (DAT_0a949430 == (code *)0x0) break;
    (*DAT_0a949430)();
  }
  return (uint *)0x0;
}



/* ==== shi_newStdcall @ 0a93b290 ==== 
 * signature: undefined __stdcall shi_newStdcall(int param_1)
 * body: 0a93b290-0a93b29f
 * note: __stdcall shi_newStdcall,4
 */

/* __stdcall shi_newStdcall,4 */

void shi_newStdcall(int param_1)

{
                    /* 0xb290  53  _shi_newStdcall@4 */
  shi_new(param_1);
  return;
}



/* ==== shi_delete @ 0a93b2a0 ==== 
 * signature: undefined __cdecl shi_delete(LPCVOID param_1)
 * body: 0a93b2a0-0a93b2ad
 */

void __cdecl shi_delete(LPCVOID param_1)

{
                    /* 0xb2a0  31  shi_delete */
  FUN_0a93b050(param_1);
  return;
}



/* ==== shi_deleteStdcall @ 0a93b2b0 ==== 
 * signature: undefined __stdcall shi_deleteStdcall(LPCVOID param_1)
 * body: 0a93b2b0-0a93b2bf
 * note: __stdcall shi_deleteStdcall,4
 */

/* __stdcall shi_deleteStdcall,4 */

void shi_deleteStdcall(LPCVOID param_1)

{
                    /* 0xb2b0  32  _shi_deleteStdcall@4 */
  shi_delete(param_1);
  return;
}



/* ==== shi_set_new_handler @ 0a93b2c0 ==== 
 * signature: undefined4 __cdecl shi_set_new_handler(undefined4 param_1)
 * body: 0a93b2c0-0a93b2cf
 */

undefined4 __cdecl shi_set_new_handler(undefined4 param_1)

{
  undefined4 uVar1;
  
                    /* 0xb2c0  61  shi_set_new_handler */
  uVar1 = DAT_0a949430;
  DAT_0a949430 = param_1;
  return uVar1;
}



/* ==== FUN_0a93b2d0 @ 0a93b2d0 ==== 
 * signature: undefined4 __cdecl FUN_0a93b2d0(undefined4 param_1, int param_2)
 * body: 0a93b2d0-0a93b30b
 */

undefined4 __cdecl FUN_0a93b2d0(undefined4 param_1,int param_2)

{
  int iVar1;
  code *pcVar2;
  
  if (param_2 != 0) {
    if (DAT_0a949438 == (code *)0x0) {
      return 0;
    }
    iVar1 = (*DAT_0a949438)();
    if (iVar1 == 0) {
      return 0;
    }
  }
  if (((DAT_0a949434 != (code *)0x0) && (pcVar2 = (code *)(*DAT_0a949434)(), pcVar2 != (code *)0x0))
     && (iVar1 = (*pcVar2)(param_1), iVar1 != 0)) {
    return 1;
  }
  return 0;
}



/* ==== shi_heapadd @ 0a93b310 ==== 
 * signature: undefined4 __stdcall shi_heapadd(void)
 * body: 0a93b310-0a93b315
 */

undefined4 shi_heapadd(void)

{
                    /* 0xb310  37  shi_heapadd */
  return 0xffffffff;
}



/* ==== shi_heapchk @ 0a93b320 ==== 
 * signature: int __stdcall shi_heapchk(void)
 * body: 0a93b320-0a93b340
 */

int shi_heapchk(void)

{
  bool bVar1;
  undefined3 extraout_var;
  
                    /* 0xb320  38  shi_heapchk */
  if (shi_MemDefaultPool == (uint *)0x0) {
    return -1;
  }
  bVar1 = MemPoolCheck(shi_MemDefaultPool);
  return (-(uint)(CONCAT31(extraout_var,bVar1) == 0) & 0xfffffffe) - 2;
}



/* ==== shi_heapset @ 0a93b350 ==== 
 * signature: undefined __stdcall shi_heapset(void)
 * body: 0a93b350-0a93b354
 * thunk to: FUN_0a93c872
 */

void shi_heapset(void)

{
                    /* 0xb350  41  shi_heapset */
  FUN_0a93c880(0x7ffffff);
  return;
}



/* ==== shi_heapwalk @ 0a93b360 ==== 
 * signature: undefined4 __cdecl shi_heapwalk(int * param_1)
 * body: 0a93b360-0a93b3ef
 */

undefined4 __cdecl shi_heapwalk(int *param_1)

{
  int iVar1;
  
                    /* 0xb360  45  shi_heapwalk */
  if (shi_MemDefaultPool == (uint *)0x0) {
    return 0xffffffff;
  }
  if (param_1 == (int *)0x0) {
    return 0xfffffffa;
  }
  if (((int *)*param_1 != (int *)0x0) &&
     (iVar1 = MemCheckPtr((int)shi_MemDefaultPool,(int *)*param_1), iVar1 == 0)) {
    return 0xfffffffa;
  }
  if (*param_1 == 0) {
    DAT_0a941030 = 0;
  }
  iVar1 = MemPoolWalk(shi_MemDefaultPool,(uint *)&DAT_0a941030);
  if (iVar1 == 0) {
    return 0xfffffffb;
  }
  if (iVar1 == 1) {
    *param_1 = DAT_0a941030;
    param_1[1] = DAT_0a941040;
    param_1[2] = (uint)(DAT_0a94103c != 0);
    return 0xfffffffe;
  }
  return 0xfffffffc;
}



/* ==== shi_heapused @ 0a93b3f0 ==== 
 * signature: undefined4 __cdecl shi_heapused(undefined4 * param_1, undefined4 * param_2)
 * body: 0a93b3f0-0a93b41b
 */

undefined4 __cdecl shi_heapused(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  
                    /* 0xb3f0  44  shi_heapused */
  if (shi_MemDefaultPool == 0) {
    return 0;
  }
  uVar1 = MemPoolSize(shi_MemDefaultPool);
  if (param_1 != (undefined4 *)0x0) {
    *param_1 = uVar1;
  }
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = uVar1;
  }
  return uVar1;
}



/* ==== shi_heapmin @ 0a93b420 ==== 
 * signature: undefined4 __stdcall shi_heapmin(void)
 * body: 0a93b420-0a93b431
 */

undefined4 shi_heapmin(void)

{
                    /* 0xb420  39  shi_heapmin */
  if (shi_MemDefaultPool != 0) {
    MemPoolShrink(shi_MemDefaultPool);
  }
  return 0;
}



/* ==== FUN_0a93b440 @ 0a93b440 ==== 
 * signature: undefined __stdcall FUN_0a93b440(undefined4 param_1, int param_2)
 * body: 0a93b440-0a93b458
 */

void FUN_0a93b440(undefined4 param_1,int param_2)

{
  FUN_0a93aee0(shi_MemDefaultPool,param_2,0);
  return;
}



/* ==== FUN_0a93b460 @ 0a93b460 ==== 
 * signature: undefined __stdcall FUN_0a93b460(undefined4 param_1, uint * param_2, uint param_3)
 * body: 0a93b460-0a93b47d
 */

void FUN_0a93b460(undefined4 param_1,uint *param_2,uint param_3)

{
  FUN_0a93af60(shi_MemDefaultPool,param_2,param_3,0);
  return;
}



/* ==== FUN_0a93b480 @ 0a93b480 ==== 
 * signature: undefined __stdcall FUN_0a93b480(undefined4 param_1, LPCVOID param_2)
 * body: 0a93b480-0a93b48f
 */

void FUN_0a93b480(undefined4 param_1,LPCVOID param_2)

{
  FUN_0a93b050(param_2);
  return;
}



/* ==== FUN_0a93b490 @ 0a93b490 ==== 
 * signature: undefined __stdcall FUN_0a93b490(undefined4 param_1, undefined4 * param_2)
 * body: 0a93b490-0a93b49f
 */

void FUN_0a93b490(undefined4 param_1,undefined4 *param_2)

{
  FUN_0a93b0a0(param_2);
  return;
}



/* ==== FUN_0a93b4a0 @ 0a93b4a0 ==== 
 * signature: char * __cdecl FUN_0a93b4a0(char * param_1, char * param_2, char * param_3)
 * body: 0a93b4a0-0a93b53f
 */

char * __cdecl FUN_0a93b4a0(char *param_1,char *param_2,char *param_3)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  char *pcVar7;
  
  if (param_3 == (char *)0x0) {
    param_3 = s_SmartHeap_0a9496e4;
  }
  pcVar5 = s_Software_MicroQuill__0a9496f0;
  pcVar7 = param_1;
  for (iVar2 = 5; iVar2 != 0; iVar2 = iVar2 + -1) {
    *(undefined4 *)pcVar7 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar7 = pcVar7 + 4;
  }
  *pcVar7 = *pcVar5;
  uVar3 = 0xffffffff;
  do {
    pcVar5 = param_3;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_3 + 1;
    cVar1 = *param_3;
    param_3 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  iVar2 = -1;
  pcVar7 = param_1;
  do {
    pcVar6 = pcVar7;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar6 = pcVar7 + 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar6;
  } while (cVar1 != '\0');
  pcVar5 = pcVar5 + -uVar3;
  pcVar7 = pcVar6 + -1;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar7 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar7 = pcVar7 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar7 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar7 = pcVar7 + 1;
  }
  if (param_2 != (char *)0x0) {
    iVar2 = -1;
    pcVar5 = param_1;
    do {
      pcVar7 = pcVar5;
      if (iVar2 == 0) break;
      iVar2 = iVar2 + -1;
      pcVar7 = pcVar5 + 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar7;
    } while (cVar1 != '\0');
    uVar3 = 0xffffffff;
    *(undefined2 *)(pcVar7 + -1) = DAT_0a949708;
    do {
      pcVar5 = param_2;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_2 + 1;
      cVar1 = *param_2;
      param_2 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    iVar2 = -1;
    pcVar7 = param_1;
    do {
      pcVar6 = pcVar7;
      if (iVar2 == 0) break;
      iVar2 = iVar2 + -1;
      pcVar6 = pcVar7 + 1;
      cVar1 = *pcVar7;
      pcVar7 = pcVar6;
    } while (cVar1 != '\0');
    pcVar5 = pcVar5 + -uVar3;
    pcVar7 = pcVar6 + -1;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)pcVar7 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar7 = pcVar7 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *pcVar7 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar7 = pcVar7 + 1;
    }
  }
  return param_1;
}



/* ==== FUN_0a93b540 @ 0a93b540 ==== 
 * signature: uint __cdecl FUN_0a93b540(LPCSTR param_1, HKEY param_2)
 * body: 0a93b540-0a93b5a9
 */

uint __cdecl FUN_0a93b540(LPCSTR param_1,HKEY param_2)

{
  LSTATUS LVar1;
  HKEY local_10c;
  DWORD local_108;
  char local_104 [260];
  
  if (param_2 == (HKEY)0x0) {
    param_2 = (HKEY)0x80000002;
    param_1 = FUN_0a93b4a0(local_104,param_1,(char *)0x0);
  }
  LVar1 = RegCreateKeyExA(param_2,param_1,0,&DAT_0a94970c,0,0x3001f,(LPSECURITY_ATTRIBUTES)0x0,
                          &local_10c,&local_108);
  return -(uint)(LVar1 == 0) & (uint)local_10c;
}



/* ==== FUN_0a93b5b0 @ 0a93b5b0 ==== 
 * signature: HKEY __cdecl FUN_0a93b5b0(char * param_1, int param_2)
 * body: 0a93b5b0-0a93b69b
 */

HKEY __cdecl FUN_0a93b5b0(char *param_1,int param_2)

{
  char cVar1;
  LSTATUS LVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  HKEY local_210;
  char local_20c [260];
  CHAR local_108 [264];
  
  FUN_0a93b4a0(local_20c,&DAT_0a949710,param_1);
  GetModuleFileNameA((HMODULE)0x0,local_108,0x104);
  FUN_0a93b6a0(local_108,'\\','/');
  iVar3 = -1;
  pcVar6 = local_20c;
  do {
    pcVar8 = pcVar6;
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar8 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar8;
  } while (cVar1 != '\0');
  *(undefined2 *)(pcVar8 + -1) = DAT_0a949718;
  uVar4 = 0xffffffff;
  pcVar6 = local_108;
  do {
    pcVar8 = pcVar6;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar8 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar8;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  iVar3 = -1;
  pcVar6 = local_20c;
  do {
    pcVar7 = pcVar6;
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar7 = pcVar6 + 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar7;
  } while (cVar1 != '\0');
  pcVar6 = pcVar8 + -uVar4;
  pcVar8 = pcVar7 + -1;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar8 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar8 = pcVar8 + 1;
  }
  if (param_2 == 0) {
    LVar2 = RegOpenKeyExA((HKEY)0x80000002,local_20c,0,0x20007,&local_210);
    if (LVar2 != 0) {
      return (HKEY)0x0;
    }
  }
  else {
    local_210 = (HKEY)FUN_0a93b540(local_20c,(HKEY)0x80000002);
  }
  return local_210;
}



/* ==== FUN_0a93b6a0 @ 0a93b6a0 ==== 
 * signature: undefined __cdecl FUN_0a93b6a0(char * param_1, char param_2, char param_3)
 * body: 0a93b6a0-0a93b6c2
 */

void __cdecl FUN_0a93b6a0(char *param_1,char param_2,char param_3)

{
  while( true ) {
    param_1 = FUN_0a93c9f0(param_1,param_2);
    if (param_1 == (char *)0x0) break;
    *param_1 = param_3;
  }
  return;
}



/* ==== FUN_0a93b6d0 @ 0a93b6d0 ==== 
 * signature: bool __cdecl FUN_0a93b6d0(HKEY param_1)
 * body: 0a93b6d0-0a93b6e2
 */

bool __cdecl FUN_0a93b6d0(HKEY param_1)

{
  LSTATUS LVar1;
  
  LVar1 = RegCloseKey(param_1);
  return LVar1 == 0;
}



/* ==== FUN_0a93b6f0 @ 0a93b6f0 ==== 
 * signature: bool __cdecl FUN_0a93b6f0(HKEY param_1, LPCSTR param_2)
 * body: 0a93b6f0-0a93b712
 */

bool __cdecl FUN_0a93b6f0(HKEY param_1,LPCSTR param_2)

{
  LSTATUS LVar1;
  
  LVar1 = RegSetValueExA(param_1,param_2,0,4,&stack0x0000000c,4);
  return LVar1 == 0;
}



/* ==== FUN_0a93b720 @ 0a93b720 ==== 
 * signature: bool __cdecl FUN_0a93b720(HKEY param_1, LPCSTR param_2, LPBYTE param_3)
 * body: 0a93b720-0a93b753
 */

bool __cdecl FUN_0a93b720(HKEY param_1,LPCSTR param_2,LPBYTE param_3)

{
  LSTATUS LVar1;
  DWORD local_4;
  
  local_4 = 4;
  LVar1 = RegQueryValueExA(param_1,param_2,(LPDWORD)0x0,(LPDWORD)0x0,param_3,&local_4);
  return LVar1 == 0;
}



/* ==== FUN_0a93b760 @ 0a93b760 ==== 
 * signature: bool __cdecl FUN_0a93b760(HKEY param_1, LPCSTR param_2, LPBYTE param_3)
 * body: 0a93b760-0a93b785
 */

bool __cdecl FUN_0a93b760(HKEY param_1,LPCSTR param_2,LPBYTE param_3)

{
  LSTATUS LVar1;
  
  LVar1 = RegQueryValueExA(param_1,param_2,(LPDWORD)0x0,(LPDWORD)0x0,param_3,
                           (LPDWORD)&stack0x00000010);
  return LVar1 == 0;
}



/* ==== FUN_0a93b790 @ 0a93b790 ==== 
 * signature: undefined4 __cdecl FUN_0a93b790(HKEY param_1)
 * body: 0a93b790-0a93b7dd
 */

undefined4 __cdecl FUN_0a93b790(HKEY param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  undefined4 local_4;
  
  bVar1 = FUN_0a93b720(param_1,s_FileCount_0a94971c,(LPBYTE)&local_4);
  if (CONCAT31(extraout_var,bVar1) == 0) {
    local_4 = 0;
    bVar1 = FUN_0a93b6f0(param_1,s_FileCount_0a949728);
    if (CONCAT31(extraout_var_00,bVar1) == 0) {
      return 0xffffffff;
    }
  }
  return local_4;
}



/* ==== FUN_0a93b7e0 @ 0a93b7e0 ==== 
 * signature: bool __cdecl FUN_0a93b7e0(HKEY param_1, LPBYTE param_2, undefined4 param_3, int param_4)
 * body: 0a93b7e0-0a93b821
 */

bool __cdecl FUN_0a93b7e0(HKEY param_1,LPBYTE param_2,undefined4 param_3,int param_4)

{
  bool bVar1;
  CHAR local_10 [16];
  
  if (param_4 == -1) {
    return false;
  }
  FUN_0a93c74c(local_10,s_File_ld_0a949734);
  bVar1 = FUN_0a93b760(param_1,local_10,param_2);
  return bVar1;
}



/* ==== FUN_0a93b830 @ 0a93b830 ==== 
 * signature: undefined4 __stdcall FUN_0a93b830(void)
 * body: 0a93b830-0a93b835
 */

undefined4 FUN_0a93b830(void)

{
  return shi_MemDefaultPool;
}



/* ==== FUN_0a93b840 @ 0a93b840 ==== 
 * signature: int __stdcall FUN_0a93b840(int param_1, int * param_2)
 * body: 0a93b840-0a93b8bb
 */

/* WARNING: Removing unreachable block (ram,0x0a93b851) */

int FUN_0a93b840(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  iVar4 = 0;
  iVar2 = FUN_0a938810((LPCRITICAL_SECTION)&DAT_0a9411e0,&DAT_0a9452f8);
  iVar1 = DAT_0a94521c;
  if (iVar2 == 0) {
    return 0;
  }
  while (iVar1 != 0) {
    if (param_1 != 0) {
      *param_2 = iVar1;
      param_1 = param_1 + -1;
      param_2 = param_2 + 1;
    }
    piVar3 = (int *)(iVar1 + 0x40);
    if ((*(byte *)(iVar1 + 0x22) & 1) != 0) {
      piVar3 = FUN_0a938470(iVar1);
    }
    iVar4 = iVar4 + 1;
    iVar1 = *piVar3;
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_0a9411e0);
  return iVar4;
}



/* ==== FUN_0a93b8c0 @ 0a93b8c0 ==== 
 * signature: uint * __stdcall FUN_0a93b8c0(undefined4 param_1, uint param_2, int param_3)
 * body: 0a93b8c0-0a93b926
 */

uint * FUN_0a93b8c0(undefined4 param_1,uint param_2,int param_3)

{
  uint uVar1;
  int *piVar2;
  uint *puVar3;
  
  piVar2 = FUN_0a93acf0(&param_1,0);
  uVar1 = param_2;
  if (piVar2 == (int *)0x0) {
    return (uint *)0x0;
  }
  puVar3 = FUN_0a93aee0(piVar2,param_3,(uint)((param_2 & 8) != 0));
  if ((puVar3 == (uint *)0x0) && ((uVar1 & 4) != 0)) {
    RaiseException(0xc0000017,0,0,(ULONG_PTR *)0x0);
  }
  return puVar3;
}



/* ==== FUN_0a93b930 @ 0a93b930 ==== 
 * signature: undefined4 __stdcall FUN_0a93b930(void)
 * body: 0a93b930-0a93b95a
 */

undefined4 FUN_0a93b930(void)

{
  int *piVar1;
  
  piVar1 = FUN_0a93acf0((int *)&stack0x00000004,0);
  if (piVar1 == (int *)0x0) {
    return 0;
  }
  MemPoolShrink((int)piVar1);
  return 1;
}



/* ==== FUN_0a93b960 @ 0a93b960 ==== 
 * signature: int __stdcall FUN_0a93b960(uint param_1, undefined4 param_2, uint param_3)
 * body: 0a93b960-0a93b9b5
 */

int FUN_0a93b960(uint param_1,undefined4 param_2,uint param_3)

{
  uint uVar1;
  int iVar2;
  
  uVar1 = 0;
  if ((param_1 & 1) == 0) {
    uVar1 = 2;
  }
  iVar2 = MemPoolInit(uVar1);
  if (iVar2 == 0) {
    if ((param_1 & 4) != 0) {
      RaiseException(0xc0000017,0,0,(ULONG_PTR *)0x0);
    }
  }
  else if (param_3 != 0) {
    MemPoolSetCeiling(iVar2,param_3);
  }
  return iVar2;
}



/* ==== FUN_0a93b9c0 @ 0a93b9c0 ==== 
 * signature: BOOL __stdcall FUN_0a93b9c0(int * param_1)
 * body: 0a93b9c0-0a93b9f4
 */

BOOL FUN_0a93b9c0(int *param_1)

{
  int *piVar1;
  BOOL BVar2;
  
  piVar1 = FUN_0a93acf0((int *)&param_1,1);
  BVar2 = 0;
  if (piVar1 != param_1) {
    BVar2 = HeapDestroy(param_1);
  }
  if (piVar1 != (int *)0x0) {
    BVar2 = MemPoolFree((undefined *)piVar1);
  }
  return BVar2;
}



/* ==== FUN_0a93ba00 @ 0a93ba00 ==== 
 * signature: undefined4 __stdcall FUN_0a93ba00(undefined4 param_1, undefined4 param_2, LPCVOID param_3)
 * body: 0a93ba00-0a93ba2a
 */

undefined4 FUN_0a93ba00(undefined4 param_1,undefined4 param_2,LPCVOID param_3)

{
  int *piVar1;
  undefined4 uVar2;
  
  piVar1 = FUN_0a93acf0(&param_1,0);
  if (piVar1 == (int *)0x0) {
    return 0;
  }
  uVar2 = FUN_0a93b050(param_3);
  return uVar2;
}



/* ==== FUN_0a93ba30 @ 0a93ba30 ==== 
 * signature: undefined4 __stdcall FUN_0a93ba30(void)
 * body: 0a93ba30-0a93ba55
 */

undefined4 FUN_0a93ba30(void)

{
  int *piVar1;
  undefined4 uVar2;
  
  piVar1 = FUN_0a93acf0((int *)&stack0x00000004,0);
  if (piVar1 == (int *)0x0) {
    return 0;
  }
  uVar2 = MemPoolLock((int)piVar1);
  return uVar2;
}



/* ==== FUN_0a93ba60 @ 0a93ba60 ==== 
 * signature: undefined4 __stdcall FUN_0a93ba60(void)
 * body: 0a93ba60-0a93ba85
 */

undefined4 FUN_0a93ba60(void)

{
  int *piVar1;
  undefined4 uVar2;
  
  piVar1 = FUN_0a93acf0((int *)&stack0x00000004,0);
  if (piVar1 == (int *)0x0) {
    return 0;
  }
  uVar2 = MemPoolUnlock((int)piVar1);
  return uVar2;
}



/* ==== FUN_0a93ba90 @ 0a93ba90 ==== 
 * signature: uint * __stdcall FUN_0a93ba90(undefined4 param_1, uint param_2, uint * param_3, uint param_4)
 * body: 0a93ba90-0a93bb04
 */

uint * FUN_0a93ba90(undefined4 param_1,uint param_2,uint *param_3,uint param_4)

{
  uint uVar1;
  int *piVar2;
  uint *puVar3;
  uint uVar4;
  
  piVar2 = FUN_0a93acf0(&param_1,0);
  uVar1 = param_2;
  if (piVar2 == (int *)0x0) {
    return (uint *)0x0;
  }
  uVar4 = (uint)((param_2 & 8) != 0);
  if ((param_2 & 0x10) != 0) {
    uVar4 = uVar4 | 8;
  }
  puVar3 = FUN_0a93af60(piVar2,param_3,param_4,uVar4);
  if ((puVar3 == (uint *)0x0) && ((uVar1 & 4) != 0)) {
    RaiseException(0xc0000017,0,0,(ULONG_PTR *)0x0);
  }
  return puVar3;
}



/* ==== FUN_0a93bb10 @ 0a93bb10 ==== 
 * signature: SIZE_T __stdcall FUN_0a93bb10(undefined4 param_1, undefined4 param_2, undefined4 * param_3)
 * body: 0a93bb10-0a93bb3a
 */

SIZE_T FUN_0a93bb10(undefined4 param_1,undefined4 param_2,undefined4 *param_3)

{
  int *piVar1;
  SIZE_T SVar2;
  
  piVar1 = FUN_0a93acf0(&param_1,0);
  if (piVar1 == (int *)0x0) {
    return 0;
  }
  SVar2 = FUN_0a93b0a0(param_3);
  return SVar2;
}



/* ==== FUN_0a93bb40 @ 0a93bb40 ==== 
 * signature: bool __stdcall FUN_0a93bb40(undefined4 param_1, undefined4 param_2, int * param_3)
 * body: 0a93bb40-0a93bb7f
 */

bool FUN_0a93bb40(undefined4 param_1,undefined4 param_2,int *param_3)

{
  bool bVar1;
  uint *puVar2;
  int iVar3;
  
  puVar2 = (uint *)FUN_0a93acf0(&param_1,0);
  if (puVar2 == (uint *)0x0) {
    return false;
  }
  if (param_3 != (int *)0x0) {
    iVar3 = MemCheckPtr((int)puVar2,param_3);
    return iVar3 == 1;
  }
  bVar1 = MemPoolCheck(puVar2);
  return bVar1;
}



/* ==== FUN_0a93bb80 @ 0a93bb80 ==== 
 * signature: undefined4 __stdcall FUN_0a93bb80(undefined4 param_1, uint * param_2)
 * body: 0a93bb80-0a93bc31
 */

undefined4 FUN_0a93bb80(undefined4 param_1,uint *param_2)

{
  uint *puVar1;
  uint *puVar2;
  int iVar3;
  uint local_24 [3];
  int local_18;
  uint local_14;
  uint local_10;
  uint local_8;
  
  puVar2 = (uint *)FUN_0a93acf0(&param_1,0);
  puVar1 = param_2;
  if (puVar2 == (uint *)0x0) {
    return 0;
  }
  local_24[0] = *param_2;
  local_8 = param_2[4];
  iVar3 = MemPoolWalk(puVar2,local_24);
  if (iVar3 != 0) {
    if (iVar3 != 1) {
      SetLastError(7);
      return 0;
    }
    *puVar1 = local_24[0];
    puVar1[1] = local_14;
    *(undefined2 *)((int)puVar1 + 10) = 0;
    *(undefined1 *)(puVar1 + 2) = 2;
    *(undefined1 *)((int)puVar1 + 9) = 0;
    if ((local_18 != 0) && (*(undefined2 *)((int)puVar1 + 10) = 4, local_10 != 0)) {
      *(undefined2 *)((int)puVar1 + 10) = 0x14;
      puVar1[3] = local_10;
    }
    puVar1[4] = local_8;
    return 1;
  }
  SetLastError(0x103);
  return 0;
}



/* ==== FUN_0a93bc40 @ 0a93bc40 ==== 
 * signature: undefined4 __stdcall FUN_0a93bc40(void)
 * body: 0a93bc40-0a93bc4c
 */

undefined4 FUN_0a93bc40(void)

{
  SetLastError(0x78);
  return 0;
}



/* ==== FUN_0a93bc50 @ 0a93bc50 ==== 
 * signature: undefined4 __stdcall FUN_0a93bc50(void)
 * body: 0a93bc50-0a93bc5c
 */

undefined4 FUN_0a93bc50(void)

{
  SetLastError(0x78);
  return 0;
}



/* ==== FUN_0a93bc60 @ 0a93bc60 ==== 
 * signature: undefined4 __stdcall FUN_0a93bc60(void)
 * body: 0a93bc60-0a93bc6c
 */

undefined4 FUN_0a93bc60(void)

{
  SetLastError(0x78);
  return 0;
}



/* ==== FUN_0a93bc70 @ 0a93bc70 ==== 
 * signature: undefined4 __stdcall FUN_0a93bc70(void)
 * body: 0a93bc70-0a93bc7c
 */

undefined4 FUN_0a93bc70(void)

{
  SetLastError(0x78);
  return 0;
}



/* ==== FUN_0a93bc80 @ 0a93bc80 ==== 
 * signature: undefined4 __stdcall FUN_0a93bc80(void)
 * body: 0a93bc80-0a93bc8c
 */

undefined4 FUN_0a93bc80(void)

{
  SetLastError(0x78);
  return 0;
}



/* ==== FUN_0a93bc90 @ 0a93bc90 ==== 
 * signature: undefined4 __stdcall FUN_0a93bc90(void)
 * body: 0a93bc90-0a93bc9c
 */

undefined4 FUN_0a93bc90(void)

{
  SetLastError(0x78);
  return 0;
}



/* ==== FUN_0a93bca0 @ 0a93bca0 ==== 
 * signature: undefined __stdcall FUN_0a93bca0(uint param_1, int param_2)
 * body: 0a93bca0-0a93bcef
 */

void FUN_0a93bca0(uint param_1,int param_2)

{
  uint uVar1;
  
  uVar1 = (uint)((param_1 & 0x40) != 0);
  if ((param_1 & 0x10) != 0) {
    uVar1 = uVar1 | 0x40;
  }
  if ((param_1 & 2) != 0) {
    if (param_2 == 0) {
      param_2 = 1;
    }
    MemAlloc(shi_MemDefaultPool,uVar1 | 0x42,param_2);
    return;
  }
  FUN_0a93aee0(shi_MemDefaultPool,param_2,uVar1);
  return;
}



/* ==== FUN_0a93bcf0 @ 0a93bcf0 ==== 
 * signature: UINT __stdcall FUN_0a93bcf0(uint * param_1)
 * body: 0a93bcf0-0a93bd3c
 */

UINT FUN_0a93bcf0(uint *param_1)

{
  undefined4 *puVar1;
  UINT UVar2;
  int iVar3;
  uint uVar4;
  
  uVar4 = 0;
  puVar1 = FUN_0a93ac20((uint)param_1);
  if (puVar1 != (undefined4 *)0x0) {
    UVar2 = GlobalFlags(param_1);
    return UVar2;
  }
  iVar3 = FUN_0a93c320(param_1);
  if (iVar3 != 0) {
    uVar4 = MemLockCount(param_1);
  }
  UVar2 = 0x8000;
  if (uVar4 != 0xffff) {
    UVar2 = uVar4;
  }
  return UVar2;
}



/* ==== FUN_0a93bd40 @ 0a93bd40 ==== 
 * signature: HGLOBAL __stdcall FUN_0a93bd40(uint * param_1)
 * body: 0a93bd40-0a93bd87
 */

HGLOBAL FUN_0a93bd40(uint *param_1)

{
  undefined4 *puVar1;
  HGLOBAL pvVar2;
  int iVar3;
  
  puVar1 = FUN_0a93ac20((uint)param_1);
  if (puVar1 != (undefined4 *)0x0) {
    pvVar2 = GlobalFree(param_1);
    return pvVar2;
  }
  iVar3 = FUN_0a93c320(param_1);
  if (iVar3 == 0) {
    iVar3 = FUN_0a93b050(param_1);
  }
  else {
    iVar3 = MemFree(param_1);
  }
  return (HGLOBAL)(-(uint)(iVar3 == 0) & (uint)param_1);
}



/* ==== FUN_0a93bd90 @ 0a93bd90 ==== 
 * signature: HGLOBAL __stdcall FUN_0a93bd90(LPCVOID param_1)
 * body: 0a93bd90-0a93be27
 */

HGLOBAL FUN_0a93bd90(LPCVOID param_1)

{
  undefined4 *puVar1;
  HGLOBAL pvVar2;
  ushort uVar3;
  undefined4 *unaff_FS_OFFSET;
  undefined4 local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_14 = *unaff_FS_OFFSET;
  local_8 = 0xffffffff;
  puStack_c = &DAT_0a944180;
  pcStack_10 = FUN_0a93c654;
  *unaff_FS_OFFSET = &local_14;
  puVar1 = FUN_0a93ac20((uint)param_1);
  if (puVar1 == (undefined4 *)0x0) {
    pvVar2 = (HGLOBAL)0x0;
    local_8 = 0;
    uVar3 = *(ushort *)(((uint)param_1 & 0xffff0000) + 0xe);
    if (((uVar3 & 0xfff8) == 0xcad0) &&
       ((uVar3 = uVar3 & 7, uVar3 == 2 ||
        ((pvVar2 = param_1, uVar3 == 3 && (*(int *)(((uint)param_1 & 0xffff0000) + 0x10) != 0))))))
    {
      pvVar2 = (HGLOBAL)MemHandle((uint)param_1);
    }
  }
  else {
    pvVar2 = GlobalHandle(param_1);
  }
  *unaff_FS_OFFSET = local_14;
  return pvVar2;
}



/* ==== FUN_0a93be28 @ 0a93be28 ==== 
 * signature: undefined4 __stdcall FUN_0a93be28(void)
 * body: 0a93be28-0a93be2d
 */

undefined4 FUN_0a93be28(void)

{
  return 1;
}



/* ==== FUN_0a93be2e @ 0a93be2e ==== 
 * signature: undefined4 __stdcall FUN_0a93be2e(void)
 * body: 0a93be2e-0a93be4c
 */

undefined4 FUN_0a93be2e(void)

{
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0a93be50 @ 0a93be50 ==== 
 * signature: uint * __stdcall FUN_0a93be50(uint * param_1)
 * body: 0a93be50-0a93be8d
 */

uint * FUN_0a93be50(uint *param_1)

{
  undefined4 *puVar1;
  uint *puVar2;
  int iVar3;
  
  puVar1 = FUN_0a93ac20((uint)param_1);
  if (puVar1 != (undefined4 *)0x0) {
    puVar2 = GlobalLock(param_1);
    return puVar2;
  }
  iVar3 = FUN_0a93c320(param_1);
  if (iVar3 != 0) {
    puVar2 = (uint *)MemLock(param_1);
    return puVar2;
  }
  return param_1;
}



/* ==== FUN_0a93be90 @ 0a93be90 ==== 
 * signature: uint * __stdcall FUN_0a93be90(uint * param_1, uint param_2, uint param_3)
 * body: 0a93be90-0a93bfb3
 */

uint * FUN_0a93be90(uint *param_1,uint param_2,uint param_3)

{
  bool bVar1;
  undefined4 *puVar2;
  undefined3 extraout_var;
  uint *puVar3;
  uint uVar4;
  int local_8;
  
  local_8 = 0;
  puVar2 = FUN_0a93ac20((uint)param_1);
  if ((puVar2 != (undefined4 *)0x0) &&
     ((bVar1 = FUN_0a93c3d0((uint)param_1), CONCAT31(extraout_var,bVar1) != 0 ||
      ((param_3 & 2) == 0)))) {
    puVar3 = GlobalReAlloc(param_1,param_2,param_3);
    FUN_0a93c3f0(puVar3);
    return puVar3;
  }
  if (puVar2 == (undefined4 *)0x0) {
    local_8 = FUN_0a93c320(param_1);
  }
  if ((param_3 & 0x80) != 0) {
    return (uint *)((local_8 == 0) - 1 & (uint)param_1);
  }
  if (param_2 == 0) {
    if (((local_8 == 0) || ((param_3 & 2) == 0)) || (uVar4 = MemLockCount(param_1), uVar4 != 0)) {
      return (uint *)0x0;
    }
    param_2 = 1;
  }
  uVar4 = (uint)((param_3 & 0x40) != 0);
  if ((param_3 & 0x10) != 0) {
    uVar4 = uVar4 | 0x40;
  }
  if (local_8 != 0) {
    if ((param_3 & 2) != 0) {
      uVar4 = uVar4 | 2;
    }
    puVar3 = MemReAlloc(param_1,param_2,uVar4 | 0x40);
    return puVar3;
  }
  if ((param_3 & 2) == 0) {
    uVar4 = uVar4 | 8;
  }
  puVar3 = FUN_0a93af60(shi_MemDefaultPool,param_1,param_2,uVar4);
  return puVar3;
}



/* ==== FUN_0a93bfc0 @ 0a93bfc0 ==== 
 * signature: SIZE_T __stdcall FUN_0a93bfc0(uint * param_1)
 * body: 0a93bfc0-0a93c020
 */

SIZE_T FUN_0a93bfc0(uint *param_1)

{
  int *piVar1;
  SIZE_T SVar2;
  int iVar3;
  uint uVar4;
  
  if (param_1 == (uint *)0x0) {
    return 0;
  }
  piVar1 = FUN_0a93ac20((uint)param_1);
  if (piVar1 != (int *)0x0) {
    SVar2 = FUN_0a93b190(piVar1,param_1);
    return SVar2;
  }
  iVar3 = FUN_0a93c320(param_1);
  if (iVar3 == 0) {
    uVar4 = FUN_0a93b0a0(param_1);
  }
  else {
    uVar4 = MemSize(param_1);
  }
  return (uVar4 == 0xffffffff) - 1 & uVar4;
}



/* ==== FUN_0a93c030 @ 0a93c030 ==== 
 * signature: uint __stdcall FUN_0a93c030(uint * param_1)
 * body: 0a93c030-0a93c091
 */

uint FUN_0a93c030(uint *param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  
  puVar1 = FUN_0a93ac20((uint)param_1);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = GlobalUnlock(param_1);
    return uVar2;
  }
  iVar3 = FUN_0a93c320(param_1);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = MemUnlock(param_1);
    if (uVar2 == 0xffff) {
      SetLastError(0x9e);
      return 0;
    }
  }
  if (uVar2 == 0) {
    SetLastError(0);
  }
  return uVar2;
}



/* ==== FUN_0a93c0a0 @ 0a93c0a0 ==== 
 * signature: undefined __stdcall FUN_0a93c0a0(uint param_1, int param_2)
 * body: 0a93c0a0-0a93c0b4
 */

void FUN_0a93c0a0(uint param_1,int param_2)

{
  FUN_0a93bca0(param_1,param_2);
  return;
}



/* ==== FUN_0a93c0c0 @ 0a93c0c0 ==== 
 * signature: undefined __stdcall FUN_0a93c0c0(uint * param_1)
 * body: 0a93c0c0-0a93c0d0
 */

void FUN_0a93c0c0(uint *param_1)

{
  FUN_0a93bcf0(param_1);
  return;
}



/* ==== FUN_0a93c0e0 @ 0a93c0e0 ==== 
 * signature: undefined __stdcall FUN_0a93c0e0(uint * param_1)
 * body: 0a93c0e0-0a93c0fa
 */

void FUN_0a93c0e0(uint *param_1)

{
  if ((short)((uint)param_1 >> 0x10) != 0) {
    FUN_0a93bd40(param_1);
  }
  return;
}



/* ==== FUN_0a93c100 @ 0a93c100 ==== 
 * signature: undefined __stdcall FUN_0a93c100(LPCVOID param_1)
 * body: 0a93c100-0a93c110
 */

void FUN_0a93c100(LPCVOID param_1)

{
  FUN_0a93bd90(param_1);
  return;
}



/* ==== FUN_0a93c120 @ 0a93c120 ==== 
 * signature: undefined __stdcall FUN_0a93c120(uint * param_1)
 * body: 0a93c120-0a93c130
 */

void FUN_0a93c120(uint *param_1)

{
  FUN_0a93be50(param_1);
  return;
}



/* ==== FUN_0a93c140 @ 0a93c140 ==== 
 * signature: undefined __stdcall FUN_0a93c140(uint * param_1, uint param_2, uint param_3)
 * body: 0a93c140-0a93c158
 */

void FUN_0a93c140(uint *param_1,uint param_2,uint param_3)

{
  FUN_0a93be90(param_1,param_2,param_3);
  return;
}



/* ==== FUN_0a93c160 @ 0a93c160 ==== 
 * signature: undefined __stdcall FUN_0a93c160(uint * param_1)
 * body: 0a93c160-0a93c170
 */

void FUN_0a93c160(uint *param_1)

{
  FUN_0a93bfc0(param_1);
  return;
}



/* ==== FUN_0a93c180 @ 0a93c180 ==== 
 * signature: undefined __stdcall FUN_0a93c180(uint * param_1)
 * body: 0a93c180-0a93c190
 */

void FUN_0a93c180(uint *param_1)

{
  FUN_0a93c030(param_1);
  return;
}



/* ==== FUN_0a93c1a0 @ 0a93c1a0 ==== 
 * signature: undefined __stdcall FUN_0a93c1a0(uint * param_1)
 * body: 0a93c1a0-0a93c1b0
 */

void FUN_0a93c1a0(uint *param_1)

{
  FUN_0a93c120(param_1);
  return;
}



/* ==== FUN_0a93c1c0 @ 0a93c1c0 ==== 
 * signature: undefined __stdcall FUN_0a93c1c0(uint * param_1)
 * body: 0a93c1c0-0a93c1d0
 */

void FUN_0a93c1c0(uint *param_1)

{
  FUN_0a93c180(param_1);
  return;
}



/* ==== FUN_0a93c1e0 @ 0a93c1e0 ==== 
 * signature: undefined __stdcall FUN_0a93c1e0(uint * param_1)
 * body: 0a93c1e0-0a93c1f0
 */

void FUN_0a93c1e0(uint *param_1)

{
  FUN_0a93c120(param_1);
  return;
}



/* ==== FUN_0a93c200 @ 0a93c200 ==== 
 * signature: undefined __stdcall FUN_0a93c200(uint * param_1)
 * body: 0a93c200-0a93c210
 */

void FUN_0a93c200(uint *param_1)

{
  FUN_0a93c180(param_1);
  return;
}



/* ==== FUN_0a93c220 @ 0a93c220 ==== 
 * signature: undefined __stdcall FUN_0a93c220(uint param_1, int param_2)
 * body: 0a93c220-0a93c234
 */

void FUN_0a93c220(uint param_1,int param_2)

{
  FUN_0a93bca0(param_1,param_2);
  return;
}



/* ==== FUN_0a93c240 @ 0a93c240 ==== 
 * signature: undefined __stdcall FUN_0a93c240(uint * param_1)
 * body: 0a93c240-0a93c250
 */

void FUN_0a93c240(uint *param_1)

{
  FUN_0a93bcf0(param_1);
  return;
}



/* ==== FUN_0a93c260 @ 0a93c260 ==== 
 * signature: undefined __stdcall FUN_0a93c260(uint * param_1)
 * body: 0a93c260-0a93c270
 */

void FUN_0a93c260(uint *param_1)

{
  FUN_0a93bd40(param_1);
  return;
}



/* ==== FUN_0a93c280 @ 0a93c280 ==== 
 * signature: undefined __stdcall FUN_0a93c280(LPCVOID param_1)
 * body: 0a93c280-0a93c290
 */

void FUN_0a93c280(LPCVOID param_1)

{
  FUN_0a93bd90(param_1);
  return;
}



/* ==== FUN_0a93c2a0 @ 0a93c2a0 ==== 
 * signature: undefined __stdcall FUN_0a93c2a0(uint * param_1)
 * body: 0a93c2a0-0a93c2b0
 */

void FUN_0a93c2a0(uint *param_1)

{
  FUN_0a93be50(param_1);
  return;
}



/* ==== FUN_0a93c2c0 @ 0a93c2c0 ==== 
 * signature: undefined __stdcall FUN_0a93c2c0(uint * param_1, uint param_2, uint param_3)
 * body: 0a93c2c0-0a93c2d8
 */

void FUN_0a93c2c0(uint *param_1,uint param_2,uint param_3)

{
  FUN_0a93be90(param_1,param_2,param_3);
  return;
}



/* ==== FUN_0a93c2e0 @ 0a93c2e0 ==== 
 * signature: undefined __stdcall FUN_0a93c2e0(uint * param_1)
 * body: 0a93c2e0-0a93c2f0
 */

void FUN_0a93c2e0(uint *param_1)

{
  FUN_0a93bfc0(param_1);
  return;
}



/* ==== FUN_0a93c300 @ 0a93c300 ==== 
 * signature: undefined __stdcall FUN_0a93c300(uint * param_1)
 * body: 0a93c300-0a93c310
 */

void FUN_0a93c300(uint *param_1)

{
  FUN_0a93c030(param_1);
  return;
}



/* ==== FUN_0a93c320 @ 0a93c320 ==== 
 * signature: undefined4 __cdecl FUN_0a93c320(uint * param_1)
 * body: 0a93c320-0a93c383
 */

undefined4 __cdecl FUN_0a93c320(uint *param_1)

{
  undefined4 uVar1;
  undefined4 *unaff_FS_OFFSET;
  undefined4 local_20;
  undefined1 local_14 [16];
  
  uVar1 = *unaff_FS_OFFSET;
  *unaff_FS_OFFSET = local_14;
  local_20 = 0;
  if (((*(ushort *)(((uint)param_1 & 0xffff0000) + 0xe) & 0xfff8) != 0xcad0) &&
     ((*(ushort *)((*param_1 & 0xffff0000) + 0xe) & 0xfff8) == 0xcad0)) {
    local_20 = 1;
  }
  *unaff_FS_OFFSET = uVar1;
  return local_20;
}



/* ==== FUN_0a93c384 @ 0a93c384 ==== 
 * signature: undefined4 __stdcall FUN_0a93c384(void)
 * body: 0a93c384-0a93c389
 */

undefined4 FUN_0a93c384(void)

{
  return 1;
}



/* ==== FUN_0a93c38a @ 0a93c38a ==== 
 * signature: undefined4 __stdcall FUN_0a93c38a(void)
 * body: 0a93c38a-0a93c3a7
 */

undefined4 FUN_0a93c38a(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  undefined4 *unaff_FS_OFFSET;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  *unaff_FS_OFFSET = *(undefined4 *)(unaff_EBP + -0x10);
  return uVar1;
}



/* ==== FUN_0a93c3b0 @ 0a93c3b0 ==== 
 * signature: undefined4 * __cdecl FUN_0a93c3b0(undefined4 * param_1)
 * body: 0a93c3b0-0a93c3cd
 */

undefined4 * __cdecl FUN_0a93c3b0(undefined4 *param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  
  bVar1 = FUN_0a93c3d0((uint)param_1);
  if (CONCAT31(extraout_var,bVar1) != 0) {
    return (undefined4 *)*param_1;
  }
  return param_1;
}



/* ==== FUN_0a93c3d0 @ 0a93c3d0 ==== 
 * signature: bool __cdecl FUN_0a93c3d0(uint param_1)
 * body: 0a93c3d0-0a93c3ef
 */

bool __cdecl FUN_0a93c3d0(uint param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  
  bVar1 = FUN_0a938b10();
  return (bool)('\x01' - ((param_1 & (-(uint)(CONCAT31(extraout_var,bVar1) == 0) & 0xfffffffc) + 7)
                         == 0));
}



/* ==== FUN_0a93c3f0 @ 0a93c3f0 ==== 
 * signature: undefined __cdecl FUN_0a93c3f0(HGLOBAL param_1)
 * body: 0a93c3f0-0a93c43a
 */

void __cdecl FUN_0a93c3f0(HGLOBAL param_1)

{
  LPVOID pvVar1;
  
  FUN_0a93aae0(0,(int *)0x0,(uint)param_1,DAT_0a94863c,0);
  pvVar1 = GlobalLock(param_1);
  if ((pvVar1 != (LPVOID)0x0) && (pvVar1 != param_1)) {
    FUN_0a93aae0(0,(int *)0x0,(uint)pvVar1,DAT_0a94863c,0);
  }
  GlobalUnlock(param_1);
  return;
}



/* ==== FID_conflict:_memcpy @ 0a93c43c ==== 
 * signature: void * __cdecl FID_conflict:_memcpy(void * _Dst, void * _Src, size_t _Size)
 * body: 0a93c43c-0a93c472;0a93c484-0a93c496;0a93c498-0a93c4a4;0a93c4b4-0a93c4d8
 * note: Library Function - Multiple Matches With Different Base Names  _memcpy  _memmove  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Multiple Matches With Different Base Names
    _memcpy
    _memmove
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

void * __cdecl FID_conflict__memcpy(void *_Dst,void *_Src,size_t _Size)

{
  uint uVar1;
  int in_EDX;
  uint uVar2;
  undefined4 *puVar3;
  undefined1 *puVar4;
  undefined4 *puVar5;
  undefined1 *puVar6;
  
  if ((_Src < _Dst) && (_Dst < (void *)((int)_Src + _Size))) {
    puVar3 = (undefined4 *)((int)_Src + _Size);
    puVar5 = (undefined4 *)((int)_Dst + _Size);
    if (((uint)puVar5 & 3) == 0) {
      uVar1 = _Size >> 2;
      while( true ) {
        puVar5 = puVar5 + -1;
        puVar3 = puVar3 + -1;
        if (uVar1 == 0) break;
        uVar1 = uVar1 - 1;
        *puVar5 = *puVar3;
      }
      switch(_Size & 3) {
      case 1:
switchD_0a93c505_caseD_1:
        *(undefined1 *)((int)puVar5 + 3) = *(undefined1 *)((int)puVar3 + 3);
        return _Dst;
      case 2:
switchD_0a93c505_caseD_2:
        *(undefined2 *)((int)puVar5 + 2) = *(undefined2 *)((int)puVar3 + 2);
        return _Dst;
      case 3:
switchD_0a93c505_caseD_3:
        *(undefined2 *)((int)puVar5 + 2) = *(undefined2 *)((int)puVar3 + 2);
        *(undefined1 *)((int)puVar5 + 1) = *(undefined1 *)((int)puVar3 + 1);
        return _Dst;
      }
    }
    else {
      puVar4 = (undefined1 *)((int)puVar3 + -1);
      puVar6 = (undefined1 *)((int)puVar5 + -1);
      if (_Size < 0xd) {
        for (; _Size != 0; _Size = _Size - 1) {
          *puVar6 = *puVar4;
          puVar4 = puVar4 + -1;
          puVar6 = puVar6 + -1;
        }
        return _Dst;
      }
      uVar2 = -in_EDX & 3;
      uVar1 = _Size - uVar2;
      for (; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar6 = *puVar4;
        puVar4 = puVar4 + -1;
        puVar6 = puVar6 + -1;
      }
      puVar3 = (undefined4 *)(puVar4 + -3);
      puVar5 = (undefined4 *)(puVar6 + -3);
      for (uVar2 = uVar1 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar5 = *puVar3;
        puVar3 = puVar3 + -1;
        puVar5 = puVar5 + -1;
      }
      switch(uVar1 & 3) {
      case 1:
        goto switchD_0a93c505_caseD_1;
      case 2:
        goto switchD_0a93c505_caseD_2;
      case 3:
        goto switchD_0a93c505_caseD_3;
      }
    }
    return _Dst;
  }
  puVar3 = _Dst;
  if (((uint)_Dst & 3) == 0) {
    for (uVar1 = _Size >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *(undefined4 *)_Src;
      _Src = (undefined4 *)((int)_Src + 4);
      puVar3 = puVar3 + 1;
    }
    switch(_Size & 3) {
    case 1:
switchD_0a93c46c_caseD_1:
      *(undefined1 *)puVar3 = *(undefined1 *)_Src;
      return _Dst;
    case 2:
switchD_0a93c46c_caseD_2:
      *(undefined2 *)puVar3 = *(undefined2 *)_Src;
      return _Dst;
    case 3:
switchD_0a93c46c_caseD_3:
      *(undefined2 *)puVar3 = *(undefined2 *)_Src;
      *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)_Src + 2);
      return _Dst;
    }
  }
  else {
    puVar4 = _Dst;
    if (_Size < 0xd) {
      for (; _Size != 0; _Size = _Size - 1) {
        *puVar4 = *(undefined1 *)_Src;
        _Src = (undefined1 *)((int)_Src + 1);
        puVar4 = puVar4 + 1;
      }
      return _Dst;
    }
    uVar2 = -(int)_Dst & 3;
    uVar1 = _Size - uVar2;
    for (; uVar2 != 0; uVar2 = uVar2 - 1) {
      *(undefined1 *)puVar3 = *(undefined1 *)_Src;
      _Src = (undefined4 *)((int)_Src + 1);
      puVar3 = (undefined4 *)((int)puVar3 + 1);
    }
    for (uVar2 = uVar1 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar3 = *(undefined4 *)_Src;
      _Src = (undefined4 *)((int)_Src + 4);
      puVar3 = puVar3 + 1;
    }
    switch(uVar1 & 3) {
    case 1:
      goto switchD_0a93c46c_caseD_1;
    case 2:
      goto switchD_0a93c46c_caseD_2;
    case 3:
      goto switchD_0a93c46c_caseD_3;
    }
  }
  return _Dst;
}



/* ==== FUN_0a93c4a5 @ 0a93c4a5 ==== 
 * signature: undefined4 __stdcall FUN_0a93c4a5(void)
 * body: 0a93c4a5-0a93c4b2
 */

undefined4 FUN_0a93c4a5(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0a93c4d9 @ 0a93c4d9 ==== 
 * signature: undefined4 __fastcall FUN_0a93c4d9(int param_1)
 * body: 0a93c4d9-0a93c4e4
 */

undefined4 __fastcall FUN_0a93c4d9(int param_1)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  for (; param_1 != 0; param_1 = param_1 + -1) {
    *unaff_EDI = *unaff_ESI;
    unaff_ESI = unaff_ESI + 1;
    unaff_EDI = unaff_EDI + 1;
  }
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0a93c4e5 @ 0a93c4e5 ==== 
 * signature: undefined4 __fastcall FUN_0a93c4e5(uint param_1, int param_2)
 * body: 0a93c4e5-0a93c50b;0a93c51c-0a93c531;0a93c544-0a93c551
 */

/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_0a93c4e5(uint param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int unaff_EBP;
  int unaff_ESI;
  undefined4 *puVar3;
  undefined1 *puVar4;
  int unaff_EDI;
  undefined4 *puVar5;
  undefined1 *puVar6;
  
  puVar3 = (undefined4 *)(unaff_ESI + param_1);
  puVar5 = (undefined4 *)(unaff_EDI + param_1);
  if (((uint)puVar5 & 3) == 0) {
    uVar1 = param_1 >> 2;
    while( true ) {
      puVar5 = puVar5 + -1;
      puVar3 = puVar3 + -1;
      if (uVar1 == 0) break;
      uVar1 = uVar1 - 1;
      *puVar5 = *puVar3;
    }
    switch(param_1 & 3) {
    case 0:
switchD_0a93c505_caseD_0:
      return *(undefined4 *)(unaff_EBP + 8);
    case 2:
switchD_0a93c505_caseD_2:
      *(undefined2 *)((int)puVar5 + 2) = *(undefined2 *)((int)puVar3 + 2);
      return *(undefined4 *)(unaff_EBP + 8);
    case 3:
switchD_0a93c505_caseD_3:
      *(undefined2 *)((int)puVar5 + 2) = *(undefined2 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar5 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return *(undefined4 *)(unaff_EBP + 8);
    }
  }
  else {
    puVar4 = (undefined1 *)((int)puVar3 + -1);
    puVar6 = (undefined1 *)((int)puVar5 + -1);
    if (param_1 < 0xd) {
      for (; param_1 != 0; param_1 = param_1 - 1) {
        *puVar6 = *puVar4;
        puVar4 = puVar4 + -1;
        puVar6 = puVar6 + -1;
      }
      return *(undefined4 *)(unaff_EBP + 8);
    }
    uVar2 = -param_2 & 3;
    uVar1 = param_1 - uVar2;
    for (; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar6 = *puVar4;
      puVar4 = puVar4 + -1;
      puVar6 = puVar6 + -1;
    }
    puVar3 = (undefined4 *)(puVar4 + -3);
    puVar5 = (undefined4 *)(puVar6 + -3);
    for (uVar2 = uVar1 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + -1;
      puVar5 = puVar5 + -1;
    }
    switch(uVar1 & 3) {
    case 0:
      goto switchD_0a93c505_caseD_0;
    case 2:
      goto switchD_0a93c505_caseD_2;
    case 3:
      goto switchD_0a93c505_caseD_3;
    }
  }
  *(undefined1 *)((int)puVar5 + 3) = *(undefined1 *)((int)puVar3 + 3);
  goto switchD_0a93c505_caseD_0;
}



/* ==== FUN_0a93c532 @ 0a93c532 ==== 
 * signature: undefined4 __stdcall FUN_0a93c532(void)
 * body: 0a93c532-0a93c543
 */

undefined4 FUN_0a93c532(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined2 *)(unaff_EDI + 2) = *(undefined2 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0a93c552 @ 0a93c552 ==== 
 * signature: undefined4 __fastcall FUN_0a93c552(uint param_1, int param_2)
 * body: 0a93c552-0a93c57e;0a93c580-0a93c589
 */

/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_0a93c552(uint param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int unaff_EBP;
  int unaff_ESI;
  undefined1 *puVar3;
  undefined4 *puVar4;
  int unaff_EDI;
  undefined1 *puVar5;
  undefined4 *puVar6;
  
  puVar3 = (undefined1 *)(unaff_ESI + -1);
  puVar5 = (undefined1 *)(unaff_EDI + -1);
  if (0xc < param_1) {
    uVar2 = -param_2 & 3;
    uVar1 = param_1 - uVar2;
    for (; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    puVar4 = (undefined4 *)(puVar3 + -3);
    puVar6 = (undefined4 *)(puVar5 + -3);
    for (uVar2 = uVar1 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar6 = *puVar4;
      puVar4 = puVar4 + 1;
      puVar6 = puVar6 + 1;
    }
    switch(uVar1 & 3) {
    case 1:
      *(undefined1 *)((int)puVar6 + 3) = *(undefined1 *)((int)puVar4 + 3);
      break;
    case 2:
      *(undefined2 *)((int)puVar6 + 2) = *(undefined2 *)((int)puVar4 + 2);
      return *(undefined4 *)(unaff_EBP + 8);
    case 3:
      *(undefined2 *)((int)puVar6 + 2) = *(undefined2 *)((int)puVar4 + 2);
      *(undefined1 *)((int)puVar6 + 1) = *(undefined1 *)((int)puVar4 + 1);
      return *(undefined4 *)(unaff_EBP + 8);
    }
    return *(undefined4 *)(unaff_EBP + 8);
  }
  for (; param_1 != 0; param_1 = param_1 - 1) {
    *puVar5 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar5 = puVar5 + 1;
  }
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== __global_unwind2 @ 0a93c58c ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 0a93c58c-0a93c5ab
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0xa93c5a4,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_0a93c5ac @ 0a93c5ac ==== 
 * signature: undefined4 __cdecl FUN_0a93c5ac(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 0a93c5ac-0a93c5cd
 */

undefined4 __cdecl
FUN_0a93c5ac(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== FUN_0a93c5ce @ 0a93c5ce ==== 
 * signature: undefined __cdecl FUN_0a93c5ce(int param_1, int param_2)
 * body: 0a93c5ce-0a93c627
 */

void __cdecl FUN_0a93c5ce(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *unaff_FS_OFFSET;
  undefined4 uStack_1c;
  code *pcStack_18;
  undefined4 local_14;
  int iStack_10;
  
  iStack_10 = param_1;
  pcStack_18 = FUN_0a93c5ac;
  uStack_1c = *unaff_FS_OFFSET;
  *unaff_FS_OFFSET = &uStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  *unaff_FS_OFFSET = uStack_1c;
  return;
}



/* ==== FUN_0a93c628 @ 0a93c628 ==== 
 * signature: undefined4 __stdcall FUN_0a93c628(void)
 * body: 0a93c628-0a93c64a
 */

undefined4 FUN_0a93c628(void)

{
  int iVar1;
  undefined4 uVar2;
  int *unaff_FS_OFFSET;
  
  uVar2 = 0;
  iVar1 = *unaff_FS_OFFSET;
  if ((*(code **)(iVar1 + 4) == FUN_0a93c5ac) &&
     (*(int *)(iVar1 + 8) == *(int *)(*(int *)(iVar1 + 0xc) + 0xc))) {
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_0a93c64c @ 0a93c64c ==== 
 * signature: undefined4 __fastcall FUN_0a93c64c(undefined4 param_1, undefined4 param_2, int param_3, PVOID param_4, undefined4 param_5)
 * body: 0a93c64c-0a93c653
 */

undefined4 __fastcall
FUN_0a93c64c(undefined4 param_1,undefined4 param_2,int param_3,PVOID param_4,undefined4 param_5)

{
  byte *in_EAX;
  int iVar1;
  undefined1 *puVar2;
  byte *unaff_ESI;
  int iVar3;
  undefined1 *puVar4;
  int iStack_c;
  undefined4 uStack_8;
  
  *unaff_ESI = *unaff_ESI ^ (byte)((uint)param_2 >> 8) ^ *in_EAX;
  puVar4 = &stack0xfffffffc;
  puVar2 = &stack0xfffffffc;
  if ((*(uint *)(param_3 + 4) & 6) == 0) {
    iStack_c = param_3;
    uStack_8 = param_5;
    *(int **)((int)param_4 + -4) = &iStack_c;
    iVar1 = *(int *)((int)param_4 + 8);
    for (iVar3 = *(int *)((int)param_4 + 0xc); iVar3 != -1; iVar3 = *(int *)(iVar1 + iVar3 * 0xc)) {
      if (*(int *)(iVar1 + 4 + iVar3 * 0xc) != 0) {
        iVar1 = (**(code **)(iVar1 + 4 + iVar3 * 0xc))(puVar2,iVar3,puVar4);
        param_4 = *(PVOID *)(puVar2 + 0xc);
        if (iVar1 != 0) {
          if (iVar1 < 0) {
            return 0;
          }
          iVar1 = *(int *)((int)param_4 + 8);
          __global_unwind2(param_4);
          puVar2 = (undefined1 *)((int)param_4 + 0x10);
          FUN_0a93c5ce((int)param_4,iVar3);
          *(undefined4 *)((int)param_4 + 0xc) = *(undefined4 *)(iVar1 + iVar3 * 0xc);
          (**(code **)(iVar1 + 8 + iVar3 * 0xc))();
        }
      }
      iVar1 = *(int *)((int)param_4 + 8);
    }
  }
  else {
    FUN_0a93c5ce((int)param_4,-1);
  }
  return 1;
}



/* ==== FUN_0a93c654 @ 0a93c654 ==== 
 * signature: undefined4 __cdecl FUN_0a93c654(int param_1, PVOID param_2, undefined4 param_3)
 * body: 0a93c654-0a93c701
 */

undefined4 __cdecl FUN_0a93c654(int param_1,PVOID param_2,undefined4 param_3)

{
  int iVar1;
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
          FUN_0a93c5ce((int)param_2,iVar3);
          *(undefined4 *)((int)param_2 + 0xc) = *(undefined4 *)(iVar1 + iVar3 * 0xc);
          (**(code **)(iVar1 + 8 + iVar3 * 0xc))();
        }
      }
      iVar1 = *(int *)((int)param_2 + 8);
    }
  }
  else {
    FUN_0a93c5ce((int)param_2,-1);
  }
  return 1;
}



/* ==== FUN_0a93c702 @ 0a93c702 ==== 
 * signature: undefined __stdcall FUN_0a93c702(int param_1)
 * body: 0a93c702-0a93c71c
 */

void FUN_0a93c702(int param_1)

{
  FUN_0a93c5ce(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_0a93c71d @ 0a93c71d ==== 
 * signature: undefined __cdecl FUN_0a93c71d(DWORD param_1)
 * body: 0a93c71d-0a93c729
 */

void __cdecl FUN_0a93c71d(DWORD param_1)

{
  DWORD *pDVar1;
  
  pDVar1 = FUN_0a93cd25();
  pDVar1[5] = param_1;
  return;
}



/* ==== FUN_0a93c72a @ 0a93c72a ==== 
 * signature: uint __stdcall FUN_0a93c72a(void)
 * body: 0a93c72a-0a93c74b
 */

uint FUN_0a93c72a(void)

{
  DWORD *pDVar1;
  uint uVar2;
  
  pDVar1 = FUN_0a93cd25();
  uVar2 = pDVar1[5] * 0x343fd + 0x269ec3;
  pDVar1[5] = uVar2;
  return (uVar2 & 0x7fff0000) >> 0x10;
}



/* ==== FUN_0a93c74c @ 0a93c74c ==== 
 * signature: int __cdecl FUN_0a93c74c(undefined1 * param_1, char * param_2)
 * body: 0a93c74c-0a93c7a4
 */

int __cdecl FUN_0a93c74c(undefined1 *param_1,char *param_2)

{
  int iVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;
  
  local_18 = 0x42;
  local_1c = param_1;
  local_24 = param_1;
  local_20 = 0x7fffffff;
  iVar1 = FUN_0a93cf35((int *)&local_24,param_2,(undefined4 *)&stack0x0000000c);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_0a93ce29(0,(int *)&local_24);
  }
  else {
    *local_24 = 0;
  }
  return iVar1;
}



/* ==== FUN_0a93c7a5 @ 0a93c7a5 ==== 
 * signature: undefined __stdcall FUN_0a93c7a5(void)
 * body: 0a93c7a5-0a93c7c3
 */

void FUN_0a93c7a5(void)

{
  FUN_0a93db6e(10);
  FUN_0a93d96c(0x16);
  FUN_0a93d88b(3);
  return;
}



/* ==== FUN_0a93c7c4 @ 0a93c7c4 ==== 
 * signature: int __cdecl FUN_0a93c7c4(int * param_1, char * param_2)
 * body: 0a93c7c4-0a93c81b
 */

int __cdecl FUN_0a93c7c4(int *param_1,char *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = ((int)(param_1 + -0x2a527d2) >> 5) + 0x1a;
  FUN_0a93dc44(iVar3);
  iVar1 = FUN_0a93dcc2(param_1);
  iVar2 = FUN_0a93cf35(param_1,param_2,(undefined4 *)&stack0x0000000c);
  FUN_0a93dd43(iVar1,param_1);
  FUN_0a93dcac(iVar3);
  return iVar2;
}



/* ==== FUN_0a93c81c @ 0a93c81c ==== 
 * signature: undefined4 * __cdecl FUN_0a93c81c(LPCSTR param_1, char * param_2, int param_3)
 * body: 0a93c81c-0a93c85e
 */

undefined4 * __cdecl FUN_0a93c81c(LPCSTR param_1,char *param_2,int param_3)

{
  undefined **ppuVar1;
  undefined4 *puVar2;
  
  ppuVar1 = FUN_0a93df13();
  puVar2 = (undefined4 *)0x0;
  if (ppuVar1 != (undefined **)0x0) {
    puVar2 = FUN_0a93dd78(param_1,param_2,param_3,ppuVar1);
    FUN_0a93dcac(((int)(ppuVar1 + -0x2a527d2) >> 5) + 0x1a);
  }
  return puVar2;
}



/* ==== FUN_0a93c85f @ 0a93c85f ==== 
 * signature: undefined __cdecl FUN_0a93c85f(LPCSTR param_1, char * param_2)
 * body: 0a93c85f-0a93c871
 */

void __cdecl FUN_0a93c85f(LPCSTR param_1,char *param_2)

{
  FUN_0a93c81c(param_1,param_2,0x40);
  return;
}



/* ==== FUN_0a93c872 @ 0a93c872 ==== 
 * signature: undefined __stdcall FUN_0a93c872(void)
 * body: 0a93c872-0a93c87f
 */

void FUN_0a93c872(void)

{
  FUN_0a93c880(0x7ffffff);
  return;
}



/* ==== FUN_0a93c880 @ 0a93c880 ==== 
 * signature: undefined4 __cdecl FUN_0a93c880(int param_1)
 * body: 0a93c880-0a93c9ee
 */

undefined4 __cdecl FUN_0a93c880(int param_1)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined2 uVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 local_4;
  
  local_4 = 0xfffffffe;
  iVar7 = 0;
  FUN_0a93dc44(9);
  if (DAT_0a94a45c == 0) {
    if (((int *)PTR_DAT_0a94a450 == &DAT_0a94a45c) && ((int *)PTR_DAT_0a94a454 == &DAT_0a94a45c)) {
      local_4 = 0xffffffff;
    }
    else if (PTR_DAT_0a94a450 == (undefined *)0x0) {
      local_4 = 0xfffffffd;
    }
    else {
      puVar4 = (undefined4 *)PTR_DAT_0a94a450;
      if ((int *)PTR_DAT_0a94a450 != &DAT_0a94a45c) {
        do {
          puVar8 = (undefined4 *)(puVar4[1] & 0xfffffffc);
          if ((puVar8 < (undefined4 *)(*(uint *)(PTR_DAT_0a94a450 + 4) & 0xfffffffc)) ||
             (DAT_0a94a460 < puVar8)) {
            local_4 = 0xfffffffc;
            goto LAB_0a93c9d9;
          }
          puVar1 = (undefined4 *)*puVar4;
          if ((undefined4 *)(puVar1[1] & 0xfffffffc) <= puVar8) {
            local_4 = 0xfffffffc;
            goto LAB_0a93c9d9;
          }
          uVar5 = puVar4[1] & 3;
          if (((uVar5 == 0) || (uVar5 == 1)) && ((undefined4 *)*puVar8 != puVar4))
          goto LAB_0a93c9d1;
          if (puVar4 == (undefined4 *)PTR_DAT_0a94a454) {
            iVar7 = iVar7 + 1;
          }
          if ((uVar5 == 1) && (param_1 != 0x7ffffff)) {
            uVar3 = (undefined2)CONCAT31((int3)param_1,(char)param_1);
            for (uVar5 = (uint)((int)(puVar1[1] & 0xfffffffc) + (-4 - (int)puVar8)) >> 2;
                puVar8 = puVar8 + 1, uVar5 != 0; uVar5 = uVar5 - 1) {
              *puVar8 = CONCAT22(uVar3,uVar3);
            }
            for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
              *(char *)puVar8 = (char)param_1;
              puVar8 = (undefined4 *)((int)puVar8 + 1);
            }
          }
          puVar4 = puVar1;
        } while (puVar1 != &DAT_0a94a45c);
      }
      if ((int *)PTR_DAT_0a94a454 == &DAT_0a94a45c) {
        iVar7 = iVar7 + 1;
      }
      piVar2 = DAT_0a94a458;
      if (iVar7 == 1) {
        do {
          if (piVar2 == (int *)0x0) goto LAB_0a93c9d9;
          piVar2 = (int *)*piVar2;
        } while (piVar2 != DAT_0a94a458);
LAB_0a93c9d1:
        local_4 = 0xfffffffa;
      }
      else {
        local_4 = 0xfffffffd;
      }
    }
  }
  else {
    local_4 = 0xfffffffc;
  }
LAB_0a93c9d9:
  FUN_0a93dcac(9);
  return local_4;
}



/* ==== FUN_0a93c9f0 @ 0a93c9f0 ==== 
 * signature: char * __cdecl FUN_0a93c9f0(char * param_1, char param_2)
 * body: 0a93c9f0-0a93ca14
 */

char * __cdecl FUN_0a93c9f0(char *param_1,char param_2)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;
  
  uVar2 = 0xffffffff;
  pcVar3 = param_1;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  uVar2 = ~uVar2;
  do {
    pcVar3 = param_1;
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar3 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar3;
  } while (param_2 != cVar1);
  pcVar3 = pcVar3 + -1;
  if (*pcVar3 != param_2) {
    pcVar3 = (char *)0x0;
  }
  return pcVar3;
}



/* ==== FUN_0a93ca15 @ 0a93ca15 ==== 
 * signature: undefined4 __stdcall FUN_0a93ca15(undefined4 param_1, int param_2)
 * body: 0a93ca15-0a93caec
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_0a93ca15(undefined4 param_1,int param_2)

{
  DWORD DVar1;
  int iVar2;
  int unaff_retaddr;
  
  if (param_2 == 1) {
    FUN_0a93df8e();
    DAT_0a94973c = DAT_0a94973c + 1;
    DVar1 = GetVersion();
    _DAT_0a949780 = DVar1 >> 8 & 0xff;
    DAT_0a94977c = DVar1 & 0xff;
    _DAT_0a949774 = DVar1 >> 0x10;
    _DAT_0a949778 = DAT_0a94977c * 0x100 + _DAT_0a949780;
    iVar2 = FUN_0a93cca3();
    if (iVar2 == 0) {
      FUN_0a93dfb5();
      return 0;
    }
    FUN_0a93e64e();
    DAT_0a94250c = GetCommandLineA();
    DAT_0a949740 = GetEnvironmentStrings();
    FUN_0a93e643();
    FUN_0a93e160();
    FUN_0a93e095();
    __cinit(unaff_retaddr);
  }
  else if (param_2 == 0) {
    if (DAT_0a94973c < 1) {
      return 0;
    }
    DAT_0a94973c = DAT_0a94973c + -1;
    if (DAT_0a9497ac == 0) {
      FUN_0a93d89c();
    }
    FUN_0a93cd04();
    FUN_0a93dfb5();
  }
  else if (param_2 == 3) {
    __freeptd((_ptiddata)0x0);
  }
  return 1;
}



/* ==== entry @ 0a93caed ==== 
 * signature: int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
 * body: 0a93caed-0a93cbb9
 */

int entry(undefined4 param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  
  iVar2 = 1;
  if (param_2 == 1) {
    DAT_0a94973c = DAT_0a94973c + 1;
  }
  else if (param_2 == 0) {
    if (DAT_0a94973c < 1) {
      return 0;
    }
    DAT_0a94973c = DAT_0a94973c + -1;
  }
  if ((param_2 == 1) || (param_2 == 2)) {
    if (DAT_0a942510 != (code *)0x0) {
      iVar2 = (*DAT_0a942510)(param_1,param_2,param_3);
    }
    iVar1 = 0;
    if (iVar2 != 0) {
      iVar2 = FUN_0a93ca15(param_1,param_2);
      goto LAB_0a93cb39;
    }
LAB_0a93cb4b:
    if (iVar1 != 0) goto LAB_0a93cb5e;
  }
  else {
LAB_0a93cb39:
    iVar1 = 0;
    if (iVar2 != 0) {
      iVar1 = FUN_0a938bc0(param_1,param_2);
      goto LAB_0a93cb4b;
    }
  }
  if (param_2 == 1) {
    FUN_0a93cd04();
    FUN_0a93dfb5();
  }
LAB_0a93cb5e:
  if ((param_2 == 0) || (param_2 == 3)) {
    iVar2 = FUN_0a93ca15(param_1,param_2);
    if (iVar2 == 0) {
      iVar1 = 0;
    }
    if ((iVar1 != 0) && (DAT_0a942510 != (code *)0x0)) {
      iVar1 = (*DAT_0a942510)(param_1,param_2,param_3);
    }
  }
  return iVar1;
}



/* ==== FUN_0a93cbba @ 0a93cbba ==== 
 * signature: undefined __cdecl FUN_0a93cbba(int param_1)
 * body: 0a93cbba-0a93cbd9
 */

void __cdecl FUN_0a93cbba(int param_1)

{
  FUN_0a93db48();
  FUN_0a93db6e(param_1);
  (*(code *)PTR_FUN_0a949748)(0xff);
  return;
}



/* ==== FUN_0a93cbdc @ 0a93cbdc ==== 
 * signature: undefined4 __cdecl FUN_0a93cbdc(byte * param_1, char * param_2, int param_3)
 * body: 0a93cbdc-0a93cca2
 */

undefined4 __cdecl FUN_0a93cbdc(byte *param_1,char *param_2,int param_3)

{
  char cVar1;
  byte bVar2;
  ushort uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  bool bVar7;
  
  uVar5 = 0;
  if (param_3 != 0) {
    if (DAT_0a94aca0 == 0) {
      do {
        bVar2 = *param_1;
        cVar1 = *param_2;
        uVar3 = CONCAT11(bVar2,cVar1);
        if (bVar2 == 0) break;
        uVar3 = CONCAT11(bVar2,cVar1);
        uVar6 = (uint)uVar3;
        if (cVar1 == '\0') break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar6 = (uint)CONCAT11(bVar2 + 0x20,cVar1);
        }
        uVar3 = (ushort)uVar6;
        bVar2 = (byte)uVar6;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar3 = (ushort)CONCAT31((int3)(uVar6 >> 8),bVar2 + 0x20);
        }
        bVar2 = (byte)(uVar3 >> 8);
        bVar7 = bVar2 < (byte)uVar3;
        if (bVar2 != (byte)uVar3) goto LAB_0a93cc37;
        param_3 = param_3 + -1;
      } while (param_3 != 0);
      uVar5 = 0;
      bVar2 = (byte)(uVar3 >> 8);
      bVar7 = bVar2 < (byte)uVar3;
      if (bVar2 != (byte)uVar3) {
LAB_0a93cc37:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
    else {
      FUN_0a93dc44(0x15);
      uVar4 = 0;
      uVar6 = 0;
      do {
        uVar4 = CONCAT31((int3)(uVar4 >> 8),*param_1);
        uVar6 = CONCAT31((int3)(uVar6 >> 8),*param_2);
        if ((uVar4 == 0) || (uVar6 == 0)) break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        uVar6 = FUN_0a93e740(uVar6);
        uVar4 = FUN_0a93e740(uVar4);
        bVar7 = uVar4 < uVar6;
        if (uVar4 != uVar6) goto LAB_0a93cc85;
        param_3 = param_3 + -1;
      } while (param_3 != 0);
      uVar5 = 0;
      bVar7 = uVar4 < uVar6;
      if (uVar4 != uVar6) {
LAB_0a93cc85:
        uVar5 = 1;
        if (!bVar7) {
          uVar5 = 0xffffffff;
        }
      }
      FUN_0a93dcac(0x15);
    }
  }
  return uVar5;
}



/* ==== FUN_0a93cca3 @ 0a93cca3 ==== 
 * signature: undefined4 __stdcall FUN_0a93cca3(void)
 * body: 0a93cca3-0a93cd03
 */

undefined4 FUN_0a93cca3(void)

{
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  FUN_0a93dbca();
  DAT_0a94974c = TlsAlloc();
  if (((DAT_0a94974c != 0xffffffff) &&
      (lpTlsValue = FUN_0a93e80c(1,0x70), lpTlsValue != (DWORD *)0x0)) &&
     (BVar1 = TlsSetValue(DAT_0a94974c,lpTlsValue), BVar1 != 0)) {
    DVar2 = GetCurrentThreadId();
    *lpTlsValue = DVar2;
    lpTlsValue[1] = 0xffffffff;
    lpTlsValue[0x14] = (DWORD)&DAT_0a94acb8;
    lpTlsValue[5] = 1;
    return 1;
  }
  return 0;
}



/* ==== FUN_0a93cd04 @ 0a93cd04 ==== 
 * signature: undefined __stdcall FUN_0a93cd04(void)
 * body: 0a93cd04-0a93cd24
 */

void FUN_0a93cd04(void)

{
  FUN_0a93dbeb();
  if (DAT_0a94974c != 0xffffffff) {
    TlsFree(DAT_0a94974c);
    DAT_0a94974c = 0xffffffff;
  }
  return;
}



/* ==== FUN_0a93cd25 @ 0a93cd25 ==== 
 * signature: DWORD * __stdcall FUN_0a93cd25(void)
 * body: 0a93cd25-0a93cd87
 */

DWORD * FUN_0a93cd25(void)

{
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  lpTlsValue = TlsGetValue(DAT_0a94974c);
  if (lpTlsValue == (DWORD *)0x0) {
    lpTlsValue = FUN_0a93e80c(1,0x70);
    if ((lpTlsValue != (DWORD *)0x0) && (BVar1 = TlsSetValue(DAT_0a94974c,lpTlsValue), BVar1 != 0))
    {
      DVar2 = GetCurrentThreadId();
      *lpTlsValue = DVar2;
      lpTlsValue[1] = 0xffffffff;
      lpTlsValue[5] = 1;
      lpTlsValue[0x14] = (DWORD)&DAT_0a94acb8;
      return lpTlsValue;
    }
    FUN_0a93cbba(0x10);
  }
  return lpTlsValue;
}



/* ==== __freeptd @ 0a93cd88 ==== 
 * signature: void __cdecl __freeptd(_ptiddata _Ptd)
 * body: 0a93cd88-0a93ce28
 * note: Library Function - Single Match  __freeptd  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __freeptd
   
   Library: Visual Studio 1998 Release */

void __cdecl __freeptd(_ptiddata _Ptd)

{
  if (DAT_0a94974c != 0xffffffff) {
    if ((_Ptd != (_ptiddata)0x0) || (_Ptd = TlsGetValue(DAT_0a94974c), _Ptd != (_ptiddata)0x0)) {
      if (_Ptd->_errmsg != (char *)0x0) {
        FUN_0a93e85c((int)_Ptd->_errmsg);
      }
      if (_Ptd->_werrmsg != (wchar_t *)0x0) {
        FUN_0a93e85c((int)_Ptd->_werrmsg);
      }
      if (_Ptd->_wnamebuf0 != (wchar_t *)0x0) {
        FUN_0a93e85c((int)_Ptd->_wnamebuf0);
      }
      if (_Ptd->_wnamebuf1 != (wchar_t *)0x0) {
        FUN_0a93e85c((int)_Ptd->_wnamebuf1);
      }
      if (_Ptd->_wasctimebuf != (wchar_t *)0x0) {
        FUN_0a93e85c((int)_Ptd->_wasctimebuf);
      }
      if (_Ptd->_gmtimebuf != (void *)0x0) {
        FUN_0a93e85c((int)_Ptd->_gmtimebuf);
      }
      FUN_0a93e85c((int)_Ptd);
    }
    TlsSetValue(DAT_0a94974c,(LPVOID)0x0);
    return;
  }
  return;
}



/* ==== FUN_0a93ce29 @ 0a93ce29 ==== 
 * signature: uint __cdecl FUN_0a93ce29(uint param_1, int * param_2)
 * body: 0a93ce29-0a93cf34
 */

uint __cdecl FUN_0a93ce29(uint param_1,int *param_2)

{
  uint uVar1;
  int *piVar2;
  byte bVar3;
  uint uVar4;
  undefined3 extraout_var;
  uint uVar5;
  uint uVar6;
  
  piVar2 = param_2;
  uVar1 = param_2[4];
  uVar5 = param_2[3];
  if (((uVar5 & 0x82) == 0) || ((uVar5 & 0x40) != 0)) {
LAB_0a93cf26:
    param_2[3] = uVar5 | 0x20;
  }
  else {
    if ((uVar5 & 1) != 0) {
      param_2[1] = 0;
      uVar5 = param_2[3];
      if ((uVar5 & 0x10) == 0) goto LAB_0a93cf26;
      *param_2 = param_2[2];
      *(byte *)(param_2 + 3) = *(byte *)(param_2 + 3) & 0xfe;
    }
    uVar5 = param_2[3];
    uVar6 = 0;
    uVar4 = uVar5 | 2;
    param_2[3] = uVar4;
    param_2[3] = CONCAT31((int3)(uVar5 >> 8),(char)uVar4) & 0xffffffef;
    param_2[1] = 0;
    if (((param_2[3] & 0x10cU) == 0) &&
       (((param_2 != &DAT_0a949f68 && (param_2 != (int *)&DAT_0a949f88)) ||
        (bVar3 = FUN_0a93eba6(uVar1), CONCAT31(extraout_var,bVar3) == 0)))) {
      FUN_0a93eb5b(piVar2);
    }
    if ((piVar2[3] & 0x108U) == 0) {
      uVar5 = 1;
      uVar6 = FUN_0a93e8e5(uVar1,(char *)&param_1,1);
    }
    else {
      uVar5 = *piVar2 - piVar2[2];
      *piVar2 = piVar2[2] + 1;
      piVar2[1] = piVar2[6] + -1;
      if ((int)uVar5 < 1) {
        if (((&DAT_0a94a698)[uVar1] & 0x20) != 0) {
          FUN_0a93eab1(uVar1,0,2);
        }
      }
      else {
        uVar6 = FUN_0a93e8e5(uVar1,(char *)piVar2[2],uVar5);
      }
      *(undefined1 *)piVar2[2] = (undefined1)param_1;
    }
    if (uVar6 == uVar5) {
      return param_1 & 0xff;
    }
    *(byte *)(piVar2 + 3) = *(byte *)(piVar2 + 3) | 0x20;
  }
  return 0xffffffff;
}



/* ==== FUN_0a93cf35 @ 0a93cf35 ==== 
 * signature: int __cdecl FUN_0a93cf35(int * param_1, char * param_2, undefined4 * param_3)
 * body: 0a93cf35-0a93d6e5
 */

int __cdecl FUN_0a93cf35(int *param_1,char *param_2,undefined4 *param_3)

{
  char cVar1;
  WCHAR *pWVar2;
  WCHAR WVar3;
  uint uVar4;
  short *psVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  char *pcVar9;
  char *pcVar10;
  char *pcVar11;
  undefined8 uVar12;
  char local_258;
  char local_257 [510];
  char cStack_59;
  undefined4 local_58;
  undefined4 local_54;
  uint local_50;
  uint local_4c;
  undefined4 local_48;
  int local_44;
  int local_40;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  uint local_2c;
  undefined8 local_28;
  int local_20;
  int local_1c;
  char *local_18;
  CHAR local_14 [4];
  CHAR local_10 [2];
  char local_e;
  char local_d;
  undefined8 local_c;
  
  local_20 = 0;
  local_c = CONCAT71(local_c._1_7_,*param_2);
  local_40 = 0;
  if (*param_2 != '\0') {
    pcVar9 = (char *)local_c;
    pcVar11 = (char *)local_c;
    pcVar10 = param_2;
    do {
      param_2 = pcVar10 + 1;
      if (local_20 < 0) {
        return local_20;
      }
      if (((char)(byte)local_c < ' ') || ('x' < (char)(byte)local_c)) {
        uVar4 = 0;
      }
      else {
        uVar4 = (byte)(&DAT_0a944180)[(char)(byte)local_c] & 0xf;
      }
      local_40 = (int)((char)(&DAT_0a9441a0)[uVar4 * 8 + local_40] >> 4);
      switch(local_40) {
      case 0:
switchD_0a93cfb0_caseD_0:
        local_3c = 0;
        if ((PTR_DAT_0a94ad58[(uint)(byte)local_c * 2 + 1] & 0x80) != 0) {
          FUN_0a93d780((int)(char)(byte)local_c,param_1,&local_20);
          local_c = CONCAT71(local_c._1_7_,*param_2);
          param_2 = pcVar10 + 2;
        }
        FUN_0a93d780((int)(char)(byte)local_c,param_1,&local_20);
        break;
      case 1:
        local_48 = 0;
        local_44 = 0;
        local_34 = 0;
        local_30 = 0;
        local_1c = -1;
        pcVar9 = (char *)0x0;
        local_3c = 0;
        break;
      case 2:
        if ((byte)local_c == 0x20) {
          pcVar9 = (char *)((uint)pcVar9 | 2);
        }
        else if ((byte)local_c == 0x23) {
          pcVar9 = (char *)((uint)pcVar9 | 0x80);
        }
        else if ((byte)local_c == 0x2b) {
          pcVar9 = (char *)((uint)pcVar9 | 1);
        }
        else if ((byte)local_c == 0x2d) {
          pcVar9 = (char *)((uint)pcVar9 | 4);
        }
        else if ((byte)local_c == 0x30) {
          pcVar9 = (char *)((uint)pcVar9 | 8);
        }
        break;
      case 3:
        if ((byte)local_c == 0x2a) {
          local_34 = FUN_0a93d828((int *)&param_3);
          if (local_34 < 0) {
            local_34 = -local_34;
            pcVar9 = (char *)((uint)pcVar9 | 4);
          }
        }
        else {
          local_34 = (char)(byte)local_c + -0x30 + local_34 * 10;
        }
        break;
      case 4:
        local_1c = 0;
        break;
      case 5:
        if ((byte)local_c == 0x2a) {
          local_1c = FUN_0a93d828((int *)&param_3);
          if (local_1c < 0) {
            local_1c = -1;
          }
        }
        else {
          local_1c = (char)(byte)local_c + -0x30 + local_1c * 10;
        }
        break;
      case 6:
        if ((byte)local_c == 0x49) {
          if ((*param_2 != '6') || (pcVar10[2] != '4')) {
            local_40 = 0;
            goto switchD_0a93cfb0_caseD_0;
          }
          param_2 = pcVar10 + 3;
          pcVar9 = (char *)((uint)pcVar9 | 0x8000);
        }
        else if ((byte)local_c == 0x68) {
          pcVar9 = (char *)((uint)pcVar9 | 0x20);
        }
        else if ((byte)local_c == 0x6c) {
          pcVar9 = (char *)((uint)pcVar9 | 0x10);
        }
        else if ((byte)local_c == 0x77) {
          pcVar9 = (char *)((uint)pcVar9 | 0x800);
        }
        break;
      case 7:
        pcVar10 = local_18;
        switch((byte)local_c) {
        case 0x43:
          if (((uint)pcVar9 & 0x830) == 0) {
            pcVar9 = (char *)((uint)pcVar9 | 0x800);
          }
        case 99:
          if (((uint)pcVar9 & 0x810) == 0) {
            pcVar11 = (char *)0x1;
            uVar7 = FUN_0a93d828((int *)&param_3);
            local_258 = (char)uVar7;
          }
          else {
            WVar3 = FUN_0a93d84b(&param_3);
            pcVar11 = (char *)FUN_0a93ebc0(&local_258,WVar3);
            if ((int)pcVar11 < 0) {
              local_44 = 1;
            }
          }
          pcVar10 = &local_258;
          break;
        case 0x45:
        case 0x47:
          local_48 = 1;
          local_c = CONCAT71(local_c._1_7_,(byte)local_c + 0x20);
        case 0x65:
        case 0x66:
        case 0x67:
          pcVar10 = (char *)((uint)pcVar9 | 0x40);
          local_18 = &local_258;
          if (local_1c < 0) {
            local_1c = 6;
          }
          else if ((local_1c == 0) && ((byte)local_c == 'g')) {
            local_1c = 1;
          }
          local_58 = *param_3;
          local_54 = param_3[1];
          param_3 = param_3 + 2;
          (*(code *)PTR_FUN_0a94ad40)
                    (&local_58,&local_258,(int)(char)(byte)local_c,local_1c,local_48);
          if ((((uint)pcVar9 & 0x80) != 0) && (local_1c == 0)) {
            (*(code *)PTR_FUN_0a94ad4c)(&local_258);
          }
          if (((byte)local_c == 'g') && (((uint)pcVar9 & 0x80) == 0)) {
            (*(code *)PTR_FUN_0a94ad44)(&local_258);
          }
          if (local_258 == '-') {
            pcVar10 = (char *)(CONCAT11((char)((uint)pcVar9 >> 8),(char)pcVar10) | 0x100);
            local_18 = local_257;
          }
          uVar4 = 0xffffffff;
          pcVar11 = local_18;
          do {
            if (uVar4 == 0) break;
            uVar4 = uVar4 - 1;
            cVar1 = *pcVar11;
            pcVar11 = pcVar11 + 1;
          } while (cVar1 != '\0');
          pcVar11 = (char *)(~uVar4 - 1);
          pcVar9 = pcVar10;
          pcVar10 = local_18;
          break;
        case 0x53:
          if (((uint)pcVar9 & 0x830) == 0) {
            pcVar9 = (char *)((uint)pcVar9 | 0x800);
          }
        case 0x73:
          iVar8 = 0x7fffffff;
          if (local_1c != -1) {
            iVar8 = local_1c;
          }
          local_c = CONCAT44(local_c._4_4_,iVar8);
          local_18 = (char *)FUN_0a93d828((int *)&param_3);
          iVar8 = (int)(char *)local_c;
          if (((uint)pcVar9 & 0x810) == 0) {
            if (local_18 == (char *)0x0) {
              local_18 = PTR_DAT_0a949758;
            }
            local_c = CONCAT44(local_c._4_4_,(int)(char *)local_c + -1);
            for (pcVar11 = local_18; (iVar8 != 0 && (*pcVar11 != '\0')); pcVar11 = pcVar11 + 1) {
              iVar8 = (int)(char *)local_c;
              local_c._4_4_ = (int)(local_c >> 0x20);
              local_c = CONCAT44(local_c._4_4_,(int)(char *)local_c + -1);
            }
            pcVar11 = pcVar11 + -(int)local_18;
            pcVar10 = local_18;
          }
          else {
            if (local_18 == (char *)0x0) {
              local_18 = PTR_DAT_0a94976c;
            }
            pcVar11 = (char *)0x0;
            local_28 = CONCAT44(local_28._4_4_,local_18);
            local_3c = 1;
            pcVar10 = local_18;
            if (0 < (int)(char *)local_c) {
              do {
                pcVar10 = local_18;
                if ((*(WCHAR *)local_28 == L'\0') ||
                   (iVar8 = FUN_0a93ebc0(local_10,*(WCHAR *)local_28), pcVar10 = local_18,
                   iVar8 == 0)) break;
                local_28 = CONCAT44(local_28._4_4_,(int)(WCHAR *)local_28 + 2);
                pcVar11 = pcVar11 + iVar8;
              } while ((int)pcVar11 < (int)(char *)local_c);
            }
          }
          break;
        case 0x5a:
          psVar5 = (short *)FUN_0a93d828((int *)&param_3);
          if ((psVar5 == (short *)0x0) || (pcVar10 = *(char **)(psVar5 + 2), pcVar10 == (char *)0x0)
             ) {
            uVar4 = 0xffffffff;
            local_18 = PTR_DAT_0a949758;
            pcVar11 = PTR_DAT_0a949758;
            do {
              if (uVar4 == 0) break;
              uVar4 = uVar4 - 1;
              cVar1 = *pcVar11;
              pcVar11 = pcVar11 + 1;
            } while (cVar1 != '\0');
            pcVar11 = (char *)(~uVar4 - 1);
            pcVar10 = local_18;
          }
          else if (((uint)pcVar9 & 0x800) == 0) {
            local_3c = 0;
            pcVar11 = (char *)(int)*psVar5;
          }
          else {
            local_3c = 1;
            pcVar11 = (char *)((uint)(int)*psVar5 >> 1);
          }
          break;
        case 100:
        case 0x69:
          local_2c = 10;
          pcVar9 = (char *)((uint)pcVar9 | 0x40);
          goto LAB_0a93d363;
        case 0x6e:
          piVar6 = (int *)FUN_0a93d828((int *)&param_3);
          if (((uint)pcVar9 & 0x20) == 0) {
            *piVar6 = local_20;
          }
          else {
            *(short *)piVar6 = (short)local_20;
          }
          local_44 = 1;
          pcVar10 = local_18;
          break;
        case 0x6f:
          local_2c = 8;
          if (((uint)pcVar9 & 0x80) != 0) {
            pcVar9 = (char *)((uint)pcVar9 | 0x200);
          }
          goto LAB_0a93d363;
        case 0x70:
          local_1c = 8;
        case 0x58:
          local_38 = 7;
          goto LAB_0a93d344;
        case 0x75:
          local_2c = 10;
          goto LAB_0a93d363;
        case 0x78:
          local_38 = 0x27;
LAB_0a93d344:
          local_2c = 0x10;
          if (((uint)pcVar9 & 0x80) != 0) {
            local_e = '0';
            local_30 = 2;
            local_d = (char)local_38 + 'Q';
          }
LAB_0a93d363:
          if (((uint)pcVar9 & 0x8000) == 0) {
            if (((uint)pcVar9 & 0x20) == 0) {
              if (((uint)pcVar9 & 0x40) == 0) {
                uVar4 = FUN_0a93d828((int *)&param_3);
                goto LAB_0a93d3df;
              }
              iVar8 = FUN_0a93d828((int *)&param_3);
              local_c = (ulonglong)iVar8;
            }
            else if (((uint)pcVar9 & 0x40) == 0) {
              uVar4 = FUN_0a93d828((int *)&param_3);
              uVar4 = uVar4 & 0xffff;
LAB_0a93d3df:
              local_c = (ulonglong)uVar4;
            }
            else {
              uVar7 = FUN_0a93d828((int *)&param_3);
              local_c = (ulonglong)(int)(short)uVar7;
            }
          }
          else {
            local_c = FUN_0a93d837((int *)&param_3);
          }
          if (((((uint)pcVar9 & 0x40) == 0) || (0 < local_c._4_4_)) || (-1 < (longlong)local_c)) {
            local_28 = local_c;
          }
          else {
            pcVar9 = (char *)((uint)pcVar9 | 0x100);
            local_28 = CONCAT44(-(local_c._4_4_ + (uint)((char *)local_c != (char *)0x0)),
                                -(int)(char *)local_c);
          }
          if (((uint)pcVar9 & 0x8000) == 0) {
            local_28 = local_28 & 0xffffffff;
          }
          if (local_1c < 0) {
            local_1c = 1;
          }
          else {
            pcVar9 = (char *)((uint)pcVar9 & 0xfffffff7);
          }
          if ((local_28._4_4_ == 0) && ((WCHAR *)local_28 == (WCHAR *)0x0)) {
            local_30 = 0;
          }
          local_18 = &cStack_59;
          while( true ) {
            iVar8 = local_1c + -1;
            if (((local_1c < 1) && (local_28._4_4_ == 0)) && ((WCHAR *)local_28 == (WCHAR *)0x0))
            break;
            local_4c = (int)local_2c >> 0x1f;
            local_50 = local_2c;
            local_1c = iVar8;
            uVar12 = FUN_0a93ecc8((uint)(WCHAR *)local_28,local_28._4_4_,local_2c,local_4c);
            local_c = CONCAT44(local_c._4_4_,(int)uVar12 + 0x30);
            local_28 = FUN_0a93ec68((uint)(WCHAR *)local_28,local_28._4_4_,local_50,local_4c);
            if (0x39 < (int)(char *)local_c) {
              local_c = CONCAT44(local_c._4_4_,(int)(char *)local_c + local_38);
            }
            pcVar11 = local_18 + -1;
            *local_18 = (byte)local_c;
            local_18 = pcVar11;
          }
          pcVar11 = &cStack_59 + -(int)local_18;
          pcVar10 = local_18 + 1;
          local_1c = iVar8;
          if ((((uint)pcVar9 & 0x200) != 0) && ((*pcVar10 != '0' || (pcVar11 == (char *)0x0)))) {
            pcVar11 = (char *)((int)&local_58 + -(int)local_18);
            *local_18 = '0';
            pcVar10 = local_18;
          }
        }
        local_18 = pcVar10;
        if (local_44 == 0) {
          if (((uint)pcVar9 & 0x40) != 0) {
            if (((uint)pcVar9 & 0x100) == 0) {
              if (((uint)pcVar9 & 1) == 0) {
                if (((uint)pcVar9 & 2) == 0) goto LAB_0a93d614;
                local_e = ' ';
              }
              else {
                local_e = '+';
              }
            }
            else {
              local_e = '-';
            }
            local_30 = 1;
          }
LAB_0a93d614:
          local_2c = (local_34 - local_30) - (int)pcVar11;
          if (((uint)pcVar9 & 0xc) == 0) {
            write_multi_char(0x20,local_2c,param_1,&local_20);
          }
          FUN_0a93d7f1(&local_e,local_30,param_1,&local_20);
          if ((((uint)pcVar9 & 8) != 0) && (((uint)pcVar9 & 4) == 0)) {
            write_multi_char(0x30,local_2c,param_1,&local_20);
          }
          if ((local_3c == 0) || ((int)pcVar11 < 1)) {
            FUN_0a93d7f1(local_18,(int)pcVar11,param_1,&local_20);
          }
          else {
            local_28 = CONCAT44(local_28._4_4_,local_18);
            local_c = CONCAT44(local_c._4_4_,pcVar11 + -1);
            do {
              pWVar2 = (WCHAR *)local_28;
              local_28 = CONCAT44(local_28._4_4_,(WCHAR *)local_28 + 1);
              iVar8 = FUN_0a93ebc0(local_14,*pWVar2);
              if (iVar8 < 1) break;
              FUN_0a93d7f1(local_14,iVar8,param_1,&local_20);
              iVar8 = (int)(char *)local_c;
              local_c = CONCAT44(local_c._4_4_,(int)(char *)local_c + -1);
            } while (iVar8 != 0);
          }
          if (((uint)pcVar9 & 4) != 0) {
            write_multi_char(0x20,local_2c,param_1,&local_20);
          }
        }
      }
      local_c = CONCAT71(local_c._1_7_,*param_2);
      pcVar10 = param_2;
    } while (*param_2 != '\0');
  }
  return local_20;
}



/* ==== FUN_0a93d780 @ 0a93d780 ==== 
 * signature: undefined __cdecl FUN_0a93d780(uint param_1, int * param_2, int * param_3)
 * body: 0a93d780-0a93d7bf
 */

void __cdecl FUN_0a93d780(uint param_1,int *param_2,int *param_3)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = param_2[1];
  param_2[1] = iVar1 + -1;
  if (iVar1 + -1 < 0) {
    uVar2 = FUN_0a93ce29(param_1,param_2);
  }
  else {
    *(undefined1 *)*param_2 = (undefined1)param_1;
    uVar2 = (uint)*(byte *)*param_2;
    *param_2 = (int)((byte *)*param_2 + 1);
  }
  if (uVar2 == 0xffffffff) {
    *param_3 = -1;
  }
  else {
    *param_3 = *param_3 + 1;
  }
  return;
}



/* ==== write_multi_char @ 0a93d7c0 ==== 
 * signature: undefined __cdecl write_multi_char(uint param_1, int param_2, int * param_3, int * param_4)
 * body: 0a93d7c0-0a93d7f0
 * note: Library Function - Single Match  _write_multi_char  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _write_multi_char
   
   Library: Visual Studio 1998 Release */

void __cdecl write_multi_char(uint param_1,int param_2,int *param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    FUN_0a93d780(param_1,param_3,param_4);
    param_2 = param_2 + -1;
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_0a93d7f1 @ 0a93d7f1 ==== 
 * signature: undefined __cdecl FUN_0a93d7f1(char * param_1, int param_2, int * param_3, int * param_4)
 * body: 0a93d7f1-0a93d827
 */

void __cdecl FUN_0a93d7f1(char *param_1,int param_2,int *param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    FUN_0a93d780((int)*param_1,param_3,param_4);
    param_1 = param_1 + 1;
    param_2 = param_2 + -1;
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_0a93d828 @ 0a93d828 ==== 
 * signature: undefined4 __cdecl FUN_0a93d828(int * param_1)
 * body: 0a93d828-0a93d836
 */

undefined4 __cdecl FUN_0a93d828(int *param_1)

{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)*param_1;
  *param_1 = (int)(puVar1 + 1);
  return *puVar1;
}



/* ==== FUN_0a93d837 @ 0a93d837 ==== 
 * signature: undefined8 __cdecl FUN_0a93d837(int * param_1)
 * body: 0a93d837-0a93d84a
 */

undefined8 __cdecl FUN_0a93d837(int *param_1)

{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)*param_1;
  *param_1 = (int)(puVar1 + 1);
  return *puVar1;
}



/* ==== FUN_0a93d84b @ 0a93d84b ==== 
 * signature: undefined2 __cdecl FUN_0a93d84b(undefined4 * param_1)
 * body: 0a93d84b-0a93d85a
 */

undefined2 __cdecl FUN_0a93d84b(undefined4 *param_1)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)*param_1;
  *param_1 = puVar1 + 2;
  return *puVar1;
}



/* ==== __cinit @ 0a93d85b ==== 
 * signature: int __cdecl __cinit(int param_1)
 * body: 0a93d85b-0a93d88a
 * note: Library Function - Single Match  __cinit  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __cinit
   
   Library: Visual Studio 1998 Release */

int __cdecl __cinit(int param_1)

{
  int iVar1;
  
  if (DAT_0a942504 != (code *)0x0) {
    (*DAT_0a942504)();
  }
  __initterm((undefined4 *)&DAT_0a94b1a4,(undefined4 *)&DAT_0a94b1ac);
  iVar1 = __initterm((undefined4 *)&DAT_0a94b19c,(undefined4 *)&DAT_0a94b1a0);
  return iVar1;
}



/* ==== FUN_0a93d88b @ 0a93d88b ==== 
 * signature: undefined __cdecl FUN_0a93d88b(UINT param_1)
 * body: 0a93d88b-0a93d89b
 */

void __cdecl FUN_0a93d88b(UINT param_1)

{
  FUN_0a93d8ab(param_1,1,0);
  return;
}



/* ==== FUN_0a93d89c @ 0a93d89c ==== 
 * signature: undefined __stdcall FUN_0a93d89c(void)
 * body: 0a93d89c-0a93d8aa
 */

void FUN_0a93d89c(void)

{
  FUN_0a93d8ab(0,0,1);
  return;
}



/* ==== FUN_0a93d8ab @ 0a93d8ab ==== 
 * signature: undefined __cdecl FUN_0a93d8ab(UINT param_1, int param_2, int param_3)
 * body: 0a93d8ab-0a93d935
 */

void __cdecl FUN_0a93d8ab(UINT param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  
  FUN_0a93d936();
  DAT_0a9497ac = 1;
  DAT_0a9497a8 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_0a942508 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_0a942500 + -4), DAT_0a942508 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_0a942508 <= puVar1);
    }
    __initterm((undefined4 *)&DAT_0a94b1b0,(undefined4 *)&DAT_0a94b1b8);
  }
  __initterm((undefined4 *)&DAT_0a94b1bc,(undefined4 *)&DAT_0a94b1c0);
  if (param_3 != 0) {
    FUN_0a93d941();
    return;
  }
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* ==== FUN_0a93d936 @ 0a93d936 ==== 
 * signature: undefined __stdcall FUN_0a93d936(void)
 * body: 0a93d936-0a93d940
 */

void FUN_0a93d936(void)

{
  FUN_0a93dc44(0xd);
  return;
}



/* ==== FUN_0a93d941 @ 0a93d941 ==== 
 * signature: undefined __stdcall FUN_0a93d941(void)
 * body: 0a93d941-0a93d94b
 */

void FUN_0a93d941(void)

{
  FUN_0a93dcac(0xd);
  return;
}



/* ==== __initterm @ 0a93d94c ==== 
 * signature: undefined __cdecl __initterm(undefined4 * param_1, undefined4 * param_2)
 * body: 0a93d94c-0a93d96b
 * note: Library Function - Single Match  __initterm  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __initterm
   
   Library: Visual Studio 1998 Release */

void __cdecl __initterm(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_0a93d96c @ 0a93d96c ==== 
 * signature: undefined4 __cdecl FUN_0a93d96c(int param_1)
 * body: 0a93d96c-0a93db17
 */

undefined4 __cdecl FUN_0a93d96c(int param_1)

{
  bool bVar1;
  DWORD *pDVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  code *pcVar6;
  undefined4 *local_c;
  DWORD local_8;
  DWORD *local_4;
  
  bVar1 = false;
  if (param_1 == 2) {
    local_c = &DAT_0a9497b0;
    pcVar6 = DAT_0a9497b0;
LAB_0a93da02:
    bVar1 = true;
    pDVar2 = local_4;
  }
  else {
    if (((param_1 != 4) && (param_1 != 8)) && (param_1 != 0xb)) {
      if (param_1 == 0xf) {
        local_c = &DAT_0a9497bc;
        pcVar6 = DAT_0a9497bc;
      }
      else if (param_1 == 0x15) {
        local_c = &DAT_0a9497b4;
        pcVar6 = DAT_0a9497b4;
      }
      else {
        if (param_1 != 0x16) {
          return 0xffffffff;
        }
        local_c = &DAT_0a9497b8;
        pcVar6 = DAT_0a9497b8;
      }
      goto LAB_0a93da02;
    }
    pDVar2 = FUN_0a93cd25();
    uVar3 = FUN_0a93db18(param_1,pDVar2[0x14]);
    local_c = (undefined4 *)(uVar3 + 8);
    pcVar6 = (code *)*local_c;
  }
  if (bVar1) {
    FUN_0a93dc44(1);
  }
  if (pcVar6 == (code *)0x1) {
    if (!bVar1) {
      return 0;
    }
    FUN_0a93dcac(1);
    return 0;
  }
  if (pcVar6 == (code *)0x0) {
    if (bVar1) {
      FUN_0a93dcac(1);
    }
    FUN_0a93d88b(3);
  }
  if (((param_1 == 8) || (param_1 == 0xb)) || (param_1 == 4)) {
    local_4 = (DWORD *)pDVar2[0x15];
    pDVar2[0x15] = 0;
    if (param_1 == 8) {
      local_8 = pDVar2[0x16];
      pDVar2[0x16] = 0x8c;
      goto LAB_0a93da81;
    }
  }
  else {
LAB_0a93da81:
    if (param_1 == 8) {
      if (DAT_0a94ad30 < DAT_0a94ad34 + DAT_0a94ad30) {
        iVar4 = DAT_0a94ad30 * 0xc;
        iVar5 = DAT_0a94ad30;
        do {
          iVar4 = iVar4 + 0xc;
          iVar5 = iVar5 + 1;
          *(undefined4 *)((pDVar2[0x14] - 4) + iVar4) = 0;
        } while (iVar5 < DAT_0a94ad34 + DAT_0a94ad30);
      }
      goto LAB_0a93dac7;
    }
  }
  *local_c = 0;
LAB_0a93dac7:
  if (bVar1) {
    FUN_0a93dcac(1);
  }
  if (param_1 == 8) {
    (*pcVar6)(8,pDVar2[0x16]);
  }
  else {
    (*pcVar6)(param_1);
    if ((param_1 != 0xb) && (param_1 != 4)) {
      return 0;
    }
  }
  pDVar2[0x15] = (DWORD)local_4;
  if (param_1 == 8) {
    pDVar2[0x16] = local_8;
  }
  return 0;
}



/* ==== FUN_0a93db18 @ 0a93db18 ==== 
 * signature: uint __cdecl FUN_0a93db18(int param_1, uint param_2)
 * body: 0a93db18-0a93db47
 */

uint __cdecl FUN_0a93db18(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_2;
  do {
    if (*(int *)(uVar1 + 4) == param_1) break;
    uVar1 = uVar1 + 0xc;
  } while (uVar1 < DAT_0a94ad3c * 0xc + param_2);
  return -(uint)(*(int *)(uVar1 + 4) == param_1) & uVar1;
}



/* ==== FUN_0a93db48 @ 0a93db48 ==== 
 * signature: undefined __stdcall FUN_0a93db48(void)
 * body: 0a93db48-0a93db6d
 */

void FUN_0a93db48(void)

{
  FUN_0a93db6e(0xfc);
  if (DAT_0a949a30 != (code *)0x0) {
    (*DAT_0a949a30)();
  }
  FUN_0a93db6e(0xff);
  return;
}



/* ==== FUN_0a93db6e @ 0a93db6e ==== 
 * signature: undefined __cdecl FUN_0a93db6e(int param_1)
 * body: 0a93db6e-0a93dbc9
 */

void __cdecl FUN_0a93db6e(int param_1)

{
  char cVar1;
  char *lpBuffer;
  int *piVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  DWORD local_4;
  
  iVar3 = 0;
  piVar2 = &DAT_0a9499b8;
  do {
    if (*piVar2 == param_1) break;
    piVar2 = piVar2 + 2;
    iVar3 = iVar3 + 1;
  } while (piVar2 < &DAT_0a949a30);
  if ((&DAT_0a9499b8)[iVar3 * 2] == param_1) {
    lpBuffer = *(char **)(iVar3 * 8 + 0xa9499bc);
    uVar4 = 0xffffffff;
    pcVar5 = lpBuffer;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    WriteFile(DAT_0a94a7a0,lpBuffer,~uVar4 - 1,&local_4,(LPOVERLAPPED)0x0);
  }
  return;
}



/* ==== FUN_0a93dbca @ 0a93dbca ==== 
 * signature: undefined __stdcall FUN_0a93dbca(void)
 * body: 0a93dbca-0a93dbea
 */

void FUN_0a93dbca(void)

{
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0a949a7c);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0a949a6c);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0a949a5c);
  return;
}



/* ==== FUN_0a93dbeb @ 0a93dbeb ==== 
 * signature: undefined __stdcall FUN_0a93dbeb(void)
 * body: 0a93dbeb-0a93dc43
 */

void FUN_0a93dbeb(void)

{
  LPCRITICAL_SECTION lpCriticalSection;
  int iVar1;
  
  iVar1 = 0;
  do {
    lpCriticalSection = (LPCRITICAL_SECTION)(&DAT_0a949a38)[iVar1];
    if ((((lpCriticalSection != (LPCRITICAL_SECTION)0x0) && (iVar1 != 0x11)) && (iVar1 != 0xd)) &&
       (iVar1 != 9)) {
      DeleteCriticalSection(lpCriticalSection);
      FUN_0a93e85c((&DAT_0a949a38)[iVar1]);
    }
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x142);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0a949a5c);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0a949a6c);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0a949a7c);
  return;
}



/* ==== FUN_0a93dc44 @ 0a93dc44 ==== 
 * signature: undefined __cdecl FUN_0a93dc44(int param_1)
 * body: 0a93dc44-0a93dcab
 */

void __cdecl FUN_0a93dc44(int param_1)

{
  int *piVar1;
  LPCRITICAL_SECTION lpCriticalSection;
  
  piVar1 = &DAT_0a949a38 + param_1;
  if (*piVar1 == 0) {
    lpCriticalSection = (LPCRITICAL_SECTION)FUN_0a93edb7(0x18);
    if (lpCriticalSection == (LPCRITICAL_SECTION)0x0) {
      FUN_0a93cbba(0x11);
    }
    FUN_0a93dc44(0x11);
    if (*piVar1 == 0) {
      *piVar1 = (int)lpCriticalSection;
      InitializeCriticalSection(lpCriticalSection);
    }
    else {
      FUN_0a93e85c((int)lpCriticalSection);
    }
    FUN_0a93dcac(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)*piVar1);
  return;
}



/* ==== FUN_0a93dcac @ 0a93dcac ==== 
 * signature: undefined __cdecl FUN_0a93dcac(int param_1)
 * body: 0a93dcac-0a93dcc1
 */

void __cdecl FUN_0a93dcac(int param_1)

{
  LeaveCriticalSection((LPCRITICAL_SECTION)(&DAT_0a949a38)[param_1]);
  return;
}



/* ==== FUN_0a93dcc2 @ 0a93dcc2 ==== 
 * signature: undefined4 __cdecl FUN_0a93dcc2(int * param_1)
 * body: 0a93dcc2-0a93dd42
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0a93dcc2(int *param_1)

{
  int *piVar1;
  byte bVar2;
  undefined3 extraout_var;
  int iVar3;
  
  bVar2 = FUN_0a93eba6(param_1[4]);
  if (CONCAT31(extraout_var,bVar2) != 0) {
    if (param_1 == &DAT_0a949f68) {
      iVar3 = 0;
    }
    else {
      if (param_1 != (int *)&DAT_0a949f88) {
        return 0;
      }
      iVar3 = 1;
    }
    _DAT_0a94b0d4 = _DAT_0a94b0d4 + 1;
    if ((param_1[3] & 0x10cU) == 0) {
      piVar1 = &DAT_0a949f40 + iVar3;
      if (*piVar1 == 0) {
        iVar3 = FUN_0a93edb7(0x1000);
        *piVar1 = iVar3;
        if (iVar3 == 0) {
          return 0;
        }
      }
      iVar3 = *piVar1;
      param_1[2] = iVar3;
      *param_1 = iVar3;
      param_1[6] = 0x1000;
      param_1[1] = 0x1000;
      param_1[3] = param_1[3] | 0x1102;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_0a93dd43 @ 0a93dd43 ==== 
 * signature: undefined __cdecl FUN_0a93dd43(int param_1, int * param_2)
 * body: 0a93dd43-0a93dd77
 */

void __cdecl FUN_0a93dd43(int param_1,int *param_2)

{
  if ((param_1 != 0) && ((*(byte *)((int)param_2 + 0xd) & 0x10) != 0)) {
    FUN_0a93ef2e(param_2);
    *(byte *)((int)param_2 + 0xd) = *(byte *)((int)param_2 + 0xd) & 0xee;
    param_2[6] = 0;
    *param_2 = 0;
    param_2[2] = 0;
  }
  return;
}



/* ==== FUN_0a93dd78 @ 0a93dd78 ==== 
 * signature: undefined4 * __cdecl FUN_0a93dd78(LPCSTR param_1, char * param_2, int param_3, undefined4 * param_4)
 * body: 0a93dd78-0a93df12
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __cdecl FUN_0a93dd78(LPCSTR param_1,char *param_2,int param_3,undefined4 *param_4)

{
  char cVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  undefined4 *puVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  
  bVar3 = false;
  cVar1 = *param_2;
  bVar4 = false;
  if (cVar1 == 'a') {
    uVar7 = 0x109;
  }
  else {
    if (cVar1 == 'r') {
      uVar7 = 0;
      uVar8 = DAT_0a94b0d8 | 1;
      goto LAB_0a93ddbf;
    }
    if (cVar1 != 'w') {
      return (undefined4 *)0x0;
    }
    uVar7 = 0x301;
  }
  uVar8 = DAT_0a94b0d8 | 2;
LAB_0a93ddbf:
  bVar2 = true;
  pcVar6 = param_2 + 1;
  cVar1 = *pcVar6;
  do {
    if ((cVar1 == '\0') || (!bVar2)) {
      uVar7 = FUN_0a93f060(param_1,uVar7,param_3,0x1a4);
      puVar5 = (undefined4 *)0x0;
      if (-1 < (int)uVar7) {
        _DAT_0a94b0d4 = _DAT_0a94b0d4 + 1;
        param_4[3] = uVar8;
        param_4[1] = 0;
        *param_4 = 0;
        param_4[2] = 0;
        param_4[7] = 0;
        param_4[4] = uVar7;
        puVar5 = param_4;
      }
      return puVar5;
    }
    cVar1 = *pcVar6;
    if (cVar1 < 'E') {
      if (cVar1 == 'D') {
        if ((uVar7 & 0x40) == 0) {
          uVar7 = uVar7 | 0x40;
        }
        else {
          bVar2 = false;
        }
      }
      else if (cVar1 == '+') {
        if ((uVar7 & 2) == 0) {
          uVar7 = uVar7 & 0xfffffffe | 2;
          uVar8 = uVar8 & 0xfffffffc | 0x80;
        }
        else {
          bVar2 = false;
        }
      }
      else {
LAB_0a93de1b:
        bVar2 = false;
      }
    }
    else if (cVar1 == 'R') {
      if (bVar3) {
        bVar2 = false;
      }
      else {
        bVar3 = true;
        uVar7 = uVar7 | 0x10;
      }
    }
    else if (cVar1 == 'S') {
      if (bVar3) {
        bVar2 = false;
      }
      else {
        bVar3 = true;
        uVar7 = uVar7 | 0x20;
      }
    }
    else if (cVar1 == 'T') {
      if ((uVar7 & 0x1000) == 0) {
        uVar7 = uVar7 | 0x1000;
      }
      else {
        bVar2 = false;
      }
    }
    else if (cVar1 == 'b') {
      if ((uVar7 & 0xc000) == 0) {
        uVar7 = uVar7 | 0x8000;
      }
      else {
        bVar2 = false;
      }
    }
    else if (cVar1 == 'c') {
      if (bVar4) {
        bVar2 = false;
      }
      else {
        bVar4 = true;
        uVar8 = uVar8 | 0x4000;
      }
    }
    else if (cVar1 == 'n') {
      if (bVar4) {
        bVar2 = false;
      }
      else {
        bVar4 = true;
        uVar8 = uVar8 & 0xffffbfff;
      }
    }
    else {
      if (cVar1 != 't') goto LAB_0a93de1b;
      if ((uVar7 & 0xc000) == 0) {
        uVar7 = uVar7 | 0x4000;
      }
      else {
        bVar2 = false;
      }
    }
    pcVar6 = pcVar6 + 1;
    cVar1 = *pcVar6;
  } while( true );
}



/* ==== FUN_0a93df13 @ 0a93df13 ==== 
 * signature: undefined * * __stdcall FUN_0a93df13(void)
 * body: 0a93df13-0a93df8d
 */

undefined ** FUN_0a93df13(void)

{
  undefined **ppuVar1;
  int iVar2;
  undefined **ppuVar3;
  
  ppuVar1 = &PTR_DAT_0a949f48;
  ppuVar3 = (undefined **)0x0;
  FUN_0a93dc44(2);
  if ((undefined *)((int)&DAT_0a949f44 + 3U) < PTR_DAT_0a94a448) {
    do {
      if (((uint)ppuVar1[3] & 0x83) == 0) {
        iVar2 = ((int)(ppuVar1 + -0x2a527d2) >> 5) + 0x1a;
        FUN_0a93dc44(iVar2);
        if (((uint)ppuVar1[3] & 0x83) == 0) {
          ppuVar1[1] = (undefined *)0x0;
          ppuVar1[3] = (undefined *)0x0;
          ppuVar1[2] = (undefined *)0x0;
          *ppuVar1 = (undefined *)0x0;
          ppuVar1[4] = (undefined *)0xffffffff;
          ppuVar3 = ppuVar1;
          break;
        }
        FUN_0a93dcac(iVar2);
      }
      ppuVar1 = ppuVar1 + 8;
    } while (ppuVar1 <= PTR_DAT_0a94a448);
  }
  FUN_0a93dcac(2);
  return ppuVar3;
}



/* ==== FUN_0a93df8e @ 0a93df8e ==== 
 * signature: undefined __stdcall FUN_0a93df8e(void)
 * body: 0a93df8e-0a93dfb4
 */

void FUN_0a93df8e(void)

{
  if (((DAT_0a949775 & 0x80) != 0) && (DAT_0a94977c < 4)) {
    DAT_0a94a46c = 0x4000;
    DAT_0a94a470 = 0x1000000;
  }
  return;
}



/* ==== FUN_0a93dfb5 @ 0a93dfb5 ==== 
 * signature: undefined __stdcall FUN_0a93dfb5(void)
 * body: 0a93dfb5-0a93e019
 */

void FUN_0a93dfb5(void)

{
  LPVOID lpAddress;
  undefined4 *lpAddress_00;
  BOOL BVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_0a941200;
  do {
    lpAddress = (LPVOID)*puVar2;
    if (((lpAddress != (LPVOID)0x0) && (BVar1 = VirtualFree(lpAddress,puVar2[1],0x4000), BVar1 != 0)
        ) && (BVar1 = VirtualFree(lpAddress,0,0x8000), BVar1 != 0)) {
      *puVar2 = 0;
    }
    puVar2 = puVar2 + 3;
    lpAddress_00 = DAT_0a9411f8;
  } while (puVar2 < &DAT_0a941500);
  do {
    if (lpAddress_00 == (undefined4 *)0x0) {
      return;
    }
    puVar2 = (undefined4 *)*lpAddress_00;
    BVar1 = VirtualFree(lpAddress_00,0,0x8000);
    lpAddress_00 = puVar2;
  } while (BVar1 != 0);
  return;
}



/* ==== FUN_0a93e01a @ 0a93e01a ==== 
 * signature: undefined4 __stdcall FUN_0a93e01a(void)
 * body: 0a93e01a-0a93e06f
 */

undefined4 FUN_0a93e01a(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = VirtualAlloc((LPVOID)0x0,0x1000,0x1000,4);
  if (puVar4 == (undefined4 *)0x0) {
    uVar5 = 0;
  }
  else {
    *puVar4 = DAT_0a9411f8;
    DAT_0a94a458 = puVar4 + 2;
    puVar3 = puVar4 + 4;
    DAT_0a9411f8 = puVar4;
    puVar2 = DAT_0a94a458;
    while (puVar1 = puVar3, puVar2 < puVar4 + 0x3fe) {
      *puVar2 = puVar1;
      puVar3 = puVar1 + 2;
      puVar2 = puVar1;
    }
    puVar4[0x3fe] = 0;
    uVar5 = 1;
  }
  return uVar5;
}



/* ==== FUN_0a93e070 @ 0a93e070 ==== 
 * signature: undefined4 * __stdcall FUN_0a93e070(void)
 * body: 0a93e070-0a93e094
 */

undefined4 * FUN_0a93e070(void)

{
  undefined4 *puVar1;
  int iVar2;
  
  if ((DAT_0a94a458 == (undefined4 *)0x0) && (iVar2 = FUN_0a93e01a(), iVar2 == 0)) {
    return (undefined4 *)0x0;
  }
  puVar1 = DAT_0a94a458;
  DAT_0a94a458 = (undefined4 *)*DAT_0a94a458;
  return puVar1;
}



/* ==== FUN_0a93e095 @ 0a93e095 ==== 
 * signature: undefined __stdcall FUN_0a93e095(void)
 * body: 0a93e095-0a93e15f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0a93e095(void)

{
  char cVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  
  iVar7 = 0;
  cVar1 = *DAT_0a949740;
  pcVar6 = DAT_0a949740;
  while (cVar1 != '\0') {
    if (*pcVar6 != '=') {
      iVar7 = iVar7 + 1;
    }
    uVar3 = 0xffffffff;
    pcVar8 = pcVar6;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (cVar1 != '\0');
    pcVar6 = pcVar6 + ~uVar3;
    cVar1 = *pcVar6;
  }
  piVar2 = (int *)FUN_0a93edb7(iVar7 * 4 + 4);
  _DAT_0a949790 = piVar2;
  if (piVar2 == (int *)0x0) {
    FUN_0a93cbba(9);
  }
  cVar1 = *DAT_0a949740;
  pcVar6 = DAT_0a949740;
  do {
    if (cVar1 == '\0') {
      *piVar2 = 0;
      return;
    }
    uVar3 = 0xffffffff;
    pcVar8 = pcVar6;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (cVar1 != '\0');
    if (*pcVar6 != '=') {
      iVar7 = FUN_0a93edb7(~uVar3);
      *piVar2 = iVar7;
      if (iVar7 == 0) {
        FUN_0a93cbba(9);
      }
      uVar4 = 0xffffffff;
      pcVar8 = pcVar6;
      do {
        pcVar9 = pcVar8;
        if (uVar4 == 0) break;
        uVar4 = uVar4 - 1;
        pcVar9 = pcVar8 + 1;
        cVar1 = *pcVar8;
        pcVar8 = pcVar9;
      } while (cVar1 != '\0');
      uVar4 = ~uVar4;
      pcVar8 = pcVar9 + -uVar4;
      pcVar9 = (char *)*piVar2;
      for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
        pcVar8 = pcVar8 + 4;
        pcVar9 = pcVar9 + 4;
      }
      piVar2 = piVar2 + 1;
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pcVar9 = *pcVar8;
        pcVar8 = pcVar8 + 1;
        pcVar9 = pcVar9 + 1;
      }
    }
    pcVar6 = pcVar6 + ~uVar3;
    cVar1 = *pcVar6;
  } while( true );
}



/* ==== FUN_0a93e160 @ 0a93e160 ==== 
 * signature: undefined __stdcall FUN_0a93e160(void)
 * body: 0a93e160-0a93e1f5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0a93e160(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  GetModuleFileNameA((HMODULE)0x0,&DAT_0a941098,0x104);
  _DAT_0a9497a0 = &DAT_0a941098;
  pbVar2 = &DAT_0a941098;
  if (*DAT_0a94250c != 0) {
    pbVar2 = DAT_0a94250c;
  }
  FUN_0a93e1f6(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = (undefined4 *)FUN_0a93edb7(local_8 * 4 + local_c);
  if (puVar1 == (undefined4 *)0x0) {
    FUN_0a93cbba(8);
  }
  FUN_0a93e1f6(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_0a949788 = puVar1;
  _DAT_0a949784 = local_8 + -1;
  return;
}



/* ==== FUN_0a93e1f6 @ 0a93e1f6 ==== 
 * signature: undefined __cdecl FUN_0a93e1f6(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 0a93e1f6-0a93e3bf
 */

void __cdecl FUN_0a93e1f6(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  *param_5 = 0;
  *param_4 = 1;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_3;
    param_2 = param_2 + 1;
  }
  if (*param_1 == 0x22) {
    pbVar5 = param_1 + 1;
    bVar1 = *pbVar5;
    while ((bVar1 != 0x22 && (*pbVar5 != 0))) {
      if (((*(byte *)((int)&DAT_0a94a478 + *pbVar5 + 1) & 4) != 0) &&
         (*param_5 = *param_5 + 1, param_3 != (byte *)0x0)) {
        bVar1 = *pbVar5;
        pbVar5 = pbVar5 + 1;
        *param_3 = bVar1;
        param_3 = param_3 + 1;
      }
      *param_5 = *param_5 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *pbVar5;
        param_3 = param_3 + 1;
      }
      pbVar5 = pbVar5 + 1;
      bVar1 = *pbVar5;
    }
    *param_5 = *param_5 + 1;
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    if (*pbVar5 == 0x22) {
      pbVar5 = pbVar5 + 1;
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
      pbVar5 = param_1 + 1;
      if ((*(byte *)((int)&DAT_0a94a478 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar5;
          param_3 = param_3 + 1;
        }
        pbVar5 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_0a93e265;
      param_1 = pbVar5;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_0a93e265:
      pbVar5 = pbVar5 + -1;
    }
    else if (param_3 != (byte *)0x0) {
      param_3[-1] = 0;
    }
  }
  bVar3 = false;
  while (*pbVar5 != 0) {
    for (; (*pbVar5 == 0x20 || (*pbVar5 == 9)); pbVar5 = pbVar5 + 1) {
    }
    if (*pbVar5 == 0) break;
    if (param_2 != (undefined4 *)0x0) {
      *param_2 = param_3;
      param_2 = param_2 + 1;
    }
    *param_4 = *param_4 + 1;
    while( true ) {
      bVar2 = true;
      uVar4 = 0;
      bVar1 = *pbVar5;
      while (bVar1 == 0x5c) {
        pbVar5 = pbVar5 + 1;
        uVar4 = uVar4 + 1;
        bVar1 = *pbVar5;
      }
      if (*pbVar5 == 0x22) {
        pbVar6 = pbVar5;
        if ((uVar4 & 1) == 0) {
          if ((!bVar3) || (pbVar6 = pbVar5 + 1, *pbVar6 != 0x22)) {
            bVar2 = false;
            pbVar6 = pbVar5;
          }
          bVar3 = !bVar3;
        }
        uVar4 = uVar4 >> 1;
        pbVar5 = pbVar6;
      }
      while (uVar4 != 0) {
        uVar4 = uVar4 - 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = 0x5c;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      bVar1 = *pbVar5;
      if ((bVar1 == 0) || ((!bVar3 && ((bVar1 == 0x20 || (bVar1 == 9)))))) break;
      if (bVar2) {
        if (param_3 == (byte *)0x0) {
          if ((*(byte *)((int)&DAT_0a94a478 + bVar1 + 1) & 4) != 0) {
            pbVar5 = pbVar5 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_0a94a478 + bVar1 + 1) & 4) != 0) {
            pbVar5 = pbVar5 + 1;
            *param_3 = bVar1;
            param_3 = param_3 + 1;
            *param_5 = *param_5 + 1;
          }
          *param_3 = *pbVar5;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      pbVar5 = pbVar5 + 1;
    }
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    *param_5 = *param_5 + 1;
  }
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = 0;
  }
  *param_4 = *param_4 + 1;
  return;
}



/* ==== FUN_0a93e3c0 @ 0a93e3c0 ==== 
 * signature: undefined __cdecl FUN_0a93e3c0(int param_1)
 * body: 0a93e3c0-0a93e3fa
 */

void __cdecl FUN_0a93e3c0(int param_1)

{
  DAT_0a94a594 = 0;
  if (param_1 == -2) {
    DAT_0a94a594 = 1;
    GetOEMCP();
  }
  else if (param_1 == -3) {
    DAT_0a94a594 = 1;
                    /* WARNING: Could not recover jumptable at 0x0a93e3f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    GetACP();
    return;
  }
  return;
}



/* ==== FUN_0a93e3fb @ 0a93e3fb ==== 
 * signature: undefined4 __cdecl FUN_0a93e3fb(int param_1)
 * body: 0a93e3fb-0a93e439
 */

undefined4 __cdecl FUN_0a93e3fb(int param_1)

{
  undefined4 uVar1;
  
  if (param_1 == 0x3a4) {
    uVar1 = 0x411;
  }
  else if (param_1 == 0x3a8) {
    uVar1 = 0x804;
  }
  else if (param_1 == 0x3b5) {
    uVar1 = 0x412;
  }
  else if (param_1 == 0x3b6) {
    uVar1 = 0x404;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_0a93e43a @ 0a93e43a ==== 
 * signature: undefined __stdcall FUN_0a93e43a(void)
 * body: 0a93e43a-0a93e45d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0a93e43a(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_0a94a478;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_0a94a57c = 0;
  _DAT_0a94a580 = 0;
  DAT_0a94a588 = 0;
  DAT_0a94a58c = 0;
  DAT_0a94a590 = 0;
  return;
}



/* ==== FUN_0a93e45e @ 0a93e45e ==== 
 * signature: undefined4 __cdecl FUN_0a93e45e(int param_1)
 * body: 0a93e45e-0a93e642
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0a93e45e(int param_1)

{
  byte *pbVar1;
  byte bVar2;
  UINT CodePage;
  undefined4 uVar3;
  UINT *pUVar4;
  BOOL BVar5;
  uint uVar6;
  int iVar7;
  BYTE *pBVar8;
  uint uVar9;
  undefined4 *puVar10;
  byte *pbVar11;
  _cpinfo local_20;
  int local_c;
  int local_8;
  
  FUN_0a93dc44(0x19);
  CodePage = FUN_0a93e3c0(param_1);
  if (DAT_0a94a57c == CodePage) {
    FUN_0a93dcac(0x19);
    uVar3 = 0;
  }
  else if (CodePage == 0) {
    FUN_0a93e43a();
    FUN_0a93dcac(0x19);
    uVar3 = 0;
  }
  else {
    local_8 = 0;
    pUVar4 = &DAT_0a94a5a0;
    do {
      if (*pUVar4 == CodePage) {
        uVar9 = 0;
        puVar10 = &DAT_0a94a478;
        for (iVar7 = 0x40; iVar7 != 0; iVar7 = iVar7 + -1) {
          *puVar10 = 0;
          puVar10 = puVar10 + 1;
        }
        *(undefined1 *)puVar10 = 0;
        local_c = local_8 * 6;
        do {
          pbVar11 = &DAT_0a94a5b0 + (local_c + uVar9) * 8;
          bVar2 = *pbVar11;
          while ((bVar2 != 0 && (pbVar11[1] != 0))) {
            uVar6 = (uint)*pbVar11;
            if (uVar6 <= pbVar11[1]) {
              bVar2 = (&DAT_0a94a598)[uVar9];
              do {
                pbVar1 = (byte *)((int)&DAT_0a94a478 + uVar6 + 1);
                *pbVar1 = *pbVar1 | bVar2;
                uVar6 = uVar6 + 1;
              } while (uVar6 <= pbVar11[1]);
            }
            pbVar11 = pbVar11 + 2;
            bVar2 = *pbVar11;
          }
          uVar9 = uVar9 + 1;
        } while (uVar9 < 4);
        DAT_0a94a57c = CodePage;
        _DAT_0a94a580 = FUN_0a93e3fb(CodePage);
        iVar7 = local_8 * 0x30;
        DAT_0a94a588 = *(undefined4 *)(&DAT_0a94a5a4 + iVar7);
        DAT_0a94a58c = *(undefined4 *)(&DAT_0a94a5a8 + iVar7);
        DAT_0a94a590 = *(undefined4 *)(&DAT_0a94a5ac + iVar7);
        FUN_0a93dcac(0x19);
        return 0;
      }
      pUVar4 = pUVar4 + 0xc;
      local_8 = local_8 + 1;
    } while (pUVar4 < &DAT_0a94a690);
    BVar5 = GetCPInfo(CodePage,&local_20);
    if (BVar5 == 1) {
      puVar10 = &DAT_0a94a478;
      for (iVar7 = 0x40; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar10 = 0;
        puVar10 = puVar10 + 1;
      }
      *(undefined1 *)puVar10 = 0;
      if (local_20.MaxCharSize < 2) {
        _DAT_0a94a580 = 0;
        DAT_0a94a57c = 0;
      }
      else {
        pBVar8 = local_20.LeadByte;
        while ((local_20.LeadByte[0] != 0 && (pBVar8[1] != 0))) {
          uVar9 = (uint)*pBVar8;
          if (uVar9 <= pBVar8[1]) {
            do {
              pbVar11 = (byte *)((int)&DAT_0a94a478 + uVar9 + 1);
              *pbVar11 = *pbVar11 | 4;
              uVar9 = uVar9 + 1;
            } while (uVar9 <= pBVar8[1]);
          }
          pBVar8 = pBVar8 + 2;
          local_20.LeadByte[0] = *pBVar8;
        }
        uVar9 = 1;
        do {
          pbVar11 = (byte *)((int)&DAT_0a94a478 + uVar9 + 1);
          *pbVar11 = *pbVar11 | 8;
          uVar9 = uVar9 + 1;
        } while (uVar9 < 0xff);
        DAT_0a94a57c = CodePage;
        _DAT_0a94a580 = FUN_0a93e3fb(CodePage);
      }
      DAT_0a94a588 = 0;
      DAT_0a94a58c = 0;
      DAT_0a94a590 = 0;
      FUN_0a93dcac(0x19);
      uVar3 = 0;
    }
    else if (DAT_0a94a594 == 0) {
      FUN_0a93dcac(0x19);
      uVar3 = 0xffffffff;
    }
    else {
      FUN_0a93e43a();
      FUN_0a93dcac(0x19);
      uVar3 = 0;
    }
  }
  return uVar3;
}



/* ==== FUN_0a93e643 @ 0a93e643 ==== 
 * signature: undefined __stdcall FUN_0a93e643(void)
 * body: 0a93e643-0a93e64d
 */

void FUN_0a93e643(void)

{
  FUN_0a93e45e(-3);
  return;
}



/* ==== FUN_0a93e64e @ 0a93e64e ==== 
 * signature: undefined __stdcall FUN_0a93e64e(void)
 * body: 0a93e64e-0a93e73f
 */

void FUN_0a93e64e(void)

{
  uint uVar1;
  DWORD DVar2;
  HANDLE hFile;
  uint uVar3;
  uint *puVar4;
  undefined4 *puVar5;
  int *piVar6;
  uint *puVar7;
  undefined4 *puVar8;
  int iVar9;
  _STARTUPINFOA local_4c;
  uint local_8;
  
  GetStartupInfoA(&local_4c);
  if ((uint *)local_4c.lpReserved2 != (uint *)0x0) {
    local_8 = *(uint *)local_4c.lpReserved2;
    uVar1 = local_8;
    if (0xff < (int)local_8) {
      uVar1 = 0x100;
    }
    puVar7 = (uint *)&DAT_0a94a698;
    puVar4 = (uint *)local_4c.lpReserved2;
    for (uVar3 = uVar1 >> 2; puVar4 = puVar4 + 1, uVar3 != 0; uVar3 = uVar3 - 1) {
      *puVar7 = *puVar4;
      puVar7 = puVar7 + 1;
    }
    for (uVar1 = uVar1 & 3; uVar1 != 0; uVar1 = uVar1 - 1) {
      *(char *)puVar7 = (char)*puVar4;
      puVar4 = (uint *)((int)puVar4 + 1);
      puVar7 = (uint *)((int)puVar7 + 1);
    }
    uVar1 = local_8;
    if (0xff < (int)local_8) {
      uVar1 = 0x100;
    }
    puVar5 = (undefined4 *)((int)local_4c.lpReserved2 + local_8 + 4);
    puVar8 = &DAT_0a94a798;
    for (uVar1 = uVar1 & 0x3fffffff; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar8 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar8 = puVar8 + 1;
    }
  }
  iVar9 = 0;
  piVar6 = &DAT_0a94a798;
  do {
    if (*piVar6 == -1) {
      DVar2 = 0xfffffff6;
      if (piVar6 != &DAT_0a94a798) {
        DVar2 = (iVar9 == 1) - 0xc;
      }
      hFile = GetStdHandle(DVar2);
      *piVar6 = (int)hFile;
      if (hFile != (HANDLE)0xffffffff) {
        (&DAT_0a94a698)[iVar9] = 0x81;
        DVar2 = GetFileType(hFile);
        if ((DVar2 & 0xff) == 2) {
          (&DAT_0a94a698)[iVar9] = (&DAT_0a94a698)[iVar9] | 0x40;
        }
        else if ((DVar2 & 0xff) == 3) {
          (&DAT_0a94a698)[iVar9] = (&DAT_0a94a698)[iVar9] | 8;
        }
      }
    }
    else {
      (&DAT_0a94a698)[iVar9] = (&DAT_0a94a698)[iVar9] | 0x80;
    }
    piVar6 = piVar6 + 1;
    iVar9 = iVar9 + 1;
  } while (piVar6 < (int *)((int)&DAT_0a94a7a0 + 1));
  return;
}



/* ==== FUN_0a93e740 @ 0a93e740 ==== 
 * signature: uint __cdecl FUN_0a93e740(uint param_1)
 * body: 0a93e740-0a93e80b
 */

uint __cdecl FUN_0a93e740(uint param_1)

{
  ushort uVar1;
  undefined2 extraout_var;
  uint uVar2;
  int iVar3;
  ushort local_c [2];
  byte local_8;
  byte local_7;
  undefined1 local_6;
  
  if (DAT_0a94aca0 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      param_1 = param_1 + 0x20;
    }
  }
  else {
    if ((int)param_1 < 0x100) {
      if (DAT_0a94b12c < 2) {
        uVar2 = *(ushort *)(PTR_DAT_0a94ad58 + param_1 * 2) & 1;
      }
      else {
        uVar1 = FUN_0a93f690(param_1,1);
        uVar2 = CONCAT22(extraout_var,uVar1);
      }
      if (uVar2 == 0) {
        return param_1;
      }
    }
    local_8 = (byte)(param_1 >> 8);
    if ((PTR_DAT_0a94ad58[(uint)local_8 * 2 + 1] & 0x80) == 0) {
      iVar3 = 1;
      local_7 = 0;
      local_8 = (byte)param_1;
    }
    else {
      iVar3 = 2;
      local_6 = 0;
      local_7 = (byte)param_1;
    }
    iVar3 = FUN_0a93f42b(DAT_0a94aca0,0x100,(char *)&local_8,iVar3,(LPSTR)local_c,3,0);
    if (iVar3 != 0) {
      if (iVar3 == 1) {
        param_1 = (uint)(byte)local_c[0];
      }
      else {
        param_1 = (uint)local_c[0];
      }
    }
  }
  return param_1;
}



/* ==== FUN_0a93e80c @ 0a93e80c ==== 
 * signature: undefined4 * __cdecl FUN_0a93e80c(int param_1, int param_2)
 * body: 0a93e80c-0a93e85b
 */

undefined4 * __cdecl FUN_0a93e80c(int param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  
  FUN_0a93dc44(9);
  puVar1 = (undefined4 *)FUN_0a93ee15(param_2 * param_1);
  if ((puVar1 != (undefined4 *)0x0) &&
     (puVar3 = (undefined4 *)((param_2 * param_1 + 3U & 0xfffffffc) + (int)puVar1), puVar1 < puVar3)
     ) {
    uVar2 = (uint)((int)puVar3 + (3 - (int)puVar1)) >> 2;
    puVar3 = puVar1;
    for (; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
  }
  FUN_0a93dcac(9);
  return puVar1;
}



/* ==== FUN_0a93e85c @ 0a93e85c ==== 
 * signature: undefined __cdecl FUN_0a93e85c(int param_1)
 * body: 0a93e85c-0a93e87c
 */

void __cdecl FUN_0a93e85c(int param_1)

{
  FUN_0a93dc44(9);
  FUN_0a93e87d(param_1);
  FUN_0a93dcac(9);
  return;
}



/* ==== FUN_0a93e87d @ 0a93e87d ==== 
 * signature: undefined __cdecl FUN_0a93e87d(int param_1)
 * body: 0a93e87d-0a93e8e4
 */

void __cdecl FUN_0a93e87d(int param_1)

{
  int *piVar1;
  uint uVar2;
  uint uVar3;
  
  if (param_1 != 0) {
    piVar1 = *(int **)(param_1 + -4);
    if ((int *)(piVar1[1] & 0xfffffffcU) != (int *)(param_1 + -4)) {
      FUN_0a93f70b();
    }
    uVar2 = piVar1[1];
    uVar3 = uVar2 & 0xfffffffd | 1;
    piVar1[1] = uVar3;
    if ((((DAT_0a94a464 != 0xffffffff) && (uVar3 < *(uint *)(PTR_DAT_0a94a454 + 4))) &&
        (DAT_0a94a464 <=
         ((*(uint *)(*piVar1 + 4) & 0xfffffffc) -
         (CONCAT31((int3)((uVar2 & 0xfffffffd) >> 8),(char)uVar3) & 0xfffffffc)) - 4)) ||
       (*(undefined **)(*piVar1 + 4) == PTR_DAT_0a94a454)) {
      PTR_DAT_0a94a454 = (undefined *)piVar1;
    }
  }
  return;
}



/* ==== FUN_0a93e8e5 @ 0a93e8e5 ==== 
 * signature: int __cdecl FUN_0a93e8e5(uint param_1, char * param_2, uint param_3)
 * body: 0a93e8e5-0a93e93c
 */

int __cdecl FUN_0a93e8e5(uint param_1,char *param_2,uint param_3)

{
  DWORD *pDVar1;
  int iVar2;
  
  if (param_1 < DAT_0a94a690) {
    FUN_0a93dc44(param_1 + 0x42);
    iVar2 = FUN_0a93e93d(param_1,param_2,param_3);
    FUN_0a93dcac(param_1 + 0x42);
  }
  else {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = 0;
    iVar2 = -1;
  }
  return iVar2;
}



/* ==== FUN_0a93e93d @ 0a93e93d ==== 
 * signature: int __cdecl FUN_0a93e93d(uint param_1, char * param_2, uint param_3)
 * body: 0a93e93d-0a93eab0
 */

int __cdecl FUN_0a93e93d(uint param_1,char *param_2,uint param_3)

{
  char cVar1;
  BOOL BVar2;
  DWORD *pDVar3;
  char *pcVar4;
  int iVar5;
  char *pcVar6;
  char local_414 [1028];
  uint local_10;
  DWORD local_c;
  DWORD local_8;
  
  iVar5 = 0;
  local_c = 0;
  if (param_3 == 0) {
    iVar5 = 0;
  }
  else {
    if (((&DAT_0a94a698)[param_1] & 0x20) != 0) {
      FUN_0a93eb09(param_1,0,2);
    }
    if (((&DAT_0a94a698)[param_1] & 0x80) == 0) {
      BVar2 = WriteFile((HANDLE)(&DAT_0a94a798)[param_1],param_2,param_3,&local_8,(LPOVERLAPPED)0x0)
      ;
      if (BVar2 == 0) {
LAB_0a93ea2c:
        local_10 = GetLastError();
      }
      else {
        local_10 = 0;
        local_c = local_8;
      }
    }
    else {
      local_10 = 0;
      pcVar6 = param_2;
      do {
        if (param_3 <= (uint)((int)pcVar6 - (int)param_2)) break;
        pcVar4 = local_414;
        do {
          if (param_3 <= (uint)((int)pcVar6 - (int)param_2)) break;
          cVar1 = *pcVar6;
          pcVar6 = pcVar6 + 1;
          if (cVar1 == '\n') {
            iVar5 = iVar5 + 1;
            *pcVar4 = '\r';
            pcVar4 = pcVar4 + 1;
          }
          *pcVar4 = cVar1;
          pcVar4 = pcVar4 + 1;
        } while ((int)pcVar4 - (int)local_414 < 0x400);
        BVar2 = WriteFile((HANDLE)(&DAT_0a94a798)[param_1],local_414,(int)pcVar4 - (int)local_414,
                          &local_8,(LPOVERLAPPED)0x0);
        if (BVar2 == 0) goto LAB_0a93ea2c;
        local_c = local_c + local_8;
      } while ((int)pcVar4 - (int)local_414 <= (int)local_8);
    }
    if (local_c == 0) {
      if (local_10 == 0) {
        if ((((&DAT_0a94a698)[param_1] & 0x40) == 0) || (*param_2 != '\x1a')) {
          pDVar3 = FUN_0a93eda5();
          *pDVar3 = 0x1c;
          pDVar3 = FUN_0a93edae();
          *pDVar3 = 0;
          iVar5 = -1;
        }
        else {
          iVar5 = 0;
        }
      }
      else {
        if (local_10 == 5) {
          pDVar3 = FUN_0a93eda5();
          *pDVar3 = 9;
          pDVar3 = FUN_0a93edae();
          *pDVar3 = local_10;
        }
        else {
          FUN_0a93ed32(local_10);
        }
        iVar5 = -1;
      }
    }
    else {
      iVar5 = local_c - iVar5;
    }
  }
  return iVar5;
}



/* ==== FUN_0a93eab1 @ 0a93eab1 ==== 
 * signature: DWORD __cdecl FUN_0a93eab1(uint param_1, LONG param_2, DWORD param_3)
 * body: 0a93eab1-0a93eb08
 */

DWORD __cdecl FUN_0a93eab1(uint param_1,LONG param_2,DWORD param_3)

{
  DWORD *pDVar1;
  DWORD DVar2;
  
  if (param_1 < DAT_0a94a690) {
    FUN_0a93dc44(param_1 + 0x42);
    DVar2 = FUN_0a93eb09(param_1,param_2,param_3);
    FUN_0a93dcac(param_1 + 0x42);
  }
  else {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = 0;
    DVar2 = 0xffffffff;
  }
  return DVar2;
}



/* ==== FUN_0a93eb09 @ 0a93eb09 ==== 
 * signature: DWORD __cdecl FUN_0a93eb09(uint param_1, LONG param_2, DWORD param_3)
 * body: 0a93eb09-0a93eb5a
 */

DWORD __cdecl FUN_0a93eb09(uint param_1,LONG param_2,DWORD param_3)

{
  HANDLE hFile;
  DWORD DVar1;
  uint uVar2;
  PLONG lpDistanceToMoveHigh;
  
  lpDistanceToMoveHigh = (PLONG)0x0;
  hFile = (HANDLE)FUN_0a93f862(param_1);
  DVar1 = SetFilePointer(hFile,param_2,lpDistanceToMoveHigh,param_3);
  uVar2 = 0;
  if (DVar1 == 0xffffffff) {
    uVar2 = GetLastError();
  }
  if (uVar2 == 0) {
    (&DAT_0a94a698)[param_1] = (&DAT_0a94a698)[param_1] & 0xfd;
  }
  else {
    FUN_0a93ed32(uVar2);
    DVar1 = 0xffffffff;
  }
  return DVar1;
}



/* ==== FUN_0a93eb5b @ 0a93eb5b ==== 
 * signature: undefined __cdecl FUN_0a93eb5b(undefined4 * param_1)
 * body: 0a93eb5b-0a93eba5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_0a93eb5b(undefined4 *param_1)

{
  int iVar1;
  
  _DAT_0a94b0d4 = _DAT_0a94b0d4 + 1;
  iVar1 = FUN_0a93edb7(0x1000);
  param_1[2] = iVar1;
  if (iVar1 == 0) {
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 4;
    param_1[2] = param_1 + 5;
    param_1[6] = 2;
  }
  else {
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 8;
    param_1[6] = 0x1000;
  }
  *param_1 = param_1[2];
  param_1[1] = 0;
  return;
}



/* ==== FUN_0a93eba6 @ 0a93eba6 ==== 
 * signature: byte __cdecl FUN_0a93eba6(uint param_1)
 * body: 0a93eba6-0a93ebbf
 */

byte __cdecl FUN_0a93eba6(uint param_1)

{
  byte bVar1;
  
  if (param_1 < DAT_0a94a690) {
    bVar1 = (&DAT_0a94a698)[param_1] & 0x40;
  }
  else {
    bVar1 = 0;
  }
  return bVar1;
}



/* ==== FUN_0a93ebc0 @ 0a93ebc0 ==== 
 * signature: int __cdecl FUN_0a93ebc0(LPSTR param_1, WCHAR param_2)
 * body: 0a93ebc0-0a93ebec
 */

int __cdecl FUN_0a93ebc0(LPSTR param_1,WCHAR param_2)

{
  int iVar1;
  
  FUN_0a93dc44(0x15);
  iVar1 = FUN_0a93ebed(param_1,param_2);
  FUN_0a93dcac(0x15);
  return iVar1;
}



/* ==== FUN_0a93ebed @ 0a93ebed ==== 
 * signature: int __cdecl FUN_0a93ebed(LPSTR param_1, WCHAR param_2)
 * body: 0a93ebed-0a93ec64
 */

int __cdecl FUN_0a93ebed(LPSTR param_1,WCHAR param_2)

{
  int iVar1;
  DWORD *pDVar2;
  BOOL local_8;
  
  if (param_1 == (LPSTR)0x0) {
    iVar1 = 0;
  }
  else {
    if (DAT_0a94aca0 == 0) {
      if ((ushort)param_2 < 0x100) {
        *param_1 = (CHAR)param_2;
        return 1;
      }
    }
    else {
      local_8 = 0;
      iVar1 = WideCharToMultiByte(DAT_0a94acb0,0x220,&param_2,1,param_1,DAT_0a94b12c,(LPCSTR)0x0,
                                  &local_8);
      if ((iVar1 != 0) && (local_8 == 0)) {
        return iVar1;
      }
    }
    pDVar2 = FUN_0a93eda5();
    *pDVar2 = 0x2a;
    iVar1 = -1;
  }
  return iVar1;
}



/* ==== FUN_0a93ec68 @ 0a93ec68 ==== 
 * signature: undefined8 __stdcall FUN_0a93ec68(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 0a93ec68-0a93ecc6
 */

undefined8 FUN_0a93ec68(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_0a93ecc8 @ 0a93ecc8 ==== 
 * signature: undefined8 __stdcall FUN_0a93ecc8(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 0a93ecc8-0a93ed31
 */

undefined8 FUN_0a93ecc8(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_0a93ed32 @ 0a93ed32 ==== 
 * signature: undefined __cdecl FUN_0a93ed32(uint param_1)
 * body: 0a93ed32-0a93eda4
 */

void __cdecl FUN_0a93ed32(uint param_1)

{
  DWORD *pDVar1;
  uint *puVar2;
  int iVar3;
  
  pDVar1 = FUN_0a93edae();
  iVar3 = 0;
  *pDVar1 = param_1;
  puVar2 = &DAT_0a94af68;
  do {
    if (*puVar2 == param_1) {
      pDVar1 = FUN_0a93eda5();
      *pDVar1 = *(DWORD *)(iVar3 * 8 + 0xa94af6c);
      return;
    }
    puVar2 = puVar2 + 2;
    iVar3 = iVar3 + 1;
  } while (puVar2 < &DAT_0a94b0d0);
  if ((param_1 < 0x13) || (0x24 < param_1)) {
    if ((param_1 < 0xbc) || (0xca < param_1)) {
      pDVar1 = FUN_0a93eda5();
      *pDVar1 = 0x16;
    }
    else {
      pDVar1 = FUN_0a93eda5();
      *pDVar1 = 8;
    }
  }
  else {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 0xd;
  }
  return;
}



/* ==== FUN_0a93eda5 @ 0a93eda5 ==== 
 * signature: DWORD * __stdcall FUN_0a93eda5(void)
 * body: 0a93eda5-0a93edad
 */

DWORD * FUN_0a93eda5(void)

{
  DWORD *pDVar1;
  
  pDVar1 = FUN_0a93cd25();
  return pDVar1 + 2;
}



/* ==== FUN_0a93edae @ 0a93edae ==== 
 * signature: DWORD * __stdcall FUN_0a93edae(void)
 * body: 0a93edae-0a93edb6
 */

DWORD * FUN_0a93edae(void)

{
  DWORD *pDVar1;
  
  pDVar1 = FUN_0a93cd25();
  return pDVar1 + 3;
}



/* ==== FUN_0a93edb7 @ 0a93edb7 ==== 
 * signature: undefined __cdecl FUN_0a93edb7(uint param_1)
 * body: 0a93edb7-0a93edc9
 */

void __cdecl FUN_0a93edb7(uint param_1)

{
  FUN_0a93edca(param_1,DAT_0a94b13c);
  return;
}



/* ==== FUN_0a93edca @ 0a93edca ==== 
 * signature: int __cdecl FUN_0a93edca(uint param_1, int param_2)
 * body: 0a93edca-0a93ee14
 */

int __cdecl FUN_0a93edca(uint param_1,int param_2)

{
  int iVar1;
  
  do {
    FUN_0a93dc44(9);
    iVar1 = FUN_0a93ee15(param_1);
    FUN_0a93dcac(9);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (param_2 == 0) {
      return 0;
    }
    if (DAT_0a94b0d0 == (code *)0x0) {
      return 0;
    }
    iVar1 = (*DAT_0a94b0d0)(param_1);
  } while (iVar1 != 0);
  return 0;
}



/* ==== FUN_0a93ee15 @ 0a93ee15 ==== 
 * signature: int __cdecl FUN_0a93ee15(uint param_1)
 * body: 0a93ee15-0a93eeac
 */

int __cdecl FUN_0a93ee15(uint param_1)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  uint uVar4;
  
  if (param_1 < 0xffffd001) {
    uVar4 = param_1 + 3 & 0xfffffffc;
    piVar2 = FUN_0a93f8a7(uVar4);
    if (piVar2 == (int *)0x0) {
      iVar1 = FUN_0a93f997(uVar4);
      if (iVar1 == -1) {
        return 0;
      }
      piVar2 = FUN_0a93f8a7(uVar4);
      if (piVar2 == (int *)0x0) {
        FUN_0a93f70b();
      }
    }
    if ((((*(uint *)(*piVar2 + 4) & 0xfffffffc) - (piVar2[1] & 0xfffffffcU)) - uVar4 != 4) &&
       (piVar3 = FUN_0a93eead(piVar2,uVar4), piVar3 != (int *)0x0)) {
      piVar3[1] = piVar3[1] & 0xfffffffdU | 1;
    }
    piVar2[1] = piVar2[1] & 0xfffffffc;
    PTR_DAT_0a94a454 = (undefined *)*piVar2;
    iVar1 = (piVar2[1] & 0xfffffffcU) + 4;
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== FUN_0a93eead @ 0a93eead ==== 
 * signature: int * __cdecl FUN_0a93eead(int * param_1, uint param_2)
 * body: 0a93eead-0a93eef1
 */

int * __cdecl FUN_0a93eead(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  
  if ((param_2 < ((*(uint *)(*param_1 + 4) & 0xfffffffc) - (param_1[1] & 0xfffffffcU)) - 4) &&
     (piVar2 = FUN_0a93e070(), piVar2 != (int *)0x0)) {
    puVar1 = (undefined4 *)((param_1[1] & 0xfffffffcU) + 4 + param_2);
    piVar2[1] = (int)puVar1;
    *puVar1 = piVar2;
    *piVar2 = *param_1;
    *param_1 = (int)piVar2;
    return piVar2;
  }
  return (int *)0x0;
}



/* ==== FUN_0a93eef2 @ 0a93eef2 ==== 
 * signature: int __cdecl FUN_0a93eef2(int * param_1)
 * body: 0a93eef2-0a93ef2d
 */

int __cdecl FUN_0a93eef2(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_0a93ef2e(param_1);
  if (iVar1 == 0) {
    iVar1 = 0;
    if ((*(byte *)((int)param_1 + 0xd) & 0x40) != 0) {
      iVar1 = FUN_0a93fb68(param_1[4]);
      iVar1 = (iVar1 == 0) - 1;
    }
  }
  else {
    iVar1 = -1;
  }
  return iVar1;
}



/* ==== FUN_0a93ef2e @ 0a93ef2e ==== 
 * signature: undefined4 __cdecl FUN_0a93ef2e(int * param_1)
 * body: 0a93ef2e-0a93ef8f
 */

undefined4 __cdecl FUN_0a93ef2e(int *param_1)

{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  
  uVar3 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    uVar2 = *param_1 - param_1[2];
    if (0 < (int)uVar2) {
      uVar1 = FUN_0a93e8e5(param_1[4],(char *)param_1[2],uVar2);
      if (uVar1 == uVar2) {
        if ((param_1[3] & 0x80U) != 0) {
          param_1[3] = param_1[3] & 0xfffffffd;
        }
      }
      else {
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x20;
        uVar3 = 0xffffffff;
      }
    }
  }
  *param_1 = param_1[2];
  param_1[1] = 0;
  return uVar3;
}



/* ==== FUN_0a93ef90 @ 0a93ef90 ==== 
 * signature: undefined __stdcall FUN_0a93ef90(void)
 * body: 0a93ef90-0a93ef9a
 */

void FUN_0a93ef90(void)

{
  FUN_0a93ef9b(1);
  return;
}



/* ==== FUN_0a93ef9b @ 0a93ef9b ==== 
 * signature: int __stdcall FUN_0a93ef9b(int param_1)
 * body: 0a93ef9b-0a93ef9d
 */

int FUN_0a93ef9b(int param_1)

{
  int iVar1;
  undefined **ppuVar2;
  int iVar3;
  int iVar4;
  int iStack_4;
  
  ppuVar2 = &PTR_DAT_0a949f48;
  iVar3 = 0;
  iStack_4 = 0;
  FUN_0a93dc44(2);
  if ((undefined *)((int)&DAT_0a949f44 + 3U) < PTR_DAT_0a94a448) {
    do {
      if (((uint)ppuVar2[3] & 0x83) != 0) {
        iVar4 = ((int)(ppuVar2 + -0x2a527d2) >> 5) + 0x1a;
        FUN_0a93dc44(iVar4);
        if (((uint)ppuVar2[3] & 0x83) != 0) {
          if (param_1 == 1) {
            iVar1 = FUN_0a93eef2((int *)ppuVar2);
            if (iVar1 != -1) {
              iVar3 = iVar3 + 1;
            }
          }
          else if ((param_1 == 0) && (((uint)ppuVar2[3] & 2) != 0)) {
            iVar1 = FUN_0a93eef2((int *)ppuVar2);
            if (iVar1 == -1) {
              iStack_4 = -1;
            }
          }
        }
        FUN_0a93dcac(iVar4);
      }
      ppuVar2 = ppuVar2 + 8;
    } while (ppuVar2 <= PTR_DAT_0a94a448);
  }
  FUN_0a93dcac(2);
  if (param_1 != 1) {
    iVar3 = iStack_4;
  }
  return iVar3;
}



/* ==== FUN_0a93ef9e @ 0a93ef9e ==== 
 * signature: int __cdecl FUN_0a93ef9e(undefined4 param_1, int param_2)
 * body: 0a93ef9e-0a93f04b
 */

int __cdecl FUN_0a93ef9e(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined **ppuVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  ppuVar2 = &PTR_DAT_0a949f48;
  iVar3 = 0;
  iVar5 = 0;
  FUN_0a93dc44(2);
  if ((undefined *)((int)&DAT_0a949f44 + 3U) < PTR_DAT_0a94a448) {
    do {
      if (((uint)ppuVar2[3] & 0x83) != 0) {
        iVar4 = ((int)(ppuVar2 + -0x2a527d2) >> 5) + 0x1a;
        FUN_0a93dc44(iVar4);
        if (((uint)ppuVar2[3] & 0x83) != 0) {
          if (param_2 == 1) {
            iVar1 = FUN_0a93eef2((int *)ppuVar2);
            if (iVar1 != -1) {
              iVar3 = iVar3 + 1;
            }
          }
          else if ((param_2 == 0) && (((uint)ppuVar2[3] & 2) != 0)) {
            iVar1 = FUN_0a93eef2((int *)ppuVar2);
            if (iVar1 == -1) {
              iVar5 = -1;
            }
          }
        }
        FUN_0a93dcac(iVar4);
      }
      ppuVar2 = ppuVar2 + 8;
    } while (ppuVar2 <= PTR_DAT_0a94a448);
  }
  FUN_0a93dcac(2);
  if (param_2 != 1) {
    iVar3 = iVar5;
  }
  return iVar3;
}



/* ==== FUN_0a93f04c @ 0a93f04c ==== 
 * signature: undefined __stdcall FUN_0a93f04c(void)
 * body: 0a93f04c-0a93f05f
 */

void FUN_0a93f04c(void)

{
  FUN_0a93ef90();
  if (DAT_0a9497a8 != '\0') {
    FUN_0a93fbe7();
    return;
  }
  return;
}



/* ==== FUN_0a93f060 @ 0a93f060 ==== 
 * signature: uint __cdecl FUN_0a93f060(LPCSTR param_1, uint param_2, int param_3, uint param_4)
 * body: 0a93f060-0a93f3fe
 */

uint __cdecl FUN_0a93f060(LPCSTR param_1,uint param_2,int param_3,uint param_4)

{
  uint uVar1;
  DWORD *pDVar2;
  HANDLE hFile;
  int iVar3;
  byte bVar4;
  DWORD DVar5;
  _SECURITY_ATTRIBUTES local_20;
  DWORD local_14;
  DWORD local_10;
  DWORD local_c;
  char local_5;
  
  local_20.lpSecurityDescriptor = (LPVOID)0x0;
  local_20.nLength = 0xc;
  local_20.bInheritHandle = (BOOL)((param_2 & 0x80) == 0);
  if ((param_2 & 0x8000) == 0) {
    bVar4 = 0x80;
    if ((param_2 & 0x4000) == 0) {
      bVar4 = (DAT_0a94b140 == 0x8000) - 1U & 0x80;
    }
  }
  else {
    bVar4 = 0;
  }
  uVar1 = param_2 & 3;
  if (uVar1 == 0) {
    local_10 = 0x80000000;
  }
  else if (uVar1 == 1) {
    local_10 = 0x40000000;
  }
  else {
    if (uVar1 != 2) {
      pDVar2 = FUN_0a93eda5();
      *pDVar2 = 0x16;
      pDVar2 = FUN_0a93edae();
      *pDVar2 = 0;
      return 0xffffffff;
    }
    local_10 = 0xc0000000;
  }
  if (param_3 == 0x10) {
    local_14 = 0;
  }
  else if (param_3 == 0x20) {
    local_14 = 1;
  }
  else if (param_3 == 0x30) {
    local_14 = 2;
  }
  else {
    if (param_3 != 0x40) {
      pDVar2 = FUN_0a93eda5();
      *pDVar2 = 0x16;
      pDVar2 = FUN_0a93edae();
      *pDVar2 = 0;
      return 0xffffffff;
    }
    local_14 = 3;
  }
  uVar1 = param_2 & 0x700;
  if (uVar1 < 0x101) {
    if (uVar1 == 0x100) {
      local_c = 4;
      goto LAB_0a93f1dc;
    }
    if (uVar1 != 0) {
LAB_0a93f191:
      pDVar2 = FUN_0a93eda5();
      *pDVar2 = 0x16;
      pDVar2 = FUN_0a93edae();
      *pDVar2 = 0;
      return 0xffffffff;
    }
  }
  else {
    if (uVar1 == 0x200) {
LAB_0a93f1c3:
      local_c = 5;
      goto LAB_0a93f1dc;
    }
    if (uVar1 == 0x300) {
      local_c = 2;
      goto LAB_0a93f1dc;
    }
    if (uVar1 != 0x400) {
      if (uVar1 != 0x500) {
        if (uVar1 == 0x600) goto LAB_0a93f1c3;
        if (uVar1 != 0x700) goto LAB_0a93f191;
      }
      local_c = 1;
      goto LAB_0a93f1dc;
    }
  }
  local_c = 3;
LAB_0a93f1dc:
  DVar5 = 0x80;
  if (((param_2 & 0x100) != 0) && ((~DAT_0a949770 & param_4 & 0x80) == 0)) {
    DVar5 = 1;
  }
  if ((param_2 & 0x40) != 0) {
    local_10 = CONCAT13(local_10._3_1_,0x10000);
    DVar5 = DVar5 | 0x4000000;
  }
  if ((param_2 & 0x1000) != 0) {
    DVar5 = DVar5 | 0x100;
  }
  if ((param_2 & 0x20) == 0) {
    if ((param_2 & 0x10) != 0) {
      DVar5 = DVar5 | 0x10000000;
    }
  }
  else {
    DVar5 = DVar5 | 0x8000000;
  }
  uVar1 = FUN_0a93f716();
  if (uVar1 == 0xffffffff) {
    pDVar2 = FUN_0a93eda5();
    *pDVar2 = 0x18;
    pDVar2 = FUN_0a93edae();
    *pDVar2 = 0;
    uVar1 = 0xffffffff;
  }
  else {
    hFile = CreateFileA(param_1,local_10,local_14,&local_20,local_c,DVar5,(HANDLE)0x0);
    if (hFile == (HANDLE)0xffffffff) {
      DVar5 = GetLastError();
      FUN_0a93ed32(DVar5);
      FUN_0a93dcac(uVar1 + 0x42);
      uVar1 = 0xffffffff;
    }
    else {
      DVar5 = GetFileType(hFile);
      if (DVar5 == 0) {
        CloseHandle(hFile);
        DVar5 = GetLastError();
        FUN_0a93ed32(DVar5);
        FUN_0a93dcac(uVar1 + 0x42);
        uVar1 = 0xffffffff;
      }
      else {
        if (DVar5 == 2) {
          bVar4 = bVar4 | 0x40;
        }
        else if (DVar5 == 3) {
          bVar4 = bVar4 | 8;
        }
        FUN_0a93f787(uVar1,hFile);
        (&DAT_0a94a698)[uVar1] = bVar4 | 1;
        local_c = CONCAT31(local_c._1_3_,bVar4) & 0xffffff48;
        if ((((bVar4 & 0x48) == 0) && ((bVar4 & 0x80) != 0)) && ((param_2 & 2) != 0)) {
          DVar5 = FUN_0a93eb09(uVar1,-1,2);
          if (DVar5 == 0xffffffff) {
            pDVar2 = FUN_0a93edae();
            if (*pDVar2 != 0x83) {
              FUN_0a93fc2c(uVar1);
              FUN_0a93dcac(uVar1 + 0x42);
              return 0xffffffff;
            }
          }
          else {
            local_5 = '\0';
            iVar3 = FUN_0a93fe18(uVar1,&local_5,1);
            if (((iVar3 == 0) && (local_5 == '\x1a')) &&
               (iVar3 = FUN_0a93fcef(uVar1,DVar5), iVar3 == -1)) {
              FUN_0a93fc2c(uVar1);
              FUN_0a93dcac(uVar1 + 0x42);
              return 0xffffffff;
            }
            DVar5 = FUN_0a93eb09(uVar1,0,0);
            if (DVar5 == 0xffffffff) {
              FUN_0a93fc2c(uVar1);
              FUN_0a93dcac(uVar1 + 0x42);
              return 0xffffffff;
            }
          }
        }
        if (((char)local_c == '\0') && ((param_2 & 8) != 0)) {
          (&DAT_0a94a698)[uVar1] = (&DAT_0a94a698)[uVar1] | 0x20;
        }
        FUN_0a93dcac(uVar1 + 0x42);
      }
    }
  }
  return uVar1;
}



/* ==== FUN_0a93f3ff @ 0a93f3ff ==== 
 * signature: int __cdecl FUN_0a93f3ff(char * param_1, int param_2)
 * body: 0a93f3ff-0a93f42a
 */

int __cdecl FUN_0a93f3ff(char *param_1,int param_2)

{
  int iVar1;
  char *pcVar2;
  
  pcVar2 = param_1;
  iVar1 = param_2;
  while (iVar1 != 0) {
    iVar1 = iVar1 + -1;
    if (*pcVar2 == '\0') goto LAB_0a93f424;
    pcVar2 = pcVar2 + 1;
  }
  if (*pcVar2 == '\0') {
LAB_0a93f424:
    param_2 = (int)pcVar2 - (int)param_1;
  }
  return param_2;
}



/* ==== FUN_0a93f42b @ 0a93f42b ==== 
 * signature: int __cdecl FUN_0a93f42b(undefined4 param_1, uint param_2, char * param_3, int param_4, LPSTR param_5, int param_6, UINT param_7)
 * body: 0a93f42b-0a93f68f
 */

int __cdecl
FUN_0a93f42b(undefined4 param_1,uint param_2,char *param_3,int param_4,LPSTR param_5,int param_6,
            UINT param_7)

{
  HMODULE hModule;
  int iVar1;
  LPWSTR lpWideCharStr;
  int iVar2;
  LPCWSTR pWStack_c;
  
  if (DAT_0a94b0e8 == 0) {
    hModule = GetModuleHandleA(s_kernel32_dll_0a94b0f4);
    if (hModule == (HMODULE)0x0) {
      return 0;
    }
    DAT_0a94b0ec = GetProcAddress(hModule,s_LCMapStringA_0a94b104);
    if ((DAT_0a94b0ec == (FARPROC)0x0) ||
       (iVar1 = (*DAT_0a94b0ec)(0,0x100,&DAT_0a94b114,1,0,0), iVar1 == 0)) {
      DAT_0a94b0f0 = GetProcAddress(hModule,s_LCMapStringW_0a94b118);
      if (DAT_0a94b0f0 == (FARPROC)0x0) {
        return 0;
      }
      iVar1 = (*DAT_0a94b0f0)(0,0x100,&DAT_0a94b128,1,0,0);
      if (iVar1 == 0) {
        return 0;
      }
      DAT_0a94b0e8 = 1;
    }
    else {
      DAT_0a94b0e8 = 2;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_0a93f3ff(param_3,param_4);
  }
  if (DAT_0a94b0e8 == 2) {
    iVar1 = (*DAT_0a94b0ec)(param_1,param_2,param_3,param_4,param_5,param_6);
    return iVar1;
  }
  if (DAT_0a94b0e8 != 1) {
    return DAT_0a94b0e8;
  }
  pWStack_c = (LPCWSTR)0x0;
  if (param_7 == 0) {
    param_7 = DAT_0a94acb0;
  }
  iVar1 = MultiByteToWideChar(param_7,DAT_0a94b144 | 1,param_3,param_4,(LPWSTR)0x0,0);
  if (iVar1 == 0) {
    return 0;
  }
  lpWideCharStr = (LPWSTR)FUN_0a93edb7(iVar1 * 2);
  if (lpWideCharStr == (LPWSTR)0x0) {
    return 0;
  }
  iVar2 = MultiByteToWideChar(param_7,1,param_3,param_4,lpWideCharStr,iVar1);
  if ((iVar2 != 0) && (iVar2 = (*DAT_0a94b0f0)(param_1,param_2,lpWideCharStr,iVar1,0,0), iVar2 != 0)
     ) {
    if ((param_2 & 0x400) == 0) {
      pWStack_c = (LPCWSTR)FUN_0a93edb7(iVar2 * 2);
      if ((pWStack_c == (LPCWSTR)0x0) ||
         (iVar1 = (*DAT_0a94b0f0)(param_1,param_2,lpWideCharStr,iVar1,pWStack_c,iVar2), iVar1 == 0))
      goto LAB_0a93f5cd;
      if (param_6 == 0) {
        iVar2 = WideCharToMultiByte(param_7,0x220,pWStack_c,iVar2,(LPSTR)0x0,0,(LPCSTR)0x0,
                                    (LPBOOL)0x0);
        iVar1 = iVar2;
      }
      else {
        iVar2 = WideCharToMultiByte(param_7,0x220,pWStack_c,iVar2,param_5,param_6,(LPCSTR)0x0,
                                    (LPBOOL)0x0);
        iVar1 = iVar2;
      }
    }
    else {
      if (param_6 == 0) goto LAB_0a93f674;
      if (param_6 < iVar2) goto LAB_0a93f5cd;
      iVar1 = (*DAT_0a94b0f0)(param_1,param_2,lpWideCharStr,iVar1,param_5,param_6);
    }
    if (iVar1 != 0) {
LAB_0a93f674:
      FUN_0a93e85c((int)lpWideCharStr);
      FUN_0a93e85c((int)pWStack_c);
      return iVar2;
    }
  }
LAB_0a93f5cd:
  FUN_0a93e85c((int)lpWideCharStr);
  FUN_0a93e85c((int)pWStack_c);
  return 0;
}



/* ==== FUN_0a93f690 @ 0a93f690 ==== 
 * signature: ushort __cdecl FUN_0a93f690(int param_1, ushort param_2)
 * body: 0a93f690-0a93f70a
 */

ushort __cdecl FUN_0a93f690(int param_1,ushort param_2)

{
  int iVar1;
  byte local_c;
  byte local_b;
  undefined1 local_a;
  ushort local_6;
  
  if (param_1 + 1U < 0x101) {
    local_6 = *(ushort *)(PTR_DAT_0a94ad58 + param_1 * 2);
  }
  else {
    local_c = (byte)((uint)param_1 >> 8);
    if ((PTR_DAT_0a94ad58[(uint)local_c * 2 + 1] & 0x80) == 0) {
      iVar1 = 1;
      local_b = 0;
      local_c = (byte)param_1;
    }
    else {
      iVar1 = 2;
      local_a = 0;
      local_b = (byte)param_1;
    }
    iVar1 = FUN_0a94004a(1,(LPCSTR)&local_c,iVar1,&local_6,0,0);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return local_6 & param_2;
}



/* ==== FUN_0a93f70b @ 0a93f70b ==== 
 * signature: undefined __stdcall FUN_0a93f70b(void)
 * body: 0a93f70b-0a93f715
 */

void FUN_0a93f70b(void)

{
  FUN_0a93cbba(0x12);
  return;
}



/* ==== FUN_0a93f716 @ 0a93f716 ==== 
 * signature: int __stdcall FUN_0a93f716(void)
 * body: 0a93f716-0a93f786
 */

int FUN_0a93f716(void)

{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  FUN_0a93dc44(0x12);
  iVar1 = DAT_0a94a690;
  if (0 < DAT_0a94a690) {
    do {
      if (((&DAT_0a94a698)[iVar2] & 1) == 0) {
        FUN_0a93dc44(iVar2 + 0x42);
        if (((&DAT_0a94a698)[iVar2] & 1) == 0) {
          (&DAT_0a94a798)[iVar2] = 0xffffffff;
          break;
        }
        FUN_0a93dcac(iVar2 + 0x42);
        iVar1 = DAT_0a94a690;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < iVar1);
  }
  FUN_0a93dcac(0x12);
  iVar1 = -1;
  if (iVar2 < DAT_0a94a690) {
    iVar1 = iVar2;
  }
  return iVar1;
}



/* ==== FUN_0a93f787 @ 0a93f787 ==== 
 * signature: undefined4 __cdecl FUN_0a93f787(uint param_1, HANDLE param_2)
 * body: 0a93f787-0a93f7f2
 */

undefined4 __cdecl FUN_0a93f787(uint param_1,HANDLE param_2)

{
  DWORD *pDVar1;
  DWORD nStdHandle;
  
  if ((DAT_0a94a690 <= param_1) || ((&DAT_0a94a798)[param_1] != -1)) {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = 0;
    return 0xffffffff;
  }
  if (param_1 == 0) {
    nStdHandle = 0xfffffff6;
  }
  else if (param_1 == 1) {
    nStdHandle = 0xfffffff5;
  }
  else {
    if (param_1 != 2) goto LAB_0a93f7cc;
    nStdHandle = 0xfffffff4;
  }
  SetStdHandle(nStdHandle,param_2);
LAB_0a93f7cc:
  (&DAT_0a94a798)[param_1] = param_2;
  return 0;
}



/* ==== FUN_0a93f7f3 @ 0a93f7f3 ==== 
 * signature: undefined4 __cdecl FUN_0a93f7f3(uint param_1)
 * body: 0a93f7f3-0a93f861
 */

undefined4 __cdecl FUN_0a93f7f3(uint param_1)

{
  DWORD *pDVar1;
  DWORD nStdHandle;
  
  if (((DAT_0a94a690 <= param_1) || (((&DAT_0a94a698)[param_1] & 1) == 0)) ||
     ((&DAT_0a94a798)[param_1] == -1)) {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = 0;
    return 0xffffffff;
  }
  if (param_1 == 0) {
    nStdHandle = 0xfffffff6;
  }
  else if (param_1 == 1) {
    nStdHandle = 0xfffffff5;
  }
  else {
    if (param_1 != 2) goto LAB_0a93f83b;
    nStdHandle = 0xfffffff4;
  }
  SetStdHandle(nStdHandle,(HANDLE)0x0);
LAB_0a93f83b:
  (&DAT_0a94a798)[param_1] = -1;
  return 0;
}



/* ==== FUN_0a93f862 @ 0a93f862 ==== 
 * signature: undefined4 __cdecl FUN_0a93f862(uint param_1)
 * body: 0a93f862-0a93f89b
 */

undefined4 __cdecl FUN_0a93f862(uint param_1)

{
  DWORD *pDVar1;
  undefined4 uVar2;
  
  if ((param_1 < DAT_0a94a690) && (((&DAT_0a94a698)[param_1] & 1) != 0)) {
    uVar2 = (&DAT_0a94a798)[param_1];
  }
  else {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = 0;
    uVar2 = 0xffffffff;
  }
  return uVar2;
}



/* ==== FUN_0a93f89c @ 0a93f89c ==== 
 * signature: undefined __stdcall FUN_0a93f89c(void)
 * body: 0a93f89c-0a93f8a6
 */

void FUN_0a93f89c(void)

{
  FUN_0a93cbba(2);
  return;
}



/* ==== FUN_0a93f8a7 @ 0a93f8a7 ==== 
 * signature: int * __cdecl FUN_0a93f8a7(uint param_1)
 * body: 0a93f8a7-0a93f996
 */

int * __cdecl FUN_0a93f8a7(uint param_1)

{
  uint *puVar1;
  int *piVar2;
  int *piVar3;
  
  piVar3 = (int *)PTR_DAT_0a94a450;
  for (piVar2 = (int *)PTR_DAT_0a94a454; PTR_DAT_0a94a450 = (undefined *)piVar3,
      piVar2 != &DAT_0a94a45c; piVar2 = (int *)*piVar2) {
    if (((byte)piVar2[1] & 3) == 1) {
      while( true ) {
        piVar3 = (int *)*piVar2;
        if (param_1 <= ((piVar3[1] & 0xfffffffcU) - (piVar2[1] & 0xfffffffcU)) - 4) {
          return piVar2;
        }
        if (((byte)piVar3[1] & 3) != 1) break;
        *piVar2 = *piVar3;
        *piVar3 = (int)DAT_0a94a458;
        DAT_0a94a458 = piVar3;
      }
    }
    piVar3 = (int *)PTR_DAT_0a94a450;
  }
  if (piVar3 != (int *)PTR_DAT_0a94a454) {
    do {
      puVar1 = (uint *)(piVar3 + 1);
      if (((byte)*puVar1 & 3) == 1) {
        while( true ) {
          piVar2 = (int *)*piVar3;
          if (param_1 <= ((piVar2[1] & 0xfffffffcU) - (*puVar1 & 0xfffffffc)) - 4) {
            return piVar3;
          }
          if (((byte)piVar2[1] & 3) != 1) break;
          *piVar3 = *piVar2;
          *piVar2 = (int)DAT_0a94a458;
          DAT_0a94a458 = piVar2;
          if (piVar2 == (int *)PTR_DAT_0a94a454) {
            if (param_1 <= ((*(uint *)(*piVar3 + 4) & 0xfffffffc) - (*puVar1 & 0xfffffffc)) - 4) {
              PTR_DAT_0a94a454 = (undefined *)piVar3;
              return piVar3;
            }
            PTR_DAT_0a94a454 = (undefined *)piVar3;
            return (int *)0x0;
          }
        }
      }
      piVar3 = (int *)*piVar3;
    } while (piVar3 != (int *)PTR_DAT_0a94a454);
  }
  return (int *)0x0;
}



/* ==== FUN_0a93f997 @ 0a93f997 ==== 
 * signature: undefined4 __cdecl FUN_0a93f997(int param_1)
 * body: 0a93f997-0a93f9fc
 */

undefined4 __cdecl FUN_0a93f997(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = -1;
  uVar3 = param_1 + 0x1003U & 0xfffff000;
  iVar4 = 0;
  piVar1 = &DAT_0a941208;
  do {
    if (uVar3 <= (uint)(*piVar1 - piVar1[-1])) {
      uVar2 = FUN_0a93fa81(iVar4,uVar3);
      return uVar2;
    }
    if ((iVar5 == -1) && (piVar1[-2] == 0)) {
      iVar5 = iVar4;
    }
    piVar1 = piVar1 + 3;
    iVar4 = iVar4 + 1;
  } while (piVar1 < &DAT_0a941508);
  if (iVar5 < 0) {
    uVar2 = 0xffffffff;
  }
  else {
    uVar2 = FUN_0a93f9fd(iVar5,uVar3);
  }
  return uVar2;
}



/* ==== FUN_0a93f9fd @ 0a93f9fd ==== 
 * signature: undefined4 __cdecl FUN_0a93f9fd(int param_1, uint param_2)
 * body: 0a93f9fd-0a93fa80
 */

undefined4 __cdecl FUN_0a93f9fd(int param_1,uint param_2)

{
  LPVOID pvVar1;
  int iVar2;
  uint dwSize;
  
  dwSize = DAT_0a94a46c + 0xfff & 0xfffff000;
  if (DAT_0a94a46c < DAT_0a94a470) {
    DAT_0a94a46c = DAT_0a94a46c * 2;
  }
  if (dwSize < param_2) {
    dwSize = param_2;
  }
  pvVar1 = VirtualAlloc((LPVOID)0x0,dwSize,0x2000,4);
  if (pvVar1 != (LPVOID)0x0) {
    (&DAT_0a941200)[param_1 * 3] = pvVar1;
    (&DAT_0a941208)[param_1 * 3] = dwSize;
    (&DAT_0a941204)[param_1 * 3] = 0;
    iVar2 = FUN_0a93fa81(param_1,param_2);
    if (iVar2 == 0) {
      return 0;
    }
    FUN_0a93fb2e(param_1);
  }
  return 0xffffffff;
}



/* ==== FUN_0a93fa81 @ 0a93fa81 ==== 
 * signature: undefined4 __cdecl FUN_0a93fa81(int param_1, uint param_2)
 * body: 0a93fa81-0a93fb2d
 */

undefined4 __cdecl FUN_0a93fa81(int param_1,uint param_2)

{
  LPVOID pvVar1;
  DWORD DVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 *lpAddress;
  uint uVar6;
  
  uVar5 = (&DAT_0a941208)[param_1 * 3] - (&DAT_0a941204)[param_1 * 3];
  lpAddress = (undefined4 *)((&DAT_0a941200)[param_1 * 3] + (&DAT_0a941204)[param_1 * 3]);
  if (uVar5 < param_2) {
LAB_0a93fb24:
    uVar4 = 0xffffffff;
  }
  else {
    uVar6 = DAT_0a94a468 + 0xfffU & 0xfffff000;
    uVar6 = ((uint)(param_2 % uVar6 != 0) + param_2 / uVar6) * uVar6;
    if (uVar5 <= uVar6 && uVar6 - uVar5 != 0) {
      uVar6 = uVar5;
    }
    pvVar1 = VirtualAlloc(lpAddress,uVar6,0x1000,4);
    DVar2 = 0;
    if (pvVar1 == (LPVOID)0x0) {
      DVar2 = GetLastError();
    }
    if (DVar2 != 0) {
      if (DVar2 == 8) goto LAB_0a93fb24;
      FUN_0a93f70b();
    }
    (&DAT_0a941204)[param_1 * 3] = (&DAT_0a941204)[param_1 * 3] + uVar6;
    iVar3 = FUN_0a940195(lpAddress,uVar6);
    if (iVar3 != 0) {
      FUN_0a93f70b();
    }
    uVar4 = 0;
  }
  return uVar4;
}



/* ==== FUN_0a93fb2e @ 0a93fb2e ==== 
 * signature: undefined __cdecl FUN_0a93fb2e(int param_1)
 * body: 0a93fb2e-0a93fb67
 */

void __cdecl FUN_0a93fb2e(int param_1)

{
  BOOL BVar1;
  
  BVar1 = VirtualFree((LPVOID)(&DAT_0a941200)[param_1 * 3],0,0x8000);
  if (BVar1 == 0) {
    FUN_0a93f70b();
  }
  (&DAT_0a941200)[param_1 * 3] = 0;
  (&DAT_0a941208)[param_1 * 3] = 0;
  (&DAT_0a941204)[param_1 * 3] = 0;
  return;
}



/* ==== FUN_0a93fb68 @ 0a93fb68 ==== 
 * signature: undefined4 __cdecl FUN_0a93fb68(uint param_1)
 * body: 0a93fb68-0a93fbe6
 */

undefined4 __cdecl FUN_0a93fb68(uint param_1)

{
  DWORD *pDVar1;
  HANDLE hFile;
  BOOL BVar2;
  DWORD DVar3;
  undefined4 uVar4;
  
  if (DAT_0a94a690 <= param_1) {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    return 0xffffffff;
  }
  FUN_0a93dc44(param_1 + 0x42);
  if (((&DAT_0a94a698)[param_1] & 1) != 0) {
    hFile = (HANDLE)FUN_0a93f862(param_1);
    DVar3 = 0;
    BVar2 = FlushFileBuffers(hFile);
    if (BVar2 == 0) {
      DVar3 = GetLastError();
    }
    uVar4 = 0;
    if (DVar3 == 0) goto LAB_0a93fbd9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = DVar3;
  }
  uVar4 = 0xffffffff;
  pDVar1 = FUN_0a93eda5();
  *pDVar1 = 9;
LAB_0a93fbd9:
  FUN_0a93dcac(param_1 + 0x42);
  return uVar4;
}



/* ==== FUN_0a93fbe7 @ 0a93fbe7 ==== 
 * signature: int __stdcall FUN_0a93fbe7(void)
 * body: 0a93fbe7-0a93fc2b
 */

int FUN_0a93fbe7(void)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  piVar2 = (int *)&DAT_0a949fa8;
  iVar3 = 0;
  FUN_0a93dc44(2);
  if ((undefined *)0xa949fa7 < PTR_DAT_0a94a448) {
    do {
      iVar1 = FUN_0a94044c(piVar2);
      if (iVar1 != -1) {
        iVar3 = iVar3 + 1;
      }
      piVar2 = piVar2 + 8;
    } while (piVar2 <= PTR_DAT_0a94a448);
  }
  FUN_0a93dcac(2);
  return iVar3;
}



/* ==== FUN_0a93fc2c @ 0a93fc2c ==== 
 * signature: undefined4 __cdecl FUN_0a93fc2c(uint param_1)
 * body: 0a93fc2c-0a93fc7b
 */

undefined4 __cdecl FUN_0a93fc2c(uint param_1)

{
  DWORD *pDVar1;
  undefined4 uVar2;
  
  if (param_1 < DAT_0a94a690) {
    FUN_0a93dc44(param_1 + 0x42);
    uVar2 = FUN_0a93fc7c(param_1);
    FUN_0a93dcac(param_1 + 0x42);
  }
  else {
    pDVar1 = FUN_0a93eda5();
    *pDVar1 = 9;
    pDVar1 = FUN_0a93edae();
    *pDVar1 = 0;
    uVar2 = 0xffffffff;
  }
  return uVar2;
}



/* ==== FUN_0a93fc7c @ 0a93fc7c ==== 
 * signature: undefined4 __cdecl FUN_0a93fc7c(uint param_1)
 * body: 0a93fc7c-0a93fcee
 */

undefined4 __cdecl FUN_0a93fc7c(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  undefined4 uVar5;
  
  if ((param_1 == 1) || (param_1 == 2)) {
    iVar1 = FUN_0a93f862(1);
    iVar2 = FUN_0a93f862(2);
    if (iVar1 != iVar2) goto LAB_0a93fca6;
  }
  else {
LAB_0a93fca6:
    hObject = (HANDLE)FUN_0a93f862(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_0a93fcc6;
    }
  }
  DVar4 = 0;
LAB_0a93fcc6:
  FUN_0a93f7f3(param_1);
  if (DVar4 == 0) {
    (&DAT_0a94a698)[param_1] = 0;
    uVar5 = 0;
  }
  else {
    FUN_0a93ed32(DVar4);
    uVar5 = 0xffffffff;
  }
  return uVar5;
}



/* ==== FUN_0a93fcef @ 0a93fcef ==== 
 * signature: int __cdecl FUN_0a93fcef(uint param_1, int param_2)
 * body: 0a93fcef-0a93fe17
 */

int __cdecl FUN_0a93fcef(uint param_1,int param_2)

{
  DWORD DVar1;
  DWORD DVar2;
  uint uVar3;
  DWORD *pDVar4;
  HANDLE hFile;
  BOOL BVar5;
  int iVar6;
  uint uVar7;
  char *pcVar8;
  char local_1010 [4080];
  undefined4 uStackY_20;
  int iVar9;
  int iVar10;
  
  FUN_0a94055c();
  iVar10 = 0;
  uStackY_20 = 0xa93fd13;
  DVar1 = FUN_0a93eb09(param_1,0,1);
  if (DVar1 != 0xffffffff) {
    uStackY_20 = 0xa93fd2c;
    DVar2 = FUN_0a93eb09(param_1,0,2);
    if (DVar2 != 0xffffffff) {
      uVar7 = param_2 - DVar2;
      if ((int)uVar7 < 1) {
        if ((int)uVar7 < 0) {
          uStackY_20 = 0xa93fdbf;
          FUN_0a93eb09(param_1,param_2,0);
          hFile = (HANDLE)FUN_0a93f862(param_1);
          BVar5 = SetEndOfFile(hFile);
          iVar10 = -(uint)(BVar5 == 0);
          if (iVar10 == -1) {
            pDVar4 = FUN_0a93eda5();
            *pDVar4 = 0xd;
            pDVar4 = FUN_0a93edae();
            DVar2 = GetLastError();
            *pDVar4 = DVar2;
          }
        }
      }
      else {
        iVar9 = 0x8000;
        pcVar8 = local_1010;
        for (iVar6 = 0x400; iVar6 != 0; iVar6 = iVar6 + -1) {
          pcVar8[0] = '\0';
          pcVar8[1] = '\0';
          pcVar8[2] = '\0';
          pcVar8[3] = '\0';
          pcVar8 = pcVar8 + 4;
        }
        iVar6 = FUN_0a9404ef(param_1,iVar9);
        do {
          uVar3 = 0x1000;
          if ((int)uVar7 < 0x1000) {
            uVar3 = uVar7;
          }
          uStackY_20 = 0xa93fd7c;
          iVar9 = FUN_0a93e93d(param_1,local_1010,uVar3);
          if (iVar9 == -1) {
            pDVar4 = FUN_0a93edae();
            if (*pDVar4 == 5) {
              pDVar4 = FUN_0a93eda5();
              *pDVar4 = 0xd;
            }
            iVar10 = -1;
            break;
          }
          uVar7 = uVar7 - iVar9;
        } while (0 < (int)uVar7);
        FUN_0a9404ef(param_1,iVar6);
      }
      uStackY_20 = 0xa93fe04;
      FUN_0a93eb09(param_1,DVar1,0);
      return iVar10;
    }
  }
  return -1;
}



/* ==== FUN_0a93fe18 @ 0a93fe18 ==== 
 * signature: int __cdecl FUN_0a93fe18(uint param_1, char * param_2, DWORD param_3)
 * body: 0a93fe18-0a93fff4
 */

int __cdecl FUN_0a93fe18(uint param_1,char *param_2,DWORD param_3)

{
  char cVar1;
  byte bVar2;
  char *pcVar3;
  BOOL BVar4;
  DWORD DVar5;
  DWORD *pDVar6;
  char *pcVar7;
  char *pcVar8;
  DWORD local_14;
  char *local_10;
  DWORD local_c;
  char local_5;
  
  local_c = 0;
  if ((param_3 != 0) && (((&DAT_0a94a698)[param_1] & 2) == 0)) {
    pcVar3 = param_2;
    if ((((&DAT_0a94a698)[param_1] & 0x48) != 0) && (s__0a94ab98[param_1] != '\n')) {
      param_3 = param_3 - 1;
      *param_2 = s__0a94ab98[param_1];
      local_c = 1;
      s__0a94ab98[param_1] = '\n';
      pcVar3 = param_2 + 1;
    }
    BVar4 = ReadFile((HANDLE)(&DAT_0a94a798)[param_1],pcVar3,param_3,&local_14,(LPOVERLAPPED)0x0);
    if (BVar4 != 0) {
      bVar2 = (&DAT_0a94a698)[param_1];
      if ((bVar2 & 0x80) == 0) {
        return local_c + local_14;
      }
      if (*param_2 == '\n') {
        bVar2 = bVar2 | 4;
      }
      else {
        bVar2 = bVar2 & 0xfb;
      }
      (&DAT_0a94a698)[param_1] = bVar2;
      local_10 = param_2 + local_c + local_14;
      pcVar3 = param_2;
      pcVar7 = param_2;
      if (param_2 < local_10) {
        do {
          cVar1 = *pcVar7;
          if (cVar1 == '\x1a') {
            if (((&DAT_0a94a698)[param_1] & 0x40) == 0) {
              (&DAT_0a94a698)[param_1] = (&DAT_0a94a698)[param_1] | 2;
            }
            break;
          }
          if (cVar1 == '\r') {
            if (pcVar7 < local_10 + -1) {
              pcVar8 = pcVar7 + 1;
              if (*pcVar8 == '\n') {
                pcVar8 = pcVar7 + 2;
                *pcVar3 = '\n';
              }
              else {
                *pcVar3 = '\r';
              }
              goto LAB_0a93ffc3;
            }
            pcVar8 = pcVar7 + 1;
            local_c = 0;
            BVar4 = ReadFile((HANDLE)(&DAT_0a94a798)[param_1],&local_5,1,&local_14,(LPOVERLAPPED)0x0
                            );
            if (BVar4 == 0) {
              local_c = GetLastError();
            }
            if ((local_c != 0) || (local_14 == 0)) {
LAB_0a93ffc0:
              *pcVar3 = '\r';
              goto LAB_0a93ffc3;
            }
            if (((&DAT_0a94a698)[param_1] & 0x48) == 0) {
              if ((param_2 == pcVar3) && (local_5 == '\n')) {
                *pcVar3 = '\n';
                goto LAB_0a93ffc3;
              }
              FUN_0a93eb09(param_1,-1,1);
              if (local_5 != '\n') goto LAB_0a93ffc0;
            }
            else {
              if (local_5 == '\n') {
                *pcVar3 = '\n';
                goto LAB_0a93ffc3;
              }
              *pcVar3 = '\r';
              pcVar3 = pcVar3 + 1;
              s__0a94ab98[param_1] = local_5;
            }
          }
          else {
            pcVar8 = pcVar7 + 1;
            *pcVar3 = cVar1;
LAB_0a93ffc3:
            pcVar3 = pcVar3 + 1;
          }
          pcVar7 = pcVar8;
        } while (pcVar8 < local_10);
      }
      return (int)pcVar3 - (int)param_2;
    }
    DVar5 = GetLastError();
    if (DVar5 == 5) {
      pDVar6 = FUN_0a93eda5();
      *pDVar6 = 9;
      pDVar6 = FUN_0a93edae();
      *pDVar6 = 5;
      return -1;
    }
    if (DVar5 != 0x6d) {
      FUN_0a93ed32(DVar5);
      return -1;
    }
  }
  return 0;
}



/* ==== FUN_0a93fff8 @ 0a93fff8 ==== 
 * signature: char * __cdecl FUN_0a93fff8(char * param_1, char * param_2, int param_3)
 * body: 0a93fff8-0a94001b
 */

char * __cdecl FUN_0a93fff8(char *param_1,char *param_2,int param_3)

{
  char *pcVar1;
  char *pcVar2;
  
  pcVar1 = param_1;
  if (param_3 != 0) {
    do {
      pcVar2 = pcVar1;
      if (*param_2 == '\0') break;
      pcVar2 = pcVar1 + 1;
      *pcVar1 = *param_2;
      param_3 = param_3 + -1;
      param_2 = param_2 + 1;
      pcVar1 = pcVar2;
    } while (param_3 != 0);
    for (; param_3 != 0; param_3 = param_3 + -1) {
      *pcVar2 = '\0';
      pcVar2 = pcVar2 + 1;
    }
  }
  return param_1;
}



/* ==== FUN_0a94001c @ 0a94001c ==== 
 * signature: undefined FUN_0a94001c(void)
 * body: 0a94001c-0a940049
 */

void FUN_0a94001c(void)

{
  int iVar1;
  
  iVar1 = MultiByteToWideChar(0,8,(LPCSTR)0xa94b148,-1,(LPWSTR)0x0,0);
  DAT_0a94b144 = 8;
  if (iVar1 == 0) {
    DAT_0a94b144 = 0;
  }
  return;
}



/* ==== FUN_0a94004a @ 0a94004a ==== 
 * signature: int __cdecl FUN_0a94004a(undefined4 param_1, LPCSTR param_2, int param_3, undefined4 param_4, UINT param_5, int param_6)
 * body: 0a94004a-0a940194
 */

int __cdecl
FUN_0a94004a(undefined4 param_1,LPCSTR param_2,int param_3,undefined4 param_4,UINT param_5,
            int param_6)

{
  HMODULE hModule;
  int iVar1;
  int iVar2;
  LPWSTR lpWideCharStr;
  undefined1 local_2 [2];
  
  iVar1 = DAT_0a94b158;
  if (DAT_0a94b158 == 0) {
    hModule = GetModuleHandleA(s_kernel32_dll_0a94b164);
    if (hModule == (HMODULE)0x0) {
      return 0;
    }
    DAT_0a94b15c = GetProcAddress(hModule,s_GetStringTypeA_0a94b174);
    if ((DAT_0a94b15c == (FARPROC)0x0) ||
       (iVar1 = (*DAT_0a94b15c)(0,1,&DAT_0a94b184,1,local_2), iVar1 == 0)) {
      DAT_0a94b160 = GetProcAddress(hModule,s_GetStringTypeW_0a94b188);
      if ((DAT_0a94b160 == (FARPROC)0x0) ||
         (iVar1 = (*DAT_0a94b160)(1,&DAT_0a94b198,1,local_2), iVar1 == 0)) {
        return 0;
      }
      iVar1 = 1;
    }
    else {
      iVar1 = 2;
    }
  }
  DAT_0a94b158 = iVar1;
  if (iVar1 == 2) {
    if (param_6 == 0) {
      param_6 = DAT_0a94aca0;
    }
    iVar1 = (*DAT_0a94b15c)(param_6,param_1,param_2,param_3,param_4);
  }
  else if (iVar1 == 1) {
    iVar1 = 0;
    lpWideCharStr = (LPWSTR)0x0;
    if (param_5 == 0) {
      param_5 = DAT_0a94acb0;
    }
    iVar2 = MultiByteToWideChar(param_5,DAT_0a94b144 | 1,param_2,param_3,(LPWSTR)0x0,0);
    if (((iVar2 != 0) &&
        (lpWideCharStr = (LPWSTR)FUN_0a93e80c(2,iVar2), lpWideCharStr != (LPWSTR)0x0)) &&
       (iVar2 = MultiByteToWideChar(param_5,1,param_2,param_3,lpWideCharStr,iVar2), iVar2 != 0)) {
      iVar1 = (*DAT_0a94b160)(param_1,lpWideCharStr,iVar2,param_4);
    }
    FUN_0a93e85c((int)lpWideCharStr);
  }
  return iVar1;
}



/* ==== FUN_0a940195 @ 0a940195 ==== 
 * signature: undefined4 __cdecl FUN_0a940195(undefined4 * param_1, int param_2)
 * body: 0a940195-0a9403e2
 */

undefined4 __cdecl FUN_0a940195(undefined4 *param_1,int param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  uint uVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  undefined4 *local_1c;
  undefined4 *local_18;
  undefined4 *local_14;
  undefined4 local_10;
  int *local_c;
  undefined4 **local_8;
  
  local_8 = &local_1c;
  local_1c = (undefined4 *)0x0;
  local_18 = (undefined4 *)0x0;
  local_14 = (undefined4 *)0x0;
  local_10 = 0;
  local_1c = FUN_0a93e070();
  if (((local_1c == (undefined4 *)0x0) || (local_18 = FUN_0a93e070(), local_18 == (undefined4 *)0x0)
      ) || (local_14 = FUN_0a93e070(), local_14 == (undefined4 *)0x0)) {
LAB_0a9403a8:
    puVar2 = *local_8;
    while (puVar2 != (undefined4 *)0x0) {
      **local_8 = DAT_0a94a458;
      DAT_0a94a458 = *local_8;
      local_8 = local_8 + 1;
      puVar2 = *local_8;
    }
    return 0xffffffff;
  }
  uVar3 = FUN_0a940589((uint)param_1,&local_c);
  if (uVar3 == 0) {
    piVar4 = local_c;
    if (((byte)local_c[1] & 3) != 2) goto LAB_0a9403a8;
  }
  else {
    piVar4 = *local_8;
    local_8 = local_8 + 1;
  }
  piVar4[1] = (int)param_1;
  piVar4[1] = (uint)param_1 & 0xfffffffd | 1;
  *param_1 = piVar4;
  if (uVar3 == 0xfffffffd) {
    DAT_0a94a460 = (int)param_1 + param_2;
    FUN_0a9403e3(piVar4,param_2,0xa94a45c,(int *)&local_8);
    PTR_DAT_0a94a450 = (undefined *)piVar4;
    PTR_DAT_0a94a454 = (undefined *)piVar4;
  }
  else {
    piVar6 = piVar4;
    if (uVar3 == 0xfffffffe) {
      uVar3 = FUN_0a940589(DAT_0a94a460 - 1,&local_c);
      if (uVar3 != 1) {
        FUN_0a93f70b();
      }
      uVar3 = local_c[1];
      uVar1 = *(uint *)(*local_c + 4);
      DAT_0a94a460 = param_2 + (int)param_1;
      *piVar4 = (int)&DAT_0a94a45c;
      piVar5 = local_c;
      param_2 = (uVar1 & 0xfffffffc) - (uVar3 & 0xfffffffc);
    }
    else {
      if (uVar3 == 0xffffffff) {
        FUN_0a9403e3(piVar4,param_2,(int)PTR_DAT_0a94a450,(int *)&local_8);
        PTR_DAT_0a94a450 = (undefined *)piVar4;
        goto LAB_0a940376;
      }
      if (uVar3 == 0) {
        piVar6 = (int *)*local_c;
        piVar5 = piVar4;
        if (piVar6 == &DAT_0a94a45c) {
          DAT_0a94a460 = (local_c[1] & 0xfffffffcU) + param_2;
          goto LAB_0a940376;
        }
      }
      else {
        if (((byte)local_c[1] & 3) != 2) goto LAB_0a9403a8;
        if (((undefined4 *)*local_c == &DAT_0a94a45c) &&
           (uVar3 = (piVar4[1] & 0xfffffffcU) + param_2, DAT_0a94a460 < uVar3)) {
          DAT_0a94a460 = uVar3;
        }
        FUN_0a9403e3(piVar4,param_2,*local_c,(int *)&local_8);
        piVar5 = local_c;
        param_2 = (*(uint *)(*local_c + 4) & 0xfffffffc) - (local_c[1] & 0xfffffffcU);
      }
    }
    FUN_0a9403e3(piVar5,param_2,(int)piVar6,(int *)&local_8);
  }
LAB_0a940376:
  if ((param_1 < (undefined4 *)(*(uint *)(PTR_DAT_0a94a454 + 4) & 0xfffffffc)) &&
     (DAT_0a94a464 <= ((*(uint *)(*piVar4 + 4) & 0xfffffffc) - (piVar4[1] & 0xfffffffcU)) - 4)) {
    PTR_DAT_0a94a454 = (undefined *)piVar4;
  }
  return 0;
}



/* ==== FUN_0a9403e3 @ 0a9403e3 ==== 
 * signature: undefined __cdecl FUN_0a9403e3(int * param_1, int param_2, int param_3, int * param_4)
 * body: 0a9403e3-0a94044b
 */

void __cdecl FUN_0a9403e3(int *param_1,int param_2,int param_3,int *param_4)

{
  uint uVar1;
  int *piVar2;
  
  uVar1 = param_1[1];
  piVar2 = param_1;
  if (((byte)uVar1 & 3) != 2) {
    if (((byte)*(uint *)(param_3 + 4) & 3) == 2) {
      uVar1 = param_2 + (uVar1 & 0xfffffffc);
      *(uint *)(param_3 + 4) = uVar1;
      *(uint *)(param_3 + 4) = uVar1 & 0xfffffffe | 2;
    }
    else {
      uVar1 = param_2 + (uVar1 & 0xfffffffc);
      if ((*(uint *)(param_3 + 4) & 0xfffffffc) != uVar1) {
        piVar2 = *(int **)*param_4;
        *param_4 = (int)((int *)*param_4 + 1);
        piVar2[1] = uVar1;
        piVar2[1] = uVar1 & 0xfffffffe | 2;
        *param_1 = (int)piVar2;
      }
    }
  }
  *piVar2 = param_3;
  return;
}



/* ==== FUN_0a94044c @ 0a94044c ==== 
 * signature: undefined4 __cdecl FUN_0a94044c(int * param_1)
 * body: 0a94044c-0a940497
 */

undefined4 __cdecl FUN_0a94044c(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((*(byte *)(param_1 + 3) & 0x40) == 0) {
    iVar1 = ((int)(param_1 + -0x2a527d2) >> 5) + 0x1a;
    FUN_0a93dc44(iVar1);
    uVar2 = FUN_0a940498(param_1);
    FUN_0a93dcac(iVar1);
  }
  else {
    param_1[3] = 0;
  }
  return uVar2;
}



/* ==== FUN_0a940498 @ 0a940498 ==== 
 * signature: undefined4 __cdecl FUN_0a940498(int * param_1)
 * body: 0a940498-0a9404ee
 */

undefined4 __cdecl FUN_0a940498(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((*(byte *)(param_1 + 3) & 0x83) != 0) {
    uVar2 = FUN_0a93ef2e(param_1);
    FUN_0a9405f3(param_1);
    iVar1 = FUN_0a93fc2c(param_1[4]);
    if (iVar1 < 0) {
      uVar2 = 0xffffffff;
    }
    else if (param_1[7] != 0) {
      FUN_0a93e85c(param_1[7]);
    }
  }
  param_1[3] = 0;
  return uVar2;
}



/* ==== FUN_0a9404ef @ 0a9404ef ==== 
 * signature: int __cdecl FUN_0a9404ef(int param_1, int param_2)
 * body: 0a9404ef-0a940558
 */

int __cdecl FUN_0a9404ef(int param_1,int param_2)

{
  byte bVar1;
  DWORD *pDVar2;
  int iVar3;
  byte bVar4;
  
  bVar1 = (&DAT_0a94a698)[param_1];
  if ((bVar1 & 1) == 0) {
    pDVar2 = FUN_0a93eda5();
    *pDVar2 = 9;
LAB_0a940552:
    iVar3 = -1;
  }
  else {
    if (param_2 == 0x8000) {
      bVar4 = bVar1 & 0x7f;
    }
    else {
      if (param_2 != 0x4000) {
        pDVar2 = FUN_0a93eda5();
        *pDVar2 = 0x16;
        goto LAB_0a940552;
      }
      bVar4 = bVar1 | 0x80;
    }
    (&DAT_0a94a698)[param_1] = bVar4;
    iVar3 = (-(uint)((bVar1 & 0x80) == 0) & 0x4000) + 0x4000;
  }
  return iVar3;
}



/* ==== FUN_0a94055c @ 0a94055c ==== 
 * signature: undefined __stdcall FUN_0a94055c(void)
 * body: 0a94055c-0a940588
 */

void FUN_0a94055c(void)

{
  uint in_EAX;
  undefined4 *puVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  puVar1 = (undefined4 *)&stack0x00000004;
  for (; 0xfff < in_EAX; in_EAX = in_EAX - 0x1000) {
    puVar1 = puVar1 + -0x400;
    *puVar1 = *puVar1;
  }
  *(undefined4 *)((int)puVar1 - in_EAX) = *(undefined4 *)((int)puVar1 - in_EAX);
                    /* WARNING: Could not recover jumptable at 0x0a940587. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_0a940589 @ 0a940589 ==== 
 * signature: uint __cdecl FUN_0a940589(uint param_1, undefined4 * param_2)
 * body: 0a940589-0a9405f2
 */

uint __cdecl FUN_0a940589(uint param_1,undefined4 *param_2)

{
  int *piVar1;
  uint uVar2;
  int *piVar3;
  
  if ((undefined4 *)PTR_DAT_0a94a450 == &DAT_0a94a45c) {
    uVar2 = 0xfffffffd;
  }
  else if (param_1 < (*(uint *)(PTR_DAT_0a94a450 + 4) & 0xfffffffc)) {
    uVar2 = 0xffffffff;
  }
  else {
    piVar1 = (int *)PTR_DAT_0a94a450;
    if (param_1 < (DAT_0a94a460 & 0xfffffffc)) {
      do {
        piVar3 = piVar1;
        piVar1 = (int *)*piVar3;
      } while ((((int *)*piVar3)[1] & 0xfffffffcU) <= param_1);
      *param_2 = piVar3;
      uVar2 = (uint)((piVar3[1] & 0xfffffffcU) != param_1);
    }
    else {
      uVar2 = 0xfffffffe;
    }
  }
  return uVar2;
}



/* ==== FUN_0a9405f3 @ 0a9405f3 ==== 
 * signature: undefined __cdecl FUN_0a9405f3(undefined4 * param_1)
 * body: 0a9405f3-0a94062a
 */

void __cdecl FUN_0a9405f3(undefined4 *param_1)

{
  if (((param_1[3] & 0x83) != 0) && ((param_1[3] & 8) != 0)) {
    FUN_0a93e85c(param_1[2]);
    *param_1 = 0;
    param_1[3] = param_1[3] & 0xfffffbf7;
    param_1[2] = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 0a94062c ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 0a94062c-0a940631
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x0a94062c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}


