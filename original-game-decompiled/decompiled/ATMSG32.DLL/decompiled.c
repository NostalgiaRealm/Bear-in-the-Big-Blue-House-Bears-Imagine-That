/* Ghidra 12.1.4 generated C-like pseudocode for ATMSG32.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_10001000 @ 10001000 ==== 
 * signature: undefined4 __stdcall FUN_10001000(undefined4 param_1, int param_2)
 * body: 10001000-1000103c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_10001000(undefined4 param_1,int param_2)

{
  if (param_2 == 0) {
    _DaNameClear_0();
    _AtPortClose_0();
    _PSClear_0();
  }
  else if (param_2 == 1) {
    _DAT_100050a0 = param_1;
    _AtPortInitialize_0();
    return 1;
  }
  return 1;
}



/* ==== FUN_10001040 @ 10001040 ==== 
 * signature: undefined __stdcall FUN_10001040(void)
 * body: 10001040-100011f9
 */

/* WARNING: Removing unreachable block (ram,0x100011ed) */

void FUN_10001040(void)

{
  int iVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint _MaxCount;
  undefined4 unaff_EBX;
  char *pcVar9;
  uint uStack_8;
  
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  uVar7 = DAT_100452cc + 1;
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  uVar5 = (**(code **)(DAT_100452c8 + 4))(s_PORTNAME_10005040);
  uVar5 = uVar5 & 0xffff;
  uVar8 = 0xffffffff;
  pcVar9 = s_PORTNAME_10005040;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar2 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar2 != '\0');
  uVar8 = ~uVar8;
  iVar1 = DAT_100452d0 + uVar5 * 0xc;
  iVar3 = *(int *)(DAT_100452d0 + 4 + uVar5 * 0xc);
  *(int *)(iVar1 + 8) = iVar3;
  while (iVar3 != 0) {
    while( true ) {
      uVar7 = uStack_8;
      if (iVar3 == 0) goto LAB_100011b4;
      uVar4 = *(uint *)(iVar3 + 0xc);
      if (uVar4 == uVar8) {
        iVar6 = strncmp(*(char **)(iVar3 + 8),s_PORTNAME_10005040,uVar8);
      }
      else {
        _MaxCount = uVar4;
        if (uVar4 >= uVar8) {
          _MaxCount = uVar8;
        }
        if ((*(char **)(iVar3 + 8) == (char *)0x0) ||
           (iVar6 = strncmp(*(char **)(iVar3 + 8),s_PORTNAME_10005040,_MaxCount), iVar6 == 0)) {
          iVar6 = (-(uint)(uVar4 < uVar8) & 0xfffffffe) + 1;
        }
      }
      if (iVar6 == 0) {
        if (iVar3 == 0) goto LAB_100011b4;
        if (&stack0x00000000 != (undefined1 *)0x10) {
          unaff_EBX = *(undefined4 *)(iVar3 + 8);
        }
        uVar7 = (uint)*(ushort *)(iVar3 + 0x10);
        goto LAB_100011cf;
      }
      if (*(int *)(iVar1 + 8) == 0) break;
      iVar3 = *(int *)(*(int *)(iVar1 + 8) + 4);
      if (iVar3 == 0) goto LAB_100011b4;
      *(int *)(iVar1 + 8) = iVar3;
    }
    iVar3 = *(int *)(iVar1 + 4);
    *(int *)(iVar1 + 8) = iVar3;
  }
LAB_100011b4:
  FUN_10002ee0(&DAT_100452c8,uVar5,(undefined4 *)s_PORTNAME_10005040,uVar8,uVar7,'\x01',
               (undefined4 *)&stack0xfffffff0);
LAB_100011cf:
  *(undefined4 *)(&DAT_100050a8 + (uVar7 & 0xffff) * 4) = unaff_EBX;
  DAT_100450b6 = (short)uVar7;
  return;
}



/* ==== FUN_10001200 @ 10001200 ==== 
 * signature: undefined __stdcall FUN_10001200(void)
 * body: 10001200-10001209
 */

void FUN_10001200(void)

{
  FUN_10002dd0(&DAT_100452c8);
  return;
}



/* ==== FUN_10001210 @ 10001210 ==== 
 * signature: undefined __stdcall FUN_10001210(void)
 * body: 10001210-10001231
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10001210(void)

{
  DAT_100450ac = 0;
  _DAT_100450b0 = 0;
  _DAT_100450a8 = &PTR_FUN_10004034;
  FUN_1000389c(FUN_10001290);
  return;
}



/* ==== FUN_10001240 @ 10001240 ==== 
 * signature: undefined4 * __thiscall FUN_10001240(void * this, byte param_1)
 * body: 10001240-1000128b
 */

undefined4 * __thiscall FUN_10001240(void *this,byte param_1)

{
  undefined4 *puVar1;
  
  puVar1 = *(undefined4 **)((int)this + 4);
  *(undefined ***)this = &PTR_FUN_10004034;
  while (puVar1 != (undefined4 *)0x0) {
    operator_delete((void *)puVar1[3]);
    FUN_10003100(this,puVar1,'\x01');
    puVar1 = *(undefined4 **)((int)this + 4);
  }
  FUN_100030c0(this);
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_10001290 @ 10001290 ==== 
 * signature: undefined __stdcall FUN_10001290(void)
 * body: 10001290-100012d5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10001290(void)

{
  undefined4 *puVar1;
  
  _DAT_100450a8 = &PTR_FUN_10004034;
  puVar1 = DAT_100450ac;
  while (DAT_100450ac = puVar1, puVar1 != (undefined4 *)0x0) {
    operator_delete((void *)puVar1[3]);
    FUN_10003100(&DAT_100450a8,puVar1,'\x01');
    puVar1 = DAT_100450ac;
  }
  FUN_100030c0((undefined4 *)&DAT_100450a8);
  return;
}



/* ==== FUN_100012e0 @ 100012e0 ==== 
 * signature: undefined __stdcall FUN_100012e0(void)
 * body: 100012e0-10001301
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100012e0(void)

{
  _DAT_100450bc = 0;
  _DAT_100450c0 = 0;
  _DAT_100450b8 = &PTR_FUN_10004038;
  FUN_1000389c(FUN_10001340);
  return;
}



/* ==== FUN_10001310 @ 10001310 ==== 
 * signature: undefined4 * __thiscall FUN_10001310(void * this, byte param_1)
 * body: 10001310-10001333
 */

undefined4 * __thiscall FUN_10001310(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_FUN_10004038;
  FUN_100030c0(this);
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_10001340 @ 10001340 ==== 
 * signature: undefined __stdcall FUN_10001340(void)
 * body: 10001340-10001353
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10001340(void)

{
  _DAT_100450b8 = &PTR_FUN_10004038;
  FUN_100030c0((undefined4 *)&DAT_100450b8);
  return;
}



/* ==== FUN_10001360 @ 10001360 ==== 
 * signature: undefined __stdcall FUN_10001360(void)
 * body: 10001360-10001383
 */

void FUN_10001360(void)

{
  undefined2 *puVar1;
  int iVar2;
  
  puVar1 = &DAT_100451c8;
  iVar2 = 0x20;
  do {
    *puVar1 = 0;
    *(undefined4 *)(puVar1 + 2) = 0;
    puVar1 = puVar1 + 4;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  FUN_1000389c(FUN_10001390);
  return;
}



/* ==== FUN_10001390 @ 10001390 ==== 
 * signature: undefined __stdcall FUN_10001390(void)
 * body: 10001390-10001390
 */

void FUN_10001390(void)

{
  return;
}



/* ==== FUN_100013a0 @ 100013a0 ==== 
 * signature: undefined __thiscall FUN_100013a0(void * this, int param_1)
 * body: 100013a0-10001457
 */

void __thiscall FUN_100013a0(void *this,int param_1)

{
  void *pvVar1;
  uint uVar2;
  int *piVar3;
  uint uVar4;
  
  if (*(int *)((int)this + 8) == *(int *)((int)this + 4)) {
    pvVar1 = operator_new((*(int *)((int)this + 4) + *(int *)this) * 4);
    uVar4 = 0;
    if (*(int *)((int)this + 4) != 0) {
      do {
        uVar4 = uVar4 + 1;
        *(undefined4 *)((int)pvVar1 + uVar4 * 4 + -4) =
             *(undefined4 *)(*(int *)((int)this + 0xc) + -4 + uVar4 * 4);
      } while (uVar4 < *(uint *)((int)this + 4));
    }
    *(int *)((int)this + 4) = *(int *)((int)this + 4) + *(int *)this;
    operator_delete(*(void **)((int)this + 0xc));
    *(void **)((int)this + 0xc) = pvVar1;
    if (uVar4 < *(uint *)((int)this + 4)) {
      do {
        uVar4 = uVar4 + 1;
        *(undefined4 *)(*(int *)((int)this + 0xc) + -4 + uVar4 * 4) = 0;
      } while (uVar4 < *(uint *)((int)this + 4));
    }
  }
  uVar4 = *(uint *)((int)this + 4);
  uVar2 = 0;
  if (uVar4 != 0) {
    piVar3 = *(int **)((int)this + 0xc);
    do {
      if (*piVar3 == param_1) {
        return;
      }
      uVar2 = uVar2 + 1;
      piVar3 = piVar3 + 1;
    } while (uVar2 < uVar4);
  }
  uVar2 = 0;
  if (uVar4 != 0) {
    piVar3 = *(int **)((int)this + 0xc);
    while (*piVar3 != 0) {
      uVar2 = uVar2 + 1;
      piVar3 = piVar3 + 1;
      if (uVar4 <= uVar2) {
        return;
      }
    }
    (*(int **)((int)this + 0xc))[uVar2] = param_1;
    *(int *)((int)this + 8) = *(int *)((int)this + 8) + 1;
  }
  return;
}



/* ==== FUN_10001460 @ 10001460 ==== 
 * signature: undefined __thiscall FUN_10001460(void * this, int param_1)
 * body: 10001460-100014cd
 */

void __thiscall FUN_10001460(void *this,int param_1)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int *piVar4;
  uint uVar5;
  
  uVar3 = 0;
  if (*(uint *)((int)this + 4) != 0) {
    piVar4 = *(int **)((int)this + 0xc);
    do {
      if ((*piVar4 != 0) && (*piVar4 == param_1)) {
        (*(int **)((int)this + 0xc))[uVar3] = 0;
        *(int *)((int)this + 8) = *(int *)((int)this + 8) + -1;
        break;
      }
      uVar3 = uVar3 + 1;
      piVar4 = piVar4 + 1;
    } while (uVar3 < *(uint *)((int)this + 4));
  }
  uVar5 = *(uint *)((int)this + 4);
  uVar2 = uVar3;
  if (uVar3 < uVar5) {
    do {
      uVar2 = uVar2 + 1;
      if (uVar5 <= uVar2) {
        return;
      }
      iVar1 = *(int *)(*(int *)((int)this + 0xc) + uVar2 * 4);
      if (iVar1 != 0) {
        *(int *)(*(int *)((int)this + 0xc) + uVar3 * 4) = iVar1;
        *(undefined4 *)(*(int *)((int)this + 0xc) + uVar2 * 4) = 0;
        uVar3 = uVar2;
      }
      uVar5 = *(uint *)((int)this + 4);
    } while (uVar3 < uVar5);
  }
  return;
}



/* ==== FUN_100014d0 @ 100014d0 ==== 
 * signature: undefined4 __thiscall FUN_100014d0(void * this, undefined4 param_1)
 * body: 100014d0-10001514
 */

undefined4 __thiscall FUN_100014d0(void *this,undefined4 param_1)

{
  code *pcVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  iVar3 = 0;
  uVar4 = 0;
  *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + 1;
  uVar2 = 0;
  if (*(int *)((int)this + 8) != 0) {
    do {
      pcVar1 = *(code **)(*(int *)((int)this + 0xc) + uVar4 * 4);
      if (pcVar1 != (code *)0x0) {
        iVar3 = iVar3 + 1;
        (*pcVar1)(param_1);
      }
      uVar2 = *(uint *)((int)this + 8);
      uVar4 = uVar4 + 1;
    } while (uVar4 < uVar2);
  }
  *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + -1;
  return CONCAT31((int3)(uVar2 >> 8),iVar3 != 0);
}



/* ==== FUN_10001520 @ 10001520 ==== 
 * signature: undefined4 * __thiscall FUN_10001520(void * this, byte param_1)
 * body: 10001520-10001591
 */

undefined4 * __thiscall FUN_10001520(void *this,byte param_1)

{
  uint uVar1;
  void *pvVar2;
  uint uVar3;
  
  *(undefined ***)this = &PTR_FUN_1000403c;
  FUN_100033d0((int)this);
  uVar1 = *(uint *)((int)this + 8);
  uVar3 = 0;
  if (uVar1 != 0) {
    do {
      pvVar2 = *(void **)(*(int *)((int)this + 0x18) + uVar3 * 4);
      if (pvVar2 != (void *)0x0) {
        operator_delete(*(void **)((int)pvVar2 + 0xc));
        operator_delete(pvVar2);
      }
      uVar3 = uVar3 + 1;
      *(undefined4 *)(*(int *)((int)this + 0x18) + -4 + uVar3 * 4) = 0;
    } while (uVar3 < uVar1);
  }
  operator_delete(*(void **)((int)this + 0x18));
  FUN_100033a0(this);
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_100015a0 @ 100015a0 ==== 
 * signature: undefined __thiscall FUN_100015a0(void * this, undefined2 param_1, undefined4 * param_2)
 * body: 100015a0-10001676
 */

void __thiscall FUN_100015a0(void *this,undefined2 param_1,undefined4 *param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  
  uVar1 = param_2[1];
  puVar2 = operator_new(0x10);
  puVar6 = (undefined4 *)0x0;
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = 0;
    *puVar2 = &PTR_FUN_10004040;
    puVar6 = puVar2;
  }
  *(undefined2 *)(puVar6 + 2) = param_1;
  puVar2 = operator_new(0x188);
  puVar6[3] = puVar2;
  for (iVar4 = 0x62; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar2 = *param_2;
    param_2 = param_2 + 1;
    puVar2 = puVar2 + 1;
  }
  iVar4 = *(int *)((int)this + 4);
  *(int *)((int)this + 8) = iVar4;
  if (((iVar4 == 0) || (iVar4 == 0)) ||
     (iVar3 = iVar4, uVar1 < *(uint *)(*(int *)(iVar4 + 0xc) + 4))) {
    puVar6[1] = iVar4;
  }
  else {
    while (iVar5 = iVar3, *(int *)((int)this + 8) == 0) {
      *(int *)((int)this + 8) = iVar4;
      iVar3 = iVar4;
LAB_10001622:
      if (iVar3 == 0) goto LAB_10001642;
      if (uVar1 <= *(uint *)(*(int *)(iVar3 + 0xc) + 4)) {
        puVar6[1] = *(undefined4 *)(iVar5 + 4);
        *(undefined4 **)(iVar5 + 4) = puVar6;
        return;
      }
    }
    iVar3 = *(int *)(*(int *)((int)this + 8) + 4);
    if (iVar3 != 0) {
      *(int *)((int)this + 8) = iVar3;
      goto LAB_10001622;
    }
LAB_10001642:
    puVar6[1] = 0;
    iVar4 = *(int *)((int)this + 4);
    if (iVar4 != 0) {
      for (iVar3 = *(int *)(iVar4 + 4); iVar3 != 0; iVar3 = *(int *)(iVar3 + 4)) {
        iVar4 = iVar3;
      }
      *(undefined4 **)(iVar4 + 4) = puVar6;
      return;
    }
  }
  *(undefined4 **)((int)this + 4) = puVar6;
  return;
}



/* ==== _AtPortAttach@8 @ 10001680 ==== 
 * signature: undefined4 __stdcall _AtPortAttach@8(ushort param_1, int param_2)
 * body: 10001680-1000180d
 */

undefined4 _AtPortAttach_8(ushort param_1,int param_2)

{
  uint *puVar1;
  ushort uVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  void *pvVar8;
  uint uVar9;
  int *piVar10;
  
                    /* 0x1680  1  _AtPortAttach@8 */
  iVar5 = DAT_100452f0;
  puVar1 = (uint *)(DAT_100452f0 + 0xc);
  iVar4 = *(int *)(DAT_100452f0 + 4);
  *(int *)(DAT_100452f0 + 0x10) = *(int *)(DAT_100452f0 + 0x10) + 1;
  uVar6 = *puVar1 & (uint)param_1;
  uVar2 = *(ushort *)(iVar4 + uVar6 * 2);
  while (uVar2 != 0) {
    if (uVar2 == param_1) {
      if ((-1 < (int)uVar6) &&
         (piVar7 = *(int **)(*(int *)(iVar5 + 0x18) + uVar6 * 4), piVar7 != (int *)0x0))
      goto LAB_10001751;
      break;
    }
    if (param_1 != 0) {
      *(int *)(iVar5 + 0x14) = *(int *)(iVar5 + 0x14) + 1;
    }
    uVar6 = uVar6 + 1 & -(uint)(uVar6 + 1 < *(uint *)(iVar5 + 8));
    uVar2 = *(ushort *)(iVar4 + uVar6 * 2);
  }
  piVar7 = operator_new(0x14);
  if (piVar7 == (int *)0x0) {
    piVar7 = (int *)0x0;
  }
  else {
    *piVar7 = 5;
    piVar7[1] = 0;
    piVar7[2] = 0;
    piVar7[3] = 0;
    piVar7[4] = 0;
  }
  iVar5 = DAT_100452f0;
  piVar10 = (int *)(DAT_100452f0 + 4);
  uVar6 = *(uint *)(DAT_100452f0 + 0xc) & (uint)param_1;
  iVar4 = *piVar10;
  sVar3 = *(short *)(iVar4 + uVar6 * 2);
  while ((sVar3 != 0 && (*(ushort *)(iVar4 + uVar6 * 2) != param_1))) {
    if (param_1 != 0) {
      *(int *)(iVar5 + 0x14) = *(int *)(iVar5 + 0x14) + 1;
    }
    uVar6 = uVar6 + 1 & -(uint)(uVar6 + 1 < *(uint *)(iVar5 + 8));
    sVar3 = *(short *)(iVar4 + uVar6 * 2);
  }
  *(ushort *)(*piVar10 + uVar6 * 2) = param_1;
  *(int **)(*(int *)(iVar5 + 0x18) + uVar6 * 4) = piVar7;
LAB_10001751:
  if (piVar7[2] == piVar7[1]) {
    pvVar8 = operator_new((*piVar7 + piVar7[1]) * 4);
    uVar6 = 0;
    if (piVar7[1] != 0) {
      do {
        uVar6 = uVar6 + 1;
        *(undefined4 *)((int)pvVar8 + uVar6 * 4 + -4) = *(undefined4 *)(piVar7[3] + -4 + uVar6 * 4);
      } while (uVar6 < (uint)piVar7[1]);
    }
    piVar7[1] = piVar7[1] + *piVar7;
    operator_delete((void *)piVar7[3]);
    piVar7[3] = (int)pvVar8;
    if (uVar6 < (uint)piVar7[1]) {
      do {
        uVar6 = uVar6 + 1;
        *(undefined4 *)(piVar7[3] + -4 + uVar6 * 4) = 0;
      } while (uVar6 < (uint)piVar7[1]);
    }
  }
  uVar6 = piVar7[1];
  uVar9 = 0;
  if (uVar6 != 0) {
    piVar10 = (int *)piVar7[3];
    do {
      if (*piVar10 == param_2) goto LAB_10001805;
      uVar9 = uVar9 + 1;
      piVar10 = piVar10 + 1;
    } while (uVar9 < uVar6);
  }
  uVar9 = 0;
  if (uVar6 != 0) {
    piVar10 = (int *)piVar7[3];
    while (*piVar10 != 0) {
      uVar9 = uVar9 + 1;
      piVar10 = piVar10 + 1;
      if (uVar6 <= uVar9) {
        return CONCAT31((int3)(uVar6 >> 8),1);
      }
    }
    *(int *)(piVar7[3] + uVar9 * 4) = param_2;
    uVar6 = piVar7[2] + 1;
    piVar7[2] = uVar6;
  }
LAB_10001805:
  return CONCAT31((int3)(uVar6 >> 8),1);
}



/* ==== _AtPortAttachLock@8 @ 10001810 ==== 
 * signature: uint __stdcall _AtPortAttachLock@8(short param_1, undefined4 param_2)
 * body: 10001810-1000185d
 */

uint _AtPortAttachLock_8(short param_1,undefined4 param_2)

{
  uint in_EAX;
  uint uVar1;
  short *psVar2;
  
                    /* 0x1810  2  _AtPortAttachLock@8 */
  if (param_1 == 0) {
    return in_EAX & 0xffffff00;
  }
  uVar1 = 0;
  psVar2 = &DAT_100451c8;
  while ((*psVar2 != 0 && (*(int *)(psVar2 + 2) != 0))) {
    uVar1 = uVar1 + 1;
    psVar2 = psVar2 + 4;
    if (0x1f < (int)uVar1) {
      return uVar1 & 0xffffff00;
    }
  }
  (&DAT_100451c8)[uVar1 * 4] = param_1;
  (&DAT_100451cc)[uVar1 * 2] = param_2;
  return CONCAT31((int3)(uVar1 >> 8),1);
}



/* ==== _AtPortDetach@8 @ 10001860 ==== 
 * signature: undefined4 __stdcall _AtPortDetach@8(ushort param_1, int param_2)
 * body: 10001860-100019cb
 */

uint _AtPortDetach_8(ushort param_1,int param_2)

{
  uint *puVar1;
  int *piVar2;
  void *pvVar3;
  int iVar4;
  void *pvVar5;
  uint in_EAX;
  uint uVar6;
  undefined4 extraout_EAX;
  ushort uVar7;
  int iVar8;
  
                    /* 0x1860  5  _AtPortDetach@8 */
  pvVar3 = DAT_100452f0;
  if (DAT_100452f0 == (void *)0x0) {
    return in_EAX & 0xffffff00;
  }
  puVar1 = (uint *)((int)DAT_100452f0 + 0xc);
  *(int *)((int)DAT_100452f0 + 0x10) = *(int *)((int)DAT_100452f0 + 0x10) + 1;
  uVar6 = *puVar1 & (uint)param_1;
  uVar7 = *(ushort *)(*(int *)((int)pvVar3 + 4) + uVar6 * 2);
  if (uVar7 != 0) {
    while (uVar7 != param_1) {
      uVar6 = FUN_100019d0(pvVar3,param_1,uVar6);
      uVar7 = *(ushort *)(*(int *)((int)pvVar3 + 4) + uVar6 * 2);
      if (uVar7 == 0) {
        return CONCAT31((int3)(uVar6 >> 8),1);
      }
    }
    if ((-1 < (int)uVar6) &&
       (pvVar3 = *(void **)(*(int *)((int)pvVar3 + 0x18) + uVar6 * 4), pvVar3 != (void *)0x0)) {
      FUN_10001460(pvVar3,param_2);
      uVar6 = *(uint *)((int)pvVar3 + 8);
      if (uVar6 == 0) {
        iVar8 = *(int *)(DAT_100452f4 + 8);
        uVar6 = *(uint *)(DAT_100452f4 + 4);
        iVar4 = DAT_100450ac;
        pvVar5 = DAT_100452f0;
        if (iVar8 != 0) {
          piVar2 = (int *)(DAT_100452f4 + 0x10);
          do {
            if (*(ushort *)(*piVar2 + uVar6 * 0x18c) == param_1) {
              *(undefined2 *)(*piVar2 + uVar6 * 0x18c) = 0;
            }
            uVar6 = uVar6 + 1 & 0xff;
            iVar8 = iVar8 + -1;
            iVar4 = DAT_100450ac;
            pvVar5 = DAT_100452f0;
          } while (iVar8 != 0);
        }
        for (; DAT_100452f0 = pvVar5, iVar4 != 0; iVar4 = *(int *)(iVar4 + 4)) {
          if (*(ushort *)(iVar4 + 8) == param_1) {
            *(undefined2 *)(iVar4 + 8) = 0;
          }
          pvVar5 = DAT_100452f0;
        }
        uVar6 = *(uint *)((int)pvVar5 + 0xc) & (uint)param_1;
        *(int *)((int)pvVar5 + 0x10) = *(int *)((int)pvVar5 + 0x10) + 1;
        uVar7 = *(ushort *)(*(int *)((int)pvVar5 + 4) + uVar6 * 2);
        while (uVar7 != 0) {
          if (uVar7 == param_1) {
            if (-1 < (int)uVar6) {
              *(undefined4 *)(*(int *)((int)pvVar5 + 0x18) + uVar6 * 4) = 0;
            }
            break;
          }
          if (param_1 != 0) {
            *(int *)((int)pvVar5 + 0x14) = *(int *)((int)pvVar5 + 0x14) + 1;
          }
          uVar6 = uVar6 + 1 & -(uint)(uVar6 + 1 < *(uint *)((int)pvVar5 + 8));
          uVar7 = *(ushort *)(*(int *)((int)pvVar5 + 4) + uVar6 * 2);
        }
        if (*(int *)((int)pvVar3 + 0x10) == 0) {
          operator_delete(*(void **)((int)pvVar3 + 0xc));
          operator_delete(pvVar3);
          return CONCAT31((int3)((uint)extraout_EAX >> 8),1);
        }
        uVar6 = FUN_10003160(&DAT_100450b8,pvVar3);
      }
    }
  }
  return CONCAT31((int3)(uVar6 >> 8),1);
}



/* ==== FUN_100019d0 @ 100019d0 ==== 
 * signature: uint __thiscall FUN_100019d0(void * this, short param_1, int param_2)
 * body: 100019d0-100019eb
 */

uint __thiscall FUN_100019d0(void *this,short param_1,int param_2)

{
  if (param_1 != 0) {
    *(int *)((int)this + 0x14) = *(int *)((int)this + 0x14) + 1;
  }
  return -(uint)(param_2 + 1U < *(uint *)((int)this + 8)) & param_2 + 1U;
}



/* ==== _AtPortDetachLock@8 @ 100019f0 ==== 
 * signature: uint __stdcall _AtPortDetachLock@8(short param_1, int param_2)
 * body: 100019f0-10001a41
 */

uint _AtPortDetachLock_8(short param_1,int param_2)

{
  uint in_EAX;
  uint uVar1;
  short *psVar2;
  
                    /* 0x19f0  6  _AtPortDetachLock@8 */
  if (param_1 == 0) {
    return in_EAX & 0xffffff00;
  }
  uVar1 = 0;
  psVar2 = &DAT_100451c8;
  while ((param_1 != *psVar2 || (param_2 != *(int *)(psVar2 + 2)))) {
    uVar1 = uVar1 + 1;
    psVar2 = psVar2 + 4;
    if (0x1f < (int)uVar1) {
      return uVar1 & 0xffffff00;
    }
  }
  (&DAT_100451c8)[uVar1 * 4] = 0;
  (&DAT_100451cc)[uVar1 * 2] = 0;
  return CONCAT31((int3)(uVar1 >> 8),1);
}



/* ==== _AtPortClose@0 @ 10001a50 ==== 
 * signature: undefined4 __stdcall _AtPortClose@0(void)
 * body: 10001a50-10001adb
 */

undefined4 _AtPortClose_0(void)

{
  uint uVar1;
  void *pvVar2;
  undefined4 *puVar3;
  undefined4 extraout_EAX;
  undefined4 uVar4;
  uint uVar5;
  
                    /* 0x1a50  3  _AtPortClose@0 */
  puVar3 = DAT_100452f0;
  uVar5 = 0;
  if (DAT_100452f0 != (undefined4 *)0x0) {
    FUN_100033d0((int)DAT_100452f0);
    uVar1 = puVar3[2];
    if (uVar1 != 0) {
      do {
        pvVar2 = *(void **)(puVar3[6] + uVar5 * 4);
        if (pvVar2 != (void *)0x0) {
          operator_delete(*(void **)((int)pvVar2 + 0xc));
          operator_delete(pvVar2);
        }
        uVar5 = uVar5 + 1;
        *(undefined4 *)(puVar3[6] + -4 + uVar5 * 4) = 0;
      } while (uVar5 < uVar1);
    }
    if (DAT_100452f0 != (undefined4 *)0x0) {
      (**(code **)*DAT_100452f0)(1);
    }
    DAT_100452f0 = (undefined4 *)0x0;
  }
  pvVar2 = DAT_100452f4;
  uVar4 = 0;
  if (DAT_100452f4 != (void *)0x0) {
    operator_delete(*(void **)((int)DAT_100452f4 + 0x10));
    operator_delete(pvVar2);
    uVar4 = extraout_EAX;
  }
  DAT_100452f4 = (void *)0x0;
  return CONCAT31((int3)((uint)uVar4 >> 8),1);
}



/* ==== _AtPortFull@0 @ 10001ae0 ==== 
 * signature: bool __stdcall _AtPortFull@0(void)
 * body: 10001ae0-10001af2
 */

bool _AtPortFull_0(void)

{
                    /* 0x1ae0  7  _AtPortFull@0 */
  return *(int *)(DAT_100452f4 + 8) == 0x100;
}



/* ==== _AtPortInitialize@0 @ 10001b00 ==== 
 * signature: undefined4 __stdcall _AtPortInitialize@0(void)
 * body: 10001b00-10001cf3
 */

undefined4 _AtPortInitialize_0(void)

{
  uint *puVar1;
  int *piVar2;
  ushort uVar3;
  ushort uVar4;
  undefined4 *puVar5;
  void *pvVar6;
  uint uVar7;
  uint uVar8;
  undefined4 *puStack_c;
  int iStack_8;
  
                    /* 0x1b00  8  _AtPortInitialize@0 */
  if (DAT_100452f0 != (undefined4 *)0x0) {
    (**(code **)*DAT_100452f0)(1);
  }
  puVar5 = operator_new(0x1c);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_10003340(puVar5);
    puVar5[6] = 0;
    *puVar5 = &PTR_FUN_1000403c;
  }
  DAT_100452f0 = puVar5;
  FUN_100033f0(puVar5,0x80);
  pvVar6 = operator_new(puVar5[2] * 4);
  uVar8 = puVar5[2];
  puVar5[6] = pvVar6;
  uVar7 = 0;
  if (uVar8 != 0) {
    do {
      uVar7 = uVar7 + 1;
      *(undefined4 *)(puVar5[6] + -4 + uVar7 * 4) = 0;
    } while (uVar7 < uVar8);
  }
  pvVar6 = DAT_100452f4;
  if (DAT_100452f4 != (void *)0x0) {
    operator_delete(*(void **)((int)DAT_100452f4 + 0x10));
    operator_delete(pvVar6);
  }
  puVar5 = operator_new(0x14);
  if (puVar5 == (undefined4 *)0x0) {
    DAT_100452f4 = (undefined4 *)0x0;
    pvVar6 = (void *)0x0;
  }
  else {
    *puVar5 = 0;
    puVar5[1] = 0;
    puVar5[2] = 0;
    puVar5[3] = 0;
    puVar5[4] = 0;
    pvVar6 = operator_new(0x18c00);
    puVar5[4] = pvVar6;
    DAT_100452f4 = puVar5;
  }
  iStack_8 = 0;
  do {
    puVar5 = DAT_100452f0;
    if ((*(short *)((int)&DAT_100451c8 + iStack_8) != 0) &&
       (pvVar6 = *(void **)((int)&DAT_100451cc + iStack_8), pvVar6 != (void *)0x0)) {
      uVar3 = *(ushort *)((int)&DAT_100451c8 + iStack_8);
      puVar1 = DAT_100452f0 + 3;
      piVar2 = DAT_100452f0 + 1;
      DAT_100452f0[4] = DAT_100452f0[4] + 1;
      uVar8 = *puVar1 & (uint)uVar3;
      uVar4 = *(ushort *)(*piVar2 + uVar8 * 2);
      while (uVar4 != 0) {
        if (uVar4 == uVar3) {
          if ((-1 < (int)uVar8) &&
             (puStack_c = *(undefined4 **)(puVar5[6] + uVar8 * 4), puStack_c != (undefined4 *)0x0))
          goto LAB_10001cc9;
          break;
        }
        uVar8 = FUN_100019d0(puVar5,uVar3,uVar8);
        uVar4 = *(ushort *)(puVar5[1] + uVar8 * 2);
      }
      puStack_c = operator_new(0x14);
      if (puStack_c == (undefined4 *)0x0) {
        puStack_c = (undefined4 *)0x0;
      }
      else {
        *puStack_c = 5;
        puStack_c[1] = 0;
        puStack_c[2] = 0;
        puStack_c[3] = 0;
        puStack_c[4] = 0;
      }
      puVar5 = DAT_100452f0;
      piVar2 = DAT_100452f0 + 1;
      uVar8 = DAT_100452f0[3] & (uint)uVar3;
      uVar4 = *(ushort *)(*piVar2 + uVar8 * 2);
      while ((uVar4 != 0 && (uVar4 != uVar3))) {
        uVar8 = FUN_100019d0(puVar5,uVar3,uVar8);
        uVar4 = *(ushort *)(*piVar2 + uVar8 * 2);
      }
      *(ushort *)(*piVar2 + uVar8 * 2) = uVar3;
      *(undefined4 **)(puVar5[6] + uVar8 * 4) = puStack_c;
LAB_10001cc9:
      pvVar6 = (void *)FUN_100013a0(puStack_c,(int)pvVar6);
    }
    iStack_8 = iStack_8 + 8;
    if (0xff < iStack_8) {
      return CONCAT31((int3)((uint)pvVar6 >> 8),1);
    }
  } while( true );
}



/* ==== _AtPortPost@12 @ 10001d00 ==== 
 * signature: undefined4 __stdcall _AtPortPost@12(undefined2 param_1, undefined4 * param_2, int param_3)
 * body: 10001d00-10001db7
 */

undefined4 _AtPortPost_12(undefined2 param_1,undefined4 *param_2,int param_3)

{
  uint *puVar1;
  uint *puVar2;
  uint uVar3;
  uint *puVar4;
  DWORD DVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 *puVar8;
  
                    /* 0x1d00  9  _AtPortPost@12 */
  DVar5 = timeGetTime();
  if (param_3 != 0) {
    param_2[1] = param_3 + DVar5;
  }
  if (DVar5 < (uint)param_2[1]) {
    uVar6 = FUN_100015a0(&DAT_100450a8,param_1,param_2);
    return CONCAT31((int3)((uint)uVar6 >> 8),1);
  }
  param_2[1] = DVar5;
  puVar4 = DAT_100452f4;
  if (DAT_100452f4 == (uint *)0x0) {
    return DVar5 & 0xffffff00;
  }
  puVar1 = DAT_100452f4 + 2;
  if (DAT_100452f4[2] == 0x100) {
    uVar6 = FUN_100015a0(&DAT_100450a8,param_1,param_2);
    return CONCAT31((int3)((uint)uVar6 >> 8),1);
  }
  puVar2 = DAT_100452f4 + 4;
  *(undefined2 *)(*puVar2 + *DAT_100452f4 * 0x18c) = param_1;
  puVar8 = (undefined4 *)(*puVar2 + 4 + *puVar4 * 0x18c);
  for (iVar7 = 0x62; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar8 = *param_2;
    param_2 = param_2 + 1;
    puVar8 = puVar8 + 1;
  }
  uVar3 = *puVar4;
  *puVar1 = *puVar1 + 1;
  *puVar4 = uVar3 + 1 & 0xff;
  return 1;
}



/* ==== _AtPortSend@8 @ 10001dc0 ==== 
 * signature: uint __stdcall _AtPortSend@8(ushort param_1, int param_2)
 * body: 10001dc0-10001e76
 */

uint _AtPortSend_8(ushort param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  code *pcVar3;
  uint in_EAX;
  DWORD DVar4;
  int iVar5;
  uint uVar6;
  
                    /* 0x1dc0  10  _AtPortSend@8 */
  iVar2 = DAT_100452f0;
  if (DAT_100452f0 != 0) {
    iVar5 = *(int *)(DAT_100452f0 + 4);
    *(int *)(DAT_100452f0 + 0x10) = *(int *)(DAT_100452f0 + 0x10) + 1;
    in_EAX = *(uint *)(iVar2 + 0xc) & (uint)param_1;
    uVar1 = *(ushort *)(iVar5 + in_EAX * 2);
    while (uVar1 != 0) {
      if (uVar1 == param_1) {
        if ((-1 < (int)in_EAX) &&
           (iVar2 = *(int *)(*(int *)(iVar2 + 0x18) + in_EAX * 4), iVar2 != 0)) {
          DVar4 = timeGetTime();
          *(DWORD *)(param_2 + 4) = DVar4;
          FUN_10003470(param_2,DAT_100450b6,param_1);
          uVar6 = 0;
          *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
          if (*(int *)(iVar2 + 8) != 0) {
            do {
              pcVar3 = *(code **)(*(int *)(iVar2 + 0xc) + uVar6 * 4);
              if (pcVar3 != (code *)0x0) {
                (*pcVar3)(param_2);
              }
              uVar6 = uVar6 + 1;
            } while (uVar6 < *(uint *)(iVar2 + 8));
          }
          iVar5 = *(int *)(iVar2 + 0x10) + -1;
          *(int *)(iVar2 + 0x10) = iVar5;
          return CONCAT31((int3)((uint)iVar5 >> 8),1);
        }
        break;
      }
      if (param_1 != 0) {
        *(int *)(iVar2 + 0x14) = *(int *)(iVar2 + 0x14) + 1;
      }
      in_EAX = in_EAX + 1 & -(uint)(in_EAX + 1 < *(uint *)(iVar2 + 8));
      uVar1 = *(ushort *)(iVar5 + in_EAX * 2);
    }
  }
  return in_EAX & 0xffffff00;
}



/* ==== _AtPortTimeSlice@0 @ 10001e80 ==== 
 * signature: undefined __stdcall _AtPortTimeSlice@0(void)
 * body: 10001e80-10002036
 */

void _AtPortTimeSlice_0(void)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  ushort uVar5;
  undefined4 *puVar6;
  void *pvVar7;
  undefined4 *puVar8;
  DWORD DVar9;
  DWORD DVar10;
  uint uVar11;
  void *pvVar12;
  int local_8;
  
                    /* 0x1e80  11  _AtPortTimeSlice@0 */
  DAT_100452f8 = DAT_100452f8 + 1;
  if (DAT_100452f8 == 1) {
    DVar9 = timeGetTime();
    while (puVar8 = DAT_100450ac, DAT_100450ac != (undefined4 *)0x0) {
      if (DAT_100452f4 == (void *)0x0) goto LAB_10001fe0;
      if (((DVar9 != 0) && (DVar9 < *(uint *)(DAT_100450ac[3] + 4))) ||
         (*(int *)((int)DAT_100452f4 + 8) == 0x100)) break;
      puVar6 = (undefined4 *)DAT_100450ac[3];
      uVar4 = *(undefined2 *)(DAT_100450ac + 2);
      puVar1 = DAT_100450ac + 3;
      DVar10 = timeGetTime();
      if (DVar10 < (uint)puVar6[1]) {
        FUN_100015a0(&DAT_100450a8,uVar4,puVar6);
      }
      else {
        puVar6[1] = DVar10;
        if (DAT_100452f4 != (void *)0x0) {
          FUN_10002090(DAT_100452f4,uVar4,puVar6);
        }
      }
      operator_delete((void *)*puVar1);
      FUN_10003100(&DAT_100450a8,puVar8,'\x01');
    }
    if ((DAT_100452f4 != (void *)0x0) &&
       (local_8 = *(int *)((int)DAT_100452f4 + 8), pvVar12 = DAT_100452f4, 0 < local_8)) {
      do {
        pvVar7 = DAT_100452f0;
        if (*(int *)((int)pvVar12 + 8) != 0) {
          uVar5 = *(ushort *)(*(int *)((int)pvVar12 + 0x10) + *(int *)((int)pvVar12 + 4) * 0x18c);
          iVar3 = *(int *)((int)pvVar12 + 0x10) + *(int *)((int)pvVar12 + 4) * 0x18c;
          if (((uVar5 != 0) && (iVar2 = iVar3 + 4, DAT_100452f0 != (void *)0x0)) &&
             ((uVar11 = FUN_10002040(DAT_100452f0,uVar5), -1 < (int)uVar11 &&
              (pvVar7 = *(void **)(*(int *)((int)pvVar7 + 0x18) + uVar11 * 4), pvVar7 != (void *)0x0
              )))) {
            DVar9 = timeGetTime();
            *(DWORD *)(iVar3 + 8) = DVar9;
            FUN_10003470(iVar2,DAT_100450b6,uVar5);
            FUN_100014d0(pvVar7,iVar2);
          }
          *(int *)((int)pvVar12 + 8) = *(int *)((int)pvVar12 + 8) + -1;
          *(uint *)((int)pvVar12 + 4) = *(uint *)((int)pvVar12 + 4) + 1 & 0xff;
          pvVar12 = DAT_100452f4;
        }
        local_8 = local_8 + -1;
      } while (local_8 != 0);
    }
LAB_10001fe0:
    pvVar12 = (void *)FUN_100031c0(&DAT_100450b8);
    if (pvVar12 != (void *)0x0) {
      if (*(int *)((int)pvVar12 + 0x10) == 0) {
        operator_delete(*(void **)((int)pvVar12 + 0xc));
        operator_delete(pvVar12);
        DAT_100452f8 = DAT_100452f8 + -1;
        return;
      }
      FUN_10003160(&DAT_100450b8,pvVar12);
    }
  }
  DAT_100452f8 = DAT_100452f8 + -1;
  return;
}



/* ==== FUN_10002040 @ 10002040 ==== 
 * signature: uint __thiscall FUN_10002040(void * this, ushort param_1)
 * body: 10002040-1000208d
 */

uint __thiscall FUN_10002040(void *this,ushort param_1)

{
  ushort uVar1;
  uint uVar2;
  
  *(int *)((int)this + 0x10) = *(int *)((int)this + 0x10) + 1;
  uVar2 = *(uint *)((int)this + 0xc) & (uint)param_1;
  uVar1 = *(ushort *)(*(int *)((int)this + 4) + uVar2 * 2);
  while( true ) {
    if (uVar1 == 0) {
      return 0xffffffff;
    }
    if (uVar1 == param_1) break;
    if (param_1 != 0) {
      *(int *)((int)this + 0x14) = *(int *)((int)this + 0x14) + 1;
    }
    uVar2 = uVar2 + 1 & -(uint)(uVar2 + 1 < *(uint *)((int)this + 8));
    uVar1 = *(ushort *)(*(int *)((int)this + 4) + uVar2 * 2);
  }
  return uVar2;
}



/* ==== FUN_10002090 @ 10002090 ==== 
 * signature: undefined4 __thiscall FUN_10002090(void * this, undefined2 param_1, undefined4 * param_2)
 * body: 10002090-10002104
 */

undefined4 __thiscall FUN_10002090(void *this,undefined2 param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  
  if (*(int *)((int)this + 8) == 0x100) {
    uVar1 = FUN_100015a0(&DAT_100450a8,param_1,param_2);
    return CONCAT31((int3)((uint)uVar1 >> 8),1);
  }
  *(undefined2 *)(*(int *)((int)this + 0x10) + *(int *)this * 0x18c) = param_1;
  puVar3 = (undefined4 *)(*(int *)((int)this + 0x10) + 4 + *(int *)this * 0x18c);
  for (iVar2 = 0x62; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = *param_2;
    param_2 = param_2 + 1;
    puVar3 = puVar3 + 1;
  }
  *(int *)((int)this + 8) = *(int *)((int)this + 8) + 1;
  *(uint *)this = *(int *)this + 1U & 0xff;
  return CONCAT31((int3)((uint)this >> 8),1);
}



/* ==== _AtPortTimeSliver@0 @ 10002110 ==== 
 * signature: undefined __stdcall _AtPortTimeSliver@0(void)
 * body: 10002110-100022d3
 */

void _AtPortTimeSliver_0(void)

{
  undefined4 *puVar1;
  uint *puVar2;
  uint *puVar3;
  int iVar4;
  undefined2 uVar5;
  ushort uVar6;
  int iVar7;
  code *pcVar8;
  undefined4 *puVar9;
  void *pvVar10;
  uint *puVar11;
  DWORD DVar12;
  DWORD DVar13;
  uint uVar14;
  int iVar15;
  undefined4 *puVar16;
  undefined4 *puVar17;
  
                    /* 0x2110  12  _AtPortTimeSliver@0 */
  DVar12 = timeGetTime();
  while (puVar11 = DAT_100452f4, pvVar10 = DAT_100452f0, puVar9 = DAT_100450ac,
        DAT_100450ac != (undefined4 *)0x0) {
    if (DAT_100452f4 == (uint *)0x0) {
      return;
    }
    if (((DVar12 != 0) && (DVar12 < *(uint *)(DAT_100450ac[3] + 4))) || (DAT_100452f4[2] == 0x100))
    break;
    puVar16 = (undefined4 *)DAT_100450ac[3];
    uVar5 = *(undefined2 *)(DAT_100450ac + 2);
    puVar1 = DAT_100450ac + 3;
    DVar13 = timeGetTime();
    if (DVar13 < (uint)puVar16[1]) {
      FUN_100015a0(&DAT_100450a8,uVar5,puVar16);
    }
    else {
      puVar16[1] = DVar13;
      puVar11 = DAT_100452f4;
      if (DAT_100452f4 != (uint *)0x0) {
        puVar2 = DAT_100452f4 + 2;
        if (DAT_100452f4[2] == 0x100) {
          FUN_100015a0(&DAT_100450a8,uVar5,puVar16);
        }
        else {
          puVar3 = DAT_100452f4 + 4;
          *(undefined2 *)(*puVar3 + *DAT_100452f4 * 0x18c) = uVar5;
          puVar17 = (undefined4 *)(*puVar3 + 4 + *puVar11 * 0x18c);
          for (iVar15 = 0x62; iVar15 != 0; iVar15 = iVar15 + -1) {
            *puVar17 = *puVar16;
            puVar16 = puVar16 + 1;
            puVar17 = puVar17 + 1;
          }
          uVar14 = *puVar11;
          *puVar2 = *puVar2 + 1;
          *puVar11 = uVar14 + 1 & 0xff;
        }
      }
    }
    operator_delete((void *)*puVar1);
    FUN_10003100(&DAT_100450a8,puVar9,'\x01');
  }
  if (((DAT_100452f4 != (uint *)0x0) && (DAT_100452f4[2] != 0)) && (DAT_100452f4[2] != 0)) {
    puVar2 = DAT_100452f4 + 1;
    uVar6 = *(ushort *)(DAT_100452f4[4] + DAT_100452f4[1] * 0x18c);
    iVar15 = DAT_100452f4[4] + DAT_100452f4[1] * 0x18c;
    if (((uVar6 != 0) && (iVar4 = iVar15 + 4, DAT_100452f0 != (void *)0x0)) &&
       ((uVar14 = FUN_10002040(DAT_100452f0,uVar6), -1 < (int)uVar14 &&
        (iVar7 = *(int *)(*(int *)((int)pvVar10 + 0x18) + uVar14 * 4), iVar7 != 0)))) {
      DVar12 = timeGetTime();
      *(DWORD *)(iVar15 + 8) = DVar12;
      FUN_10003470(iVar4,DAT_100450b6,uVar6);
      uVar14 = 0;
      *(int *)(iVar7 + 0x10) = *(int *)(iVar7 + 0x10) + 1;
      if (*(int *)(iVar7 + 8) != 0) {
        do {
          pcVar8 = *(code **)(*(int *)(iVar7 + 0xc) + uVar14 * 4);
          if (pcVar8 != (code *)0x0) {
            (*pcVar8)(iVar4);
          }
          uVar14 = uVar14 + 1;
        } while (uVar14 < *(uint *)(iVar7 + 8));
      }
      *(int *)(iVar7 + 0x10) = *(int *)(iVar7 + 0x10) + -1;
    }
    puVar11[2] = puVar11[2] - 1;
    *puVar2 = *puVar2 + 1 & 0xff;
  }
  return;
}



/* ==== _AtPortDebug@4 @ 100022e0 ==== 
 * signature: undefined __stdcall _AtPortDebug@4(undefined1 param_1)
 * body: 100022e0-100022eb
 */

void _AtPortDebug_4(undefined1 param_1)

{
                    /* 0x22e0  4  _AtPortDebug@4 */
  DAT_100452ec = param_1;
  return;
}



/* ==== _AtTimeStamp@8 @ 100022f0 ==== 
 * signature: undefined __stdcall _AtTimeStamp@8(int param_1, int param_2)
 * body: 100022f0-10002304
 */

void _AtTimeStamp_8(int param_1,int param_2)

{
  DWORD DVar1;
  
                    /* 0x22f0  13  _AtTimeStamp@8 */
  DVar1 = timeGetTime();
  *(DWORD *)(param_1 + 4) = DVar1 + param_2;
  return;
}



/* ==== _DaNameForce@8 @ 10002310 ==== 
 * signature: uint __stdcall _DaNameForce@8(char * param_1)
 * body: 10002310-1000247a
 */

uint _DaNameForce_8(char *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  uint in_EAX;
  uint uVar5;
  int iVar6;
  undefined1 *puVar7;
  uint uVar8;
  uint _MaxCount;
  undefined4 unaff_EDI;
  char *pcVar9;
  char *unaff_retaddr;
  
                    /* 0x2310  17  _DaNameForce@8 */
  if (param_1 == (char *)0x0) {
    return in_EAX & 0xffff0000;
  }
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  uVar5 = (**(code **)(DAT_100452c8 + 4))(param_1);
  uVar5 = uVar5 & 0xffff;
  uVar8 = 0xffffffff;
  pcVar9 = param_1;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar2 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar2 != '\0');
  uVar8 = ~uVar8;
  iVar3 = *(int *)(DAT_100452d0 + 4 + uVar5 * 0xc);
  iVar1 = DAT_100452d0 + uVar5 * 0xc;
  *(int *)(iVar1 + 8) = iVar3;
  while (iVar3 != 0) {
    while( true ) {
      if (iVar3 == 0) goto LAB_1000243e;
      uVar4 = *(uint *)(iVar3 + 0xc);
      if (uVar4 == uVar8) {
        iVar6 = strncmp(*(char **)(iVar3 + 8),unaff_retaddr,uVar8);
      }
      else {
        _MaxCount = uVar4;
        if (uVar4 >= uVar8) {
          _MaxCount = uVar8;
        }
        if ((*(char **)(iVar3 + 8) == (char *)0x0) ||
           (iVar6 = strncmp(*(char **)(iVar3 + 8),unaff_retaddr,_MaxCount), iVar6 == 0)) {
          iVar6 = (-(uint)(uVar4 < uVar8) & 0xfffffffe) + 1;
        }
      }
      if (iVar6 == 0) {
        if (iVar3 == 0) goto LAB_1000243e;
        puVar7 = &stack0xfffffff4;
        if (puVar7 != (undefined1 *)0x0) {
          unaff_EDI = *(undefined4 *)(iVar3 + 8);
        }
        param_1 = (char *)(uint)*(ushort *)(iVar3 + 0x10);
        goto LAB_1000245b;
      }
      if (*(int *)(iVar1 + 8) == 0) break;
      iVar3 = *(int *)(*(int *)(iVar1 + 8) + 4);
      if (iVar3 == 0) goto LAB_1000243e;
      *(int *)(iVar1 + 8) = iVar3;
    }
    iVar3 = *(int *)(iVar1 + 4);
    *(int *)(iVar1 + 8) = iVar3;
  }
LAB_1000243e:
  puVar7 = (undefined1 *)
           FUN_10002ee0(&DAT_100452c8,uVar5,(undefined4 *)unaff_retaddr,uVar8,(uint)param_1,'\x01',
                        (undefined4 *)&stack0xfffffff4);
LAB_1000245b:
  *(undefined4 *)(&DAT_100050a8 + ((uint)param_1 & 0xffff) * 4) = unaff_EDI;
  return CONCAT22((short)((uint)puVar7 >> 0x10),(short)param_1);
}



/* ==== _DaNameGet@4 @ 10002480 ==== 
 * signature: uint __stdcall _DaNameGet@4(char * param_1)
 * body: 10002480-10002626
 */

uint _DaNameGet_4(char *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint _MaxCount;
  undefined4 unaff_ESI;
  char *pcVar8;
  char *unaff_retaddr;
  uint uStack_8;
  
                    /* 0x2480  18  _DaNameGet@4 */
  if (param_1 == (char *)0x0) {
    return 0;
  }
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  uVar5 = (**(code **)(DAT_100452c8 + 4))(param_1);
  uVar5 = uVar5 & 0xffff;
  uVar7 = 0xffffffff;
  pcVar8 = param_1;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar2 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar2 != '\0');
  uVar7 = ~uVar7;
  iVar1 = DAT_100452d0 + uVar5 * 0xc;
  iVar3 = *(int *)(DAT_100452d0 + 4 + uVar5 * 0xc);
  *(int *)(iVar1 + 8) = iVar3;
  while (iVar3 != 0) {
    while( true ) {
      param_1 = unaff_retaddr;
      if (iVar3 == 0) goto LAB_100025e9;
      uVar4 = *(uint *)(iVar3 + 0xc);
      if (uVar4 == uVar7) {
        iVar6 = strncmp(*(char **)(iVar3 + 8),unaff_retaddr,uVar7);
      }
      else {
        _MaxCount = uVar4;
        if (uVar4 >= uVar7) {
          _MaxCount = uVar7;
        }
        if ((*(char **)(iVar3 + 8) == (char *)0x0) ||
           (iVar6 = strncmp(*(char **)(iVar3 + 8),unaff_retaddr,_MaxCount), iVar6 == 0)) {
          iVar6 = (-(uint)(uVar4 < uVar7) & 0xfffffffe) + 1;
        }
      }
      if (iVar6 == 0) {
        if (iVar3 == 0) goto LAB_100025e9;
        if (&stack0x00000000 != (undefined1 *)0x10) {
          unaff_ESI = *(undefined4 *)(iVar3 + 8);
        }
        uStack_8 = (uint)*(ushort *)(iVar3 + 0x10);
        goto LAB_10002604;
      }
      if (*(int *)(iVar1 + 8) == 0) break;
      iVar3 = *(int *)(*(int *)(iVar1 + 8) + 4);
      if (iVar3 == 0) goto LAB_100025e9;
      *(int *)(iVar1 + 8) = iVar3;
    }
    iVar3 = *(int *)(iVar1 + 4);
    *(int *)(iVar1 + 8) = iVar3;
  }
LAB_100025e9:
  FUN_10002ee0(&DAT_100452c8,uVar5,(undefined4 *)param_1,uVar7,uStack_8,'\x01',
               (undefined4 *)&stack0xfffffff0);
LAB_10002604:
  *(undefined4 *)(&DAT_100050a8 + (uStack_8 & 0xffff) * 4) = unaff_ESI;
  return uStack_8 & 0xffff;
}



/* ==== _DaNamePut@4 @ 10002630 ==== 
 * signature: undefined __stdcall _DaNamePut@4(void)
 * body: 10002630-10002632
 */

void _DaNamePut_4(void)

{
                    /* 0x2630  21  _DaNamePut@4 */
  return;
}



/* ==== _DaNameGetUnique@0 @ 10002640 ==== 
 * signature: uint __stdcall _DaNameGetUnique@0(void)
 * body: 10002640-100028fd
 */

uint _DaNameGetUnique_0(void)

{
  int iVar1;
  char cVar2;
  undefined4 in_EAX;
  uint uVar3;
  int iVar4;
  uint _MaxCount;
  int iVar5;
  void *this;
  uint uVar6;
  undefined4 unaff_EBX;
  char *pcVar7;
  int *piVar8;
  uint uStack_18;
  int iStack_14;
  char local_10 [16];
  
                    /* 0x2640  20  _DaNameGetUnique@0 */
  uVar3 = CONCAT22((short)((uint)in_EAX >> 0x10),DAT_100452fc);
joined_r0x10002651:
  if (0x19 < DAT_100452fc) {
    return uVar3 & 0xffff0000;
  }
  local_10[0] = (char)uVar3 + '@';
  sprintf(local_10 + 1,&DAT_1000504c);
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  uVar3 = (**(code **)(DAT_100452c8 + 4))();
  iVar1 = DAT_100452d0 + (uVar3 & 0xffff) * 0xc;
  uVar3 = 0xffffffff;
  pcVar7 = local_10;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar2 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar2 != '\0');
  iVar5 = *(int *)(iVar1 + 4);
  uVar3 = ~uVar3;
  *(int *)(iVar1 + 8) = iVar5;
  if ((iVar5 != 0) && (iVar5 != 0)) {
    do {
      uVar6 = *(uint *)(iVar5 + 0xc);
      if (uVar6 == uVar3) {
        iVar4 = strncmp(*(char **)(iVar5 + 8),local_10,uVar3);
LAB_10002743:
        if (iVar4 == 0) goto LAB_1000276a;
      }
      else {
        _MaxCount = uVar6;
        if (uVar6 >= uVar3) {
          _MaxCount = uVar3;
        }
        if ((*(char **)(iVar5 + 8) == (char *)0x0) ||
           (iVar4 = strncmp(*(char **)(iVar5 + 8),local_10,_MaxCount), iVar4 == 0)) {
          iVar4 = (-(uint)(uVar6 < uVar3) & 0xfffffffe) + 1;
          goto LAB_10002743;
        }
      }
      if (*(int *)(iVar1 + 8) == 0) {
        iVar5 = *(int *)(iVar1 + 4);
        *(int *)(iVar1 + 8) = iVar5;
        if (iVar5 == 0) break;
      }
      else {
        iVar5 = *(int *)(*(int *)(iVar1 + 8) + 4);
        if (iVar5 == 0) break;
        *(int *)(iVar1 + 8) = iVar5;
      }
      if (iVar5 == 0) break;
    } while( true );
  }
  goto LAB_100027b3;
LAB_1000276a:
  if ((iVar5 == 0) || (*(short *)(iVar5 + 0x10) == 0)) {
LAB_100027b3:
    if (&stack0x00000000 == (undefined1 *)0x10) {
      return 0;
    }
    if ((DAT_100450b4 & 1) == 0) {
      DAT_100450b4 = DAT_100450b4 | 1;
      FUN_10002cd0(&DAT_100452c8,0xc00);
      FUN_1000389c(FUN_10001200);
    }
    iStack_14 = DAT_100452cc + 1;
    uStack_18 = 0;
    if ((DAT_100450b4 & 1) == 0) {
      DAT_100450b4 = DAT_100450b4 | 1;
      FUN_10002cd0(&DAT_100452c8,0xc00);
      FUN_1000389c(FUN_10001200);
    }
    uVar3 = (**(code **)(DAT_100452c8 + 4))();
    uVar3 = uVar3 & 0xffff;
    uVar6 = 0xffffffff;
    piVar8 = &iStack_14;
    goto code_r0x1000285c;
  }
  DAT_100452fe = DAT_100452fe + 1;
  if (0xfff9 < DAT_100452fe) {
    DAT_100452fc = DAT_100452fc + 1;
    DAT_100452fe = 0;
  }
  uVar3 = (uint)DAT_100452fc;
  goto joined_r0x10002651;
  while( true ) {
    uVar6 = uVar6 - 1;
    iVar1 = *piVar8;
    piVar8 = (int *)((int)piVar8 + 1);
    if ((char)iVar1 == '\0') break;
code_r0x1000285c:
    if (uVar6 == 0) break;
  }
  this = *(void **)(DAT_100452d0 + 4 + uVar3 * 0xc);
  iVar1 = DAT_100452d0 + uVar3 * 0xc;
  *(void **)(iVar1 + 8) = this;
  if (this != (void *)0x0) {
    while (this != (void *)0x0) {
      iVar5 = FUN_10002920(this,(char *)&iStack_14,~uVar6);
      if (iVar5 == 0) {
        if (this != (void *)0x0) {
          if (&stack0x00000000 != (undefined1 *)0x1c) {
            unaff_EBX = *(undefined4 *)((int)this + 8);
          }
          uStack_18 = (uint)*(ushort *)((int)this + 0x10);
          goto LAB_100028b6;
        }
        break;
      }
      this = (void *)FUN_10002900(iVar1);
    }
  }
  FUN_10002ee0(&DAT_100452c8,uVar3,&iStack_14,~uVar6,0,'\x01',(undefined4 *)&stack0xffffffe4);
LAB_100028b6:
  *(undefined4 *)(&DAT_100050a8 + uStack_18 * 4) = unaff_EBX;
  return uStack_18;
}



/* ==== FUN_10002900 @ 10002900 ==== 
 * signature: undefined __fastcall FUN_10002900(int param_1)
 * body: 10002900-10002915
 */

void __fastcall FUN_10002900(int param_1)

{
  int iVar1;
  
  if (*(int *)(param_1 + 8) == 0) {
    iVar1 = *(int *)(param_1 + 4);
  }
  else {
    iVar1 = *(int *)(*(int *)(param_1 + 8) + 4);
    if (iVar1 == 0) {
      return;
    }
  }
  *(int *)(param_1 + 8) = iVar1;
  return;
}



/* ==== FUN_10002920 @ 10002920 ==== 
 * signature: int __thiscall FUN_10002920(void * this, char * param_1, uint param_2)
 * body: 10002920-10002974
 */

int __thiscall FUN_10002920(void *this,char *param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  uint _MaxCount;
  
  uVar1 = *(uint *)((int)this + 0xc);
  if (uVar1 == param_2) {
    iVar2 = strncmp(*(char **)((int)this + 8),param_1,param_2);
    return iVar2;
  }
  _MaxCount = uVar1;
  if (uVar1 >= param_2) {
    _MaxCount = param_2;
  }
  if ((*(char **)((int)this + 8) != (char *)0x0) &&
     (iVar2 = strncmp(*(char **)((int)this + 8),param_1,_MaxCount), iVar2 != 0)) {
    return iVar2;
  }
  return (-(uint)(uVar1 < param_2) & 0xfffffffe) + 1;
}



/* ==== _DaNameGetString@4 @ 10002980 ==== 
 * signature: undefined4 * __stdcall _DaNameGetString@4(uint param_1)
 * body: 10002980-100029e7
 */

undefined4 * _DaNameGetString_4(uint param_1)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  char *pcVar4;
  char *pcVar5;
  
                    /* 0x2980  19  _DaNameGetString@4 */
  pcVar4 = *(char **)(&DAT_100050a8 + (param_1 & 0xffff) * 4);
  if (pcVar4 == (char *)0x0) {
    DAT_100450c4._0_1_ = 0;
    return &DAT_100450c4;
  }
  uVar2 = 0xffffffff;
  pcVar5 = pcVar4;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar2 = ~uVar2 - 1;
  if (0xff < uVar2) {
    uVar2 = 0xff;
  }
  pcVar5 = (char *)&DAT_100450c4;
  for (uVar3 = uVar2 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)pcVar4;
    pcVar4 = pcVar4 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar3 = uVar2 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar5 = *pcVar4;
    pcVar4 = pcVar4 + 1;
    pcVar5 = pcVar5 + 1;
  }
  *(undefined1 *)((int)&DAT_100450c4 + uVar2) = 0;
  return &DAT_100450c4;
}



/* ==== _DaNameDump@0 @ 100029f0 ==== 
 * signature: undefined __stdcall _DaNameDump@0(void)
 * body: 100029f0-100029f0
 */

void _DaNameDump_0(void)

{
                    /* 0x29f0  15  _DaNameDump@0
                       0x29f0  16  _DaNameDumpStats@0 */
  return;
}



/* ==== _PSClear@0 @ 10002a00 ==== 
 * signature: undefined __stdcall _PSClear@0(void)
 * body: 10002a00-10002a35
 */

void _PSClear_0(void)

{
  void *pvVar1;
  
                    /* 0x2a00  22  _PSClear@0 */
  if (DAT_10045300 != (void *)0x0) {
    FUN_10003660((int)DAT_10045300);
    pvVar1 = DAT_10045300;
    if (DAT_10045300 != (void *)0x0) {
      _DaNameDump_0();
      operator_delete(pvVar1);
    }
    DAT_10045300 = (void *)0x0;
  }
  return;
}



/* ==== _PSGet@4 @ 10002a40 ==== 
 * signature: int * __stdcall _PSGet@4(undefined4 * param_1)
 * body: 10002a40-10002a61
 */

int * _PSGet_4(undefined4 *param_1)

{
  int *piVar1;
  
                    /* 0x2a40  23  _PSGet@4 */
  if (DAT_10045300 != (void *)0x0) {
    piVar1 = FUN_10003710(DAT_10045300,*param_1,param_1[1]);
    return piVar1;
  }
  return (int *)0x0;
}



/* ==== _PSPut@8 @ 10002a70 ==== 
 * signature: undefined __stdcall _PSPut@8(int * param_1, int * param_2)
 * body: 10002a70-10002ad5
 */

void _PSPut_8(int *param_1,int *param_2)

{
  void *this;
  
                    /* 0x2a70  24  _PSPut@8 */
  if (DAT_10045304 == 0) {
    DAT_10045304 = 1;
    this = operator_new(8);
    if (this == (void *)0x0) {
      DAT_10045300 = (undefined1 *)0x0;
    }
    else {
      DAT_10045300 = FUN_10003540(this,'\x03',0x4b0,(int *)0x0);
    }
  }
  FUN_10003790(DAT_10045300,*param_1,param_1[1],*param_2,param_2[1]);
  return;
}



/* ==== _DaNameClear@0 @ 10002ae0 ==== 
 * signature: undefined __stdcall _DaNameClear@0(void)
 * body: 10002ae0-10002b19
 */

void _DaNameClear_0(void)

{
                    /* 0x2ae0  14  _DaNameClear@0 */
  if ((DAT_100450b4 & 1) == 0) {
    DAT_100450b4 = DAT_100450b4 | 1;
    FUN_10002cd0(&DAT_100452c8,0xc00);
    FUN_1000389c(FUN_10001200);
  }
  FUN_10002e80(0x100452c8);
  return;
}



/* ==== FUN_10002b20 @ 10002b20 ==== 
 * signature: undefined4 * __thiscall FUN_10002b20(void * this, byte param_1)
 * body: 10002b20-10002b80
 */

undefined4 * __thiscall FUN_10002b20(void *this,byte param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  if ((param_1 & 2) == 0) {
    FUN_100030c0(this);
    if ((param_1 & 1) != 0) {
      operator_delete(this);
    }
    return this;
  }
  iVar2 = *(int *)((int)this + -4);
  puVar1 = (undefined4 *)((int)this + iVar2 * 0xc);
  if (-1 < iVar2 + -1) {
    do {
      puVar1 = puVar1 + -3;
      FUN_100030c0(puVar1);
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
  }
  if ((param_1 & 1) != 0) {
    operator_delete((undefined4 *)((int)this + -4));
  }
  return (undefined4 *)((int)this + -4);
}



/* ==== FUN_10002b90 @ 10002b90 ==== 
 * signature: undefined4 __thiscall FUN_10002b90(void * this, char * param_1)
 * body: 10002b90-10002bbb
 */

undefined4 __thiscall FUN_10002b90(void *this,char *param_1)

{
  char *pcVar1;
  char cVar2;
  uint uVar3;
  
  uVar3 = 3;
  cVar2 = *param_1;
  while (cVar2 != '\0') {
    uVar3 = (uVar3 << 2 | uVar3 >> 0x1e) ^ (int)cVar2;
    pcVar1 = param_1 + 1;
    param_1 = param_1 + 1;
    cVar2 = *pcVar1;
  }
  return CONCAT22((short)((ulonglong)uVar3 / (ulonglong)*(uint *)((int)this + 0x20) >> 0x10),
                  (short)(uVar3 % *(uint *)((int)this + 0x20)));
}



/* ==== FUN_10002bc0 @ 10002bc0 ==== 
 * signature: undefined4 * __thiscall FUN_10002bc0(void * this, byte param_1)
 * body: 10002bc0-10002c59
 */

undefined4 * __thiscall FUN_10002bc0(void *this,byte param_1)

{
  undefined4 *puVar1;
  
  *(undefined ***)this = &PTR_FUN_1000404c;
  puVar1 = *(undefined4 **)((int)this + 0x10);
  if (puVar1 != (undefined4 *)0x0) {
    if ((void *)*puVar1 != (void *)0x0) {
      FUN_10002c90((void *)*puVar1,1);
    }
    operator_delete((void *)puVar1[3]);
    operator_delete(puVar1);
  }
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  if (*(undefined4 **)((int)this + 8) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)((int)this + 8))(3);
  }
  *(undefined4 *)((int)this + 8) = 0;
  operator_delete(*(void **)((int)this + 0xc));
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x20) = 0;
  puVar1 = *(undefined4 **)((int)this + 0x10);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10002c60(puVar1);
    operator_delete(puVar1);
  }
  operator_delete(*(void **)((int)this + 0x1c));
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_10002c60 @ 10002c60 ==== 
 * signature: undefined __fastcall FUN_10002c60(undefined4 * param_1)
 * body: 10002c60-10002c88
 */

void __fastcall FUN_10002c60(undefined4 *param_1)

{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)*param_1;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10002c60(puVar1);
    operator_delete(puVar1);
  }
  operator_delete((void *)param_1[3]);
  return;
}



/* ==== FUN_10002c90 @ 10002c90 ==== 
 * signature: int * __thiscall FUN_10002c90(void * this, byte param_1)
 * body: 10002c90-10002cc2
 */

int * __thiscall FUN_10002c90(void *this,byte param_1)

{
  if (*(void **)this != (void *)0x0) {
    FUN_10002c90(*(void **)this,1);
  }
  operator_delete(*(void **)((int)this + 0xc));
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_10002cd0 @ 10002cd0 ==== 
 * signature: undefined4 * __thiscall FUN_10002cd0(void * this, int param_1)
 * body: 10002cd0-10002dca
 */

undefined4 * __thiscall FUN_10002cd0(void *this,int param_1)

{
  undefined4 *puVar1;
  void *pvVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x18) = 0x800;
  pvVar2 = operator_new(0x800);
  *(void **)((int)this + 0x1c) = pvVar2;
  *(undefined4 *)((int)this + 0x20) = 0;
  *(undefined ***)this = &PTR_FUN_1000404c;
  puVar1 = *(undefined4 **)((int)this + 0x10);
  if (puVar1 != (undefined4 *)0x0) {
    if ((void *)*puVar1 != (void *)0x0) {
      FUN_10002c90((void *)*puVar1,1);
    }
    operator_delete((void *)puVar1[3]);
    operator_delete(puVar1);
  }
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  if (*(undefined4 **)((int)this + 8) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)((int)this + 8))(3);
  }
  *(undefined4 *)((int)this + 8) = 0;
  operator_delete(*(void **)((int)this + 0xc));
  *(undefined4 *)((int)this + 0xc) = 0;
  *(int *)((int)this + 0x20) = param_1;
  piVar3 = operator_new(param_1 * 0xc + 4);
  if (piVar3 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    piVar4 = piVar3 + 1;
    *piVar3 = param_1;
    piVar3 = piVar4;
    if (-1 < param_1 + -1) {
      do {
        piVar3[1] = 0;
        piVar3[2] = 0;
        *piVar3 = (int)&PTR_FUN_10004048;
        param_1 = param_1 + -1;
        piVar3 = piVar3 + 3;
      } while (param_1 != 0);
    }
  }
  *(int **)((int)this + 8) = piVar4;
  pvVar2 = operator_new(*(int *)((int)this + 0x20) << 1);
  *(void **)((int)this + 0xc) = pvVar2;
  uVar5 = 0;
  if (*(int *)((int)this + 0x20) != 0) {
    do {
      uVar5 = uVar5 + 1;
      *(undefined2 *)(*(int *)((int)this + 0xc) + -2 + uVar5 * 2) = 0;
    } while (uVar5 < *(uint *)((int)this + 0x20));
  }
  return this;
}



/* ==== FUN_10002dd0 @ 10002dd0 ==== 
 * signature: undefined __fastcall FUN_10002dd0(undefined4 * param_1)
 * body: 10002dd0-10002e54
 */

void __fastcall FUN_10002dd0(undefined4 *param_1)

{
  undefined4 *puVar1;
  
  *param_1 = &PTR_FUN_1000404c;
  puVar1 = (undefined4 *)param_1[4];
  if (puVar1 != (undefined4 *)0x0) {
    if ((void *)*puVar1 != (void *)0x0) {
      FUN_10002c90((void *)*puVar1,1);
    }
    operator_delete((void *)puVar1[3]);
    operator_delete(puVar1);
  }
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[1] = 0;
  if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[2])(3);
  }
  param_1[2] = 0;
  operator_delete((void *)param_1[3]);
  param_1[3] = 0;
  param_1[8] = 0;
  puVar1 = (undefined4 *)param_1[4];
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10002c60(puVar1);
    operator_delete(puVar1);
  }
  operator_delete((void *)param_1[7]);
  return;
}



/* ==== FUN_10002e60 @ 10002e60 ==== 
 * signature: undefined4 * __thiscall FUN_10002e60(void * this, byte param_1)
 * body: 10002e60-10002e7f
 */

undefined4 * __thiscall FUN_10002e60(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_FUN_10004044;
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_10002e80 @ 10002e80 ==== 
 * signature: undefined __fastcall FUN_10002e80(int param_1)
 * body: 10002e80-10002edb
 */

void __fastcall FUN_10002e80(int param_1)

{
  undefined4 *puVar1;
  
  puVar1 = *(undefined4 **)(param_1 + 0x10);
  if (puVar1 != (undefined4 *)0x0) {
    if ((void *)*puVar1 != (void *)0x0) {
      FUN_10002c90((void *)*puVar1,1);
    }
    operator_delete((void *)puVar1[3]);
    operator_delete(puVar1);
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  if (*(undefined4 **)(param_1 + 8) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 8))(3);
  }
  *(undefined4 *)(param_1 + 8) = 0;
  operator_delete(*(void **)(param_1 + 0xc));
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  return;
}



/* ==== FUN_10002ee0 @ 10002ee0 ==== 
 * signature: undefined __thiscall FUN_10002ee0(void * this, uint param_1, undefined4 * param_2, uint param_3, uint param_4, char param_5, undefined4 * param_6)
 * body: 10002ee0-10003003
 */

void __thiscall
FUN_10002ee0(void *this,uint param_1,undefined4 *param_2,uint param_3,uint param_4,char param_5,
            undefined4 *param_6)

{
  short *psVar1;
  int iVar2;
  undefined4 *puVar3;
  void *pvVar4;
  undefined4 *puVar5;
  uint uVar6;
  
  psVar1 = (short *)(*(int *)((int)this + 0xc) + (param_1 & 0xffff) * 2);
  *(int *)((int)this + 4) = *(int *)((int)this + 4) + 1;
  *psVar1 = *psVar1 + 1;
  puVar3 = param_2;
  if (param_5 == '\0') goto LAB_10002faf;
  if ((param_3 != 0) && (*(int *)((int)this + 0x1c) != 0)) {
    iVar2 = *(int *)((int)this + 0x14);
    if (param_3 <= (uint)(*(int *)((int)this + 0x18) - iVar2)) {
      puVar3 = (undefined4 *)(*(int *)((int)this + 0x1c) + iVar2);
      *(uint *)((int)this + 0x14) = iVar2 + param_3;
      puVar5 = puVar3;
      for (uVar6 = param_3 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *puVar5 = *param_2;
        param_2 = param_2 + 1;
        puVar5 = puVar5 + 1;
      }
      for (uVar6 = param_3 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(undefined1 *)puVar5 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        puVar5 = (undefined4 *)((int)puVar5 + 1);
      }
      goto LAB_10002faf;
    }
    if (*(int *)((int)this + 0x10) == 0) {
      puVar3 = operator_new(0x10);
      if (puVar3 == (undefined4 *)0x0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        uVar6 = *(uint *)((int)this + 0x18);
        *puVar3 = 0;
        puVar3[1] = 0;
        puVar3[2] = uVar6;
        if (uVar6 != 0) {
          pvVar4 = operator_new(uVar6);
          puVar3[3] = pvVar4;
        }
      }
      *(undefined4 **)((int)this + 0x10) = puVar3;
    }
    if (*(void **)((int)this + 0x10) != (void *)0x0) {
      puVar3 = FUN_10003010(*(void **)((int)this + 0x10),param_2,param_3);
      goto LAB_10002faf;
    }
  }
  puVar3 = (undefined4 *)0x0;
LAB_10002faf:
  puVar5 = operator_new(0x14);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    puVar5[1] = 0;
    puVar5[2] = puVar3;
    puVar5[3] = param_3;
    puVar5[4] = param_4 & 0xffff;
    *puVar5 = &PTR_FUN_10004054;
  }
  iVar2 = *(int *)((int)this + 8) + (param_1 & 0xffff) * 0xc;
  puVar5[1] = *(undefined4 *)(iVar2 + 4);
  *(undefined4 **)(iVar2 + 4) = puVar5;
  if (param_6 != (undefined4 *)0x0) {
    *param_6 = puVar3;
  }
  return;
}



/* ==== FUN_10003010 @ 10003010 ==== 
 * signature: undefined4 * __thiscall FUN_10003010(void * this, undefined4 * param_1, uint param_2)
 * body: 10003010-100030b7
 */

undefined4 * __thiscall FUN_10003010(void *this,undefined4 *param_1,uint param_2)

{
  int iVar1;
  undefined4 *puVar2;
  void *pvVar3;
  undefined4 *puVar4;
  uint uVar5;
  
  if ((param_2 != 0) && (*(int *)((int)this + 0xc) != 0)) {
    iVar1 = *(int *)((int)this + 4);
    if (param_2 <= (uint)(*(int *)((int)this + 8) - iVar1)) {
      puVar4 = (undefined4 *)(*(int *)((int)this + 0xc) + iVar1);
      *(uint *)((int)this + 4) = iVar1 + param_2;
      puVar2 = puVar4;
      for (uVar5 = param_2 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar2 = *param_1;
        param_1 = param_1 + 1;
        puVar2 = puVar2 + 1;
      }
      for (uVar5 = param_2 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar2 = *(undefined1 *)param_1;
        param_1 = (undefined4 *)((int)param_1 + 1);
        puVar2 = (undefined4 *)((int)puVar2 + 1);
      }
      return puVar4;
    }
    if (*(int *)this == 0) {
      puVar2 = operator_new(0x10);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        uVar5 = *(uint *)((int)this + 8);
        *puVar2 = 0;
        puVar2[1] = 0;
        puVar2[2] = uVar5;
        if (uVar5 != 0) {
          pvVar3 = operator_new(uVar5);
          puVar2[3] = pvVar3;
        }
      }
      *(undefined4 **)this = puVar2;
    }
    if (*(void **)this != (void *)0x0) {
      puVar2 = FUN_10003010(*(void **)this,param_1,param_2);
      return puVar2;
    }
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_100030c0 @ 100030c0 ==== 
 * signature: undefined __fastcall FUN_100030c0(undefined4 * param_1)
 * body: 100030c0-100030f0
 */

void __fastcall FUN_100030c0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = param_1[1];
  *param_1 = &PTR_FUN_10004048;
  while (iVar1 != 0) {
    puVar2 = (undefined4 *)param_1[1];
    param_1[2] = puVar2[1];
    if (puVar2 != (undefined4 *)0x0) {
      (**(code **)*puVar2)(1);
    }
    iVar1 = param_1[2];
    param_1[1] = iVar1;
  }
  return;
}



/* ==== FUN_10003100 @ 10003100 ==== 
 * signature: undefined __thiscall FUN_10003100(void * this, undefined4 * param_1, char param_2)
 * body: 10003100-1000315d
 */

void __thiscall FUN_10003100(void *this,undefined4 *param_1,char param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  puVar3 = *(undefined4 **)((int)this + 4);
  if (puVar3 != (undefined4 *)0x0) {
    if (puVar3 == param_1) {
      uVar1 = puVar3[1];
      *(undefined4 *)((int)this + 4) = uVar1;
      if (*(undefined4 **)((int)this + 8) == puVar3) {
        *(undefined4 *)((int)this + 8) = uVar1;
      }
    }
    else {
      do {
        puVar2 = puVar3;
        puVar3 = (undefined4 *)puVar2[1];
        if (puVar3 == (undefined4 *)0x0) {
          return;
        }
      } while (puVar3 != param_1);
      if (*(undefined4 **)((int)this + 8) == puVar3) {
        *(undefined4 *)((int)this + 8) = puVar3[1];
      }
      puVar2[1] = puVar3[1];
      puVar3[1] = 0;
    }
    if ((puVar3 != (undefined4 *)0x0) && (param_2 == '\x01')) {
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* ==== FUN_10003160 @ 10003160 ==== 
 * signature: undefined __thiscall FUN_10003160(void * this, undefined4 param_1)
 * body: 10003160-100031b6
 */

void __thiscall FUN_10003160(void *this,undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  
  puVar3 = operator_new(0xc);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3[1] = 0;
    *puVar3 = &PTR_FUN_10004058;
  }
  puVar3[1] = 0;
  puVar3[2] = param_1;
  iVar1 = *(int *)((int)this + 4);
  if (iVar1 != 0) {
    for (iVar2 = *(int *)(iVar1 + 4); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
      iVar1 = iVar2;
    }
    *(undefined4 **)(iVar1 + 4) = puVar3;
    return;
  }
  *(undefined4 **)((int)this + 4) = puVar3;
  return;
}



/* ==== FUN_100031c0 @ 100031c0 ==== 
 * signature: undefined4 __fastcall FUN_100031c0(void * param_1)
 * body: 100031c0-100031d7
 */

undefined4 __fastcall FUN_100031c0(void *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = *(undefined4 **)((int)param_1 + 4);
  if (puVar1 == (undefined4 *)0x0) {
    return 0;
  }
  uVar2 = puVar1[2];
  FUN_10003100(param_1,puVar1,'\x01');
  return uVar2;
}



/* ==== FUN_100031e0 @ 100031e0 ==== 
 * signature: undefined __stdcall FUN_100031e0(void)
 * body: 100031e0-100031f7
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100031e0(void)

{
  _DAT_10045308 = 0;
  _DAT_1004530c = 0;
  FUN_1000389c(FUN_10003200);
  return;
}



/* ==== FUN_10003200 @ 10003200 ==== 
 * signature: undefined __stdcall FUN_10003200(void)
 * body: 10003200-10003214
 */

void FUN_10003200(void)

{
  if ((DAT_10045340 & 1) == 0) {
    DAT_10045340 = DAT_10045340 | 1;
  }
  return;
}



/* ==== FUN_10003220 @ 10003220 ==== 
 * signature: undefined __stdcall FUN_10003220(void)
 * body: 10003220-10003237
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10003220(void)

{
  _DAT_10045320 = 0;
  _DAT_10045324 = 0;
  FUN_1000389c(FUN_10003240);
  return;
}



/* ==== FUN_10003240 @ 10003240 ==== 
 * signature: undefined __stdcall FUN_10003240(void)
 * body: 10003240-10003254
 */

void FUN_10003240(void)

{
  if ((DAT_10045340 & 2) == 0) {
    DAT_10045340 = DAT_10045340 | 2;
  }
  return;
}



/* ==== FUN_10003260 @ 10003260 ==== 
 * signature: undefined __stdcall FUN_10003260(void)
 * body: 10003260-10003277
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10003260(void)

{
  _DAT_10045328 = 0;
  _DAT_1004532c = 0;
  FUN_1000389c(FUN_10003280);
  return;
}



/* ==== FUN_10003280 @ 10003280 ==== 
 * signature: undefined __stdcall FUN_10003280(void)
 * body: 10003280-10003294
 */

void FUN_10003280(void)

{
  if ((DAT_10045340 & 4) == 0) {
    DAT_10045340 = DAT_10045340 | 4;
  }
  return;
}



/* ==== FUN_100032a0 @ 100032a0 ==== 
 * signature: undefined __stdcall FUN_100032a0(void)
 * body: 100032a0-100032c1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100032a0(void)

{
  _DAT_10045330 = 0;
  _DAT_10045334 = 0;
  _DAT_10045338 = 0;
  _DAT_1004533c = 0;
  FUN_1000389c(FUN_100032d0);
  return;
}



/* ==== FUN_100032d0 @ 100032d0 ==== 
 * signature: undefined __stdcall FUN_100032d0(void)
 * body: 100032d0-100032e4
 */

void FUN_100032d0(void)

{
  if ((DAT_10045340 & 8) == 0) {
    DAT_10045340 = DAT_10045340 | 8;
  }
  return;
}



/* ==== FUN_100032f0 @ 100032f0 ==== 
 * signature: undefined __stdcall FUN_100032f0(void)
 * body: 100032f0-1000330c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100032f0(void)

{
  _DAT_10045310 = 0;
  _DAT_10045314 = 0;
  _DAT_10045318 = 0;
  FUN_1000389c(FUN_10003310);
  return;
}



/* ==== FUN_10003310 @ 10003310 ==== 
 * signature: undefined __stdcall FUN_10003310(void)
 * body: 10003310-10003324
 */

void FUN_10003310(void)

{
  if ((DAT_10045340 & 0x10) == 0) {
    DAT_10045340 = DAT_10045340 | 0x10;
  }
  return;
}



/* ==== WINMM.DLL::timeGetTime @ 10003330 ==== 
 * signature: DWORD __stdcall timeGetTime(void)
 * body: 10003330-10003335
 * thunk to: WINMM.DLL::timeGetTime
 */

DWORD timeGetTime(void)

{
  DWORD DVar1;
  
                    /* WARNING: Could not recover jumptable at 0x10003330. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DVar1 = timeGetTime();
  return DVar1;
}



/* ==== FUN_10003340 @ 10003340 ==== 
 * signature: undefined __fastcall FUN_10003340(undefined4 * param_1)
 * body: 10003340-10003359
 */

void __fastcall FUN_10003340(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  *param_1 = &PTR_FUN_1000405c;
  return;
}



/* ==== FUN_10003360 @ 10003360 ==== 
 * signature: undefined4 * __thiscall FUN_10003360(void * this, byte param_1)
 * body: 10003360-1000339c
 */

undefined4 * __thiscall FUN_10003360(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_FUN_1000405c;
  operator_delete(*(void **)((int)this + 4));
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  if ((param_1 & 1) != 0) {
    operator_delete(this);
  }
  return this;
}



/* ==== FUN_100033a0 @ 100033a0 ==== 
 * signature: undefined __fastcall FUN_100033a0(undefined4 * param_1)
 * body: 100033a0-100033c7
 */

void __fastcall FUN_100033a0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1000405c;
  operator_delete((void *)param_1[1]);
  param_1[1] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_100033d0 @ 100033d0 ==== 
 * signature: undefined __fastcall FUN_100033d0(int param_1)
 * body: 100033d0-100033eb
 */

void __fastcall FUN_100033d0(int param_1)

{
  uint uVar1;
  
  uVar1 = 0;
  if (*(int *)(param_1 + 8) != 0) {
    do {
      uVar1 = uVar1 + 1;
      *(undefined2 *)(*(int *)(param_1 + 4) + -2 + uVar1 * 2) = 0;
    } while (uVar1 < *(uint *)(param_1 + 8));
  }
  return;
}



/* ==== FUN_100033f0 @ 100033f0 ==== 
 * signature: undefined __thiscall FUN_100033f0(void * this, int param_1)
 * body: 100033f0-10003461
 */

void __thiscall FUN_100033f0(void *this,int param_1)

{
  uint *puVar1;
  void *pvVar2;
  uint uVar3;
  int iVar4;
  
  iVar4 = 0;
  puVar1 = &DAT_10005050;
  do {
    if ((uint)(param_1 * 2) <= *puVar1) {
      iVar4 = (&DAT_10005050)[iVar4];
      goto LAB_10003413;
    }
    puVar1 = puVar1 + 1;
    iVar4 = iVar4 + 1;
  } while ((int)puVar1 < 0x10005078);
  iVar4 = 0;
LAB_10003413:
  if (iVar4 != *(int *)((int)this + 8)) {
    operator_delete(*(void **)((int)this + 4));
    *(int *)((int)this + 8) = iVar4;
    *(int *)((int)this + 0xc) = iVar4 + -1;
    pvVar2 = operator_new(iVar4 * 2);
    *(void **)((int)this + 4) = pvVar2;
  }
  uVar3 = 0;
  if (*(int *)((int)this + 8) != 0) {
    do {
      uVar3 = uVar3 + 1;
      *(undefined2 *)(*(int *)((int)this + 4) + -2 + uVar3 * 2) = 0;
    } while (uVar3 < *(uint *)((int)this + 8));
  }
  return;
}



/* ==== FUN_10003470 @ 10003470 ==== 
 * signature: undefined4 __cdecl FUN_10003470(int param_1, short param_2, undefined2 param_3)
 * body: 10003470-10003537
 */

int __cdecl FUN_10003470(int param_1,short param_2,undefined2 param_3)

{
  ushort uVar1;
  uint3 uVar2;
  int iVar3;
  short *psVar4;
  short *psVar5;
  
  psVar4 = (short *)(param_1 + 8);
  iVar3 = 0;
  psVar5 = psVar4;
  do {
    uVar2 = (uint3)((uint)param_1 >> 8);
    if (*psVar5 == param_2) {
      iVar3 = param_1 + 8 + iVar3 * 8;
      if (iVar3 != 0) {
        if (*(short *)(iVar3 + 2) == 3) {
          *(undefined2 *)((uint)*(ushort *)(iVar3 + 4) + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        uVar1 = *(ushort *)(param_1 + 2);
        if (uVar1 + 2 < 0x189) {
          *(ushort *)(iVar3 + 4) = uVar1;
          *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + 2;
          *(undefined2 *)((uint)uVar1 + param_1) = param_3;
          return CONCAT31(uVar2,1);
        }
        goto LAB_10003533;
      }
      break;
    }
    iVar3 = iVar3 + 1;
    psVar5 = psVar5 + 4;
  } while (iVar3 < 0x20);
  uVar1 = *(ushort *)(param_1 + 2);
  if (uVar1 + 2 < 0x189) {
    iVar3 = 0;
    do {
      if (*psVar4 == 0) {
        *(short *)(param_1 + 8 + iVar3 * 8) = param_2;
        *(undefined2 *)(param_1 + 10 + iVar3 * 8) = 3;
        *(ushort *)(param_1 + 0xc + iVar3 * 8) = uVar1;
        *(undefined2 *)(param_1 + 0xe + iVar3 * 8) = 2;
        *(undefined2 *)((uint)uVar1 + param_1) = param_3;
        *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + 2;
        return CONCAT31(uVar2,1);
      }
      iVar3 = iVar3 + 1;
      psVar4 = psVar4 + 4;
    } while (iVar3 < 0x20);
    return (uint)uVar2 << 8;
  }
LAB_10003533:
  return (uint)uVar2 << 8;
}



/* ==== FUN_10003540 @ 10003540 ==== 
 * signature: undefined1 * __thiscall FUN_10003540(void * this, char param_1, short param_2, int * param_3)
 * body: 10003540-1000365a
 */

undefined1 * __thiscall FUN_10003540(void *this,char param_1,short param_2,int *param_3)

{
  int *piVar1;
  void *pvVar2;
  int *piVar3;
  int iVar4;
  
  *(char *)((int)this + 1) = param_1;
  *(undefined1 *)this = 0;
  *(undefined2 *)((int)this + 2) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  if (param_1 == '\x01') {
    *(short *)((int)this + 2) = param_2;
    if (param_3 == (int *)0x0) {
      iVar4 = (int)param_2;
      piVar3 = operator_new(iVar4 * 8 + 4);
      if (piVar3 == (int *)0x0) {
        param_3 = (int *)0x0;
      }
      else {
        param_3 = piVar3 + 1;
        *piVar3 = iVar4;
        piVar3 = param_3;
        if (-1 < iVar4 + -1) {
          do {
            *(undefined1 *)piVar3 = 0;
            *(undefined1 *)((int)piVar3 + 1) = 0;
            *(undefined2 *)((int)piVar3 + 2) = 0;
            piVar3[1] = 0;
            iVar4 = iVar4 + -1;
            piVar3 = piVar3 + 2;
          } while (iVar4 != 0);
          *(int **)((int)this + 4) = param_3;
          return this;
        }
      }
    }
    *(int **)((int)this + 4) = param_3;
  }
  else {
    if (param_1 == '\x03') {
      *(short *)((int)this + 2) = param_2;
      if (param_3 == (int *)0x0) {
        iVar4 = param_2 * 2 + 1;
        piVar3 = operator_new(iVar4 * 8 + 4);
        if (piVar3 != (int *)0x0) {
          piVar1 = piVar3 + 1;
          *piVar3 = iVar4;
          piVar3 = piVar1;
          if (-1 < param_2 * 2) {
            do {
              *(undefined1 *)piVar3 = 0;
              *(undefined1 *)((int)piVar3 + 1) = 0;
              *(undefined2 *)((int)piVar3 + 2) = 0;
              piVar3[1] = 0;
              iVar4 = iVar4 + -1;
              piVar3 = piVar3 + 2;
            } while (iVar4 != 0);
          }
          *(int **)((int)this + 4) = piVar1;
          *piVar1 = 0;
          return this;
        }
        param_3 = (int *)0x0;
      }
      *(int **)((int)this + 4) = param_3;
      *param_3 = 0;
      return this;
    }
    if (param_1 == '\r') {
      *(short *)((int)this + 2) = param_2;
      pvVar2 = operator_new((int)param_2 + 1);
      *(void **)((int)this + 4) = pvVar2;
      return this;
    }
  }
  return this;
}



/* ==== FUN_10003660 @ 10003660 ==== 
 * signature: undefined __fastcall FUN_10003660(int param_1)
 * body: 10003660-100036d3
 */

void __fastcall FUN_10003660(int param_1)

{
  void *pvVar1;
  
  switch(*(undefined1 *)(param_1 + 1)) {
  case 1:
  case 3:
    if (*(int *)(param_1 + 4) != 0) {
      operator_delete((void *)(*(int *)(param_1 + 4) + -4));
      *(undefined4 *)(param_1 + 4) = 0;
      return;
    }
    break;
  default:
    goto switchD_10003676_caseD_2;
  case 0xd:
    operator_delete(*(void **)(param_1 + 4));
    break;
  case 0x1f:
    pvVar1 = *(void **)(param_1 + 4);
    FUN_10003660((int)pvVar1);
    if (pvVar1 != (void *)0x0) {
      operator_delete(pvVar1);
    }
    *(undefined4 *)(param_1 + 4) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 4) = 0;
switchD_10003676_caseD_2:
  return;
}



/* ==== FUN_10003710 @ 10003710 ==== 
 * signature: int * __thiscall FUN_10003710(void * this, undefined4 param_1, int param_2)
 * body: 10003710-1000378e
 */

int * __thiscall FUN_10003710(void *this,undefined4 param_1,int param_2)

{
  int *piVar1;
  uint uVar2;
  short *psVar3;
  
  if (*(char *)((int)this + 1) == '\x1f') {
    piVar1 = FUN_10003710(*(void **)((int)this + 4),param_1,param_2);
    return piVar1;
  }
  if (*(char *)((int)this + 1) == '\x03') {
    piVar1 = *(int **)((int)this + 4);
    uVar2 = 1;
    if (1 < (uint)(*piVar1 * 2)) {
      psVar3 = (short *)((int)piVar1 + 10);
      do {
        if (((*(char *)((int)psVar3 + -1) == (char)((uint)param_1 >> 8)) &&
            (*psVar3 == param_1._2_2_)) && (*(int *)(psVar3 + 1) == param_2)) {
          if (uVar2 == 0) {
            return (int *)0x0;
          }
          return piVar1 + uVar2 * 2 + 2;
        }
        uVar2 = uVar2 + 2;
        psVar3 = psVar3 + 8;
      } while (uVar2 < (uint)(*piVar1 * 2));
    }
    return (int *)0x0;
  }
  return (int *)0x0;
}



/* ==== FUN_10003790 @ 10003790 ==== 
 * signature: uint __thiscall FUN_10003790(void * this, int param_1, int param_2, int param_3, int param_4)
 * body: 10003790-10003865
 */

uint __thiscall FUN_10003790(void *this,int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int *in_EAX;
  uint uVar2;
  undefined3 uVar3;
  short *psVar4;
  
  if (*(char *)((int)this + 1) == '\x1f') {
    uVar2 = FUN_10003790(*(void **)((int)this + 4),param_1,param_2,param_3,param_4);
    return uVar2;
  }
  if (*(char *)((int)this + 1) == '\x03') {
    in_EAX = *(int **)((int)this + 4);
    uVar2 = 1;
    uVar3 = (undefined3)((uint)in_EAX >> 8);
    if (1 < (uint)(*in_EAX * 2)) {
      psVar4 = (short *)((int)in_EAX + 10);
      do {
        if (((*(char *)((int)psVar4 + -1) == param_1._1_1_) && (*psVar4 == param_1._2_2_)) &&
           (*(int *)(psVar4 + 1) == param_2)) {
          if (uVar2 != 0) {
            in_EAX[uVar2 * 2 + 2] = param_3;
            in_EAX[uVar2 * 2 + 3] = param_4;
            return CONCAT31(uVar3,1);
          }
          break;
        }
        uVar2 = uVar2 + 2;
        psVar4 = psVar4 + 8;
      } while (uVar2 < (uint)(*in_EAX * 2));
    }
    if (**(int **)((int)this + 4) < (int)*(short *)((int)this + 2)) {
      iVar1 = **(int **)((int)this + 4) * 2 + 1;
      in_EAX[iVar1 * 2] = param_1;
      in_EAX[iVar1 * 2 + 1] = param_2;
      in_EAX[iVar1 * 2 + 2] = param_3;
      in_EAX[iVar1 * 2 + 3] = param_4;
      *in_EAX = *in_EAX + 1;
      return CONCAT31(uVar3,1);
    }
  }
  return (uint)in_EAX & 0xffffff00;
}



/* ==== FUN_10003870 @ 10003870 ==== 
 * signature: undefined __cdecl FUN_10003870(_onexit_t param_1)
 * body: 10003870-1000389b
 */

void __cdecl FUN_10003870(_onexit_t param_1)

{
  if (DAT_10045360 == -1) {
    _onexit(param_1);
    return;
  }
  __dllonexit(param_1,&DAT_10045360,&DAT_1004535c);
  return;
}



/* ==== FUN_1000389c @ 1000389c ==== 
 * signature: int __cdecl FUN_1000389c(_onexit_t param_1)
 * body: 1000389c-100038ad
 */

int __cdecl FUN_1000389c(_onexit_t param_1)

{
  int iVar1;
  
  iVar1 = FUN_10003870(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== MSVCRT.DLL::operator_delete @ 100038ae ==== 
 * signature: void __cdecl operator_delete(void * param_1)
 * body: 100038ae-100038b3
 * thunk to: MSVCRT.DLL::operator_delete
 */

void __cdecl operator_delete(void *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x100038ae. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  operator_delete(param_1);
  return;
}



/* ==== MSVCRT.DLL::operator_new @ 100038b4 ==== 
 * signature: void * __cdecl operator_new(uint param_1)
 * body: 100038b4-100038b9
 * thunk to: MSVCRT.DLL::operator_new
 */

void * __cdecl operator_new(uint param_1)

{
  void *pvVar1;
  
                    /* WARNING: Could not recover jumptable at 0x100038b4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pvVar1 = operator_new(param_1);
  return pvVar1;
}



/* ==== FUN_100038ba @ 100038ba ==== 
 * signature: undefined4 __stdcall FUN_100038ba(undefined4 param_1, int param_2)
 * body: 100038ba-10003964
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_100038ba(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 *_Memory;
  undefined4 *puVar2;
  
  if (param_2 == 0) {
    if (0 < DAT_10045350) {
      DAT_10045350 = DAT_10045350 + -1;
      goto LAB_100038d0;
    }
LAB_100038f8:
    uVar1 = 0;
  }
  else {
LAB_100038d0:
    _DAT_10045354 = *(undefined4 *)_adjust_fdiv_exref;
    if (param_2 == 1) {
      DAT_10045360 = malloc(0x80);
      if (DAT_10045360 == (undefined4 *)0x0) goto LAB_100038f8;
      *DAT_10045360 = 0;
      DAT_1004535c = DAT_10045360;
      initterm(&DAT_10005000,&DAT_10005028);
      DAT_10045350 = DAT_10045350 + 1;
    }
    else if ((param_2 == 0) &&
            (_Memory = DAT_10045360, puVar2 = DAT_1004535c, DAT_10045360 != (undefined4 *)0x0)) {
      while (puVar2 = puVar2 + -1, _Memory <= puVar2) {
        if ((code *)*puVar2 != (code *)0x0) {
          (*(code *)*puVar2)();
          _Memory = DAT_10045360;
        }
      }
      free(_Memory);
      DAT_10045360 = (undefined4 *)0x0;
    }
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== entry @ 10003965 ==== 
 * signature: int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
 * body: 10003965-10003a01
 */

int entry(undefined4 param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_10045350;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_100039ad;
    if ((DAT_10045358 != (code *)0x0) &&
       (iVar2 = (*DAT_10045358)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_100038ba(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_100039ad:
  iVar2 = FUN_10001000(param_1,param_2);
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_100038ba(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_100038ba(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_10045358 != (code *)0x0) {
      iVar2 = (*DAT_10045358)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== MSVCRT.DLL::__dllonexit @ 10003a10 ==== 
 * signature: undefined __dllonexit(void)
 * body: 10003a10-10003a15
 * thunk to: MSVCRT.DLL::__dllonexit
 */

void __dllonexit(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003a10. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  __dllonexit();
  return;
}



/* ==== MSVCRT.DLL::initterm @ 10003a16 ==== 
 * signature: undefined __cdecl initterm(void)
 * body: 10003a16-10003a1b
 * thunk to: MSVCRT.DLL::initterm
 */

void __cdecl initterm(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003a16. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  initterm();
  return;
}


