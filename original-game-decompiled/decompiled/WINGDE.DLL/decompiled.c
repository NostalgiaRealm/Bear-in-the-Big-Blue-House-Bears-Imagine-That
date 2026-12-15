/* Ghidra 12.1.4 generated C-like pseudocode for WINGDE.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== entry @ 1000:0014 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:0014-1000:00a6
 */

undefined2 __cdecl16far entry(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar2 = 0x1088;
  uVar1 = GLOBALHANDLE();
  GLOBALWIRE(0x10a8,uVar1,uVar2);
  GLOBALUNWIRE(0x10a8,uVar1);
  GLOBALFIX(0x10a8,uVar1);
  DAT_1080_0006._2_2_ = ALLOCSELECTOR(0x10a8,0x1088);
  DAT_1080_0006._0_2_ = 0x934;
  uVar2 = 0x1088;
  uVar1 = PRESTOCHANGOSELECTOR(0x10a8,DAT_1080_0006._2_2_);
  FUN_1000_00a7(uVar1,uVar2);
  DAT_1080_0000 = ALLOCSELECTOR(0x10a8,0x1080);
  SETSELECTORLIMIT(0x10a8,0xffff,0);
  DAT_1080_016c = GETPROFILEINT(0x10a8,0xfff9,8,0x10a8,0);
  if (7 < DAT_1080_016c) {
    DAT_1080_016c = 7;
  }
  if (DAT_1080_016c < -7) {
    DAT_1080_016c = -7;
  }
  DAT_1080_000a = DAT_1080_016c;
  if (DAT_1080_016c < 1) {
    DAT_1080_016c = 1;
  }
  return 1;
}



/* ==== FUN_1000_00a7 @ 1000:00a7 ==== 
 * signature: undefined __stdcall16near FUN_1000_00a7(void)
 * body: 1000:00a7-1000:00cc
 */

void FUN_1000_00a7(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  return;
}



/* ==== DIB_ENABLE @ 1000:0170 ==== 
 * signature: undefined __stdcall16far DIB_ENABLE(void)
 * body: 1000:0170-1000:01d5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far DIB_ENABLE(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined2 uVar7;
  undefined2 unaff_CS;
  uint in_stack_00000010;
  undefined4 *in_stack_00000012;
  
  if (_DAT_1080_000c == 0) {
    GETMODULEHANDLE(unaff_CS,0xce);
    _DAT_1080_000c = GETPROCADDRESS(0x10a8,0x28a,0);
  }
  puVar6 = (undefined4 *)in_stack_00000012;
  uVar7 = (undefined2)((ulong)in_stack_00000012 >> 0x10);
  if ((in_stack_00000010 & 1) == 0) {
    puVar5 = (undefined4 *)0xd2;
    for (iVar4 = 0xc; iVar4 != 0; iVar4 = iVar4 + -1) {
      puVar2 = puVar6;
      puVar6 = puVar6 + 1;
      puVar1 = puVar5;
      puVar5 = puVar5 + 1;
      *puVar2 = *puVar1;
    }
    uVar3 = 1;
  }
  else {
    puVar5 = (undefined4 *)0x102;
    uVar3 = 0x6e;
    for (iVar4 = 0x1b; iVar4 != 0; iVar4 = iVar4 + -1) {
      puVar2 = puVar6;
      puVar6 = puVar6 + 1;
      puVar1 = puVar5;
      puVar5 = puVar5 + 1;
      *puVar2 = *puVar1;
    }
    *(undefined2 *)puVar6 = *(undefined2 *)puVar5;
  }
  return uVar3;
}



/* ==== DIB_DISABLE @ 1000:01d6 ==== 
 * signature: undefined __stdcall16far DIB_DISABLE(void)
 * body: 1000:01d6-1000:01e4
 */

undefined2 __stdcall16far DIB_DISABLE(void)

{
  return 1;
}



/* ==== DIB_COLORINFO @ 1008:000c ==== 
 * signature: undefined __stdcall16far DIB_COLORINFO(void)
 * body: 1008:0000-1008:00c6
 */

undefined2 __stdcall16far DIB_COLORINFO(ulong *param_1,ulong param_2,undefined4 param_3)

{
  undefined2 extraout_var;
  ulong uVar1;
  uint in_CX;
  char cVar2;
  undefined4 in_EDX;
  uint uVar3;
  int iVar4;
  undefined2 uVar5;
  
  cVar2 = (char)((ulong)in_EDX >> 8);
  uVar5 = (undefined2)((ulong)param_3 >> 0x10);
  iVar4 = (int)param_3;
  uVar3 = (uint)(*(byte *)(iVar4 + 9) >> 1);
  if ((*(byte *)(iVar4 + 9) & 1) == 0) {
    if ((*(uint *)(iVar4 + 0x1c) & 0x40) != 0) {
      uVar3 = 10;
    }
  }
  else {
                    /* Segment:    2
                       Offset:     00000c20
                       Length:     4d4c
                       Min Alloc:  4d4c
                       Flags:      0d50
                           Code
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
    uVar3 = -(uint)(*(int *)(iVar4 + 0x1c) == 0) & 6;
  }
  if (param_1._2_2_ == 0) {
    if (uVar3 != 6) {
      FUN_1008_00c7();
    }
    uVar3 = (*(code *)*(undefined2 *)(uVar3 + 0xed))();
    uVar1 = (ulong)uVar3;
    if (((*(uint *)(iVar4 + 0x1c) & 2) != 0) && (cVar2 < '\0')) {
      uVar1 = param_2 & 0xffff;
    }
  }
  else if ((param_2 & 0xff000000) == 0) {
    if (((*(uint *)(iVar4 + 0x1c) & 4) == 0) && ((param_2 == 0 || (param_2 == 0xffffff)))) {
      uVar1 = param_2 | 0x40000000;
      *param_1 = uVar1;
    }
    else {
      if (uVar3 != 6) {
        FUN_1008_00c7();
      }
      uVar5 = (*(code *)*(undefined2 *)(uVar3 + 0xff))();
      *param_1 = CONCAT22(extraout_var,uVar5);
      uVar1 = (ulong)in_CX;
    }
  }
  else {
    uVar1 = param_2 | 0xffff0000;
    *param_1 = uVar1;
  }
  return (int)uVar1;
}



/* ==== FUN_1008_00c7 @ 1008:00c7 ==== 
 * signature: undefined FUN_1008_00c7(void)
 * body: 1008:00c7-1008:00ca
 */

void FUN_1008_00c7(void)

{
  int unaff_DI;
  undefined2 unaff_ES;
  
  if (*(int *)((int)*(undefined4 *)(unaff_DI + 0x20) + 0x20) == 0) {
    return;
  }
  return;
}



/* ==== FUN_1008_00cb @ 1008:00cb ==== 
 * signature: undefined __cdecl16near FUN_1008_00cb(void)
 * body: 1008:00cb-1008:00ec
 */

void __cdecl16near FUN_1008_00cb(void)

{
  int unaff_SI;
  
  if (*(int *)(unaff_SI + 0x20) == 0) {
    return;
  }
  return;
}



/* ==== FUN_1008_00ed @ 1008:00ed ==== 
 * signature: undefined FUN_1008_00ed(void)
 * body: 1008:00ed-1008:00f6
 */

int FUN_1008_00ed(void)

{
  int *piVar1;
  char *pcVar2;
  byte bVar3;
  int in_AX;
  int iVar4;
  int in_DX;
  int *in_BX;
  int unaff_SI;
  int *unaff_DI;
  byte in_CF;
  
  iVar4 = (in_AX + -0x1d01) - (uint)in_CF;
  *unaff_DI = *unaff_DI + (int)in_BX;
  *(int *)((int)in_BX + (int)unaff_DI) = *(int *)((int)in_BX + (int)unaff_DI) + in_DX;
  piVar1 = (int *)((int)in_BX + (int)unaff_DI + 1);
  *piVar1 = *piVar1 + (int)in_BX;
  *(char *)((int)in_BX + (int)unaff_DI) = *(char *)((int)in_BX + (int)unaff_DI) + -0x59;
  *(int *)((int)in_BX + unaff_SI) = *(int *)((int)in_BX + unaff_SI) + iVar4;
  *(char *)((int)in_BX + -0x27ff) = *(char *)((int)in_BX + -0x27ff) + (char)((uint)iVar4 >> 8);
  piVar1 = (int *)((int)in_BX + (int)unaff_DI + -0xeff);
  *piVar1 = *piVar1 + unaff_SI;
  *in_BX = (int)(&stack0x0000 + *in_BX);
  pcVar2 = (char *)(CONCAT11((char)((uint)in_BX >> 8),(char)in_BX + (char)unaff_DI[1]) + unaff_SI);
  bVar3 = (byte)(iVar4 + (int)in_BX * 2);
  *pcVar2 = *pcVar2 + bVar3;
  return -(uint)(bVar3 & 1);
}



/* ==== FUN_1008_011d @ 1008:011d ==== 
 * signature: undefined __cdecl16near FUN_1008_011d(void)
 * body: 1008:011d-1008:0138
 */

undefined2 __cdecl16near FUN_1008_011d(void)

{
  undefined4 uVar1;
  ulong in_EAX;
  ulong in_ESI;
  
  uVar1 = *(undefined4 *)((in_ESI & 0xffff) + (in_EAX & 0xff) * 4);
  return (int)CONCAT31((int3)((ulong)uVar1 >> 8),(char)((ulong)uVar1 >> 0x10));
}



/* ==== FUN_1008_0159 @ 1008:0159 ==== 
 * signature: undefined FUN_1008_0159(void)
 * body: 1008:0159-1008:0159
 */

ulong FUN_1008_0159(void)

{
  uint in_AX;
  
  return (ulong)CONCAT12(*(undefined1 *)((in_AX & 0x1f) + 0x139),
                         CONCAT11(*(undefined1 *)(((byte)(in_AX >> 5) & 0x1f) + 0x139),
                                  *(undefined1 *)(((byte)(in_AX >> 10) & 0x1f) + 0x139)));
}



/* ==== switchD_1008:2f56::caseD_5f @ 1008:015a ==== 
 * signature: undefined caseD_5f(void)
 * body: 1008:015a-1008:017f
 */

undefined2 switchD_1008:2f56::caseD_5f(void)

{
  char *pcVar1;
  uint in_AX;
  byte in_CL;
  undefined2 in_BX;
  undefined1 uVar2;
  int unaff_BP;
  int unaff_SI;
  undefined2 unaff_SS;
  
  pcVar1 = (char *)(unaff_BP + unaff_SI + 0x23d8);
  *pcVar1 = *pcVar1 + in_CL;
  uVar2 = (undefined1)((uint)in_BX >> 8);
  return CONCAT11(*(undefined1 *)(CONCAT11(uVar2,(byte)(in_AX >> 5) & in_CL) + 0x139),
                  *(undefined1 *)(CONCAT11(uVar2,(byte)(in_AX >> 10) & in_CL) + 0x139));
}



/* ==== FUN_1008_0180 @ 1008:0180 ==== 
 * signature: undefined __cdecl16near FUN_1008_0180(void)
 * body: 1008:0180-1008:01a6
 */

ulong __cdecl16near FUN_1008_0180(void)

{
  uint in_AX;
  
  return (ulong)CONCAT12(*(undefined1 *)((in_AX & 0x1f) + 0x139),
                         CONCAT11(*(undefined1 *)(((byte)(in_AX >> 6) & 0x1f) + 0x139),
                                  *(undefined1 *)((in_AX >> 0xb) + 0x139)));
}



/* ==== switchD_1008:0828::caseD_100801fa @ 1008:01fa ==== 
 * signature: undefined caseD_100801fa(void)
 * body: 1008:01fa-1008:0226
 */

uint switchD_1008:0828::caseD_100801fa(void)

{
  ulong in_EAX;
  uint in_DX;
  uint uVar1;
  
  uVar1 = (in_DX >> 3) << 5 | (uint)((in_EAX >> 0x10 & 0xff) >> 3);
  FUN_1008_0159();
  return uVar1;
}



/* ==== FUN_1008_0227 @ 1008:0227 ==== 
 * signature: undefined FUN_1008_0227(void)
 * body: 1008:0227-1008:022d
 */

uint FUN_1008_0227(void)

{
  undefined4 in_EAX;
  uint uVar1;
  
  uVar1 = (CONCAT11((char)((((uint)in_EAX & 0xff) << 5) >> 8),(char)((ulong)in_EAX >> 8)) >> 2) << 5
          | ((uint)((ulong)in_EAX >> 0x10) & 0xff) >> 3;
  FUN_1008_0180();
  return uVar1;
}



/* ==== switchD_1008:2f56::caseD_1 @ 1008:022f ==== 
 * signature: undefined caseD_1(void)
 * body: 1008:022f-1008:025c
 */

uint switchD_1008:2f56::caseD_1(void)

{
  undefined4 in_EAX;
  int in_CX;
  uint uVar1;
  ulong in_EDX;
  
  if (in_CX == 1) {
    in_EDX = CONCAT31((int3)(in_EDX >> 8),(char)((ulong)in_EAX >> 8)) >> 2 & 0x3fff;
  }
  uVar1 = (uint)(in_EDX << 5) | ((uint)((ulong)in_EAX >> 0x10) & 0xff) >> 3;
  FUN_1008_0180();
  return uVar1;
}



/* ==== FUN_1008_025d @ 1008:025d ==== 
 * signature: undefined __cdecl16near FUN_1008_025d(void)
 * body: 1008:025d-1008:0283
 */

undefined2 __cdecl16near FUN_1008_025d(void)

{
  long in_EAX;
  
  return (int)CONCAT31((uint3)((ulong)(in_EAX << 0x10) >> 0x18),(char)((ulong)in_EAX >> 0x10));
}



/* ==== FUN_1008_0284 @ 1008:0284 ==== 
 * signature: undefined FUN_1008_0284(void)
 * body: 1008:0284-1008:029c
 */

undefined1 FUN_1008_0284(void)

{
  undefined4 in_EAX;
  
  return (char)((ulong)in_EAX >> 0x10);
}



/* ==== FUN_1008_029d @ 1008:029d ==== 
 * signature: undefined FUN_1008_029d(void)
 * body: 1008:029d-1008:02de
 */

int FUN_1008_029d(void)

{
  long lVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  undefined4 in_EAX;
  uint in_CX;
  int iVar6;
  ulong uVar7;
  int iVar8;
  ulong uVar9;
  byte bVar10;
  long *unaff_SI;
  long *plVar11;
  ulong uVar12;
  
  uVar9 = 0xffffffff;
  uVar7 = (ulong)in_CX;
  bVar2 = 0;
  if ((in_CX == 0x100) && (bVar2 = *(byte *)((int)unaff_SI + 0x23), (bVar2 & 0x80) != 0)) {
    uVar7 = 8;
  }
  while( true ) {
    do {
      plVar11 = unaff_SI;
      lVar1 = *plVar11;
      if (-1 < lVar1) {
        bVar4 = (byte)((ulong)lVar1 >> 0x10);
        bVar3 = (byte)in_EAX;
        bVar3 = (bVar4 - bVar3 ^ -(bVar4 < bVar3)) + (bVar4 < bVar3);
        bVar4 = (byte)((ulong)lVar1 >> 8);
        bVar5 = (byte)((ulong)in_EAX >> 8);
        bVar4 = (bVar4 - bVar5 ^ -(bVar4 < bVar5)) + (bVar4 < bVar5);
        bVar5 = (byte)lVar1;
        bVar10 = (byte)((ulong)in_EAX >> 0x10);
        bVar5 = (bVar5 - bVar10 ^ -(bVar5 < bVar10)) + (bVar5 < bVar10);
        uVar12 = (ulong)((uint)bVar3 * (uint)bVar3) + (ulong)((uint)bVar4 * (uint)bVar4) +
                 (ulong)((uint)bVar5 * (uint)bVar5);
        iVar6 = (int)uVar7;
        if (uVar12 == 0) {
          if ((bVar2 & 0x80) == 0) {
            return in_CX - iVar6;
          }
          return 8 - iVar6;
        }
        if (uVar12 <= uVar9) {
          uVar7 = CONCAT22(iVar6,iVar6);
          uVar9 = uVar12;
        }
      }
      iVar8 = (int)(uVar7 >> 0x10);
      iVar6 = (int)uVar7 + -1;
      uVar7 = CONCAT22(iVar8,iVar6);
      unaff_SI = plVar11 + 1;
    } while (iVar6 != 0);
    if ((bVar2 & 0x80) == 0) break;
    uVar7 = CONCAT22((int)(uVar7 + 0xf80000 >> 0x10),8);
    bVar2 = 0;
    unaff_SI = plVar11 + 0xf1;
  }
  return in_CX - iVar8;
}



/* ==== switchD_1008:2f56::caseD_4d @ 1008:02e0 ==== 
 * signature: undefined caseD_4d(void)
 * body: 1008:02e0-1008:02e3
 */

/* WARNING: Control flow encountered bad instruction data */

void switchD_1008:2f56::caseD_4d(void)

{
  undefined1 *unaff_SI;
  undefined1 *unaff_DI;
  undefined2 unaff_ES;
  
  *unaff_DI = *unaff_SI;
  FUN_1008_2cec();
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DIB_OUTPUT @ 1008:0354 ==== 
 * signature: undefined __stdcall16far DIB_OUTPUT(void)
 * body: 1008:0354-1008:0391
 */

undefined2 __stdcall16far DIB_OUTPUT(void)

{
  undefined2 uVar1;
  int in_stack_0000001a;
  
  if (in_stack_0000001a == 0x12) {
    uVar1 = FUN_1028_00a4();
    return uVar1;
  }
  if (in_stack_0000001a == 4) {
    uVar1 = FUN_1018_37c5();
    return uVar1;
  }
  if (in_stack_0000001a == 5) {
    uVar1 = FUN_1018_37c5();
    return uVar1;
  }
  if (in_stack_0000001a == 0x50) {
    uVar1 = FUN_1018_3849();
    return uVar1;
  }
  if (in_stack_0000001a == 0x51) {
    uVar1 = FUN_1018_3ad3();
    return uVar1;
  }
  return 0xffff;
}



/* ==== DIB_REALIZEOBJECT @ 1008:0392 ==== 
 * signature: undefined DIB_REALIZEOBJECT(void)
 * body: 1008:0392-1008:03af
 */

int DIB_REALIZEOBJECT(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 in_stack_00000008;
  undefined4 in_stack_0000000c;
  int in_stack_00000010;
  
  iVar1 = 1;
  if (-1 < in_stack_00000010) {
    iVar1 = 0;
    in_stack_00000010 = in_stack_00000010 + -1;
    if ((in_stack_00000010 != 3) && (in_stack_00000010 < 5)) {
      in_stack_00000010 = in_stack_00000010 * 2;
      uVar3 = (undefined2)((ulong)in_stack_0000000c >> 0x10);
      iVar2 = (int)in_stack_0000000c;
      if ((int)((ulong)in_stack_00000008 >> 0x10) == 0 && (int)in_stack_00000008 == 0) {
        iVar1 = 0xc;
        if (in_stack_00000010 != 0) {
          if (in_stack_00000010 == 8) {
            iVar1 = (int)(((ulong)*(uint *)(iVar2 + 2) * (ulong)*(byte *)(iVar2 + 9) + 0x1f &
                          0xffffffe0) >> 3) * *(int *)(iVar2 + 4) + 0x30;
          }
          else {
            iVar1 = 0;
            if (in_stack_00000010 == 2) {
              iVar1 = (*(code *)&UNK_1008_0725)();
            }
          }
        }
      }
      else {
        (*(code *)*(undefined2 *)(in_stack_00000010 + 0xc10))();
        iVar1 = 1;
      }
    }
  }
  return iVar1;
}



/* ==== DIB_REALIZEOBJECTEXT @ 1008:03b0 ==== 
 * signature: undefined __stdcall16far DIB_REALIZEOBJECTEXT(void)
 * body: 1008:03b0-1008:0443
 */

int __stdcall16far DIB_REALIZEOBJECTEXT(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 in_stack_0000000c;
  undefined4 in_stack_00000010;
  int in_stack_00000014;
  
  iVar1 = 1;
  if (-1 < in_stack_00000014) {
    iVar1 = 0;
    in_stack_00000014 = in_stack_00000014 + -1;
    if ((in_stack_00000014 != 3) && (in_stack_00000014 < 5)) {
      in_stack_00000014 = in_stack_00000014 * 2;
      uVar3 = (undefined2)((ulong)in_stack_00000010 >> 0x10);
      iVar2 = (int)in_stack_00000010;
      if ((int)((ulong)in_stack_0000000c >> 0x10) == 0 && (int)in_stack_0000000c == 0) {
        iVar1 = 0xc;
        if (in_stack_00000014 != 0) {
          if (in_stack_00000014 == 8) {
            iVar1 = (int)(((ulong)*(uint *)(iVar2 + 2) * (ulong)*(byte *)(iVar2 + 9) + 0x1f &
                          0xffffffe0) >> 3) * *(int *)(iVar2 + 4) + 0x30;
          }
          else {
            iVar1 = 0;
            if (in_stack_00000014 == 2) {
              iVar1 = (*(code *)&UNK_1008_0725)();
            }
          }
        }
      }
      else {
        (*(code *)*(undefined2 *)(in_stack_00000014 + 0xc10))();
        iVar1 = 1;
      }
    }
  }
  return iVar1;
}



/* ==== switchD_1008:0828::caseD_10080475 @ 1008:0475 ==== 
 * signature: undefined __cdecl16near caseD_10080475(void)
 * body: 1008:0475-1008:0476
 */

void __cdecl16near switchD_1008:0828::caseD_10080475(void)

{
  return;
}



/* ==== CREATEDIBPDEVICE @ 1008:0477 ==== 
 * signature: undefined __stdcall16far CREATEDIBPDEVICE(void)
 * body: 1008:0477-1008:04e1
 */

int __stdcall16far CREATEDIBPDEVICE(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 extraout_var;
  long lVar3;
  int iVar4;
  undefined2 uVar5;
  undefined4 in_stack_0000000a;
  undefined1 auStack_2 [2];
  
  uVar5 = (undefined2)((ulong)in_stack_0000000a >> 0x10);
  iVar4 = (int)in_stack_0000000a;
  uVar1 = FUN_1008_04e2(auStack_2);
  iVar2 = 0;
  if (CONCAT22(extraout_var,uVar1) != 0) {
    lVar3 = *(long *)(iVar4 + 0xe);
    if (lVar3 < 0) {
      lVar3 = -lVar3;
    }
    iVar2 = (int)lVar3 * *(int *)(iVar4 + 4);
  }
  return iVar2;
}



/* ==== FUN_1008_04e2 @ 1008:04e2 ==== 
 * signature: undefined __cdecl16near FUN_1008_04e2(void)
 * body: 1008:04e2-1008:051e
 */

bool __cdecl16near FUN_1008_04e2(void)

{
  undefined2 uVar1;
  undefined2 extraout_var;
  undefined4 in_ESI;
  bool bVar2;
  
  uVar1 = FUN_1008_051f();
  bVar2 = CONCAT22(extraout_var,uVar1) != 0;
  if (bVar2) {
    FUN_1008_05ec(in_ESI);
  }
  return bVar2;
}



/* ==== FUN_1008_051f @ 1008:051f ==== 
 * signature: undefined __cdecl16far FUN_1008_051f(void)
 * body: 1008:051f-1008:0582
 */

undefined2 __cdecl16far FUN_1008_051f(void)

{
  int iVar1;
  undefined2 uVar2;
  ulong in_EBX;
  int unaff_SI;
  
  uVar2 = 0;
  if (*(long *)(unaff_SI + 0x10) == 3) {
    if (*(int *)(unaff_SI + 0xe) == 0x10) {
      uVar2 = FUN_1008_0583();
      return uVar2;
    }
    if (*(int *)(unaff_SI + 0xe) == 0x20) {
      uVar2 = FUN_1008_05c3();
      return uVar2;
    }
  }
  else if (((*(ulong *)(unaff_SI + 0x10) <= in_EBX) &&
           ((((iVar1 = *(int *)(unaff_SI + 0xe), iVar1 == 1 || (iVar1 == 4)) || (iVar1 == 8)) ||
            (((iVar1 == 0x10 || (iVar1 == 0x18)) || (iVar1 == 0x20)))))) &&
          (*(int *)(unaff_SI + 0xc) == 1)) {
    if (*(long *)(unaff_SI + 0x10) == 0) {
      uVar2 = 1;
    }
    else if (-1 < *(long *)(unaff_SI + 8)) {
      return 1;
    }
  }
  return uVar2;
}



/* ==== FUN_1008_0583 @ 1008:0583 ==== 
 * signature: undefined __cdecl16near FUN_1008_0583(void)
 * body: 1008:0583-1008:05c2
 */

undefined2 __cdecl16near FUN_1008_0583(void)

{
  undefined2 uVar1;
  int unaff_SI;
  
  uVar1 = 0;
  if (*(long *)(unaff_SI + 0x30) == 0x1f) {
    if (*(long *)(unaff_SI + 0x28) == 0x7c00) {
      if (*(long *)(unaff_SI + 0x2c) == 0x3e0) {
        return 1;
      }
      return 0;
    }
    if ((*(long *)(unaff_SI + 0x28) == 0xf800) && (*(long *)(unaff_SI + 0x2c) == 0x7e0)) {
      uVar1 = 0x40;
    }
  }
  return uVar1;
}



/* ==== FUN_1008_05c3 @ 1008:05c3 ==== 
 * signature: undefined __cdecl16near FUN_1008_05c3(void)
 * body: 1008:05c3-1008:05eb
 */

undefined2 __cdecl16near FUN_1008_05c3(void)

{
  undefined2 uVar1;
  int unaff_SI;
  
  uVar1 = 0;
  if (((*(long *)(unaff_SI + 0x30) == 0xff) && (*(long *)(unaff_SI + 0x28) == 0xff0000)) &&
     (*(long *)(unaff_SI + 0x2c) == 0xff00)) {
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1008_05ec @ 1008:05ec ==== 
 * signature: undefined __cdecl16near FUN_1008_05ec(void)
 * body: 1008:05ec-1008:069e
 */

void __cdecl16near FUN_1008_05ec(void)

{
  long in_EAX;
  ulong uVar1;
  ulong in_ECX;
  undefined4 in_EDX;
  long in_EBX;
  long in_EBP;
  ulong in_ESI;
  undefined2 *unaff_DI;
  undefined2 unaff_ES;
  
  unaff_DI[0xe] = (int)in_ECX;
  *(undefined1 *)((int)unaff_DI + 9) = (char)(in_ECX >> 0x10);
  *(undefined1 *)(unaff_DI + 4) = 1;
  unaff_DI[1] = (int)in_EAX;
  *(undefined4 *)(unaff_DI + 0x10) = in_EDX;
  *(ulong *)(unaff_DI + 0xb) = in_ESI & 0xffff;
  unaff_DI[0xd] = (int)(in_ESI >> 0x10);
  *(undefined4 *)(unaff_DI + 5) = 0;
  *(undefined4 *)(unaff_DI + 9) = 0;
  *(undefined4 *)(unaff_DI + 0x12) = 0;
  *(undefined4 *)(unaff_DI + 0x14) = 0;
  *(undefined4 *)(unaff_DI + 0x16) = 0;
  unaff_DI[0xf] = 0x400;
  *unaff_DI = 0x5250;
  if (in_EBP < 0) {
    unaff_DI[2] = (int)in_EBX;
    return;
  }
  uVar1 = (in_EAX * (in_ECX >> 0x10) + 0xf & 0xfffffff0) >> 3;
  unaff_DI[3] = (int)uVar1;
  uVar1 = uVar1 + 3 & 0xfffffffc;
  if ((unaff_DI[0xe] & 1) == 0) {
    if (-1 < in_EBX) {
      *(ulong *)(unaff_DI + 7) = -uVar1;
      unaff_DI[2] = (int)in_EBX;
      if ((int)in_EBP != 0) {
        in_EBX = CONCAT22((int)((ulong)in_EBX >> 0x10),(int)in_EBP);
      }
      *(ulong *)(unaff_DI + 0xb) = *(long *)(unaff_DI + 0xb) + uVar1 * (in_EBX + -1);
      return;
    }
    in_EBX = -in_EBX;
  }
  *(ulong *)(unaff_DI + 7) = uVar1;
  unaff_DI[2] = (int)in_EBX;
  return;
}



/* ==== FUN_1008_069f @ 1008:069f ==== 
 * signature: undefined FUN_1008_069f(void)
 * body: 1008:069f-1008:06a0
 */

void FUN_1008_069f(void)

{
  byte bVar1;
  int iVar2;
  ulong uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined2 uVar6;
  undefined2 extraout_var;
  byte bVar7;
  uint uVar8;
  int unaff_BP;
  uint *unaff_SI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  uVar8 = *unaff_SI;
  uVar5 = uVar8;
  if (((uVar8 != 5) && (uVar5 = 0, unaff_SI[1] < 2)) && (uVar8 < 6)) {
    uVar5 = uVar8;
  }
  *unaff_DI = uVar5;
  uVar3 = *(ulong *)(unaff_SI + 3);
  *(ulong *)(unaff_BP + -0x1a) = uVar3;
  iVar2 = *(int *)(unaff_BP + 6);
  bVar1 = *(byte *)(iVar2 + 9);
  *(byte *)((int)unaff_DI + 3) = bVar1;
  if ((uVar3 & 0xff000000) == 0) {
    uVar8 = (uint)(bVar1 >> 1);
    if ((*(uint *)(iVar2 + 0x1c) & 0x40) != 0) {
      uVar8 = uVar8 + 2;
    }
    FUN_1008_00cb();
    (*(code *)*(undefined2 *)(uVar8 + 0xff))();
  }
  uVar6 = FUN_1008_094b();
  *(ulong *)(unaff_DI + 4) = CONCAT22(extraout_var,uVar6);
  uVar4 = *(undefined4 *)(unaff_BP + -0x1a);
  bVar1 = (byte)((ulong)uVar4 >> 0x10);
  bVar1 = (byte)(CONCAT11(CARRY1((byte)uVar4,bVar1),(byte)uVar4 + bVar1) >> 1);
  bVar7 = (byte)((ulong)uVar4 >> 8);
  *(ulong *)(unaff_DI + 2) =
       -(ulong)(0x7e < (byte)(CONCAT11(CARRY1(bVar1,bVar7),bVar1 + bVar7) >> 1));
  return;
}



/* ==== switchD_1008:2f56::caseD_7a @ 1008:06a1 ==== 
 * signature: undefined __cdecl16near caseD_7a(void)
 * body: 1008:06a1-1008:0724
 */

void __cdecl16near switchD_1008:2f56::caseD_7a(void)

{
  byte bVar1;
  int iVar2;
  ulong uVar3;
  undefined4 uVar4;
  uint in_AX;
  undefined2 uVar5;
  undefined2 extraout_var;
  byte bVar6;
  uint uVar7;
  int unaff_BP;
  int unaff_SI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  uVar7 = in_AX;
  if (((in_AX != 5) && (uVar7 = 0, *(uint *)(unaff_SI + 2) < 2)) && (in_AX < 6)) {
    uVar7 = in_AX;
  }
  *unaff_DI = uVar7;
  uVar3 = *(ulong *)(unaff_SI + 6);
  *(ulong *)(unaff_BP + -0x1a) = uVar3;
  iVar2 = *(int *)(unaff_BP + 6);
  bVar1 = *(byte *)(iVar2 + 9);
  *(byte *)((int)unaff_DI + 3) = bVar1;
  if ((uVar3 & 0xff000000) == 0) {
    uVar7 = (uint)(bVar1 >> 1);
    if ((*(uint *)(iVar2 + 0x1c) & 0x40) != 0) {
      uVar7 = uVar7 + 2;
    }
    FUN_1008_00cb();
    (*(code *)*(undefined2 *)(uVar7 + 0xff))();
  }
  uVar5 = FUN_1008_094b();
  *(ulong *)(unaff_DI + 4) = CONCAT22(extraout_var,uVar5);
  uVar4 = *(undefined4 *)(unaff_BP + -0x1a);
  bVar1 = (byte)((ulong)uVar4 >> 0x10);
  bVar1 = (byte)(CONCAT11(CARRY1((byte)uVar4,bVar1),(byte)uVar4 + bVar1) >> 1);
  bVar6 = (byte)((ulong)uVar4 >> 8);
  *(ulong *)(unaff_DI + 2) =
       -(ulong)(0x7e < (byte)(CONCAT11(CARRY1(bVar1,bVar6),bVar1 + bVar6) >> 1));
  return;
}



/* ==== switchD_1008:0828::caseD_100807e1 @ 1008:07e1 ==== 
 * signature: undefined __cdecl16near caseD_100807e1(void)
 * body: 1008:07e1-1008:083b;1008:0975-1008:0aba;1008:0b18-1008:0bd2;1008:0e45-1008:0e77;1008:0f64-1008:0f83;1008:0fe4-1008:0fea;1008:0fec-1008:0ff0;1008:1020-1008:1047;1008:1245-1008:1250;1008:125f-1008:1265;1008:12f7-1008:12fe;1008:1300-1008:1307;1008:1428-1008:142a;1008:143e-1008:1441;1008:1446-1008:146e;1008:1474-1008:1522;1008:16a4-1008:16d7;1008:1d6a-1008:1d6e;1008:2222-1008:2222;1008:2230-1008:226a;1008:2666-1008:2680
 */

undefined2 __cdecl16near switchD_1008:0828::caseD_100807e1(void)

{
  uint uVar1;
  undefined4 uVar2;
  char cVar3;
  undefined2 uVar4;
  undefined2 extraout_var;
  undefined2 in_BX;
  int iVar5;
  int unaff_BP;
  byte *unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  bool bVar6;
  
  cVar3 = (char)((uint)in_BX >> 8) * '\x02';
  bVar6 = cVar3 == '\0';
  if (bVar6) {
    (*(code *)*(undefined2 *)(CONCAT11(cVar3,(char)in_BX) + 0x1178))();
    if ((!bVar6) && (*(int *)(unaff_BP + -8) == 0)) {
      uVar1 = *(uint *)(unaff_BP + -6);
      if ((int)uVar1 < 0x11) {
        if ((uVar1 == 0x10) || ((*(uint *)(unaff_BP + -4) & 0x801) != 0)) {
          iVar5 = (uVar1 >> 1) + *(int *)(unaff_BP + -8);
          if (*(char *)(unaff_BP + -0x1b) == '\0') {
            return *(undefined2 *)(iVar5 + 0xc1a);
          }
                    /* WARNING: Could not recover jumptable at 0x10080828. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          uVar4 = (*(code *)*(undefined2 *)(iVar5 + 0x83c))();
          return uVar4;
        }
        FUN_1008_1314();
      }
    }
  }
  if (*(char *)(unaff_BP + -0x1b) == '\0') {
    return 0x52;
  }
  uVar4 = FUN_1008_094b();
  *(ulong *)(unaff_DI + 0x4e) = CONCAT22(extraout_var,uVar4);
  *unaff_DI = *unaff_DI | 1;
  *(undefined4 *)(unaff_DI + 0x12) = *(undefined4 *)(unaff_BP + 10);
  uVar2 = *(undefined4 *)(unaff_BP + -0x16);
  *(undefined4 *)(unaff_DI + 0xe) = uVar2;
  return (int)uVar2;
}



/* ==== FUN_1008_093c @ 1008:093c ==== 
 * signature: undefined __cdecl16near FUN_1008_093c(void)
 * body: 1008:093c-1008:094a
 */

void __cdecl16near FUN_1008_093c(void)

{
  undefined4 in_EAX;
  int unaff_BP;
  int unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  
  *(undefined4 *)(unaff_DI + 0x12) = in_EAX;
  *(undefined4 *)(unaff_DI + 0xe) = *(undefined4 *)(unaff_BP + -0x16);
  return;
}



/* ==== FUN_1008_094b @ 1008:094b ==== 
 * signature: undefined __cdecl16near FUN_1008_094b(void)
 * body: 1008:094b-1008:0974
 */

uint __cdecl16near FUN_1008_094b(void)

{
  uint in_AX;
  char in_CL;
  
  if (in_CL != '\x10') {
    if ('\x10' < in_CL) {
      return in_AX;
    }
    if (in_CL != '\b') {
      if (in_CL != '\x04') {
        return -(uint)((in_AX & 1) != 0);
      }
      in_AX = (uint)(byte)((byte)in_AX | (byte)in_AX << 4);
    }
    in_AX = CONCAT11((char)in_AX,(char)in_AX);
  }
  return in_AX;
}



/* ==== DIB_SELECTBITMAP @ 1008:0c2c ==== 
 * signature: undefined __stdcall16far DIB_SELECTBITMAP(void)
 * body: 1008:0c2c-1008:0c31
 */

undefined2 __stdcall16far DIB_SELECTBITMAP(void)

{
  return 1;
}



/* ==== DIB_BITMAPBITS @ 1008:0c32 ==== 
 * signature: undefined __stdcall16far DIB_BITMAPBITS(void)
 * body: 1008:0c32-1008:0deb
 */

undefined2 __stdcall16far
DIB_BITMAPBITS(ulong param_1,ulong param_2,int param_3,undefined2 param_4,undefined4 param_5)

{
  qword qVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  long lVar7;
  ulong uVar8;
  int iVar9;
  undefined2 *puVar10;
  undefined2 *puVar11;
  undefined2 uVar12;
  bool bVar13;
  long local_18;
  long local_14;
  
  uVar4 = param_2;
  uVar12 = (undefined2)((ulong)param_5 >> 0x10);
  iVar9 = (int)param_5;
  if (param_3 == 4) {
LAB_1008_0d20:
    uVar4 = *(ulong *)(iVar9 + 0xe);
    param_2 = *(uint *)(iVar9 + 4) * uVar4;
    if ((long)param_2 < 0) {
      param_2 = -param_2;
    }
    puVar11 = (undefined2 *)*(undefined6 *)(iVar9 + 0x16);
    uVar12 = (undefined2)(param_1 >> 0x10);
    uVar5 = *(ulong *)((int)param_1 + 0xe);
    puVar10 = (undefined2 *)*(undefined6 *)((int)param_1 + 0x16);
    uVar8 = uVar4;
    if ((long)uVar4 < 0) {
      uVar8 = -uVar4;
    }
    uVar6 = uVar5;
    if ((long)uVar5 < 0) {
      uVar6 = -uVar5;
    }
    if (uVar6 < uVar8) {
      uVar8 = uVar6;
    }
    local_18 = uVar5 - uVar8;
    lVar2 = uVar4 - uVar8;
LAB_1008_0d98:
    bVar13 = lVar2 == local_18;
    uVar4 = param_2;
    local_14 = local_18;
    local_18 = lVar2;
    if (bVar13) goto LAB_1008_0dce;
  }
  else {
    uVar8 = (ulong)*(uint *)(iVar9 + 6);
    uVar5 = *(uint *)(iVar9 + 4) * uVar8;
    if (uVar5 < param_2) {
      param_2 = uVar5;
    }
    local_18 = *(long *)(iVar9 + 0xe);
    if (local_18 < 0) {
      lVar2 = -uVar8 - local_18;
    }
    else {
      lVar2 = 0;
    }
    local_18 = local_18 - uVar8;
    uVar5 = param_2;
    if (param_3 != 1) {
      if (param_3 == 2) {
        puVar11 = (undefined2 *)(param_1 & 0xffff);
        puVar10 = (undefined2 *)*(undefined6 *)(iVar9 + 0x16);
        goto LAB_1008_0d98;
      }
      if (param_3 == 4) goto LAB_1008_0d20;
      param_2._0_2_ = (undefined2)uVar4;
      qVar1 = 0x10000 / (qword)uVar8;
      lVar3 = (long)qVar1;
      lVar7 = (long)(0x10000 % (qword)uVar8);
      uVar5 = uVar4;
      if ((lVar7 != 0) && ((uint)qVar1 < *(uint *)(iVar9 + 4))) {
        puVar11 = (undefined2 *)*(undefined6 *)(iVar9 + 0x16);
        puVar10 = (undefined2 *)(param_1 & 0xffff);
        lVar2 = lVar3;
        while( true ) {
          if (uVar4 <= uVar8) {
            uVar8 = uVar4;
          }
          for (uVar5 = uVar8 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
            *puVar11 = *puVar10;
            puVar10 = puVar10 + 1;
            puVar11 = puVar11 + 1;
          }
          for (uVar5 = (ulong)((uVar8 & 1) != 0); uVar5 != 0; uVar5 = uVar5 - 1) {
            *(undefined1 *)puVar11 = *(undefined1 *)puVar10;
            puVar10 = (undefined2 *)((long)puVar10 + 1);
            puVar11 = (undefined2 *)((long)puVar11 + 1);
          }
          puVar11 = (undefined2 *)((long)puVar11 + local_18);
          uVar5 = uVar4 - uVar8;
          if (uVar5 == 0 || (long)uVar4 < (long)uVar8) break;
          lVar2 = lVar2 + -1;
          uVar4 = uVar5;
          if (lVar2 == 0) {
            puVar10 = (undefined2 *)((long)puVar10 + lVar7);
            lVar2 = lVar3;
          }
        }
        return (undefined2)param_2;
      }
    }
    param_2 = uVar5;
    puVar11 = (undefined2 *)*(undefined6 *)(iVar9 + 0x16);
    puVar10 = (undefined2 *)(param_1 & 0xffff);
    uVar4 = param_2;
    local_14 = lVar2;
    if (lVar2 == local_18) {
LAB_1008_0dce:
      for (uVar4 = param_2 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
        *puVar11 = *puVar10;
        puVar10 = puVar10 + 1;
        puVar11 = puVar11 + 1;
      }
      for (uVar4 = (ulong)((param_2 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined1 *)puVar11 = *(undefined1 *)puVar10;
        puVar10 = (undefined2 *)((long)puVar10 + 1);
        puVar11 = (undefined2 *)((long)puVar11 + 1);
      }
      return (undefined2)param_2;
    }
  }
  do {
    if (uVar4 < uVar8) {
      uVar8 = uVar4;
    }
    for (uVar5 = uVar8 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
      *puVar11 = *puVar10;
      puVar10 = puVar10 + 1;
      puVar11 = puVar11 + 1;
    }
    for (uVar5 = (ulong)((uVar8 & 1) != 0); uVar5 != 0; uVar5 = uVar5 - 1) {
      *(undefined1 *)puVar11 = *(undefined1 *)puVar10;
      puVar10 = (undefined2 *)((long)puVar10 + 1);
      puVar11 = (undefined2 *)((long)puVar11 + 1);
    }
    puVar10 = (undefined2 *)((long)puVar10 + local_14);
    puVar11 = (undefined2 *)((long)puVar11 + local_18);
    bVar13 = uVar8 <= uVar4;
    uVar4 = uVar4 - uVar8;
  } while (bVar13 && uVar4 != 0);
  return (undefined2)param_2;
}



/* ==== FUN_1008_0dec @ 1008:0dec ==== 
 * signature: undefined __cdecl16near FUN_1008_0dec(void)
 * body: 1008:0dec-1008:0e0f
 */

void __cdecl16near FUN_1008_0dec(void)

{
  int iVar1;
  undefined1 *puVar2;
  int unaff_DI;
  int iVar3;
  undefined2 unaff_ES;
  
  puVar2 = (undefined1 *)(unaff_DI + 7);
  iVar3 = unaff_DI + 0x20;
  iVar1 = 8;
  do {
    *(undefined4 *)(iVar3 + -4) = CONCAT22(CONCAT11(*puVar2,*puVar2),CONCAT11(*puVar2,*puVar2));
    puVar2 = puVar2 + -1;
    iVar3 = iVar3 + -4;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* ==== FUN_1008_0e78 @ 1008:0e78 ==== 
 * signature: undefined __cdecl16near FUN_1008_0e78(void)
 * body: 1008:0e78-1008:0ebb
 */

byte __cdecl16near FUN_1008_0e78(void)

{
  byte *pbVar1;
  byte bVar2;
  char cVar3;
  char cVar4;
  byte bVar5;
  uint in_DX;
  byte *in_BX;
  long in_ESI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  
  cVar3 = '\x04';
  cVar4 = '\b';
  do {
    do {
      pbVar1 = in_BX;
      in_BX = in_BX + 1;
      bVar2 = *(byte *)(((ulong)(byte)(*pbVar1 << 2) & 0x3f) + 3 + in_ESI);
      bVar5 = ((byte)((in_DX & 0xff) << 1) |
              *(byte *)(((ulong)(*pbVar1 >> 2) & 0xfc) + 3 + in_ESI) & 1) << 1 | bVar2 & 1;
      in_DX = (uint)bVar5;
      cVar3 = cVar3 + -1;
    } while (cVar3 != '\0');
    in_DX = CONCAT11(bVar5,bVar5);
    *unaff_DI = in_DX;
    unaff_DI[1] = in_DX;
    unaff_DI = unaff_DI + 2;
    cVar4 = cVar4 + -1;
    cVar3 = '\x04';
  } while (cVar4 != '\0');
  return bVar2 >> 1;
}



/* ==== FUN_1008_0ebc @ 1008:0ebc ==== 
 * signature: undefined __cdecl16near FUN_1008_0ebc(void)
 * body: 1008:0ebc-1008:0ee4
 */

byte __cdecl16near FUN_1008_0ebc(void)

{
  byte *pbVar1;
  byte bVar2;
  char cVar3;
  char cVar4;
  byte bVar5;
  uint in_DX;
  byte *in_BX;
  long in_ESI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  
  cVar3 = '\b';
  cVar4 = '\b';
  do {
    do {
      pbVar1 = in_BX;
      in_BX = in_BX + 1;
      bVar2 = *(byte *)(in_ESI + 3 + (ulong)*pbVar1 * 4);
      bVar5 = (byte)((in_DX & 0xff) << 1) | bVar2 & 1;
      in_DX = (uint)bVar5;
      cVar3 = cVar3 + -1;
    } while (cVar3 != '\0');
    in_DX = CONCAT11(bVar5,bVar5);
    *unaff_DI = in_DX;
    unaff_DI[1] = in_DX;
    unaff_DI = unaff_DI + 2;
    cVar4 = cVar4 + -1;
    cVar3 = '\b';
  } while (cVar4 != '\0');
  return bVar2 >> 1;
}



/* ==== FUN_1008_0ee5 @ 1008:0ee5 ==== 
 * signature: undefined FUN_1008_0ee5(void)
 * body: 1008:0ee5-1008:0f16
 */

void FUN_1008_0ee5(void)

{
  ulong *puVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  ulong *in_BX;
  int iVar5;
  undefined4 *in_ESI;
  ulong *unaff_DI;
  undefined2 unaff_ES;
  bool bVar6;
  
  uVar2 = *in_ESI;
  bVar3 = (byte)((ulong)uVar2 >> 0x10);
  bVar3 = (byte)(CONCAT11(CARRY1((byte)uVar2,bVar3),(byte)uVar2 + bVar3) >> 1);
  bVar4 = (byte)((ulong)uVar2 >> 8);
  bVar6 = 0x7e < (byte)(CONCAT11(CARRY1(bVar3,bVar4),bVar3 + bVar4) >> 1);
  uVar2 = in_ESI[1];
  bVar3 = (byte)((ulong)uVar2 >> 0x10);
  bVar3 = (byte)(CONCAT11(CARRY1((byte)uVar2,bVar3),(byte)uVar2 + bVar3) >> 1);
  bVar4 = (byte)((ulong)uVar2 >> 8);
  iVar5 = 8;
  do {
    puVar1 = in_BX;
    in_BX = in_BX + 1;
    *unaff_DI = *puVar1 & -(ulong)(0x7e < (byte)(CONCAT11(CARRY1(bVar3,bVar4),bVar3 + bVar4) >> 1)
                                  != bVar6) ^ -(ulong)bVar6;
    unaff_DI = unaff_DI + 1;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  return;
}



/* ==== FUN_1008_0f17 @ 1008:0f17 ==== 
 * signature: undefined FUN_1008_0f17(void)
 * body: 1008:0f17-1008:0f62
 */

uint FUN_1008_0f17(void)

{
  byte *pbVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  char cVar5;
  char cVar6;
  byte bVar7;
  uint in_DX;
  byte bVar8;
  byte *in_BX;
  long in_ESI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  
  cVar5 = '\x04';
  cVar6 = '\b';
  do {
    do {
      pbVar1 = in_BX;
      in_BX = in_BX + 1;
      uVar2 = *(undefined4 *)(((ulong)(*pbVar1 >> 2) & 0xfc) + in_ESI);
      bVar7 = (byte)((ulong)uVar2 >> 0x10);
      bVar7 = (byte)(CONCAT11(CARRY1((byte)uVar2,bVar7),(byte)uVar2 + bVar7) >> 1);
      bVar3 = (byte)((ulong)uVar2 >> 8);
      uVar2 = *(undefined4 *)(((ulong)(byte)(*pbVar1 << 2) & 0x3f) + in_ESI);
      bVar8 = (byte)((ulong)uVar2 >> 0x10);
      bVar8 = (byte)(CONCAT11(CARRY1((byte)uVar2,bVar8),(byte)uVar2 + bVar8) >> 1);
      bVar4 = (byte)((ulong)uVar2 >> 8);
      bVar7 = ((byte)((in_DX & 0xff) << 1) |
              0x7e < (byte)(CONCAT11(CARRY1(bVar7,bVar3),bVar7 + bVar3) >> 1)) << 1 |
              0x7e < (byte)(CONCAT11(CARRY1(bVar8,bVar4),bVar8 + bVar4) >> 1);
      in_DX = (uint)bVar7;
      cVar5 = cVar5 + -1;
    } while (cVar5 != '\0');
    in_DX = CONCAT11(bVar7,bVar7);
    *unaff_DI = in_DX;
    unaff_DI[1] = in_DX;
    unaff_DI = unaff_DI + 2;
    cVar6 = cVar6 + -1;
    cVar5 = '\x04';
  } while (cVar6 != '\0');
  return (uint)uVar2 & 0xff00;
}



/* ==== FUN_1008_0f84 @ 1008:0f84 ==== 
 * signature: undefined __cdecl16near FUN_1008_0f84(void)
 * body: 1008:0f84-1008:0fc1
 */

void __cdecl16near FUN_1008_0f84(void)

{
  byte *pbVar1;
  undefined4 uVar2;
  byte bVar3;
  uint in_AX;
  char cVar4;
  char cVar5;
  byte bVar6;
  byte *in_BX;
  long in_ESI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  
  cVar4 = '\b';
  cVar5 = '\b';
  do {
    do {
      pbVar1 = in_BX;
      in_BX = in_BX + 1;
      uVar2 = *(undefined4 *)(in_ESI + (ulong)*pbVar1 * 4);
      bVar3 = (byte)((ulong)uVar2 >> 0x10);
      bVar3 = (byte)(CONCAT11(CARRY1((byte)uVar2,bVar3),(byte)uVar2 + bVar3) >> 1);
      bVar6 = (byte)((ulong)uVar2 >> 8);
      bVar3 = (byte)((in_AX & 0xff) << 1) |
              0x7e < (byte)(CONCAT11(CARRY1(bVar3,bVar6),bVar3 + bVar6) >> 1);
      in_AX = (uint)bVar3;
      cVar4 = cVar4 + -1;
    } while (cVar4 != '\0');
    in_AX = CONCAT11(bVar3,bVar3);
    *unaff_DI = in_AX;
    unaff_DI[1] = in_AX;
    cVar5 = cVar5 + -1;
    cVar4 = '\b';
  } while (cVar5 != '\0');
  return;
}



/* ==== FUN_1008_0ff1 @ 1008:0ff1 ==== 
 * signature: undefined __cdecl16near FUN_1008_0ff1(void)
 * body: 1008:0ff1-1008:1005
 */

void __cdecl16near FUN_1008_0ff1(void)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  byte bVar4;
  byte bVar5;
  undefined1 uVar6;
  char cVar7;
  uint in_BX;
  int unaff_BP;
  int *unaff_SI;
  undefined2 *unaff_DI;
  undefined2 unaff_ES;
  undefined1 in_ZF;
  
  do {
    if ((bool)in_ZF) {
      uVar6 = (undefined1)in_BX;
      *unaff_DI = CONCAT11(uVar6,uVar6);
      unaff_DI[1] = CONCAT11(uVar6,uVar6);
      unaff_DI = unaff_DI + 2;
      in_BX = CONCAT11(8,uVar6);
      unaff_BP = unaff_BP + -1;
      if (unaff_BP == 0) {
        return;
      }
    }
    piVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    iVar3 = *piVar1 << 3;
    bVar2 = (byte)iVar3;
    bVar4 = (char)((uint)iVar3 >> 8) * '\b';
    bVar5 = ((byte)((uint)*piVar1 >> 8) & 0x7c) * '\x02';
    bVar2 = (byte)(CONCAT11(CARRY1(bVar5,bVar2),bVar5 + bVar2) >> 1);
    cVar7 = (char)(in_BX >> 8) + -1;
    in_BX = CONCAT11(cVar7,(byte)((in_BX & 0xff) << 1) |
                           0x7e < (byte)(CONCAT11(CARRY1(bVar2,bVar4),bVar2 + bVar4) >> 1));
    in_ZF = cVar7 == '\0';
  } while( true );
}



/* ==== FUN_1008_1006 @ 1008:1006 ==== 
 * signature: undefined FUN_1008_1006(void)
 * body: 1008:1006-1008:101e
 */

void FUN_1008_1006(void)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  int *in_BX;
  uint uVar6;
  char cVar7;
  int iVar8;
  undefined2 *unaff_DI;
  undefined2 unaff_ES;
  
  uVar6 = CONCAT11(8,(char)in_BX);
  iVar8 = 8;
  do {
    do {
      piVar1 = in_BX;
      in_BX = in_BX + 1;
      iVar2 = *piVar1 << 3;
      bVar5 = (byte)iVar2;
      bVar3 = (char)((uint)iVar2 >> 8) * '\x04';
      bVar4 = (byte)((uint)*piVar1 >> 8) & 0xf8;
      bVar5 = (byte)(CONCAT11(CARRY1(bVar4,bVar5),bVar4 + bVar5) >> 1);
      bVar5 = (byte)((uVar6 & 0xff) << 1) |
              0x7e < (byte)(CONCAT11(CARRY1(bVar5,bVar3),bVar5 + bVar3) >> 1);
      cVar7 = (char)(uVar6 >> 8) + -1;
      uVar6 = CONCAT11(cVar7,bVar5);
    } while (cVar7 != '\0');
    *unaff_DI = CONCAT11(bVar5,bVar5);
    unaff_DI[1] = CONCAT11(bVar5,bVar5);
    unaff_DI = unaff_DI + 2;
    uVar6 = CONCAT11(8,bVar5);
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  return;
}



/* ==== FUN_1008_1048 @ 1008:1048 ==== 
 * signature: undefined __cdecl16near FUN_1008_1048(void)
 * body: 1008:1048-1008:1089
 */

uint __cdecl16near FUN_1008_1048(void)

{
  undefined4 uVar1;
  bool bVar2;
  uint in_AX;
  byte bVar3;
  byte bVar4;
  undefined4 *in_BX;
  uint uVar5;
  char cVar6;
  long lVar7;
  byte *unaff_DI;
  undefined2 unaff_ES;
  
  uVar5 = CONCAT11(8,(char)in_BX);
  lVar7 = CONCAT22(7,in_AX >> 9);
  do {
    do {
      uVar1 = *in_BX;
      in_BX = (undefined4 *)((int)in_BX + (int)lVar7);
      bVar4 = (byte)((ulong)uVar1 >> 0x10);
      bVar4 = (byte)(CONCAT11(CARRY1((byte)uVar1,bVar4),(byte)uVar1 + bVar4) >> 1);
      bVar3 = (byte)((ulong)uVar1 >> 8);
      bVar4 = (byte)((uVar5 & 0xff) << 1) |
              0x7e < (byte)(CONCAT11(CARRY1(bVar4,bVar3),bVar4 + bVar3) >> 1);
      cVar6 = (char)(uVar5 >> 8) + -1;
      uVar5 = CONCAT11(cVar6,bVar4);
    } while (cVar6 != '\0');
    *unaff_DI = bVar4;
    unaff_DI = unaff_DI + 1;
    uVar5 = CONCAT11(8,bVar4);
    bVar2 = 0xffff < lVar7;
    lVar7 = lVar7 + -0x10000;
  } while (bVar2);
  return (uint)uVar1 & 0xff00;
}



/* ==== FUN_1008_1251 @ 1008:1251 ==== 
 * signature: undefined __cdecl16near FUN_1008_1251(void)
 * body: 1008:1251-1008:1257
 */

undefined2 __cdecl16near FUN_1008_1251(void)

{
  return 0xfd;
}



/* ==== FUN_1008_1258 @ 1008:1258 ==== 
 * signature: undefined FUN_1008_1258(void)
 * body: 1008:1258-1008:125e
 */

undefined2 FUN_1008_1258(void)

{
  return 0xfc;
}



/* ==== FUN_1008_1308 @ 1008:1308 ==== 
 * signature: undefined __cdecl16near FUN_1008_1308(void)
 * body: 1008:1308-1008:1313
 */

int __cdecl16near FUN_1008_1308(void)

{
  int unaff_SI;
  int unaff_DI;
  
  return ((uint)(unaff_SI - unaff_DI) >> 2) - 1;
}



/* ==== FUN_1008_1314 @ 1008:1314 ==== 
 * signature: undefined __cdecl16near FUN_1008_1314(void)
 * body: 1008:1314-1008:1325
 */

void __cdecl16near FUN_1008_1314(void)

{
  int in_BX;
  undefined2 unaff_DI;
  
  FUN_1008_00cb();
  (*(code *)*(undefined2 *)(in_BX + 0xff))(unaff_DI);
  return;
}



/* ==== FUN_1008_1326 @ 1008:1326 ==== 
 * signature: undefined FUN_1008_1326(void)
 * body: 1008:1326-1008:133e
 */

void FUN_1008_1326(void)

{
  undefined4 in_EBX;
  
                    /* WARNING: Could not recover jumptable at 0x1008133d. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(CONCAT22((int)((ulong)in_EBX >> 0x10),(uint)in_EBX >> 3) * 2 + 0x133f))();
  return;
}



/* ==== FUN_1008_1523 @ 1008:1523 ==== 
 * signature: undefined __cdecl16near FUN_1008_1523(void)
 * body: 1008:1523-1008:1557
 */

void __cdecl16near FUN_1008_1523(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  char in_CH;
  char in_DL;
  char in_DH;
  ulong in_EBX;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 *in_EDI;
  undefined2 unaff_ES;
  
  do {
    puVar5 = (undefined4 *)in_EDI;
    uVar3 = *puVar5;
    uVar4 = puVar5[1];
    do {
      LOCK();
      uVar1 = in_EDI[in_EBX * 6];
      in_EDI[in_EBX * 6] = uVar3;
      UNLOCK();
      LOCK();
      uVar2 = in_EDI[in_EBX * 6 + 1];
      in_EDI[in_EBX * 6 + 1] = uVar4;
      UNLOCK();
      in_EBX = CONCAT31((int3)(in_EBX >> 8),(char)in_EBX + in_CH) & 0xffffff07;
      uVar3 = uVar1;
      uVar4 = uVar2;
    } while ((char)in_EBX != in_DL);
    in_EDI = (undefined4 *)CONCAT22((int)((ulong)in_EDI >> 0x10),puVar5 + 6);
    in_DH = in_DH + -1;
  } while (in_DH != '\0');
  return;
}



/* ==== FUN_1008_1558 @ 1008:1558 ==== 
 * signature: undefined __cdecl16near FUN_1008_1558(void)
 * body: 1008:1558-1008:1558
 */

void __cdecl16near FUN_1008_1558(void)

{
  return;
}



/* ==== FUN_1008_1559 @ 1008:1559 ==== 
 * signature: undefined FUN_1008_1559(void)
 * body: 1008:1559-1008:1561
 */

void FUN_1008_1559(void)

{
  uint uVar1;
  byte bVar4;
  ulong uVar2;
  ulong uVar3;
  byte in_CL;
  byte bVar5;
  char in_CH;
  ulong uVar6;
  ulong *unaff_DI;
  undefined2 unaff_ES;
  
  uVar2 = *unaff_DI;
  uVar6 = unaff_DI[1];
  if (in_CL != 0) {
    bVar5 = (byte)(uVar2 >> 8);
    uVar1 = CONCAT11(bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7),
                     (byte)uVar2 >> (in_CL & 7) | (byte)uVar2 << 8 - (in_CL & 7));
    bVar5 = (byte)(uVar2 >> 0x10);
    bVar4 = (byte)(uVar2 >> 0x18);
    uVar2 = (ulong)uVar1 |
            CONCAT22(uVar1,CONCAT11(bVar4 >> (in_CL & 7) | bVar4 << 8 - (in_CL & 7),
                                    bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7))) << 0x10;
    bVar5 = (byte)(uVar6 >> 8);
    uVar1 = CONCAT11(bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7),
                     (byte)uVar6 >> (in_CL & 7) | (byte)uVar6 << 8 - (in_CL & 7));
    bVar5 = (byte)(uVar6 >> 0x10);
    bVar4 = (byte)(uVar6 >> 0x18);
    uVar6 = (ulong)uVar1 |
            CONCAT22(uVar1,CONCAT11(bVar4 >> (in_CL & 7) | bVar4 << 8 - (in_CL & 7),
                                    bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7))) << 0x10;
  }
  bVar5 = in_CH * '\b';
  uVar3 = uVar2 << (bVar5 & 0x1f) | uVar6 >> 0x20 - (bVar5 & 0x1f);
  uVar6 = uVar6 << (bVar5 & 0x1f) | uVar2 >> 0x20 - (bVar5 & 0x1f);
  uVar2 = uVar3;
  if ('\x1f' < (char)bVar5) {
    uVar2 = uVar6;
    uVar6 = uVar3;
  }
  *unaff_DI = uVar2;
  unaff_DI[1] = uVar6;
  return;
}



/* ==== FUN_1008_1562 @ 1008:1562 ==== 
 * signature: undefined __cdecl16near FUN_1008_1562(void)
 * body: 1008:1562-1008:15a6
 */

void __cdecl16near FUN_1008_1562(void)

{
  uint uVar1;
  ulong in_EAX;
  byte bVar4;
  ulong uVar2;
  ulong uVar3;
  byte in_CL;
  byte bVar5;
  char in_CH;
  ulong in_EDX;
  ulong uVar6;
  ulong *unaff_DI;
  undefined2 unaff_ES;
  
  if (in_CL != 0) {
    bVar5 = (byte)(in_EAX >> 8);
    uVar1 = CONCAT11(bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7),
                     (byte)in_EAX >> (in_CL & 7) | (byte)in_EAX << 8 - (in_CL & 7));
    bVar5 = (byte)(in_EAX >> 0x10);
    bVar4 = (byte)(in_EAX >> 0x18);
    in_EAX = (ulong)uVar1 |
             CONCAT22(uVar1,CONCAT11(bVar4 >> (in_CL & 7) | bVar4 << 8 - (in_CL & 7),
                                     bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7))) << 0x10;
    bVar5 = (byte)(in_EDX >> 8);
    uVar1 = CONCAT11(bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7),
                     (byte)in_EDX >> (in_CL & 7) | (byte)in_EDX << 8 - (in_CL & 7));
    bVar5 = (byte)(in_EDX >> 0x10);
    bVar4 = (byte)(in_EDX >> 0x18);
    in_EDX = (ulong)uVar1 |
             CONCAT22(uVar1,CONCAT11(bVar4 >> (in_CL & 7) | bVar4 << 8 - (in_CL & 7),
                                     bVar5 >> (in_CL & 7) | bVar5 << 8 - (in_CL & 7))) << 0x10;
  }
  bVar5 = in_CH * '\b';
  uVar2 = in_EAX << (bVar5 & 0x1f) | in_EDX >> 0x20 - (bVar5 & 0x1f);
  uVar6 = in_EDX << (bVar5 & 0x1f) | in_EAX >> 0x20 - (bVar5 & 0x1f);
  uVar3 = uVar2;
  if ('\x1f' < (char)bVar5) {
    uVar3 = uVar6;
    uVar6 = uVar2;
  }
  *unaff_DI = uVar3;
  unaff_DI[1] = uVar6;
  return;
}



/* ==== FUN_1008_16d8 @ 1008:16d8 ==== 
 * signature: undefined __cdecl16near FUN_1008_16d8(void)
 * body: 1008:16d8-1008:177c
 */

void __cdecl16near FUN_1008_16d8(void)

{
  byte *pbVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined4 uVar6;
  byte bVar7;
  uint *puVar8;
  int iVar9;
  undefined2 uVar10;
  int iVar11;
  int iVar12;
  uint uVar13;
  int unaff_BP;
  int iVar14;
  byte *pbVar15;
  int *piVar16;
  undefined2 uVar17;
  undefined2 unaff_SS;
  
  *(int *)(unaff_BP + -0x14) = unaff_BP + -0x24;
  *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
  iVar12 = *(int *)(unaff_BP + -0x10);
  iVar9 = iVar12 * 2;
  iVar14 = *(int *)(unaff_BP + -0xc) - *(int *)(unaff_BP + -0xe);
  iVar11 = *(int *)(unaff_BP + -0xe) + *(int *)(unaff_BP + -0xc);
  *(int *)(unaff_BP + -2) = iVar11 + -0x40;
  iVar12 = (-iVar14 - (iVar11 + -0x80)) + iVar12 * -2;
  *(int *)(unaff_BP + -8) = iVar12;
  if (iVar12 == 0) {
    piVar16 = (int *)*(undefined2 *)(unaff_BP + -0x14);
  }
  else {
    *(int *)(unaff_BP + -0x24) = iVar12;
    *(uint *)(unaff_BP + -0x22) = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 3);
    piVar16 = (int *)(unaff_BP + -0x20);
    *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
  }
  if (iVar9 != 0) {
    uVar10 = *(undefined2 *)(unaff_BP + -0x12);
    *piVar16 = iVar9;
    piVar16[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 7);
    piVar16 = piVar16 + 2;
  }
  if (iVar14 != 0) {
    uVar10 = *(undefined2 *)(unaff_BP + -0x12);
    *piVar16 = iVar14;
    piVar16[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 9);
    piVar16 = piVar16 + 2;
  }
  *(undefined2 *)(unaff_BP + -0x14) = piVar16;
  if (*(int *)(unaff_BP + -2) != 0) {
    uVar10 = *(undefined2 *)(unaff_BP + -0x12);
    *piVar16 = *(int *)(unaff_BP + -2);
    piVar16[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 0xb);
    *(undefined2 *)(unaff_BP + -0x14) = piVar16 + 2;
  }
  iVar12 = *(int *)(unaff_BP + -0x14);
  uVar13 = iVar12 - (unaff_BP + -0x24) >> 2;
  if (uVar13 < 3) {
    if (uVar13 != 2) {
      puVar3 = (undefined4 *)*(int *)(unaff_BP + 8);
      uVar6 = *(undefined4 *)(*(int *)(unaff_BP + -0x22) * 4 + 0x80);
      *(undefined4 *)(unaff_BP + -8) = uVar6;
      uVar10 = *(undefined2 *)(unaff_BP + 10);
      *puVar3 = uVar6;
      puVar3[1] = uVar6;
      puVar3[2] = uVar6;
      puVar3[3] = uVar6;
      puVar3[4] = uVar6;
      puVar3[5] = uVar6;
      puVar3[6] = uVar6;
      puVar3[7] = uVar6;
      puVar3[8] = uVar6;
      puVar3[9] = uVar6;
      puVar3[10] = uVar6;
      puVar3[0xb] = uVar6;
      puVar3[0xc] = uVar6;
      puVar3[0xd] = uVar6;
      puVar3[0xe] = uVar6;
      puVar3[0xf] = uVar6;
      return;
    }
    if (*(uint *)(unaff_BP + -0x24) < *(uint *)(unaff_BP + -0x20)) {
      iVar12 = *(int *)(unaff_BP + -0x1e) * 4;
      uVar10 = *(undefined2 *)(iVar12 + 0x82);
      *(undefined4 *)(unaff_BP + -8) = *(undefined4 *)(iVar12 + 0x80);
      *(undefined1 *)(unaff_BP + -1) = *(undefined1 *)(*(byte *)(unaff_BP + -0x22) + 0x100);
      *(undefined2 *)(unaff_BP + -4) = *(undefined2 *)(unaff_BP + -0x24);
      pbVar15 = (byte *)0xc0;
    }
    else {
      iVar12 = *(int *)(unaff_BP + -0x22) * 4;
      uVar10 = *(undefined2 *)(iVar12 + 0x82);
      *(undefined4 *)(unaff_BP + -8) = *(undefined4 *)(iVar12 + 0x80);
      *(undefined1 *)(unaff_BP + -1) = *(undefined1 *)(*(byte *)(unaff_BP + -0x1e) + 0x100);
      *(undefined2 *)(unaff_BP + -4) = *(undefined2 *)(unaff_BP + -0x20);
      pbVar15 = (byte *)(*(int *)(unaff_BP + -0x24) + 0xc0);
    }
    *(undefined2 *)(unaff_BP + -10) = 0x1080;
    puVar4 = (undefined2 *)*(int *)(unaff_BP + 8);
    uVar5 = *(undefined2 *)(unaff_BP + -8);
    uVar17 = *(undefined2 *)(unaff_BP + 10);
    *puVar4 = uVar5;
    puVar4[1] = uVar10;
    puVar4[2] = uVar5;
    puVar4[3] = uVar10;
    puVar4[4] = uVar5;
    puVar4[5] = uVar10;
    puVar4[6] = uVar5;
    puVar4[7] = uVar10;
    puVar4[8] = uVar5;
    puVar4[9] = uVar10;
    puVar4[10] = uVar5;
    puVar4[0xb] = uVar10;
    puVar4[0xc] = uVar5;
    puVar4[0xd] = uVar10;
    puVar4[0xe] = uVar5;
    puVar4[0xf] = uVar10;
    puVar4[0x10] = uVar5;
    puVar4[0x11] = uVar10;
    puVar4[0x12] = uVar5;
    puVar4[0x13] = uVar10;
    puVar4[0x14] = uVar5;
    puVar4[0x15] = uVar10;
    puVar4[0x16] = uVar5;
    puVar4[0x17] = uVar10;
    puVar4[0x18] = uVar5;
    puVar4[0x19] = uVar10;
    puVar4[0x1a] = uVar5;
    puVar4[0x1b] = uVar10;
    puVar4[0x1c] = uVar5;
    puVar4[0x1d] = uVar10;
    puVar4[0x1e] = uVar5;
    puVar4[0x1f] = uVar10;
    bVar7 = *(byte *)(unaff_BP + -4) & 3;
    if (bVar7 != 1) {
      if (bVar7 != 2) {
        if (bVar7 != 3) goto LAB_1008_1bcc;
        *(undefined1 *)((uint)pbVar15[2] + (int)puVar4) = *(undefined1 *)(unaff_BP + -1);
      }
      *(undefined1 *)((uint)pbVar15[1] + (int)puVar4) = *(undefined1 *)(unaff_BP + -1);
    }
    uVar17 = *(undefined2 *)(unaff_BP + 10);
    *(undefined1 *)((uint)*pbVar15 + (int)puVar4) = *(undefined1 *)(unaff_BP + -1);
    pbVar15 = pbVar15 + (*(byte *)(unaff_BP + -4) & 3);
LAB_1008_1bcc:
    *(uint *)(unaff_BP + -4) = *(uint *)(unaff_BP + -4) >> 2;
    if (*(int *)(unaff_BP + -4) != 0) {
      iVar12 = *(int *)(unaff_BP + -4);
      uVar10 = *(undefined2 *)(unaff_BP + -10);
      do {
        uVar2 = *(undefined1 *)(unaff_BP + -1);
        *(undefined1 *)((uint)*pbVar15 + (int)puVar4) = uVar2;
        *(undefined1 *)((uint)pbVar15[1] + (int)puVar4) = uVar2;
        *(undefined1 *)((uint)pbVar15[2] + (int)puVar4) = uVar2;
        pbVar1 = pbVar15 + 3;
        pbVar15 = pbVar15 + 4;
        *(undefined1 *)((uint)*pbVar1 + (int)puVar4) = uVar2;
        iVar12 = iVar12 + -1;
      } while (iVar12 != 0);
    }
    return;
  }
  if (uVar13 == 3) {
    if (*(uint *)(unaff_BP + -0x1c) <= *(uint *)(unaff_BP + -0x20)) {
      puVar8 = (uint *)(unaff_BP + -0x20);
      goto LAB_1008_18ef;
    }
  }
  else if (*(uint *)(unaff_BP + -0x1c) < *(uint *)(unaff_BP + -0x18)) {
    puVar8 = (uint *)(unaff_BP + -0x18);
    goto LAB_1008_18ef;
  }
  puVar8 = (uint *)(unaff_BP + -0x1c);
LAB_1008_18ef:
  *(undefined2 *)(unaff_BP + -2) = unaff_SS;
  uVar13 = *puVar8;
  if (uVar13 < *(uint *)(unaff_BP + -0x20)) {
    puVar8 = (uint *)(unaff_BP + -0x20);
    *(undefined2 *)(unaff_BP + -2) = unaff_SS;
    uVar13 = *puVar8;
  }
  *(int *)(unaff_BP + -4) = (int)puVar8;
  if (uVar13 < *(uint *)(unaff_BP + -0x24)) {
    puVar8 = (uint *)(unaff_BP + -0x24);
    *(undefined2 *)(unaff_BP + -2) = unaff_SS;
  }
  uVar10 = *(undefined2 *)(unaff_BP + -0x12);
  *(int *)(unaff_BP + -0x10) = iVar12;
  *(undefined2 *)(unaff_BP + -0xe) = uVar10;
  uVar10 = *(undefined2 *)(unaff_BP + -2);
  uVar6 = *(undefined4 *)(puVar8[1] * 4 + 0x80);
  *(undefined4 *)(unaff_BP + -8) = uVar6;
  puVar8[1] = 0xff;
  puVar3 = (undefined4 *)*(int *)(unaff_BP + 8);
  uVar10 = *(undefined2 *)(unaff_BP + 10);
  *puVar3 = uVar6;
  puVar3[1] = uVar6;
  puVar3[2] = uVar6;
  puVar3[3] = uVar6;
  puVar3[4] = uVar6;
  puVar3[5] = uVar6;
  puVar3[6] = uVar6;
  puVar3[7] = uVar6;
  puVar3[8] = uVar6;
  puVar3[9] = uVar6;
  puVar3[10] = uVar6;
  puVar3[0xb] = uVar6;
  puVar3[0xc] = uVar6;
  puVar3[0xd] = uVar6;
  puVar3[0xe] = uVar6;
  puVar3[0xf] = uVar6;
  *(undefined2 *)(unaff_BP + -0xc) = 0xc0;
  *(undefined2 *)(unaff_BP + -10) = 0x1080;
  *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
  *(int *)(unaff_BP + -0x14) = unaff_BP + -0x24;
  pbVar15 = (byte *)*(undefined2 *)(unaff_BP + -0xc);
  do {
    puVar8 = (uint *)*(int *)(unaff_BP + -0x14);
    uVar10 = *(undefined2 *)(unaff_BP + -0x12);
    if (puVar8[1] == 0xff) {
      pbVar15 = pbVar15 + *puVar8;
    }
    else {
      *(undefined1 *)(unaff_BP + -1) = *(undefined1 *)((byte)puVar8[1] + 0x100);
      uVar13 = *puVar8;
      *(uint *)(unaff_BP + -4) = uVar13;
      uVar13 = uVar13 & 3;
      if (uVar13 == 1) {
LAB_1008_19ff:
        *(undefined1 *)((uint)*pbVar15 + (int)*(undefined4 *)(unaff_BP + 8)) =
             *(undefined1 *)(unaff_BP + -1);
        pbVar15 = pbVar15 + (*(byte *)(unaff_BP + -4) & 3);
      }
      else {
        if (uVar13 == 2) {
LAB_1008_19ed:
          *(undefined1 *)((uint)pbVar15[1] + (int)*(undefined4 *)(unaff_BP + 8)) =
               *(undefined1 *)(unaff_BP + -1);
          goto LAB_1008_19ff;
        }
        if (uVar13 == 3) {
          *(undefined1 *)((uint)pbVar15[2] + (int)*(undefined4 *)(unaff_BP + 8)) =
               *(undefined1 *)(unaff_BP + -1);
          goto LAB_1008_19ed;
        }
      }
      *(uint *)(unaff_BP + -4) = *(uint *)(unaff_BP + -4) >> 2;
      if (*(int *)(unaff_BP + -4) != 0) {
        iVar12 = *(int *)(unaff_BP + 8);
        iVar9 = *(int *)(unaff_BP + -4);
        do {
          uVar10 = *(undefined2 *)(unaff_BP + 10);
          uVar2 = *(undefined1 *)(unaff_BP + -1);
          *(undefined1 *)((uint)*pbVar15 + iVar12) = uVar2;
          *(undefined1 *)((uint)pbVar15[1] + iVar12) = uVar2;
          *(undefined1 *)((uint)pbVar15[2] + iVar12) = uVar2;
          *(undefined1 *)((uint)pbVar15[3] + iVar12) = uVar2;
          pbVar15 = pbVar15 + 4;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
      }
    }
    uVar13 = *(uint *)(unaff_BP + -0x10);
    *(int *)(unaff_BP + -0x14) = *(int *)(unaff_BP + -0x14) + 4;
    if (uVar13 <= *(uint *)(unaff_BP + -0x14)) {
      return;
    }
  } while( true );
}



/* ==== FUN_1008_177d @ 1008:177d ==== 
 * signature: undefined FUN_1008_177d(void)
 * body: 1008:177d-1008:1c77
 */

void FUN_1008_177d(void)

{
  byte *pbVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined4 uVar6;
  byte bVar7;
  uint *puVar8;
  int iVar9;
  undefined2 uVar10;
  uint uVar11;
  int iVar12;
  int unaff_BP;
  uint unaff_SI;
  int iVar13;
  int *piVar14;
  byte *pbVar15;
  undefined2 uVar16;
  undefined2 unaff_SS;
  
  if (unaff_SI < 0x81) {
    piVar14 = (int *)(unaff_BP + -0x24);
    *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
    iVar12 = *(int *)(unaff_BP + -0xc);
    iVar13 = 0x20 - iVar12;
    iVar9 = iVar13 * 2;
    if (iVar9 != 0) {
      *(int *)(unaff_BP + -0x24) = iVar9;
      *(uint *)(unaff_BP + -0x22) = (uint)*(byte *)*(undefined2 *)(unaff_BP + -4);
      piVar14 = (int *)(unaff_BP + -0x20);
      *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
    }
    iVar12 = (iVar12 - *(int *)(unaff_BP + -0xe)) * 2;
    *(int *)(unaff_BP + -10) = iVar12;
    if (iVar12 != 0) {
      uVar10 = *(undefined2 *)(unaff_BP + -0x12);
      *piVar14 = iVar12;
      piVar14[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 1);
      piVar14 = piVar14 + 2;
    }
    iVar12 = *(int *)(unaff_BP + -0x10) * 2;
    iVar9 = ((*(int *)(unaff_BP + -0x10) * -2 + 0x40) - *(int *)(unaff_BP + -10)) + iVar13 * -2;
    *(int *)(unaff_BP + -6) = iVar9;
    if (iVar9 != 0) {
      uVar10 = *(undefined2 *)(unaff_BP + -0x12);
      *piVar14 = iVar9;
      piVar14[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 3);
      piVar14 = piVar14 + 2;
    }
    if (iVar12 != 0) {
      uVar10 = *(undefined2 *)(unaff_BP + -0x12);
      *piVar14 = iVar12;
      piVar14[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 7);
      piVar14 = piVar14 + 2;
    }
  }
  else {
    piVar14 = (int *)(unaff_BP + -0x24);
    *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
    iVar12 = ((0x40 - *(int *)(unaff_BP + -0xe)) - *(int *)(unaff_BP + -0xc)) * 2;
    *(int *)(unaff_BP + -8) = iVar12;
    if (iVar12 != 0) {
      *(int *)(unaff_BP + -0x24) = iVar12;
      *(uint *)(unaff_BP + -0x22) = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 1);
      piVar14 = (int *)(unaff_BP + -0x20);
      *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
    }
    iVar12 = *(int *)(unaff_BP + -0x10) * 2;
    iVar13 = *(int *)(unaff_BP + -0xc) + -0x20;
    iVar9 = iVar13 * 2;
    iVar13 = (iVar13 * -2 + 0x40 + *(int *)(unaff_BP + -0x10) * -2) - *(int *)(unaff_BP + -8);
    *(int *)(unaff_BP + -10) = iVar13;
    if (iVar13 != 0) {
      uVar10 = *(undefined2 *)(unaff_BP + -0x12);
      *piVar14 = iVar13;
      piVar14[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 3);
      piVar14 = piVar14 + 2;
    }
    if (iVar12 != 0) {
      uVar10 = *(undefined2 *)(unaff_BP + -0x12);
      *piVar14 = iVar12;
      piVar14[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 7);
      piVar14 = piVar14 + 2;
    }
    *(undefined2 *)(unaff_BP + -0x14) = piVar14;
    if (iVar9 != 0) {
      uVar10 = *(undefined2 *)(unaff_BP + -0x12);
      *piVar14 = iVar9;
      piVar14[1] = (uint)*(byte *)(*(int *)(unaff_BP + -4) + 9);
      *(undefined2 *)(unaff_BP + -0x14) = piVar14 + 2;
    }
    piVar14 = (int *)*(undefined2 *)(unaff_BP + -0x14);
  }
  uVar11 = (int)piVar14 - (unaff_BP + -0x24) >> 2;
  if (uVar11 < 3) {
    if (uVar11 != 2) {
      puVar3 = (undefined4 *)*(int *)(unaff_BP + 8);
      uVar6 = *(undefined4 *)(*(int *)(unaff_BP + -0x22) * 4 + 0x80);
      *(undefined4 *)(unaff_BP + -8) = uVar6;
      uVar10 = *(undefined2 *)(unaff_BP + 10);
      *puVar3 = uVar6;
      puVar3[1] = uVar6;
      puVar3[2] = uVar6;
      puVar3[3] = uVar6;
      puVar3[4] = uVar6;
      puVar3[5] = uVar6;
      puVar3[6] = uVar6;
      puVar3[7] = uVar6;
      puVar3[8] = uVar6;
      puVar3[9] = uVar6;
      puVar3[10] = uVar6;
      puVar3[0xb] = uVar6;
      puVar3[0xc] = uVar6;
      puVar3[0xd] = uVar6;
      puVar3[0xe] = uVar6;
      puVar3[0xf] = uVar6;
      return;
    }
    if (*(uint *)(unaff_BP + -0x24) < *(uint *)(unaff_BP + -0x20)) {
      iVar12 = *(int *)(unaff_BP + -0x1e) * 4;
      uVar10 = *(undefined2 *)(iVar12 + 0x82);
      *(undefined4 *)(unaff_BP + -8) = *(undefined4 *)(iVar12 + 0x80);
      *(undefined1 *)(unaff_BP + -1) = *(undefined1 *)(*(byte *)(unaff_BP + -0x22) + 0x100);
      *(undefined2 *)(unaff_BP + -4) = *(undefined2 *)(unaff_BP + -0x24);
      pbVar15 = (byte *)0xc0;
    }
    else {
      iVar12 = *(int *)(unaff_BP + -0x22) * 4;
      uVar10 = *(undefined2 *)(iVar12 + 0x82);
      *(undefined4 *)(unaff_BP + -8) = *(undefined4 *)(iVar12 + 0x80);
      *(undefined1 *)(unaff_BP + -1) = *(undefined1 *)(*(byte *)(unaff_BP + -0x1e) + 0x100);
      *(undefined2 *)(unaff_BP + -4) = *(undefined2 *)(unaff_BP + -0x20);
      pbVar15 = (byte *)(*(int *)(unaff_BP + -0x24) + 0xc0);
    }
    *(undefined2 *)(unaff_BP + -10) = 0x1080;
    puVar4 = (undefined2 *)*(int *)(unaff_BP + 8);
    uVar5 = *(undefined2 *)(unaff_BP + -8);
    uVar16 = *(undefined2 *)(unaff_BP + 10);
    *puVar4 = uVar5;
    puVar4[1] = uVar10;
    puVar4[2] = uVar5;
    puVar4[3] = uVar10;
    puVar4[4] = uVar5;
    puVar4[5] = uVar10;
    puVar4[6] = uVar5;
    puVar4[7] = uVar10;
    puVar4[8] = uVar5;
    puVar4[9] = uVar10;
    puVar4[10] = uVar5;
    puVar4[0xb] = uVar10;
    puVar4[0xc] = uVar5;
    puVar4[0xd] = uVar10;
    puVar4[0xe] = uVar5;
    puVar4[0xf] = uVar10;
    puVar4[0x10] = uVar5;
    puVar4[0x11] = uVar10;
    puVar4[0x12] = uVar5;
    puVar4[0x13] = uVar10;
    puVar4[0x14] = uVar5;
    puVar4[0x15] = uVar10;
    puVar4[0x16] = uVar5;
    puVar4[0x17] = uVar10;
    puVar4[0x18] = uVar5;
    puVar4[0x19] = uVar10;
    puVar4[0x1a] = uVar5;
    puVar4[0x1b] = uVar10;
    puVar4[0x1c] = uVar5;
    puVar4[0x1d] = uVar10;
    puVar4[0x1e] = uVar5;
    puVar4[0x1f] = uVar10;
    bVar7 = *(byte *)(unaff_BP + -4) & 3;
    if (bVar7 != 1) {
      if (bVar7 != 2) {
        if (bVar7 != 3) goto LAB_1008_1bcc;
        *(undefined1 *)((uint)pbVar15[2] + (int)puVar4) = *(undefined1 *)(unaff_BP + -1);
      }
      *(undefined1 *)((uint)pbVar15[1] + (int)puVar4) = *(undefined1 *)(unaff_BP + -1);
    }
    uVar16 = *(undefined2 *)(unaff_BP + 10);
    *(undefined1 *)((uint)*pbVar15 + (int)puVar4) = *(undefined1 *)(unaff_BP + -1);
    pbVar15 = pbVar15 + (*(byte *)(unaff_BP + -4) & 3);
LAB_1008_1bcc:
    *(uint *)(unaff_BP + -4) = *(uint *)(unaff_BP + -4) >> 2;
    if (*(int *)(unaff_BP + -4) != 0) {
      iVar12 = *(int *)(unaff_BP + -4);
      uVar10 = *(undefined2 *)(unaff_BP + -10);
      do {
        uVar2 = *(undefined1 *)(unaff_BP + -1);
        *(undefined1 *)((uint)*pbVar15 + (int)puVar4) = uVar2;
        *(undefined1 *)((uint)pbVar15[1] + (int)puVar4) = uVar2;
        *(undefined1 *)((uint)pbVar15[2] + (int)puVar4) = uVar2;
        pbVar1 = pbVar15 + 3;
        pbVar15 = pbVar15 + 4;
        *(undefined1 *)((uint)*pbVar1 + (int)puVar4) = uVar2;
        iVar12 = iVar12 + -1;
      } while (iVar12 != 0);
    }
    return;
  }
  if (uVar11 == 3) {
    if (*(uint *)(unaff_BP + -0x1c) <= *(uint *)(unaff_BP + -0x20)) {
      puVar8 = (uint *)(unaff_BP + -0x20);
      goto LAB_1008_18ef;
    }
  }
  else if (*(uint *)(unaff_BP + -0x1c) < *(uint *)(unaff_BP + -0x18)) {
    puVar8 = (uint *)(unaff_BP + -0x18);
    goto LAB_1008_18ef;
  }
  puVar8 = (uint *)(unaff_BP + -0x1c);
LAB_1008_18ef:
  *(undefined2 *)(unaff_BP + -2) = unaff_SS;
  uVar11 = *puVar8;
  if (uVar11 < *(uint *)(unaff_BP + -0x20)) {
    puVar8 = (uint *)(unaff_BP + -0x20);
    *(undefined2 *)(unaff_BP + -2) = unaff_SS;
    uVar11 = *puVar8;
  }
  *(int *)(unaff_BP + -4) = (int)puVar8;
  if (uVar11 < *(uint *)(unaff_BP + -0x24)) {
    puVar8 = (uint *)(unaff_BP + -0x24);
    *(undefined2 *)(unaff_BP + -2) = unaff_SS;
  }
  uVar10 = *(undefined2 *)(unaff_BP + -0x12);
  *(undefined2 *)(unaff_BP + -0x10) = piVar14;
  *(undefined2 *)(unaff_BP + -0xe) = uVar10;
  uVar10 = *(undefined2 *)(unaff_BP + -2);
  uVar6 = *(undefined4 *)(puVar8[1] * 4 + 0x80);
  *(undefined4 *)(unaff_BP + -8) = uVar6;
  puVar8[1] = 0xff;
  puVar3 = (undefined4 *)*(int *)(unaff_BP + 8);
  uVar10 = *(undefined2 *)(unaff_BP + 10);
  *puVar3 = uVar6;
  puVar3[1] = uVar6;
  puVar3[2] = uVar6;
  puVar3[3] = uVar6;
  puVar3[4] = uVar6;
  puVar3[5] = uVar6;
  puVar3[6] = uVar6;
  puVar3[7] = uVar6;
  puVar3[8] = uVar6;
  puVar3[9] = uVar6;
  puVar3[10] = uVar6;
  puVar3[0xb] = uVar6;
  puVar3[0xc] = uVar6;
  puVar3[0xd] = uVar6;
  puVar3[0xe] = uVar6;
  puVar3[0xf] = uVar6;
  *(undefined2 *)(unaff_BP + -0xc) = 0xc0;
  *(undefined2 *)(unaff_BP + -10) = 0x1080;
  *(undefined2 *)(unaff_BP + -0x12) = unaff_SS;
  *(int *)(unaff_BP + -0x14) = unaff_BP + -0x24;
  pbVar15 = (byte *)*(undefined2 *)(unaff_BP + -0xc);
  do {
    puVar8 = (uint *)*(int *)(unaff_BP + -0x14);
    uVar10 = *(undefined2 *)(unaff_BP + -0x12);
    if (puVar8[1] == 0xff) {
      pbVar15 = pbVar15 + *puVar8;
    }
    else {
      *(undefined1 *)(unaff_BP + -1) = *(undefined1 *)((byte)puVar8[1] + 0x100);
      uVar11 = *puVar8;
      *(uint *)(unaff_BP + -4) = uVar11;
      uVar11 = uVar11 & 3;
      if (uVar11 == 1) {
LAB_1008_19ff:
        *(undefined1 *)((uint)*pbVar15 + (int)*(undefined4 *)(unaff_BP + 8)) =
             *(undefined1 *)(unaff_BP + -1);
        pbVar15 = pbVar15 + (*(byte *)(unaff_BP + -4) & 3);
      }
      else {
        if (uVar11 == 2) {
LAB_1008_19ed:
          *(undefined1 *)((uint)pbVar15[1] + (int)*(undefined4 *)(unaff_BP + 8)) =
               *(undefined1 *)(unaff_BP + -1);
          goto LAB_1008_19ff;
        }
        if (uVar11 == 3) {
          *(undefined1 *)((uint)pbVar15[2] + (int)*(undefined4 *)(unaff_BP + 8)) =
               *(undefined1 *)(unaff_BP + -1);
          goto LAB_1008_19ed;
        }
      }
      *(uint *)(unaff_BP + -4) = *(uint *)(unaff_BP + -4) >> 2;
      if (*(int *)(unaff_BP + -4) != 0) {
        iVar12 = *(int *)(unaff_BP + 8);
        iVar9 = *(int *)(unaff_BP + -4);
        do {
          uVar10 = *(undefined2 *)(unaff_BP + 10);
          uVar2 = *(undefined1 *)(unaff_BP + -1);
          *(undefined1 *)((uint)*pbVar15 + iVar12) = uVar2;
          *(undefined1 *)((uint)pbVar15[1] + iVar12) = uVar2;
          *(undefined1 *)((uint)pbVar15[2] + iVar12) = uVar2;
          *(undefined1 *)((uint)pbVar15[3] + iVar12) = uVar2;
          pbVar15 = pbVar15 + 4;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
      }
    }
    uVar11 = *(uint *)(unaff_BP + -0x10);
    *(int *)(unaff_BP + -0x14) = *(int *)(unaff_BP + -0x14) + 4;
    if (uVar11 <= *(uint *)(unaff_BP + -0x14)) {
      return;
    }
  } while( true );
}



/* ==== FUN_1008_1c78 @ 1008:1c78 ==== 
 * signature: undefined __cdecl16near FUN_1008_1c78(void)
 * body: 1008:1c78-1008:1d68
 */

void __cdecl16near FUN_1008_1c78(uint param_1,byte param_2,int param_3,undefined2 param_4)

{
  uint *puVar1;
  byte bVar2;
  char cVar3;
  byte bVar4;
  char cVar5;
  byte bVar6;
  char cVar7;
  uint *puVar8;
  byte *pbVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  
  bVar2 = *(byte *)((param_1 & 0xff) + 0x120);
  cVar3 = *(char *)(bVar2 + 0x220);
  bVar4 = *(byte *)(param_1._1_1_ + 0x120);
  cVar5 = *(char *)(bVar4 + 0x220);
  bVar6 = *(byte *)(param_2 + 0x120);
  cVar7 = *(char *)(bVar6 + 0x220);
  iVar11 = 0;
  do {
    puVar8 = (uint *)(param_3 + 0x48);
    pbVar9 = (byte *)(iVar11 + 0x110);
    iVar12 = 4;
    do {
      uVar10 = (uint)(*pbVar9 < (byte)(param_2 - cVar7)) + (uint)bVar6 |
               ((uint)(*pbVar9 < (byte)((char)param_1 - cVar3)) + (uint)bVar2) * 0x400 |
               ((uint)(*pbVar9 < (byte)(param_1._1_1_ - cVar5)) + (uint)bVar4) * 0x20;
      *puVar8 = uVar10;
      puVar8[-4] = uVar10;
      puVar8[-0x20] = uVar10;
      puVar1 = puVar8 + -0x24;
      puVar8 = puVar8 + 1;
      *puVar1 = uVar10;
      pbVar9 = pbVar9 + 4;
      iVar12 = iVar12 + -1;
    } while (iVar12 != 0);
    param_3 = param_3 + 0x10;
    iVar11 = iVar11 + 1;
  } while (iVar11 < 4);
  return;
}



/* ==== DIB_BITBLT @ 1008:1d6f ==== 
 * signature: undefined DIB_BITBLT(void)
 * body: 1008:1d6f-1008:1d73
 */

undefined2
DIB_BITBLT(undefined2 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5,
          int param_6,uint param_7,uint param_8,long param_9,uint param_10,uint param_11,
          long param_12)

{
  undefined4 uVar1;
  byte bVar2;
  byte bVar3;
  ulong uVar4;
  bool bVar5;
  byte bStack_13f;
  code *pcStack_120;
  code *apcStack_11e [13];
  int iStack_104;
  int iStack_102;
  code *pcStack_d4;
  code *apcStack_d2 [13];
  int iStack_b8;
  int iStack_b6;
  uint uStack_b0;
  uint uStack_ae;
  uint uStack_ac;
  uint uStack_aa;
  undefined2 uStack_9e;
  long lStack_7e;
  long lStack_7a;
  undefined4 uStack_76;
  undefined4 uStack_72;
  undefined4 uStack_62;
  undefined4 uStack_38;
  ulong uStack_20;
  undefined4 uStack_14;
  undefined2 uStack_4;
  
  uStack_4 = 0x1080;
  uStack_14 = 0;
  uStack_38 = DAT_1080_0006;
  uStack_aa = param_11;
  uStack_ac = param_10;
  uStack_ae = param_8;
  uStack_b0 = param_7;
  iStack_b8 = param_6;
  iStack_104 = param_6;
  iStack_b6 = param_5;
  iStack_102 = param_5;
  uStack_72 = param_3;
  uStack_76 = param_2;
  lStack_7a = param_9;
  lStack_7e = param_12;
  uStack_62 = param_4;
  uVar1 = uStack_62;
  uStack_20 = 0;
  uStack_62._2_2_ = (uint)((ulong)param_4 >> 0x10);
  bVar2 = (byte)((ulong)param_4 >> 0x10);
  if ((char)((ulong)param_4 >> 0x18) == '\0') {
    if ((char)bVar2 < '\0') {
      uStack_62._2_2_ = (uint)(byte)~bVar2;
      uStack_20 = 0x80000000;
    }
    uStack_20 = uStack_20 ^ *(ulong *)((ulong)uStack_62._2_2_ * 4 + 0x5e0);
    uVar4 = uStack_20 & 0xe0000000;
    if (uVar4 == 0xc0000000) {
      uStack_20 = uStack_20 | 0x4000000;
    }
    bVar5 = uVar4 < 0xc0000000;
    uStack_62 = uVar1;
    FUN_1008_208c();
    if (!bVar5) {
      if ((uStack_20 & 0x20000000) != 0) {
        FUN_1008_212e();
      }
      bVar5 = false;
      if (((uStack_20 & 0x40000000) == 0) ||
         (uStack_9e = FUN_1008_2c22(uStack_76,uStack_72,(int)lStack_7e,
                                    (int)((ulong)lStack_7e >> 0x10)), !bVar5)) {
        bVar5 = false;
        FUN_1008_1f9e();
        if (!bVar5) {
          FUN_1008_2014();
          bVar2 = 0;
          if (((((uStack_20 & 0x20000000) != 0) && (lStack_7a == lStack_7e)) &&
              (uStack_aa < iStack_104 + uStack_ae)) &&
             (((uStack_ae < iStack_104 + uStack_aa && (uStack_ac < iStack_102 + uStack_b0)) &&
              (uStack_b0 < iStack_102 + uStack_ac)))) {
            bVar5 = uStack_ac < uStack_b0;
            if (uStack_ac == uStack_b0) {
              bVar5 = uStack_aa < uStack_ae;
            }
            if (!bVar5 && (uStack_ac != uStack_b0 || uStack_aa != uStack_ae)) {
              bVar2 = 1;
            }
          }
          bVar5 = false;
          if ((uStack_20 & 0x40000000) != 0) {
            bVar3 = (byte)uStack_aa;
            if (bVar2 != 0) {
              bVar3 = (bVar3 + (char)iStack_104) - 1;
            }
            bVar3 = bVar3 & 7;
            if (7 < bStack_13f) {
              if (bStack_13f == 0x18) {
                bVar3 = (bVar3 + bVar2) * '\x03';
              }
              else {
                bVar3 = bVar3 + bVar2 << (bStack_13f >> 4);
              }
            }
            bVar5 = bVar3 < bVar2;
          }
          FUN_1008_2b40();
          if (!bVar5) {
            FUN_1018_0000();
          }
          if (apcStack_11e[0] == (code *)0x0) {
            if (apcStack_d2[0] != (code *)0x0) {
              (*pcStack_d4)();
            }
          }
          else {
            (*pcStack_120)();
          }
        }
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1008_1d74 @ 1008:1d74 ==== 
 * signature: undefined __stdcall16far FUN_1008_1d74(void)
 * body: 1008:1d74-1008:1f9d
 */

undefined2 __stdcall16far
FUN_1008_1d74(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
             uint param_6,uint param_7,long param_8,uint param_9,uint param_10,long param_11)

{
  undefined4 uVar1;
  byte bVar2;
  byte bVar3;
  ulong uVar4;
  bool bVar5;
  byte local_13f;
  code *local_120;
  code *local_11e [13];
  int local_104;
  int local_102;
  code *local_d4;
  code *local_d2 [13];
  int local_b8;
  int local_b6;
  uint local_b0;
  uint local_ae;
  uint local_ac;
  uint local_aa;
  undefined2 local_9e;
  long local_7e;
  long local_7a;
  undefined4 local_76;
  undefined4 local_72;
  undefined4 local_62;
  undefined4 local_38;
  ulong local_20;
  undefined2 local_4;
  
  local_4 = 0x1080;
  local_38 = DAT_1080_0006;
  local_aa = param_10;
  local_ac = param_9;
  local_ae = param_7;
  local_b0 = param_6;
  local_b8 = param_5;
  local_104 = param_5;
  local_b6 = param_4;
  local_102 = param_4;
  local_72 = param_2;
  local_76 = param_1;
  local_7a = param_8;
  local_7e = param_11;
  local_62 = param_3;
  uVar1 = local_62;
  local_20 = 0;
  local_62._2_2_ = (uint)((ulong)param_3 >> 0x10);
  bVar2 = (byte)((ulong)param_3 >> 0x10);
  if ((char)((ulong)param_3 >> 0x18) == '\0') {
    if ((char)bVar2 < '\0') {
      local_62._2_2_ = (uint)(byte)~bVar2;
      local_20 = 0x80000000;
    }
    local_20 = local_20 ^ *(ulong *)((ulong)local_62._2_2_ * 4 + 0x5e0);
    uVar4 = local_20 & 0xe0000000;
    if (uVar4 == 0xc0000000) {
      local_20 = local_20 | 0x4000000;
    }
    bVar5 = uVar4 < 0xc0000000;
    local_62 = uVar1;
    FUN_1008_208c();
    if (!bVar5) {
      if ((local_20 & 0x20000000) != 0) {
        FUN_1008_212e();
      }
      bVar5 = false;
      if (((local_20 & 0x40000000) == 0) ||
         (local_9e = FUN_1008_2c22(local_76,local_72,(int)local_7e,(int)((ulong)local_7e >> 0x10)),
         !bVar5)) {
        bVar5 = false;
        FUN_1008_1f9e();
        if (!bVar5) {
          FUN_1008_2014();
          bVar2 = 0;
          if (((((local_20 & 0x20000000) != 0) && (local_7a == local_7e)) &&
              (local_aa < local_104 + local_ae)) &&
             (((local_ae < local_104 + local_aa && (local_ac < local_102 + local_b0)) &&
              (local_b0 < local_102 + local_ac)))) {
            bVar5 = local_ac < local_b0;
            if (local_ac == local_b0) {
              bVar5 = local_aa < local_ae;
            }
            if (!bVar5 && (local_ac != local_b0 || local_aa != local_ae)) {
              bVar2 = 1;
            }
          }
          bVar5 = false;
          if ((local_20 & 0x40000000) != 0) {
            bVar3 = (byte)local_aa;
            if (bVar2 != 0) {
              bVar3 = (bVar3 + (char)local_104) - 1;
            }
            bVar3 = bVar3 & 7;
            if (7 < local_13f) {
              if (local_13f == 0x18) {
                bVar3 = (bVar3 + bVar2) * '\x03';
              }
              else {
                bVar3 = bVar3 + bVar2 << (local_13f >> 4);
              }
            }
            bVar5 = bVar3 < bVar2;
          }
          FUN_1008_2b40();
          if (!bVar5) {
            FUN_1018_0000();
          }
          if (local_11e[0] == (code *)0x0) {
            if (local_d2[0] != (code *)0x0) {
              (*local_d4)();
            }
          }
          else {
            (*local_120)();
          }
        }
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1008_1f9e @ 1008:1f9e ==== 
 * signature: undefined __cdecl16near FUN_1008_1f9e(void)
 * body: 1008:1f9e-1008:2013
 */

void __cdecl16near FUN_1008_1f9e(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int unaff_BP;
  int iVar4;
  int iVar5;
  undefined2 unaff_SS;
  
  iVar4 = *(int *)(unaff_BP + -0x102);
  iVar5 = *(int *)(unaff_BP + -0x100);
  if ((*(ulong *)(unaff_BP + -0x1e) & 0x20000000) != 0) {
    iVar2 = *(int *)(unaff_BP + -0xac);
    uVar1 = *(uint *)(unaff_BP + -0xf8);
    if (iVar2 < 0) {
      iVar4 = iVar4 + iVar2;
      if (iVar4 < 0) {
        return;
      }
      *(int *)(unaff_BP + -0xa8) = *(int *)(unaff_BP + -0xa8) - iVar2;
      iVar2 = 0;
      *(undefined2 *)(unaff_BP + -0xac) = 0;
    }
    iVar3 = (iVar2 + iVar4) - uVar1;
    if ((uVar1 <= (uint)(iVar2 + iVar4) && iVar3 != 0) && (iVar4 = iVar4 - iVar3, iVar4 < 0)) {
      return;
    }
    *(int *)(unaff_BP + -0x102) = iVar4;
    *(int *)(unaff_BP + -0xb6) = iVar4;
    iVar2 = *(int *)(unaff_BP + -0xae);
    uVar1 = *(uint *)(unaff_BP + -0xf6);
    if (iVar2 < 0) {
      iVar5 = iVar5 + iVar2;
      if (iVar5 < 0) {
        return;
      }
      *(int *)(unaff_BP + -0xaa) = *(int *)(unaff_BP + -0xaa) - iVar2;
      iVar2 = 0;
      *(undefined2 *)(unaff_BP + -0xae) = 0;
    }
    iVar3 = (iVar2 + iVar5) - uVar1;
    if ((uVar1 <= (uint)(iVar2 + iVar5) && iVar3 != 0) && (iVar5 = iVar5 - iVar3, iVar5 < 0)) {
      return;
    }
    *(int *)(unaff_BP + -0x100) = iVar5;
    *(int *)(unaff_BP + -0xb4) = iVar5;
  }
  if ((iVar4 != 0) && (iVar5 != 0)) {
    return;
  }
  return;
}



/* ==== FUN_1008_2014 @ 1008:2014 ==== 
 * signature: undefined FUN_1008_2014(void)
 * body: 1008:2014-1008:202b
 */

void FUN_1008_2014(void)

{
  int unaff_BP;
  undefined2 unaff_SS;
  bool bVar1;
  
  bVar1 = *(int *)(unaff_BP + -0xd4) != 0;
                    /* WARNING: Could not emulate address calculation at 0x10082023 */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)((ulong)(byte)(bVar1 << 1 | (uint)bVar1 < *(uint *)(unaff_BP + -0x120)) * 2 + 0x202c))
            ();
  return;
}



/* ==== FUN_1008_202c @ 1008:202c ==== 
 * signature: undefined __cdecl16near FUN_1008_202c(void)
 * body: 1008:202c-1008:2058
 */

/* WARNING: Unable to track spacebase fully for stack */

void __cdecl16near FUN_1008_202c(void)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  code *pcVar4;
  int iVar5;
  int iVar6;
  long in_ECX;
  int iVar7;
  int in_BX;
  int iVar8;
  int unaff_BP;
  int unaff_SI;
  int unaff_DI;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  LOCK();
  iVar1 = *(int *)(in_BX + unaff_SI);
  *(int *)(in_BX + unaff_SI) = (int)register0x00000010;
  UNLOCK();
  *(byte *)(in_ECX + 0x20) = *(byte *)(in_ECX + 0x20) & (byte)in_BX;
  iVar7 = *(int *)(unaff_BP + -0xa8);
  iVar8 = *(int *)(unaff_BP + -0xaa);
  iVar6 = *(int *)(unaff_BP + -0xac);
  iVar2 = *(int *)(unaff_BP + -0xae);
  iVar5 = iVar7;
  if (iVar7 < iVar6) {
    iVar5 = iVar6;
    iVar6 = iVar7;
  }
  iVar7 = iVar2;
  if (iVar8 < iVar2) {
    iVar7 = iVar8;
    iVar8 = iVar2;
  }
  *(undefined4 *)(iVar1 + -4) = *(undefined4 *)(unaff_BP + -0xfe);
  *(int *)(iVar1 + -6) = iVar6;
  *(int *)(iVar1 + -8) = iVar7;
  *(int *)(iVar1 + -10) = unaff_SI + iVar5;
  *(int *)(iVar1 + -0xc) = unaff_DI + iVar8;
  *(undefined2 *)(iVar1 + -0xe) = 9;
  uVar3 = ((undefined2 *)(unaff_BP + -0x122))[1];
  pcVar4 = (code *)*(undefined2 *)(unaff_BP + -0x122);
  *(undefined2 *)(iVar1 + -0x10) = unaff_CS;
  *(undefined2 *)(iVar1 + -0x12) = 0x2086;
  (*pcVar4)();
  return;
}



/* ==== FUN_1008_2059 @ 1008:2059 ==== 
 * signature: undefined __cdecl16near FUN_1008_2059(void)
 * body: 1008:2059-1008:2066
 */

void __cdecl16near FUN_1008_2059(void)

{
  int unaff_BP;
  
  (*(code *)*(undefined2 *)(unaff_BP + -0xd6))();
  return;
}



/* ==== FUN_1008_2067 @ 1008:2067 ==== 
 * signature: undefined FUN_1008_2067(void)
 * body: 1008:2067-1008:2086
 */

void FUN_1008_2067(void)

{
  int unaff_BP;
  
  (*(code *)*(undefined2 *)(unaff_BP + -0x122))();
  return;
}



/* ==== FUN_1008_2087 @ 1008:2087 ==== 
 * signature: undefined __cdecl16near FUN_1008_2087(void)
 * body: 1008:2087-1008:2087
 */

void __cdecl16near FUN_1008_2087(void)

{
  return;
}



/* ==== FUN_1008_2088 @ 1008:2088 ==== 
 * signature: undefined __cdecl16far FUN_1008_2088(void)
 * body: 1008:2088-1008:208b
 */

void __cdecl16far FUN_1008_2088(void)

{
  FUN_1008_208c();
  return;
}



/* ==== FUN_1008_208c @ 1008:208c ==== 
 * signature: undefined __cdecl16near FUN_1008_208c(void)
 * body: 1008:208c-1008:20c5
 */

void __cdecl16near FUN_1008_208c(void)

{
  ulong in_EAX;
  undefined1 uVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  bool bVar2;
  
  uVar1 = 0;
  *(undefined4 *)(unaff_BP + -0xd6) = 0;
  *(undefined4 *)(unaff_BP + -0xd2) = 0;
  if ((in_EAX & 0x20000000) != 0) {
    bVar2 = false;
    if ((int)((ulong)*(undefined4 *)(unaff_BP + -0x78) >> 0x10) == 0 &&
        (int)*(undefined4 *)(unaff_BP + -0x78) == 0) {
      return;
    }
    uVar1 = 0;
    FUN_1008_20c6();
    if (bVar2) {
      return;
    }
  }
  FUN_1008_20c6();
  *(undefined1 *)(unaff_BP + -0x158) = uVar1;
  return;
}



/* ==== FUN_1008_20c6 @ 1008:20c6 ==== 
 * signature: undefined __cdecl16near FUN_1008_20c6(void)
 * body: 1008:20c6-1008:2129
 */

void __cdecl16near FUN_1008_20c6(void)

{
  ulong *puVar1;
  ulong *puVar2;
  uint uVar3;
  ulong uVar4;
  ulong *unaff_SI;
  ulong *unaff_DI;
  undefined2 unaff_ES;
  
  uVar3 = (uint)unaff_SI[7];
  if ((uVar3 & 0x10) == 0) {
    *(ulong **)(unaff_DI + 0x12) = unaff_SI;
    *(undefined2 *)((int)unaff_DI + 0x4a) = 0x1080;
    for (uVar4 = 8; (int)uVar4 != 0; uVar4 = (ulong)((int)uVar4 - 1)) {
      puVar2 = unaff_DI;
      unaff_DI = unaff_DI + 1;
      puVar1 = unaff_SI;
      unaff_SI = unaff_SI + 1;
      *puVar2 = *puVar1;
    }
    if (uVar3 == 0) {
      *unaff_DI = uVar4;
      unaff_DI[1] = uVar4;
      unaff_DI[2] = uVar4;
      unaff_DI[3] = uVar4;
    }
    else {
      *unaff_DI = *unaff_SI;
      unaff_DI[1] = unaff_SI[1];
      unaff_DI[2] = unaff_SI[2];
      unaff_DI[3] = unaff_SI[3];
    }
    *(bool *)((int)unaff_DI + 0x22) = uVar3 != 0;
    return;
  }
  return;
}



/* ==== FUN_1008_212a @ 1008:212a ==== 
 * signature: undefined __cdecl16far FUN_1008_212a(void)
 * body: 1008:212a-1008:212d
 */

void __cdecl16far FUN_1008_212a(void)

{
  FUN_1008_212e();
  return;
}



/* ==== FUN_1008_212e @ 1008:212e ==== 
 * signature: undefined __cdecl16near FUN_1008_212e(void)
 * body: 1008:212e-1008:21bf
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __cdecl16near FUN_1008_212e(void)

{
  code *pcVar1;
  char cVar2;
  char cVar3;
  undefined1 *puVar4;
  long in_ESP;
  undefined2 uVar5;
  int unaff_BP;
  undefined2 unaff_SS;
  int in_FS;
  
  if (((*(byte *)(unaff_BP + -0x152) & 2) != 0) && ((*(byte *)(unaff_BP + -0x152) & 1) == 0)) {
    uVar5 = (undefined2)((ulong)in_ESP >> 0x10);
    puVar4 = (undefined1 *)((int)in_ESP + -2);
    *(undefined2 *)((int)in_ESP + -2) = 0x213f;
    FUN_1008_24c6();
    in_ESP = CONCAT22(uVar5,(int)puVar4 + 2);
  }
  *(undefined2 *)(unaff_BP + -0x5c) = 0;
  cVar3 = '\x06';
  if (*(int *)(unaff_BP + -0xde) != 0) {
    cVar3 = ((char)((*(byte *)(unaff_BP + -0xf1) >> 1) - (*(byte *)(unaff_BP + -0xf1) & 1)) >> 2) +
            '\x01';
  }
  cVar2 = '\x06';
  if (*(int *)(unaff_BP + -0x12a) != 0) {
    cVar2 = ((char)((*(byte *)(unaff_BP + -0x13d) >> 1) - (*(byte *)(unaff_BP + -0x13d) & 1)) >> 2)
            + '\x01';
  }
  pcVar1 = *(code **)((ulong)(byte)(cVar3 * '\a' + cVar2) * 2 + 0x21c0);
  *(undefined2 *)(in_ESP + -2) = 0x218d;
  (*pcVar1)();
  if ((*(byte *)(unaff_BP + -0x158) & 4) == 0) {
    if ((in_FS == 0x1088) && (*(int *)(unaff_BP + -0x5c) == (int)DAT_1088_0100)) {
      uRam10880900 = 0;
    }
    return;
  }
  *(undefined1 *)0x908 = *(undefined1 *)(unaff_BP + -0x158);
  return;
}



/* ==== FUN_1008_226b @ 1008:226b ==== 
 * signature: undefined __cdecl16near FUN_1008_226b(void)
 * body: 1008:226b-1008:226b
 */

void __cdecl16near FUN_1008_226b(void)

{
  return;
}



/* ==== FUN_1008_226c @ 1008:226c ==== 
 * signature: undefined FUN_1008_226c(void)
 * body: 1008:226c-1008:227c
 */

void FUN_1008_226c(void)

{
  int iVar1;
  long lVar2;
  int unaff_BP;
  long lVar3;
  undefined2 unaff_SS;
  undefined2 uVar4;
  
  if ((*(byte *)(unaff_BP + -0x152) & 2) == 0) {
    uVar4 = (undefined2)((ulong)*(undefined4 *)(unaff_BP + -0x74) >> 0x10);
    iVar1 = (int)*(undefined4 *)(unaff_BP + -0x74);
    lVar2 = *(long *)(iVar1 + 8);
    lVar3 = *(long *)(iVar1 + 4);
  }
  else {
    lVar2 = 0;
    lVar3 = -1;
  }
  if (((lVar2 == DAT_1088_0909) && (lVar3 == DAT_1088_090d)) &&
     (*(char *)(unaff_BP + -0x13d) == DAT_1088_0919)) {
    return;
  }
  DAT_1088_0909 = lVar2;
  DAT_1088_090d = lVar3;
  DAT_1088_0919 = *(char *)(unaff_BP + -0x13d);
  FUN_1010_0ad9();
  return;
}



/* ==== FUN_1008_227d @ 1008:227d ==== 
 * signature: undefined FUN_1008_227d(void)
 * body: 1008:227d-1008:2287;1008:261a-1008:263f
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1008_227d(void)

{
  code *pcVar1;
  undefined2 uVar2;
  ulong in_EAX;
  undefined2 extraout_var;
  int iVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined4 in_ESP;
  undefined2 uVar6;
  int unaff_BP;
  undefined2 unaff_SS;
  
  iVar3 = (int)in_ESP;
  if ((in_EAX & 1) == 0) {
    uVar6 = (undefined2)((ulong)in_ESP >> 0x10);
    puVar4 = (undefined1 *)(iVar3 + -2);
    *(undefined2 *)(iVar3 + -2) = 0x22a5;
    uVar2 = FUN_1008_00cb();
    pcVar1 = *(code **)(CONCAT22(extraout_var,uVar2) * 2 + 0x2519);
    *(undefined2 *)(CONCAT22(uVar6,(int)puVar4 + 2) + -2) = 0x22b7;
    (*pcVar1)();
    return;
  }
  uVar2 = *(undefined2 *)((int)*(undefined4 *)(unaff_BP + -0x74) + 4);
  *(undefined2 *)(iVar3 + -2) = *(undefined2 *)0x2;
  *(undefined2 *)0x2 = uVar2;
  *(undefined2 *)(unaff_BP + -0x42) = 0x2658;
  puVar5 = (undefined1 *)(iVar3 + -4);
  *(undefined2 *)(iVar3 + -4) = 0x263a;
  FUN_1008_28b0();
  *(undefined2 *)0x2 = *(undefined2 *)(puVar5 + 2);
  return;
}



/* ==== FUN_1008_2288 @ 1008:2288 ==== 
 * signature: undefined __cdecl16near FUN_1008_2288(void)
 * body: 1008:2288-1008:22b7
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __cdecl16near FUN_1008_2288(void)

{
  code *pcVar1;
  undefined2 uVar2;
  ulong in_EAX;
  undefined2 extraout_var;
  undefined1 *puVar3;
  undefined4 in_ESP;
  undefined2 uVar4;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if ((in_EAX & 1) == 0) {
    uVar4 = (undefined2)((ulong)in_ESP >> 0x10);
    puVar3 = (undefined1 *)((int)in_ESP + -2);
    *(undefined2 *)((int)in_ESP + -2) = 0x22a5;
    uVar2 = FUN_1008_00cb();
    pcVar1 = *(code **)(CONCAT22(extraout_var,uVar2) * 2 + 0x2519);
    *(undefined2 *)(CONCAT22(uVar4,(int)puVar3 + 2) + -2) = 0x22b7;
    (*pcVar1)();
    return;
  }
  *(undefined4 *)(unaff_BP + -0x3e) = *(undefined4 *)((int)*(undefined4 *)(unaff_BP + -0x74) + 4);
  return;
}



/* ==== FUN_1008_230a @ 1008:230a ==== 
 * signature: undefined FUN_1008_230a(void)
 * body: 1008:230a-1008:2329
 */

void FUN_1008_230a(void)

{
  undefined2 uVar1;
  undefined2 extraout_var;
  
  uVar1 = FUN_1008_00cb();
                    /* WARNING: Could not recover jumptable at 0x10082322. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(CONCAT22(extraout_var,uVar1) + 0x2525))();
  return;
}



/* ==== FUN_1008_232a @ 1008:232a ==== 
 * signature: undefined __cdecl16near FUN_1008_232a(void)
 * body: 1008:232a-1008:23ba
 */

void __cdecl16near FUN_1008_232a(void)

{
  undefined2 uVar1;
  byte *pbVar2;
  uint *puVar3;
  byte bVar4;
  undefined4 in_EAX;
  undefined4 uVar5;
  ulong uVar6;
  uint3 uVar7;
  int iVar8;
  int unaff_BP;
  byte *pbVar9;
  uint *puVar10;
  undefined2 unaff_SS;
  
  bVar4 = *(byte *)(unaff_BP + -0x13d);
  uVar5 = CONCAT31((int3)((ulong)in_EAX >> 8),bVar4);
  if (bVar4 != 8) {
    uVar1 = *(undefined2 *)(unaff_BP + -0x10);
    pbVar9 = (byte *)*(undefined2 *)(unaff_BP + -0x12);
    puVar10 = (uint *)0x100;
    *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
    *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
    iVar8 = 0x100;
    if (8 < bVar4) {
      if (bVar4 != 0x10) {
        do {
          uVar5 = CONCAT22((int)CONCAT31((int3)((ulong)uVar5 >> 8),pbVar9[2]),*(undefined2 *)pbVar9)
          ;
          pbVar9 = pbVar9 + 4;
          puVar3 = puVar10;
          puVar10 = puVar10 + 2;
          *(undefined4 *)puVar3 = uVar5;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        return;
      }
      if ((*(uint *)(unaff_BP + -0x12a) & 0x40) != 0) {
        do {
          uVar6 = CONCAT22((int)(((ulong)(*pbVar9 >> 3) << 0x1b) >> 0x10),*(uint *)(pbVar9 + 1) >> 2
                          );
          uVar7 = (uint3)(uVar6 >> 0xe) | (uint3)((uVar6 << 0x1a) >> 8);
          pbVar9 = pbVar9 + 4;
          puVar3 = puVar10;
          puVar10 = puVar10 + 1;
          *puVar3 = (int)CONCAT31(uVar7,(byte)(uVar6 >> 6) >> 3) << 0xb | (uint)(uVar7 >> 0xd);
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        return;
      }
      do {
        uVar6 = CONCAT22((int)(((ulong)(*pbVar9 >> 3) << 0x1b) >> 0x10),*(uint *)(pbVar9 + 1) >> 3);
        uVar7 = (uint3)(uVar6 >> 0xd) | (uint3)((uVar6 << 0x1b) >> 8);
        pbVar9 = pbVar9 + 4;
        puVar3 = puVar10;
        puVar10 = puVar10 + 1;
        *puVar3 = (int)CONCAT31(uVar7,(byte)(uVar6 >> 5) >> 3) << 10 | (uint)(uVar7 >> 0xe);
        iVar8 = iVar8 + -1;
      } while (iVar8 != 0);
      return;
    }
    for (iVar8 = 0x40; iVar8 != 0; iVar8 = iVar8 + -1) {
      puVar3 = puVar10;
      puVar10 = puVar10 + 2;
      pbVar2 = pbVar9;
      pbVar9 = pbVar9 + 4;
      *(undefined4 *)puVar3 = *(undefined4 *)pbVar2;
    }
  }
  return;
}



/* ==== FUN_1008_23bb @ 1008:23bb ==== 
 * signature: undefined FUN_1008_23bb(void)
 * body: 1008:23bb-1008:23ee
 */

void FUN_1008_23bb(void)

{
  undefined2 uVar1;
  undefined2 extraout_var;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  bool bVar2;
  
  bVar2 = (*(byte *)(unaff_BP + -0x152) & 2) == 0;
  if (bVar2) {
    FUN_1008_2ac1();
    if (bVar2) {
      FUN_1008_00cb();
      uVar1 = FUN_1008_00cb(in_CX);
                    /* WARNING: Could not recover jumptable at 0x100823e5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(CONCAT22(extraout_var,uVar1) * 2 + 0x252b))();
      return;
    }
  }
  return;
}



/* ==== switchD_1008:2f56::caseD_72 @ 1008:2406 ==== 
 * signature: undefined caseD_72(void)
 * body: 1008:2406-1008:2416
 */

void switchD_1008:2f56::caseD_72(void)

{
  undefined1 uVar1;
  undefined2 uVar2;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  char cVar3;
  undefined4 in_ECX;
  int unaff_BP;
  undefined2 unaff_SS;
  bool in_ZF;
  bool bVar4;
  
  LOCK();
  uVar1 = *(undefined1 *)(unaff_BP + 0x1fe);
  *(undefined1 *)(unaff_BP + 0x1fe) = (char)((ulong)in_ECX >> 8);
  UNLOCK();
  if (!in_ZF) {
    uVar2 = FUN_1008_00cb();
                    /* WARNING: Could not recover jumptable at 0x10082322. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(CONCAT22(extraout_var,uVar2) + 0x2525))();
    return;
  }
  cVar3 = (char)in_ECX + '\x03';
  uVar2 = CONCAT11(uVar1,cVar3);
  bVar4 = cVar3 == '\0';
  FUN_1008_2ac1();
  if (bVar4) {
    FUN_1008_00cb();
    uVar2 = FUN_1008_00cb(uVar2);
                    /* WARNING: Could not recover jumptable at 0x100823e5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(CONCAT22(extraout_var_00,uVar2) * 2 + 0x252b))();
    return;
  }
  return;
}



/* ==== FUN_1008_24c6 @ 1008:24c6 ==== 
 * signature: undefined __cdecl16near FUN_1008_24c6(void)
 * body: 1008:24c6-1008:250c
 */

void __cdecl16near FUN_1008_24c6(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  undefined4 *puVar4;
  int *piVar5;
  ulong uVar6;
  int unaff_BP;
  undefined4 *puVar7;
  int *piVar8;
  undefined4 *puVar9;
  undefined2 uVar10;
  undefined2 unaff_SS;
  
  if (*(byte *)(unaff_BP + -0x13d) < 9) {
    uVar6 = 0;
    piVar5 = (int *)*(undefined4 *)(unaff_BP + -0x126);
    uVar10 = (undefined2)((ulong)piVar5 >> 0x10);
    piVar8 = (int *)piVar5;
    if ((*(int *)(unaff_BP + -0xde) == 0) ||
       (*(byte *)(unaff_BP + -0x13d) < *(byte *)(unaff_BP + -0xf1))) {
      uVar3 = piVar8[7];
      *(ulong *)(piVar8 + 0x10) = (ulong)*(uint *)((uVar3 >> 1) + 0x2513);
                    /* WARNING: Could not recover jumptable at 0x10082508. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)*(undefined2 *)((uVar3 >> 1) + 0x250d))();
      return;
    }
    puVar4 = (undefined4 *)*(undefined4 *)(unaff_BP + -0xda);
    puVar7 = (undefined4 *)puVar4;
    FUN_1008_00cb();
    *(ulong *)(piVar8 + 0x10) = uVar6;
    puVar9 = (undefined4 *)((int)piVar8 + *piVar5);
    for (; (int)uVar6 != 0; uVar6 = (ulong)((int)uVar6 - 1)) {
      puVar2 = puVar9;
      puVar9 = puVar9 + 1;
      puVar1 = puVar7;
      puVar7 = puVar7 + 1;
      *puVar2 = *puVar1;
    }
  }
  return;
}



/* ==== FUN_1008_2640 @ 1008:2640 ==== 
 * signature: undefined __cdecl16near FUN_1008_2640(void)
 * body: 1008:2640-1008:2655
 */

undefined2 __cdecl16near FUN_1008_2640(void)

{
  byte bVar1;
  byte bVar2;
  undefined2 *unaff_SI;
  
  bVar1 = (byte)*unaff_SI;
  bVar2 = (byte)((uint)*unaff_SI >> 8);
  bVar1 = (byte)(CONCAT11(CARRY1(bVar1,*(byte *)(unaff_SI + 1)),bVar1 + *(byte *)(unaff_SI + 1)) >>
                1);
  return CONCAT11(bVar2,0x7e < (byte)(CONCAT11(CARRY1(bVar1,bVar2),bVar1 + bVar2) >> 1));
}



/* ==== FUN_1008_2681 @ 1008:2681 ==== 
 * signature: undefined __cdecl16near FUN_1008_2681(void)
 * body: 1008:2681-1008:26a9
 */

void __cdecl16near FUN_1008_2681(void)

{
  byte *pbVar1;
  undefined2 *puVar2;
  byte bVar3;
  byte bVar4;
  int in_CX;
  int unaff_BP;
  undefined2 *unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  do {
    puVar2 = unaff_SI;
    pbVar1 = (byte *)(unaff_SI + 1);
    unaff_SI = unaff_SI + 2;
    bVar3 = (byte)*puVar2;
    bVar4 = (byte)((uint)*puVar2 >> 8);
    bVar3 = (byte)(CONCAT11(CARRY1(bVar3,*pbVar1),bVar3 + *pbVar1) >> 1);
    *(bool *)unaff_DI = 0x7e < (byte)(CONCAT11(CARRY1(bVar3,bVar4),bVar3 + bVar4) >> 1);
    unaff_DI = unaff_DI + 1;
    in_CX = in_CX + -1;
  } while (in_CX != 0);
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  return;
}



/* ==== FUN_1008_26aa @ 1008:26aa ==== 
 * signature: undefined FUN_1008_26aa(void)
 * body: 1008:26aa-1008:26b5
 */

void FUN_1008_26aa(void)

{
  int unaff_BP;
  uint *unaff_SI;
  undefined2 unaff_SS;
  
  if (((*unaff_SI == DAT_1088_0909) && (unaff_SI[1] == DAT_1088_090d)) &&
     (*(char *)(unaff_BP + -0x13d) == DAT_1088_0919)) {
    return;
  }
  DAT_1088_0909 = (ulong)*unaff_SI;
  DAT_1088_090d = (ulong)unaff_SI[1];
  DAT_1088_0919 = *(char *)(unaff_BP + -0x13d);
  FUN_1010_0ad9();
  return;
}



/* ==== FUN_1008_26b6 @ 1008:26b6 ==== 
 * signature: undefined FUN_1008_26b6(void)
 * body: 1008:26b6-1008:26f8
 */

void FUN_1008_26b6(void)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  bool bVar3;
  int in_CX;
  int iVar4;
  int unaff_BP;
  int iVar5;
  undefined2 *unaff_SI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  iVar5 = 0;
  do {
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    uVar2 = *puVar1;
    iVar4 = 0x1e;
    do {
      *(undefined1 *)(iVar4 + iVar5 * 0x20 + 0x100) = (char)uVar2;
      bVar3 = 1 < iVar4;
      iVar4 = iVar4 + -2;
    } while (bVar3);
    iVar4 = 0x1e0;
    do {
      *(undefined1 *)(iVar4 + iVar5 * 2 + 0x101) = (char)uVar2;
      bVar3 = 0x1f < iVar4;
      iVar4 = iVar4 + -0x20;
    } while (bVar3);
    iVar5 = iVar5 + 1;
  } while (iVar5 < in_CX);
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  return;
}



/* ==== FUN_1008_26f9 @ 1008:26f9 ==== 
 * signature: undefined __cdecl16near FUN_1008_26f9(void)
 * body: 1008:26f9-1008:2720
 */

void __cdecl16near FUN_1008_26f9(void)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  char *pcVar3;
  int in_CX;
  int iVar4;
  byte bVar5;
  int unaff_BP;
  undefined2 *unaff_SI;
  char *unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  iVar4 = 0;
  bVar5 = 0;
  do {
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    uVar2 = *puVar1;
    pcVar3 = unaff_DI;
    unaff_DI = unaff_DI + 1;
    *pcVar3 = (char)uVar2;
    bVar5 = bVar5 | (char)uVar2 - (char)iVar4;
    iVar4 = iVar4 + 1;
  } while (iVar4 != in_CX);
  if (bVar5 != 0) {
    *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
    *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  }
  return;
}



/* ==== FUN_1008_2721 @ 1008:2721 ==== 
 * signature: undefined FUN_1008_2721(void)
 * body: 1008:2721-1008:2770
 */

void FUN_1008_2721(void)

{
  ulong *puVar1;
  uint uVar2;
  ulong uVar3;
  byte bVar4;
  int iVar5;
  int unaff_BP;
  ulong *puVar6;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  FUN_1008_2800();
  uVar2 = *(uint *)0x100;
  puVar6 = (ulong *)0x100;
  if (uVar2 != 0x100) {
    if (uVar2 != 1) {
      uVar3 = (ulong)uVar2;
      if ((char)uVar2 != '\0') {
        uVar3 = 0xffffffff;
      }
      for (iVar5 = 0x40; iVar5 != 0; iVar5 = iVar5 + -1) {
        puVar1 = puVar6;
        puVar6 = puVar6 + 1;
        *puVar1 = uVar3;
      }
      *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
      *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
      return;
    }
    bVar4 = 0;
    do {
      puVar1 = puVar6;
      puVar6 = (ulong *)((int)puVar6 + 1);
      *(byte *)puVar1 = ~bVar4;
      bVar4 = bVar4 + 1;
    } while (bVar4 != 0);
    *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
    *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  }
  return;
}



/* ==== FUN_1008_2771 @ 1008:2771 ==== 
 * signature: undefined FUN_1008_2771(void)
 * body: 1008:2771-1008:27ff
 */

void FUN_1008_2771(void)

{
  char cVar1;
  undefined2 uVar2;
  bool bVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  undefined2 in_CX;
  int in_DX;
  int unaff_BP;
  int iVar7;
  undefined2 unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  uVar2 = *(undefined2 *)0x0;
  iVar7 = 0;
  *(undefined2 *)0x0 = 0;
  do {
    unaff_DI = unaff_DI + 4;
    iVar5 = FUN_1008_029d(in_CX,in_DX,unaff_SI,unaff_DI);
    if (iVar7 != iVar5) {
      *(byte *)0x0 = *(byte *)0x0 | 1;
    }
    bVar4 = (char)iVar5 << 4;
    iVar5 = 0xf;
    do {
      uVar6 = CONCAT11(*(undefined1 *)(iVar5 + iVar7 * 0x10 + 0x100),bVar4) & 0xfff;
      bVar4 = (byte)uVar6;
      *(byte *)(iVar5 + iVar7 * 0x10 + 0x100) = (byte)(uVar6 >> 8) | bVar4;
      bVar3 = 0 < iVar5;
      iVar5 = iVar5 + -1;
    } while (bVar3);
    bVar4 = bVar4 >> 4;
    iVar5 = 0xf0;
    do {
      uVar6 = CONCAT11(*(undefined1 *)(iVar5 + iVar7 + 0x100),bVar4) & 0xf0ff;
      bVar4 = (byte)uVar6;
      *(byte *)(iVar5 + iVar7 + 0x100) = (byte)(uVar6 >> 8) | bVar4;
      bVar3 = 0xf < iVar5;
      iVar5 = iVar5 + -0x10;
    } while (bVar3);
    iVar7 = iVar7 + 1;
  } while (iVar7 < in_DX);
  cVar1 = *(char *)0x0;
  *(undefined2 *)0x0 = uVar2;
  if (cVar1 != '\0') {
    *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
    *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  }
  return;
}



/* ==== FUN_1008_2800 @ 1008:2800 ==== 
 * signature: undefined __cdecl16near FUN_1008_2800(void)
 * body: 1008:2800-1008:2856
 */

void __cdecl16near FUN_1008_2800(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 in_CX;
  int in_DX;
  int unaff_BP;
  int iVar3;
  undefined2 unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  uVar1 = *(undefined2 *)0x0;
  iVar3 = 0;
  *(undefined2 *)0x0 = 0;
  do {
    unaff_DI = unaff_DI + 4;
    iVar2 = FUN_1008_029d(unaff_SI,in_CX,in_DX,unaff_DI);
    *(undefined1 *)(iVar3 + 0x100) = (char)iVar2;
    *(uint *)0x0 = *(uint *)0x0 | iVar2 - iVar3;
    iVar3 = iVar3 + 1;
    in_DX = in_DX + -1;
  } while (in_DX != 0);
  if (*(int *)0x0 != 0) {
    *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
    *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  }
  *(undefined2 *)0x0 = uVar1;
  return;
}



/* ==== FUN_1008_2857 @ 1008:2857 ==== 
 * signature: undefined FUN_1008_2857(void)
 * body: 1008:2857-1008:28af
 */

void FUN_1008_2857(void)

{
  bool bVar1;
  undefined1 uVar2;
  undefined2 in_CX;
  int in_DX;
  int iVar3;
  int unaff_BP;
  int iVar4;
  undefined2 unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  iVar4 = 0;
  do {
    unaff_DI = unaff_DI + 4;
    uVar2 = FUN_1008_029d(unaff_SI,in_CX,in_DX,unaff_DI);
    iVar3 = 0x1e;
    do {
      *(undefined1 *)(iVar3 + iVar4 * 0x20 + 0x100) = uVar2;
      bVar1 = 1 < iVar3;
      iVar3 = iVar3 + -2;
    } while (bVar1);
    iVar3 = 0x1e0;
    do {
      *(undefined1 *)(iVar3 + iVar4 * 2 + 0x101) = uVar2;
      bVar1 = 0x1f < iVar3;
      iVar3 = iVar3 + -0x20;
    } while (bVar1);
    iVar4 = iVar4 + 1;
  } while (iVar4 < in_DX);
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  return;
}



/* ==== FUN_1008_28b0 @ 1008:28b0 ==== 
 * signature: undefined __cdecl16near FUN_1008_28b0(void)
 * body: 1008:28b0-1008:2915
 */

void __cdecl16near FUN_1008_28b0(void)

{
  undefined2 uVar1;
  bool bVar2;
  char cVar3;
  byte bVar4;
  uint uVar5;
  int extraout_DX;
  int iVar6;
  int unaff_BP;
  int iVar7;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  uVar1 = *(undefined2 *)0x0;
  *(undefined2 *)0x0 = *(undefined2 *)(unaff_BP + -0x42);
  iVar7 = 0;
  do {
    cVar3 = (*(code *)*(undefined2 *)0x0)();
    bVar4 = cVar3 << 7;
    iVar6 = 0xf;
    do {
      uVar5 = CONCAT11(*(undefined1 *)(iVar6 + iVar7 * 0x10 + 0x100),bVar4) & 0x40ff;
      bVar4 = (byte)uVar5;
      *(byte *)(iVar6 + iVar7 * 0x10 + 0x100) = (byte)(uVar5 >> 8) | bVar4;
      bVar2 = 0 < iVar6;
      iVar6 = iVar6 + -1;
    } while (bVar2);
    bVar4 = bVar4 >> 1;
    iVar6 = 0xf0;
    do {
      uVar5 = CONCAT11(*(undefined1 *)(iVar6 + iVar7 + 0x100),bVar4) & 0x80ff;
      bVar4 = (byte)uVar5;
      *(byte *)(iVar6 + iVar7 + 0x100) = (byte)(uVar5 >> 8) | bVar4;
      bVar2 = 0xf < iVar6;
      iVar6 = iVar6 + -0x10;
    } while (bVar2);
    iVar7 = iVar7 + 1;
  } while (iVar7 < extraout_DX);
  *(undefined2 *)0x0 = uVar1;
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  return;
}



/* ==== FUN_1008_2916 @ 1008:2916 ==== 
 * signature: undefined __cdecl16near FUN_1008_2916(void)
 * body: 1008:2916-1008:2933
 */

void __cdecl16near FUN_1008_2916(void)

{
  byte bVar1;
  byte bVar2;
  int unaff_BP;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  FUN_1008_2800();
  bVar1 = *(byte *)0x100;
  bVar2 = *(byte *)0x101;
  *(undefined4 *)0x900 = 0;
  if (((bVar1 == DAT_1088_0909) && (bVar2 == DAT_1088_090d)) &&
     (*(char *)(unaff_BP + -0x13d) == DAT_1088_0919)) {
    return;
  }
  DAT_1088_0909 = (ulong)bVar1;
  DAT_1088_090d = (ulong)bVar2;
  DAT_1088_0919 = *(char *)(unaff_BP + -0x13d);
  FUN_1010_0ad9();
  return;
}



/* ==== FUN_1008_2934 @ 1008:2934 ==== 
 * signature: undefined FUN_1008_2934(void)
 * body: 1008:2934-1008:2945
 */

undefined2 FUN_1008_2934(void)

{
  int unaff_BP;
  undefined2 unaff_SI;
  undefined2 unaff_SS;
  
  *(undefined2 *)(unaff_BP + -0x5c) = unaff_SI;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) & 0xfb;
  return 0x1080;
}



/* ==== FUN_1008_2946 @ 1008:2946 ==== 
 * signature: undefined FUN_1008_2946(void)
 * body: 1008:2946-1008:299d
 */

void FUN_1008_2946(void)

{
  ulong *puVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  int in_CX;
  int unaff_BP;
  ulong *unaff_SI;
  uint *puVar5;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  puVar5 = (uint *)0x100;
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  if ((*(uint *)(unaff_BP + -0x12a) & 0x40) == 0) {
    do {
      puVar1 = unaff_SI;
      unaff_SI = unaff_SI + 1;
      uVar2 = (uint)(((*puVar1 >> 3) << 0x1b) >> 0x10);
      lVar3 = CONCAT22(uVar2,(uint)(*puVar1 >> 8) >> 3);
      *puVar5 = (int)((ulong)lVar3 >> 8) << 10 |
                (uVar2 >> 5 | (uint)((ulong)(lVar3 << 0x1b) >> 0x10)) >> 6;
      puVar5 = puVar5 + 1;
      in_CX = in_CX + -1;
    } while (in_CX != 0);
    return;
  }
  do {
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    uVar2 = (uint)(((*puVar1 >> 3) << 0x1b) >> 0x10);
    uVar4 = CONCAT22(uVar2,(uint)(*puVar1 >> 8) >> 2);
    *puVar5 = (int)(uVar4 >> 9) << 0xb | (uVar2 >> 6 | (uint)((uVar4 << 0x1a) >> 0x10)) >> 5;
    puVar5 = puVar5 + 1;
    in_CX = in_CX + -1;
  } while (in_CX != 0);
  return;
}



/* ==== FUN_1008_299e @ 1008:299e ==== 
 * signature: undefined FUN_1008_299e(void)
 * body: 1008:299e-1008:29e8
 */

void FUN_1008_299e(void)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  bool bVar3;
  int in_CX;
  int iVar4;
  int unaff_BP;
  int iVar5;
  undefined4 *unaff_SI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  iVar5 = 0;
  do {
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    uVar2 = *puVar1;
    iVar4 = 0x78;
    do {
      *(undefined2 *)(iVar4 + iVar5 * 0x80 + 0x100) = (int)uVar2;
      *(undefined1 *)(iVar4 + iVar5 * 0x80 + 0x102) = (char)((ulong)uVar2 >> 0x10);
      bVar3 = 7 < iVar4;
      iVar4 = iVar4 + -8;
    } while (bVar3);
    iVar4 = 0x780;
    do {
      *(undefined4 *)(iVar4 + iVar5 * 8 + 0x103) = uVar2;
      bVar3 = 0x7f < iVar4;
      iVar4 = iVar4 + -0x80;
    } while (bVar3);
    iVar5 = iVar5 + 1;
  } while (iVar5 < in_CX);
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  return;
}



/* ==== FUN_1008_29e9 @ 1008:29e9 ==== 
 * signature: undefined FUN_1008_29e9(void)
 * body: 1008:29e9-1008:2a53
 */

void FUN_1008_29e9(void)

{
  ulong *puVar1;
  bool bVar2;
  uint uVar3;
  uint uVar4;
  long lVar5;
  ulong uVar6;
  int in_CX;
  int iVar7;
  int iVar8;
  int unaff_BP;
  ulong *unaff_SI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  iVar7 = 0;
  do {
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    uVar4 = (uint)(((*puVar1 >> 3) << 0x1b) >> 0x10);
    uVar3 = (uint)(*puVar1 >> 8);
    if ((*(uint *)(unaff_BP + -0x12a) & 0x40) == 0) {
      lVar5 = CONCAT22(uVar4,uVar3 >> 3);
      uVar4 = (int)((ulong)lVar5 >> 8) << 10 |
              (uVar4 >> 5 | (uint)((ulong)(lVar5 << 0x1b) >> 0x10)) >> 6;
    }
    else {
      uVar6 = CONCAT22(uVar4,uVar3 >> 2);
      uVar4 = (int)(uVar6 >> 9) << 0xb | (uVar4 >> 6 | (uint)((uVar6 << 0x1a) >> 0x10)) >> 5;
    }
    iVar8 = 0x3c;
    do {
      *(uint *)(iVar8 + iVar7 * 0x40 + 0x100) = uVar4;
      bVar2 = 3 < iVar8;
      iVar8 = iVar8 + -4;
    } while (bVar2);
    iVar8 = 0x3c0;
    do {
      *(uint *)(iVar8 + iVar7 * 4 + 0x102) = uVar4;
      bVar2 = 0x3f < iVar8;
      iVar8 = iVar8 + -0x40;
    } while (bVar2);
    iVar7 = iVar7 + 1;
  } while (iVar7 < in_CX);
  *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
  *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 8;
  return;
}



/* ==== FUN_1008_2a54 @ 1008:2a54 ==== 
 * signature: undefined FUN_1008_2a54(void)
 * body: 1008:2a54-1008:2a5d
 */

void FUN_1008_2a54(void)

{
  int unaff_BP;
  long *unaff_SI;
  undefined2 unaff_SS;
  
  if (((*unaff_SI == DAT_1088_0909) && (unaff_SI[1] == DAT_1088_090d)) &&
     (*(char *)(unaff_BP + -0x13d) == DAT_1088_0919)) {
    return;
  }
  DAT_1088_0909 = *unaff_SI;
  DAT_1088_090d = unaff_SI[1];
  DAT_1088_0919 = *(char *)(unaff_BP + -0x13d);
  FUN_1010_0ad9();
  return;
}



/* ==== FUN_1008_2a5e @ 1008:2a5e ==== 
 * signature: undefined FUN_1008_2a5e(void)
 * body: 1008:2a5e-1008:2ac0
 */

void FUN_1008_2a5e(void)

{
  uint uVar1;
  uint uVar3;
  ulong uVar2;
  uint uVar4;
  uint uVar7;
  uint3 uVar6;
  ulong uVar5;
  int unaff_BP;
  ulong *unaff_SI;
  undefined2 unaff_SS;
  
  uVar2 = unaff_SI[1];
  uVar7 = (uint)(byte)(uVar2 >> 0x18) | (uint)(((uVar2 >> 3) << 0x1b) >> 0x10);
  uVar5 = *unaff_SI;
  uVar3 = (uint)(byte)(uVar5 >> 0x18) | (uint)(((uVar5 >> 3) << 0x1b) >> 0x10);
  uVar4 = (uint)(uVar2 >> 8);
  uVar1 = (uint)(uVar5 >> 8);
  if ((*(uint *)(unaff_BP + -0x12a) & 0x40) == 0) {
    uVar2 = CONCAT22(uVar7,uVar4 >> 3);
    uVar6 = (uint3)(uVar2 >> 0xd) | (uint3)((uVar2 << 0x1b) >> 8);
    uVar5 = CONCAT31(uVar6,(byte)(uVar2 >> 5) >> 3) << 10 | (ulong)(uVar6 >> 0xe);
    uVar2 = CONCAT22(uVar3,uVar1 >> 3);
    uVar6 = (uint3)(uVar2 >> 0xd) | (uint3)((uVar2 << 0x1b) >> 8);
    uVar2 = CONCAT31(uVar6,(byte)(uVar2 >> 5) >> 3) << 10 | (ulong)(uVar6 >> 0xe);
  }
  else {
    uVar2 = CONCAT22(uVar7,uVar4 >> 2);
    uVar6 = (uint3)(uVar2 >> 0xe) | (uint3)((uVar2 << 0x1a) >> 8);
    uVar5 = CONCAT31(uVar6,(byte)(uVar2 >> 6) >> 3) << 0xb | (ulong)(uVar6 >> 0xd);
    uVar2 = CONCAT22(uVar3,uVar1 >> 2);
    uVar6 = (uint3)(uVar2 >> 0xe) | (uint3)((uVar2 << 0x1a) >> 8);
    uVar2 = CONCAT31(uVar6,(byte)(uVar2 >> 6) >> 3) << 0xb | (ulong)(uVar6 >> 0xd);
  }
  if (((uVar2 == DAT_1088_0909) && (uVar5 == DAT_1088_090d)) &&
     (*(char *)(unaff_BP + -0x13d) == DAT_1088_0919)) {
    return;
  }
  DAT_1088_0909 = uVar2;
  DAT_1088_090d = uVar5;
  DAT_1088_0919 = *(char *)(unaff_BP + -0x13d);
  FUN_1010_0ad9();
  return;
}



/* ==== FUN_1008_2ac1 @ 1008:2ac1 ==== 
 * signature: undefined __cdecl16near FUN_1008_2ac1(void)
 * body: 1008:2ac1-1008:2b3e
 */

uint __cdecl16near FUN_1008_2ac1(void)

{
  byte bVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  int unaff_BP;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  uVar2 = 0;
  if (*(char *)(unaff_BP + -0xf1) != '\x01') {
    lVar3 = 1;
    if ((*(uint *)(unaff_BP + -0xde) & 1) == 0) {
      lVar3 = *(long *)(unaff_BP + -0xce);
    }
    if (*(uint *)(unaff_BP + -0x12a) != 0) {
      lVar5 = 1;
      if ((*(uint *)(unaff_BP + -0x12a) & 1) == 0) {
        lVar5 = *(long *)(unaff_BP + -0x11a);
      }
      if ((lVar3 != 0) && (lVar5 != 0)) {
        if ((*(long *)0x900 == lVar3) && (*(long *)0x904 == lVar5)) {
          bVar1 = *(byte *)0x908;
          if ((bVar1 & 8) != 0) {
            *(undefined2 *)(unaff_BP + -0x5c) = 0x100;
          }
          uVar4 = CONCAT31((int3)((ulong)lVar3 >> 8),bVar1) & 0xffffff08 | 4;
          *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | (byte)uVar4;
          return (uint)uVar4;
        }
        *(long *)0x900 = lVar3;
        *(long *)0x904 = lVar5;
        *(byte *)(unaff_BP + -0x158) = *(byte *)(unaff_BP + -0x158) | 4;
      }
    }
    uVar2 = (uint)lVar3 & 0xff00;
  }
  return uVar2;
}



/* ==== FUN_1008_2b40 @ 1008:2b40 ==== 
 * signature: undefined __cdecl16near FUN_1008_2b40(void)
 * body: 1008:2b40-1008:2c19
 */

undefined2 __cdecl16near FUN_1008_2b40(void)

{
  char cVar1;
  undefined2 uVar2;
  int unaff_BP;
  undefined2 unaff_SS;
  undefined2 in_GS;
  
  if (*(int *)(unaff_BP + -0x12a) == 0) {
    return 0x1080;
  }
  cVar1 = *(char *)(unaff_BP + -0x5e);
  if (cVar1 == -0x10) {
    if ((*(byte *)*(undefined2 *)(unaff_BP + -0x9c) & 1) == 0) {
      return 0x10f0;
    }
  }
  else {
    if (cVar1 == -0x34) {
      if ((*(uint *)(unaff_BP + -0xde) & *(uint *)(unaff_BP + -0x12a) & 0x4000) == 0) {
        if ((*(uint *)(unaff_BP + -0xde) & 0x4000) != 0) {
          return 0x10cc;
        }
        if (*(char *)(unaff_BP + -0x15c) != '\0') {
          return 0x10cc;
        }
        if (*(char *)(unaff_BP + -0x157) == '\x01') {
          return 0x10cc;
        }
        cVar1 = *(char *)(unaff_BP + -0xf1);
        uVar2 = (undefined2)CONCAT31(0x10,cVar1);
        if (cVar1 != *(char *)(unaff_BP + -0x13d)) {
          return uVar2;
        }
        if (cVar1 < '\b') {
          return uVar2;
        }
        if ((*(byte *)(unaff_BP + -0x158) & 8) == 0) {
          FUN_1008_3c5b(0x1080);
          FUN_1008_3c9e();
          uVar2 = FUN_1018_1645();
          return uVar2;
        }
        if (cVar1 != '\b') {
          return uVar2;
        }
        if (*(char *)(unaff_BP + -0x5c) == '\0') {
          uVar2 = FUN_1018_1871();
          return uVar2;
        }
        return 0x1008;
      }
      if ('\a' < *(char *)(unaff_BP + -0xf1)) {
        uVar2 = FUN_1008_3b08();
        return uVar2;
      }
    }
    if ((cVar1 != '\0') && ((char)(cVar1 + '\x01') != '\0')) {
      return (int)CONCAT31(0x10,cVar1 + '\x01');
    }
  }
  uVar2 = FUN_1018_28d5();
  return uVar2;
}



/* ==== FUN_1008_2c1a @ 1008:2c1a ==== 
 * signature: undefined __cdecl16far FUN_1008_2c1a(void)
 * body: 1008:2c1a-1008:2c21
 */

void __cdecl16far FUN_1008_2c1a(void)

{
  FUN_1008_2c22();
  return;
}



/* ==== FUN_1008_2c22 @ 1008:2c22 ==== 
 * signature: undefined FUN_1008_2c22(void)
 * body: 1008:2c22-1008:2c88
 */

void FUN_1008_2c22(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  uint in_BX;
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_3 >> 0x10);
  if (((in_BX & 0x100) != 0) && (*(char *)((int)param_3 + 1) != (char)in_BX)) {
    uVar1 = 0x400;
    DIB_REALIZEOBJECT();
                    /* WARNING: Could not recover jumptable at 0x10082c80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)((ulong)DAT_1080_0402 * 2 + 0x2c89))(uVar1);
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10082c41. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)((ulong)*(uint *)((int)param_3 + 2) * 2 + 0x2c89))();
  return;
}



/* ==== FUN_1008_2cec @ 1008:2cec ==== 
 * signature: undefined __stdcall16near FUN_1008_2cec(void)
 * body: 1008:2cec-1008:2d0f;1008:2ee0-1008:2ee7
 */

undefined2 FUN_1008_2cec(void)

{
  byte *pbVar1;
  byte in_AL;
  ulong in_ECX;
  int in_DX;
  ulong in_EBX;
  ulong *unaff_SI;
  int unaff_DI;
  undefined2 unaff_ES;
  
  pbVar1 = (byte *)((int)in_EBX + (int)unaff_SI);
  *pbVar1 = *pbVar1 | in_AL;
  do {
    *(ulong *)(unaff_DI + 0xe) = *unaff_SI & in_EBX ^ in_ECX;
    unaff_SI = unaff_SI + 1;
    unaff_DI = unaff_DI + 4;
    in_DX = in_DX + -1;
  } while (in_DX != 0);
  return 0x400;
}



/* ==== DIB_PIXEL @ 1008:2ee8 ==== 
 * signature: undefined __cdecl16near DIB_PIXEL(void)
 * body: 1008:00fe-1008:011c;1008:2ee8-1008:31b4;1008:3202-1008:3204
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Instruction at (ram,0x10080a97) overlaps instruction at (ram,0x10080a96)
    */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */
/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Type propagation algorithm not settling */

code * __cdecl16near DIB_PIXEL(void)

{
  byte *pbVar1;
  byte *pbVar2;
  uint *puVar3;
  code cVar4;
  undefined4 uVar5;
  ulong *puVar6;
  int *piVar7;
  long lVar8;
  qword qVar9;
  qword qVar10;
  qword qVar11;
  qword qVar12;
  qword qVar13;
  qword qVar14;
  qword qVar15;
  qword qVar16;
  qword qVar17;
  qword qVar18;
  qword qVar19;
  qword qVar20;
  qword qVar21;
  qword qVar22;
  qword qVar23;
  qword qVar24;
  qword qVar25;
  qword qVar26;
  qword qVar27;
  qword qVar28;
  byte bVar29;
  undefined1 uVar30;
  code cVar31;
  code *pcVar32;
  uint uVar33;
  byte bVar41;
  int iVar34;
  byte bVar42;
  byte *pbVar35;
  code *pcVar36;
  undefined2 uVar37;
  undefined2 extraout_var;
  code *pcVar38;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined2 extraout_var_03;
  code *pcVar39;
  undefined2 extraout_var_04;
  undefined2 extraout_var_05;
  undefined2 extraout_var_06;
  undefined2 extraout_var_07;
  code *pcVar40;
  undefined2 extraout_var_08;
  sbyte sVar43;
  code *pcVar44;
  int iVar45;
  undefined3 uVar50;
  code *pcVar46;
  long lVar47;
  sbyte sVar49;
  ulong uVar48;
  byte bVar51;
  uint uVar52;
  int iVar53;
  code *pcVar54;
  code *pcVar55;
  code cVar56;
  code *pcVar57;
  code *pcVar58;
  char cVar60;
  undefined4 in_EBX;
  undefined4 uVar59;
  uint *puVar61;
  uint *puVar62;
  uint *puVar63;
  undefined2 *puVar64;
  uint *puVar65;
  uint *puVar66;
  uint *puVar67;
  uint *puVar68;
  uint *puVar69;
  uint *puVar70;
  uint *puVar71;
  uint *puVar72;
  uint *puVar74;
  uint *puVar75;
  undefined2 *puVar76;
  undefined1 *puVar77;
  uint *puVar78;
  uint *puVar79;
  uint *puVar80;
  uint *puVar81;
  undefined1 *puVar82;
  uint *puVar83;
  uint *puVar84;
  undefined2 *puVar85;
  uint *puVar86;
  uint *puVar87;
  uint *puVar88;
  uint *puVar89;
  uint *puVar90;
  uint *puVar91;
  int iVar92;
  uint *puVar93;
  uint *puVar94;
  uint *puVar95;
  uint *puVar96;
  uint *puVar97;
  uint *puVar98;
  uint *puVar99;
  uint *puVar100;
  undefined2 *puVar101;
  undefined2 *puVar102;
  uint *puVar104;
  uint *puVar105;
  undefined2 *puVar106;
  uint *puVar107;
  uint *puVar108;
  uint *puVar109;
  undefined1 *puVar110;
  uint *puVar111;
  uint *puVar112;
  undefined1 *puVar113;
  uint *puVar114;
  uint *puVar115;
  uint *puVar116;
  uint *puVar117;
  uint *puVar118;
  uint *puVar119;
  uint *puVar120;
  undefined1 *puVar121;
  undefined1 *puVar122;
  undefined1 *puVar123;
  undefined1 *puVar124;
  uint *puVar125;
  undefined4 in_ESP;
  undefined4 in_EBP;
  code *pcVar126;
  code *pcVar127;
  uint *puVar128;
  undefined2 *puVar129;
  code *pcVar130;
  undefined2 uVar133;
  undefined2 *puVar131;
  code *pcVar132;
  undefined4 in_ESI;
  undefined4 *puVar134;
  code *pcVar135;
  undefined4 *puVar136;
  undefined4 in_EDI;
  code *pcVar137;
  ulong uVar138;
  code *pcVar139;
  int iVar140;
  undefined2 unaff_CS;
  int unaff_SS;
  undefined2 uVar141;
  int iVar142;
  undefined2 in_FS;
  long in_FS_OFFSET;
  bool bVar143;
  bool bVar144;
  bool bVar145;
  bool bVar146;
  bool bVar147;
  bool bVar148;
  bool bVar149;
  longdouble in_ST0;
  uint *puVar73;
  undefined2 *puVar103;
  
  iVar92 = (int)in_ESP;
  uVar141 = (undefined2)((ulong)in_ESP >> 0x10);
  *(undefined2 *)(iVar92 + -2) = (int)in_EBP;
  pcVar139 = (code *)CONCAT22((int)((ulong)in_EBP >> 0x10),(code *)(iVar92 + -2));
  *(undefined2 *)(iVar92 + -4) = 0x1080;
  *(undefined4 *)(iVar92 + -8) = in_ESI;
  puVar125 = (uint *)CONCAT22(uVar141,(uint *)(iVar92 + -0xc));
  *(undefined4 *)(iVar92 + -0xc) = in_EDI;
  iVar142 = (int)((ulong)*(undefined4 *)(iVar92 + 0x10) >> 0x10);
  pcVar127 = (code *)(code *)*(undefined4 *)(iVar92 + 0x10);
  pcVar132 = (code *)CONCAT22((int)((ulong)in_ESI >> 0x10),pcVar127);
  if ((*(uint *)(iVar92 + 0xe) < *(uint *)(pcVar127 + 2)) &&
     (*(uint *)(iVar92 + 0xc) < *(uint *)(pcVar127 + 4))) {
    pcVar57 = *(code **)(pcVar127 + 0x1c);
    pcVar46 = (code *)CONCAT22((int)((ulong)in_EBX >> 0x10),pcVar57);
    if (((uint)pcVar57 & 0x10) == 0) {
      if (pcVar57 == (code *)0x0) {
        uVar138 = (ulong)*(uint *)(pcVar127 + 10);
        iVar140 = *(int *)(pcVar127 + 0xc);
        if (*(int *)(pcVar127 + 0x16) != 0) {
          lVar47 = 0;
          uVar52 = *(uint *)(iVar92 + 0xc);
          while (bVar143 = *(uint *)(pcVar127 + 0x18) <= uVar52,
                uVar52 = uVar52 - *(uint *)(pcVar127 + 0x18), bVar143) {
            lVar47 = lVar47 + (ulong)*(uint *)(pcVar127 + 0x1a);
          }
          uVar138 = uVar138 + lVar47;
        }
        pcVar46 = (code *)(ulong)*(uint *)(iVar92 + 0xc);
        qVar9 = (qword)*(uint *)(pcVar127 + 6) * ZEXT48(pcVar46);
        pcVar137 = (code *)(uVar138 + (long)qVar9);
        goto LAB_1008_2f42;
      }
      if (*(ulong *)(pcVar127 + 0x24) == 0) goto LAB_1008_2f32;
      *(int *)(iVar92 + -0xe) = iVar142;
      *(undefined2 *)(iVar92 + -0x10) = pcVar127;
      puVar125 = (uint *)CONCAT22(uVar141,(uint *)(iVar92 + -0x12));
      *(undefined2 *)(iVar92 + -0x12) = *(undefined2 *)(iVar92 + 0xe);
code_r0x10082f24:
      pcVar127 = (code *)pcVar139;
      puVar93 = (uint *)puVar125;
      puVar93[-1] = *(int *)(pcVar127 + 0xe);
      puVar93[-2] = *(int *)(pcVar127 + 0x10);
      puVar93[-3] = *(int *)(pcVar127 + 0xe);
      puVar93[-4] = 9;
      uVar141 = *(undefined2 *)((code *)pcVar132 + 0x24 + 2);
      pcVar127 = *(code **)((code *)pcVar132 + 0x24);
      puVar93[-5] = unaff_CS;
      puVar125 = (uint *)CONCAT22((int)((ulong)puVar125 >> 0x10),puVar93 + -6);
      puVar93[-6] = 0x2f32;
      (*pcVar127)();
LAB_1008_2f32:
      iVar140 = (int)((uint6)*(undefined6 *)((code *)pcVar132 + 0x16) >> 0x20);
      pcVar137 = (code *)*(undefined6 *)((code *)pcVar132 + 0x16);
code_r0x10082f36:
      qVar9 = (qword)*(uint *)((code *)pcVar139 + 0xe) * (qword)*(ulong *)((code *)pcVar132 + 0xe);
      pcVar137 = pcVar137 + (long)qVar9;
LAB_1008_2f42:
      pcVar55 = (code *)(qVar9 >> 0x20);
      pcVar39 = (code *)qVar9;
      pcVar135 = (code *)pcVar132;
      bVar29 = (byte)pcVar135[9] >> 1;
      pcVar57 = (code *)(uint)bVar29;
      pcVar58 = (code *)CONCAT22((int)((ulong)pcVar46 >> 0x10),pcVar57);
      pcVar130 = (code *)pcVar139;
      pcVar127 = *(code **)(pcVar130 + 0x10);
      pcVar46 = (code *)ZEXT24(pcVar127);
      bVar143 = false;
      pcVar32 = (code *)pcVar137;
      puVar94 = (uint *)puVar125;
      uVar141 = (undefined2)((ulong)puVar125 >> 0x10);
      bVar42 = (byte)pcVar127;
      cVar31 = SUB21((uint)pcVar127 >> 8,0);
      if (*(long *)(pcVar130 + 6) != 0) {
        in_FS = (undefined2)(*(ulong *)(pcVar130 + 6) >> 0x10);
        bVar51 = *(char *)(in_FS_OFFSET + (*(ulong *)(pcVar130 + 6) & 0xffff)) - 1;
        bVar143 = false;
        pcVar55 = (code *)((ulong)bVar51 & 0xf);
        bVar148 = (bVar51 & 0xf) == 0;
        pcVar39 = *(code **)(pcVar130 + 10);
        qVar28 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar27 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar26 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar25 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar24 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar23 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar22 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar21 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar20 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar19 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar18 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar17 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar16 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar15 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar14 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar13 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar12 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar11 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar10 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        qVar9 = (qword)CONCAT14(bVar51,pcVar39) & 0xfffffffff;
        pcVar40 = pcVar39;
        pcVar54 = pcVar55;
        bVar149 = bVar148;
        bVar146 = bVar148;
        bVar147 = bVar148;
        bVar145 = bVar148;
        bVar144 = bVar148;
        switch(bVar29) {
        case 0:
          goto switchD_1008_2f56_caseD_12;
        case 1:
          goto switchD_1008_2f56_caseD_13;
        case 2:
          goto switchD_1008_2f56_caseD_14;
        case 3:
          goto switchD_1008_2f56_caseD_15;
        case 4:
          goto switchD_1008_2f56_caseD_16;
        case 5:
          goto switchD_1008_2f56_caseD_5;
        default:
          goto switchD_1008_2f56_caseD_6;
        case 7:
          goto switchD_1008_2f56_caseD_19;
        case 8:
          goto switchD_1008_2f56_caseD_1a;
        case 9:
        case 0xd:
          goto switchD_1008_2f56_caseD_1b;
        case 0xb:
          goto switchD_1008_2f56_caseD_1d;
        case 0xc:
          goto switchD_1008_2f56_caseD_1e;
        case 0xf:
          goto switchD_1008_2f56_caseD_21;
        case 0x10:
          goto switchD_1008_2f56_caseD_22;
        case 0x11:
          goto switchD_1008_2f56_caseD_23;
        case 0x12:
          goto switchD_1008_2f56_caseD_24;
        case 0x13:
          goto switchD_1008_2f56_caseD_25;
        case 0x14:
switchD_1008_2f56_caseD_26:
          do {
            bVar29 = (char)pcVar39 << 1 | bVar143;
            bVar42 = (char)pcVar58 << 1 | ((ulong)pcVar39 & 0x80) == 0;
            cVar60 = (char)((ulong)pcVar58 >> 8) + -1;
            uVar52 = CONCAT11(cVar60,bVar42);
            if (cVar60 == '\0') {
              pcVar127 = (code *)pcVar137;
              *(uint *)pcVar127 = CONCAT11(bVar42,bVar42);
              *(uint *)(pcVar127 + 2) = CONCAT11(bVar42,bVar42);
              pcVar137 = (code *)ZEXT24(pcVar127 + 4);
              uVar52 = CONCAT11(8,bVar42);
              pcVar127 = (code *)pcVar139;
              pcVar139 = (code *)ZEXT24(pcVar127 + -1);
              if (pcVar127 + -1 == (code *)0x0) {
                return (code *)CONCAT11(bVar29 / 0xd0,bVar29 % 0xd0);
              }
            }
            pcVar58 = (code *)(ulong)uVar52;
            iVar142 = *(int *)(code *)pcVar132;
            pcVar132 = (code *)ZEXT24((code *)pcVar132 + 2);
            iVar34 = iVar142 << 3;
            bVar29 = (byte)iVar34;
            bVar42 = (char)((uint)iVar34 >> 8) * '\x04';
            pcVar39 = (code *)(ulong)CONCAT11(bVar42,bVar29);
            bVar51 = (byte)((uint)iVar142 >> 8) & 0xf8;
            bVar29 = (byte)(CONCAT11(CARRY1(bVar51,bVar29),bVar51 + bVar29) >> 1);
            bVar143 = (byte)(CONCAT11(CARRY1(bVar29,bVar42),bVar29 + bVar42) >> 1) < 0x7f;
          } while( true );
        case 0x15:
          goto switchD_1008_2f56_caseD_27;
        case 0x16:
          goto switchD_1008_2f56_caseD_28;
        case 0x17:
          goto switchD_1008_2f56_caseD_29;
        case 0x18:
          goto switchD_1008_2f56_caseD_2a;
        case 0x19:
          goto switchD_1008_2f56_caseD_2b;
        case 0x1a:
          goto switchD_1008_2f56_caseD_2c;
        case 0x1b:
          goto switchD_1008_2f56_caseD_2d;
        case 0x1c:
          goto switchD_1008_2f56_caseD_2e;
        case 0x1d:
          goto switchD_1008_2f56_caseD_2f;
        case 0x1e:
          goto switchD_1008_2f56_caseD_30;
        case 0x1f:
        case 0x45:
          goto switchD_1008_2f56_caseD_31;
        case 0x20:
        case 0x46:
          goto switchD_1008_2f56_caseD_32;
        case 0x21:
          goto LAB_cffe_d3d0;
        case 0x22:
        case 0x32:
          goto switchD_1008_2f56_caseD_34;
        case 0x23:
          goto switchD_1008_2f56_caseD_35;
        case 0x24:
          goto switchD_1008_2f56_caseD_36;
        case 0x25:
          goto switchD_1008_2f56_caseD_37;
        case 0x26:
          goto switchD_1008_2f56_caseD_38;
        case 0x27:
          goto switchD_1008_2f56_caseD_39;
        case 0x28:
          goto switchD_1008_2f56_caseD_3a;
        case 0x29:
        case 0x36:
          goto switchD_1008_2f56_caseD_3b;
        case 0x2a:
        case 0x37:
          goto switchD_1008_2f56_caseD_3c;
        case 0x2b:
        case 0x38:
          goto switchD_1008_2f56_caseD_3d;
        case 0x2c:
          goto switchD_1008_2f56_caseD_3e;
        case 0x2d:
        case 0xbf:
          goto switchD_1008_2f56_caseD_3f;
        case 0x2e:
          goto switchD_1008_2f56_caseD_40;
        case 0x2f:
          goto switchD_1008_2f56_caseD_41;
        case 0x30:
          goto switchD_1008_2f56_caseD_42;
        case 0x31:
          goto switchD_1008_2f56_caseD_43;
        case 0x33:
          goto switchD_1008_2f56_caseD_45;
        case 0x34:
          goto switchD_1008_2f56_caseD_46;
        case 0x35:
          goto switchD_1008_2f56_caseD_47;
        case 0x39:
          goto switchD_1008_2f56_caseD_4b;
        case 0x3a:
          goto switchD_1008_2f56_caseD_4c;
        case 0x3b:
          goto switchD_1008_2f56_caseD_4d;
        case 0x3c:
          goto switchD_1008_2f56_caseD_4e;
        case 0x3d:
          goto switchD_1008_2f56_caseD_4f;
        case 0x3e:
          goto switchD_1008_2f56_caseD_50;
        case 0x3f:
          goto switchD_1008_2f56_caseD_51;
        case 0x40:
          goto switchD_1008_2f56_caseD_52;
        case 0x41:
          goto switchD_1008_2f56_caseD_53;
        case 0x42:
          goto switchD_1008_2f56_caseD_54;
        case 0x43:
          goto switchD_1008_2f56_caseD_55;
        case 0x44:
          goto switchD_1008_2f56_caseD_56;
        case 0x47:
          goto switchD_1008_2f56_caseD_59;
        case 0x48:
          goto switchD_1008_2f56_caseD_5a;
        case 0x49:
          goto switchD_1008_2f56_caseD_5b;
        case 0x4a:
          goto switchD_1008_2f56_caseD_5c;
        case 0x4b:
          goto switchD_1008_2f56_caseD_5d;
        case 0x4c:
          goto switchD_1008_2f56_caseD_5e;
        case 0x4d:
          goto switchD_1008_2f56_caseD_5f;
        case 0x4e:
          goto switchD_1008_2f56_caseD_60;
        case 0x4f:
          goto switchD_1008_2f56_caseD_61;
        case 0x50:
          goto switchD_1008_2f56_caseD_62;
        case 0x51:
          goto switchD_1008_2f56_caseD_63;
        case 0x52:
          goto switchD_1008_2f56_caseD_64;
        case 0x53:
          goto switchD_1008_2f56_caseD_65;
        case 0x54:
          goto switchD_1008_2f56_caseD_66;
        case 0x55:
        case 0x5e:
        case 0x93:
        case 0xb0:
switchD_1008_2f56_caseD_67:
          while( true ) {
            puVar116 = (uint *)puVar125;
            if ((*puVar116 & 1) != 0) {
              pcVar127 = (code *)pcVar132;
              pcVar132 = (code *)ZEXT24(pcVar127 + 1);
              uVar52 = CONCAT11(*pcVar127,*pcVar137) & 0xf00f;
              *pcVar137 = (code)((byte)uVar52 | (byte)(uVar52 >> 8));
            }
            puVar125 = (uint *)ZEXT24(puVar116 + 3);
            pcVar139 = (code *)(*(long *)(puVar116 + 1) + ZEXT24((code *)*(uint *)&DAT_1080_004f));
            uVar138 = ZEXT24((code *)pcVar55 + -1);
            if ((code *)pcVar55 + -1 == (code *)0x0) break;
LAB_1008_4650:
            puVar115 = (uint *)puVar125;
            *(code **)(puVar115 + -2) = pcVar139;
            uVar52 = *(uint *)((code *)pcVar58 + 0x74);
            pcVar137 = pcVar139;
            if ((*(uint *)((code *)pcVar58 + 0x6a) & 1) != 0) {
              uVar52 = uVar52 - 1;
              pcVar127 = (code *)pcVar132;
              pcVar132 = (code *)ZEXT24(pcVar127 + 1);
              uVar33 = CONCAT11(*pcVar139,(byte)*pcVar127 >> 4) & 0xf00f;
              pcVar137 = pcVar139 + 1;
              *pcVar139 = (code)((byte)uVar33 | (byte)(uVar33 >> 8));
            }
            qVar18 = (qword)uVar138 << 0x20;
            puVar125 = (uint *)ZEXT24(puVar115 + -3);
            puVar115[-3] = uVar52;
            pcVar46 = (code *)(ulong)(uVar52 >> 1);
            do {
              pcVar127 = (code *)pcVar132;
              pcVar132 = (code *)ZEXT24(pcVar127 + 2);
              qVar18 = qVar18 & 0xffffffff00000000;
              *pcVar137 = SUB21((uint)(CONCAT11((char)(((uint)(byte)*pcVar127 << 4) >> 8),
                                                pcVar127[1]) << 4) >> 8,0);
              pcVar137 = pcVar137 + 1;
              pcVar127 = (code *)pcVar46;
              pcVar46 = (code *)ZEXT24(pcVar127 + -1);
              bVar148 = pcVar127 + -1 == (code *)0x0;
switchD_1008_2f56_caseD_7e:
              pcVar55 = (code *)(qVar18 >> 0x20);
            } while (!bVar148);
          }
          return (code *)*(uint *)&DAT_1080_004f;
        case 0x56:
        case 0xf3:
          goto switchD_1008_2f56_caseD_68;
        case 0x57:
          goto switchD_1008_2f56_caseD_69;
        case 0x58:
        case 0x96:
          goto switchD_1008_2f56_caseD_6a;
        case 0x59:
        case 0x97:
        case 0xc0:
          goto switchD_1008_2f56_caseD_6b;
        case 0x5a:
        case 0xc1:
          goto switchD_1008_2f56_caseD_6c;
        case 0x5b:
          goto switchD_1008_2f56_caseD_6d;
        case 0x5c:
          goto switchD_1008_2f56_caseD_6e;
        case 0x5d:
          goto switchD_1008_2f56_caseD_6f;
        case 0x5f:
          goto switchD_1008_2f56_caseD_71;
        case 0x60:
          goto switchD_1008_2f56_caseD_72;
        case 0x61:
          goto switchD_1008_2f56_caseD_73;
        case 0x62:
          goto switchD_1008_2f56_caseD_74;
        case 99:
        case 0xe7:
          goto switchD_1008_2f56_caseD_75;
        case 100:
          goto switchD_1008_2f56_caseD_76;
        case 0x65:
        case 0x9e:
          goto switchD_1008_2f56_caseD_77;
        case 0x66:
          goto switchD_1008_2f56_caseD_78;
        case 0x67:
          goto switchD_1008_2f56_caseD_79;
        case 0x68:
          goto switchD_1008_2f56_caseD_7a;
        case 0x69:
          goto switchD_1008_2f56_caseD_7b;
        case 0x6a:
        case 0x87:
          goto switchD_1008_2f56_caseD_7c;
        case 0x6b:
          goto switchD_1008_2f56_caseD_7d;
        case 0x6c:
          goto switchD_1008_2f56_caseD_7e;
        case 0x6d:
          goto switchD_1008_2f56_caseD_7f;
        case 0x6e:
          goto switchD_1008_2f56_caseD_80;
        case 0x6f:
        case 0x7b:
          goto switchD_1008_2f56_caseD_81;
        case 0x70:
        case 0x7c:
switchD_1008_2f56_caseD_82:
          do {
            uVar138 = (ulong)(qVar19 >> 0x20);
            ((uint *)puVar125)[-1] = (uint)(code *)pcVar46;
            uVar48 = (ulong)qVar19 & 0xff;
            cVar31 = (code)((byte)*pcVar137 >> ((byte)qVar19 & 0x1f));
            do {
              pcVar127 = (code *)pcVar132;
              pcVar132 = (code *)ZEXT24(pcVar127 + 1);
              cVar31 = (code)((char)cVar31 << 1 | (char)*pcVar127 < '\0');
              bVar29 = (char)uVar48 - 1;
              uVar48 = (ulong)bVar29;
            } while (bVar29 != 0);
            pcVar139 = pcVar137 + 1;
            *pcVar137 = cVar31;
            uVar52 = ((uint *)puVar125)[-1];
            puVar125 = (uint *)((ulong)puVar125 & 0xffff);
            do {
              puVar118 = (uint *)puVar125;
              puVar118[-1] = uVar52;
              uVar52 = uVar52 >> 3;
              do {
                pcVar127 = (code *)pcVar132;
                pcVar132 = (code *)ZEXT24(pcVar127 + 8);
                uVar33 = CONCAT11((char)((uint)(CONCAT11((char)((uint)(CONCAT11((char)((uint)(
                                                  CONCAT11((char)((uint)(CONCAT11((char)((uint)(
                                                  CONCAT11((char)((uint)((int)CONCAT31((int3)(((
                                                  ulong)(byte)*pcVar127 << 1) >> 8),pcVar127[1]) <<
                                                  1) >> 8),pcVar127[2]) << 1) >> 8),pcVar127[3]) <<
                                                  1) >> 8),pcVar127[4]) << 1) >> 8),pcVar127[5]) <<
                                                  1) >> 8),pcVar127[6]) << 1) >> 8),pcVar127[7]) <<
                         1;
                *pcVar139 = SUB21(uVar33 >> 8,0);
                pcVar139 = pcVar139 + 1;
                uVar52 = uVar52 - 1;
              } while (uVar52 != 0);
              if ((puVar118[-1] & 7) != 0) {
                sVar43 = (sbyte)(puVar118[-1] & 7);
                sVar49 = sVar43;
                do {
                  pcVar127 = (code *)pcVar132;
                  pcVar132 = (code *)ZEXT24(pcVar127 + 1);
                  uVar33 = CONCAT11((char)(uVar33 >> 8),*pcVar127) << 1;
                  sVar49 = sVar49 + -1;
                } while (sVar49 != 0);
                *pcVar139 = (code)((byte)*pcVar139 ^
                                  ((byte)(uVar33 >> sVar43) ^ (byte)*pcVar139) &
                                  -0x80 >> (sVar43 - 1U & 0x1f));
              }
              puVar125 = (uint *)ZEXT24(puVar118 + 2);
              pcVar139 = (code *)(*(long *)puVar118 + ZEXT24((code *)*(uint *)&DAT_1080_004f));
              uVar52 = (int)uVar138 - 1;
              uVar138 = (ulong)uVar52;
              if (uVar52 == 0) {
                return (code *)*(uint *)&DAT_1080_004f;
              }
LAB_1008_46b2:
              puVar117 = (uint *)puVar125;
              puVar125 = (uint *)ZEXT24(puVar117 + -2);
              *(code **)(puVar117 + -2) = pcVar139;
              uVar52 = *(uint *)(pcVar57 + 0x74);
              uVar33 = (byte)(8U - (char)pcVar57[0x6a]) & 7;
              qVar19 = CONCAT44(uVar138,(ulong)uVar33);
            } while ((8U - (char)pcVar57[0x6a] & 7) == 0);
            pcVar46 = (code *)(ulong)(uVar52 - uVar33);
            pcVar137 = pcVar139;
          } while( true );
        case 0x71:
          goto switchD_1008_2f56_caseD_83;
        case 0x72:
          goto switchD_1008_2f56_caseD_84;
        case 0x73:
          goto switchD_1008_2f56_caseD_85;
        case 0x74:
          goto switchD_1008_2f56_caseD_86;
        case 0x75:
          goto switchD_1008_2f56_caseD_87;
        case 0x76:
          goto switchD_1008_2f56_caseD_88;
        case 0x77:
          goto switchD_1008_2f56_caseD_89;
        case 0x78:
          goto switchD_1008_2f56_caseD_8a;
        case 0x79:
          goto switchD_1008_2f56_caseD_8b;
        case 0x7a:
          goto switchD_1008_2f56_caseD_8c;
        case 0x7d:
          goto switchD_1008_2f56_caseD_8f;
        case 0x7e:
          goto switchD_1008_2f56_caseD_90;
        case 0x81:
          goto switchD_1008_2f56_caseD_93;
        case 0x82:
          goto switchD_1008_2f56_caseD_94;
        case 0x83:
          goto switchD_1008_2f56_caseD_95;
        case 0x84:
          goto switchD_1008_2f56_caseD_96;
        case 0x85:
          goto switchD_1008_2f56_caseD_97;
        case 0x86:
          goto switchD_1008_2f56_caseD_98;
        case 0x88:
          goto switchD_1008_2f56_caseD_9a;
        case 0x89:
          goto switchD_1008_2f56_caseD_9b;
        case 0x8a:
          goto switchD_1008_2f56_caseD_9c;
        case 0x8b:
        case 0x8f:
          goto switchD_1008_2f56_caseD_9d;
        case 0x8c:
          goto switchD_1008_2f56_caseD_9e;
        case 0x8d:
          goto switchD_1008_2f56_caseD_9f;
        case 0x8e:
          goto switchD_1008_2f56_caseD_a0;
        case 0x90:
          goto switchD_1008_2f56_caseD_a2;
        case 0x91:
          goto switchD_1008_2f56_caseD_a3;
        case 0x92:
        case 0xea:
          goto switchD_1008_2f56_caseD_a4;
        case 0x94:
          goto switchD_1008_2f56_caseD_a6;
        case 0x95:
          goto switchD_1008_2f56_caseD_a7;
        case 0x98:
          goto switchD_1008_2f56_caseD_aa;
        case 0x99:
          goto switchD_1008_2f56_caseD_ab;
        case 0x9a:
          goto switchD_1008_2f56_caseD_ac;
        case 0x9b:
          goto switchD_1008_2f56_caseD_ad;
        case 0x9c:
          goto switchD_1008_2f56_caseD_ae;
        case 0x9d:
          goto switchD_1008_2f56_caseD_af;
        case 0x9f:
          goto switchD_1008_2f56_caseD_b1;
        case 0xa0:
          goto switchD_1008_2f56_caseD_b2;
        case 0xa1:
        case 199:
          goto switchD_1008_2f56_caseD_b3;
        case 0xa2:
switchD_1008_2f56_caseD_b4:
          do {
            pcVar127 = (code *)pcVar58;
            pcVar46 = pcVar139;
            if (bVar146) {
              *(code *)pcVar137 = SUB41(pcVar58,0);
              pcVar137 = (code *)ZEXT24((code *)pcVar137 + 1);
              pcVar127 = (code *)CONCAT11(8,SUB41(pcVar58,0));
              pcVar46 = pcVar139 + -0x10000;
              if ((long)pcVar139 < 0x10000) {
                return (code *)qVar23;
              }
            }
LAB_1008_1058:
            uVar138 = *(ulong *)(code *)pcVar132;
            pcVar132 = (code *)ZEXT24((code *)pcVar132 + (int)(code *)pcVar46);
            bVar29 = (byte)(uVar138 >> 0x10);
            bVar29 = (byte)(CONCAT11(CARRY1((byte)uVar138,bVar29),(byte)uVar138 + bVar29) >> 1);
            bVar42 = (byte)(uVar138 >> 8);
            qVar23 = (qword)(uint3)(uVar138 >> 8) << 8;
            cVar60 = (char)((uint)pcVar127 >> 8) + -1;
            pcVar58 = (code *)(ulong)CONCAT11(cVar60,(char)pcVar127 << 1 |
                                                     0x7e < (byte)(CONCAT11(CARRY1(bVar29,bVar42),
                                                                            bVar29 + bVar42) >> 1));
            bVar146 = cVar60 == '\0';
            pcVar139 = pcVar46;
          } while( true );
        case 0xa3:
          goto switchD_1008_2f56_caseD_b5;
        case 0xa4:
          goto switchD_1008_2f56_caseD_b6;
        case 0xa5:
          goto switchD_1008_2f56_caseD_b7;
        case 0xa6:
          goto switchD_1008_2f56_caseD_b8;
        case 0xa7:
          goto switchD_1008_2f56_caseD_b9;
        case 0xa8:
          goto switchD_1008_2f56_caseD_ba;
        case 0xa9:
          goto switchD_1008_2f56_caseD_bb;
        case 0xaa:
          goto switchD_1008_2f56_caseD_bc;
        case 0xab:
        case 0xca:
          goto switchD_1008_2f56_caseD_bd;
        case 0xac:
          goto switchD_1008_2f56_caseD_be;
        case 0xad:
          goto switchD_1008_2f56_caseD_bf;
        case 0xae:
          goto switchD_1008_2f56_caseD_c0;
        case 0xaf:
          goto switchD_1008_2f56_caseD_c1;
        case 0xb1:
          goto switchD_1008_2f56_caseD_c3;
        case 0xb2:
          goto switchD_1008_2f56_caseD_c4;
        case 0xb3:
          goto switchD_1008_2f56_caseD_c5;
        case 0xb4:
          goto switchD_1008_2f56_caseD_c6;
        case 0xb5:
          goto switchD_1008_2f56_caseD_c7;
        case 0xb6:
          goto switchD_1008_2f56_caseD_c8;
        case 0xb7:
          goto switchD_1008_2f56_caseD_c9;
        case 0xb8:
          goto switchD_1008_2f56_caseD_ca;
        case 0xb9:
          goto switchD_1008_2f56_caseD_cb;
        case 0xba:
          goto switchD_1008_2f56_caseD_cc;
        case 0xbb:
          goto switchD_1008_2f56_caseD_cd;
        case 0xbc:
          goto switchD_1008_2f56_caseD_ce;
        case 0xbd:
          goto switchD_1008_2f56_caseD_cf;
        case 0xbe:
          goto switchD_1008_2f56_caseD_d0;
        case 0xc2:
          goto switchD_1008_2f56_caseD_d4;
        case 0xc3:
          goto switchD_1008_2f56_caseD_d5;
        case 0xc4:
          goto switchD_1008_2f56_caseD_d6;
        case 0xc5:
          goto switchD_1008_2f56_caseD_d7;
        case 0xc6:
          goto switchD_1008_2f56_caseD_d8;
        case 200:
          goto switchD_1008_2f56_caseD_da;
        case 0xc9:
          goto switchD_1008_2f56_caseD_db;
        case 0xcb:
          goto switchD_1008_2f56_caseD_dd;
        case 0xcc:
          goto switchD_1008_2f56_caseD_de;
        case 0xcd:
          goto switchD_1008_2f56_caseD_df;
        case 0xce:
          goto switchD_1008_2f56_caseD_e0;
        case 0xcf:
          goto switchD_1008_2f56_caseD_e1;
        case 0xd0:
          goto switchD_1008_2f56_caseD_e2;
        case 0xd1:
          goto switchD_1008_2f56_caseD_e3;
        case 0xd2:
          goto switchD_1008_2f56_caseD_e4;
        case 0xd3:
          goto switchD_1008_2f56_caseD_e5;
        case 0xd4:
          goto switchD_1008_2f56_caseD_e6;
        case 0xd5:
          goto switchD_1008_2f56_caseD_e7;
        case 0xd6:
          goto switchD_1008_2f56_caseD_e8;
        case 0xd7:
          goto switchD_1008_2f56_caseD_e9;
        case 0xd8:
          goto switchD_1008_2f56_caseD_ea;
        case 0xd9:
          goto switchD_1008_2f56_caseD_eb;
        case 0xda:
          goto switchD_1008_2f56_caseD_ec;
        case 0xdb:
        case 0xdf:
        case 0xe3:
        case 0xf5:
          goto switchD_1008_2f56_caseD_ed;
        case 0xdc:
          goto switchD_1008_2f56_caseD_ee;
        case 0xdd:
          goto switchD_1008_2f56_caseD_ef;
        case 0xde:
        case 0xe2:
        case 0xff:
          goto switchD_1008_2f56_caseD_f0;
        case 0xe0:
          goto switchD_1008_2f56_caseD_f2;
        case 0xe1:
          goto switchD_1008_2f56_caseD_f3;
        case 0xe4:
          goto switchD_1008_2f56_caseD_f6;
        case 0xe5:
          goto switchD_1008_2f56_caseD_f7;
        case 0xe6:
          goto switchD_1008_2f56_caseD_f8;
        case 0xe8:
          goto switchD_1008_2f56_caseD_fa;
        case 0xe9:
          goto switchD_1008_2f56_caseD_fb;
        case 0xeb:
          goto switchD_1008_2f56_caseD_fd;
        case 0xec:
          goto switchD_1008_2f56_caseD_fe;
        case 0xed:
          goto switchD_1008_2f56_caseD_ff;
        case 0xee:
          (pcVar130 + (int)pcVar135)[0x28d5] = (code)((char)(pcVar130 + (int)pcVar135)[0x28d5] + 1);
          pcVar57[(int)pcVar135] = (code)((char)pcVar57[(int)pcVar135] - (char)pcVar55);
          return (code *)pcVar39;
        case 0xef:
        case 0xf2:
          pcVar139 = *(code **)(pcVar57 + 0x7c);
          uVar138 = (ulong)*(uint *)(pcVar57 + 0x76);
          pcVar127 = (code *)(*(int *)&DAT_1080_004f - *(int *)(pcVar57 + 0x74));
          if (7 < *(int *)&DAT_1080_0055) {
            pcVar132 = (code *)((ulong)pcVar132 & 0xffff);
            do {
              for (uVar48 = (ulong)*(uint *)(pcVar57 + 0x74); uVar48 != 0; uVar48 = uVar48 - 1) {
                *pcVar139 = *pcVar132;
                pcVar132 = pcVar132 + 1;
                pcVar139 = pcVar139 + 1;
              }
              pcVar139 = pcVar139 + ZEXT24(pcVar127);
              uVar52 = (int)uVar138 - 1;
              uVar138 = (ulong)uVar52;
            } while (uVar52 != 0);
            return pcVar127;
          }
          if (*(int *)&DAT_1080_0055 == 1) goto LAB_1008_46b2;
          goto LAB_1008_4650;
        case 0xf0:
          goto switchD_1008_3085_caseD_f0;
        case 0xf1:
          *(uint *)(pcVar130 + 100) = *(uint *)(pcVar130 + 100) | (uint)puVar94;
          *(undefined2 *)0x904 = (code *)pcVar55;
          pcVar130[-0x158] = (code)((byte)pcVar130[-0x158] | 4);
          return (code *)((uint)(code *)pcVar39 & 0xff00);
        case 0xf4:
        case 0xfb:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        case 0xf6:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        case 0xf7:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        case 0xf8:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        case 0xf9:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        case 0xfa:
          goto switchD_1008_3085_caseD_fa;
        case 0xfc:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        case 0xfd:
          uVar141 = in((code *)pcVar55);
          pbVar2 = (byte *)0x45f7;
          bVar29 = *pbVar2;
          bVar42 = (byte)((uint)uVar141 >> 8);
          *pbVar2 = *pbVar2 + bVar42;
          pcVar39 = (code *)(ulong)CONCAT11(bVar42,((char)uVar141 + -2) - CARRY1(bVar29,bVar42));
          pcVar135[7] = pcVar135[7];
          goto code_r0x100800ad;
        case 0xfe:
                    /* WARNING: Bad instruction - Truncating control flow here */
          halt_baddata();
        }
      }
      bVar148 = true;
      pcVar40 = pcVar39;
      pcVar54 = pcVar55;
      bVar149 = true;
      bVar146 = true;
      bVar147 = true;
      bVar145 = true;
      bVar144 = true;
      qVar10 = qVar9;
      qVar11 = qVar9;
      qVar12 = qVar9;
      qVar13 = qVar9;
      qVar14 = qVar9;
      qVar15 = qVar9;
      qVar16 = qVar9;
      qVar17 = qVar9;
      qVar18 = qVar9;
      qVar19 = qVar9;
      qVar20 = qVar9;
      qVar21 = qVar9;
      qVar22 = qVar9;
      qVar23 = qVar9;
      qVar24 = qVar9;
      qVar25 = qVar9;
      qVar26 = qVar9;
      qVar27 = qVar9;
      qVar28 = qVar9;
      switch(bVar29) {
      case 0:
        pcVar39 = (code *)0x0;
        pcVar55 = (code *)0xffff;
        if (((byte)pcVar137[(uint)pcVar127 >> 3] & *(byte *)(((uint)pcVar127 & 7) + 0x324f)) != 0) {
          pcVar39 = (code *)0x1;
        }
        break;
      case 1:
        if (pcVar127 != (code *)((int)(undefined2 *)&DAT_1080_0000 + 1)) goto LAB_1008_0236;
        goto code_r0x10080231;
      case 2:
        pcVar55 = (code *)0xff00;
        pcVar39 = (code *)((ulong)((byte)pcVar137[(uint)pcVar127 >> 1] >>
                                  (*(byte *)(((uint)pcVar127 & 1) + 0x3257) & 0x1f)) & 0xffffff0f);
        break;
      case 3:
        if (((pcVar55 == DAT_1088_0909) && (*(ulong *)(pcVar135 + 4) == DAT_1088_090d)) &&
           (pcVar130[-0x13d] == DAT_1088_0919)) {
          return (code *)0x1088;
        }
        DAT_1088_0909 = pcVar55;
        DAT_1088_090d = *(ulong *)(pcVar135 + 4);
        DAT_1088_0919 = pcVar130[-0x13d];
        puVar94[-1] = 0x1008;
        puVar94[-2] = 0x226a;
        pcVar127 = (code *)FUN_1010_0ad9();
        return pcVar127;
      case 4:
        pcVar55 = (code *)0xff00;
        pcVar39 = (code *)(ulong)(byte)pcVar137[(long)pcVar46];
        break;
      case 5:
      case 9:
      case 0xd:
      case 0x17:
        goto switchD_1008_2f56_caseD_5;
      default:
switchD_1008_2f56_caseD_6:
        pcVar58 = (code *)(ulong)(-(uint)(*(int *)((code *)pcVar137 + 0x1c) == 0) & 6);
        goto switchD_1008_2f56_caseD_5;
      case 7:
        goto LAB_1008_30ff;
      case 8:
        pcVar55 = (code *)0xff00;
        pcVar39 = (code *)(ulong)*(uint *)(pcVar137 + (long)pcVar46 * 2);
        break;
      case 0xb:
        if (*(int *)&DAT_1080_016c != 1) {
          puVar104 = puVar94 + -1;
          puVar94[-1] = 0x400b;
          FUN_1008_4b62();
          puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar104 + 2));
        }
        *(byte *)&DAT_1080_0044 = *(byte *)&DAT_1080_0044 & 0xfb;
        pcVar127 = (code *)pcVar139;
        puVar131 = *(undefined2 **)(pcVar127 + 10);
        uVar141 = (undefined2)((ulong)puVar131 >> 0x10);
        puVar129 = (undefined2 *)puVar131;
        *(undefined2 *)&DAT_1080_0049 = *puVar131;
        *(undefined2 *)&DAT_1080_004b = puVar129[1];
        *(undefined2 *)((int)(undefined2 *)&DAT_1080_0044 + 1) = puVar129[2];
        *(undefined2 *)&DAT_1080_0047 = puVar129[3];
        puVar105 = (uint *)puVar125 + -1;
        ((uint *)puVar125)[-1] = 0x4035;
        FUN_1008_4a77();
        puVar106 = puVar105 + 1;
        if ((*(byte *)&DAT_1080_0044 & 1) == 0) {
          *puVar105 = 0x403f;
          FUN_1008_4300();
          puVar106 = (undefined2 *)((int)puVar105 + 2);
          *(byte *)&DAT_1080_0044 = *(byte *)&DAT_1080_0044 | 0x10;
        }
        if (*(long *)(pcVar127 + -10) != 0) {
          *(undefined4 *)((int)puVar106 + -4) = *(undefined4 *)(pcVar127 + 6);
          *(undefined2 *)((int)puVar106 + -6) = 1;
          iVar140 = *(int *)(pcVar127 + -10 + 2);
          pcVar57 = *(code **)(pcVar127 + -10);
          *(undefined2 *)((int)puVar106 + -8) = 0x1008;
          *(undefined2 *)((int)puVar106 + -10) = 0x4054;
          (*pcVar57)();
        }
        puVar125 = (uint *)((int)*(undefined4 *)(pcVar127 + 6) + 0x1c);
        *puVar125 = *puVar125 & 0xffef;
        return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
      case 0xc:
        pcVar39 = (code *)(ulong)*(uint *)(pcVar137 + (long)pcVar46 * 3);
        pcVar55 = (code *)(ulong)CONCAT11(0xff,(pcVar137 + (long)pcVar46 * 3)[2]);
        break;
      case 0xf:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x10:
        pcVar39 = *(code **)(pcVar137 + (long)pcVar46 * 4);
        pcVar55 = (code *)((ulong)pcVar39 >> 0x10);
        break;
      case 0x11:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x12:
switchD_1008_2f56_caseD_12:
        pcVar137 = pcVar137 + ((uint)pcVar127 >> 3);
        bVar29 = *(byte *)(((uint)pcVar127 & 7) + 0x324f);
        cVar31 = *pcVar137;
        bVar42 = ~bVar29 & (byte)cVar31;
        pcVar127 = *(code **)((long)pcVar55 * 2 + 0x320b);
        puVar125 = puVar125 + -1;
        *puVar125 = 0x30ae;
        (*pcVar127)();
        *pcVar137 = (code)((byte)cVar31 & bVar29 | bVar42);
        goto LAB_1008_2f77;
      case 0x13:
switchD_1008_2f56_caseD_13:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x14:
switchD_1008_2f56_caseD_14:
        pcVar137 = pcVar137 + ((uint)pcVar127 >> 1);
        bVar29 = *(byte *)(((uint)pcVar127 & 1) + 0x3259);
        cVar31 = *pcVar137;
        bVar42 = ~bVar29 & (byte)cVar31;
        pcVar127 = *(code **)((long)pcVar55 * 2 + 0x320b);
        puVar125 = puVar125 + -1;
        *puVar125 = 0x30e5;
        (*pcVar127)();
        *pcVar137 = (code)((byte)cVar31 & bVar29 | bVar42);
        goto LAB_1008_2f77;
      case 0x15:
switchD_1008_2f56_caseD_15:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x16:
switchD_1008_2f56_caseD_16:
        pcVar55 = (code *)(qVar9 >> 0x20);
        pcVar137 = pcVar137 + (long)pcVar46;
        if ((char)(qVar9 >> 0x20) == '\f') {
          *pcVar137 = SUB81(qVar9,0);
          goto LAB_1008_2f77;
        }
LAB_1008_30ff:
        cVar31 = *pcVar137;
        pcVar127 = *(code **)((long)pcVar55 * 2 + 0x320b);
        puVar125 = puVar125 + -1;
        *puVar125 = 0x310c;
        (*pcVar127)();
        *pcVar137 = cVar31;
LAB_1008_2f77:
        pcVar127 = (code *)pcVar132;
        if ((*(int *)(pcVar127 + 0x1c) != 0) && (*(ulong *)(pcVar127 + 0x28) != 0)) {
          puVar97 = (uint *)puVar125;
          *(undefined4 *)(puVar97 + -2) = *(undefined4 *)((code *)pcVar139 + 0x12);
          puVar97[-3] = 9;
          uVar141 = *(undefined2 *)(pcVar127 + 0x28 + 2);
          pcVar127 = *(code **)(pcVar127 + 0x28);
          puVar97[-4] = 0x1008;
          puVar97[-5] = 0x2f8d;
          (*pcVar127)();
        }
        return (code *)0x0;
      case 0x19:
switchD_1008_2f56_caseD_19:
        pcVar139 = (code *)qVar10;
        do {
          pcVar127 = (code *)pcVar46;
          pcVar46 = (code *)ZEXT24(pcVar127 + -1);
          if (pcVar127 + -1 == (code *)0x0) {
            return (code *)pcVar139;
          }
          pcVar57 = (code *)pcVar132;
          pcVar127 = pcVar57 + 4;
          pcVar132 = (code *)ZEXT24(pcVar127);
          pcVar139 = (code *)((*(ulong *)pcVar57 ^ (ulong)(qVar10 >> 0x20)) & (ulong)pcVar58);
        } while (pcVar139 != (code *)0x0);
        return (code *)(((uint)((int)pcVar127 - (int)pcVar32) >> 2) - 1);
      case 0x1a:
switchD_1008_2f56_caseD_1a:
        pcVar137 = pcVar137 + (long)pcVar46 * 2;
        if ((char)(qVar11 >> 0x20) == '\f') {
          *(int *)pcVar137 = (int)qVar11;
        }
        else {
          uVar141 = *(undefined2 *)pcVar137;
          pcVar127 = *(code **)((long)(qVar11 >> 0x20) * 2 + 0x320b);
          puVar125 = puVar125 + -1;
          *puVar125 = 0x3131;
          (*pcVar127)();
          *(undefined2 *)pcVar137 = uVar141;
        }
        goto LAB_1008_2f77;
      case 0x1b:
      case 0x1f:
switchD_1008_2f56_caseD_1b:
        if (bVar144) {
          pcVar58 = (code *)(ulong)bVar29;
        }
        else {
          pcVar135[0x5e] = (code)((char)pcVar135[0x5e] + (char)((ulong)pcVar55 >> 8));
        }
        goto code_r0x10080036;
      case 0x1d:
        goto switchD_1008_2f56_caseD_1d;
      case 0x1e:
switchD_1008_2f56_caseD_1e:
        pcVar137 = pcVar137 + (long)pcVar46 * 3;
        if ((char)(qVar12 >> 0x20) == '\f') {
          *pcVar137 = SUB81(qVar12,0);
          pcVar137[1] = SUB81(qVar12 >> 8,0);
          pcVar137[2] = SUB81(qVar12 >> 0x10,0);
        }
        else {
          uVar138 = (ulong)*(uint3 *)pcVar137;
          pcVar127 = *(code **)((long)(qVar12 >> 0x20) * 2 + 0x320b);
          puVar125 = puVar125 + -1;
          *puVar125 = 0x3178;
          (*pcVar127)();
          *pcVar137 = SUB41(uVar138,0);
          pcVar137[1] = SUB41(uVar138 >> 8,0);
          pcVar137[2] = SUB41(uVar138 >> 0x10,0);
        }
        goto LAB_1008_2f77;
      case 0x21:
switchD_1008_2f56_caseD_21:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x22:
switchD_1008_2f56_caseD_22:
        pcVar137 = pcVar137 + (long)pcVar46 * 4;
        if ((char)(qVar13 >> 0x20) == '\f') {
          *(long *)pcVar137 = (long)qVar13;
        }
        else {
          uVar59 = *(undefined4 *)pcVar137;
          pcVar127 = *(code **)((long)(qVar13 >> 0x20) * 2 + 0x320b);
          puVar125 = puVar125 + -1;
          *puVar125 = 0x31ad;
          (*pcVar127)();
          *(undefined4 *)pcVar137 = uVar59;
        }
        goto LAB_1008_2f77;
      case 0x23:
switchD_1008_2f56_caseD_23:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x24:
switchD_1008_2f56_caseD_24:
        cVar31 = (code)in((int)(qVar14 >> 0x20));
        *pcVar32 = cVar31;
        bVar29 = (byte)DAT_1080_0044;
        if ((byte)qVar14 < 4) {
          return (code *)(code *)CONCAT31((int3)(qVar14 >> 8),(byte)qVar14 - 4);
        }
        pcVar132 = (code *)0x1080;
        if (((byte)DAT_1080_0044 & 4) != 0) goto LAB_1008_40ef;
        if (DAT_1080_016c < 2) {
          if (((byte)DAT_1080_0044 & 0x10) != 0) goto LAB_1008_40ef;
LAB_1008_409f:
          *(ulong *)(pcVar130 + -10) = *(ulong *)(pcVar135 + 0x28);
          pcVar132 = *(code **)(pcVar135 + 0x24);
          *(code **)(pcVar130 + -6) = pcVar132;
          bVar143 = false;
          if ((bVar29 & 1) != 0) {
            puVar107 = puVar94 + -1;
            puVar94[-1] = 0x40c1;
            pcVar127 = (code *)FUN_1008_4c4b();
            pcVar132 = (code *)CONCAT22(extraout_var_08,pcVar127);
            puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar107 + 2));
            if (bVar143) goto LAB_1008_40ef;
          }
          puVar108 = (uint *)puVar125;
          pcVar127 = (code *)pcVar139;
          if (*(long *)(pcVar127 + -6) != 0) {
            *(undefined4 *)(puVar108 + -2) = *(undefined4 *)(pcVar127 + 6);
            *(code **)(puVar108 + -4) = pcVar132;
            *(code **)(puVar108 + -6) = pcVar132;
            puVar108[-7] = 1;
            iVar142 = *(int *)(pcVar127 + -6 + 2);
            pcVar127 = *(code **)(pcVar127 + -6);
            puVar108[-8] = 0x1008;
            puVar109 = puVar108 + -9;
            puVar108 = puVar108 + -9;
            *puVar109 = 0x40d7;
            (*pcVar127)();
          }
          DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 | 0x10;
          puVar110 = (undefined1 *)((int)puVar108 + -2);
          *(undefined2 *)((int)puVar108 + -2) = 0x40df;
          uVar52 = FUN_1008_4300();
          puVar113 = puVar110 + 2;
        }
        else {
          if (((byte)DAT_1080_0044 & 0x10) == 0) goto LAB_1008_409f;
          *(ulong *)(pcVar130 + -10) = *(ulong *)(pcVar135 + 0x28);
          uVar138 = *(ulong *)(pcVar135 + 0x24);
          *(ulong *)(pcVar130 + -6) = uVar138;
          if (*(long *)(pcVar130 + -6) != 0) {
            *(undefined4 *)(puVar94 + -2) = *(undefined4 *)(pcVar130 + 6);
            *(ulong *)(puVar94 + -4) = uVar138;
            *(ulong *)(puVar94 + -6) = uVar138;
            puVar94[-7] = 1;
            iVar142 = *(int *)(pcVar130 + -6 + 2);
            pcVar127 = *(code **)(pcVar130 + -6);
            puVar94[-8] = 0x1008;
            puVar125 = (uint *)ZEXT24(puVar94 + -9);
            puVar94[-9] = 0x4130;
            (*pcVar127)();
          }
          puVar111 = (uint *)puVar125;
          puVar111[-1] = (uint)(code *)pcVar139;
          puVar112 = puVar111 + -2;
          puVar111[-2] = 0x4134;
          uVar52 = FUN_1008_49d3();
          puVar113 = (undefined1 *)((int)puVar112 + 4);
          pcVar139 = (code *)(ulong)*(uint *)((int)puVar112 + 2);
        }
        pcVar132 = (code *)(ulong)uVar52;
        pcVar127 = (code *)pcVar139;
        if (*(long *)(pcVar127 + -10) != 0) {
          *(undefined4 *)(puVar113 + -4) = *(undefined4 *)(pcVar127 + 6);
          *(undefined2 *)(puVar113 + -6) = 1;
          iVar142 = *(int *)(pcVar127 + -10 + 2);
          pcVar127 = *(code **)(pcVar127 + -10);
          *(undefined2 *)(puVar113 + -8) = 0x1008;
          *(undefined2 *)(puVar113 + -10) = 0x40ef;
          uVar52 = (*pcVar127)();
          pcVar132 = (code *)(ulong)uVar52;
        }
LAB_1008_40ef:
        puVar125 = (uint *)((int)*(undefined4 *)((code *)pcVar139 + 6) + 0x1c);
        *puVar125 = *puVar125 & 0xffef;
        return (code *)pcVar132;
      case 0x25:
switchD_1008_2f56_caseD_25:
        pcVar44 = *(code **)(pcVar130 + -0xae);
        pcVar36 = (code *)pcVar39;
        pcVar126 = pcVar36;
        if ((int)pcVar36 < (int)pcVar127) {
          pcVar126 = pcVar127;
          pcVar127 = pcVar36;
        }
        if ((int)pcVar57 < (int)pcVar44) {
          pcVar58 = (code *)ZEXT24(pcVar44);
          pcVar44 = pcVar57;
        }
        *(undefined4 *)(puVar94 + -2) = *(undefined4 *)(pcVar130 + -0xfe);
        puVar94[-3] = (uint)pcVar127;
        puVar94[-4] = (uint)pcVar44;
        puVar94[-5] = (uint)(pcVar135 + (int)pcVar126);
        puVar94[-6] = (uint)(pcVar32 + (int)(code *)pcVar58);
        puVar94[-7] = 9;
        iVar140 = *(int *)(pcVar130 + -0x122 + 2);
        pcVar127 = *(code **)(pcVar130 + -0x122);
        puVar94[-8] = 0x1008;
        puVar94[-9] = 0x2086;
        pcVar127 = (code *)(*pcVar127)();
        return pcVar127;
      case 0x26:
        goto switchD_1008_2f56_caseD_26;
      case 0x27:
        goto switchD_1008_2f56_caseD_27;
      case 0x28:
switchD_1008_2f56_caseD_28:
        pcVar127 = *(code **)(pcVar57 + 0xc10);
        puVar94[-1] = 0x40c;
        pcVar127 = (code *)(*pcVar127)();
        return pcVar127;
      case 0x29:
switchD_1008_2f56_caseD_29:
        pcVar127 = (code *)((uint)((long)(qVar15 >> 0x20) << 5) | (uint)(qVar15 >> 0x10) >> 0xb);
        ((uint *)puVar125)[-1] = 0x212;
        FUN_1008_0159();
        return pcVar127;
      case 0x2a:
        goto switchD_1008_2f56_caseD_2a;
      case 0x2b:
switchD_1008_2f56_caseD_2b:
code_r0x10080404:
        pcVar127 = *(code **)((code *)pcVar58 + 0xc10);
        ((uint *)puVar125)[-1] = 0x40c;
        pcVar127 = (code *)(*pcVar127)();
        return pcVar127;
      case 0x2c:
switchD_1008_2f56_caseD_2c:
        *(code **)(pcVar130 + (int)pcVar32) = pcVar57 + *(int *)(pcVar130 + (int)pcVar32);
      case 0x7b:
switchD_1008_2f56_caseD_7b:
switchD_1008_2f56_caseD_5:
        pcVar57 = (code *)pcVar137;
        pcVar127 = (code *)pcVar58;
        puVar65 = (uint *)puVar125;
        if (*(int *)((code *)pcVar139 + 8) == 0) {
LAB_1008_0094:
          if (pcVar127 != (code *)&DAT_1080_0006) {
            puVar64 = (undefined2 *)((int)puVar65 + -2);
            puVar65 = (uint *)((int)puVar65 + -2);
            *puVar64 = 0x9c;
            FUN_1008_00c7();
          }
          pcVar127 = *(code **)(pcVar127 + 0xed);
          *(undefined2 *)((int)puVar65 + -2) = 0xa5;
          uVar52 = (*pcVar127)();
          pcVar39 = (code *)(ulong)uVar52;
          if ((*(uint *)(pcVar57 + 0x1c) & 2) != 0) {
code_r0x100800ad:
            if ((char)((ulong)pcVar55 >> 8) < '\0') {
              pcVar39 = (code *)(ulong)*(uint *)((code *)pcVar139 + 10);
switchD_1008_2f56_caseD_ac:
            }
          }
        }
        else {
code_r0x10080036:
          puVar62 = (uint *)puVar125;
          pcVar127 = (code *)pcVar58;
          pcVar57 = (code *)pcVar139;
          uVar138 = *(ulong *)(pcVar57 + 10);
          if ((uVar138 & 0xff000000) == 0) {
            if (((*(uint *)((code *)pcVar137 + 0x1c) & 4) == 0) &&
               ((uVar138 == 0 || (uVar138 == 0xffffff)))) {
              pcVar39 = (code *)(uVar138 | 0x40000000);
              **(undefined4 **)(pcVar57 + 6) = pcVar39;
            }
            else {
              if (pcVar127 != (code *)&DAT_1080_0006) {
                puVar63 = puVar62 + -1;
                puVar62 = puVar62 + -1;
                *puVar63 = 0x5f;
                FUN_1008_00c7();
              }
              pcVar127 = *(code **)(pcVar127 + 0xff);
              *(undefined2 *)((int)puVar62 + -2) = 100;
              uVar141 = (*pcVar127)();
              **(undefined4 **)(pcVar57 + 6) = CONCAT22(extraout_var,uVar141);
              pcVar39 = (code *)((ulong)pcVar46 & 0xffff);
            }
          }
          else {
            pcVar39 = (code *)(uVar138 | 0xffff0000);
            **(undefined4 **)(pcVar57 + 6) = pcVar39;
          }
        }
LAB_1008_00b3:
        return (code *)pcVar39;
      case 0x2d:
switchD_1008_2f56_caseD_2d:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x2e:
switchD_1008_2f56_caseD_2e:
        return (code *)pcVar39;
      case 0x2f:
switchD_1008_2f56_caseD_2f:
        puVar125 = (uint *)ZEXT24(puVar94 + -1);
        puVar94[-1] = (uint)pcVar130;
code_r0x10080010:
        puVar61 = (uint *)puVar125;
        pcVar139 = (code *)((ulong)puVar125 & 0xffff);
        puVar61[-1] = iVar142;
        *(code **)(puVar61 + -3) = pcVar132;
        puVar125 = (uint *)ZEXT24(puVar61 + -5);
        *(code **)(puVar61 + -5) = pcVar137;
        iVar140 = (int)(*(ulong *)(puVar61 + 7) >> 0x10);
        pcVar137 = (code *)(*(ulong *)(puVar61 + 7) & 0xffff);
switchD_1008_0828_caseD_1008001c:
        cVar31 = ((code *)pcVar137)[9];
        pcVar58 = (code *)(ulong)((byte)cVar31 >> 1);
        if (((byte)cVar31 & 1) != 0) goto switchD_1008_2f56_caseD_6;
        if ((*(uint *)((code *)pcVar137 + 0x1c) & 0x40) != 0) {
          pcVar58 = (code *)0xa;
        }
        goto switchD_1008_2f56_caseD_5;
      case 0x30:
switchD_1008_2f56_caseD_30:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x31:
      case 0x57:
switchD_1008_2f56_caseD_31:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x32:
      case 0x58:
switchD_1008_2f56_caseD_32:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x33:
LAB_cffe_d3d0:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x34:
      case 0x44:
switchD_1008_2f56_caseD_34:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x35:
switchD_1008_2f56_caseD_35:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x36:
switchD_1008_2f56_caseD_36:
        pcVar39 = (code *)CONCAT31((int3)((ulong)pcVar39 >> 8),(char)pcVar39 + -0x66);
        *(code **)(pcVar57 + 0x30) = (code *)pcVar39;
      case 0xa6:
switchD_1008_2f56_caseD_a6:
        pcVar127 = (code *)pcVar58;
        *(code **)(pcVar127 + 0x1c) = pcVar39;
        *(code **)(pcVar127 + 0x20) = pcVar39;
        *(code **)(pcVar127 + 0x24) = pcVar39;
        *(code **)(pcVar127 + 0x28) = pcVar39;
        *(code **)(pcVar127 + 0x2c) = pcVar39;
        *(code **)(pcVar127 + 0x30) = pcVar39;
        *(code **)(pcVar127 + 0x34) = pcVar39;
        *(code **)(pcVar127 + 0x38) = pcVar39;
        *(code **)(pcVar127 + 0x3c) = pcVar39;
        goto LAB_1008_1c73;
      case 0x37:
switchD_1008_2f56_caseD_37:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x38:
switchD_1008_2f56_caseD_38:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x39:
switchD_1008_2f56_caseD_39:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x3a:
switchD_1008_2f56_caseD_3a:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x3b:
      case 0x48:
switchD_1008_2f56_caseD_3b:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x3c:
      case 0x49:
switchD_1008_2f56_caseD_3c:
        cVar31 = (code)in((int)(qVar16 >> 0x20));
        *pcVar32 = cVar31;
        (pcVar130 + (int)pcVar32)[0x22c1] =
             (code)((char)(pcVar130 + (int)pcVar32)[0x22c1] + (char)qVar16);
        pcVar57 = (code *)qVar16;
        if (((int)pcVar57 <= (int)pcVar127) ||
           (pcVar57 = pcVar57 + -0x22, (int)(pcVar127 + *(int *)(pcVar130 + 0x76)) <= (int)pcVar57))
        {
          return pcVar57;
        }
        in_FS = (undefined2)((ulong)*(undefined4 *)&DAT_1080_0171 >> 0x10);
        *(undefined2 *)&DAT_1080_005d = *(undefined2 *)&DAT_1080_0057;
        puVar119 = puVar94 + -1;
        puVar94[-1] = 0x47b4;
        FUN_1008_47d0();
        uVar52 = *(uint *)&DAT_1080_0175;
        pcVar127 = (code *)pcVar139;
        uVar138 = *(ulong *)(pcVar127 + 0x78);
        iVar140 = (int)(uVar138 >> 0x10);
        pcVar137 = (code *)(uVar138 & 0xffff);
        if (*(char *)&DAT_1080_016e == '\0') {
          *(undefined2 *)&DAT_1080_005d = *(undefined2 *)&DAT_1080_0059;
          *(undefined2 *)((int)puVar119 + -2) = 0x47cf;
          pcVar127 = (code *)FUN_1008_47d0();
          return pcVar127;
        }
        pcVar57 = (code *)pcVar58;
        *(undefined2 *)((int)puVar119 + -2) = pcVar57;
        *(undefined2 *)((int)puVar119 + -4) = pcVar127;
        uVar33 = *(int *)(pcVar57 + 0x72) - *(int *)(pcVar127 + 0x6c);
        cVar60 = (char)uVar33;
        if (*(int *)(pcVar57 + 0x72) < *(int *)(pcVar127 + 0x6c)) {
          uVar52 = uVar52 + (-uVar33 & 0xff) * (*(uint *)&DAT_1080_005b & 0xff);
        }
        else {
          pcVar137 = (code *)(ulong)((int)uVar138 +
                                    (uVar33 & 0xff) * (*(uint *)(pcVar127 + 0x74) & 0xff));
          cVar60 = -cVar60;
        }
        pcVar132 = (code *)(ulong)uVar52;
        uVar33 = *(int *)(pcVar57 + 0x6e) - *(int *)(pcVar127 + 0x68);
        pcVar39 = (code *)(ulong)uVar33;
        if (*(int *)(pcVar57 + 0x6e) < *(int *)(pcVar127 + 0x68)) {
          pcVar55 = (code *)(ulong)CONCAT11(*(char *)&DAT_1080_005b + (char)uVar33,cVar60 + '\"');
          pcVar132 = (code *)(ulong)(uVar52 - uVar33);
          pcVar127 = (code *)-uVar33;
          pcVar39 = (code *)ZEXT24(pcVar127);
        }
        else {
          pcVar55 = (code *)(ulong)CONCAT11(*(char *)&DAT_1080_005b - (char)uVar33,cVar60 + '\"');
switchD_1008_0828_caseD_100849aa:
          pcVar127 = (code *)pcVar39;
          pcVar137 = (code *)ZEXT24((code *)pcVar137 + (int)pcVar127);
        }
        pcVar57 = (code *)pcVar39;
        do {
          uVar52 = (uint)(byte)((ulong)pcVar55 >> 8);
          do {
            cVar31 = *(code *)pcVar132;
            pcVar39 = (code *)CONCAT31((int3)((ulong)pcVar39 >> 8),cVar31);
            pcVar130 = (code *)pcVar132 + 1;
            pcVar132 = (code *)ZEXT24(pcVar130);
            pcVar139 = (code *)pcVar137;
            *pcVar139 = (code)((byte)*pcVar139 ^ (byte)cVar31);
            pcVar135 = (code *)pcVar137 + 1;
            pcVar137 = (code *)ZEXT24(pcVar135);
            uVar52 = uVar52 - 1;
          } while (uVar52 != 0);
          pcVar132 = (code *)ZEXT24(pcVar130 + (int)pcVar127);
          pcVar137 = (code *)ZEXT24(pcVar135 + (int)pcVar57);
          cVar60 = (char)pcVar55 + -1;
          pcVar55 = (code *)CONCAT31((int3)((ulong)pcVar55 >> 8),cVar60);
        } while (cVar60 != '\0');
        return (code *)pcVar39;
      case 0x3d:
      case 0x4a:
switchD_1008_2f56_caseD_3d:
        *(code **)(pcVar57 + 0x1c) = (code *)pcVar39;
        goto switchD_1008_2f56_caseD_a6;
      case 0x3e:
switchD_1008_2f56_caseD_3e:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x3f:
      case 0xd1:
switchD_1008_2f56_caseD_3f:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x40:
switchD_1008_2f56_caseD_40:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x41:
switchD_1008_2f56_caseD_41:
        uVar138 = *(ulong *)(pcVar135 + 2);
        iVar142 = (int)(uVar138 >> 0x10);
        iVar45 = (int)uVar138;
        pcVar132 = (code *)(uVar138 & 0xffff);
        bVar29 = *(byte *)(iVar45 + 9);
        *(uint *)(pcVar130 + -6) = (uint)bVar29;
        iVar34 = *(int *)(iVar45 + 0x1c);
        uVar138 = (ulong)*(uint *)(iVar45 + 6);
        if (iVar34 != 0) {
          uVar138 = *(ulong *)(iVar45 + 0xe);
        }
        pcVar55 = (code *)(uVar138 - bVar29);
        pcVar58 = (code *)0x8;
        *pcVar32 = (code)0x0;
        puVar79 = puVar94 + -1;
        puVar125 = (uint *)ZEXT24(puVar94 + -1);
        puVar94[-1] = iVar45;
        pcVar46 = (code *)(ulong)(uint)(bVar29 >> 2);
        if ((bVar29 >> 2 == 0) || (iVar34 == 0)) {
          if (*(char *)(iVar45 + 9) == '\x01') {
            if (iVar34 != 0) {
              pcVar137 = (code *)ZEXT24(pcVar32 + 0x4e);
              goto code_r0x10080aaa;
            }
            *pcVar32 = (code)((byte)*pcVar32 | 0xc);
            pcVar137 = (code *)ZEXT24(pcVar32 + 0xe);
code_r0x10080a76:
            pcVar132 = (code *)(*(ulong *)((code *)pcVar132 + 10) & 0xffff);
            pcVar46 = pcVar137;
            do {
              pcVar137 = pcVar46 + 1;
              *pcVar46 = *pcVar132;
              pcVar132 = pcVar132 + 1 + (long)pcVar55;
code_r0x10080a84:
              pcVar127 = (code *)pcVar58;
              pcVar58 = (code *)ZEXT24(pcVar127 + -1);
              pcVar46 = pcVar137;
            } while (pcVar127 + -1 != (code *)0x0);
            bVar143 = (CONCAT11(((code *)pcVar139)[0xc],((code *)pcVar139)[10]) & 0x707) == 0;
code_r0x10080a91:
            if (!bVar143) {
code_r0x10080a99:
              ((uint *)puVar125)[-1] = 0xa9c;
              FUN_1008_1559();
            }
            pcVar127 = (code *)FUN_1008_0dec();
            return pcVar127;
          }
code_r0x10080a5f:
          puVar79 = (uint *)puVar125;
          pcVar132 = (code *)(*(ulong *)((code *)pcVar132 + 10) & 0xffff);
        }
        else {
          pcVar132 = (code *)*(undefined6 *)(iVar45 + 0x16);
        }
        puVar136 = (undefined4 *)ZEXT24((code *)pcVar137 + 0x4e);
        pcVar137 = pcVar46;
        do {
          for (; pcVar46 != (code *)0x0; pcVar46 = pcVar46 + -1) {
            *puVar136 = *(undefined4 *)pcVar132;
            pcVar132 = pcVar132 + 4;
            puVar136 = puVar136 + 1;
          }
          pcVar132 = pcVar132 + (long)pcVar55;
          pcVar46 = (code *)((ulong)pcVar137 & 0xffff);
          pcVar127 = (code *)pcVar58;
          pcVar58 = (code *)ZEXT24(pcVar127 + -1);
          pcVar137 = pcVar46;
        } while (pcVar127 + -1 != (code *)0x0);
        if ((CONCAT11(((code *)pcVar139)[0xc],((code *)pcVar139)[10]) & 0x707) != 0) {
          puVar76 = (undefined2 *)((int)puVar79 + -2);
          puVar79 = (uint *)((int)puVar79 + -2);
          *puVar76 = 0x9dc;
          FUN_1008_1326();
        }
        goto LAB_1008_09dc;
      case 0x42:
switchD_1008_2f56_caseD_42:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x43:
switchD_1008_2f56_caseD_43:
        bVar143 = false;
        qVar18 = qVar17;
        if (!bVar145) goto LAB_1008_0f75;
        goto switchD_1008_2f56_caseD_c7;
      case 0x45:
switchD_1008_2f56_caseD_45:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x46:
switchD_1008_2f56_caseD_46:
        return (code *)0xfb;
      case 0x47:
switchD_1008_2f56_caseD_47:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x4b:
switchD_1008_2f56_caseD_4b:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x4c:
switchD_1008_2f56_caseD_4c:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x4d:
switchD_1008_2f56_caseD_4d:
        *pcVar32 = *pcVar135;
        puVar94[-1] = 0x2e4;
        FUN_1008_2cec();
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x4e:
switchD_1008_2f56_caseD_4e:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x4f:
switchD_1008_2f56_caseD_4f:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x50:
switchD_1008_2f56_caseD_50:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x51:
switchD_1008_2f56_caseD_51:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x52:
switchD_1008_2f56_caseD_52:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x53:
switchD_1008_2f56_caseD_53:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x54:
switchD_1008_2f56_caseD_54:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x55:
switchD_1008_2f56_caseD_55:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x56:
switchD_1008_2f56_caseD_56:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x59:
switchD_1008_2f56_caseD_59:
        uVar141 = 0x1008;
        pcVar127 = (code *)pcVar139;
        pcVar127[-9] = (code)((char)pcVar127[-9] + 1);
        pcVar132 = (code *)pcVar58 + (int)((code *)pcVar132 + 1);
        bVar143 = CARRY1((byte)*pcVar132,(byte)pcVar39);
        *pcVar132 = (code)((char)*pcVar132 + (byte)pcVar39);
        if ((code *)pcVar39 == (code *)0xffff) goto LAB_1008_1f5e;
        bVar29 = (byte)*(int *)(pcVar127 + -0xaa);
        bVar42 = (byte)*(int *)(pcVar127 + -0xa8);
        if (pcVar127[-0x157] != (code)0x0) {
          bVar29 = (bVar29 + (char)*(int *)(pcVar127 + -0x100)) - 1;
          bVar42 = (bVar42 + (char)*(int *)(pcVar127 + -0x102)) - 1;
        }
        cVar56 = (code)(bVar42 & 7);
        cVar31 = pcVar127[-0x13d];
        bVar42 = ((byte)cVar31 >> 3) + 2;
        if (cVar31 == (code)0x20) {
          bVar42 = 5;
        }
        if ((byte)cVar31 < 8) {
LAB_1008_1f3e:
          cVar31 = (code)((bVar29 & 7) << (bVar42 & 0x1f));
        }
        else {
          if (cVar31 != (code)0x18) {
            cVar56 = (code)((char)cVar56 + (char)pcVar127[-0x157] << ((byte)cVar31 >> 4));
            goto LAB_1008_1f3e;
          }
          cVar56 = (code)(((char)cVar56 + (char)pcVar127[-0x157]) * '\x03');
          cVar31 = (code)((bVar29 & 7) * '\x18');
        }
        bVar143 = (byte)cVar56 < (byte)pcVar127[-0x157];
        pcVar127[-0x156] = (code)((char)cVar56 - (char)pcVar127[-0x157]);
        pcVar127[-0x155] = cVar31;
LAB_1008_1f5e:
        puVar84 = (uint *)puVar125 + -1;
        ((uint *)puVar125)[-1] = 0x1f61;
        FUN_1008_2b40();
        puVar85 = puVar84 + 1;
        if (!bVar143) {
          *puVar84 = 0x1008;
          uVar141 = 0x1018;
          puVar85 = puVar84 + -1;
          puVar84[-1] = 0x1f68;
          FUN_1018_0000();
        }
        if (*(int *)(pcVar127 + -0x11c) == 0) {
          if (*(int *)(pcVar127 + -0xd0) != 0) {
            *(undefined4 *)((int)puVar85 + -4) = *(undefined4 *)(pcVar127 + -0xb2);
            *(undefined2 *)((int)puVar85 + -6) = 9;
            iVar140 = *(int *)(pcVar127 + -0xd2 + 2);
            pcVar127 = *(code **)(pcVar127 + -0xd2);
            *(undefined2 *)((int)puVar85 + -8) = uVar141;
            *(undefined2 *)((int)puVar85 + -10) = 0x1f8e;
            (*pcVar127)();
          }
        }
        else {
          *(undefined4 *)((int)puVar85 + -4) = *(undefined4 *)(pcVar127 + -0xfe);
          *(undefined2 *)((int)puVar85 + -6) = 9;
          iVar140 = *(int *)(pcVar127 + -0x11e + 2);
          pcVar127 = *(code **)(pcVar127 + -0x11e);
          *(undefined2 *)((int)puVar85 + -8) = uVar141;
          *(undefined2 *)((int)puVar85 + -10) = 0x1f7a;
          (*pcVar127)();
        }
        return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
      case 0x5a:
switchD_1008_2f56_caseD_5a:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x5b:
switchD_1008_2f56_caseD_5b:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x5c:
switchD_1008_2f56_caseD_5c:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x5d:
switchD_1008_2f56_caseD_5d:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x5e:
switchD_1008_2f56_caseD_5e:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x5f:
switchD_1008_2f56_caseD_5f:
        (pcVar130 + (int)pcVar135)[0x23d8] =
             (code)((char)(pcVar130 + (int)pcVar135)[0x23d8] + bVar42);
        uVar138 = (ulong)pcVar39 >> 5 & 0x7ff;
        return (code *)CONCAT11(*(undefined1 *)(((byte)uVar138 & bVar42) + 0x139),
                                *(undefined1 *)(((byte)(uVar138 >> 5) & bVar42) + 0x139));
      case 0x60:
switchD_1008_2f56_caseD_60:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x61:
switchD_1008_2f56_caseD_61:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x62:
switchD_1008_2f56_caseD_62:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 99:
switchD_1008_2f56_caseD_63:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 100:
switchD_1008_2f56_caseD_64:
        pcVar127 = (code *)pcVar39;
        puVar125 = (uint *)ZEXT24(puVar94 + -4);
        pcVar137 = (code *)ZEXT24(puVar94 + -4);
        puVar94[-3] = 0;
        puVar94[-4] = 0;
        puVar94[-2] = (uint)pcVar57;
code_r0x10083369:
        *(code **)((code *)pcVar137 + 6) = pcVar127;
        puVar98 = (uint *)puVar125;
        *(undefined4 *)(puVar98 + -2) = *(undefined4 *)(pcVar130 + 0x1e);
        puVar98[-3] = *(int *)(pcVar130 + -0xa8);
        puVar98[-4] = *(int *)(pcVar130 + -0xaa);
        puVar98[-5] = *(int *)(pcVar130 + 0x1a);
        puVar98[-6] = *(int *)(pcVar130 + 0x18);
        puVar98[-7] = unaff_SS;
        puVar98[-8] = (uint)(code *)pcVar137;
        *(ulong *)(puVar98 + -10) = *(ulong *)(pcVar130 + 0xc);
        *(ulong *)(puVar98 + -0xc) = *(ulong *)(pcVar130 + 0x14);
        *(ulong *)(puVar98 + -0xe) = *(ulong *)(pcVar130 + 0x10);
        *(ulong *)(puVar98 + -0x10) = *(ulong *)(pcVar130 + 8);
        puVar98[-0x11] = 0x1008;
        puVar98[-0x12] = 0x3395;
        pcVar127 = (code *)DIB_DIBTODEVICE();
        return pcVar127;
      case 0x65:
switchD_1008_2f56_caseD_65:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x66:
switchD_1008_2f56_caseD_66:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x67:
      case 0x70:
      case 0xa5:
      case 0xc2:
        goto switchD_1008_2f56_caseD_67;
      case 0x68:
switchD_1008_2f56_caseD_68:
        *(code **)(pcVar57 + 2) = (code *)pcVar39;
        pcVar132 = (code *)ZEXT24(pcVar57 + 4);
        *(int *)(pcVar130 + -0x12) = unaff_SS;
        uVar52 = ((int)pcVar127 - *(int *)(pcVar130 + -0xe)) * 2;
        *(uint *)(pcVar130 + -10) = uVar52;
        pcVar39 = (code *)(ulong)uVar52;
        bVar148 = uVar52 == 0;
switchD_1008_3085_caseD_fa:
        if (!bVar148) {
          iVar140 = *(int *)(pcVar130 + -0x12);
          pcVar127 = (code *)pcVar132;
          *(code **)pcVar127 = (code *)pcVar39;
          *(uint *)(pcVar127 + 2) = (uint)*(byte *)(*(int *)(pcVar130 + -4) + 1);
          pcVar132 = (code *)ZEXT24(pcVar127 + 4);
        }
        goto LAB_1008_1876;
      case 0x69:
switchD_1008_2f56_caseD_69:
        pcVar39 = (code *)CONCAT22((int)((ulong)pcVar39 >> 0x10),*(code **)(pcVar57 + 0xbe0));
switchD_1008_2f56_caseD_a7:
        uVar138 = *(ulong *)(pcVar57 + 0xbe4);
        if ((CONCAT11(pcVar130[0xc],pcVar130[10]) & 0x707) != 0) {
          puVar80 = puVar94 + -1;
          puVar94[-1] = 0xb34;
          pcVar127 = (code *)FUN_1008_1562();
          pcVar39 = (code *)CONCAT22(extraout_var_03,pcVar127);
          puVar125 = (uint *)CONCAT22(uVar141,(uint *)((int)puVar80 + 2));
        }
        pcVar127 = (code *)pcVar139;
        iVar142 = *(int *)(pcVar127 + 0xe);
        cVar60 = '\x04';
        do {
          uVar30 = SUB41(pcVar39,0);
          *(undefined4 *)(iVar142 + 0x2e) =
               CONCAT22(CONCAT11(uVar30,uVar30),CONCAT11(uVar30,uVar30));
          iVar142 = iVar142 + 4;
          pcVar39 = (code *)((ulong)pcVar39 >> 8 | (long)pcVar39 << 0x18);
          cVar60 = cVar60 + -1;
        } while (cVar60 != '\0');
        cVar60 = '\x04';
        do {
          uVar30 = (undefined1)uVar138;
          *(undefined4 *)(iVar142 + 0x2e) =
               CONCAT22(CONCAT11(uVar30,uVar30),CONCAT11(uVar30,uVar30));
          iVar142 = iVar142 + 4;
          uVar138 = uVar138 >> 8 | uVar138 << 0x18;
          cVar60 = cVar60 + -1;
        } while (cVar60 != '\0');
        pbVar35 = *(byte **)(pcVar127 + 0xe);
        *pbVar35 = *pbVar35 | 0x10;
        lVar47 = *(long *)(pcVar127 + -0x12);
        lVar8 = *(long *)(pcVar127 + -0xe);
        uVar52 = *(uint *)(pcVar127 + -6);
        *(long *)(pbVar35 + 0xe) = lVar47;
        *(long *)(pbVar35 + 0x12) = lVar8;
        if (lVar47 != lVar8) {
          pcVar57 = *(code **)((ulong)((uVar52 >> 1) + *(int *)(pcVar127 + -8)) + 0xe34);
          puVar125[-1] = 0xbbd;
          (*pcVar57)();
          iVar142 = *(int *)(pcVar127 + 0xe);
          *(undefined4 *)(iVar142 + 0x16) = *(undefined4 *)(pcVar127 + -0x1a);
          pcVar132 = *(code **)(pcVar127 + -0x16);
          *(undefined4 *)(iVar142 + 0x1a) = pcVar132;
          return (code *)pcVar132;
        }
        ((uint *)puVar125)[-1] = 0xba0;
        pcVar127 = (code *)FUN_1008_094b();
        *(code **)(pbVar35 + 0x4e) = (code *)CONCAT22(extraout_var_04,pcVar127);
        *pbVar35 = *pbVar35 | 0xb;
        return pcVar127;
      case 0x6a:
      case 0xa8:
switchD_1008_2f56_caseD_6a:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x6b:
      case 0xa9:
      case 0xd2:
switchD_1008_2f56_caseD_6b:
        return (code *)pcVar39;
      case 0x6c:
      case 0xd3:
switchD_1008_2f56_caseD_6c:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x6d:
switchD_1008_2f56_caseD_6d:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x6e:
switchD_1008_2f56_caseD_6e:
        pcVar39 = (code *)((long)pcVar40 << 0x10);
        pcVar58 = (code *)(((ulong)pcVar40 >> 0x10 & 0xff) << 8);
switchD_1008_0828_caseD_10080293:
        return (code *)CONCAT11((char)((ulong)pcVar39 >> 0x18),(char)((ulong)pcVar58 >> 8));
      case 0x6f:
switchD_1008_2f56_caseD_6f:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x71:
switchD_1008_2f56_caseD_71:
        uVar138 = ((ulong)(pcVar39 + 0xf) & 0xfffffff0) >> 3;
        pcVar127 = (code *)pcVar137;
        *(int *)(pcVar127 + 6) = (int)uVar138;
        pcVar132 = (code *)(uVar138 + 3 & 0xfffffffc);
        if ((*(uint *)(pcVar127 + 0x1c) & 1) == 0) {
          if (-1 < (long)pcVar58) {
            *(long *)(pcVar127 + 0xe) = -(long)pcVar132;
            *(code **)(pcVar127 + 4) = (code *)pcVar58;
            if ((code *)pcVar139 != (code *)0x0) {
              pcVar58 = (code *)CONCAT22((int)((ulong)pcVar58 >> 0x10),(code *)pcVar139);
            }
            *(code **)(pcVar127 + 0x16) =
                 (code *)((long)pcVar132 * (long)(pcVar58 + -1)) + *(long *)(pcVar127 + 0x16);
            return (code *)(code *)((long)pcVar132 * (long)(pcVar58 + -1));
          }
          pcVar58 = (code *)-(long)pcVar58;
        }
        *(code **)(pcVar127 + 0xe) = pcVar132;
        *(code **)(pcVar127 + 4) = (code *)pcVar58;
        return (code *)pcVar132;
      case 0x72:
switchD_1008_2f56_caseD_72:
        LOCK();
        cVar56 = pcVar130[0x1fe];
        pcVar130[0x1fe] = cVar31;
        UNLOCK();
        if (!bVar147) {
          puVar94[-1] = 0x2319;
          uVar141 = FUN_1008_00cb();
                    /* WARNING: Could not recover jumptable at 0x10082322. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          pcVar127 = (code *)(**(code **)(CONCAT22(extraout_var_06,uVar141) + 0x2525))();
          return pcVar127;
        }
        uVar141 = CONCAT11(cVar56,bVar42 + 3);
        bVar143 = (byte)(bVar42 + 3) == '\0';
        puVar88 = puVar94 + -1;
        puVar94[-1] = 0x23ca;
        pcVar127 = (code *)FUN_1008_2ac1();
        if (!bVar143) {
          return pcVar127;
        }
        *puVar88 = 0x23d6;
        FUN_1008_00cb();
        *puVar88 = uVar141;
        puVar88[-1] = 0x23e4;
        uVar141 = FUN_1008_00cb();
                    /* WARNING: Could not recover jumptable at 0x100823e5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        pcVar127 = (code *)(**(code **)(CONCAT22(extraout_var_07,uVar141) * 2 + 0x252b))();
        return pcVar127;
      case 0x73:
switchD_1008_2f56_caseD_73:
        return (code *)(code *)CONCAT31((int3)((ulong)*(undefined4 *)
                                                       (pcVar132 + ((ulong)pcVar39 & 0xff) * 4) >> 8
                                              ),(char)((ulong)*(undefined4 *)
                                                               (pcVar132 +
                                                               ((ulong)pcVar39 & 0xff) * 4) >> 0x10)
                                       );
      case 0x74:
switchD_1008_2f56_caseD_74:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x75:
      case 0xf9:
switchD_1008_2f56_caseD_75:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x76:
switchD_1008_2f56_caseD_76:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x77:
      case 0xb0:
switchD_1008_2f56_caseD_77:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x78:
switchD_1008_2f56_caseD_78:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x79:
switchD_1008_2f56_caseD_79:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x7a:
switchD_1008_2f56_caseD_7a:
        pcVar57 = (code *)pcVar39;
        pcVar127 = pcVar57;
        if (((pcVar57 != (code *)0x5) && (pcVar127 = (code *)0x0, *(uint *)(pcVar135 + 2) < 2)) &&
           (pcVar57 < (code *)&DAT_1080_0006)) {
          pcVar127 = pcVar57;
        }
        *(code **)pcVar32 = pcVar127;
        pcVar39 = *(code **)(pcVar135 + 6);
code_r0x100806bf:
        puVar68 = (uint *)puVar125;
        pcVar127 = (code *)pcVar139;
        *(code **)(pcVar127 + -0x1a) = pcVar39;
        iVar142 = *(int *)(pcVar127 + 6);
        cVar31 = *(code *)(iVar142 + 9);
        pcVar57 = (code *)pcVar137;
        pcVar57[3] = cVar31;
        if (((ulong)pcVar39 & 0xff000000) == 0) {
          uVar52 = (uint)((byte)cVar31 >> 1);
          if ((*(uint *)(iVar142 + 0x1c) & 0x40) != 0) {
            uVar52 = uVar52 + 2;
          }
          puVar69 = puVar68 + -1;
          puVar68[-1] = 0x6eb;
          FUN_1008_00cb();
          *puVar69 = (uint)pcVar57;
          pcVar57 = (code *)*(undefined2 *)(uVar52 + 0xff);
          puVar70 = puVar69 + -1;
          puVar69[-1] = 0x6f1;
          (*pcVar57)();
          puVar68 = puVar70 + 1;
          pcVar137 = (code *)(ulong)*puVar70;
        }
        *(undefined2 *)((int)puVar68 + -2) = 0x6fe;
        uVar141 = FUN_1008_094b();
        *(ulong *)((code *)pcVar137 + 8) = CONCAT22(extraout_var_01,uVar141);
        pcVar55 = *(code **)(pcVar127 + -0x1a);
switchD_1008_0828_caseD_10080707:
        bVar29 = (byte)((ulong)pcVar55 >> 0x10);
        bVar29 = (byte)(CONCAT11(CARRY1((byte)pcVar55,bVar29),(byte)pcVar55 + bVar29) >> 1);
        bVar42 = (byte)((ulong)pcVar55 >> 8);
        pcVar132 = (code *)-(ulong)(0x7e < (byte)(CONCAT11(CARRY1(bVar29,bVar42),bVar29 + bVar42) >>
                                                 1));
        *(code **)((code *)pcVar137 + 4) = pcVar132;
        return (code *)pcVar132;
      case 0x7c:
      case 0x99:
switchD_1008_2f56_caseD_7c:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x7d:
switchD_1008_2f56_caseD_7d:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x7e:
        goto switchD_1008_2f56_caseD_7e;
      case 0x7f:
switchD_1008_2f56_caseD_7f:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x80:
switchD_1008_2f56_caseD_80:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x81:
      case 0x8d:
switchD_1008_2f56_caseD_81:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x82:
      case 0x8e:
        goto switchD_1008_2f56_caseD_82;
      case 0x83:
switchD_1008_2f56_caseD_83:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x84:
switchD_1008_2f56_caseD_84:
        pcVar57[(int)pcVar135] = (code)((char)pcVar57[(int)pcVar135] + (char)qVar20);
        pcVar135[0x12] = (code)((byte)pcVar135[0x12] & (byte)(qVar20 >> 0x28));
        bVar143 = false;
        if ((int)(*(ulong *)(pcVar130 + -0x78) >> 0x10) == 0 &&
            (int)*(ulong *)(pcVar130 + -0x78) == 0) {
          return (code *)0x0;
        }
        puVar86 = puVar94 + -1;
        puVar94[-1] = 0x20b5;
        pcVar127 = (code *)FUN_1008_20c6();
        pcVar57 = (code *)pcVar139;
        cVar31 = SUB41((ulong)pcVar58 >> 8,0);
        if (!bVar143) {
          *puVar86 = 0x20c1;
          pcVar127 = (code *)FUN_1008_20c6();
          pcVar57[-0x158] = cVar31;
        }
        return pcVar127;
      case 0x85:
switchD_1008_2f56_caseD_85:
        pcVar57 = (code *)pcVar137;
        pcVar127 = (code *)pcVar58;
        puVar65 = (uint *)puVar125 + -1;
        ((uint *)puVar125)[-1] = iVar140;
        goto LAB_1008_0094;
      case 0x86:
switchD_1008_2f56_caseD_86:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x87:
switchD_1008_2f56_caseD_87:
        pcVar39 = (code *)qVar21;
        pcVar127 = (code *)(qVar21 >> 0x20);
        pcVar132 = pcVar130 + (int)pcVar135 + 0xe4c;
        *pcVar132 = (code)((byte)*pcVar132 >> (bVar42 & 7) | (char)*pcVar132 << 8 - (bVar42 & 7));
        if ((char)bVar42 < '\t') {
          pcVar127 = (code *)((int)(pcVar127 + 1) << (bVar42 & 0x1f));
        }
        pcVar57 = *(code **)(pcVar135 + 0x20);
        if (pcVar57 == (code *)0x0) {
          return (code *)qVar21;
        }
LAB_1008_00e4:
        pcVar130 = (code *)pcVar39;
        if (pcVar57 <= pcVar127) {
code_r0x100800e8:
          pcVar130 = (code *)pcVar39;
        }
        return pcVar130;
      case 0x88:
switchD_1008_2f56_caseD_88:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x89:
switchD_1008_2f56_caseD_89:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x8a:
switchD_1008_2f56_caseD_8a:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x8b:
switchD_1008_2f56_caseD_8b:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x8c:
switchD_1008_2f56_caseD_8c:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x8f:
switchD_1008_2f56_caseD_8f:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x90:
switchD_1008_2f56_caseD_90:
        pcVar57 = (code *)(qVar22 >> 0x20);
        pcVar39 = (code *)((ulong)qVar22 ^ 0xc3);
        goto LAB_1008_00e4;
      case 0x93:
switchD_1008_2f56_caseD_93:
        return (code *)pcVar39;
      case 0x94:
switchD_1008_2f56_caseD_94:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x95:
switchD_1008_2f56_caseD_95:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x96:
switchD_1008_2f56_caseD_96:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x97:
switchD_1008_2f56_caseD_97:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x98:
switchD_1008_2f56_caseD_98:
        pcVar39 = (code *)ZEXT24((code *)pcVar39 + (int)pcVar57 * 2);
switchD_1008_2f56_caseD_2a:
        pcVar39 = (code *)ZEXT24((code *)pcVar39 + (int)pcVar57);
        *(code **)(pcVar57 + (int)pcVar32 + -0xeff) =
             pcVar135 + *(int *)(pcVar57 + (int)pcVar32 + -0xeff);
        *(undefined1 **)pcVar57 = (undefined1 *)(*(int *)pcVar57 + (int)puVar94);
        pcVar58 = (code *)(ulong)(byte)(bVar29 + (char)pcVar32[2]);
switchD_1008_0828_caseD_1008010d:
        ((code *)pcVar58)[(int)(code *)pcVar132] =
             (code)((char)((code *)pcVar58)[(int)(code *)pcVar132] + (byte)pcVar39);
        return (code *)-(uint)((byte)pcVar39 & 1);
      case 0x9a:
switchD_1008_2f56_caseD_9a:
        pcVar127 = (code *)pcVar39;
        *(code **)(pcVar32 + 4) = pcVar57;
        goto code_r0x10083369;
      case 0x9b:
switchD_1008_2f56_caseD_9b:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x9c:
switchD_1008_2f56_caseD_9c:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x9d:
      case 0xa1:
switchD_1008_2f56_caseD_9d:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x9e:
switchD_1008_2f56_caseD_9e:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0x9f:
switchD_1008_2f56_caseD_9f:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xa0:
switchD_1008_2f56_caseD_a0:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xa2:
switchD_1008_2f56_caseD_a2:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xa3:
switchD_1008_2f56_caseD_a3:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xa4:
      case 0xfc:
switchD_1008_2f56_caseD_a4:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xa7:
        goto switchD_1008_2f56_caseD_a7;
      case 0xaa:
switchD_1008_2f56_caseD_aa:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xab:
switchD_1008_2f56_caseD_ab:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xac:
        goto switchD_1008_2f56_caseD_ac;
      case 0xad:
switchD_1008_2f56_caseD_ad:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xae:
switchD_1008_2f56_caseD_ae:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xaf:
switchD_1008_2f56_caseD_af:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xb1:
switchD_1008_2f56_caseD_b1:
        uVar52 = *(uint *)(pcVar57 + (int)pcVar135);
        *(uint *)(pcVar57 + (int)pcVar135) = uVar52 << 0xb | uVar52 >> 6;
        puVar67 = (uint *)((int)puVar94 + -3);
        *(undefined2 *)((int)puVar94 + -3) = 0x1008;
code_r0x10080503:
        *(undefined4 *)((int)puVar67 + -4) = pcVar55;
        *(undefined2 *)((int)puVar67 + -2) = 0x516;
        FUN_1008_05ec();
        return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
      case 0xb2:
switchD_1008_2f56_caseD_b2:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xb3:
      case 0xd9:
switchD_1008_2f56_caseD_b3:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xb4:
        goto switchD_1008_2f56_caseD_b4;
      case 0xb5:
switchD_1008_2f56_caseD_b5:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xb6:
switchD_1008_2f56_caseD_b6:
        *(code **)(pcVar130 + 2) = pcVar32 + *(int *)(pcVar130 + 2);
        do {
          iVar140 = 0;
          do {
            if (iVar140 == *(int *)&DAT_1080_0168) {
              return (code *)pcVar39;
            }
            uVar52 = *(uint *)(iVar140 * 0x20 + 0x6a);
            pcVar39 = (code *)(ulong)uVar52;
            iVar34 = *(int *)(iVar140 * 0x20 + 0x6c);
            if ((int)uVar52 <= *(int *)&DAT_1080_0063) {
              pcVar127 = (code *)(uVar52 + 0x2f);
              pcVar39 = (code *)ZEXT24(pcVar127);
              if (((*(int *)&DAT_1080_005f <= (int)pcVar127) && (iVar34 <= *(int *)&DAT_1080_0065))
                 && (*(int *)&DAT_1080_0061 <= iVar34 + 0x21)) {
                return pcVar127;
              }
            }
            iVar140 = iVar140 + 1;
          } while (iVar140 <= *(int *)&DAT_1080_016c);
        } while( true );
      case 0xb7:
switchD_1008_2f56_caseD_b7:
        pcVar127 = (code *)CONCAT11(8,bVar29);
        pcVar46 = (code *)CONCAT22(7,(code *)((uint)qVar24 >> 9));
        goto LAB_1008_1058;
      case 0xb8:
switchD_1008_2f56_caseD_b8:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xb9:
switchD_1008_2f56_caseD_b9:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xba:
switchD_1008_2f56_caseD_ba:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xbb:
switchD_1008_2f56_caseD_bb:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xbc:
switchD_1008_2f56_caseD_bc:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xbd:
      case 0xdc:
switchD_1008_2f56_caseD_bd:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xbe:
switchD_1008_2f56_caseD_be:
        puVar125 = (uint *)ZEXT24(puVar94 + -1);
        puVar94[-1] = iVar140;
        goto code_r0x100806bf;
      case 0xbf:
switchD_1008_2f56_caseD_bf:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xc0:
switchD_1008_2f56_caseD_c0:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xc1:
switchD_1008_2f56_caseD_c1:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xc3:
switchD_1008_2f56_caseD_c3:
        uVar138 = (ulong)(qVar25 >> 0x20);
        pcVar46 = (code *)CONCAT31((int3)(qVar25 >> 8),(char)qVar25 + 'f');
        pcVar139 = (code *)CONCAT22((int)((ulong)pcVar139 >> 0x10),pcVar57);
        while( true ) {
          do {
            LOCK();
            pcVar39 = *(code **)(pcVar137 + (long)pcVar139 * 0x10);
            *(code **)(pcVar137 + (long)pcVar139 * 0x10) = pcVar46;
            UNLOCK();
            LOCK();
            pcVar55 = *(code **)(pcVar137 + (long)pcVar139 * 0x10 + 4);
            *(code **)(pcVar137 + (long)pcVar139 * 0x10 + 4) = pcVar132;
            UNLOCK();
            pcVar58 = (code *)(CONCAT31((int3)((ulong)pcVar58 >> 8),(char)pcVar58 + (char)cVar31) &
                              0xffffff07);
            pcVar46 = pcVar39;
            pcVar139 = pcVar58;
            pcVar132 = pcVar55;
          } while ((char)pcVar58 != (char)uVar138);
          pcVar127 = (code *)pcVar137;
          pcVar57 = pcVar127 + 0x10;
          pcVar137 = (code *)CONCAT22((int)((ulong)pcVar137 >> 0x10),pcVar57);
          cVar60 = (char)(uVar138 >> 8) + -1;
          uVar138 = (ulong)CONCAT11(cVar60,(char)uVar138);
          if (cVar60 == '\0') break;
          pcVar46 = *(code **)pcVar57;
          pcVar132 = *(code **)(pcVar127 + 0x14);
        }
        return (code *)pcVar39;
      case 0xc4:
switchD_1008_2f56_caseD_c4:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xc5:
switchD_1008_2f56_caseD_c5:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xc6:
switchD_1008_2f56_caseD_c6:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 199:
        goto switchD_1008_2f56_caseD_c7;
      case 200:
switchD_1008_2f56_caseD_c8:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xc9:
switchD_1008_2f56_caseD_c9:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xca:
switchD_1008_2f56_caseD_ca:
        *(char *)0x4489 = *(char *)0x4489 + (char)((ulong)pcVar39 >> 8);
LAB_1008_1876:
        pcVar127 = (code *)pcVar132;
        iVar140 = *(int *)(pcVar130 + -0x10) * 2;
        iVar34 = ((*(int *)(pcVar130 + -0x10) * -2 + 0x40) - *(int *)(pcVar130 + -10)) -
                 (int)pcVar32;
        *(int *)(pcVar130 + -6) = iVar34;
        if (iVar34 != 0) {
          iVar45 = *(int *)(pcVar130 + -0x12);
          *(int *)pcVar127 = iVar34;
          *(uint *)(pcVar127 + 2) = (uint)*(byte *)(*(int *)(pcVar130 + -4) + 3);
          pcVar127 = pcVar127 + 4;
        }
        if (iVar140 != 0) {
          iVar34 = *(int *)(pcVar130 + -0x12);
          *(int *)pcVar127 = iVar140;
          *(uint *)(pcVar127 + 2) = (uint)*(byte *)(*(int *)(pcVar130 + -4) + 7);
          pcVar127 = pcVar127 + 4;
        }
LAB_1008_18bc:
        pcVar57 = (code *)pcVar139;
        uVar52 = (int)pcVar127 - (int)(pcVar57 + -0x24) >> 2;
        if (2 < uVar52) {
          if (uVar52 == 3) {
            if (*(uint *)(pcVar57 + -0x20) < *(uint *)(pcVar57 + -0x1c)) {
LAB_1008_18e7:
              pcVar130 = pcVar57 + -0x1c;
            }
            else {
              pcVar130 = pcVar57 + -0x20;
            }
          }
          else {
            if (*(uint *)(pcVar57 + -0x18) <= *(uint *)(pcVar57 + -0x1c)) goto LAB_1008_18e7;
            pcVar130 = pcVar57 + -0x18;
          }
          *(int *)(pcVar57 + -2) = unaff_SS;
          uVar52 = *(uint *)pcVar130;
          if (uVar52 < *(uint *)(pcVar57 + -0x20)) {
            pcVar130 = pcVar57 + -0x20;
            *(int *)(pcVar57 + -2) = unaff_SS;
            uVar52 = *(uint *)pcVar130;
          }
          *(code **)(pcVar57 + -4) = pcVar130;
          if (uVar52 < *(uint *)(pcVar57 + -0x24)) {
            pcVar130 = pcVar57 + -0x24;
            *(int *)(pcVar57 + -2) = unaff_SS;
          }
          iVar140 = *(int *)(pcVar57 + -0x12);
          *(code **)(pcVar57 + -0x10) = pcVar127;
          *(int *)(pcVar57 + -0xe) = iVar140;
          iVar140 = *(int *)(pcVar57 + -2);
          uVar138 = *(ulong *)(*(uint *)(pcVar130 + 2) * 4 + 0x80);
          *(ulong *)(pcVar57 + -8) = uVar138;
          *(uint *)(pcVar130 + 2) = 0xff;
          puVar6 = *(ulong **)(pcVar57 + 8);
          iVar140 = *(int *)(pcVar57 + 10);
          *puVar6 = uVar138;
          puVar6[1] = uVar138;
          puVar6[2] = uVar138;
          puVar6[3] = uVar138;
          puVar6[4] = uVar138;
          puVar6[5] = uVar138;
          puVar6[6] = uVar138;
          puVar6[7] = uVar138;
          puVar6[8] = uVar138;
          puVar6[9] = uVar138;
          puVar6[10] = uVar138;
          puVar6[0xb] = uVar138;
          puVar6[0xc] = uVar138;
          puVar6[0xd] = uVar138;
          puVar6[0xe] = uVar138;
          puVar6[0xf] = uVar138;
          *(int *)(pcVar57 + -0xc) = 0xc0;
          *(int *)(pcVar57 + -10) = iVar142;
          *(int *)(pcVar57 + -0x12) = unaff_SS;
          *(code **)(pcVar57 + -0x14) = pcVar57 + -0x24;
          pcVar132 = (code *)(ulong)*(uint *)(pcVar57 + -0xc);
          goto LAB_1008_19a8;
        }
        if (uVar52 != 2) {
          puVar134 = *(undefined4 **)(pcVar57 + 8);
          pcVar58 = (code *)ZEXT24(puVar134);
          pcVar39 = (code *)*(undefined4 *)(*(int *)(pcVar57 + -0x22) * 4 + 0x80);
          *(code **)(pcVar57 + -8) = pcVar39;
          iVar140 = *(int *)(pcVar57 + 10);
          *puVar134 = pcVar39;
          puVar134[1] = pcVar39;
          puVar134[2] = pcVar39;
          puVar134[3] = pcVar39;
          puVar134[4] = pcVar39;
          puVar134[5] = pcVar39;
          puVar134[6] = pcVar39;
          goto switchD_1008_2f56_caseD_a6;
        }
        if (*(uint *)(pcVar57 + -0x24) < *(uint *)(pcVar57 + -0x20)) {
          iVar140 = *(int *)(*(int *)(pcVar57 + -0x1e) * 4 + 0x82);
          *(ulong *)(pcVar57 + -8) = *(ulong *)(*(int *)(pcVar57 + -0x1e) * 4 + 0x80);
          pcVar57[-1] = *(code *)((byte)pcVar57[-0x22] + 0x100);
          *(int *)(pcVar57 + -4) = *(int *)(pcVar57 + -0x24);
          pbVar35 = (byte *)0xc0;
        }
        else {
          iVar140 = *(int *)(*(int *)(pcVar57 + -0x22) * 4 + 0x82);
          *(ulong *)(pcVar57 + -8) = *(ulong *)(*(int *)(pcVar57 + -0x22) * 4 + 0x80);
          pcVar57[-1] = *(code *)((byte)pcVar57[-0x1e] + 0x100);
          *(int *)(pcVar57 + -4) = *(int *)(pcVar57 + -0x20);
          pbVar35 = (byte *)(*(int *)(pcVar57 + -0x24) + 0xc0);
        }
        *(int *)(pcVar57 + -10) = iVar142;
        piVar7 = *(int **)(pcVar57 + 8);
        iVar34 = *(int *)(pcVar57 + -8);
        iVar142 = *(int *)(pcVar57 + 10);
        *piVar7 = iVar34;
        piVar7[1] = iVar140;
        piVar7[2] = iVar34;
        piVar7[3] = iVar140;
        piVar7[4] = iVar34;
        piVar7[5] = iVar140;
        piVar7[6] = iVar34;
        piVar7[7] = iVar140;
        piVar7[8] = iVar34;
        piVar7[9] = iVar140;
        piVar7[10] = iVar34;
        piVar7[0xb] = iVar140;
        piVar7[0xc] = iVar34;
        piVar7[0xd] = iVar140;
        piVar7[0xe] = iVar34;
        piVar7[0xf] = iVar140;
        piVar7[0x10] = iVar34;
        piVar7[0x11] = iVar140;
        piVar7[0x12] = iVar34;
        piVar7[0x13] = iVar140;
        piVar7[0x14] = iVar34;
        piVar7[0x15] = iVar140;
        piVar7[0x16] = iVar34;
        piVar7[0x17] = iVar140;
        piVar7[0x18] = iVar34;
        piVar7[0x19] = iVar140;
        piVar7[0x1a] = iVar34;
        piVar7[0x1b] = iVar140;
        piVar7[0x1c] = iVar34;
        piVar7[0x1d] = iVar140;
        piVar7[0x1e] = iVar34;
        piVar7[0x1f] = iVar140;
        uVar52 = (byte)pcVar57[-4] & 3;
        if (uVar52 == 1) {
LAB_1008_1baf:
          iVar142 = *(int *)(pcVar57 + 10);
          *(code *)((uint)*pbVar35 + (int)piVar7) = pcVar57[-1];
          uVar52 = (byte)pcVar57[-4] & 3;
          pbVar35 = pbVar35 + uVar52;
        }
        else {
          if (uVar52 == 2) {
LAB_1008_1b99:
            *(code *)((uint)pbVar35[1] + (int)piVar7) = pcVar57[-1];
            goto LAB_1008_1baf;
          }
          uVar52 = uVar52 - 3;
          if (uVar52 == 0) {
            *(code *)((uint)pbVar35[2] + (int)piVar7) = pcVar57[-1];
            goto LAB_1008_1b99;
          }
        }
        pcVar39 = (code *)(ulong)uVar52;
        *(uint *)(pcVar57 + -4) = *(uint *)(pcVar57 + -4) >> 2;
        if (*(int *)(pcVar57 + -4) != 0) {
          iVar34 = *(int *)(pcVar57 + -4);
          iVar140 = *(int *)(pcVar57 + -10);
          do {
            cVar31 = pcVar57[-1];
            *(code *)((uint)*pbVar35 + (int)piVar7) = cVar31;
            *(code *)((uint)pbVar35[1] + (int)piVar7) = cVar31;
            *(code *)((uint)pbVar35[2] + (int)piVar7) = cVar31;
            pbVar1 = pbVar35 + 3;
            pbVar35 = pbVar35 + 4;
            *(code *)((uint)*pbVar1 + (int)piVar7) = cVar31;
            iVar34 = iVar34 + -1;
          } while (iVar34 != 0);
        }
        goto LAB_1008_1c73;
      case 0xcb:
switchD_1008_2f56_caseD_cb:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xcc:
switchD_1008_2f56_caseD_cc:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xcd:
switchD_1008_2f56_caseD_cd:
        puVar125 = (uint *)ZEXT24(puVar94 + -2);
        *(code **)(puVar94 + -2) = pcVar137;
        if (*(int *)(pcVar130 + 0x16) < 0) {
          return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
        }
        iVar142 = *(int *)(pcVar130 + 0x16) + -1;
        if (iVar142 == 3) {
          return (code *)0x0;
        }
        if (4 < iVar142) {
          return (code *)0x0;
        }
        uVar33 = iVar142 * 2;
        uVar141 = (undefined2)((ulong)*(undefined4 *)(pcVar130 + 0x12) >> 0x10);
        iVar142 = (int)*(undefined4 *)(pcVar130 + 0x12);
        uVar52 = (uint)((ulong)*(undefined4 *)(pcVar130 + 0xe) >> 0x10) |
                 (uint)*(undefined4 *)(pcVar130 + 0xe);
        pcVar130[-0x1b] = SUB21(uVar52,0);
        if (uVar52 != 0) {
          pcVar127 = (code *)*(undefined2 *)(uVar33 + 0xc10);
          puVar94[-3] = 0x3ea;
          (*pcVar127)();
          return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
        }
        pcVar58 = (code *)(ulong)uVar33;
        if (uVar33 == 0) {
          return (code *)&DAT_1080_000c;
        }
        if (uVar33 == 8) {
          return (code *)((int)(((ulong)*(uint *)(iVar142 + 2) * (ulong)*(byte *)(iVar142 + 9) +
                                 0x1f & 0xffffffe0) >> 3) * *(int *)(iVar142 + 4) + 0x30);
        }
        if (uVar33 != 2) {
          return (code *)0x0;
        }
        goto code_r0x10080404;
      case 0xce:
switchD_1008_2f56_caseD_ce:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xcf:
switchD_1008_2f56_caseD_cf:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xd0:
switchD_1008_2f56_caseD_d0:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xd4:
switchD_1008_2f56_caseD_d4:
        pcVar57 = (code *)pcVar40;
        if (pcVar127 == (code *)0x0) {
          iVar45 = (uint)*(byte *)&DAT_1080_0061 * 2;
          iVar34 = iVar45;
          if (0x2ff < *(int *)0x0) {
            iVar34 = (uint)*(byte *)&DAT_1080_0061 << 2;
            iVar45 = iVar45 + 0x1e;
          }
          uVar52 = *(uint *)(iVar45 + iVar34 + 0x76);
          pcVar58 = (code *)((ulong)pcVar40 & 0xffff);
          iVar45 = (int)pcVar135 - (uint)*(byte *)&DAT_1080_005f;
          iVar34 = iVar45;
          if ((int)pcVar135 < (int)(uint)*(byte *)&DAT_1080_005f) {
            iVar34 = 0;
            uVar33 = -(int)pcVar57 - iVar45;
            pcVar127 = pcVar57 + (uVar33 & (int)uVar33 >> 0xf);
            pcVar58 = (code *)(ulong)(uint)((int)pcVar57 - (int)pcVar127);
            for (; pcVar127 != (code *)0x0; pcVar127 = pcVar127 + -1) {
              pcVar57 = (code *)pcVar137;
              pcVar137 = (code *)ZEXT24(pcVar57 + 2);
              *(uint *)pcVar57 = uVar52;
            }
          }
          uVar33 = (uint)*(byte *)((int)(undefined2 *)&DAT_1080_005f + 1);
          if (iVar34 <= (int)uVar33) {
            pcVar57 = (code *)pcVar58;
            uVar33 = ((uVar33 - iVar34) + 1) - (int)pcVar57;
            pcVar127 = pcVar57 + (uVar33 & (int)uVar33 >> 0xf);
            pcVar58 = (code *)(ulong)(uint)((int)pcVar57 - (int)pcVar127);
            if (pcVar127 != (code *)0x0) {
              iVar45 = 0;
              iVar53 = 2;
              if (0x2ff < *(int *)0x0) {
                iVar53 = 4;
                iVar45 = iVar34 * 2 + 0x1e;
              }
              puVar128 = (uint *)(iVar34 * 4 + iVar45 + 0x76);
              do {
                uVar52 = *puVar128;
                pcVar57 = (code *)pcVar137;
                pcVar137 = (code *)ZEXT24(pcVar57 + 2);
                *(uint *)pcVar57 = uVar52;
                puVar128 = (uint *)((int)puVar128 + iVar53 + 2);
                pcVar127 = pcVar127 + -1;
              } while (pcVar127 != (code *)0x0);
            }
          }
          pcVar39 = (code *)(ulong)uVar52;
switchD_1008_2f56_caseD_1d:
          uVar138 = (ulong)pcVar58 & 0xffff;
        }
        else {
          pcVar39 = (code *)ZEXT24(pcVar127);
          uVar138 = (ulong)pcVar40 & 0xffff;
        }
        for (; (int)uVar138 != 0; uVar138 = (ulong)((int)uVar138 - 1)) {
          pcVar127 = (code *)pcVar137;
          pcVar137 = (code *)ZEXT24(pcVar127 + 2);
          *(code **)pcVar127 = (code *)pcVar39;
        }
        return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
      case 0xd5:
switchD_1008_2f56_caseD_d5:
        qVar9 = qVar26 & 0xffffffffffff0000;
        goto LAB_1008_0236;
      case 0xd6:
switchD_1008_2f56_caseD_d6:
        return (code *)pcVar39;
      case 0xd7:
switchD_1008_2f56_caseD_d7:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xd8:
switchD_1008_2f56_caseD_d8:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xda:
switchD_1008_2f56_caseD_da:
        (pcVar57 + (int)pcVar32)[0x6486] = (code)((char)(pcVar57 + (int)pcVar32)[0x6486] - 1);
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xdb:
switchD_1008_2f56_caseD_db:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xdd:
switchD_1008_2f56_caseD_dd:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xde:
switchD_1008_2f56_caseD_de:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xdf:
switchD_1008_2f56_caseD_df:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe0:
switchD_1008_2f56_caseD_e0:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe1:
switchD_1008_2f56_caseD_e1:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe2:
        goto switchD_1008_2f56_caseD_e2;
      case 0xe3:
switchD_1008_2f56_caseD_e3:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe4:
switchD_1008_2f56_caseD_e4:
        if (!bVar149) {
          uVar141 = *(undefined2 *)((int)*(ulong *)(pcVar130 + -0x74) + 4);
          puVar94[-1] = *(undefined2 *)0x2;
          *(undefined2 *)0x2 = uVar141;
          *(int *)(pcVar130 + -0x42) = 0x2658;
          puVar89 = puVar94 + -2;
          puVar94[-2] = 0x263a;
          pcVar127 = (code *)FUN_1008_28b0();
          *(undefined2 *)0x2 = *(undefined2 *)((int)puVar89 + 2);
          return pcVar127;
        }
        puVar87 = puVar94 + -1;
        puVar94[-1] = 0x22a5;
        uVar37 = FUN_1008_00cb();
        pcVar127 = *(code **)(CONCAT22(extraout_var_05,uVar37) * 2 + 0x2519);
        *(undefined2 *)((undefined1 *)CONCAT22(uVar141,(undefined1 *)((int)puVar87 + 2)) + -2) =
             0x22b7;
        pcVar127 = (code *)(*pcVar127)();
        return pcVar127;
      case 0xe5:
switchD_1008_2f56_caseD_e5:
        puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar94 + *(int *)(pcVar130 + 0x33) + -4));
        *(undefined4 *)((int)puVar94 + *(int *)(pcVar130 + 0x33) + -4) = pcVar39;
        qVar9 = (qword)CONCAT24(((uint)(code *)pcVar39 & 0xff) << 5,pcVar39);
code_r0x10080231:
        qVar9 = CONCAT44(CONCAT31((int3)(qVar9 >> 0x28),(char)(qVar9 >> 8)) >> 2,(long)qVar9);
LAB_1008_0236:
        pcVar127 = (code *)((uint)((long)(qVar9 >> 0x20) << 5) | ((uint)(qVar9 >> 0x10) & 0xff) >> 3
                           );
        ((uint *)puVar125)[-1] = 0x248;
        FUN_1008_0180();
        return pcVar127;
      case 0xe6:
switchD_1008_2f56_caseD_e6:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe7:
switchD_1008_2f56_caseD_e7:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe8:
switchD_1008_2f56_caseD_e8:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xe9:
switchD_1008_2f56_caseD_e9:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xea:
switchD_1008_2f56_caseD_ea:
        lVar47 = (long)(qVar27 >> 0x20);
        LOCK();
        cVar31 = pcVar57[(int)pcVar135];
        pcVar57[(int)pcVar135] = SUB81(qVar27,0);
        UNLOCK();
        *(int *)(pcVar130 + (int)pcVar32 + -0x437a) =
             *(int *)(pcVar130 + (int)pcVar32 + -0x437a) + -1;
        (pcVar57 + (int)pcVar32)[0x4a86] = (code)((char)(pcVar57 + (int)pcVar32)[0x4a86] - 1);
        *(int *)(pcVar57 + (int)pcVar32 + -0x17a) = *(int *)(pcVar57 + (int)pcVar32 + -0x17a) + -1;
        pcVar132 = pcVar130 + -0x7d;
        cVar56 = *pcVar132;
        *pcVar132 = (code)((char)*pcVar132 + 1);
        if (*pcVar132 == (code)0x0 || SCARRY1((char)cVar56,'\x01') != (char)*pcVar132 < '\0') {
          *(undefined1 **)(pcVar130 + -0x75) =
               (undefined1 *)(*(int *)(pcVar130 + -0x75) + (int)puVar94);
          pcVar130[-0x77] = (code)((byte)pcVar130[-0x77] | (byte)(qVar27 >> 8));
          out((int)(qVar27 >> 0x20),cVar31);
        }
        else {
          pcVar32[0x3b] = (code)((char)pcVar32[0x3b] + (char)(qVar27 >> 0x28));
          if ((pcVar130[-0x14f] == (code)0x1) || (pcVar130[-0x14f] == (code)0x2)) {
            *(ulong *)(pcVar130 + -0x12) = *(ulong *)(pcVar130 + 8);
            puVar99 = puVar94 + -1;
            puVar94[-1] = 0x3548;
            FUN_1008_212e();
            pcVar127 = (code *)pcVar139;
            *puVar99 = 0x1008;
            puVar99[-1] = 0x3550;
            pcVar57 = (code *)FUN_1060_0000();
            if (*(int *)(pcVar127 + 0x1c) == 0) {
              return pcVar57;
            }
            goto LAB_1008_3556;
          }
        }
        *(ulong *)(pcVar130 + -0x12) = *(ulong *)(pcVar130 + 8);
        puVar94[-1] = 0x3431;
        FUN_1008_212e();
        pcVar127 = (code *)pcVar139;
        uVar138 = *(ulong *)(pcVar127 + -0x138);
        if ((long)uVar138 < 0) {
          uVar138 = -uVar138;
        }
        pcVar57 = *(code **)(pcVar127 + -0x142);
        lVar47 = uVar138 * ZEXT24(pcVar57);
LAB_1008_3556:
        *(long *)((int)*(ulong *)(pcVar127 + 0x10) + 0x14) = lVar47;
        return pcVar57;
      case 0xeb:
switchD_1008_2f56_caseD_eb:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xec:
switchD_1008_2f56_caseD_ec:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xed:
      case 0xf1:
      case 0xf5:
switchD_1008_2f56_caseD_ed:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xee:
switchD_1008_2f56_caseD_ee:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xef:
switchD_1008_2f56_caseD_ef:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xf0:
      case 0xf4:
switchD_1008_2f56_caseD_f0:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xf2:
switchD_1008_2f56_caseD_f2:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xf3:
switchD_1008_2f56_caseD_f3:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xf6:
switchD_1008_2f56_caseD_f6:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xf7:
switchD_1008_2f56_caseD_f7:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xf8:
switchD_1008_2f56_caseD_f8:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xfa:
switchD_1008_2f56_caseD_fa:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xfb:
switchD_1008_2f56_caseD_fb:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xfd:
switchD_1008_2f56_caseD_fd:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      case 0xfe:
switchD_1008_2f56_caseD_fe:
        pcVar55 = (code *)(qVar28 >> 0x20);
        bVar29 = (byte)qVar28 | 0x81;
        bVar143 = bVar29 == 0;
        if (pcVar127 != (code *)((int)(undefined2 *)&DAT_1080_0000 + 1) && bVar143) {
          if (-1 < (char)bVar29) {
            pcVar137 = (code *)CONCAT22((int)((ulong)pcVar137 >> 0x10),pcVar32 + 0x4e);
code_r0x10080aaa:
            pcVar132 = (code *)*(undefined6 *)((code *)pcVar132 + 0x16);
switchD_1008_0828_caseD_10080aaf:
            do {
              puVar79 = (uint *)puVar125;
              *pcVar137 = *pcVar132;
              pcVar132 = pcVar132 + 1 + (long)pcVar55;
              pcVar127 = (code *)pcVar58;
              pcVar58 = (code *)ZEXT24(pcVar127 + -1);
              pcVar137 = pcVar137 + 1;
            } while (pcVar127 + -1 != (code *)0x0);
LAB_1008_09dc:
            puVar129 = puVar79 + 1;
            puVar125 = (uint *)ZEXT24(puVar79 + 1);
            pcVar127 = (code *)pcVar139;
            pcVar137 = (code *)ZEXT24(*(byte **)(pcVar127 + 0xe));
            if ((**(byte **)(pcVar127 + 0xe) & 8) == 0) {
              if (*(int *)(pcVar127 + -6) == 1) {
                if ((CONCAT11(pcVar127[0xc],pcVar127[10]) & 0x707) != 0) {
                  *puVar79 = 0xa04;
                  puVar129 = puVar79;
                  FUN_1008_1559();
                }
                puVar77 = (undefined1 *)((int)puVar129 + -2);
                *(undefined2 *)((int)puVar129 + -2) = 0xa0a;
                FUN_1008_0dec();
                puVar125 = (uint *)ZEXT24(puVar77 + 2);
                pcVar137 = (code *)(ulong)*(uint *)((code *)pcVar139 + 0xe);
              }
LAB_1008_0a10:
              uVar59 = *(undefined4 *)((code *)pcVar139 + 6);
              uVar141 = (undefined2)((ulong)uVar59 >> 0x10);
              iVar142 = (int)uVar59;
              *(code *)pcVar137 = (code)((byte)*(code *)pcVar137 | 8);
              uVar33 = (uint)(*(byte *)(iVar142 + 9) >> 1) + *(int *)((code *)pcVar139 + -8);
              uVar52 = *(uint *)((ulong)uVar33 + 0xe10);
              if ((*(uint *)(iVar142 + 0x1c) & 1) != 0) {
                uVar52 = *(uint *)((ulong)uVar33 + 0xe22);
              }
              pcVar58 = (code *)(ulong)uVar52;
              if ((int)uVar33 < 5) {
                puVar78 = (uint *)puVar125 + -1;
                ((uint *)puVar125)[-1] = 0xa46;
                FUN_1008_00cb();
                puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar78 + 2));
              }
switchD_1008_0828_caseD_10080a46:
              pcVar55 = (code *)((ulong)pcVar58 & 0xffff);
switchD_1008_0828_caseD_10080a4e:
              ((uint *)puVar125)[-1] = 0xa50;
              (*(code *)pcVar55)();
            }
            pcVar127 = (code *)FUN_1008_0dec();
            return pcVar127;
          }
          goto code_r0x10080a99;
        }
        puVar125 = (uint *)ZEXT24(puVar94 + 1);
        goto code_r0x10080a91;
      case 0xff:
switchD_1008_2f56_caseD_ff:
                    /* WARNING: Bad instruction - Truncating control flow here */
        halt_baddata();
      }
LAB_1008_2f5b:
      pcVar127 = (code *)pcVar39;
      pcVar57 = (code *)pcVar132;
      if (*(int *)(pcVar57 + 0x1c) == 0) {
        return pcVar127;
      }
      if (*(ulong *)(pcVar57 + 0x28) == 0) {
        return pcVar127;
      }
      puVar95 = (uint *)puVar125;
      puVar95[-1] = (uint)(code *)pcVar55;
      puVar95[-2] = (uint)pcVar127;
      *(undefined4 *)(puVar95 + -4) = *(undefined4 *)((code *)pcVar139 + 0x12);
      puVar95[-5] = 9;
      uVar141 = *(undefined2 *)(pcVar57 + 0x28 + 2);
      pcVar127 = *(code **)(pcVar57 + 0x28);
      puVar95[-6] = 0x1008;
      puVar96 = puVar95 + -7;
      puVar95[-7] = 0x2f73;
      (*pcVar127)();
      return (code *)*puVar96;
    }
  }
  return (code *)0x0;
switchD_1008_2f56_caseD_27:
  do {
    pcVar57 = (code *)pcVar139;
    pcVar127 = (code *)pcVar58;
    if (pcVar57[-0x1b] == (code)0x0) {
      return *(code **)(pcVar127 + 0xc1a);
    }
    pcVar39 = *(code **)(pcVar57 + -0x16);
    pcVar55 = (code *)((long)pcVar54 << 0x10 | (ulong)pcVar39 >> 0x10);
    qVar18 = CONCAT44(pcVar55,pcVar39);
    bVar143 = (long)pcVar54 << 0xf < 0;
    bVar149 = false;
    bVar148 = (long)pcVar55 < 0;
    pcVar135 = (code *)pcVar137;
    pcVar130 = pcVar135 + 0x4e;
    uVar141 = (undefined2)((ulong)pcVar137 >> 0x10);
    pcVar137 = (code *)CONCAT22(uVar141,pcVar130);
switchD_1008_0828_switchD:
    unaff_CS = 0x1008;
    cVar31 = SUB41(pcVar46,0);
    pcVar44 = (code *)pcVar46;
    cVar56 = SUB41(pcVar58,0);
    uVar37 = (undefined2)((ulong)pcVar58 >> 0x10);
    bVar29 = (byte)pcVar39;
    pcVar32 = (code *)pcVar39;
    cVar60 = (char)((ulong)pcVar39 >> 8);
    puVar83 = (uint *)puVar125;
    pcVar126 = (code *)pcVar132;
    uVar133 = (undefined2)((ulong)pcVar132 >> 0x10);
    bVar42 = (byte)((ulong)pcVar39 >> 0x18);
    bVar51 = (byte)((ulong)pcVar58 >> 8);
    pcVar38 = pcVar39;
    pcVar40 = pcVar58;
    switch((undefined4)*(int *)(pcVar127 + 0x83c)) {
    case 0x10080000:
      goto switchD_1008_2f56_caseD_6;
    case 0x10080008:
      if (pcVar44 == (code *)0x0) goto code_r0x10080010;
      goto switchD_1008_2f56_caseD_5;
    case 0x1008001c:
      goto switchD_1008_0828_caseD_1008001c;
    case 0x10080020:
      goto switchD_1008_2f56_caseD_85;
    case 0x10080052:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100800b6:
      goto LAB_1008_00b3;
    case 0x100800e5:
      *(int *)(pcVar127 + 2) = *(int *)(pcVar127 + 2) << 1;
      goto code_r0x100800e8;
    case 0x1008010d:
      goto switchD_1008_0828_caseD_1008010d;
    case 0x100801fa:
      qVar15 = CONCAT44(CONCAT22((code *)pcVar54,(uint)((ulong)pcVar39 >> 0x13)),
                        ((ulong)pcVar39 >> 0x10) << 0x18);
      goto switchD_1008_2f56_caseD_29;
    case 0x10080293:
      goto switchD_1008_0828_caseD_10080293;
    case 0x100802c6:
      goto switchD_1008_0828_caseD_100802c6;
    case 0x100802da:
      goto switchD_1008_0828_caseD_100802da;
    case 0x10080475:
      return pcVar32;
    case 0x1008048b:
      goto switchD_1008_0828_caseD_1008048b;
    case 0x100804cd:
      pcVar135[5] = (code)((char)pcVar135[5] + bVar42);
      if (*(ulong *)(pcVar127 + 4) != 0xffffff) goto switchD_1008_0828_caseD_1008048b;
      *(uint *)(pcVar57 + 6) = *(uint *)(pcVar57 + 6) | 0x800;
switchD_1008_0828_caseD_100804e0:
switchD_1008_0828_caseD_1008048b:
      uVar37 = (undefined2)(*(ulong *)(pcVar57 + 0xc) >> 0x10);
      iVar142 = (int)*(ulong *)(pcVar57 + 0xc);
      *(code **)(puVar83 + -2) = pcVar139;
      puVar83[-3] = 0x49d;
      uVar141 = FUN_1008_04e2();
      pcVar127 = (code *)0x0;
      if (CONCAT22(extraout_var_00,uVar141) != 0) {
        lVar47 = *(long *)(iVar142 + 0xe);
        if (lVar47 < 0) {
          lVar47 = -lVar47;
        }
        pcVar127 = (code *)((int)lVar47 * *(int *)(iVar142 + 4));
      }
      return pcVar127;
    case 0x100804e0:
      goto switchD_1008_0828_caseD_100804e0;
    case 0x100804e8:
      pcVar126[0x33] = (code)((char)pcVar126[0x33] << 3);
      puVar67 = puVar83 + -2;
      *(code **)(puVar83 + -2) = pcVar132;
      goto code_r0x10080503;
    case 0x10080552:
      pcVar32 = (code *)((uint)pcVar32 | 1);
      if ((bVar29 | 1) == 0) {
        if (*(ulong *)(pcVar126 + 0x10) == 0) {
          pcVar32 = (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
        }
        else if (-1 < (long)*(ulong *)(pcVar126 + 8)) {
          return (code *)((int)(undefined2 *)&DAT_1080_0000 + 1);
        }
      }
      return pcVar32;
    case 0x10080607:
      *(code **)(pcVar135 + 100) = (code *)CONCAT22((code *)pcVar54,pcVar126);
      *(undefined2 *)(pcVar135 + 0x68) = uVar133;
      *(ulong *)(pcVar135 + 0x58) = 0;
      *(ulong *)(pcVar135 + 0x60) = 0;
      *(undefined4 *)(pcVar135 + 0x72) = 0;
      *(undefined4 *)(pcVar135 + 0x76) = 0;
      *(undefined4 *)(pcVar135 + 0x7a) = 0;
      *(undefined2 *)(pcVar135 + 0x6c) = 0x400;
      *(undefined2 *)pcVar130 = 0x5250;
      if ((long)pcVar139 < 0) {
        *(code **)(pcVar135 + 0x52) = pcVar127;
        return pcVar32;
      }
      pcVar39 = (code *)((long)pcVar39 * (long)pcVar46);
      goto switchD_1008_2f56_caseD_71;
    case 0x100806cc:
      pcVar135[0x51] = cVar56;
      goto code_r0x100806bf;
    case 0x10080707:
      goto switchD_1008_0828_caseD_10080707;
    case 0x100807e1:
      bVar143 = (byte)(bVar51 * '\x02') == '\0';
      if (!bVar143) goto UINT_1008_091e_1;
      pcVar127 = (code *)*(undefined2 *)(CONCAT11(bVar51 * '\x02',cVar56) + 0x1178);
      puVar125 = (uint *)CONCAT22((int)((ulong)puVar125 >> 0x10),puVar83 + -1);
      puVar83[-1] = 0x7ec;
      (*pcVar127)();
      if ((bVar143) || (*(int *)((code *)pcVar139 + -8) != 0)) goto UINT_1008_091e_1;
      pcVar58 = (code *)CONCAT22(uVar37,*(code **)((code *)pcVar139 + -6));
      goto code_r0x100807fb;
    case 0x10080826:
      goto switchD_1008_0828_caseD_10080826;
    case 0x10080848:
      pcVar132 = (code *)swi(3);
      pcVar127 = (code *)(*pcVar132)();
      return pcVar127;
    case 0x10080849:
      puVar83[-1] = iVar140;
      puVar83[-2] = (uint)pcVar130;
      *(code **)(puVar83 + -4) = pcVar39;
      puVar73 = puVar83 + -5;
      puVar83[-5] = 0x850;
      FUN_1008_1c78();
      puVar72 = (uint *)((int)puVar73 + 2);
code_r0x10080859:
      pcVar127 = (code *)pcVar139;
      iVar140 = (int)(*(ulong *)(pcVar127 + 0xe) >> 0x10);
      pcVar137 = (code *)(*(ulong *)(pcVar127 + 0xe) & 0xffff);
      if ((CONCAT11(pcVar127[0xc],pcVar127[10]) & 0x707) != 0) {
        *(undefined2 *)((int)puVar72 + 6) = 0x877;
        FUN_1008_1326();
        pcVar137 = (code *)(ulong)*(uint *)((code *)pcVar139 + 0xe);
      }
      goto code_r0x1008087a;
    case 0x10080852:
      puVar83[-1] = iVar140;
      puVar83[-2] = (uint)pcVar130;
      *(code **)(puVar83 + -4) = pcVar39;
      puVar72 = puVar83 + -5;
      puVar83[-5] = 0x859;
      func_0x100815a8();
      goto code_r0x10080859;
    case 0x1008089a:
      puVar131 = (undefined2 *)ZEXT24(pcVar57 + -0x5c);
      puVar83[-1] = unaff_SS;
      puVar83[-2] = (uint)(pcVar57 + -0x5c);
      *(code **)(puVar83 + -4) = pcVar39;
      puVar74 = puVar83 + -5;
      puVar83[-5] = 0x8a4;
      func_0x100815a8();
      puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar74 + 8));
      if ((CONCAT11(((code *)pcVar139)[0xc],((code *)pcVar139)[10]) & 0x707) != 0)
      goto switchD_1008_0828_caseD_100808bb;
      goto code_r0x100808c7;
    case 0x100808bb:
switchD_1008_0828_caseD_100808bb:
      ((uint *)puVar125)[-1] = 0x8c4;
      FUN_1008_1326();
    case 0x100808c4:
      puVar131 = (undefined2 *)ZEXT24((code *)pcVar139 + -0x5c);
code_r0x100808c7:
      uVar59 = *(undefined4 *)((code *)pcVar139 + 0xe);
      iVar140 = (int)((ulong)uVar59 >> 0x10);
      pbVar35 = (byte *)((int)uVar59 + 0x4e);
      iVar142 = 0x20;
      do {
        uVar141 = *(undefined2 *)puVar131;
        puVar131 = (undefined2 *)ZEXT24((undefined2 *)puVar131 + 1);
        uVar52 = CONCAT11((char)((uint)uVar141 >> 8),(char)uVar141 << 4) & 0xfff;
        pbVar2 = pbVar35;
        pbVar35 = pbVar35 + 1;
        *pbVar2 = (byte)uVar52 | (byte)(uVar52 >> 8);
        iVar142 = iVar142 + -1;
      } while (iVar142 != 0);
      pcVar137 = (code *)(ulong)*(uint *)((code *)pcVar139 + 0xe);
code_r0x1008087a:
      pcVar57 = (code *)pcVar139;
      pcVar127 = (code *)pcVar137;
      *(undefined4 *)(pcVar127 + 0x12) = *(undefined4 *)(pcVar57 + 10);
      pcVar132 = *(code **)(pcVar57 + -0x16);
      *(code **)(pcVar127 + 0xe) = pcVar132;
      if (*(int *)(pcVar57 + -6) != 1) goto code_r0x1008094a;
code_r0x10080dec:
      pcVar57 = pcVar127 + 0x55;
      pcVar127 = pcVar127 + 0x6e;
      iVar142 = 8;
      do {
        pcVar130 = (code *)CONCAT11(*pcVar57,*pcVar57);
        *(code **)(pcVar127 + -4) = (code *)CONCAT22(CONCAT11(*pcVar57,*pcVar57),pcVar130);
        pcVar57 = pcVar57 + -1;
        pcVar127 = pcVar127 + -4;
        iVar142 = iVar142 + -1;
      } while (iVar142 != 0);
      return pcVar130;
    case 0x100808e7:
      puVar75 = puVar83 + -1;
      puVar83[-1] = 0x8f2;
      func_0x10083810();
      pcVar57 = (code *)pcVar139;
      uVar52 = CONCAT11(pcVar57[0xc],pcVar57[10]) & 0x707;
      uVar138 = (ulong)uVar52;
      if (uVar52 != 0) {
        *(undefined2 *)((int)puVar75 + -2) = 0x908;
        FUN_1008_1559();
      }
      pcVar127 = *(code **)(pcVar57 + 0xe);
      *(undefined4 *)(pcVar127 + 0xe) = *(undefined4 *)(pcVar57 + -0x16);
      *pcVar127 = (code)((byte)*pcVar127 | (byte)(uVar138 >> 1) & 0x7f);
      goto code_r0x10080dec;
    case 0x10080a0f:
      puVar125 = (uint *)ZEXT24(puVar83 + -1);
      puVar83[-1] = 0x1008;
      goto LAB_1008_0a10;
    case 0x10080a46:
      goto switchD_1008_0828_caseD_10080a46;
    case 0x10080a4e:
      goto switchD_1008_0828_caseD_10080a4e;
    case 0x10080a62:
      pcVar58 = (code *)(ulong)CONCAT11(0xf6,cVar56);
      goto code_r0x10080a5f;
    case 0x10080a74:
      if (!bVar148) goto code_r0x10080a84;
      goto code_r0x10080a76;
    case 0x10080aaf:
      goto switchD_1008_0828_caseD_10080aaf;
    case 0x10080c51:
      puVar128 = puVar83 + -1;
      puVar125 = (uint *)ZEXT24(puVar83 + -1);
      puVar83[-1] = 0x1008;
      if (pcVar130 != (code *)0x4) {
        pcVar58 = (code *)(ulong)*(uint *)(pcVar126 + 6);
        pcVar39 = (code *)((ulong)*(uint *)(pcVar126 + 4) * (long)pcVar58);
        puVar128 = puVar83 + -1;
        if (pcVar39 < pcVar46) goto code_r0x10080c6d;
        goto LAB_1008_0c74;
      }
LAB_1008_0d20:
      pcVar40 = *(code **)(pcVar126 + 0xe);
      lVar47 = (ulong)*(uint *)(pcVar126 + 4) * (long)pcVar40;
      if (lVar47 < 0) {
        lVar47 = -lVar47;
      }
      *(long *)(pcVar57 + 10) = lVar47;
      pcVar137 = (code *)*(undefined6 *)(pcVar126 + 0x16);
      uVar141 = (undefined2)((ulong)*(undefined4 *)(pcVar57 + 6) >> 0x10);
      iVar142 = (int)*(undefined4 *)(pcVar57 + 6);
      pcVar55 = (code *)*(undefined4 *)(iVar142 + 0xe);
      pcVar132 = (code *)*(undefined6 *)(iVar142 + 0x16);
      puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar128 + -4));
      *(long *)((int)puVar128 + -4) = lVar47;
switchD_1008_0828_caseD_10080d4f:
      pcVar58 = pcVar40;
      if ((long)pcVar40 < 0) {
        pcVar58 = (code *)-(long)pcVar40;
      }
      pcVar139 = pcVar55;
      if ((long)pcVar55 < 0) {
        pcVar139 = (code *)-(long)pcVar55;
      }
      if (pcVar139 < pcVar58) {
        pcVar58 = pcVar139;
      }
      pcVar55 = pcVar55 + -(long)pcVar58;
      pcVar39 = pcVar40 + -(long)pcVar58;
      pcVar46 = *(code **)(uint *)puVar125;
LAB_1008_0d98:
      if (pcVar39 == pcVar55) {
LAB_1008_0dce:
        for (uVar138 = (ulong)pcVar46 >> 1; uVar138 != 0; uVar138 = uVar138 - 1) {
          *(undefined2 *)pcVar137 = *(undefined2 *)pcVar132;
          pcVar132 = pcVar132 + 2;
          pcVar137 = pcVar137 + 2;
        }
        for (uVar138 = (ulong)(((ulong)pcVar46 & 1) != 0); uVar138 != 0; uVar138 = uVar138 - 1) {
          *pcVar137 = *pcVar132;
          pcVar132 = pcVar132 + 1;
          pcVar137 = pcVar137 + 1;
        }
        goto LAB_1008_0dda;
      }
      *(code **)(pcVar57 + -0x12) = pcVar55;
      *(code **)(pcVar57 + -0x16) = pcVar39;
LAB_1008_0da8:
      do {
        if (pcVar46 < pcVar58) {
          pcVar58 = pcVar46;
        }
        for (uVar138 = (ulong)pcVar58 >> 1; uVar138 != 0; uVar138 = uVar138 - 1) {
          *(undefined2 *)pcVar137 = *(undefined2 *)pcVar132;
          pcVar132 = pcVar132 + 2;
          pcVar137 = pcVar137 + 2;
        }
        for (uVar138 = (ulong)(((ulong)pcVar58 & 1) != 0); uVar138 != 0; uVar138 = uVar138 - 1) {
          *pcVar137 = *pcVar132;
          pcVar132 = pcVar132 + 1;
          pcVar137 = pcVar137 + 1;
        }
        pcVar132 = pcVar132 + *(long *)(pcVar57 + -0x12);
        pcVar137 = pcVar137 + *(long *)(pcVar57 + -0x16);
        bVar143 = pcVar58 <= pcVar46;
        pcVar46 = pcVar46 + -(long)pcVar58;
      } while (bVar143 && pcVar46 != (code *)0x0);
LAB_1008_0dda:
      return *(code **)(pcVar57 + 10);
    case 0x10080c6e:
code_r0x10080c6d:
      puVar128 = (uint *)puVar125;
      *(code **)(pcVar57 + 10) = pcVar39;
      pcVar46 = pcVar39;
LAB_1008_0c74:
      lVar47 = *(long *)(pcVar126 + 0xe);
      if (lVar47 < 0) {
        pcVar39 = (code *)(-(long)pcVar58 - lVar47);
      }
      else {
        pcVar39 = (code *)0x0;
      }
      pcVar55 = (code *)(lVar47 - (long)pcVar58);
      if (pcVar135 == (code *)0xffb3) {
LAB_1008_0d79:
        pcVar137 = (code *)*(undefined6 *)(pcVar126 + 0x16);
        pcVar132 = (code *)CONCAT22(uVar133,(code *)*(code **)(pcVar57 + 6));
        goto code_r0x10080d81;
      }
      if (pcVar135 != (code *)0xffb4) {
        if (pcVar135 == (code *)0xffb6) goto LAB_1008_0d20;
        pcVar46 = *(code **)(pcVar57 + -0xe);
        *(code **)(pcVar57 + 10) = pcVar46;
        *(undefined4 *)((int)puVar128 + -4) = pcVar55;
        *(undefined4 *)((int)puVar128 + -8) = pcVar39;
        lVar47 = (long)(0x10000 % ZEXT48(pcVar58));
        *(long *)(pcVar57 + -10) = (long)(0x10000 / ZEXT48(pcVar58));
        *(long *)(pcVar57 + -6) = lVar47;
        pcVar39 = (code *)*(undefined4 *)((int)puVar128 + -8);
        pcVar55 = (code *)*(undefined4 *)((int)puVar128 + -4);
        if (lVar47 != 0) {
          *(undefined4 *)((int)puVar128 + -4) = pcVar39;
          pcVar39 = (code *)*(undefined4 *)((int)puVar128 + -4);
          if ((uint)*(undefined4 *)(pcVar57 + -10) < *(uint *)(pcVar126 + 4)) {
            pcVar137 = (code *)*(undefined6 *)(pcVar126 + 0x16);
            pcVar139 = (code *)CONCAT22(uVar133,(code *)*(code **)(pcVar57 + 6));
            lVar47 = *(long *)(pcVar57 + -10);
            while( true ) {
              if (pcVar46 <= pcVar58) {
                pcVar58 = pcVar46;
              }
              puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar128 + -4));
              *(long *)((int)puVar128 + -4) = lVar47;
              for (uVar138 = (ulong)pcVar58 >> 1; uVar138 != 0; uVar138 = uVar138 - 1) {
                *(undefined2 *)pcVar137 = *(undefined2 *)pcVar139;
                pcVar139 = pcVar139 + 2;
                pcVar137 = pcVar137 + 2;
              }
              pcVar40 = pcVar137;
              for (uVar138 = (ulong)(((ulong)pcVar58 & 1) != 0); pcVar39 = pcVar46, uVar138 != 0;
                  uVar138 = uVar138 - 1) {
                *pcVar40 = *pcVar139;
                pcVar139 = pcVar139 + 1;
                pcVar40 = pcVar40 + 1;
              }
code_r0x10080d06:
              pcVar137 = pcVar40 + (long)pcVar55;
code_r0x10080d09:
              pcVar46 = pcVar39 + -(long)pcVar58;
              puVar81 = (uint *)puVar125;
              if (pcVar46 == (code *)0x0 || (long)pcVar39 < (long)pcVar58) break;
              lVar47 = *(long *)puVar81 + -1;
              puVar128 = puVar81 + 2;
              if (lVar47 == 0) {
                lVar47 = *(long *)(pcVar57 + -10);
                pcVar139 = pcVar139 + *(long *)(pcVar57 + -6);
                puVar128 = puVar81 + 2;
              }
            }
            goto LAB_1008_0dda;
          }
        }
        goto LAB_1008_0d79;
      }
      pcVar137 = (code *)CONCAT22(uVar141,(code *)*(code **)(pcVar57 + 6));
      pcVar132 = (code *)*(undefined6 *)(pcVar126 + 0x16);
      goto LAB_1008_0d98;
    case 0x10080d04:
      pcVar40 = pcVar137 + 1;
      pcVar139 = pcVar132 + 1;
      *pcVar137 = *pcVar132;
      goto code_r0x10080d06;
    case 0x10080d08:
      pcVar139 = pcVar132;
      goto code_r0x10080d09;
    case 0x10080d4f:
      goto switchD_1008_0828_caseD_10080d4f;
    case 0x10080d80:
      puVar83[-1] = iVar140;
code_r0x10080d81:
      if (pcVar39 == pcVar55) goto LAB_1008_0dce;
      *(code **)(pcVar57 + -0x12) = pcVar39;
      *(code **)(pcVar57 + -0x16) = pcVar55;
      goto LAB_1008_0da8;
    case 0x10080e45:
      *(undefined1 **)(pcVar127 + -0x76) =
           (undefined1 *)((int)puVar83 + (uint)bVar143 + *(int *)(pcVar127 + -0x76));
      iVar142 = *(int *)(pcVar127 + -0x76);
      *(undefined2 *)((int)puVar83 + iVar142 + -2) = pcVar126 + -1;
      iVar140 = *(int *)((int)puVar83 + iVar142 + -2);
      goto LAB_1008_0e4e;
    case 0x10080e7e:
      goto switchD_1008_0828_caseD_10080e7e;
    case 0x10080f01:
      bVar29 = (byte)((ulong)pcVar39 >> 0x10);
      bVar29 = (byte)(CONCAT11(CARRY1(bVar29,(byte)pcVar54),bVar29 + (byte)pcVar54) >> 1);
      pcVar55 = (code *)(ulong)(0x7e < (byte)(CONCAT11(CARRY1(bVar29,bVar42),bVar29 + bVar42) >> 1))
      ;
LAB_1008_0e4e:
      bVar143 = ((ulong)pcVar46 & 1) != 0;
      iVar142 = 8;
      do {
        pcVar127 = (code *)pcVar58;
        pcVar58 = (code *)ZEXT24(pcVar127 + 4);
        pcVar132 = (code *)(*(ulong *)pcVar127 & -(ulong)((((ulong)pcVar55 & 1) != 0) != bVar143) ^
                           -(ulong)bVar143);
        *(code **)(code *)pcVar137 = pcVar132;
        pcVar137 = (code *)ZEXT24((code *)pcVar137 + 4);
        iVar142 = iVar142 + -1;
      } while (iVar142 != 0);
      return (code *)pcVar132;
    case 0x10080f66:
      goto switchD_1008_2f56_caseD_c7;
    case 0x10080f74:
      puVar83[-1] = (uint)pcVar57;
      qVar17 = CONCAT44(pcVar55,(ulong)CONCAT11((char)((uint)(pcVar32 + bVar143 + 0x8926) >> 8),
                                                (char)(pcVar32 + bVar143 + 0x8926) +
                                                (char)(pcVar57 + (int)pcVar130)[0x4c7]));
      while( true ) {
        uVar138 = (ulong)(qVar17 >> 0x20);
        cVar60 = (char)((ulong)pcVar46 >> 8) + -1;
        pcVar46 = (code *)(ulong)CONCAT11(cVar60,4);
        if (cVar60 == '\0') break;
        do {
          cVar31 = *(code *)pcVar139;
          pcVar139 = (code *)ZEXT24((code *)pcVar139 + 1);
          uVar59 = *(undefined4 *)(pcVar132 + ((ulong)((byte)cVar31 >> 2) & 0xfc));
          bVar29 = (byte)((ulong)uVar59 >> 0x10);
          bVar29 = (byte)(CONCAT11(CARRY1((byte)uVar59,bVar29),(byte)uVar59 + bVar29) >> 1);
          bVar51 = (byte)((ulong)uVar59 >> 8);
          uVar48 = *(ulong *)(pcVar132 + ((ulong)(byte)((char)cVar31 << 2) & 0x3f));
          pcVar58 = (code *)(uVar48 >> 0x10);
          bVar42 = (byte)(uVar48 >> 0x10);
          bVar42 = (byte)(CONCAT11(CARRY1((byte)uVar48,bVar42),(byte)uVar48 + bVar42) >> 1);
          bVar41 = (byte)(uVar48 >> 8);
          bVar143 = 0x7e < (byte)(CONCAT11(CARRY1(bVar42,bVar41),bVar42 + bVar41) >> 1);
          qVar18 = (qword)CONCAT11(cVar31,(char)uVar138 << 1 |
                                          0x7e < (byte)(CONCAT11(CARRY1(bVar29,bVar51),
                                                                 bVar29 + bVar51) >> 1)) << 0x20;
switchD_1008_2f56_caseD_c7:
          bVar29 = (char)(qVar18 >> 0x20) << 1 | ((ulong)pcVar58 & 1) != 0;
          uVar138 = (ulong)bVar29;
          cVar60 = (char)pcVar46 + -1;
          pcVar46 = (code *)CONCAT31((int3)((ulong)pcVar46 >> 8),cVar60);
        } while (cVar60 != '\0');
        qVar17 = (qword)CONCAT24(CONCAT11(bVar29,bVar29),
                                 CONCAT31((int3)(((ulong)pcVar58 & 0xffff) >> 8),
                                          (char)(CONCAT11(bVar143,(char)((ulong)pcVar58 & 0xffff))
                                                >> 1)));
        *(uint *)(code *)pcVar137 = CONCAT11(bVar29,bVar29);
LAB_1008_0f75:
        *(int *)((code *)pcVar137 + 2) = (int)(qVar17 >> 0x20);
        pcVar137 = (code *)ZEXT24((code *)pcVar137 + 4);
      }
      return (code *)qVar17;
    case 0x10080fe4:
      do {
        bVar143 = !bVar143;
switchD_1008_2f56_caseD_e2:
        bVar29 = (char)pcVar58 << 1 | bVar143;
        cVar60 = (char)((ulong)pcVar58 >> 8) + -1;
        uVar52 = CONCAT11(cVar60,bVar29);
        if (cVar60 == '\0') {
          pcVar127 = (code *)pcVar137;
          *(uint *)pcVar127 = CONCAT11(bVar29,bVar29);
          *(uint *)(pcVar127 + 2) = CONCAT11(bVar29,bVar29);
          pcVar137 = (code *)ZEXT24(pcVar127 + 4);
          uVar52 = CONCAT11(8,bVar29);
          pcVar127 = (code *)pcVar139;
          pcVar139 = (code *)ZEXT24(pcVar127 + -1);
          if (pcVar127 + -1 == (code *)0x0) {
            return (code *)pcVar39;
          }
        }
        pcVar58 = (code *)(ulong)uVar52;
        iVar142 = *(int *)(code *)pcVar132;
        pcVar132 = (code *)ZEXT24((code *)pcVar132 + 2);
        iVar34 = iVar142 << 3;
        bVar29 = (byte)iVar34;
        bVar42 = (char)((uint)iVar34 >> 8) * '\b';
        pcVar39 = (code *)(ulong)CONCAT11(bVar42,bVar29);
        bVar51 = ((byte)((uint)iVar142 >> 8) & 0x7c) * '\x02';
        bVar29 = (byte)(CONCAT11(CARRY1(bVar51,bVar29),bVar51 + bVar29) >> 1);
        bVar143 = (byte)(CONCAT11(CARRY1(bVar29,bVar42),bVar29 + bVar42) >> 1) < 0x7f;
      } while( true );
    case 0x10081245:
      *(int *)(pcVar127 + (int)pcVar126) = *(int *)(pcVar127 + (int)pcVar126) + 1;
      return (code *)0xfe;
    case 0x10081428:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10081474:
      (pcVar127 + (int)pcVar126)[0x8e9] = (code)((char)(pcVar127 + (int)pcVar126)[0x8e9] + bVar29);
      uVar50 = (undefined3)((ulong)pcVar46 >> 8);
      uVar52 = (uint)(byte)((char)cVar31 * -3);
      cVar60 = '\b';
      puVar83[-1] = (uint)pcVar130;
      do {
        pcVar127 = (code *)pcVar137;
        uVar138 = *(ulong *)pcVar127;
        *(ulong *)(pcVar57 + -0x5c) = uVar138;
        *(ulong *)(pcVar57 + -0x44) = uVar138;
        uVar138 = *(ulong *)(pcVar127 + 4);
        *(ulong *)(pcVar57 + -0x58) = uVar138;
        *(ulong *)(pcVar57 + -0x40) = uVar138;
        uVar138 = *(ulong *)(pcVar127 + 8);
        *(ulong *)(pcVar57 + -0x54) = uVar138;
        *(ulong *)(pcVar57 + -0x3c) = uVar138;
        uVar138 = *(ulong *)(pcVar127 + 0xc);
        *(ulong *)(pcVar57 + -0x50) = uVar138;
        *(ulong *)(pcVar57 + -0x38) = uVar138;
        uVar138 = *(ulong *)(pcVar127 + 0x10);
        *(ulong *)(pcVar57 + -0x4c) = uVar138;
        *(ulong *)(pcVar57 + -0x34) = uVar138;
        uVar138 = *(ulong *)(pcVar127 + 0x14);
        *(ulong *)(pcVar57 + -0x48) = uVar138;
        *(ulong *)(pcVar57 + -0x30) = uVar138;
        *(ulong *)pcVar127 = *(ulong *)(pcVar57 + (uVar52 - 0x5c));
        *(ulong *)(pcVar127 + 4) = *(ulong *)(pcVar57 + (uVar52 - 0x58));
        *(ulong *)(pcVar127 + 8) = *(ulong *)(pcVar57 + (uVar52 - 0x54));
        *(ulong *)(pcVar127 + 0xc) = *(ulong *)(pcVar57 + (uVar52 - 0x50));
        *(ulong *)(pcVar127 + 0x10) = *(ulong *)(pcVar57 + (uVar52 - 0x4c));
        *(ulong *)(pcVar127 + 0x14) = *(ulong *)(pcVar57 + (uVar52 - 0x48));
        uVar141 = (undefined2)((ulong)pcVar137 >> 0x10);
        pcVar137 = (code *)CONCAT22(uVar141,pcVar127 + 0x18);
        cVar60 = cVar60 + -1;
      } while (cVar60 != '\0');
      puVar136 = (undefined4 *)CONCAT22(uVar141,(undefined4 *)puVar83[-1]);
      cVar60 = '\x02';
      do {
        *(undefined2 *)((int)puVar83 + -2) = (code *)pcVar55;
        *(undefined2 *)((int)puVar83 + -4) = (undefined4 *)puVar136;
        puVar82 = (undefined1 *)((int)puVar83 + -6);
        *(undefined2 *)((int)puVar83 + -6) = 0x151a;
        FUN_1008_1523();
        puVar83 = (uint *)(puVar82 + 6);
        pcVar55 = (code *)(ulong)*(uint *)(puVar82 + 4);
        puVar136 = (undefined4 *)
                   CONCAT22((int)((ulong)puVar136 >> 0x10),(undefined4 *)(*(int *)(puVar82 + 2) + 8)
                           );
        cVar60 = cVar60 + -1;
      } while (cVar60 != '\0');
      *(code **)(puVar82 + 2) = pcVar139;
      do {
        puVar134 = (undefined4 *)puVar136;
        pcVar132 = (code *)*puVar134;
        uVar59 = puVar134[1];
        do {
          LOCK();
          pcVar139 = (code *)puVar136[(long)pcVar58 * 6];
          puVar136[(long)pcVar58 * 6] = pcVar132;
          UNLOCK();
          LOCK();
          uVar5 = puVar136[(long)pcVar58 * 6 + 1];
          puVar136[(long)pcVar58 * 6 + 1] = uVar59;
          UNLOCK();
          pcVar58 = (code *)(CONCAT31((int3)((ulong)pcVar58 >> 8),(char)pcVar58 + (char)uVar50) &
                            0xffffff07);
          pcVar132 = pcVar139;
          uVar59 = uVar5;
        } while ((char)pcVar58 != (char)pcVar55);
        puVar136 = (undefined4 *)CONCAT22((int)((ulong)puVar136 >> 0x10),puVar134 + 6);
        cVar60 = (char)((ulong)pcVar55 >> 8) + -1;
        pcVar55 = (code *)(ulong)CONCAT11(cVar60,(char)pcVar55);
      } while (cVar60 != '\0');
      return (code *)pcVar139;
    case 0x100816a4:
      in(0x8a);
      LOCK();
      *(code **)(pcVar57 + (int)pcVar130) = pcVar44;
      UNLOCK();
      *(char *)&DAT_1080_4589 = *(char *)&DAT_1080_4589 + cVar60;
      *(code **)(pcVar57 + -0x14) = pcVar130;
      if (pcVar126 != (code *)0x0) {
        iVar140 = *(int *)(pcVar57 + -0x12);
        *(code **)pcVar130 = pcVar126;
        *(uint *)(pcVar135 + 0x50) = (uint)*(byte *)(*(int *)(pcVar57 + -4) + 0xf);
        *(code **)(pcVar57 + -0x14) = pcVar135 + 0x52;
      }
      pcVar127 = *(code **)(pcVar57 + -0x14);
      goto LAB_1008_18bc;
    case 0x10081ce8:
      goto switchD_1008_0828_caseD_10081ce8;
    case 0x10081ee8:
      *(code **)(pcVar127 + (int)pcVar126 + -0x565a) =
           pcVar44 + *(int *)(pcVar127 + (int)pcVar126 + -0x565a);
      goto switchD_1008_2f56_caseD_59;
    case 0x100820b9:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008264e:
      return (code *)(code *)CONCAT31((int3)((ulong)pcVar39 >> 8),
                                      0x7e < (byte)(CONCAT11(bVar143,bVar29) >> 1));
    case 0x10082666:
      *(undefined2 *)pcVar126 = 0x5257;
      puVar83[-1] = (uint)pcVar44;
      puVar83[-2] = (uint)pcVar126;
      puVar83[-3] = 0x267c;
      pcVar127 = (code *)FUN_1008_029d();
      return pcVar127;
    case 0x100826e9:
      goto switchD_1008_0828_caseD_100826e9;
    case 0x100828e8:
      pcVar126[-0x76] = (code)((char)pcVar126[-0x76] + cVar60);
      uVar52 = *(uint *)0x100;
      do {
        bVar29 = (byte)(uVar52 & 0x80ff);
        cVar31 = (code)((byte)((uVar52 & 0x80ff) >> 8) | bVar29);
        pcVar127 = (code *)CONCAT11(cVar31,bVar29);
        pcVar57 = (code *)pcVar58;
        (pcVar57 + (int)(code *)pcVar137)[0x100] = cVar31;
        pcVar58 = (code *)ZEXT24(pcVar57 + -0x10);
        if ((int)pcVar57 < 0x10) {
          puVar91 = (uint *)puVar125;
          uVar141 = *puVar91;
          pcVar57 = (code *)pcVar139;
          pcVar139 = (code *)ZEXT24(pcVar57 + 1);
          if ((int)(code *)pcVar55 <= (int)(pcVar57 + 1)) {
            iVar142 = puVar91[1];
            *(undefined2 *)0x0 = puVar91[2];
            *(undefined2 *)(iVar142 + -0x5c) = 0x100;
            pbVar2 = (byte *)(iVar142 + -0x158);
            *pbVar2 = *pbVar2 | 8;
            return pcVar127;
          }
          pcVar127 = (code *)*(undefined2 *)0x0;
          *puVar91 = 0x28c4;
          cVar60 = (*pcVar127)();
          puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar91 + -2));
          *(undefined2 *)((int)puVar91 + -2) = uVar141;
          iVar140 = (int)(code *)pcVar139 * 0x10;
          bVar29 = cVar60 << 7;
          iVar142 = 0xf;
          do {
            uVar52 = CONCAT11(*(undefined1 *)(iVar142 + iVar140 + 0x100),bVar29) & 0x40ff;
            bVar29 = (byte)uVar52;
            *(byte *)(iVar142 + iVar140 + 0x100) = (byte)(uVar52 >> 8) | bVar29;
            bVar143 = 0 < iVar142;
            iVar142 = iVar142 + -1;
          } while (bVar143);
          pcVar127 = (code *)(uint)(bVar29 >> 1);
          pcVar137 = (code *)((ulong)pcVar139 & 0xffff);
          pcVar58 = (code *)0xf0;
        }
        uVar52 = CONCAT11(((code *)pcVar58 + (int)(code *)pcVar137)[0x100],(char)pcVar127);
      } while( true );
    case 0x10082f1e:
      puVar3 = (uint *)0xff56;
      uVar52 = (uint)bVar143;
      pcVar130 = pcVar127 + *puVar3;
      bVar143 = CARRY2((uint)pcVar127,*puVar3) || CARRY2((uint)pcVar130,uVar52);
      pcVar135 = pcVar130 + uVar52;
      pcVar46 = (code *)CONCAT22(uVar37,pcVar135);
      if ((!CARRY2((uint)pcVar127,*puVar3) && !CARRY2((uint)pcVar130,uVar52)) &&
          pcVar135 != (code *)0x0) goto code_r0x10082f24;
      if ((SCARRY2((int)pcVar127,*puVar3) != SCARRY2((int)pcVar130,uVar52)) == (int)pcVar135 < 0)
      goto code_r0x10082f36;
      pcVar132 = pcVar57 + -0x7d;
      cVar56 = *pcVar132;
      cVar4 = *pcVar132;
      *pcVar132 = (code)((char)cVar4 + cVar60 + bVar143);
      if (*pcVar132 == (code)0x0 ||
          (SCARRY1((char)cVar56,cVar60) != SCARRY1((char)cVar4 + cVar60,bVar143)) !=
          (char)*pcVar132 < '\0') {
                    /* WARNING: Could not recover jumptable at 0x10082f57. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        pcVar127 = (code *)(**(code **)(pcVar135 + 0x322b))();
        return pcVar127;
      }
      *pcVar135 = (code)((char)*pcVar135 + (char)cVar31);
      *(int *)0xa7ff = (int)(pcVar57 + *(int *)0xa7ff);
      pcVar132 = (code *)(ulong)(uint)((int)pcVar126 - *(int *)(pcVar57 + (int)pcVar126));
      goto LAB_1008_2f5b;
    case 0x10083600:
      *(long *)(pcVar57 + (int)pcVar130 + 0x204e) = (long)in_ST0;
      pcVar57[-0x154] = cVar31;
      iVar140 = *(int *)(pcVar57 + 0x1a);
      uVar52 = (*(int *)(pcVar57 + -0xf6) - *(int *)(pcVar57 + 0x1c)) - iVar140;
      bVar143 = CARRY2(uVar52,*(uint *)(pcVar57 + 0x1e));
      iVar53 = uVar52 + *(uint *)(pcVar57 + 0x1e);
      iVar34 = *(int *)(pcVar57 + -0xf8);
      puVar100 = puVar83 + -1;
      puVar83[-1] = 0x361e;
      iVar45 = FUN_1008_36f3();
      pcVar127 = (code *)pcVar139;
      if (bVar143) {
        pcVar127 = (code *)0x0;
      }
      else {
        *(int *)(pcVar127 + -0xac) = iVar45;
        *(code **)(pcVar127 + -0xae) = (code *)pcVar58;
        *(code **)(pcVar127 + -0xa8) = (code *)pcVar46;
        *(int *)(pcVar127 + -0xaa) = iVar53;
        *(int *)(pcVar127 + -0x102) = iVar34;
        *(int *)(pcVar127 + -0xb6) = iVar34;
        *(int *)(pcVar127 + -0x100) = iVar140;
        *(int *)(pcVar127 + -0xb4) = iVar140;
        *puVar100 = 0x364f;
        FUN_1008_2014();
        *(undefined4 *)(pcVar127 + -0x12) = *(undefined4 *)(pcVar127 + 6);
        pcVar127[-0x152] = (code)((byte)pcVar127[-0x152] | (*(uint *)(pcVar127 + -0x12a) & 2) != 0);
        puVar101 = (undefined2 *)((int)puVar100 + -2);
        *(undefined2 *)((int)puVar100 + -2) = 0x3667;
        FUN_1008_212e();
        if ((pcVar127[-0x14f] == (code)0x1) || (pcVar127[-0x14f] == (code)0x2)) {
          *puVar101 = 0x1008;
          uVar141 = 0x1060;
          puVar103 = puVar101 + -1;
          puVar101[-1] = 0x36aa;
          FUN_1060_0000();
          puVar102 = (undefined2 *)((int)puVar103 + 4);
        }
        else {
          pcVar127[-0x157] = (code)0x0;
          *puVar101 = 0x1008;
          uVar141 = 0x1018;
          puVar102 = puVar101 + -1;
          puVar101[-1] = 0x367f;
          FUN_1018_0000();
        }
        if (*(long *)(pcVar127 + -0x11e) != 0) {
          *(undefined4 *)((int)puVar102 + -4) = *(undefined4 *)(pcVar127 + 0x22);
          *(undefined2 *)((int)puVar102 + -6) = 9;
          iVar140 = *(int *)(pcVar127 + -0x11e + 2);
          pcVar57 = *(code **)(pcVar127 + -0x11e);
          *(undefined2 *)((int)puVar102 + -8) = uVar141;
          *(undefined2 *)((int)puVar102 + -10) = 0x3691;
          (*pcVar57)();
        }
        pcVar127 = *(code **)(pcVar127 + 0x1a);
      }
      return pcVar127;
    case 0x10084589:
      goto switchD_1008_0828_caseD_10084589;
    case 0x1008468b:
      goto switchD_1008_2f56_caseD_67;
    case 0x10084808:
      LOCK();
      uVar141 = *(undefined2 *)(pcVar127 + (int)pcVar126);
      *(code **)(pcVar127 + (int)pcVar126) = pcVar126;
      UNLOCK();
      puVar83[-1] = (uint)pcVar130;
      puVar83[-2] = uVar141;
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      pcVar127 = (code *)(*(code *)*(undefined2 *)&DAT_1080_005d)();
      return pcVar127;
    case 0x100849aa:
      goto switchD_1008_0828_caseD_100849aa;
    case 0x100849ff:
      goto switchD_1008_0828_caseD_100849ff;
    case 0x10084e45:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10084e7d:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10084e8a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10084e8b:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10084fe8:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10085066:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100851e8:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10085208:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100852b8:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100852e9:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10085616:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10085706:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10085eb7:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100862e8:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10086600:
      goto switchD_1008_2f56_caseD_7c;
    case 0x10086601:
      goto switchD_1008_2f56_caseD_60;
    case 0x1008660a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008660e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008660f:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10086612:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008664e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10086656:
      goto switchD_1008_2f56_caseD_62;
    case 0x10086657:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100866a4:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100866c3:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100866ea:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10086e8a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087407:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087500:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087549:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008768d:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087d8d:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087e80:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087e83:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087e8b:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087e8d:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10087ec4:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088004:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088026:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100880fa:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008810c:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088304:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008830d:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008830e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008850f:
      goto switchD_1008_2f56_caseD_aa;
    case 0x10088926:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088a08:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088a0a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088a0e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088a2f:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088b04:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088b0a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088b0c:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088b36:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088b66:
      goto switchD_1008_2f56_caseD_c1;
    case 0x10088bee:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088c14:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088d00:
      goto switchD_1008_2f56_caseD_21;
    case 0x10088d05:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088d0a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088d0d:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088d0e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088d66:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10088ed3:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x100893eb:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x10089a08:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008a476:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008a47e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008aac4:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008afe8:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008b685:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008b70f:
      goto switchD_1008_2f56_caseD_c8;
    case 0x1008b804:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008b94e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008bb66:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c002:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c300:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c38e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c408:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c40a:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c483:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c4a4:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008c683:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008cc08:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008cde9:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008d002:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008d00e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008d0d0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008d0d4:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008d38c:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008d402:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008dad0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e0c0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e181:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e480:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e57e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e800:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e84e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e850:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e8c3:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e8da:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e8fa:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e94e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008e9d0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008ea46:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008eb0e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008eb14:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008ee75:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008fa4e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008fa5e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008fa7e:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008ff08:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 0x1008ffff:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
    *(code **)pcVar127 = pcVar44 + (uint)bVar143 + *(int *)pcVar127;
    *(code **)(pcVar57 + (int)pcVar130 + -0x782) =
         pcVar32 + *(int *)(pcVar57 + (int)pcVar130 + -0x782);
    *pcVar127 = (code)((char)*pcVar127 + (char)cVar31);
    *(code **)(pcVar57 + (int)pcVar130 + -0x5a2) =
         pcVar44 + *(int *)(pcVar57 + (int)pcVar130 + -0x5a2);
code_r0x100807fb:
    pcVar127 = (code *)pcVar58;
    if (0x10 < (int)pcVar127) {
UINT_1008_091e_1:
      pcVar57 = (code *)pcVar137;
      pcVar127 = (code *)pcVar139;
      if (pcVar127[-0x1b] == (code)0x0) {
        return (code *)((int)(undefined2 *)&DAT_1080_0051 + 1);
      }
      ((uint *)puVar125)[-1] = 0x92f;
      uVar141 = FUN_1008_094b();
      *(ulong *)(pcVar57 + 0x4e) = CONCAT22(extraout_var_02,uVar141);
      *pcVar57 = (code)((byte)*pcVar57 | 1);
      *(undefined4 *)(pcVar57 + 0x12) = *(undefined4 *)(pcVar127 + 10);
      pcVar132 = *(code **)(pcVar127 + -0x16);
      *(code **)(pcVar57 + 0xe) = pcVar132;
code_r0x1008094a:
      return (code *)pcVar132;
    }
    if ((pcVar127 != (code *)0x10) && ((*(uint *)((code *)pcVar139 + -4) & 0x801) == 0)) {
      puVar71 = (uint *)puVar125 + -1;
      ((uint *)puVar125)[-1] = 0x839;
      FUN_1008_1314();
      puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar71 + 2));
      goto UINT_1008_091e_1;
    }
    pcVar58 = (code *)CONCAT22((int)((ulong)pcVar58 >> 0x10),
                               (code *)(((uint)pcVar127 >> 1) + *(int *)((code *)pcVar139 + -8)));
    pcVar54 = pcVar55;
  } while( true );
switchD_1008_0828_caseD_10080826:
  if (!bVar148) goto code_r0x1008087a;
  goto switchD_1008_0828_switchD;
switchD_1008_0828_caseD_100802c6:
  do {
    pcVar127 = (code *)pcVar132;
    if (-1 < (long)pcVar39) {
      cVar31 = SUB41((ulong)pcVar39 >> 0x10,0);
      bVar29 = -((byte)cVar31 < (byte)cVar56);
      pcVar38 = (code *)(ulong)CONCAT11(bVar29,((char)cVar31 - (char)cVar56 ^ bVar29) +
                                               ((byte)cVar31 < (byte)cVar56));
      pcVar139 = pcVar39;
switchD_1008_0828_caseD_100802da:
      pcVar127 = (code *)pcVar132;
      uVar141 = (undefined2)((ulong)pcVar38 >> 0x10);
      bVar29 = (byte)((ulong)pcVar139 >> 8);
      bVar29 = (bVar29 - bVar51 ^ -(bVar29 < bVar51)) + (bVar29 < bVar51);
      bVar42 = (byte)pcVar139;
      bVar41 = (byte)((ulong)pcVar58 >> 0x10);
      bVar42 = (bVar42 - bVar41 ^ -(bVar42 < bVar41)) + (bVar42 < bVar41);
      pcVar132 = (code *)(CONCAT22(uVar141,(uint)(byte)pcVar38 * (uint)(byte)pcVar38) +
                          CONCAT22(uVar141,(uint)bVar29 * (uint)bVar29) +
                         CONCAT22(uVar141,(uint)bVar42 * (uint)bVar42));
      pcVar57 = (code *)pcVar46;
      if (pcVar132 == (code *)0x0) {
        if ((*(uint *)puVar125 & 0x80) == 0) {
          return (code *)(((uint *)puVar125)[1] - (int)pcVar57);
        }
        return (code *)(8 - (int)pcVar57);
      }
      if (pcVar132 <= pcVar55) {
        pcVar46 = (code *)CONCAT22(pcVar57,pcVar57);
        pcVar55 = pcVar132;
      }
    }
    pcVar57 = (code *)pcVar46;
    iVar140 = (int)((ulong)pcVar46 >> 0x10);
    pcVar46 = (code *)CONCAT22(iVar140,pcVar57 + -1);
    if (pcVar57 + -1 == (code *)0x0) {
      puVar66 = (uint *)puVar125;
      if ((*puVar66 & 0x80) == 0) {
        return (code *)(puVar66[1] - iVar140);
      }
      pcVar46 = (code *)CONCAT22((int)((ulong)(pcVar46 + 0xf80000) >> 0x10),
                                 (code *)((int)(undefined4 *)&DAT_1080_0006 + 2));
      pcVar127 = pcVar127 + 0x3c0;
      puVar125 = (uint *)((ulong)puVar125 & 0xffff);
      *puVar66 = 0;
    }
    pcVar39 = *(code **)pcVar127;
    pcVar132 = (code *)ZEXT24(pcVar127 + 4);
  } while( true );
LAB_1008_19a8:
  pcVar127 = (code *)pcVar139;
  puVar128 = *(uint **)(pcVar127 + -0x14);
  iVar140 = *(int *)(pcVar127 + -0x12);
  pcVar57 = (code *)pcVar132;
  if (puVar128[1] == 0xff) {
    pcVar132 = (code *)ZEXT24(pcVar57 + *puVar128);
  }
  else {
    pcVar127[-1] = *(code *)((byte)puVar128[1] + 0x100);
    uVar52 = *puVar128;
    *(uint *)(pcVar127 + -4) = uVar52;
    uVar52 = uVar52 & 3;
    if (uVar52 == 1) {
LAB_1008_19ff:
      *(code *)((uint)(byte)*pcVar57 + (int)*(ulong *)(pcVar127 + 8)) = pcVar127[-1];
      pcVar132 = (code *)ZEXT24(pcVar57 + ((byte)pcVar127[-4] & 3));
    }
    else {
      if (uVar52 == 2) {
LAB_1008_19ed:
        *(code *)((uint)(byte)pcVar57[1] + (int)*(ulong *)(pcVar127 + 8)) = pcVar127[-1];
        goto LAB_1008_19ff;
      }
      if (uVar52 == 3) {
        *(code *)((uint)(byte)pcVar57[2] + (int)*(ulong *)(pcVar127 + 8)) = pcVar127[-1];
        goto LAB_1008_19ed;
      }
    }
    *(uint *)(pcVar127 + -4) = *(uint *)(pcVar127 + -4) >> 2;
    if (*(int *)(pcVar127 + -4) != 0) {
      pcVar137 = (code *)(ulong)*(uint *)(pcVar127 + 8);
      pcVar127 = *(code **)(pcVar127 + -4);
      do {
        pcVar57 = (code *)pcVar139;
        pcVar39 = (code *)(ulong)*(uint *)(pcVar57 + 10);
        pcVar55 = (code *)(ulong)(byte)pcVar57[-1];
        ((code *)pcVar137)[(byte)*(code *)pcVar132] = pcVar57[-1];
        pcVar58 = (code *)(ulong)(byte)((code *)pcVar132)[1];
switchD_1008_3085_caseD_f0:
        pcVar135 = (code *)pcVar137;
        pcVar57 = (code *)pcVar39;
        cVar31 = SUB41(pcVar55,0);
        ((code *)pcVar58)[(int)pcVar135] = cVar31;
        pcVar130 = (code *)pcVar132;
        pcVar135[(byte)pcVar130[2]] = cVar31;
        pcVar135[(byte)pcVar130[3]] = cVar31;
        pcVar132 = (code *)ZEXT24(pcVar130 + 4);
        pcVar127 = pcVar127 + -1;
      } while (pcVar127 != (code *)0x0);
    }
  }
  pcVar127 = (code *)pcVar139;
  uVar52 = *(uint *)(pcVar127 + -0x10);
  pcVar39 = (code *)(ulong)uVar52;
  *(int *)(pcVar127 + -0x14) = *(int *)(pcVar127 + -0x14) + 4;
  if (uVar52 <= *(uint *)(pcVar127 + -0x14)) {
LAB_1008_1c73:
    return (code *)pcVar39;
  }
  goto LAB_1008_19a8;
switchD_1008_0828_caseD_10084589:
  do {
    *(code *)pcVar137 = SUB41(pcVar39,0);
    pcVar137 = (code *)ZEXT24((code *)pcVar137 + 1);
    do {
      puVar114 = (uint *)puVar125;
      pcVar132 = (code *)(*(long *)puVar114 + ZEXT24((code *)*(uint *)&DAT_1080_004f));
      pcVar57 = (code *)pcVar55;
      pcVar55 = (code *)ZEXT24(pcVar57 + -1);
      if (pcVar57 + -1 == (code *)0x0) {
        return (code *)*(uint *)&DAT_1080_004f;
      }
      *(code **)puVar114 = pcVar132;
      uVar52 = *(uint *)(pcVar127 + 0x74);
      if ((*(uint *)(pcVar127 + 0x6a) & 1) != 0) {
        uVar52 = uVar52 - 1;
        cVar31 = *pcVar132;
        pcVar132 = pcVar132 + 1;
        *(code *)pcVar137 = (code)((char)cVar31 << 4);
        pcVar137 = (code *)ZEXT24((code *)pcVar137 + 1);
      }
      puVar114[-1] = uVar52;
      uVar52 = uVar52 >> 1;
      do {
        cVar31 = *pcVar132;
        pcVar132 = pcVar132 + 1;
        pcVar57 = (code *)pcVar137;
        *pcVar57 = cVar31;
        pcVar57[1] = (code)((char)cVar31 << 4);
        pcVar137 = (code *)ZEXT24(pcVar57 + 2);
        uVar52 = uVar52 - 1;
      } while (uVar52 != 0);
      puVar125 = (uint *)((ulong)puVar125 & 0xffff);
    } while ((puVar114[-1] & 1) == 0);
    pcVar39 = (code *)(ulong)(byte)*pcVar132;
  } while( true );
switchD_1008_0828_caseD_10080e7e:
  do {
    pcVar127 = (code *)pcVar58;
    pcVar58 = (code *)ZEXT24(pcVar127 + 1);
    uVar52 = CONCAT11(pcVar132[((ulong)(byte)((byte)pcVar39 >> 2) & 0xfc) + 3],(char)pcVar55) &
             0x1ff;
    cVar31 = pcVar132[((ulong)(byte)((byte)pcVar39 << 2) & 0x3f) + 3];
    uVar52 = CONCAT11(cVar31,(byte)(uVar52 << 1) | (byte)(uVar52 >> 8)) & 0x1ff;
    bVar29 = (byte)(uVar52 << 1) | (byte)(uVar52 >> 8);
    pcVar55 = (code *)(ulong)bVar29;
    cVar60 = (char)pcVar46 + -1;
    pcVar139 = (code *)CONCAT31((int3)((ulong)pcVar46 >> 8),cVar60);
    if (cVar60 == '\0') {
      uVar52 = CONCAT11(bVar29,bVar29);
      pcVar55 = (code *)(ulong)uVar52;
      pcVar57 = (code *)pcVar137;
      *(uint *)pcVar57 = uVar52;
      *(uint *)(pcVar57 + 2) = uVar52;
      pcVar137 = (code *)ZEXT24(pcVar57 + 4);
      cVar60 = (char)((ulong)pcVar46 >> 8) + -1;
      pcVar139 = (code *)(ulong)CONCAT11(cVar60,4);
      if (cVar60 == '\0') {
        return (code *)(uint)((byte)cVar31 >> 1);
      }
    }
    pcVar39 = (code *)(ulong)(byte)pcVar127[1];
    pcVar46 = pcVar139;
  } while( true );
switchD_1008_0828_caseD_10081ce8:
  while( true ) {
    do {
      pcVar135 = (code *)pcVar137;
      cVar31 = *pcVar135;
      *(uint *)(pcVar57 + -0x12) =
           ((uint)((byte)*pcVar135 < (byte)pcVar57[-0xc]) + (uint)(byte)pcVar57[-0xb]) * 0x20;
      cVar56 = *pcVar135;
      *(uint *)(pcVar57 + -0x14) =
           ((uint)((byte)cVar31 < (byte)pcVar57[-10]) + (uint)(byte)pcVar57[-9]) * 0x400 |
           *(uint *)(pcVar57 + -0x12);
      pcVar127 = (code *)((uint)((byte)cVar56 < (byte)pcVar57[-0xe]) + (uint)(byte)pcVar57[-0xd] |
                         *(uint *)(pcVar57 + -0x14));
      pcVar130 = (code *)pcVar132;
      *(code **)pcVar130 = pcVar127;
      *(code **)(pcVar130 + -8) = pcVar127;
      *(code **)(pcVar130 + -0x40) = pcVar127;
      pcVar132 = (code *)ZEXT24(pcVar130 + 2);
      *(code **)(pcVar130 + -0x48) = pcVar127;
      pcVar137 = (code *)ZEXT24(pcVar135 + 4);
      pcVar130 = (code *)pcVar46;
      pcVar46 = (code *)ZEXT24(pcVar130 + -1);
    } while (pcVar130 + -1 != (code *)0x0);
    *(int *)(pcVar57 + 8) = *(int *)(pcVar57 + 8) + 0x10;
    iVar34 = *(int *)(pcVar57 + -0x10);
    iVar45 = iVar34 + 1;
    if (3 < iVar45) break;
    iVar53 = *(int *)(pcVar57 + 8);
    iVar140 = *(int *)(pcVar57 + 10);
    *(int *)(pcVar57 + -8) = 4;
    *(int *)(pcVar57 + -0x10) = iVar45;
    pcVar132 = (code *)(ulong)(iVar53 + 0x48);
    pcVar137 = (code *)(ulong)(iVar34 + 0x111);
    pcVar46 = (code *)(ulong)*(uint *)(pcVar57 + -8);
  }
  return pcVar127;
switchD_1008_0828_caseD_100826e9:
  while (puVar90 = (uint *)puVar125, bVar149 != bVar148) {
    pcVar127 = (code *)pcVar132;
    pcVar132 = (code *)ZEXT24(pcVar127 + 2);
    iVar140 = *(int *)pcVar127;
    puVar90[-1] = (uint)(code *)pcVar137;
    pcVar127 = (code *)pcVar139;
    iVar34 = 0x1e;
    do {
      uVar30 = (undefined1)iVar140;
      *(undefined1 *)(iVar34 + (int)pcVar127 * 0x20 + 0x100) = uVar30;
      bVar143 = 1 < iVar34;
      iVar34 = iVar34 + -2;
    } while (bVar143);
    iVar34 = 0x1e0;
    do {
      *(undefined1 *)(iVar34 + (int)pcVar127 * 2 + 0x101) = uVar30;
      bVar143 = 0x1f < iVar34;
      iVar34 = iVar34 + -0x20;
    } while (bVar143);
    puVar125 = (uint *)((ulong)puVar125 & 0xffff);
    pcVar137 = (code *)(ulong)puVar90[-1];
    pcVar39 = (code *)(ulong)(uint)(iVar140 - (int)pcVar127);
    pcVar127 = pcVar127 + 1;
    pcVar139 = (code *)ZEXT24(pcVar127);
    bVar148 = (int)pcVar127 - (int)pcVar44 < 0;
    bVar149 = SBORROW2((int)pcVar127,(int)pcVar44);
  }
  iVar142 = *puVar90;
  *(undefined2 *)(iVar142 + -0x5c) = 0x100;
  pbVar2 = (byte *)(iVar142 + -0x158);
  *pbVar2 = *pbVar2 | 8;
  return (code *)pcVar39;
switchD_1008_0828_caseD_100849ff:
  while( true ) {
    puVar120 = (uint *)puVar125 + -1;
    ((uint *)puVar125)[-1] = 0x4a02;
    FUN_1008_447e();
    puVar121 = (undefined1 *)((int)puVar120 + 4);
    if (*(int *)((int)puVar120 + 2) == *(int *)&DAT_1080_0168) break;
    iVar140 = *(int *)((int)puVar120 + 2) + 1;
    if (*(int *)&DAT_1080_016c < iVar140) {
      iVar140 = 0;
    }
    puVar125 = (uint *)ZEXT24((undefined1 *)((int)puVar120 + 2));
    *(int *)((int)puVar120 + 2) = iVar140;
  }
  iVar140 = *(int *)&DAT_1080_016a;
  do {
    iVar140 = iVar140 + 1;
    if (*(int *)&DAT_1080_016c < iVar140) {
      iVar140 = 0;
    }
    *(int *)(puVar121 + -2) = iVar140;
    puVar122 = puVar121 + -4;
    *(undefined2 *)(puVar121 + -4) = 0x4a24;
    FUN_1008_4766();
    iVar140 = *(int *)(puVar122 + 2);
    puVar124 = puVar122 + 4;
    puVar121 = puVar122 + 4;
  } while (iVar140 != *(int *)&DAT_1080_0168);
  iVar140 = *(int *)&DAT_1080_016a;
  while( true ) {
    iVar140 = iVar140 + 1;
    if (*(int *)&DAT_1080_016c < iVar140) {
      iVar140 = 0;
    }
    if (iVar140 == *(int *)&DAT_1080_0168) break;
    *(int *)(puVar124 + -2) = iVar140;
    puVar123 = puVar124 + -4;
    *(undefined2 *)(puVar124 + -4) = 0x4a4d;
    FUN_1008_4766();
    iVar140 = *(int *)(puVar123 + 2);
    puVar124 = puVar123 + 4;
  }
  iVar140 = *(int *)&DAT_1080_016a + 1;
  if (*(int *)&DAT_1080_016c < iVar140) {
    iVar140 = 0;
  }
  *(int *)&DAT_1080_016a = iVar140;
  *(undefined2 *)(puVar124 + -2) = 0x4a67;
  pcVar127 = (code *)FUN_1008_4623();
  return pcVar127;
}



/* ==== DIB_DIBBLTEXT @ 1008:327f ==== 
 * signature: undefined __stdcall16far DIB_DIBBLTEXT(void)
 * body: 1008:327f-1008:355e
 */

uint __stdcall16far DIB_DIBBLTEXT(void)

{
  ulong uVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  char cVar5;
  ulong in_EDX;
  ulong uVar6;
  undefined1 uVar8;
  ulong *puVar7;
  undefined2 *puVar9;
  undefined4 in_EBP;
  undefined2 *puVar10;
  ulong *puVar11;
  ulong *puVar12;
  undefined2 uVar13;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar14;
  bool bVar15;
  int in_stack_00000016;
  int in_stack_0000001a;
  undefined2 local_16e;
  undefined2 local_16c;
  undefined2 *local_16a;
  undefined2 uStack_2;
  
  uStack_2 = (undefined2)in_EBP;
  puVar10 = (undefined2 *)CONCAT22((int)((ulong)in_EBP >> 0x10),&uStack_2);
  uVar6 = in_EDX & 0xffff0000;
  if (in_stack_00000016 == 0) {
    return 0;
  }
  uVar8 = 0;
  if (in_stack_0000001a == 0) {
    local_16c = 0x32fa;
    _local_16a = puVar10;
    iVar2 = FUN_1008_36b3();
    puVar9 = (undefined2 *)_local_16a;
    if (iVar2 == 0) {
      return 0;
    }
    bVar15 = false;
    uVar8 = 0;
    _local_16a = (undefined2 *)CONCAT22(0x330e,puVar9);
    FUN_1008_20c6();
    if (bVar15) {
      return 0xffff;
    }
    *(undefined1 *)(puVar9 + -0xac) = uVar8;
    puVar9[-0x56] = 0;
    puVar9[-0x57] = 0;
    puVar9[-0x54] = 0;
    *(undefined1 *)(puVar9 + -0xaa) = 0;
    iVar2 = (puVar9[-0x7b] - puVar9[0xd]) - puVar9[0xc];
    puVar9[-0x55] = iVar2;
    uVar13 = puVar9[0xc];
    puVar9[-0x80] = uVar13;
    puVar9[-0x5a] = uVar13;
    uVar13 = puVar9[-0x7c];
    puVar9[-0x81] = uVar13;
    puVar9[-0x5b] = uVar13;
    if (iVar2 < 0) {
      local_16c = 0;
      local_16e = 0;
      _local_16a = (undefined2 *)CONCAT22(iVar2 + puVar9[-0x80],uVar13);
      uVar3 = DIB_DIBTODEVICE(*(undefined4 *)(puVar9 + 4),*(undefined4 *)(puVar9 + 8),
                              *(undefined4 *)(puVar9 + 10),*(undefined4 *)(puVar9 + 6),&local_16e,
                              unaff_SS,puVar9[0xc],puVar9[0xd],puVar9[-0x55],puVar9[-0x54],
                              *(undefined4 *)(puVar9 + 0xf));
      return uVar3;
    }
LAB_1008_344f:
    if (((((CONCAT11(*(undefined1 *)((int)puVar9 + -0x13d),*(undefined1 *)((int)puVar9 + -0xf1)) ==
            0x808) && (puVar9[-0x55] == 0)) && (puVar9[-0x80] == 8)) &&
        ((puVar9[-0x81] == 8 && (*(long *)(puVar9 + -0x76) == -8)))) && (puVar9[3] != 0)) {
      uVar6 = *(ulong *)(puVar9 + -0x6d) & 0xffff;
      _local_16a = (undefined2 *)CONCAT22(0x3493,local_16a);
      FUN_1008_00cb();
      uVar14 = (undefined2)((ulong)*(undefined4 *)(puVar9 + 10) >> 0x10);
      uVar13 = (undefined2)((uint6)*(undefined6 *)(puVar9 + -0x98) >> 0x20);
      puVar12 = (ulong *)*(undefined6 *)(puVar9 + -0x98);
      puVar7 = (ulong *)((int)*(undefined4 *)(puVar9 + 10) + 0x38);
      cVar5 = '\b';
      do {
        uVar1 = *puVar7;
        uVar3 = CONCAT11(*(undefined1 *)(uVar6 + (uVar1 >> 8 & 0xff) * 2),
                         *(undefined1 *)(uVar6 + (uVar1 & 0xff) * 2));
        puVar11 = (ulong *)puVar12;
        *puVar11 = (ulong)uVar3 |
                   CONCAT22(uVar3,CONCAT11(*(undefined1 *)(uVar6 + (uVar1 >> 0x18) * 2),
                                           *(undefined1 *)(uVar6 + (uVar1 >> 0x10 & 0xff) * 2))) <<
                   0x10;
        uVar1 = puVar7[1];
        uVar3 = CONCAT11(*(undefined1 *)(uVar6 + (uVar1 >> 8 & 0xff) * 2),
                         *(undefined1 *)(uVar6 + (uVar1 & 0xff) * 2));
        puVar11[1] = (ulong)uVar3 |
                     CONCAT22(uVar3,CONCAT11(*(undefined1 *)(uVar6 + (uVar1 >> 0x18) * 2),
                                             *(undefined1 *)(uVar6 + (uVar1 >> 0x10 & 0xff) * 2)))
                     << 0x10;
        puVar12 = (ulong *)ZEXT24(puVar11 + 2);
        puVar7 = puVar7 + -2;
        cVar5 = cVar5 + -1;
      } while (cVar5 != '\0');
      return puVar9[0xc];
    }
    if ((*(char *)((int)puVar9 + -0x14f) != '\x01') && (*(char *)((int)puVar9 + -0x14f) != '\x02'))
    {
      *(undefined4 *)(puVar9 + -9) = *(undefined4 *)(puVar9 + 4);
      _local_16a = (undefined2 *)CONCAT22(0x351e,local_16a);
      FUN_1008_212e();
      _local_16a = (undefined2 *)CONCAT22(unaff_CS,0x3523);
      FUN_1018_0000();
      return puVar9[0xc];
    }
  }
  else {
    bVar15 = false;
    _local_16a = (undefined2 *)CONCAT22(0x33aa,local_16a);
    FUN_1008_20c6();
    if (bVar15) {
      return 0xffff;
    }
    puVar9 = (undefined2 *)puVar10;
    *(undefined1 *)(puVar9 + -0xac) = uVar8;
    *(undefined1 *)((int)puVar9 + -0x14f) = *(undefined1 *)((int)*(undefined4 *)(puVar9 + 8) + 0x10)
    ;
    local_16c = 0x33ce;
    _local_16a = puVar10;
    iVar2 = FUN_1008_36b3();
    puVar9 = (undefined2 *)_local_16a;
    if (iVar2 == 0) {
      return 0;
    }
    puVar9[-0x56] = 0;
    puVar9[-0x55] = 0;
    puVar9[-0x54] = 0;
    *(undefined1 *)(puVar9 + -0xaa) = 0;
    puVar9[-0x57] = (puVar9[-0xa1] - puVar9[0xd]) - puVar9[0xc];
    uVar13 = puVar9[0xc];
    puVar9[-0x5a] = uVar13;
    puVar9[-0x80] = uVar13;
    uVar13 = puVar9[-0xa2];
    puVar9[-0x5b] = uVar13;
    puVar9[-0x81] = uVar13;
    if (*(long *)(puVar9 + 10) != 0) goto LAB_1008_344f;
    if ((*(char *)((int)puVar9 + -0x14f) != '\x01') && (*(char *)((int)puVar9 + -0x14f) != '\x02'))
    {
      *(undefined4 *)(puVar9 + -9) = *(undefined4 *)(puVar9 + 4);
      _local_16a = (undefined2 *)CONCAT22(0x3431,puVar9);
      FUN_1008_212e();
      lVar4 = *(long *)(puVar9 + -0x9c);
      if (lVar4 < 0) {
        lVar4 = -lVar4;
      }
      uVar3 = puVar9[-0xa1];
      uVar6 = lVar4 * (ulong)uVar3;
      goto LAB_1008_3556;
    }
  }
  *(undefined4 *)(puVar9 + -9) = *(undefined4 *)(puVar9 + 4);
  _local_16a = (undefined2 *)CONCAT22(0x3548,local_16a);
  FUN_1008_212e();
  _local_16a = (undefined2 *)CONCAT22(unaff_CS,0x3550);
  uVar3 = FUN_1060_0000();
  if (puVar9[0xe] == 0) {
    return uVar3;
  }
LAB_1008_3556:
  *(ulong *)((int)*(undefined4 *)(puVar9 + 8) + 0x14) = uVar6;
  return uVar3;
}



/* ==== DIB_DIBTODEVICE @ 1008:355f ==== 
 * signature: undefined __stdcall16far DIB_DIBTODEVICE(void)
 * body: 1008:355f-1008:36af
 */

undefined2 __stdcall16far DIB_DIBTODEVICE(void)

{
  undefined4 *puVar1;
  int iVar2;
  undefined1 uVar4;
  undefined2 uVar3;
  undefined1 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 unaff_SS;
  undefined2 uVar8;
  bool bVar9;
  undefined4 uVar10;
  int in_stack_00000018;
  undefined1 auStack_2 [2];
  
  puVar5 = auStack_2;
  if ((in_stack_00000018 != 0) && (iVar2 = FUN_1008_36b3(), iVar2 != 0)) {
    bVar9 = false;
    uVar4 = 0;
    FUN_1008_20c6();
    if ((!bVar9) && (puVar5[-0x158] = uVar4, *(long *)(puVar5 + 0x16) != 0)) {
      puVar1 = *(undefined4 **)(puVar5 + 0x16);
      uVar8 = (undefined2)((ulong)puVar1 >> 0x10);
      *(undefined4 *)(puVar5 + -0x14e) = *puVar1;
      *(undefined4 *)(puVar5 + -0x14a) = ((undefined4 *)puVar1)[1];
      uVar3 = 0;
      uVar7 = *(undefined2 *)(puVar5 + 0x20);
      puVar5[-0x154] = (char)uVar7;
      iVar2 = *(int *)(puVar5 + 0x1a);
      bVar9 = CARRY2((*(int *)(puVar5 + -0xf6) - *(int *)(puVar5 + 0x1c)) - iVar2,
                     *(uint *)(puVar5 + 0x1e));
      uVar6 = *(undefined2 *)(puVar5 + -0xf8);
      uVar10 = FUN_1008_36f3();
      if (!bVar9) {
        *(int *)(puVar5 + -0xac) = (int)uVar10;
        *(undefined2 *)(puVar5 + -0xae) = uVar3;
        *(undefined2 *)(puVar5 + -0xa8) = uVar7;
        *(int *)(puVar5 + -0xaa) = (int)((ulong)uVar10 >> 0x10);
        *(undefined2 *)(puVar5 + -0x102) = uVar6;
        *(undefined2 *)(puVar5 + -0xb6) = uVar6;
        *(int *)(puVar5 + -0x100) = iVar2;
        *(int *)(puVar5 + -0xb4) = iVar2;
        FUN_1008_2014();
        *(undefined4 *)(puVar5 + -0x12) = *(undefined4 *)(puVar5 + 6);
        puVar5[-0x152] = puVar5[-0x152] | (*(uint *)(puVar5 + -0x12a) & 2) != 0;
        FUN_1008_212e();
        if ((puVar5[-0x14f] == '\x01') || (puVar5[-0x14f] == '\x02')) {
          uVar7 = 0x1060;
          FUN_1060_0000();
        }
        else {
          puVar5[-0x157] = 0;
          uVar7 = 0x1018;
          FUN_1018_0000();
        }
        if (*(long *)(puVar5 + -0x11e) != 0) {
          (**(code **)(puVar5 + -0x11e))
                    (uVar7,9,(int)*(undefined4 *)(puVar5 + 0x22),
                     (int)((ulong)*(undefined4 *)(puVar5 + 0x22) >> 0x10));
        }
        return *(undefined2 *)(puVar5 + 0x1a);
      }
    }
  }
  return 0;
}



/* ==== DIB_CREATEDIBITMAP @ 1008:36b0 ==== 
 * signature: undefined __cdecl16far DIB_CREATEDIBITMAP(void)
 * body: 1008:36b0-1008:36b2
 */

undefined2 __cdecl16far DIB_CREATEDIBITMAP(void)

{
  return 0;
}



/* ==== FUN_1008_36b3 @ 1008:36b3 ==== 
 * signature: undefined __cdecl16near FUN_1008_36b3(void)
 * body: 1008:36b3-1008:36e0
 */

bool __cdecl16near FUN_1008_36b3(void)

{
  undefined2 uVar1;
  undefined2 extraout_var;
  int unaff_DI;
  undefined2 unaff_ES;
  bool bVar2;
  
  uVar1 = FUN_1008_04e2();
  bVar2 = CONCAT22(extraout_var,uVar1) != 0;
  if (bVar2) {
    *(undefined1 *)(unaff_DI + 0x42) = 1;
  }
  return bVar2;
}



/* ==== FUN_1008_36f3 @ 1008:36f3 ==== 
 * signature: undefined __cdecl16near FUN_1008_36f3(void)
 * body: 1008:36f3-1008:3762
 */

void __cdecl16near FUN_1008_36f3(void)

{
  int in_AX;
  int in_CX;
  int iVar1;
  int in_DX;
  int in_BX;
  int unaff_BP;
  int unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  bool bVar2;
  
  if (in_CX < *(int *)(unaff_BP + -0x14a)) {
    if (in_CX < *(int *)(unaff_BP + -0x14e)) {
      iVar1 = in_CX - *(int *)(unaff_BP + -0x14e);
      bVar2 = SCARRY2(unaff_SI,iVar1);
      unaff_SI = unaff_SI + iVar1;
      if (bVar2 != unaff_SI < 0) {
        return;
      }
      if (*(int *)(unaff_BP + -0xf8) <= in_AX - iVar1) {
        return;
      }
      *(byte *)(unaff_BP + -0x150) = *(byte *)(unaff_BP + -0x150) | 1;
      in_CX = *(int *)(unaff_BP + -0x14e);
    }
    if (in_CX + unaff_SI != *(int *)(unaff_BP + -0x14a) &&
        *(int *)(unaff_BP + -0x14a) <= in_CX + unaff_SI) {
      *(byte *)(unaff_BP + -0x150) = *(byte *)(unaff_BP + -0x150) | 2;
    }
    if (in_DX < *(int *)(unaff_BP + -0x148)) {
      if (in_DX < *(int *)(unaff_BP + -0x14c)) {
        iVar1 = in_DX - *(int *)(unaff_BP + -0x14c);
        bVar2 = SCARRY2(unaff_DI,iVar1);
        unaff_DI = unaff_DI + iVar1;
        if (bVar2 != unaff_DI < 0) {
          return;
        }
        if (*(int *)(unaff_BP + -0xf6) <= in_BX - iVar1) {
          return;
        }
        *(byte *)(unaff_BP + -0x150) = *(byte *)(unaff_BP + -0x150) | 4;
        in_DX = *(int *)(unaff_BP + -0x14c);
      }
      if (in_DX + unaff_DI != *(int *)(unaff_BP + -0x148) &&
          *(int *)(unaff_BP + -0x148) <= in_DX + unaff_DI) {
        *(byte *)(unaff_BP + -0x150) = *(byte *)(unaff_BP + -0x150) | 8;
      }
      return;
    }
  }
  return;
}



/* ==== DIB_GETCHARWIDTH @ 1008:3764 ==== 
 * signature: undefined __stdcall16far DIB_GETCHARWIDTH(void)
 * body: 1008:3764-1008:380f
 */

undefined2 __stdcall16far DIB_GETCHARWIDTH(void)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined2 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  int *piVar10;
  undefined2 in_stack_0000000e;
  int in_stack_00000010;
  int in_stack_00000012;
  int *in_stack_00000014;
  
  uVar4 = 0;
  if (in_stack_00000012 <= in_stack_00000010) {
    iVar2 = (in_stack_00000010 - in_stack_00000012) + 1;
    uVar4 = (undefined2)((ulong)in_stack_00000014 >> 0x10);
    piVar10 = (int *)in_stack_00000014;
    iVar6 = *(int *)((int)(undefined2 *)&DAT_1080_0055 + 1);
    if (iVar6 == 0) {
      iVar5 = (uint)*(byte *)&DAT_1080_0061 * 2;
      iVar6 = iVar5;
      if (0x2ff < *(int *)0x0) {
        iVar6 = (uint)*(byte *)&DAT_1080_0061 << 2;
        iVar5 = iVar5 + 0x1e;
      }
      iVar6 = *(int *)(iVar5 + iVar6 + 0x76);
      iVar8 = in_stack_00000012 - (uint)*(byte *)&DAT_1080_005f;
      iVar5 = iVar8;
      if (in_stack_00000012 < (int)(uint)*(byte *)&DAT_1080_005f) {
        iVar5 = 0;
        uVar3 = -iVar2 - iVar8;
        iVar8 = (uVar3 & (int)uVar3 >> 0xf) + iVar2;
        iVar2 = iVar2 - iVar8;
        for (; iVar8 != 0; iVar8 = iVar8 + -1) {
          piVar1 = piVar10;
          piVar10 = piVar10 + 1;
          *piVar1 = iVar6;
        }
      }
      uVar3 = (uint)*(byte *)((int)(undefined2 *)&DAT_1080_005f + 1);
      if (iVar5 <= (int)uVar3) {
        uVar3 = ((uVar3 - iVar5) + 1) - iVar2;
        iVar8 = (uVar3 & (int)uVar3 >> 0xf) + iVar2;
        iVar2 = iVar2 - iVar8;
        if (iVar8 != 0) {
          iVar6 = 0;
          iVar7 = 2;
          if (0x2ff < *(int *)0x0) {
            iVar7 = 4;
            iVar6 = iVar5 * 2 + 0x1e;
          }
          piVar9 = (int *)(iVar5 * 4 + iVar6 + 0x76);
          do {
            iVar6 = *piVar9;
            piVar1 = piVar10;
            piVar10 = piVar10 + 1;
            *piVar1 = iVar6;
            piVar9 = (int *)((int)piVar9 + iVar7 + 2);
            iVar8 = iVar8 + -1;
          } while (iVar8 != 0);
        }
      }
    }
    for (; iVar2 != 0; iVar2 = iVar2 + -1) {
      piVar1 = piVar10;
      piVar10 = piVar10 + 1;
      *piVar1 = iVar6;
    }
    uVar4 = 1;
  }
  return uVar4;
}



/* ==== DIB_SETPALETTETRANSLATE @ 1008:38f6 ==== 
 * signature: undefined DIB_SETPALETTETRANSLATE(void)
 * body: 1008:38f6-1008:38fb
 */

undefined2 DIB_SETPALETTETRANSLATE(undefined2 param_1,long param_2)

{
  uint *puVar1;
  byte bVar2;
  bool bVar3;
  int iVar4;
  undefined4 in_EDX;
  ulong uVar5;
  byte *pbVar6;
  undefined2 uVar7;
  
  uVar7 = (undefined2)((ulong)in_EDX >> 0x10);
  if (param_2 == 0) {
    iVar4 = 0xff;
    do {
      *(undefined1 *)(iVar4 + 0x200) = (char)iVar4;
      *(undefined1 *)(iVar4 + 0x300) = (char)iVar4;
      bVar3 = 0 < iVar4;
      iVar4 = iVar4 + -1;
    } while (bVar3);
    puVar1 = (uint *)((int)in_EDX + 0x1c);
    *puVar1 = *puVar1 & 0xefff;
  }
  else {
    uVar5 = 10;
    iVar4 = 0xec;
    pbVar6 = (byte *)((int)param_2 + 0x14);
    do {
      bVar2 = *pbVar6;
      pbVar6 = pbVar6 + 2;
      *(byte *)(uVar5 + 0x200) = bVar2;
      *(undefined1 *)(bVar2 + 0x300) = (char)uVar5;
      uVar5 = (ulong)((int)uVar5 + 1);
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
    puVar1 = (uint *)((int)in_EDX + 0x1c);
    *puVar1 = *puVar1 | 0x1000;
  }
  return 0;
}



/* ==== DIB_SETPALETTETRANSLATEEXT @ 1008:38fc ==== 
 * signature: undefined __stdcall16far DIB_SETPALETTETRANSLATEEXT(void)
 * body: 1008:38fc-1008:3962
 */

undefined2 __stdcall16far DIB_SETPALETTETRANSLATEEXT(undefined4 param_1,long param_2)

{
  uint *puVar1;
  byte bVar2;
  bool bVar3;
  int iVar4;
  ulong uVar5;
  byte *pbVar6;
  undefined2 uVar7;
  
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  if (param_2 == 0) {
    iVar4 = 0xff;
    do {
      *(undefined1 *)(iVar4 + 0x200) = (char)iVar4;
      *(undefined1 *)(iVar4 + 0x300) = (char)iVar4;
      bVar3 = 0 < iVar4;
      iVar4 = iVar4 + -1;
    } while (bVar3);
    puVar1 = (uint *)((int)param_1 + 0x1c);
    *puVar1 = *puVar1 & 0xefff;
  }
  else {
    uVar5 = 10;
    iVar4 = 0xec;
    pbVar6 = (byte *)((int)param_2 + 0x14);
    do {
      bVar2 = *pbVar6;
      pbVar6 = pbVar6 + 2;
      *(byte *)(uVar5 + 0x200) = bVar2;
      *(undefined1 *)(bVar2 + 0x300) = (char)uVar5;
      uVar5 = (ulong)((int)uVar5 + 1);
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
    puVar1 = (uint *)((int)param_1 + 0x1c);
    *puVar1 = *puVar1 | 0x1000;
  }
  return 0;
}



/* ==== DIB_GETPALETTETRANSLATE @ 1008:3963 ==== 
 * signature: undefined DIB_GETPALETTETRANSLATE(void)
 * body: 1008:3963-1008:3968
 */

int DIB_GETPALETTETRANSLATE(undefined2 param_1,long param_2)

{
  byte *pbVar1;
  uint *puVar2;
  int iVar3;
  byte *pbVar4;
  uint *unaff_DI;
  undefined2 unaff_ES;
  
  iVar3 = 0;
  if (param_2 != 0) {
    pbVar4 = (byte *)&DAT_1080_0200;
    iVar3 = 0x100;
    do {
      pbVar1 = pbVar4;
      pbVar4 = pbVar4 + 1;
      puVar2 = unaff_DI;
      unaff_DI = unaff_DI + 1;
      *puVar2 = (uint)*pbVar1;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
    iVar3 = 1;
  }
  return iVar3 + -1;
}



/* ==== DIB_GETPALETTETRANSLATEEXT @ 1008:3969 ==== 
 * signature: undefined __stdcall16far DIB_GETPALETTETRANSLATEEXT(void)
 * body: 1008:3969-1008:3996
 */

void __stdcall16far DIB_GETPALETTETRANSLATEEXT(undefined2 param_1,undefined2 param_2,long param_3)

{
  byte *pbVar1;
  uint *puVar2;
  int iVar3;
  byte *pbVar4;
  uint *unaff_DI;
  undefined2 unaff_ES;
  
  if (param_3 != 0) {
    pbVar4 = (byte *)&DAT_1080_0200;
    iVar3 = 0x100;
    do {
      pbVar1 = pbVar4;
      pbVar4 = pbVar4 + 1;
      puVar2 = unaff_DI;
      unaff_DI = unaff_DI + 1;
      *puVar2 = (uint)*pbVar1;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  return;
}



/* ==== DIB_SETPALETTE @ 1008:3997 ==== 
 * signature: undefined DIB_SETPALETTE(void)
 * body: 1008:3997-1008:399c
 */

undefined2 DIB_SETPALETTE(undefined2 param_1,undefined2 *param_2,int param_3,int param_4)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  long lVar3;
  int *piVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  undefined4 in_EDX;
  undefined2 *puVar9;
  long *plVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  
  if (param_2 != (undefined2 *)0x0) {
    uVar11 = (undefined2)((ulong)param_2 >> 0x10);
    puVar9 = (undefined2 *)param_2;
    piVar4 = (int *)*(undefined4 *)((int)in_EDX + 0x20);
    uVar12 = (undefined2)((ulong)piVar4 >> 0x10);
    plVar10 = (long *)((int)(int *)piVar4 + param_4 * 4 + *piVar4);
    do {
      lVar3 = *plVar10;
      puVar2 = puVar9;
      puVar1 = puVar9 + 1;
      puVar9 = puVar9 + 2;
      bVar8 = (byte)*puVar1;
      bVar6 = (byte)*puVar2;
      bVar5 = (byte)(CONCAT11(CARRY1(bVar8,bVar6),bVar8 + bVar6) >> 1);
      bVar7 = (byte)((uint)*puVar2 >> 8);
      *(uint *)plVar10 = CONCAT11(bVar7,bVar8);
      *(undefined2 *)((int)plVar10 + 2) =
           (int)(((ulong)(lVar3 < 0) << 0x10 |
                 (ulong)CONCAT11(0x7e < (byte)(CONCAT11(CARRY1(bVar5,bVar7),bVar5 + bVar7) >> 1),
                                 bVar6) << 1) >> 1);
      plVar10 = plVar10 + 1;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return 0;
}



/* ==== DIB_SETPALETTEEXT @ 1008:399d ==== 
 * signature: undefined __stdcall16far DIB_SETPALETTEEXT(void)
 * body: 1008:399d-1008:39fb
 */

undefined2 __stdcall16far
DIB_SETPALETTEEXT(undefined4 param_1,undefined2 *param_2,int param_3,int param_4)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  long lVar3;
  int *piVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  undefined2 *puVar9;
  long *plVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  
  if (param_2 != (undefined2 *)0x0) {
    uVar11 = (undefined2)((ulong)param_2 >> 0x10);
    puVar9 = (undefined2 *)param_2;
    piVar4 = (int *)*(undefined4 *)((int)param_1 + 0x20);
    uVar12 = (undefined2)((ulong)piVar4 >> 0x10);
    plVar10 = (long *)((int)(int *)piVar4 + param_4 * 4 + *piVar4);
    do {
      lVar3 = *plVar10;
      puVar2 = puVar9;
      puVar1 = puVar9 + 1;
      puVar9 = puVar9 + 2;
      bVar8 = (byte)*puVar1;
      bVar6 = (byte)*puVar2;
      bVar5 = (byte)(CONCAT11(CARRY1(bVar8,bVar6),bVar8 + bVar6) >> 1);
      bVar7 = (byte)((uint)*puVar2 >> 8);
      *(uint *)plVar10 = CONCAT11(bVar7,bVar8);
      *(undefined2 *)((int)plVar10 + 2) =
           (int)(((ulong)(lVar3 < 0) << 0x10 |
                 (ulong)CONCAT11(0x7e < (byte)(CONCAT11(CARRY1(bVar5,bVar7),bVar5 + bVar7) >> 1),
                                 bVar6) << 1) >> 1);
      plVar10 = plVar10 + 1;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return 0;
}



/* ==== DIB_GETPALETTE @ 1008:39fc ==== 
 * signature: undefined DIB_GETPALETTE(void)
 * body: 1008:39fc-1008:3a01
 */

undefined2 DIB_GETPALETTE(undefined2 param_1,undefined2 *param_2,int param_3,int param_4)

{
  uint uVar1;
  int *piVar2;
  undefined4 in_EDX;
  uint *puVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  if (param_2 != (undefined2 *)0x0) {
    piVar2 = (int *)*(undefined4 *)((int)in_EDX + 0x20);
    uVar6 = (undefined2)((ulong)piVar2 >> 0x10);
    uVar5 = (undefined2)((ulong)param_2 >> 0x10);
    puVar4 = (undefined2 *)param_2;
    puVar3 = (uint *)((int)(int *)piVar2 + param_4 * 4 + *piVar2);
    do {
      uVar1 = *puVar3;
      *puVar4 = CONCAT11((char)(uVar1 >> 8),(char)puVar3[1]);
      puVar4[1] = uVar1 & 0xff;
      puVar3 = puVar3 + 2;
      puVar4 = puVar4 + 2;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return 0;
}



/* ==== DIB_GETPALETTEEXT @ 1008:3a02 ==== 
 * signature: undefined __stdcall16far DIB_GETPALETTEEXT(void)
 * body: 1008:3a02-1008:3a4a
 */

void __stdcall16far
DIB_GETPALETTEEXT(undefined4 param_1,undefined2 *param_2,int param_3,int param_4)

{
  uint uVar1;
  int *piVar2;
  uint *puVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  if (param_2 != (undefined2 *)0x0) {
    piVar2 = (int *)*(undefined4 *)((int)param_1 + 0x20);
    uVar6 = (undefined2)((ulong)piVar2 >> 0x10);
    uVar5 = (undefined2)((ulong)param_2 >> 0x10);
    puVar4 = (undefined2 *)param_2;
    puVar3 = (uint *)((int)(int *)piVar2 + param_4 * 4 + *piVar2);
    do {
      uVar1 = *puVar3;
      *puVar4 = CONCAT11((char)(uVar1 >> 8),(char)puVar3[1]);
      puVar4[1] = uVar1 & 0xff;
      puVar3 = puVar3 + 2;
      puVar4 = puVar4 + 2;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* ==== DIB_UPDATECOLORS @ 1008:3a4b ==== 
 * signature: undefined DIB_UPDATECOLORS(void)
 * body: 1008:3a4b-1008:3a50
 */

void DIB_UPDATECOLORS(undefined2 param_1,ulong param_2,int param_3,uint param_4,uint param_5,
                     uint param_6)

{
  byte *pbVar1;
  long lVar2;
  uint uVar3;
  undefined4 in_EDX;
  int iVar4;
  byte *pbVar5;
  undefined2 uVar6;
  long in_FS_OFFSET;
  int iStack_a;
  
  uVar6 = (undefined2)((ulong)in_EDX >> 0x10);
  iVar4 = (int)in_EDX;
  if ((((*(uint *)(iVar4 + 0x1c) & 0x8002) == 0x8002) && (*(char *)(iVar4 + 9) == '\b')) &&
     ((*(uint *)(iVar4 + 0x1c) & 0x10) == 0)) {
    if (*(long *)(iVar4 + 0x24) != 0) {
      (*(code *)*(undefined2 *)(iVar4 + 0x24))();
    }
    lVar2 = *(long *)(iVar4 + 0xe);
    pbVar5 = (byte *)((long)*(undefined6 *)(iVar4 + 0x16) + (ulong)param_5 * lVar2 + (ulong)param_6)
    ;
    iStack_a = param_3;
    uVar3 = param_4;
    do {
      do {
        pbVar1 = pbVar5 + 1;
        *pbVar5 = *(byte *)(in_FS_OFFSET + (param_2 & 0xffff) + (ulong)*pbVar5 * 2);
        uVar3 = uVar3 - 1;
        pbVar5 = pbVar1;
      } while (uVar3 != 0);
      pbVar5 = pbVar1 + (lVar2 - (ulong)param_4);
      iStack_a = iStack_a + -1;
      uVar3 = param_4;
    } while (iStack_a != 0);
    if (*(long *)(iVar4 + 0x28) != 0) {
      (*(code *)*(undefined2 *)(iVar4 + 0x28))();
    }
  }
  return;
}



/* ==== DIB_UPDATECOLORSEXT @ 1008:3a51 ==== 
 * signature: undefined __stdcall16far DIB_UPDATECOLORSEXT(void)
 * body: 1008:3a51-1008:3b07
 */

void __stdcall16far
DIB_UPDATECOLORSEXT(undefined4 param_1,ulong param_2,int param_3,uint param_4,uint param_5,
                   uint param_6)

{
  byte *pbVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  byte *pbVar5;
  undefined2 uVar6;
  long in_FS_OFFSET;
  int local_6;
  
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  if ((((*(uint *)(iVar4 + 0x1c) & 0x8002) == 0x8002) && (*(char *)(iVar4 + 9) == '\b')) &&
     ((*(uint *)(iVar4 + 0x1c) & 0x10) == 0)) {
    if (*(long *)(iVar4 + 0x24) != 0) {
      (*(code *)*(undefined2 *)(iVar4 + 0x24))();
    }
    lVar2 = *(long *)(iVar4 + 0xe);
    pbVar5 = (byte *)((long)*(undefined6 *)(iVar4 + 0x16) + (ulong)param_5 * lVar2 + (ulong)param_6)
    ;
    local_6 = param_3;
    uVar3 = param_4;
    do {
      do {
        pbVar1 = pbVar5 + 1;
        *pbVar5 = *(byte *)(in_FS_OFFSET + (param_2 & 0xffff) + (ulong)*pbVar5 * 2);
        uVar3 = uVar3 - 1;
        pbVar5 = pbVar1;
      } while (uVar3 != 0);
      pbVar5 = pbVar1 + (lVar2 - (ulong)param_4);
      local_6 = local_6 + -1;
      uVar3 = param_4;
    } while (local_6 != 0);
    if (*(long *)(iVar4 + 0x28) != 0) {
      (*(code *)*(undefined2 *)(iVar4 + 0x28))();
    }
  }
  return;
}



/* ==== FUN_1008_3b08 @ 1008:3b08 ==== 
 * signature: undefined __cdecl16near FUN_1008_3b08(void)
 * body: 1008:3b08-1008:3c5a
 */

/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */
/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __cdecl16near FUN_1008_3b08(void)

{
  int *piVar1;
  code *pcVar2;
  byte bVar3;
  int iVar4;
  undefined2 extraout_var;
  ulong uVar5;
  undefined2 extraout_var_00;
  undefined2 uVar6;
  ulong uVar7;
  uint uVar8;
  ulong uVar9;
  long lVar10;
  long lVar11;
  int iVar12;
  undefined2 *puVar13;
  undefined2 *puVar14;
  undefined2 *puVar15;
  undefined2 *puVar16;
  undefined2 *puVar17;
  undefined2 *puVar18;
  undefined4 in_ESP;
  undefined2 uVar20;
  undefined2 *puVar19;
  int unaff_BP;
  ulong in_ESI;
  ulong in_EDI;
  undefined2 unaff_SS;
  
  iVar12 = (int)in_ESP;
  uVar20 = (undefined2)((ulong)in_ESP >> 0x10);
  if (*(char *)(unaff_BP + -0x157) == '\0') {
    puVar13 = (undefined2 *)(iVar12 + -2);
    *(undefined2 *)(iVar12 + -2) = 0x3b16;
    FUN_1008_3c5b();
    *puVar13 = 0x3b19;
    FUN_1008_3c9e();
    uVar8 = (uint)(*(byte *)(unaff_BP + -0xf1) >> 1);
    bVar3 = (byte)*(undefined2 *)((ulong)uVar8 + 0x3f72) & 0x1f;
    uVar9 = (ulong)*(uint *)(unaff_BP + -0x102) << bVar3 |
            (ulong)(*(uint *)(unaff_BP + -0x102) >> 0x20 - bVar3);
    if (uVar8 == 0xc) {
      uVar9 = (ulong)(uint)((int)uVar9 + *(int *)(unaff_BP + -0x102));
    }
    uVar7 = uVar9 & 0xffff;
    iVar4 = -(int)uVar9;
    puVar14 = (undefined2 *)((int)puVar13 + iVar4 + 2);
    *(undefined1 **)(unaff_BP + -0x9e) = (undefined1 *)((int)puVar13 + iVar4 + 2);
    uVar5 = CONCAT22(extraout_var,4);
    if (4 < (int)uVar9) {
      uVar5 = (ulong)((uint)((in_ESI & 0xffff) << 1) & 3 | (uint)((in_EDI & 1) != 0));
    }
    *(ulong *)(unaff_BP + -0x8c) = uVar5;
    lVar10 = *(long *)(unaff_BP + -0x138) - uVar7;
    while( true ) {
      uVar8 = (uint)uVar7;
      *(uint *)((int)puVar14 + -2) = uVar8;
      if (((in_ESI ^ in_EDI) >> 0x10 == 0) &&
         (((*(uint *)(unaff_BP + -0x12a) & 0x2000) == 0 ||
          ((!CARRY2((uint)in_ESI,uVar8) && (!CARRY2((uint)in_EDI,uVar8))))))) break;
      *(undefined2 *)((int)puVar14 + -4) = (int)lVar10;
      pcVar2 = *(code **)(uVar5 * 2 + 0x3e9e);
      puVar19 = (undefined2 *)
                ((undefined1 *)CONCAT22(uVar20,(undefined1 *)((int)puVar14 + -4)) + -2);
      *puVar19 = 0x3b9c;
      (*pcVar2)();
      puVar15 = (undefined2 *)puVar19;
      uVar20 = (undefined2)((ulong)puVar19 >> 0x10);
      lVar10 = CONCAT22((int)((ulong)lVar10 >> 0x10),*puVar15);
      uVar5 = *(ulong *)(unaff_BP + -0x8c);
      puVar14 = puVar15 + 2;
      uVar7 = (ulong)(uint)puVar15[1];
      in_EDI = in_EDI + lVar10;
      in_ESI = in_ESI + lVar10;
      piVar1 = (int *)(unaff_BP + -0x100);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        return;
      }
    }
    *(undefined2 *)((int)puVar14 + -4) = 0x3b9d;
                    /* WARNING: Could not recover jumptable at 0x10083b89. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(uVar5 * 2 + 0x3d81))();
    return;
  }
  puVar16 = (undefined2 *)(iVar12 + -2);
  *(undefined2 *)(iVar12 + -2) = 0x3bb6;
  FUN_1008_3d33();
  *puVar16 = 0x3bb9;
  FUN_1008_3ce3();
  uVar8 = (uint)(*(byte *)(unaff_BP + -0xf1) >> 1);
  bVar3 = (byte)*(undefined2 *)((ulong)uVar8 + 0x3f72) & 0x1f;
  uVar9 = (ulong)*(uint *)(unaff_BP + -0x102) << bVar3 |
          (ulong)(*(uint *)(unaff_BP + -0x102) >> 0x20 - bVar3);
  if (uVar8 == 0xc) {
    uVar9 = (ulong)(uint)((int)uVar9 + *(int *)(unaff_BP + -0x102));
  }
  uVar5 = uVar9 & 0xffff;
  *(undefined2 **)(unaff_BP + -0x9e) = puVar16;
  puVar17 = (undefined2 *)((int)puVar16 + -(int)uVar9);
  uVar8 = 4;
  uVar6 = extraout_var_00;
  if (4 < (int)uVar9) {
    uVar8 = (uint)((in_ESI & 0xffff) << 1) & 3 | (uint)((in_EDI & 1) != 0);
    uVar6 = 0;
  }
  lVar10 = CONCAT22(uVar6,uVar8 + 5);
  *(long *)(unaff_BP + -0x8c) = lVar10;
  lVar11 = *(long *)(unaff_BP + -0x138) - uVar5;
  while( true ) {
    uVar8 = (uint)uVar5;
    *(uint *)((int)puVar17 + -2) = uVar8;
    if (((in_ESI ^ in_EDI) >> 0x10 == 0) &&
       (((*(uint *)(unaff_BP + -0x12a) & 0x2000) == 0 ||
        ((uVar8 <= (uint)in_ESI && (uVar8 <= (uint)in_EDI)))))) break;
    *(undefined2 *)((int)puVar17 + -4) = (int)lVar11;
    pcVar2 = *(code **)(lVar10 * 2 + 0x3e9e);
    puVar19 = (undefined2 *)((undefined1 *)CONCAT22(uVar20,(undefined1 *)((int)puVar17 + -4)) + -2);
    *puVar19 = 0x3c42;
    (*pcVar2)();
    puVar18 = (undefined2 *)puVar19;
    uVar20 = (undefined2)((ulong)puVar19 >> 0x10);
    lVar11 = CONCAT22((int)((ulong)lVar11 >> 0x10),*puVar18);
    lVar10 = *(long *)(unaff_BP + -0x8c);
    puVar17 = puVar18 + 2;
    uVar5 = (ulong)(uint)puVar18[1];
    in_EDI = in_EDI - lVar11;
    in_ESI = in_ESI - lVar11;
    piVar1 = (int *)(unaff_BP + -0x100);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      return;
    }
  }
  *(undefined2 *)((int)puVar17 + -4) = 0x3c43;
                    /* WARNING: Could not recover jumptable at 0x10083c2f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(lVar10 * 2 + 0x3d81))();
  return;
}



/* ==== FUN_1008_3c5b @ 1008:3c5b ==== 
 * signature: undefined __cdecl16near FUN_1008_3c5b(void)
 * body: 1008:3c5b-1008:3c9d
 */

uint __cdecl16near FUN_1008_3c5b(void)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  int unaff_BP;
  undefined2 unaff_SS;
  
  uVar4 = (uint)(*(byte *)(unaff_BP + -0xf1) >> 1);
  uVar1 = *(uint *)(unaff_BP + -0xac);
  bVar2 = (byte)*(undefined2 *)((ulong)uVar4 + 0x3f72) & 0x1f;
  uVar3 = uVar1 << bVar2 | uVar1 >> 0x20 - bVar2;
  if (uVar4 == 0xc) {
    uVar3 = uVar3 + uVar1;
  }
  return uVar3;
}



/* ==== FUN_1008_3c9e @ 1008:3c9e ==== 
 * signature: undefined __cdecl16near FUN_1008_3c9e(void)
 * body: 1008:3c9e-1008:3ce2
 */

uint __cdecl16near FUN_1008_3c9e(void)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  int unaff_BP;
  undefined2 unaff_SS;
  
  uVar1 = *(uint *)(unaff_BP + -0xa8);
  uVar4 = (uint)(*(byte *)(unaff_BP + -0xf1) >> 1);
  bVar2 = (byte)*(undefined2 *)((ulong)uVar4 + 0x3f72) & 0x1f;
  uVar3 = uVar1 << bVar2 | uVar1 >> 0x20 - bVar2;
  if (uVar4 == 0xc) {
    uVar3 = uVar3 + uVar1;
  }
  return uVar3;
}



/* ==== FUN_1008_3ce3 @ 1008:3ce3 ==== 
 * signature: undefined __cdecl16near FUN_1008_3ce3(void)
 * body: 1008:3ce3-1008:3d32
 */

uint __cdecl16near FUN_1008_3ce3(void)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int unaff_BP;
  undefined2 unaff_SS;
  
  uVar2 = *(int *)(unaff_BP + -0xa8) + *(int *)(unaff_BP + -0x102);
  uVar4 = (uint)(*(byte *)(unaff_BP + -0xf1) >> 1);
  bVar1 = (byte)*(undefined2 *)((ulong)uVar4 + 0x3f72) & 0x1f;
  uVar3 = uVar2 << bVar1 | uVar2 >> 0x20 - bVar1;
  if (uVar4 == 0xc) {
    uVar3 = uVar3 + uVar2;
  }
  return uVar3;
}



/* ==== FUN_1008_3d33 @ 1008:3d33 ==== 
 * signature: undefined __cdecl16near FUN_1008_3d33(void)
 * body: 1008:3d33-1008:3d80
 */

uint __cdecl16near FUN_1008_3d33(void)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int unaff_BP;
  undefined2 unaff_SS;
  
  uVar2 = *(int *)(unaff_BP + -0xac) + *(int *)(unaff_BP + -0x102);
  uVar4 = (uint)(*(byte *)(unaff_BP + -0xf1) >> 1);
  bVar1 = (byte)*(undefined2 *)((ulong)uVar4 + 0x3f72) & 0x1f;
  uVar3 = uVar2 << bVar1 | uVar2 >> 0x20 - bVar1;
  if (uVar4 == 0xc) {
    uVar3 = uVar3 + uVar2;
  }
  return uVar3;
}



/* ==== FUN_1008_3f84 @ 1008:3f84 ==== 
 * signature: undefined __stdcall16far FUN_1008_3f84(void)
 * body: 1008:3f84-1008:3f8e
 */

/* WARNING: Removing unreachable block (ram,0x10083f8f) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far FUN_1008_3f84(void)

{
  uint *puVar1;
  uint uVar2;
  undefined2 *puVar3;
  int iVar4;
  int unaff_BP;
  undefined2 *puVar5;
  undefined2 unaff_SS;
  undefined2 uVar6;
  
  iVar4 = FUN_1008_42a8();
  if (iVar4 == 0) {
    return 0;
  }
  puVar1 = (uint *)((int)*(undefined4 *)(unaff_BP + 6) + 0x1c);
  uVar2 = *puVar1;
  *puVar1 = *puVar1 | 0x10;
  if ((uVar2 >> 4 & 1) != 0) {
    return 0;
  }
  FUN_1008_422a();
  if (*(int *)(unaff_BP + 0xc) == 0) {
    if (((byte)DAT_1080_0044 & 4) != 0) goto LAB_1008_4054;
    DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 & 0xef | 4;
    if (*(long *)(unaff_BP + -6) != 0) {
      (*(code *)*(undefined2 *)(unaff_BP + -6))();
    }
    FUN_1008_4b62();
  }
  else {
    if (*(long *)(unaff_BP + -6) != 0) {
      (*(code *)*(undefined2 *)(unaff_BP + -6))();
    }
    if (DAT_1080_016c != 1) {
      FUN_1008_4b62();
    }
    DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 & 0xfb;
    puVar3 = (undefined2 *)*(undefined4 *)(unaff_BP + 10);
    uVar6 = (undefined2)((ulong)puVar3 >> 0x10);
    puVar5 = (undefined2 *)puVar3;
    DAT_1080_0049 = *puVar3;
    DAT_1080_004b = puVar5[1];
    unique0x00017100 = puVar5[2];
    DAT_1080_0047 = puVar5[3];
    FUN_1008_4a77();
    if (((byte)DAT_1080_0044 & 1) == 0) {
      FUN_1008_4300();
      DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 | 0x10;
    }
  }
  if (*(long *)(unaff_BP + -10) != 0) {
    (*(code *)*(undefined2 *)(unaff_BP + -10))();
  }
LAB_1008_4054:
  puVar1 = (uint *)((int)*(undefined4 *)(unaff_BP + 6) + 0x1c);
  *puVar1 = *puVar1 & 0xffef;
  return 1;
}



/* ==== DIB_SETCURSOREXT @ 1008:3f8f ==== 
 * signature: undefined __stdcall16far DIB_SETCURSOREXT(void)
 * body: 1008:3f8f-1008:406c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far DIB_SETCURSOREXT(undefined4 param_1,undefined2 *param_2)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_BP;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  undefined4 local_c;
  code *local_8;
  undefined2 uStack_6;
  undefined4 local_4;
  
  local_4 = CONCAT22(unaff_BP,0x1080);
  if ((DAT_1080_0067 == '\0') && (iVar3 = FUN_1008_42a8(), iVar3 == 0)) {
    return 0;
  }
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar1 = (uint *)((int)param_1 + 0x1c);
  uVar2 = *puVar1;
  *puVar1 = *puVar1 | 0x10;
  if ((uVar2 >> 4 & 1) != 0) {
    return 0;
  }
  FUN_1008_422a();
  if (param_2._2_2_ == 0) {
    if (((byte)DAT_1080_0044 & 4) != 0) goto LAB_1008_4054;
    DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 & 0xef | 4;
    if (local_8 != (code *)0x0) {
      (*(code *)local_8)();
    }
    local_4 = CONCAT22(0x3fea,(undefined2)local_4);
    FUN_1008_4b62();
  }
  else {
    if (local_8 != (code *)0x0) {
      (*(code *)local_8)();
    }
    if (DAT_1080_016c != 1) {
      local_4 = CONCAT22(0x400b,(undefined2)local_4);
      FUN_1008_4b62();
    }
    DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 & 0xfb;
    puVar4 = (undefined2 *)param_2;
    DAT_1080_0049 = *param_2;
    DAT_1080_004b = puVar4[1];
    unique0x00017100 = puVar4[2];
    DAT_1080_0047 = puVar4[3];
    local_4 = CONCAT22(0x4035,(undefined2)local_4);
    FUN_1008_4a77();
    if (((byte)DAT_1080_0044 & 1) == 0) {
      local_4 = CONCAT22(0x403f,(undefined2)local_4);
      FUN_1008_4300();
      DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 | 0x10;
    }
  }
  if (local_c != (code *)0x0) {
    local_4 = param_1;
    local_8 = (code *)CONCAT22(1,unaff_CS);
    local_c = (code *)CONCAT22(0x4054,(code *)local_c);
    (*(code *)local_c)();
  }
LAB_1008_4054:
  puVar1 = (uint *)((int)param_1 + 0x1c);
  *puVar1 = *puVar1 & 0xffef;
  return 1;
}



/* ==== DIB_CHECKCURSOREXT @ 1008:406d ==== 
 * signature: undefined __stdcall16far DIB_CHECKCURSOREXT(void)
 * body: 1008:406d-1008:4136
 */

/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __stdcall16far DIB_CHECKCURSOREXT(undefined4 param_1)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  undefined2 uVar4;
  bool bVar5;
  undefined4 local_c;
  undefined4 local_8;
  undefined2 local_4;
  
  local_4 = 0x1080;
  uVar4 = (undefined2)((ulong)param_1 >> 0x10);
  iVar3 = (int)param_1;
  puVar1 = (uint *)(iVar3 + 0x1c);
  uVar2 = *puVar1;
  *puVar1 = *puVar1 | 0x10;
  if ((uVar2 >> 4 & 1) != 0) {
    return;
  }
  if (((byte)DAT_1080_0044 & 4) != 0) goto LAB_1008_40ef;
  if (DAT_1080_016c < 2) {
    if (((byte)DAT_1080_0044 & 0x10) != 0) goto LAB_1008_40ef;
LAB_1008_409f:
    local_c = (code *)*(undefined4 *)(iVar3 + 0x28);
    local_8 = (code *)*(undefined4 *)(iVar3 + 0x24);
    bVar5 = false;
    if ((((byte)DAT_1080_0044 & 1) != 0) && (FUN_1008_4c4b(), bVar5)) goto LAB_1008_40ef;
    if (local_8 != (code *)0x0) {
      (*(code *)local_8)();
    }
    DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 | 0x10;
    FUN_1008_4300();
  }
  else {
    if (((byte)DAT_1080_0044 & 0x10) == 0) goto LAB_1008_409f;
    local_c = (code *)*(undefined4 *)(iVar3 + 0x28);
    local_8 = (code *)*(long *)(iVar3 + 0x24);
    if (local_8 != (code *)0x0) {
      (*(code *)local_8)();
    }
    FUN_1008_49d3();
  }
  if (local_c != (code *)0x0) {
    (*(code *)local_c)();
  }
LAB_1008_40ef:
  *(uint *)(iVar3 + 0x1c) = *(uint *)(iVar3 + 0x1c) & 0xffef;
  return;
}



/* ==== DIB_MOVECURSOREXT @ 1008:4137 ==== 
 * signature: undefined __stdcall16far DIB_MOVECURSOREXT(void)
 * body: 1008:4137-1008:4229
 */

void __stdcall16far DIB_MOVECURSOREXT(undefined4 param_1,int param_2,uint param_3)

{
  uint *puVar1;
  uint uVar2;
  long lVar3;
  int iVar4;
  undefined2 uVar5;
  bool bVar6;
  undefined4 local_c;
  undefined4 local_8;
  undefined2 local_4;
  
  local_4 = 0x1080;
  if ((int)param_3 < 1) {
    param_3 = 0;
  }
  if (DAT_1080_0051 <= param_3) {
    param_3 = DAT_1080_0051 - 1;
  }
  if (param_2 < 1) {
    param_2 = 1;
    if (DAT_1080_0053 < 2) {
      param_2 = DAT_1080_0053 - 1;
    }
  }
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  iVar4 = (int)param_1;
  puVar1 = (uint *)(iVar4 + 0x1c);
  uVar2 = *puVar1;
  DAT_1080_0040 = CONCAT22(param_2,param_3);
  *puVar1 = *puVar1 | 0x10;
  if ((uVar2 >> 4 & 1) == 0) {
    local_c = (code *)*(undefined4 *)(iVar4 + 0x28);
    local_8 = (code *)*(undefined4 *)(iVar4 + 0x24);
    lVar3 = CONCAT22(param_2,param_3);
    do {
      DAT_1080_003c = lVar3;
      if (((byte)DAT_1080_0044 & 4) != 0) break;
      if (local_8 != (code *)0x0) {
        (*(code *)local_8)();
      }
      if (((byte)DAT_1080_0044 & 1) == 0) {
LAB_1008_41e6:
        DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 | 0x10;
        FUN_1008_4300();
      }
      else {
        bVar6 = param_3 - DAT_1080_0049 < 8;
        FUN_1008_4c98();
        if (!bVar6) goto LAB_1008_41e6;
        FUN_1008_4b62();
        DAT_1080_0044._0_1_ = (byte)DAT_1080_0044 & 0xef;
      }
      if (local_c == (code *)0x0) break;
      param_3 = (*(code *)local_c)();
      lVar3 = DAT_1080_0040;
    } while (DAT_1080_0040 != DAT_1080_003c);
    *(uint *)(iVar4 + 0x1c) = *(uint *)(iVar4 + 0x1c) & 0xffef;
  }
  return;
}



/* ==== FUN_1008_422a @ 1008:422a ==== 
 * signature: undefined __cdecl16near FUN_1008_422a(void)
 * body: 1008:422a-1008:42a2
 */

void __cdecl16near FUN_1008_422a(void)

{
  byte bVar1;
  int unaff_BP;
  int unaff_SI;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  
  *(undefined4 *)(unaff_BP + -10) = *(undefined4 *)(unaff_SI + 0x28);
  *(undefined4 *)(unaff_BP + -6) = *(undefined4 *)(unaff_SI + 0x24);
  DAT_1080_004d = *(undefined2 *)(unaff_SI + 0x1a);
  DAT_1080_0051 = *(undefined2 *)(unaff_SI + 2);
  DAT_1080_0053 = *(undefined2 *)(unaff_SI + 4);
  DAT_1080_004f = *(undefined2 *)(unaff_SI + 0xe);
  bVar1 = *(byte *)(unaff_SI + 9);
  DAT_1080_0055 = (uint)bVar1;
  if (bVar1 < 9) {
    DAT_1080_0057 = 0x483c;
    DAT_1080_0059 = 0x4855;
    return;
  }
  if (bVar1 != 0x10) {
    if (bVar1 != 0x18) {
      DAT_1080_0057 = 0x491a;
      DAT_1080_0059 = 0x4939;
      return;
    }
    DAT_1080_0057 = 0x48c7;
    DAT_1080_0059 = 0x48e7;
    return;
  }
  DAT_1080_0057 = 0x487d;
  DAT_1080_0059 = 0x4899;
  return;
}



/* ==== FUN_1008_42a4 @ 1008:42a4 ==== 
 * signature: undefined __cdecl16far FUN_1008_42a4(void)
 * body: 1008:42a4-1008:42a7
 */

void __cdecl16far FUN_1008_42a4(void)

{
  FUN_1008_42a8();
  return;
}



/* ==== FUN_1008_42a8 @ 1008:42a8 ==== 
 * signature: undefined __cdecl16near FUN_1008_42a8(void)
 * body: 1008:42a8-1008:42ff
 */

undefined2 __cdecl16near FUN_1008_42a8(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  undefined2 unaff_CS;
  undefined2 uVar6;
  
  uVar6 = 0x2000;
  uVar1 = GLOBALALLOC(unaff_CS,(ulong)(DAT_1080_016c + 1) * 0x1980);
  if (uVar1 != 0) {
    uVar4 = (ulong)uVar1;
    DAT_1080_016f = uVar1;
    GLOBALWIRE(0x10a8,uVar1,uVar6);
    GLOBALUNWIRE(0x10a8,(int)uVar4);
    GLOBALFIX(0x10a8,(int)uVar4);
    GLOBALPAGELOCK(0x10a8,(int)uVar4);
    lVar5 = uVar4 << 0x10;
    iVar2 = DAT_1080_016c + 1;
    iVar3 = 0;
    do {
      *(long *)(iVar3 + 0x78) = lVar5;
      iVar3 = iVar3 + 0x20;
      lVar5 = CONCAT22((int)((ulong)lVar5 >> 0x10),(int)lVar5 + 0x1980);
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    DAT_1080_0067 = 1;
    return 1;
  }
  return 0;
}



/* ==== FUN_1008_4300 @ 1008:4300 ==== 
 * signature: undefined __cdecl16near FUN_1008_4300(void)
 * body: 1008:4300-1008:447d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1008_4300(void)

{
  uint uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  ulong uVar5;
  
  iVar3 = DAT_1080_0168 * 0x20;
  uVar1 = ((int)DAT_1080_003c - DAT_1080_0049) - 8;
  *(uint *)(iVar3 + 0x6e) = uVar1;
  *(uint *)(iVar3 + 0x70) = uVar1;
  uVar1 = (uVar1 & ~((int)uVar1 >> 0xf)) - (DAT_1080_0051 + -0x30);
  uVar1 = (uVar1 & (int)uVar1 >> 0xf) + DAT_1080_0051 + -0x30;
  *(uint *)(iVar3 + 0x68) = uVar1;
  *(uint *)(iVar3 + 0x6a) = uVar1;
  *(undefined2 *)(iVar3 + 0x74) = 0x30;
  _DAT_1080_005b = 0x30;
  if (DAT_1080_0055 == 0x18) {
    _DAT_1080_005b = 0x50;
    *(int *)(iVar3 + 0x6e) = *(int *)(iVar3 + 0x6e) * 3;
    *(int *)(iVar3 + 0x74) = *(int *)(iVar3 + 0x74) * 3;
    uVar5 = (ulong)*(uint *)(iVar3 + 0x68) * 3;
    *(undefined2 *)(iVar3 + 0x68) = (int)uVar5;
  }
  else {
    bVar2 = (byte)(DAT_1080_0055 >> 4);
    *(int *)(iVar3 + 0x6e) = *(int *)(iVar3 + 0x6e) << (bVar2 & 0x1f);
    *(int *)(iVar3 + 0x68) = *(int *)(iVar3 + 0x68) << (bVar2 & 0x1f);
    *(int *)(iVar3 + 0x74) = *(int *)(iVar3 + 0x74) << (bVar2 & 0x1f);
    _DAT_1080_005b = _DAT_1080_005b << (bVar2 & 0x1f);
    if ((int)DAT_1080_0055 < 5) {
      uVar5 = (ulong)(uVar1 >> 1);
      if (DAT_1080_0055 != 4) {
        uVar5 = (ulong)(uVar1 >> 3);
      }
    }
    else {
      uVar5 = (ulong)uVar1 << (bVar2 & 0x1f);
    }
  }
  uVar1 = (DAT_1080_003c._2_2_ - DAT_1080_004b) - 1;
  *(uint *)(iVar3 + 0x72) = uVar1;
  uVar1 = (uVar1 & ~((int)uVar1 >> 0xf)) - (DAT_1080_0053 + -0x22);
  uVar1 = (uVar1 & (int)uVar1 >> 0xf) + DAT_1080_0053 + -0x22;
  *(uint *)(iVar3 + 0x6c) = uVar1;
  *(long *)(iVar3 + 0x7c) = uVar5 + (ulong)uVar1 * (ulong)DAT_1080_004f;
  *(undefined2 *)(iVar3 + 0x76) = 0x22;
  FUN_1008_451c();
  iVar3 = DAT_1080_0168 + 1;
  if (DAT_1080_016c < iVar3) {
    iVar3 = 0;
  }
  if (iVar3 == DAT_1080_016a) {
    FUN_1008_49e7();
  }
  iVar3 = DAT_1080_0168 * 0x20;
  iVar4 = DAT_1080_0168 + 1;
  if (DAT_1080_016c < iVar4) {
    iVar4 = 0;
  }
  iVar4 = iVar4 * 0x20;
  *(undefined4 *)(iVar4 + 0x68) = *(undefined4 *)(iVar3 + 0x68);
  *(undefined2 *)(iVar4 + 0x6c) = *(undefined2 *)(iVar3 + 0x6c);
  *(undefined4 *)(iVar4 + 0x6e) = *(undefined4 *)(iVar3 + 0x6e);
  *(undefined2 *)(iVar4 + 0x72) = *(undefined2 *)(iVar3 + 0x72);
  *(undefined2 *)(iVar4 + 0x74) = *(undefined2 *)(iVar3 + 0x74);
  *(undefined2 *)(iVar4 + 0x76) = *(undefined2 *)(iVar3 + 0x76);
  *(undefined4 *)(iVar4 + 0x7c) = *(undefined4 *)(iVar3 + 0x7c);
  FUN_1008_447e();
  FUN_1008_4766();
  FUN_1008_4623();
  DAT_1080_0168 = DAT_1080_0168 + 1;
  if (DAT_1080_016c < DAT_1080_0168) {
    DAT_1080_0168 = 0;
  }
  return;
}



/* ==== FUN_1008_447e @ 1008:447e ==== 
 * signature: undefined __cdecl16near FUN_1008_447e(void)
 * body: 1008:447e-1008:451b
 */

void __cdecl16near FUN_1008_447e(void)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char cVar6;
  byte bVar7;
  int in_BX;
  int unaff_BP;
  undefined1 *puVar8;
  undefined1 *puVar9;
  undefined2 uVar10;
  
  iVar3 = *(int *)(in_BX + 0x68) + *(int *)(in_BX + 0x74);
  if ((*(int *)(unaff_BP + 0x68) < iVar3) &&
     (iVar3 - *(int *)(in_BX + 0x74) < *(int *)(unaff_BP + 0x68) + *(int *)(unaff_BP + 0x74))) {
    iVar3 = *(int *)(in_BX + 0x6c) + *(int *)(in_BX + 0x76);
    if (*(int *)(unaff_BP + 0x6c) < iVar3) {
      iVar3 = iVar3 - *(int *)(in_BX + 0x76);
      iVar5 = *(int *)(unaff_BP + 0x6c) + *(int *)(unaff_BP + 0x76);
      if (iVar3 < iVar5) {
        uVar10 = (undefined2)((ulong)*(undefined4 *)(in_BX + 0x78) >> 0x10);
        puVar8 = (undefined1 *)(undefined1 *)*(undefined4 *)(in_BX + 0x78);
        puVar9 = (undefined1 *)*(undefined2 *)(unaff_BP + 0x78);
        iVar5 = iVar5 - *(int *)(unaff_BP + 0x76);
        uVar4 = iVar3 - iVar5;
        cVar6 = (char)uVar4;
        if (iVar3 < iVar5) {
          puVar8 = puVar8 + (-uVar4 & 0xff) * (*(uint *)(in_BX + 0x74) & 0xff);
        }
        else {
          cVar6 = -cVar6;
          puVar9 = puVar9 + (uVar4 & 0xff) * (*(uint *)(unaff_BP + 0x74) & 0xff);
        }
        cVar6 = *(char *)(in_BX + 0x76) + cVar6;
        iVar3 = *(int *)(in_BX + 0x68) - *(int *)(unaff_BP + 0x68);
        if (*(int *)(in_BX + 0x68) < *(int *)(unaff_BP + 0x68)) {
          bVar7 = *(char *)(in_BX + 0x74) + (char)iVar3;
          puVar8 = puVar8 + -iVar3;
          iVar3 = -iVar3;
          iVar5 = iVar3;
        }
        else {
          bVar7 = *(char *)(in_BX + 0x74) - (char)iVar3;
          puVar9 = puVar9 + iVar3;
          iVar5 = iVar3;
        }
        do {
          for (uVar4 = (uint)bVar7; uVar4 != 0; uVar4 = uVar4 - 1) {
            puVar2 = puVar9;
            puVar9 = puVar9 + 1;
            puVar1 = puVar8;
            puVar8 = puVar8 + 1;
            *puVar2 = *puVar1;
          }
          puVar8 = puVar8 + iVar5;
          puVar9 = puVar9 + iVar3;
          cVar6 = cVar6 + -1;
        } while (cVar6 != '\0');
        return;
      }
    }
  }
  return;
}



/* ==== FUN_1008_451c @ 1008:451c ==== 
 * signature: undefined __cdecl16near FUN_1008_451c(void)
 * body: 1008:451c-1008:4622
 */

void __cdecl16near FUN_1008_451c(void)

{
  byte bVar1;
  char cVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  int in_BX;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  char *pcVar10;
  char *pcVar11;
  undefined2 uVar12;
  
  pcVar9 = (char *)*(undefined4 *)(in_BX + 0x7c);
  uVar12 = (undefined2)((ulong)*(undefined4 *)(in_BX + 0x78) >> 0x10);
  pcVar10 = (char *)(char *)*(undefined4 *)(in_BX + 0x78);
  iVar6 = *(int *)(in_BX + 0x76);
  uVar3 = DAT_1080_004f - *(int *)(in_BX + 0x74);
  if (7 < DAT_1080_0055) {
    do {
      iVar7 = *(int *)(in_BX + 0x74);
      do {
        *pcVar10 = *pcVar9;
        pcVar9 = pcVar9 + 1;
        pcVar10 = pcVar10 + 1;
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
      pcVar9 = pcVar9 + uVar3;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    return;
  }
  if (DAT_1080_0055 == 1) {
    do {
      uVar3 = *(uint *)(in_BX + 0x74);
      bVar1 = 8 - *(char *)(in_BX + 0x6a);
      uVar5 = bVar1 & 7;
      pcVar8 = pcVar9;
      if ((bVar1 & 7) != 0) {
        uVar3 = uVar3 - uVar5;
        cVar4 = (char)uVar5;
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9 << (8U - cVar4 & 0x1f);
        do {
          *pcVar10 = cVar2;
          pcVar10 = pcVar10 + 1;
          cVar2 = cVar2 << 1;
          cVar4 = cVar4 + -1;
        } while (cVar4 != '\0');
      }
      uVar5 = uVar3 >> 3;
      do {
        cVar2 = *pcVar8;
        cVar4 = '\b';
        pcVar8 = pcVar8 + 1;
        do {
          *pcVar10 = cVar2;
          pcVar10 = pcVar10 + 1;
          cVar2 = cVar2 << 1;
          cVar4 = cVar4 + -1;
        } while (cVar4 != '\0');
        uVar5 = uVar5 - 1;
      } while (uVar5 != 0);
      uVar3 = uVar3 & 7;
      if (uVar3 != 0) {
        cVar2 = *pcVar8;
        do {
          *pcVar10 = cVar2;
          pcVar10 = pcVar10 + 1;
          cVar2 = cVar2 << 1;
          bVar1 = (char)uVar3 - 1;
          uVar3 = (uint)bVar1;
        } while (bVar1 != 0);
      }
      pcVar9 = pcVar9 + DAT_1080_004f;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    return;
  }
  do {
    uVar3 = *(uint *)(in_BX + 0x74);
    pcVar8 = pcVar9;
    if ((*(uint *)(in_BX + 0x6a) & 1) != 0) {
      uVar3 = uVar3 - 1;
      pcVar8 = pcVar9 + 1;
      *pcVar10 = *pcVar9 << 4;
      pcVar10 = pcVar10 + 1;
    }
    uVar5 = uVar3 >> 1;
    do {
      pcVar11 = pcVar10;
      cVar2 = *pcVar8;
      pcVar8 = pcVar8 + 1;
      *pcVar11 = cVar2;
      pcVar11[1] = cVar2 << 4;
      pcVar10 = pcVar11 + 2;
      uVar5 = uVar5 - 1;
    } while (uVar5 != 0);
    if ((uVar3 & 1) != 0) {
      *pcVar10 = *pcVar8;
      pcVar10 = pcVar11 + 3;
    }
    pcVar9 = pcVar9 + DAT_1080_004f;
    iVar6 = iVar6 + -1;
  } while (iVar6 != 0);
  return;
}



/* ==== FUN_1008_4623 @ 1008:4623 ==== 
 * signature: undefined __cdecl16near FUN_1008_4623(void)
 * body: 1008:4623-1008:4765
 */

void __cdecl16near FUN_1008_4623(void)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  sbyte sVar5;
  sbyte sVar6;
  ulong uVar7;
  int iVar8;
  int in_BX;
  byte *pbVar9;
  byte *pbVar10;
  byte *pbVar11;
  byte *pbVar12;
  undefined2 uVar13;
  
  uVar13 = (undefined2)(*(ulong *)(in_BX + 0x78) >> 0x10);
  pbVar10 = (byte *)(*(ulong *)(in_BX + 0x78) & 0xffff);
  pbVar12 = (byte *)*(undefined4 *)(in_BX + 0x7c);
  iVar8 = *(int *)(in_BX + 0x76);
  uVar2 = DAT_1080_004f - *(int *)(in_BX + 0x74);
  if (7 < DAT_1080_0055) {
    do {
      for (uVar7 = (ulong)*(uint *)(in_BX + 0x74); uVar7 != 0; uVar7 = uVar7 - 1) {
        *pbVar12 = *pbVar10;
        pbVar10 = pbVar10 + 1;
        pbVar12 = pbVar12 + 1;
      }
      pbVar12 = pbVar12 + uVar2;
      iVar8 = iVar8 + -1;
    } while (iVar8 != 0);
    return;
  }
  if (DAT_1080_0055 == 1) {
    do {
      uVar2 = *(uint *)(in_BX + 0x74);
      bVar1 = 8 - *(char *)(in_BX + 0x6a);
      uVar3 = bVar1 & 7;
      pbVar11 = pbVar12;
      if ((bVar1 & 7) != 0) {
        uVar2 = uVar2 - uVar3;
        sVar5 = (sbyte)uVar3;
        bVar1 = *pbVar12 >> sVar5;
        do {
          pbVar9 = (byte *)pbVar10;
          pbVar10 = (byte *)ZEXT24(pbVar9 + 1);
          bVar1 = bVar1 << 1 | (char)*pbVar9 < '\0';
          sVar5 = sVar5 + -1;
        } while (sVar5 != 0);
        pbVar11 = pbVar12 + 1;
        *pbVar12 = bVar1;
      }
      uVar3 = uVar2 >> 3;
      do {
        pbVar9 = (byte *)pbVar10;
        pbVar10 = (byte *)ZEXT24(pbVar9 + 8);
        uVar4 = CONCAT11((char)((uint)(CONCAT11((char)((uint)(CONCAT11((char)((uint)(CONCAT11((char)
                                                  ((uint)(CONCAT11((char)((uint)(CONCAT11((char)((
                                                  uint)((int)CONCAT31((int3)(((ulong)*pbVar9 << 1)
                                                                            >> 8),pbVar9[1]) << 1)
                                                  >> 8),pbVar9[2]) << 1) >> 8),pbVar9[3]) << 1) >> 8
                                                  ),pbVar9[4]) << 1) >> 8),pbVar9[5]) << 1) >> 8),
                                                pbVar9[6]) << 1) >> 8),pbVar9[7]) << 1;
        *pbVar11 = (byte)(uVar4 >> 8);
        pbVar11 = pbVar11 + 1;
        uVar3 = uVar3 - 1;
      } while (uVar3 != 0);
      if ((uVar2 & 7) != 0) {
        sVar6 = (sbyte)(uVar2 & 7);
        sVar5 = sVar6;
        do {
          pbVar9 = (byte *)pbVar10;
          pbVar10 = (byte *)ZEXT24(pbVar9 + 1);
          uVar4 = CONCAT11((char)(uVar4 >> 8),*pbVar9) << 1;
          sVar5 = sVar5 + -1;
        } while (sVar5 != 0);
        *pbVar11 = *pbVar11 ^ ((byte)(uVar4 >> sVar6) ^ *pbVar11) & -0x80 >> (sVar6 - 1U & 0x1f);
      }
      pbVar12 = pbVar12 + DAT_1080_004f;
      iVar8 = iVar8 + -1;
    } while (iVar8 != 0);
    return;
  }
  do {
    uVar2 = *(uint *)(in_BX + 0x74);
    pbVar11 = pbVar12;
    if ((*(uint *)(in_BX + 0x6a) & 1) != 0) {
      uVar2 = uVar2 - 1;
      pbVar9 = (byte *)pbVar10;
      pbVar10 = (byte *)ZEXT24(pbVar9 + 1);
      uVar3 = CONCAT11(*pbVar12,*pbVar9 >> 4) & 0xf00f;
      pbVar11 = pbVar12 + 1;
      *pbVar12 = (byte)uVar3 | (byte)(uVar3 >> 8);
    }
    uVar3 = uVar2 >> 1;
    do {
      pbVar9 = (byte *)pbVar10;
      pbVar10 = (byte *)ZEXT24(pbVar9 + 2);
      *pbVar11 = (byte)((uint)(CONCAT11((char)(((uint)*pbVar9 << 4) >> 8),pbVar9[1]) << 4) >> 8);
      pbVar11 = pbVar11 + 1;
      uVar3 = uVar3 - 1;
    } while (uVar3 != 0);
    if ((uVar2 & 1) != 0) {
      pbVar10 = (byte *)ZEXT24(pbVar9 + 3);
      uVar2 = CONCAT11(pbVar9[2],*pbVar11) & 0xf00f;
      *pbVar11 = (byte)uVar2 | (byte)(uVar2 >> 8);
    }
    pbVar12 = pbVar12 + DAT_1080_004f;
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  return;
}



/* ==== FUN_1008_4766 @ 1008:4766 ==== 
 * signature: undefined __cdecl16near FUN_1008_4766(void)
 * body: 1008:4766-1008:47cf;1008:496c-1008:49d2
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1008_4766(void)

{
  byte *pbVar1;
  byte *pbVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  char cVar6;
  byte bVar7;
  int in_BX;
  int unaff_BP;
  byte *pbVar8;
  byte *pbVar9;
  undefined2 uVar10;
  
  iVar4 = *(int *)(in_BX + 0x6e) + _DAT_1080_005b;
  if ((*(int *)(unaff_BP + 0x68) < iVar4) &&
     ((int)(iVar4 - _DAT_1080_005b) < *(int *)(unaff_BP + 0x68) + *(int *)(unaff_BP + 0x74))) {
    if ((*(int *)(unaff_BP + 0x6c) < *(int *)(in_BX + 0x72) + 0x22) &&
       (*(int *)(in_BX + 0x72) < *(int *)(unaff_BP + 0x6c) + *(int *)(unaff_BP + 0x76))) {
      uVar10 = (undefined2)((ulong)DAT_1080_0171 >> 0x10);
      DAT_1080_005d = DAT_1080_0057;
      FUN_1008_47d0();
      pbVar2 = (byte *)*(undefined4 *)(unaff_BP + 0x78);
      pbVar9 = (byte *)pbVar2;
      if (DAT_1080_016e == '\0') {
        DAT_1080_005d = DAT_1080_0059;
        FUN_1008_47d0();
        return;
      }
      uVar5 = *(int *)(in_BX + 0x72) - *(int *)(unaff_BP + 0x6c);
      cVar6 = (char)uVar5;
      if (*(int *)(in_BX + 0x72) < *(int *)(unaff_BP + 0x6c)) {
        pbVar8 = DAT_1080_0175 + (-uVar5 & 0xff) * (_DAT_1080_005b & 0xff);
      }
      else {
        pbVar9 = pbVar9 + (uVar5 & 0xff) * (*(uint *)(unaff_BP + 0x74) & 0xff);
        cVar6 = -cVar6;
        pbVar8 = DAT_1080_0175;
      }
      cVar6 = cVar6 + '\"';
      iVar4 = *(int *)(in_BX + 0x6e) - *(int *)(unaff_BP + 0x68);
      cVar3 = (char)iVar4;
      if (*(int *)(in_BX + 0x6e) < *(int *)(unaff_BP + 0x68)) {
        pbVar8 = pbVar8 + -iVar4;
        iVar4 = -iVar4;
      }
      else {
        cVar3 = -cVar3;
        pbVar9 = pbVar9 + iVar4;
      }
      bVar7 = DAT_1080_005b + cVar3;
      do {
        uVar5 = (uint)bVar7;
        do {
          pbVar1 = pbVar8;
          pbVar8 = pbVar8 + 1;
          *pbVar9 = *pbVar9 ^ *pbVar1;
          pbVar9 = pbVar9 + 1;
          uVar5 = uVar5 - 1;
        } while (uVar5 != 0);
        pbVar8 = pbVar8 + iVar4;
        pbVar9 = pbVar9 + iVar4;
        cVar6 = cVar6 + -1;
      } while (cVar6 != '\0');
      return;
    }
  }
  return;
}



/* ==== FUN_1008_47d0 @ 1008:47d0 ==== 
 * signature: undefined FUN_1008_47d0(void)
 * body: 1008:47d0-1008:483b
 */

void FUN_1008_47d0(void)

{
  int in_BX;
  int unaff_BP;
  int unaff_DI;
  
  if (*(int *)(unaff_BP + 0x6c) <= *(int *)(in_BX + 0x72)) {
    unaff_DI = unaff_DI +
               (*(int *)(in_BX + 0x72) - *(int *)(unaff_BP + 0x6c) & 0xffU) *
               (*(uint *)(unaff_BP + 0x74) & 0xff);
  }
  if (*(int *)(unaff_BP + 0x68) <= *(int *)(in_BX + 0x6e)) {
    unaff_DI = unaff_DI + (*(int *)(in_BX + 0x6e) - *(int *)(unaff_BP + 0x68));
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)(unaff_DI);
  return;
}



/* ==== FUN_1008_483c @ 1008:483c ==== 
 * signature: undefined __cdecl16near FUN_1008_483c(void)
 * body: 1008:483c-1008:4854
 */

void __cdecl16near FUN_1008_483c(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  byte *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI & -bVar1;
    unaff_DI = unaff_DI + 1;
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_4855 @ 1008:4855 ==== 
 * signature: undefined FUN_1008_4855(void)
 * body: 1008:4855-1008:487c
 */

void FUN_1008_4855(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  byte *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI ^ -bVar1;
    unaff_DI = unaff_DI + 1;
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_487d @ 1008:487d ==== 
 * signature: undefined FUN_1008_487d(void)
 * body: 1008:487d-1008:4898
 */

void FUN_1008_487d(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI & -(uint)bVar1;
    unaff_DI = unaff_DI + 1;
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_4899 @ 1008:4899 ==== 
 * signature: undefined FUN_1008_4899(void)
 * body: 1008:4899-1008:48c6
 */

void FUN_1008_4899(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI ^ -(uint)bVar1;
    unaff_DI = unaff_DI + 1;
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_48c7 @ 1008:48c7 ==== 
 * signature: undefined FUN_1008_48c7(void)
 * body: 1008:48c7-1008:48e6
 */

void FUN_1008_48c7(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI & -(uint)bVar1;
    *(byte *)(unaff_DI + 1) = (byte)unaff_DI[1] & (byte)-(uint)bVar1;
    unaff_DI = (uint *)((int)unaff_DI + 3);
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_48e7 @ 1008:48e7 ==== 
 * signature: undefined FUN_1008_48e7(void)
 * body: 1008:48e7-1008:4919
 */

void FUN_1008_48e7(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  uint *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI ^ -(uint)bVar1;
    *(byte *)(unaff_DI + 1) = (byte)unaff_DI[1] ^ (byte)-(uint)bVar1;
    unaff_DI = (uint *)((int)unaff_DI + 3);
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_491a @ 1008:491a ==== 
 * signature: undefined FUN_1008_491a(void)
 * body: 1008:491a-1008:4938
 */

void FUN_1008_491a(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  ulong *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI & -(ulong)bVar1;
    unaff_DI = unaff_DI + 1;
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_4939 @ 1008:4939 ==== 
 * signature: undefined FUN_1008_4939(void)
 * body: 1008:4939-1008:496b
 */

void FUN_1008_4939(void)

{
  char in_AL;
  byte in_CL;
  byte in_CH;
  char in_DL;
  char *unaff_SI;
  ulong *unaff_DI;
  undefined2 unaff_ES;
  undefined2 in_FS;
  bool bVar1;
  
  while( true ) {
    bVar1 = in_AL < '\0';
    in_AL = in_AL << 1;
    *unaff_DI = *unaff_DI ^ -(ulong)bVar1;
    unaff_DI = unaff_DI + 1;
    in_CL = in_CL + 1;
    if (in_CL == in_CH) break;
    if ((in_CL & 7) == 0) {
      in_AL = *unaff_SI;
      unaff_SI = unaff_SI + 1;
    }
  }
  if (in_DL == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10084838. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_1080_005d)();
  return;
}



/* ==== FUN_1008_49d3 @ 1008:49d3 ==== 
 * signature: undefined __cdecl16near FUN_1008_49d3(void)
 * body: 1008:49d3-1008:49e6
 */

void __cdecl16near FUN_1008_49d3(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = DAT_1080_016a + 1;
  if (DAT_1080_016c < iVar1) {
    iVar1 = 0;
  }
  iVar2 = DAT_1080_016a;
  if (iVar1 != DAT_1080_0168) {
    do {
      iVar2 = iVar2 + 1;
      if (DAT_1080_016c < iVar2) {
        iVar2 = 0;
      }
      FUN_1008_447e();
      iVar1 = DAT_1080_016a;
    } while (iVar2 != DAT_1080_0168);
    do {
      iVar1 = iVar1 + 1;
      if (DAT_1080_016c < iVar1) {
        iVar1 = 0;
      }
      FUN_1008_4766();
      iVar2 = DAT_1080_016a;
    } while (iVar1 != DAT_1080_0168);
    while( true ) {
      iVar2 = iVar2 + 1;
      if (DAT_1080_016c < iVar2) {
        iVar2 = 0;
      }
      if (iVar2 == DAT_1080_0168) break;
      FUN_1008_4766();
    }
    DAT_1080_016a = DAT_1080_016a + 1;
    if (DAT_1080_016c < DAT_1080_016a) {
      DAT_1080_016a = 0;
    }
    FUN_1008_4623();
    return;
  }
  return;
}



/* ==== FUN_1008_49e7 @ 1008:49e7 ==== 
 * signature: undefined __cdecl16near FUN_1008_49e7(void)
 * body: 1008:49e7-1008:4a68
 */

void __cdecl16near FUN_1008_49e7(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = DAT_1080_016a;
  do {
    iVar1 = iVar1 + 1;
    if (DAT_1080_016c < iVar1) {
      iVar1 = 0;
    }
    FUN_1008_447e();
    iVar2 = DAT_1080_016a;
  } while (iVar1 != DAT_1080_0168);
  do {
    iVar2 = iVar2 + 1;
    if (DAT_1080_016c < iVar2) {
      iVar2 = 0;
    }
    FUN_1008_4766();
    iVar1 = DAT_1080_016a;
  } while (iVar2 != DAT_1080_0168);
  while( true ) {
    iVar1 = iVar1 + 1;
    if (DAT_1080_016c < iVar1) {
      iVar1 = 0;
    }
    if (iVar1 == DAT_1080_0168) break;
    FUN_1008_4766();
  }
  DAT_1080_016a = DAT_1080_016a + 1;
  if (DAT_1080_016c < DAT_1080_016a) {
    DAT_1080_016a = 0;
  }
  FUN_1008_4623();
  return;
}



/* ==== FUN_1008_4a77 @ 1008:4a77 ==== 
 * signature: undefined __cdecl16near FUN_1008_4a77(void)
 * body: 1008:4a69-1008:4afc;1008:4b24-1008:4b61
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1008_4a77(void)

{
  undefined4 *puVar1;
  bool bVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  long lVar7;
  byte bVar8;
  int unaff_SI;
  undefined4 *puVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  ulong uVar12;
  undefined4 *puVar13;
  undefined2 uVar14;
  undefined2 in_FS;
  
  iVar4 = 0x198;
  if (*(int *)(unaff_SI + 2) != 0x101) {
    iVar4 = 0x1a4c;
  }
  if (DAT_1080_0179 < iVar4) {
    if (DAT_1080_0171._2_2_ != 0) {
      GLOBALFREE();
    }
    uVar3 = GLOBALALLOC();
    if (uVar3 == 0) {
      DAT_1080_0171 = &DAT_1080_0000;
      return;
    }
    uVar12 = (ulong)uVar3;
    DAT_1080_0179 = iVar4;
    GLOBALWIRE();
    GLOBALUNWIRE();
    GLOBALFIX(0x10a8);
    in_FS = (undefined2)uVar12;
    GLOBALPAGELOCK(0x10a8);
    DAT_1080_0171 = (undefined2 *)(uVar12 << 0x10);
    _DAT_1080_0175 = CONCAT22((int)uVar12,0xcc);
  }
  uVar14 = (undefined2)((ulong)DAT_1080_0171 >> 0x10);
  puVar13 = (undefined4 *)((ulong)DAT_1080_0171 & 0xffff);
  iVar4 = *(int *)(unaff_SI + 2);
  puVar9 = (undefined4 *)(unaff_SI + 4);
  FUN_1008_4afd();
  if (iVar4 != 0x101) {
    bVar8 = (byte)((uint)iVar4 >> 8);
    iVar4 = *(int *)((bVar8 >> 1) + 0x4b12);
    DAT_1080_016e = bVar8;
    for (iVar5 = iVar4; iVar5 != 0; iVar5 = iVar5 + -1) {
      puVar10 = (undefined4 *)puVar13;
      puVar13 = (undefined4 *)ZEXT24(puVar10 + 1);
      *puVar10 = 0;
    }
    lVar7 = CONCAT22(0x1f,(uint)(bVar8 >> 2));
    do {
      iVar6 = (int)lVar7;
      for (iVar5 = iVar6; uVar3 = (uint)bVar8, iVar5 != 0; iVar5 = iVar5 + -1) {
        puVar10 = (undefined4 *)puVar13;
        puVar13 = (undefined4 *)ZEXT24(puVar10 + 1);
        *puVar10 = 0;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        puVar10 = (undefined4 *)puVar13;
        puVar13 = (undefined4 *)ZEXT24(puVar10 + 1);
        puVar1 = puVar9;
        puVar9 = puVar9 + 1;
        *puVar10 = *puVar1;
      }
      for (; iVar6 != 0; iVar6 = iVar6 + -1) {
        puVar10 = (undefined4 *)puVar13;
        puVar13 = (undefined4 *)ZEXT24(puVar10 + 1);
        *puVar10 = 0;
      }
      bVar2 = 0xffff < lVar7;
      lVar7 = lVar7 + -0x10000;
    } while (bVar2);
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      puVar9 = (undefined4 *)puVar13;
      puVar13 = (undefined4 *)ZEXT24(puVar9 + 1);
      *puVar9 = 0;
    }
    return;
  }
  DAT_1080_016e = 0;
  puVar10 = (undefined4 *)puVar13;
  *puVar10 = 0;
  *(undefined2 *)(puVar10 + 1) = 0;
  iVar4 = 0x10;
  puVar10 = (undefined4 *)((int)puVar10 + 6);
  do {
    puVar11 = puVar10;
    *(undefined1 *)puVar11 = 0;
    puVar10 = puVar9 + 1;
    *(undefined4 *)((int)puVar11 + 1) = *puVar9;
    *(undefined2 *)((int)puVar11 + 5) = 0;
    puVar9 = puVar9 + 2;
    *(undefined4 *)((int)puVar11 + 7) = *puVar10;
    *(undefined1 *)((int)puVar11 + 0xb) = 0;
    iVar4 = iVar4 + -1;
    puVar10 = puVar11 + 3;
  } while (iVar4 != 0);
  puVar11[3] = 0;
  *(undefined2 *)(puVar11 + 4) = 0;
  return;
}



/* ==== FUN_1008_4afd @ 1008:4afd ==== 
 * signature: undefined __cdecl16near FUN_1008_4afd(void)
 * body: 1008:4afd-1008:4b11
 */

void __cdecl16near FUN_1008_4afd(void)

{
  undefined4 *puVar1;
  undefined2 uVar2;
  undefined4 in_EAX;
  int iVar3;
  undefined4 *unaff_SI;
  undefined4 *unaff_DI;
  undefined4 *puVar4;
  undefined2 unaff_ES;
  undefined2 in_FS;
  
  *unaff_DI = in_EAX;
  uVar2 = (undefined2)in_EAX;
  *(undefined2 *)(unaff_DI + 1) = uVar2;
  iVar3 = 0x10;
  puVar1 = (undefined4 *)((int)unaff_DI + 6);
  do {
    puVar4 = puVar1;
    *(char *)puVar4 = (char)in_EAX;
    puVar1 = unaff_SI + 1;
    *(undefined4 *)((int)puVar4 + 1) = *unaff_SI;
    *(undefined2 *)((int)puVar4 + 5) = uVar2;
    unaff_SI = unaff_SI + 2;
    *(undefined4 *)((int)puVar4 + 7) = *puVar1;
    *(undefined1 *)((int)puVar4 + 0xb) = (char)in_EAX;
    iVar3 = iVar3 + -1;
    puVar1 = puVar4 + 3;
  } while (iVar3 != 0);
  puVar4[3] = in_EAX;
  *(undefined2 *)(puVar4 + 4) = uVar2;
  return;
}



/* ==== FUN_1008_4b62 @ 1008:4b62 ==== 
 * signature: undefined __cdecl16near FUN_1008_4b62(void)
 * body: 1008:4b62-1008:4bac
 */

void __cdecl16near FUN_1008_4b62(void)

{
  int iVar1;
  
  if (DAT_1080_016a != DAT_1080_0168) {
    while (iVar1 = DAT_1080_016a, DAT_1080_016a != DAT_1080_0168) {
      while( true ) {
        iVar1 = iVar1 + 1;
        if (DAT_1080_016c < iVar1) {
          iVar1 = 0;
        }
        if (iVar1 == DAT_1080_0168) break;
        FUN_1008_447e();
      }
      FUN_1008_4623();
      DAT_1080_016a = DAT_1080_016a + 1;
      if (DAT_1080_016c < DAT_1080_016a) {
        DAT_1080_016a = 0;
      }
    }
    return;
  }
  return;
}



/* ==== DIB_BEGINACCESS @ 1008:4bae ==== 
 * signature: undefined __stdcall16far DIB_BEGINACCESS(void)
 * body: 1008:4bae-1008:4c2b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __stdcall16far
DIB_BEGINACCESS(uint param_1,undefined2 param_2,uint param_3,undefined2 param_4,uint param_5,
               undefined4 param_6)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined2 uVar5;
  undefined2 in_FS;
  bool bVar6;
  
  if ((param_1 & 8) != 0) {
    uVar5 = (undefined2)((ulong)param_6 >> 0x10);
    puVar1 = (uint *)((int)param_6 + 0x1c);
    uVar2 = *puVar1;
    *puVar1 = *puVar1 | 0x10;
    DAT_1080_005f = param_5 & 0xfffc;
    DAT_1080_0063 = param_3 | 3;
    _DAT_1080_0061 = param_4;
    DAT_1080_0065 = param_2;
    uVar3 = DAT_1080_0044 | 1;
    bVar6 = false;
    uVar4 = DAT_1080_0044 & 0x10;
    DAT_1080_0044 = uVar3;
    if ((uVar4 != 0) && (FUN_1008_4c4b(), bVar6)) {
      FUN_1008_4b62(in_FS);
      DAT_1080_0044 = DAT_1080_0044 & 0xffef;
    }
    if ((uVar2 >> 4 & 1) == 0) {
      puVar1 = (uint *)((int)param_6 + 0x1c);
      *puVar1 = *puVar1 & 0xffef;
    }
  }
  return param_1;
}



/* ==== DIB_ENDACCESS @ 1008:4c2c ==== 
 * signature: undefined __stdcall16far DIB_ENDACCESS(void)
 * body: 1008:4c2c-1008:4c4a
 */

void __stdcall16far DIB_ENDACCESS(uint param_1)

{
  if ((param_1 & 8) != 0) {
    DAT_1080_0044 = DAT_1080_0044 & 0xfffe;
  }
  return;
}



/* ==== FUN_1008_4c4b @ 1008:4c4b ==== 
 * signature: undefined __cdecl16near FUN_1008_4c4b(void)
 * body: 1008:4c4b-1008:4c97
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1008_4c4b(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = DAT_1080_016a;
  do {
    iVar1 = *(int *)(iVar3 * 0x20 + 0x6a);
    iVar2 = *(int *)(iVar3 * 0x20 + 0x6c);
    if ((((iVar1 <= DAT_1080_0063) && (DAT_1080_005f <= iVar1 + 0x2f)) && (iVar2 <= DAT_1080_0065))
       && (_DAT_1080_0061 <= iVar2 + 0x21)) {
      return;
    }
    iVar3 = iVar3 + 1;
    if (DAT_1080_016c < iVar3) {
      iVar3 = 0;
    }
  } while (iVar3 != DAT_1080_0168);
  return;
}



/* ==== FUN_1008_4c98 @ 1008:4c98 ==== 
 * signature: undefined __cdecl16near FUN_1008_4c98(void)
 * body: 1008:4c98-1008:4cd9
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1008_4c98(void)

{
  uint in_AX;
  uint uVar1;
  int iVar2;
  int iVar3;
  uint in_BX;
  int unaff_SI;
  int unaff_DI;
  
  uVar1 = (in_AX & ~((int)in_AX >> 0xf)) - (unaff_SI + -0x30);
  iVar2 = (uVar1 & (int)uVar1 >> 0xf) + unaff_SI + -0x30;
  uVar1 = (in_BX & ~((int)in_BX >> 0xf)) - (unaff_DI + -0x22);
  iVar3 = (uVar1 & (int)uVar1 >> 0xf) + unaff_DI + -0x22;
  if ((((iVar2 <= DAT_1080_0063) && (DAT_1080_005f <= iVar2 + 0x2f)) && (iVar3 <= DAT_1080_0065)) &&
     (_DAT_1080_0061 <= iVar3 + 0x21)) {
    return;
  }
  return;
}



/* ==== FUN_1008_4cda @ 1008:4cda ==== 
 * signature: undefined __stdcall16far FUN_1008_4cda(void)
 * body: 1008:4cda-1008:4d1e
 */

undefined2 __stdcall16far FUN_1008_4cda(undefined2 param_1,undefined2 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar1 = *(undefined4 *)((int)param_3 + 0x30);
  uVar4 = (undefined2)((ulong)uVar1 >> 0x10);
  iVar3 = (int)uVar1;
  uVar2 = 0xffff;
  if (((*(uint *)(iVar3 + 0x1c) & 0x20) == 0) && (uVar2 = 0, *(int *)(iVar3 + 0x26) != 0)) {
    (*(code *)*(undefined2 *)(iVar3 + 0x24))();
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== DIB_EXTTEXTOUT @ 1010:000b ==== 
 * signature: undefined DIB_EXTTEXTOUT(void)
 * body: 1010:000b-1010:0015
 */

void DIB_EXTTEXTOUT(void)

{
  uint uVar1;
  undefined2 *puVar2;
  code *pcVar3;
  undefined2 extraout_DX;
  uint uVar4;
  int iVar5;
  int iVar6;
  ulong uVar7;
  long *plVar8;
  ulong uVar9;
  undefined2 unaff_SS;
  undefined2 uVar10;
  undefined2 uVar11;
  bool bVar12;
  undefined4 uVar13;
  undefined2 in_stack_00000000;
  undefined4 in_stack_00000012;
  undefined1 auStack_a [6];
  undefined4 uStack_4;
  
  uVar10 = 0x1080;
  uStack_4 = 0;
  uVar7 = ZEXT24(auStack_a);
  uVar11 = (undefined2)((ulong)in_stack_00000012 >> 0x10);
  FUN_1010_0308(uVar7);
  *(undefined2 *)((int)uVar7 + -0x1a) = in_stack_00000000;
  if (*(int *)((int)uVar7 + -0x7a) < 0) {
    FUN_1010_0672();
  }
  else {
    FUN_1010_02d8();
    FUN_1010_03b9();
    iVar6 = (int)uVar7;
    if (*(int *)(iVar6 + -0x7a) == 0) {
      *(uint *)(iVar6 + -0x1a) = *(uint *)(iVar6 + -0x1a) & 0xfffe;
    }
    else {
      bVar12 = false;
      if ((*(uint *)(iVar6 + -0x90) & 0x300) == 0) {
        uVar13 = FUN_1010_0672();
        uVar4 = (uint)((ulong)uVar13 >> 0x10);
        iVar5 = (int)uVar7;
        uVar10 = *(undefined2 *)(iVar5 + -0xca);
        *(undefined2 *)(*(int *)(iVar5 + 0x1c) + 0x10) = uVar10;
        *(undefined2 *)(iVar5 + -0x84) = uVar10;
        *(undefined2 *)(iVar5 + -0x2a) = *(undefined2 *)(iVar5 + 0x14);
        iVar6 = *(int *)(iVar5 + -0x8c);
        uVar1 = *(uint *)(iVar5 + -0x8e);
        *(int *)(iVar5 + -0x66) = iVar6;
        *(uint *)(iVar5 + -100) = uVar1;
        bVar12 = CARRY2(uVar4,uVar1);
        *(int *)(iVar5 + -0x62) = (int)uVar13 + iVar6;
        *(int *)(iVar5 + -0x60) = uVar4 + uVar1;
        uVar10 = unaff_SS;
      }
      else {
        uVar10 = (int)((ulong)*(undefined4 *)(iVar6 + 0x18) >> 0x10);
      }
      FUN_1010_022a();
      iVar6 = (int)uVar7;
      *(undefined2 *)(iVar6 + -0x78) = extraout_DX;
      if (!bVar12) {
        *(int *)(iVar6 + -0x92) = *(int *)(iVar6 + -0x60) - *(int *)(iVar6 + -100);
        *(uint *)(iVar6 + -0x1a) = *(uint *)(iVar6 + -0x1a) | 0x200;
      }
    }
    iVar6 = (int)uVar7;
    if ((*(long *)(iVar6 + -0x42) != 0) && ((*(uint *)(iVar6 + -0xa0) & 0x8000) != 0)) {
      *(undefined4 *)(iVar6 + -0x76) = 0;
      if ((*(int *)(iVar6 + 0x12) != 0) &&
         (((*(uint *)(iVar6 + -0x90) & 0x300) != 0 || ((*(uint *)(iVar6 + -0x90) & 2) != 0)))) {
        uVar10 = (undefined2)(*(ulong *)(iVar6 + 0x10) >> 0x10);
        uVar9 = *(ulong *)(iVar6 + 0x10) & 0xffff;
        do {
          iVar6 = (int)uVar9;
          FUN_1010_0285();
          if ((*(uint *)((int)uVar7 + -0x90) & 0x300) == 0) break;
          uVar9 = ZEXT24((long *)(iVar6 + 8));
        } while (*(long *)(iVar6 + 8) != 0 || *(long *)(iVar6 + 0xc) != 0);
      }
      if ((*(uint *)((int)uVar7 + -0x1a) & 0x200) != 0) {
        FUN_1010_0285();
        uVar10 = unaff_SS;
      }
      bVar12 = false;
      if ((*(long *)((int)uVar7 + -0x76) == 0) || (FUN_1010_022a(), uVar10 = unaff_SS, bVar12)) {
        *(undefined4 *)((int)uVar7 + -0x46) = 0;
      }
      else {
        uVar10 = 9;
        iVar6 = (int)uVar7;
        if ((*(long *)(iVar6 + 6) != 0) && (*(long *)(iVar6 + 10) != 0)) {
          uVar10 = 8;
        }
        *(undefined2 *)(iVar6 + -0xa2) = uVar10;
        (*(code *)*(undefined2 *)(iVar6 + -0x42))();
        uVar10 = unaff_SS;
      }
    }
    iVar6 = (int)uVar7;
    if ((*(int *)(iVar6 + 0x12) != 0) &&
       (((*(uint *)(iVar6 + -0x90) & 0x300) != 0 || ((*(uint *)(iVar6 + -0x90) & 2) != 0)))) {
      pcVar3 = (code *)&UNK_1018_27d0;
      if (((*(uint *)(iVar6 + -0x1a) & 1) != 0) && ((*(uint *)(iVar6 + -0x1a) & 0x200) != 0)) {
        pcVar3 = FUN_1018_27e0;
      }
      *(undefined4 *)(iVar6 + -0x3e) = pcVar3;
      iVar5 = 0;
      while( true ) {
        iVar6 = (int)uVar7;
        uVar10 = (undefined2)((ulong)*(undefined4 *)(iVar6 + 0x10) >> 0x10);
        plVar8 = (long *)((int)*(undefined4 *)(iVar6 + 0x10) + iVar5);
        bVar12 = false;
        if (*plVar8 == 0 && plVar8[1] == 0) break;
        FUN_1010_022a();
        if (!bVar12) {
          puVar2 = (undefined2 *)((int)uVar7 + -0x3e);
          (*(code *)*puVar2)();
        }
        iVar6 = (int)uVar7;
        if ((*(uint *)(iVar6 + -0x90) & 0x300) == 0) break;
        iVar5 = iVar5 + 8;
      }
    }
    if ((*(uint *)(iVar6 + -0x1a) & 0x200) != 0) {
      FUN_1010_08b8();
    }
    if (*(long *)(iVar6 + -0x46) != 0) {
      (*(code *)*(undefined2 *)(iVar6 + -0x46))();
    }
  }
  return;
}



/* ==== DIB_EXTTEXTOUTEXT @ 1010:0016 ==== 
 * signature: undefined __stdcall16far DIB_EXTTEXTOUTEXT(void)
 * body: 1010:0016-1010:01d9;1010:01e2-1010:0229
 */

void __stdcall16far DIB_EXTTEXTOUTEXT(void)

{
  uint uVar1;
  undefined2 *puVar2;
  code *pcVar3;
  undefined2 extraout_DX;
  uint uVar4;
  undefined2 in_BX;
  int iVar5;
  int iVar6;
  ulong uVar7;
  long *plVar8;
  ulong uVar9;
  undefined2 unaff_SS;
  undefined2 uVar10;
  undefined2 uVar11;
  bool bVar12;
  undefined4 uVar13;
  undefined4 in_stack_0000001a;
  undefined1 auStack_2 [2];
  
  uVar10 = 0x1080;
  uVar7 = ZEXT24(auStack_2);
  uVar11 = (undefined2)((ulong)in_stack_0000001a >> 0x10);
  FUN_1010_0308(uVar7);
  *(undefined2 *)((int)uVar7 + -0x1a) = in_BX;
  if (*(int *)((int)uVar7 + -0x7a) < 0) {
    FUN_1010_0672();
  }
  else {
    FUN_1010_02d8();
    FUN_1010_03b9();
    iVar6 = (int)uVar7;
    if (*(int *)(iVar6 + -0x7a) == 0) {
      *(uint *)(iVar6 + -0x1a) = *(uint *)(iVar6 + -0x1a) & 0xfffe;
    }
    else {
      bVar12 = false;
      if ((*(uint *)(iVar6 + -0x90) & 0x300) == 0) {
        uVar13 = FUN_1010_0672();
        uVar4 = (uint)((ulong)uVar13 >> 0x10);
        iVar5 = (int)uVar7;
        uVar10 = *(undefined2 *)(iVar5 + -0xca);
        *(undefined2 *)(*(int *)(iVar5 + 0x1c) + 0x10) = uVar10;
        *(undefined2 *)(iVar5 + -0x84) = uVar10;
        *(undefined2 *)(iVar5 + -0x2a) = *(undefined2 *)(iVar5 + 0x14);
        iVar6 = *(int *)(iVar5 + -0x8c);
        uVar1 = *(uint *)(iVar5 + -0x8e);
        *(int *)(iVar5 + -0x66) = iVar6;
        *(uint *)(iVar5 + -100) = uVar1;
        bVar12 = CARRY2(uVar4,uVar1);
        *(int *)(iVar5 + -0x62) = (int)uVar13 + iVar6;
        *(int *)(iVar5 + -0x60) = uVar4 + uVar1;
        uVar10 = unaff_SS;
      }
      else {
        uVar10 = (int)((ulong)*(undefined4 *)(iVar6 + 0x18) >> 0x10);
      }
      FUN_1010_022a();
      iVar6 = (int)uVar7;
      *(undefined2 *)(iVar6 + -0x78) = extraout_DX;
      if (!bVar12) {
        *(int *)(iVar6 + -0x92) = *(int *)(iVar6 + -0x60) - *(int *)(iVar6 + -100);
        *(uint *)(iVar6 + -0x1a) = *(uint *)(iVar6 + -0x1a) | 0x200;
      }
    }
    iVar6 = (int)uVar7;
    if ((*(long *)(iVar6 + -0x42) != 0) && ((*(uint *)(iVar6 + -0xa0) & 0x8000) != 0)) {
      *(undefined4 *)(iVar6 + -0x76) = 0;
      if ((*(int *)(iVar6 + 0x12) != 0) &&
         (((*(uint *)(iVar6 + -0x90) & 0x300) != 0 || ((*(uint *)(iVar6 + -0x90) & 2) != 0)))) {
        uVar10 = (undefined2)(*(ulong *)(iVar6 + 0x10) >> 0x10);
        uVar9 = *(ulong *)(iVar6 + 0x10) & 0xffff;
        do {
          iVar6 = (int)uVar9;
          FUN_1010_0285();
          if ((*(uint *)((int)uVar7 + -0x90) & 0x300) == 0) break;
          uVar9 = ZEXT24((long *)(iVar6 + 8));
        } while (*(long *)(iVar6 + 8) != 0 || *(long *)(iVar6 + 0xc) != 0);
      }
      if ((*(uint *)((int)uVar7 + -0x1a) & 0x200) != 0) {
        FUN_1010_0285();
        uVar10 = unaff_SS;
      }
      bVar12 = false;
      if ((*(long *)((int)uVar7 + -0x76) == 0) || (FUN_1010_022a(), uVar10 = unaff_SS, bVar12)) {
        *(undefined4 *)((int)uVar7 + -0x46) = 0;
      }
      else {
        uVar10 = 9;
        iVar6 = (int)uVar7;
        if ((*(long *)(iVar6 + 6) != 0) && (*(long *)(iVar6 + 10) != 0)) {
          uVar10 = 8;
        }
        *(undefined2 *)(iVar6 + -0xa2) = uVar10;
        (*(code *)*(undefined2 *)(iVar6 + -0x42))();
        uVar10 = unaff_SS;
      }
    }
    iVar6 = (int)uVar7;
    if ((*(int *)(iVar6 + 0x12) != 0) &&
       (((*(uint *)(iVar6 + -0x90) & 0x300) != 0 || ((*(uint *)(iVar6 + -0x90) & 2) != 0)))) {
      pcVar3 = (code *)&UNK_1018_27d0;
      if (((*(uint *)(iVar6 + -0x1a) & 1) != 0) && ((*(uint *)(iVar6 + -0x1a) & 0x200) != 0)) {
        pcVar3 = FUN_1018_27e0;
      }
      *(undefined4 *)(iVar6 + -0x3e) = pcVar3;
      iVar5 = 0;
      while( true ) {
        iVar6 = (int)uVar7;
        uVar10 = (undefined2)((ulong)*(undefined4 *)(iVar6 + 0x10) >> 0x10);
        plVar8 = (long *)((int)*(undefined4 *)(iVar6 + 0x10) + iVar5);
        bVar12 = false;
        if (*plVar8 == 0 && plVar8[1] == 0) break;
        FUN_1010_022a();
        if (!bVar12) {
          puVar2 = (undefined2 *)((int)uVar7 + -0x3e);
          (*(code *)*puVar2)();
        }
        iVar6 = (int)uVar7;
        if ((*(uint *)(iVar6 + -0x90) & 0x300) == 0) break;
        iVar5 = iVar5 + 8;
      }
    }
    if ((*(uint *)(iVar6 + -0x1a) & 0x200) != 0) {
      FUN_1010_08b8();
    }
    if (*(long *)(iVar6 + -0x46) != 0) {
      (*(code *)*(undefined2 *)(iVar6 + -0x46))();
    }
  }
  return;
}



/* ==== FUN_1010_01da @ 1010:01da ==== 
 * signature: undefined __stdcall16far FUN_1010_01da(void)
 * body: 1010:01da-1010:01e1
 */

undefined4 __stdcall16far FUN_1010_01da(void)

{
  return 0x80000000;
}



/* ==== FUN_1010_022a @ 1010:022a ==== 
 * signature: undefined __cdecl16near FUN_1010_022a(void)
 * body: 1010:022a-1010:0284
 */

void __cdecl16near FUN_1010_022a(void)

{
  int iVar1;
  int unaff_BP;
  int *unaff_SI;
  int *unaff_DI;
  undefined2 unaff_SS;
  
  iVar1 = *unaff_SI;
  if (*unaff_SI < *(int *)(unaff_BP + -0x5e)) {
    iVar1 = *(int *)(unaff_BP + -0x5e);
  }
  *unaff_DI = iVar1;
  iVar1 = unaff_SI[1];
  if (unaff_SI[1] < *(int *)(unaff_BP + -0x5c)) {
    iVar1 = *(int *)(unaff_BP + -0x5c);
  }
  unaff_DI[1] = iVar1;
  iVar1 = unaff_SI[2];
  if (*(int *)(unaff_BP + -0x5a) < unaff_SI[2]) {
    iVar1 = *(int *)(unaff_BP + -0x5a);
  }
  if (*unaff_DI < iVar1) {
    unaff_DI[2] = iVar1;
    iVar1 = unaff_SI[3];
    if (*(int *)(unaff_BP + -0x58) < unaff_SI[3]) {
      iVar1 = *(int *)(unaff_BP + -0x58);
    }
    if (unaff_DI[1] < iVar1) {
      unaff_DI[3] = iVar1;
      return;
    }
  }
  return;
}



/* ==== FUN_1010_0285 @ 1010:0285 ==== 
 * signature: undefined __cdecl16near FUN_1010_0285(void)
 * body: 1010:0285-1010:02d7
 */

void __cdecl16near FUN_1010_0285(void)

{
  int iVar1;
  int unaff_BP;
  int *unaff_SI;
  undefined2 unaff_SS;
  
  if (*(long *)(unaff_BP + -0x76) != 0) {
    iVar1 = *unaff_SI;
    if (*(int *)(unaff_BP + -0x76) <= *unaff_SI) {
      iVar1 = *(int *)(unaff_BP + -0x76);
    }
    *(int *)(unaff_BP + -0x76) = iVar1;
    iVar1 = unaff_SI[2];
    if (unaff_SI[2] <= *(int *)(unaff_BP + -0x72)) {
      iVar1 = *(int *)(unaff_BP + -0x72);
    }
    *(int *)(unaff_BP + -0x72) = iVar1;
    iVar1 = unaff_SI[1];
    if (*(int *)(unaff_BP + -0x74) <= unaff_SI[1]) {
      iVar1 = *(int *)(unaff_BP + -0x74);
    }
    *(int *)(unaff_BP + -0x74) = iVar1;
    iVar1 = unaff_SI[3];
    if (unaff_SI[3] <= *(int *)(unaff_BP + -0x70)) {
      iVar1 = *(int *)(unaff_BP + -0x70);
    }
    *(int *)(unaff_BP + -0x70) = iVar1;
    return;
  }
  *(undefined4 *)(unaff_BP + -0x76) = *(undefined4 *)unaff_SI;
  *(undefined4 *)(unaff_BP + -0x72) = *(undefined4 *)(unaff_SI + 2);
  return;
}



/* ==== FUN_1010_02d8 @ 1010:02d8 ==== 
 * signature: undefined __cdecl16near FUN_1010_02d8(void)
 * body: 1010:02d8-1010:0307
 */

void __cdecl16near FUN_1010_02d8(void)

{
  undefined4 *puVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  bool bVar2;
  
  puVar1 = (undefined4 *)*(undefined4 *)(unaff_BP + 0x2a);
  *(undefined4 *)(unaff_BP + -0x5e) = *puVar1;
  *(undefined4 *)(unaff_BP + -0x5a) = ((undefined4 *)puVar1)[1];
  if (((*(uint *)(unaff_BP + -0x90) & 4) != 0) && (bVar2 = false, *(int *)(unaff_BP + 0x12) != 0)) {
    FUN_1010_022a();
    if (bVar2) {
      return;
    }
  }
  return;
}



/* ==== FUN_1010_0308 @ 1010:0308 ==== 
 * signature: undefined __cdecl16near FUN_1010_0308(void)
 * body: 1010:0308-1010:0375
 */

void __cdecl16near FUN_1010_0308(void)

{
  uint uVar1;
  undefined2 uVar2;
  uint uVar3;
  int unaff_BP;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_GS;
  
  uVar1 = *(uint *)(unaff_DI + 0xc);
  *(uint *)(unaff_BP + -0x8a) = uVar1;
  if (uVar1 != 0) {
    *(undefined2 *)(unaff_BP + -0x82) = *(undefined2 *)(unaff_DI + 0xe);
    if (*(int *)(unaff_DI + 0x12) != 0) {
      *(int *)(unaff_BP + -0x88) = *(int *)(unaff_DI + 0x12);
      uVar2 = *(undefined2 *)(unaff_DI + 0x10);
      *(undefined2 *)(unaff_BP + -0x84) = uVar2;
      *(undefined2 *)(unaff_BP + -0xca) = uVar2;
      *(undefined2 *)(unaff_BP + -0x86) = *(undefined2 *)(unaff_DI + 0x14);
    }
  }
  uVar3 = *(uint *)(unaff_DI + 0x16);
  *(uint *)(unaff_BP + -0x80) = uVar3;
  if ((int)(uVar1 | uVar3) < 0) {
    if (uVar3 == 0) {
      return;
    }
  }
  else if (uVar3 == 0) {
    return;
  }
  return;
}



/* ==== FUN_1010_03b9 @ 1010:03b9 ==== 
 * signature: undefined __cdecl16near FUN_1010_03b9(void)
 * body: 1010:03b9-1010:0581
 */

void __cdecl16near FUN_1010_03b9(void)

{
  byte bVar1;
  uint uVar2;
  ulong uVar3;
  undefined2 extraout_var;
  undefined4 uVar4;
  ulong uVar5;
  int unaff_BP;
  int iVar6;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined2 uVar7;
  undefined2 in_GS;
  long in_FS_OFFSET;
  
  uVar7 = (undefined2)((ulong)*(undefined4 *)(unaff_BP + 0x32) >> 0x10);
  iVar6 = (int)*(undefined4 *)(unaff_BP + 0x32);
  uVar2 = *(uint *)(iVar6 + 0x1c);
  if ((uVar2 & 0x10) != 0) {
    FUN_1010_01da();
    return;
  }
  *(uint *)(unaff_BP + -0xa0) = uVar2;
  if (uVar2 == 0) {
    *(undefined4 *)(unaff_BP + -0x42) = 0;
    *(undefined4 *)(unaff_BP + -0x46) = 0;
    *(ulong *)(unaff_BP + -8) = (ulong)*(uint *)(iVar6 + 10);
    *(undefined2 *)(unaff_BP + -4) = *(undefined2 *)(iVar6 + 0xc);
    *(ulong *)(unaff_BP + -0xc) = (ulong)*(uint *)(iVar6 + 6);
    *(undefined2 *)(unaff_BP + -0x98) = 1;
    uVar5 = 0;
    if ((*(int *)(iVar6 + 0x16) != 0) && (*(uint *)(iVar6 + 0x1a) != 0)) {
      *(ulong *)(unaff_BP + -0x4a) = (ulong)*(uint *)(iVar6 + 0x1a);
      *(undefined2 *)(unaff_BP + -0x9c) = *(undefined2 *)(iVar6 + 0x18);
      uVar5 = 6;
      *(undefined1 *)(unaff_BP + -0xcd) = 6;
      goto LAB_1010_0408;
    }
  }
  else {
    *(undefined4 *)(unaff_BP + -0x42) = *(undefined4 *)(iVar6 + 0x24);
    *(undefined4 *)(unaff_BP + -0x46) = *(undefined4 *)(iVar6 + 0x28);
    *(undefined4 *)(unaff_BP + -8) = *(undefined4 *)(iVar6 + 0x16);
    *(undefined2 *)(unaff_BP + -4) = *(undefined2 *)(iVar6 + 0x1a);
    *(undefined4 *)(unaff_BP + -0xc) = *(undefined4 *)(iVar6 + 0xe);
    bVar1 = *(byte *)(iVar6 + 9);
    *(uint *)(unaff_BP + -0x98) = (uint)bVar1;
    uVar5 = (ulong)(bVar1 >> 1);
  }
  *(undefined1 *)(unaff_BP + -0xcd) = 0;
LAB_1010_0408:
  iVar6 = (int)uVar5;
  uVar3 = (ulong)*(uint *)(iVar6 + 0x5d7);
  if ((*(long *)(unaff_BP + 6) != 0) && ((*(uint *)(unaff_BP + -0xa0) & 0x8000) != 0)) {
    uVar3 = 0x30cc;
  }
  *(ulong *)(unaff_BP + -0x2e) = uVar3;
  *(undefined2 *)(unaff_BP + -0x9a) = *(undefined2 *)(iVar6 + 0x5c5);
  uVar4 = 4;
  uVar7 = 0xf0f;
  if ((*(uint *)(unaff_BP + -0x90) & 0x100) == 0) {
    uVar4 = 6;
    uVar7 = 0x1070;
    if ((*(uint *)(unaff_BP + -0x90) & 0x200) == 0) {
      uVar7 = 0x118c;
    }
  }
  *(undefined2 *)(unaff_BP + -0xc2) = uVar7;
  *(undefined4 *)(unaff_BP + -0x52) = uVar4;
  uVar4 = *(undefined4 *)
           ((ulong)*(uint *)(((ulong)CONCAT11((char)((uint)*(undefined2 *)(unaff_DI + 2) >> 8),
                                              (char)*(undefined2 *)(unaff_DI + 2) + -1) & 0xffffff07
                             ) * 2 + 0x5fb) + uVar5 * 2);
  if (((int)uVar4 == -0x3af3) && ((*(uint *)(unaff_BP + -0xa0) & 0x40) != 0)) {
    uVar4 = CONCAT22((int)((ulong)uVar4 >> 0x10),0xc4e7);
  }
  uVar7 = 0xc29;
  if ((*(long *)(unaff_BP + 10) != 0) && ((*(uint *)(unaff_BP + -0xa0) & 0x8000) != 0)) {
    uVar7 = 0xca2;
    uVar4 = *(undefined4 *)(unaff_BP + 10);
  }
  *(undefined4 *)(unaff_BP + -0x3a) = uVar4;
  *(undefined2 *)(unaff_BP + -0xc4) = uVar7;
  uVar2 = *(uint *)(unaff_BP + -0x1a);
  if ((*(uint *)(unaff_BP + -0x90) & 0x300) == 0) {
    uVar7 = 0xe58;
    if ((uVar2 & 0x20) == 0) {
      uVar7 = 0xe80;
      if ((uVar2 & 0x1e) == 0) {
        uVar7 = 0xe46;
      }
    }
    else if ((uVar2 & 0x1e) != 0) {
      uVar7 = 0xe72;
    }
  }
  else {
    uVar7 = 0xef5;
    if ((uVar2 & 0x20) == 0) {
      uVar7 = 0xeda;
    }
  }
  *(undefined2 *)(unaff_BP + -0xc6) = uVar7;
  uVar5 = *(ulong *)(unaff_DI + 4);
  uVar3 = *(ulong *)(unaff_DI + 8);
  if ((*(uint *)(unaff_BP + -0xa0) & 0x1000) != 0) {
    uVar5 = CONCAT31((int3)(uVar5 >> 8),*(undefined1 *)(in_FS_OFFSET + (uVar5 & 0xff) + 0x200));
    uVar3 = CONCAT31((int3)(uVar3 >> 8),*(undefined1 *)(in_FS_OFFSET + (uVar3 & 0xff) + 0x200));
  }
  *(ulong *)(unaff_BP + -0x14) = uVar5;
  *(ulong *)(unaff_BP + -0x22) = uVar3;
  uVar7 = (*(code *)*(undefined2 *)(iVar6 + 0x5e9))();
  *(undefined4 *)(unaff_BP + -0x10) = CONCAT22(extraout_var,uVar7);
  *(ulong *)(unaff_BP + -0x1e) = uVar3;
  return;
}



/* ==== FUN_1010_0582 @ 1010:0582 ==== 
 * signature: undefined __cdecl16near FUN_1010_0582(void)
 * body: 1010:0582-1010:058c
 */

int __cdecl16near FUN_1010_0582(void)

{
  byte in_AL;
  
  return -(uint)(in_AL & 1);
}



/* ==== FUN_1010_058d @ 1010:058d ==== 
 * signature: undefined FUN_1010_058d(void)
 * body: 1010:058d-1010:05af
 */

undefined2 FUN_1010_058d(void)

{
  byte in_AL;
  byte bVar1;
  
  bVar1 = in_AL | in_AL << 4;
  return CONCAT11(bVar1,bVar1);
}



/* ==== FUN_1010_05b0 @ 1010:05b0 ==== 
 * signature: undefined FUN_1010_05b0(void)
 * body: 1010:05b0-1010:05c4
 */

undefined2 FUN_1010_05b0(void)

{
  undefined2 in_AX;
  
  return in_AX;
}



/* ==== FUN_1010_0672 @ 1010:0672 ==== 
 * signature: undefined __cdecl16near FUN_1010_0672(void)
 * body: 1010:0672-1010:07b8
 */

undefined4 __cdecl16near FUN_1010_0672(void)

{
  int *piVar1;
  char *pcVar2;
  long lVar3;
  char cVar4;
  int in_AX;
  int iVar5;
  uint uVar6;
  int iVar7;
  byte bVar9;
  int iVar8;
  byte bVar10;
  uint in_BX;
  int unaff_BP;
  char *pcVar11;
  undefined2 unaff_SS;
  undefined2 uVar12;
  undefined2 in_FS;
  undefined2 in_GS;
  long in_FS_OFFSET;
  bool bVar13;
  
  iVar5 = -in_AX;
  if ((in_BX & 0x30) == 0) {
    iVar8 = *(int *)((int)(undefined2 *)&DAT_1080_0055 + 1);
    if (iVar8 == 0) {
      uVar6 = 0;
      if ((in_BX & 2) != 0) {
        uVar6 = *(int *)(unaff_BP + -0x80) * iVar5;
      }
      cVar4 = (char)*(undefined2 *)&DAT_1080_005f;
      bVar9 = (char)((uint)*(undefined2 *)&DAT_1080_005f >> 8) - cVar4;
      uVar12 = (undefined2)((ulong)*(undefined4 *)(unaff_BP + -0x26) >> 0x10);
      pcVar11 = (char *)(char *)*(undefined4 *)(unaff_BP + -0x26);
      if (*(int *)0x0 == 0x200) {
        do {
          pcVar2 = pcVar11;
          pcVar11 = pcVar11 + 1;
          bVar10 = *pcVar2 - cVar4;
          if (bVar9 < bVar10) {
            bVar10 = *(byte *)&DAT_1080_0061;
          }
          piVar1 = (int *)(in_FS_OFFSET + (ulong)bVar10 * 4 + 0x76);
          bVar13 = SCARRY2(uVar6,*piVar1);
          uVar6 = uVar6 + *piVar1;
          if (bVar13) goto LAB_1010_069a;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
      }
      else {
        do {
          pcVar2 = pcVar11;
          pcVar11 = pcVar11 + 1;
          bVar10 = *pcVar2 - cVar4;
          if (bVar9 < bVar10) {
            bVar10 = *(byte *)&DAT_1080_0061;
          }
          piVar1 = (int *)(in_FS_OFFSET + (ulong)bVar10 * 6 + 0x94);
          bVar13 = SCARRY2(uVar6,*piVar1);
          uVar6 = uVar6 + *piVar1;
          if (bVar13) goto LAB_1010_069a;
          iVar5 = iVar5 + -1;
        } while (iVar5 != 0);
      }
    }
    else {
      lVar3 = (long)iVar5 * (long)(iVar8 + *(int *)(unaff_BP + -0x80));
      uVar6 = (uint)lVar3;
      if ((int)uVar6 != lVar3) goto LAB_1010_069a;
    }
    if ((in_BX & 0xc) == 0) goto LAB_1010_0694;
    iVar8 = 0;
    iVar5 = -*(int *)(unaff_BP + -0x7a);
    cVar4 = *(char *)0x62 + *(char *)&DAT_1080_005f;
    bVar13 = cVar4 == '\0';
    pcVar11 = (char *)(char *)*(undefined4 *)(unaff_BP + -0x26);
LAB_1010_0744:
    do {
      if (iVar5 != 0) {
        iVar5 = iVar5 + -1;
        pcVar2 = pcVar11;
        pcVar11 = pcVar11 + 1;
        bVar13 = cVar4 == *pcVar2;
        if (!bVar13) goto LAB_1010_0744;
      }
      if (!bVar13) break;
      iVar8 = iVar8 + 1;
      bVar13 = iVar5 == 0;
    } while (!bVar13);
    if (*(char *)0x62 == *(char *)0x62) {
      cVar4 = (char)*(undefined2 *)&DAT_1080_005f;
      iVar5 = -*(int *)(unaff_BP + -0x7a);
      pcVar11 = (char *)(char *)*(undefined4 *)(unaff_BP + -0x26);
      do {
        while (pcVar2 = pcVar11, pcVar11 = pcVar11 + 1,
              (byte)((char)((uint)*(undefined2 *)&DAT_1080_005f >> 8) - cVar4) <
              (byte)(*pcVar2 - cVar4)) {
          iVar8 = iVar8 + 1;
          iVar5 = iVar5 + -1;
          if (iVar5 == 0) goto LAB_1010_0777;
        }
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
LAB_1010_0777:
    if (iVar8 == 0) goto LAB_1010_0694;
    iVar5 = *(int *)(unaff_BP + -0x82) * iVar8;
    bVar13 = SCARRY2(uVar6,iVar5);
    uVar6 = uVar6 + iVar5;
    if (bVar13) {
LAB_1010_069a:
      return CONCAT22(*(undefined2 *)((int)(undefined2 *)&DAT_1080_0057 + 1),0x7fff);
    }
    if ((*(uint *)(unaff_BP + -0x1a) & 4) == 0) goto LAB_1010_0694;
    iVar7 = *(int *)(unaff_BP + -0x84);
    do {
      iVar5 = iVar7 - *(int *)(unaff_BP + -0x88);
      if (iVar5 == 0 || iVar7 < *(int *)(unaff_BP + -0x88)) {
        iVar5 = iVar5 + *(int *)(unaff_BP + -0x86);
        bVar13 = SCARRY2(uVar6,1);
        uVar6 = uVar6 + 1;
        if (bVar13) {
          uVar6 = 0x7fff;
          break;
        }
      }
      iVar8 = iVar8 + -1;
      iVar7 = iVar5;
    } while (iVar8 != 0);
  }
  else {
    uVar6 = in_BX;
    FUN_1010_07b9();
    iVar5 = *(int *)(unaff_BP + -0x84);
    if ((*(uint *)(unaff_BP + -0x1a) & 0x20) != 0) {
      in_GS = *(undefined2 *)(unaff_BP + 0x1e);
    }
  }
  *(int *)(*(int *)(unaff_BP + 0x1c) + 0x10) = iVar5;
LAB_1010_0694:
  return CONCAT22(*(undefined2 *)((int)(undefined2 *)&DAT_1080_0057 + 1),uVar6);
}



/* ==== FUN_1010_07b9 @ 1010:07b9 ==== 
 * signature: undefined __cdecl16near FUN_1010_07b9(void)
 * body: 1010:07b9-1010:08ac
 */

void __cdecl16near FUN_1010_07b9(void)

{
  int *piVar1;
  undefined2 uVar2;
  int iVar3;
  byte *pbVar4;
  byte bVar5;
  undefined4 in_EAX;
  ulong uVar6;
  char cVar7;
  int iVar8;
  int unaff_BP;
  byte *pbVar9;
  byte *pbVar10;
  undefined2 uVar12;
  byte *pbVar11;
  int iVar13;
  int iVar14;
  ulong in_EDI;
  ulong uVar15;
  undefined2 unaff_SS;
  undefined2 in_FS;
  undefined2 in_GS;
  long in_FS_OFFSET;
  
  uVar2 = *(undefined2 *)&DAT_1080_005f;
  cVar7 = (char)uVar2;
  pbVar4 = (byte *)*(undefined4 *)(unaff_BP + -0x26);
  pbVar11 = (byte *)CONCAT22((int)((ulong)in_EAX >> 0x10),(byte *)pbVar4);
  if ((in_EDI & 0x20) != 0) {
    in_GS = (undefined2)((ulong)*(undefined4 *)(unaff_BP + -0x2a) >> 0x10);
  }
  uVar15 = in_EDI << 0x10;
  *(undefined2 *)(unaff_BP + -0x94) = 0;
  do {
    pbVar9 = (byte *)pbVar11;
    uVar6 = (ulong)*pbVar9;
    uVar12 = (undefined2)((ulong)pbVar11 >> 0x10);
    if ((*(uint *)((int)(undefined4 *)&DAT_1080_0040 + 2) & 0x20) == 0) {
      pbVar10 = (byte *)CONCAT22(uVar12,pbVar9 + 1);
      bVar5 = *pbVar9 - cVar7;
      uVar6 = (ulong)bVar5;
      if ((byte)((char)((uint)uVar2 >> 8) - cVar7) < bVar5) {
        uVar6 = (ulong)*(byte *)&DAT_1080_0061;
      }
    }
    else {
      pbVar10 = (byte *)CONCAT22(uVar12,pbVar9 + 2);
    }
    iVar8 = *(int *)(unaff_BP + -0x80);
    if ((((char)uVar6 == *(char *)0x62) && ((uVar15 >> 0x10 & 0xc) != 0)) &&
       (iVar8 = iVar8 + *(int *)(unaff_BP + -0x82), (uVar15 >> 0x10 & 4) != 0)) {
      iVar3 = *(int *)(unaff_BP + -0x88);
      if (iVar3 < 0) {
        piVar1 = (int *)(unaff_BP + -0x84);
        iVar13 = *piVar1;
        *piVar1 = *piVar1 - iVar3;
        if (SBORROW2(iVar13,iVar3) == *piVar1 < 0) {
          *(int *)(unaff_BP + -0x84) = *(int *)(unaff_BP + -0x84) - *(int *)(unaff_BP + -0x86);
          iVar8 = iVar8 + -1;
        }
      }
      else {
        piVar1 = (int *)(unaff_BP + -0x84);
        iVar13 = *piVar1;
        *piVar1 = *piVar1 - iVar3;
        if (*piVar1 == 0 || SBORROW2(iVar13,iVar3) != *piVar1 < 0) {
          *(int *)(unaff_BP + -0x84) = *(int *)(unaff_BP + -0x84) + *(int *)(unaff_BP + -0x86);
          iVar8 = iVar8 + 1;
        }
      }
    }
    if (*(int *)0x0 == 0x200) {
      iVar3 = *(int *)(in_FS_OFFSET + uVar6 * 4 + 0x76);
    }
    else {
      iVar3 = *(int *)(in_FS_OFFSET + uVar6 * 6 + 0x94);
    }
    if ((uVar15 & 0x200000) != 0) {
      iVar13 = *(int *)*(int *)(unaff_BP + -0x2a);
      *(undefined2 *)(unaff_BP + -0x2a) = (int *)*(int *)(unaff_BP + -0x2a) + 1;
      iVar8 = (iVar8 + iVar13) - iVar3;
    }
    iVar13 = (int)uVar15 + iVar3;
    if (SCARRY2((int)uVar15,iVar3)) {
      return;
    }
    iVar3 = *(int *)(unaff_BP + -0x94);
    if (*(int *)(unaff_BP + -0x94) <= iVar13) {
      iVar3 = iVar13;
    }
    iVar14 = iVar13 + iVar8;
    uVar15 = CONCAT22((int)(uVar15 >> 0x10),iVar14);
    if (SCARRY2(iVar13,iVar8)) {
      return;
    }
    if (iVar3 <= iVar14) {
      iVar3 = iVar14;
    }
    *(int *)(unaff_BP + -0x94) = iVar3;
    pbVar11 = pbVar10 + -0x10000;
  } while (0xffff < (long)pbVar10);
  return;
}



/* ==== FUN_1010_08b8 @ 1010:08b8 ==== 
 * signature: undefined FUN_1010_08b8(void)
 * body: 1010:08b8-1010:0a3c
 */

void FUN_1010_08b8(void)

{
  undefined2 uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  char cVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  undefined4 in_EBP;
  undefined4 *puVar15;
  int iVar16;
  undefined2 unaff_SS;
  undefined4 uVar17;
  
  uVar17 = *(undefined4 *)0x0;
  uVar3 = *(undefined4 *)0x4;
  uVar4 = *(undefined4 *)((int)(undefined4 *)&DAT_1080_0006 + 2);
  uVar5 = *(undefined4 *)&DAT_1080_000c;
  *(undefined1 *)((int)in_EBP + -0xce) = 0;
  *(undefined4 *)0x0 = in_EBP;
  if (*(int *)((int)in_EBP + -0xc4) == 0xc29) {
    FUN_1010_0af3(uVar5,uVar4,uVar3,uVar17);
  }
  iVar14 = (int)in_EBP;
  uVar1 = *(undefined2 *)(iVar14 + 0x22);
  if ((*(uint *)(iVar14 + -0x90) & 0x300) == 0) {
    uVar6 = 0xd3d;
    if ((*(uint *)((int)(undefined4 *)&DAT_1080_0040 + 2) & 0x20) == 0) {
      cVar10 = (char)*(undefined2 *)&DAT_1080_005f;
      *(undefined2 *)(iVar14 + -0x7e) =
           CONCAT11((char)((uint)*(undefined2 *)&DAT_1080_005f >> 8) - cVar10,cVar10);
      uVar6 = 0xcdc;
    }
  }
  else {
    iVar7 = 0;
    if ((*(uint *)0x2 & 0x80) == 0) {
      iVar7 = 4;
    }
    if ((*(uint *)(iVar14 + -0x90) & 0x10) == 0) {
      iVar7 = iVar7 + 2;
    }
    uVar6 = *(undefined2 *)(iVar7 + 0x8b0);
  }
  *(undefined2 *)(iVar14 + -200) = uVar6;
  iVar7 = (*(uint *)(iVar14 + -0x66) & 0xfff8) - 8;
  *(int *)(iVar14 + -0xac) = iVar7;
  iVar13 = (*(uint *)(iVar14 + -0x62) & 0xfff8) + 0xf;
  *(int *)(iVar14 + -0xae) = iVar13;
  DAT_1088_1936 = ((iVar13 - iVar7) + 1U >> 3) + 4 & 0xfffc;
  *(undefined2 *)(iVar14 + -0xa6) = (int)(0x1000 / (ulong)DAT_1088_1936);
  iVar7 = *(int *)(iVar14 + -0x92);
  uVar8 = *(int *)(iVar14 + -0xa6) - iVar7;
  iVar13 = (uVar8 & (int)uVar8 >> 0xf) + iVar7;
  *(int *)(iVar14 + -0xa8) = iVar13;
  *(int *)(iVar14 + -0xaa) = iVar13 + *(int *)(iVar14 + -100);
  puVar15 = (undefined4 *)0x934;
  for (uVar8 = DAT_1088_1936 * *(int *)(iVar14 + -0xa8) >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    puVar2 = puVar15;
    puVar15 = puVar15 + 1;
    *puVar2 = 0;
  }
  uVar1 = *(undefined2 *)(iVar14 + -0x26);
  uVar17 = (*(code *)*(undefined2 *)(iVar14 + -200))();
  iVar12 = (int)((ulong)uVar17 >> 0x10);
  iVar13 = (int)uVar17;
  *(undefined2 *)(iVar14 + -0x26) = uVar1;
  *(uint *)(iVar14 + -0xbc) = uVar8;
  *(int *)(iVar14 + -0xbe) = iVar12;
  if ((uVar8 != 0) && (iVar12 != 0)) {
    *(int *)(iVar14 + -0xb0) = iVar13;
    *(int *)(iVar14 + -0xb2) = iVar7;
    iVar16 = 0;
    uVar11 = uVar8;
    iVar9 = iVar13;
    if (iVar13 < *(int *)(iVar14 + -0xac)) {
      do {
        iVar9 = iVar9 + 8;
        uVar11 = uVar8 - 8;
        if (uVar11 == 0 || (int)uVar8 < 8) goto LAB_1010_0a39;
        uVar8 = uVar11;
      } while (iVar9 < *(int *)(iVar14 + -0xac));
      iVar16 = -(iVar13 - iVar9);
    }
    *(int *)(iVar14 + -0xb4) = iVar16;
    iVar9 = iVar9 + uVar11;
    uVar8 = uVar11;
    if (*(int *)(iVar14 + -0xae) < iVar9) {
      do {
        iVar9 = iVar9 + -8;
        uVar11 = uVar8 - 8;
        if (uVar11 == 0 || (int)uVar8 < 8) goto LAB_1010_0a39;
        uVar8 = uVar11;
      } while (*(int *)(iVar14 + -0xae) < iVar9);
    }
    *(uint *)(iVar14 + -0xb8) = uVar11;
    iVar9 = 0;
    iVar13 = iVar12;
    if (iVar7 < *(int *)(iVar14 + -100)) {
      iVar9 = *(int *)(iVar14 + -100) - iVar7;
      iVar13 = iVar12 - iVar9;
      iVar7 = *(int *)(iVar14 + -100);
      if (iVar13 == 0 || iVar12 < iVar9) goto LAB_1010_0a39;
    }
    *(int *)(iVar14 + -0xb6) = iVar9;
    iVar12 = iVar13;
    if ((iVar7 + iVar13 <= *(int *)(iVar14 + -0xaa)) ||
       (iVar7 = (iVar7 + iVar13) - *(int *)(iVar14 + -0xaa), iVar12 = iVar13 - iVar7,
       iVar12 != 0 && iVar7 <= iVar13)) {
      *(int *)(iVar14 + -0xba) = iVar12;
                    /* WARNING: Could not recover jumptable at 0x10100a35. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)*(undefined2 *)(iVar14 + -0xc2))();
      return;
    }
  }
LAB_1010_0a39:
                    /* WARNING: Could not recover jumptable at 0x10100a39. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)*(undefined2 *)(iVar14 + -0xc6))();
  return;
}



/* ==== FUN_1010_0a3d @ 1010:0a3d ==== 
 * signature: undefined __cdecl16near FUN_1010_0a3d(void)
 * body: 1010:0a3d-1010:0ad8
 */

void __cdecl16near
FUN_1010_0a3d(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int unaff_BP;
  undefined4 *puVar10;
  int iVar11;
  undefined2 unaff_SS;
  undefined4 uVar12;
  
  (*(code *)*(undefined2 *)(unaff_BP + -0xc4))();
  iVar5 = *(int *)(unaff_BP + -0xa8);
  piVar1 = (int *)(unaff_BP + -0x92);
  iVar9 = *piVar1;
  *piVar1 = *piVar1 - iVar5;
  if (*piVar1 == 0 || SBORROW2(iVar9,iVar5) != *piVar1 < 0) {
    *(undefined4 *)&DAT_1080_000c = param_1;
    *(undefined4 *)((int)(undefined4 *)&DAT_1080_0006 + 2) = param_2;
    *(undefined4 *)0x4 = param_3;
    *(undefined4 *)0x0 = param_4;
    return;
  }
  *(int *)(unaff_BP + -100) = *(int *)(unaff_BP + -100) + iVar5;
  *(undefined2 *)(unaff_BP + -0x8c) = *(undefined2 *)(unaff_BP + 0x30);
  *(undefined2 *)(unaff_BP + -0x7a) = *(undefined2 *)(unaff_BP + 0x24);
  *(undefined2 *)(unaff_BP + -0x26) = *(undefined2 *)(unaff_BP + 0x26);
  *(undefined2 *)(unaff_BP + -0x2a) = *(undefined2 *)(unaff_BP + 0x14);
  *(undefined2 *)(unaff_BP + -0x84) = *(undefined2 *)(unaff_BP + -0xca);
  iVar9 = *(int *)(unaff_BP + -0x92);
  uVar4 = *(int *)(unaff_BP + -0xa6) - iVar9;
  iVar5 = (uVar4 & (int)uVar4 >> 0xf) + iVar9;
  *(int *)(unaff_BP + -0xa8) = iVar5;
  *(int *)(unaff_BP + -0xaa) = iVar5 + *(int *)(unaff_BP + -100);
  puVar10 = (undefined4 *)0x934;
  for (uVar4 = (uint)(DAT_1088_1936 * *(int *)(unaff_BP + -0xa8)) >> 2; uVar4 != 0;
      uVar4 = uVar4 - 1) {
    puVar2 = puVar10;
    puVar10 = puVar10 + 1;
    *puVar2 = 0;
  }
  uVar3 = *(undefined2 *)(unaff_BP + -0x26);
  uVar12 = (*(code *)*(undefined2 *)(unaff_BP + -200))();
  iVar8 = (int)((ulong)uVar12 >> 0x10);
  iVar5 = (int)uVar12;
  *(undefined2 *)(unaff_BP + -0x26) = uVar3;
  *(uint *)(unaff_BP + -0xbc) = uVar4;
  *(int *)(unaff_BP + -0xbe) = iVar8;
  if ((uVar4 != 0) && (iVar8 != 0)) {
    *(int *)(unaff_BP + -0xb0) = iVar5;
    *(int *)(unaff_BP + -0xb2) = iVar9;
    iVar11 = 0;
    uVar7 = uVar4;
    iVar6 = iVar5;
    if (iVar5 < *(int *)(unaff_BP + -0xac)) {
      do {
        iVar6 = iVar6 + 8;
        uVar7 = uVar4 - 8;
        if (uVar7 == 0 || (int)uVar4 < 8) goto LAB_1010_0a39;
        uVar4 = uVar7;
      } while (iVar6 < *(int *)(unaff_BP + -0xac));
      iVar11 = -(iVar5 - iVar6);
    }
    *(int *)(unaff_BP + -0xb4) = iVar11;
    iVar6 = iVar6 + uVar7;
    uVar4 = uVar7;
    if (*(int *)(unaff_BP + -0xae) < iVar6) {
      do {
        iVar6 = iVar6 + -8;
        uVar7 = uVar4 - 8;
        if (uVar7 == 0 || (int)uVar4 < 8) goto LAB_1010_0a39;
        uVar4 = uVar7;
      } while (*(int *)(unaff_BP + -0xae) < iVar6);
    }
    *(uint *)(unaff_BP + -0xb8) = uVar7;
    iVar6 = 0;
    iVar5 = iVar8;
    if (iVar9 < *(int *)(unaff_BP + -100)) {
      iVar6 = *(int *)(unaff_BP + -100) - iVar9;
      iVar5 = iVar8 - iVar6;
      iVar9 = *(int *)(unaff_BP + -100);
      if (iVar5 == 0 || iVar8 < iVar6) goto LAB_1010_0a39;
    }
    *(int *)(unaff_BP + -0xb6) = iVar6;
    iVar8 = iVar5;
    if ((iVar9 + iVar5 <= *(int *)(unaff_BP + -0xaa)) ||
       (iVar9 = (iVar9 + iVar5) - *(int *)(unaff_BP + -0xaa), iVar8 = iVar5 - iVar9,
       iVar8 != 0 && iVar9 <= iVar5)) {
      *(int *)(unaff_BP + -0xba) = iVar8;
                    /* WARNING: Could not recover jumptable at 0x10100a35. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*(code *)*(undefined2 *)(unaff_BP + -0xc2))();
      return;
    }
  }
LAB_1010_0a39:
                    /* WARNING: Could not recover jumptable at 0x10100a39. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)*(undefined2 *)(unaff_BP + -0xc6))();
  return;
}



/* ==== FUN_1010_0ad9 @ 1010:0ad9 ==== 
 * signature: undefined __cdecl16far FUN_1010_0ad9(void)
 * body: 1010:0ad9-1010:0af2
 */

void __cdecl16far FUN_1010_0ad9(void)

{
  byte in_CL;
  
  (*(code *)*(undefined2 *)((in_CL >> 1) + 0x5e9))();
  FUN_1010_0b2b();
  return;
}



/* ==== FUN_1010_0af3 @ 1010:0af3 ==== 
 * signature: undefined __cdecl16near FUN_1010_0af3(void)
 * body: 1010:0af3-1010:0b2a
 */

void __cdecl16near FUN_1010_0af3(void)

{
  ulong uVar1;
  ulong uVar2;
  bool bVar3;
  uint uVar4;
  ulong uVar5;
  ulong *puVar6;
  ulong uVar7;
  long lVar8;
  ulong uVar9;
  byte bVar10;
  char cVar12;
  int iVar11;
  char cVar13;
  byte bVar14;
  uint uVar15;
  byte bVar16;
  int unaff_BP;
  ulong *puVar17;
  ulong *puVar18;
  ulong *puVar19;
  undefined2 unaff_ES;
  undefined2 unaff_SS;
  byte bVar20;
  
  *(undefined4 *)0x909 = *(undefined4 *)(unaff_BP + -0x14);
  *(undefined4 *)0x90d = *(undefined4 *)(unaff_BP + -0x22);
  uVar1 = *(ulong *)(unaff_BP + -0x10);
  uVar2 = *(ulong *)(unaff_BP + -0x1e);
  bVar20 = *(byte *)(unaff_BP + -0x98);
  if (((uVar1 == *(ulong *)0x911) && (uVar2 == *(ulong *)0x915)) && (bVar20 == *(byte *)0x919)) {
    return;
  }
  *(ulong *)0x915 = uVar2;
  *(ulong *)0x911 = uVar1;
  *(byte *)0x919 = bVar20;
  if (0x17 < bVar20) {
    puVar18 = (ulong *)0x0;
    iVar11 = 4;
    if (bVar20 == 0x18) {
      iVar11 = 3;
    }
    cVar12 = '\0';
    do {
      uVar7 = (ulong)CONCAT11(4,cVar12);
      uVar9 = uVar7 & 0xff;
      do {
        cVar12 = (char)uVar9;
        uVar9 = (ulong)(byte)(cVar12 << 1);
        if (cVar12 < '\0') {
          *puVar18 = uVar2;
        }
        else {
          *puVar18 = uVar1;
        }
        puVar18 = (ulong *)((int)puVar18 + iVar11);
        cVar12 = (char)uVar7;
        cVar13 = (char)(uVar7 >> 8) + -1;
        uVar7 = (ulong)CONCAT11(cVar13,cVar12);
      } while (cVar13 != '\0');
      if (iVar11 == 3) {
        puVar18 = puVar18 + 1;
      }
      cVar12 = cVar12 + '\x10';
    } while (cVar12 != '\0');
    return;
  }
  if (bVar20 != 1) {
    bVar10 = (bVar20 >> 3) + ((bVar20 >> 2 & 1) != 0);
    if (bVar10 != 2) {
      bVar10 = bVar10 ^ 5;
    }
    uVar15 = (1 << (bVar10 & 0x1f)) - 1;
    uVar4 = CONCAT11(bVar10,bVar20 - 1);
    uVar9 = (ulong)uVar4;
    puVar6 = (ulong *)(CONCAT22(uVar15 * 4,uVar4) << 0x10 | (ulong)(uVar15 * 4));
    do {
      puVar19 = puVar6;
      bVar14 = (byte)uVar15;
      uVar7 = 0;
      bVar20 = (byte)(uVar9 >> 8) & 7;
      bVar10 = bVar14 >> bVar20 | bVar14 << 8 - bVar20;
      bVar20 = ((uVar9 & 0x1f00) != 0) * ((char)bVar10 < '\0');
      do {
        bVar16 = bVar10 << 1 | bVar20;
        lVar8 = (long)(CONCAT14((bVar10 & 0x80) != 0,uVar7) >> 1);
        uVar5 = uVar7 & 1;
        bVar20 = (byte)uVar9 & 0x1f;
        uVar7 = lVar8 >> bVar20;
        bVar3 = (uVar9 & 0x1f) == 0;
        bVar20 = bVar3 * (uVar5 != 0) | !bVar3 * ((lVar8 >> bVar20 - 1 & 1U) != 0);
        cVar12 = (char)(uVar9 >> 8) + -1;
        uVar9 = (ulong)CONCAT11(cVar12,(byte)uVar9);
        bVar10 = bVar16;
      } while (cVar12 != '\0');
      uVar9 = (ulong)puVar19 >> 0x10;
      puVar18 = (ulong *)puVar19;
      *puVar18 = uVar7 & (uVar2 ^ uVar1) ^ uVar1;
      uVar15 = (uint)(byte)(bVar14 - 1);
      puVar6 = (ulong *)CONCAT22((int)((ulong)puVar19 >> 0x10),puVar18 + -1);
    } while ('\0' < (char)bVar14);
    if ((char)((ulong)puVar19 >> 0x10) == '\x03') {
      iVar11 = 0x10;
      puVar17 = puVar18;
      do {
        uVar1 = *puVar17;
        puVar17 = puVar17 + 1;
        bVar20 = (byte)(uVar1 >> 0x10);
        bVar10 = (byte)(uVar1 >> 0x18);
        *(uint *)puVar18 = CONCAT11(bVar10 << 4 | bVar10 >> 4,bVar20 << 4 | bVar20 >> 4);
        *(undefined2 *)((int)puVar18 + 2) = (int)(uVar1 >> 0x10);
        puVar18 = puVar18 + 1;
        iVar11 = iVar11 + -1;
      } while (iVar11 != 0);
    }
    return;
  }
  *(long *)0x0 = -(ulong)(((byte)uVar1 ^ ~(byte)uVar2) & 1);
  *(long *)0x4 = -(ulong)(~(byte)uVar2 & 1);
  return;
}



/* ==== FUN_1010_0b2b @ 1010:0b2b ==== 
 * signature: undefined __cdecl16near FUN_1010_0b2b(void)
 * body: 1010:0b2b-1010:0c28
 */

void __cdecl16near FUN_1010_0b2b(void)

{
  bool bVar1;
  uint uVar2;
  ulong uVar3;
  ulong *puVar4;
  ulong uVar5;
  long lVar6;
  ulong uVar7;
  byte in_CL;
  byte bVar8;
  char cVar10;
  int iVar9;
  char cVar11;
  ulong in_EDX;
  byte bVar12;
  uint uVar13;
  byte bVar14;
  byte bVar15;
  ulong *puVar16;
  ulong in_ESI;
  ulong *puVar17;
  ulong *puVar18;
  undefined2 unaff_ES;
  
  *(ulong *)0x915 = in_ESI;
  *(ulong *)0x911 = in_EDX;
  *(byte *)0x919 = in_CL;
  if (0x17 < in_CL) {
    puVar17 = (ulong *)0x0;
    iVar9 = 4;
    if (in_CL == 0x18) {
      iVar9 = 3;
    }
    cVar10 = '\0';
    do {
      uVar5 = (ulong)CONCAT11(4,cVar10);
      uVar7 = uVar5 & 0xff;
      do {
        cVar10 = (char)uVar7;
        uVar7 = (ulong)(byte)(cVar10 << 1);
        if (cVar10 < '\0') {
          *puVar17 = in_ESI;
        }
        else {
          *puVar17 = in_EDX;
        }
        puVar17 = (ulong *)((int)puVar17 + iVar9);
        cVar10 = (char)uVar5;
        cVar11 = (char)(uVar5 >> 8) + -1;
        uVar5 = (ulong)CONCAT11(cVar11,cVar10);
      } while (cVar11 != '\0');
      if (iVar9 == 3) {
        puVar17 = puVar17 + 1;
      }
      cVar10 = cVar10 + '\x10';
    } while (cVar10 != '\0');
    return;
  }
  if (in_CL != 1) {
    bVar8 = (in_CL >> 3) + ((in_CL >> 2 & 1) != 0);
    if (bVar8 != 2) {
      bVar8 = bVar8 ^ 5;
    }
    uVar13 = (1 << (bVar8 & 0x1f)) - 1;
    uVar2 = CONCAT11(bVar8,in_CL - 1);
    uVar7 = (ulong)uVar2;
    puVar4 = (ulong *)(CONCAT22(uVar13 * 4,uVar2) << 0x10 | (ulong)(uVar13 * 4));
    do {
      puVar18 = puVar4;
      bVar12 = (byte)uVar13;
      uVar5 = 0;
      bVar8 = (byte)(uVar7 >> 8) & 7;
      bVar14 = bVar12 >> bVar8 | bVar12 << 8 - bVar8;
      bVar8 = ((uVar7 & 0x1f00) != 0) * ((char)bVar14 < '\0');
      do {
        bVar15 = bVar14 << 1 | bVar8;
        lVar6 = (long)(CONCAT14((bVar14 & 0x80) != 0,uVar5) >> 1);
        uVar3 = uVar5 & 1;
        bVar8 = (byte)uVar7 & 0x1f;
        uVar5 = lVar6 >> bVar8;
        bVar1 = (uVar7 & 0x1f) == 0;
        bVar8 = bVar1 * (uVar3 != 0) | !bVar1 * ((lVar6 >> bVar8 - 1 & 1U) != 0);
        cVar10 = (char)(uVar7 >> 8) + -1;
        uVar7 = (ulong)CONCAT11(cVar10,(byte)uVar7);
        bVar14 = bVar15;
      } while (cVar10 != '\0');
      uVar7 = (ulong)puVar18 >> 0x10;
      puVar17 = (ulong *)puVar18;
      *puVar17 = uVar5 & (in_ESI ^ in_EDX) ^ in_EDX;
      uVar13 = (uint)(byte)(bVar12 - 1);
      puVar4 = (ulong *)CONCAT22((int)((ulong)puVar18 >> 0x10),puVar17 + -1);
    } while ('\0' < (char)bVar12);
    if ((char)((ulong)puVar18 >> 0x10) == '\x03') {
      iVar9 = 0x10;
      puVar16 = puVar17;
      do {
        uVar7 = *puVar16;
        puVar16 = puVar16 + 1;
        bVar8 = (byte)(uVar7 >> 0x10);
        bVar14 = (byte)(uVar7 >> 0x18);
        *(uint *)puVar17 = CONCAT11(bVar14 << 4 | bVar14 >> 4,bVar8 << 4 | bVar8 >> 4);
        *(undefined2 *)((int)puVar17 + 2) = (int)(uVar7 >> 0x10);
        puVar17 = puVar17 + 1;
        iVar9 = iVar9 + -1;
      } while (iVar9 != 0);
    }
    return;
  }
  *(long *)0x0 = -(ulong)(((byte)in_EDX ^ ~(byte)in_ESI) & 1);
  *(long *)0x4 = -(ulong)(~(byte)in_ESI & 1);
  return;
}



/* ==== FUN_1010_0cdc @ 1010:0cdc ==== 
 * signature: undefined __cdecl16near FUN_1010_0cdc(void)
 * body: 1010:0cdc-1010:0d3c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl16near FUN_1010_0cdc(void)

{
  byte bVar1;
  int unaff_BP;
  char *unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  
  bVar1 = *unaff_DI - *(char *)(unaff_BP + -0x7e);
  if (*(byte *)(unaff_BP + -0x7d) < bVar1) {
    bVar1 = DAT_1080_0061;
  }
  *(ulong *)(unaff_BP + -0x18) = (ulong)bVar1;
  if (DAT_1080_0000 != 0x200) {
    return CONCAT22(ram0x10800058,*(undefined2 *)(unaff_BP + -0x8c));
  }
  return CONCAT22(ram0x10800058,*(undefined2 *)(unaff_BP + -0x8c));
}



/* ==== FUN_1018_0000 @ 1018:0000 ==== 
 * signature: undefined FUN_1018_0000(void)
 * body: 1018:0000-1018:001f;1018:0034-1018:0038
 */

/* WARNING: Control flow encountered bad instruction data */

void FUN_1018_0000(void)

{
  char *pcVar1;
  int in_BX;
  int unaff_SI;
  
                    /* Segment:    4
                       Offset:     00006f40
                       Length:     c910
                       Min Alloc:  c910
                       Flags:      2d50
                           Code
                           Moveable
                           Preload
                           Impure (Non-shareable)
                           Use 32 Bit
                        */
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + -0x78;
  pcVar1 = (char *)(in_BX + unaff_SI);
  *pcVar1 = *pcVar1 + '\x10';
  if (*pcVar1 != '\0') {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_1018_0173 @ 1018:0173 ==== 
 * signature: undefined FUN_1018_0173(void)
 * body: 1018:0173-1018:017a
 */

void FUN_1018_0173(void)

{
  char cVar1;
  int in_BX;
  int unaff_SI;
  
  cVar1 = FUN_1018_017b();
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + cVar1;
  return;
}



/* ==== FUN_1018_017b @ 1018:017b ==== 
 * signature: undefined FUN_1018_017b(void)
 * body: 1018:017b-1018:017c
 */

void FUN_1018_017b(void)

{
  return;
}



/* ==== FUN_1018_1645 @ 1018:1645 ==== 
 * signature: undefined FUN_1018_1645(void)
 * body: 1018:1645-1018:164e
 */

/* WARNING: Control flow encountered bad instruction data */

void FUN_1018_1645(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_1018_1871 @ 1018:1871 ==== 
 * signature: undefined FUN_1018_1871(void)
 * body: 1018:1871-1018:1885
 */

/* WARNING: Control flow encountered bad instruction data */

void FUN_1018_1871(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_1018_27e0 @ 1018:27e0 ==== 
 * signature: undefined FUN_1018_27e0(void)
 * body: 1018:27e0-1018:28d4
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

uint FUN_1018_27e0(void)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint *in_ESP;
  uint *puVar7;
  ulong in_EBP;
  ulong uVar8;
  uint uVar9;
  
  uVar8 = in_EBP & 0xffff;
  if ((((*(int *)(uVar8 - 100) < *(int *)(uVar8 - 0x68)) &&
       (*(int *)(uVar8 - 0x6c) < *(int *)(uVar8 - 0x60))) &&
      (*(int *)(uVar8 - 0x66) < *(int *)(uVar8 - 0x6a))) &&
     (*(int *)(uVar8 - 0x6e) < *(int *)(uVar8 - 0x62))) {
    uVar5 = *(uint *)(uVar8 - 100) - *(uint *)(uVar8 - 0x6c);
    uVar3 = ~-(uint)(*(uint *)(uVar8 - 100) < *(uint *)(uVar8 - 0x6c));
    uVar4 = uVar3 & uVar5;
    uVar2 = ~-(uint)(*(uint *)(uVar8 - 0x68) < *(uint *)(uVar8 - 0x60)) &
            *(uint *)(uVar8 - 0x68) - *(uint *)(uVar8 - 0x60);
    uVar9 = *(int *)(uVar8 - 0x6c) + uVar4;
    if (uVar2 != 0 || uVar4 != 0) {
      puVar7 = in_ESP + -1;
      *puVar7 = uVar9;
      if ((uVar3 & uVar5) != 0) {
        in_ESP[-2] = uVar2;
        pcVar1 = *(code **)(uVar8 - 0x2e);
        puVar7 = in_ESP + -4;
        puVar7[0] = 0x287f;
        puVar7[1] = 0x1018;
        (*pcVar1)();
        uVar2 = *puVar7;
        puVar7 = puVar7 + 1;
      }
      if (uVar2 != 0) {
        pcVar1 = *(code **)(uVar8 - 0x2e);
        puVar7 = puVar7 + -2;
        puVar7[0] = 0x2895;
        puVar7[1] = 0x1018;
        (*pcVar1)();
      }
      uVar9 = *puVar7;
      in_ESP = puVar7 + 1;
    }
    iVar6 = *(int *)(uVar8 - 0x60);
    if (*(int *)(uVar8 - 0x68) <= *(int *)(uVar8 - 0x60)) {
      iVar6 = *(int *)(uVar8 - 0x68);
    }
    if (*(int *)(uVar8 - 0x6e) < *(int *)(uVar8 - 0x66)) {
      in_ESP[-1] = iVar6 - uVar9;
      *(ulong *)(in_ESP + -3) = (ulong)uVar9;
      pcVar1 = *(code **)(uVar8 - 0x2e);
      puVar7 = in_ESP + -5;
      puVar7[0] = 0x28c0;
      puVar7[1] = 0x1018;
      (*pcVar1)();
      uVar9 = (uint)*(undefined4 *)puVar7;
      in_ESP = puVar7 + 3;
    }
    if (*(int *)(uVar8 - 0x62) < *(int *)(uVar8 - 0x6a)) {
      pcVar1 = *(code **)(uVar8 - 0x2e);
      in_ESP[-0xffffffff00000002] = 0x28d3;
      in_ESP[-0xffffffff00000001] = 0x1018;
      uVar9 = (*pcVar1)();
    }
    return uVar9;
  }
  pcVar1 = *(code **)(uVar8 - 0x2e);
  in_ESP[-0xffffffff00000002] = 0x282c;
  in_ESP[-0xffffffff00000001] = 0x1018;
  uVar2 = (*pcVar1)();
  return uVar2;
}



/* ==== FUN_1018_28d5 @ 1018:28d5 ==== 
 * signature: undefined FUN_1018_28d5(void)
 * body: 1018:28d5-1018:2912
 */

void FUN_1018_28d5(void)

{
  char *pcVar1;
  int iVar2;
  char in_AL;
  undefined2 in_DX;
  int unaff_SI;
  int unaff_DI;
  undefined2 unaff_ES;
  
  *(int *)(unaff_DI + -0x10) = unaff_SI;
  *(int *)(unaff_DI + -0x14) = unaff_SI;
  *(undefined2 *)(unaff_DI + -0xc) = in_DX;
  *(int *)(unaff_DI + -8) = unaff_DI;
  iVar2 = *(int *)(&stack0x290f + unaff_DI);
  pcVar1 = (char *)(iVar2 + unaff_SI);
  *pcVar1 = *pcVar1 + in_AL;
  *(int *)(unaff_DI + -0x18) = iVar2;
  (*(code *)*(undefined2 *)(unaff_DI + -0x18))();
  return;
}



/* ==== FUN_1018_37c5 @ 1018:37c5 ==== 
 * signature: undefined FUN_1018_37c5(void)
 * body: 1018:37c5-1018:3848
 */

/* WARNING: Instruction at (ram,0x10183818) overlaps instruction at (ram,0x10183817)
    */
/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

undefined2 FUN_1018_37c5(void)

{
  uint *puVar1;
  int *piVar2;
  code *pcVar3;
  uint uVar4;
  int iVar5;
  char cVar7;
  int iVar6;
  undefined2 in_CX;
  int in_BX;
  int iVar8;
  int iVar9;
  undefined4 *puVar10;
  undefined4 in_ESP;
  long lVar11;
  undefined4 *puVar12;
  undefined4 in_EBP;
  int unaff_SI;
  code *pcVar13;
  int unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  bool bVar14;
  
  iVar8 = (int)in_ESP;
  *(undefined4 *)(iVar8 + -4) = in_EBP;
  *(undefined2 *)(iVar8 + -6) = 0x1080;
  lVar11 = CONCAT22((int)((ulong)in_ESP >> 0x10),iVar8 + -6) + -8;
  iVar9 = (int)lVar11;
  *(int *)(iVar9 + -2) = unaff_SI;
  *(int *)(iVar9 + -4) = unaff_DI;
  piVar2 = (int *)(in_BX + unaff_SI + 0x75);
  DAT_1080_01b5 = in_CX;
  *piVar2 = *piVar2 + 0x1080;
  iVar5 = 0x1080;
  *(char *)(unaff_SI + 0x1080) = *(char *)(unaff_SI + 0x1080) + (char)in_BX;
  DAT_1080_1000 = DAT_1080_1000 + (char)((uint)in_BX >> 8);
  *(undefined2 *)(iVar9 + -6) = unaff_CS;
  pcVar13 = (code *)*(undefined6 *)(unaff_DI + 0x16);
  DAT_1080_10e6 = '\0';
  lVar11 = CONCAT22((int)((ulong)lVar11 >> 0x10),iVar9 + -8);
  *(undefined2 *)(iVar9 + -8) = 0x1080;
  puVar1 = (uint *)((iVar8 - 4U | 0x1080) - 0x75);
  uVar4 = *puVar1;
  *puVar1 = *puVar1 + iVar9 + -8;
  cVar7 = ('\x10' - DAT_1080_10e6) - CARRY2(uVar4,iVar9 - 8);
  bVar14 = (POPCOUNT(cVar7) & 1U) == 0;
  *(undefined2 *)0x1b3 = CONCAT11(cVar7,0x80);
  *(undefined2 *)(lVar11 + -4) = unaff_CS;
  puVar12 = (undefined4 *)(lVar11 + -8);
  *puVar12 = 0x10183815;
  iVar6 = (*pcVar13)();
  if (bVar14) {
    pcVar3 = (code *)pcVar13 + iVar5 + 0x1774;
    *(int *)pcVar3 = *(int *)pcVar3 + iVar6;
  }
  else if ((*(byte *)0x1b9 & 0x80) == 0) {
    return 1;
  }
  pcVar13 = (code *)pcVar13 + iVar5;
  *(int *)pcVar13 = *(int *)pcVar13 + iVar6;
  if (*(int *)pcVar13 != 0) {
    puVar10 = (undefined4 *)puVar12;
    *(undefined2 *)((int)puVar10 + -2) = *(undefined2 *)(unaff_DI + 0x20);
    *(undefined4 *)((int)puVar10 + -6) = 0x67660009;
    pcVar13 = DAT_1080_018b;
    *(undefined2 *)(puVar10 + -2) = unaff_CS;
    *(undefined2 *)((int)puVar10 + -10) = 0x3837;
    (*pcVar13)();
  }
  return 1;
}



/* ==== FUN_1018_3849 @ 1018:3849 ==== 
 * signature: undefined FUN_1018_3849(void)
 * body: 1018:3849-1018:3878
 */

undefined2 FUN_1018_3849(void)

{
  int in_BX;
  int unaff_SI;
  
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + -0x80;
  *(char *)(in_BX + -0x80) = *(char *)(in_BX + -0x80) + '\x10';
  return 1;
}



/* ==== FUN_1018_3ad3 @ 1018:3ad3 ==== 
 * signature: undefined FUN_1018_3ad3(void)
 * body: 1018:3ad3-1018:3b11
 */

void FUN_1018_3ad3(void)

{
  int *piVar1;
  int in_BX;
  int unaff_SI;
  
  *(char *)(in_BX + -0x7a) = *(char *)(in_BX + -0x7a) << 6;
  piVar1 = (int *)(in_BX + unaff_SI);
  *piVar1 = *piVar1 + 0x1081;
  if (*piVar1 != 0) {
    (*DAT_1080_018b)();
  }
  return;
}



/* ==== FUN_1028_00a4 @ 1028:00a4 ==== 
 * signature: undefined __stdcall16far FUN_1028_00a4(void)
 * body: 1028:00a4-1028:0234;1028:0236-1028:0278
 */

undefined2 __stdcall16far
FUN_1028_00a4(undefined2 *param_1,int *param_2,undefined2 param_3,undefined2 param_4,uint *param_5)

{
  undefined1 uVar1;
  uint uVar2;
  bool bVar3;
  undefined2 *puVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  long in_GS_OFFSET;
  undefined4 in_stack_0000001c;
  undefined4 local_a6;
  undefined4 local_a2;
  ulong local_96;
  ulong local_92;
  int local_8e;
  int local_8a;
  undefined2 local_88;
  undefined2 local_86;
  undefined2 local_84;
  uint local_82;
  uint local_80;
  uint local_7e;
  char local_77;
  undefined2 local_62;
  undefined2 local_60;
  undefined1 local_48;
  undefined1 local_25;
  ulong local_1e;
  ulong local_1a;
  undefined2 local_16;
  byte local_13;
  uint local_e;
  ulong local_c;
  ulong local_8;
  undefined2 local_4;
  
  local_4 = 0x1080;
  uVar6 = (undefined2)((ulong)in_stack_0000001c >> 0x10);
  iVar5 = (int)in_stack_0000001c;
  local_13 = 0;
  local_a2 = (code *)0x0;
  local_a6 = (code *)0x0;
  uVar2 = *(uint *)(iVar5 + 0x1c);
  if ((uVar2 & 0x10) == 0) {
    if (uVar2 == 0) {
      local_1a = (ulong)*(uint *)(iVar5 + 10);
      local_16 = *(undefined2 *)(iVar5 + 0xc);
      local_13 = 2;
      local_1e = (ulong)*(uint *)(iVar5 + 6);
      if (*(int *)(iVar5 + 0x16) != 0) {
        local_13 = 6;
        local_92 = (ulong)*(uint *)(iVar5 + 0x1a);
        local_96 = (ulong)*(uint *)(iVar5 + 0x18);
      }
    }
    else {
      local_1a = *(ulong *)(iVar5 + 0x16);
      local_16 = *(undefined2 *)(iVar5 + 0x1a);
      local_1e = *(ulong *)(iVar5 + 0xe);
      local_a2 = (code *)*(undefined4 *)(iVar5 + 0x24);
      local_a6 = (code *)*(undefined4 *)(iVar5 + 0x28);
    }
    local_80 = (uint)*(byte *)(iVar5 + 9);
    iVar5 = (int)((ulong)param_1 >> 0x10);
    puVar4 = (undefined2 *)param_1;
    bVar3 = iVar5 != 0 || puVar4 != (undefined2 *)0x0;
    if (bVar3) {
      local_84 = *param_1;
      local_88 = puVar4[1];
      local_86 = puVar4[2];
      local_8a = puVar4[3];
      local_8e = local_8a + -1;
    }
    local_7e = (uint)bVar3;
    local_82 = uVar2;
    if (local_a2 != (code *)0x0) {
      (*(code *)local_a2)();
    }
    uVar7 = local_16;
    uVar6 = (undefined2)((ulong)param_5 >> 0x10);
    local_c = *(ulong *)((uint *)param_5 + 2);
    if ((((local_13 & 2) == 0) && (local_c = *(ulong *)((uint *)param_5 + 4), local_80 == 8)) &&
       ((local_82 & 0x1000) != 0)) {
      uVar1 = *(undefined1 *)(in_GS_OFFSET + (local_c & 0xff) + 0x200);
      uVar8 = CONCAT11(uVar1,uVar1);
      local_c = CONCAT22(uVar8,uVar8);
    }
    uVar8 = (undefined2)((ulong)param_2 >> 0x10);
    local_e = *param_2 - 1U & 0xf;
    uVar2 = *param_5;
    local_77 = (char)uVar2;
    if (uVar2 != 0) {
      local_25 = (undefined1)((int *)param_2)[1];
      local_8 = *(ulong *)((int *)param_2 + 2);
      if ((local_80 == 8) && ((local_82 & 0x1000) != 0)) {
        uVar1 = *(undefined1 *)(in_GS_OFFSET + (local_8 & 0xff) + 0x200);
        uVar8 = CONCAT11(uVar1,uVar1);
        local_8 = CONCAT22(uVar8,uVar8);
      }
      if ('\x04' < local_77) goto LAB_1028_0231;
      local_62 = *(undefined2 *)((ulong)uVar2 * 2 + 0x5a);
      local_60 = 0;
      local_48 = (undefined1)local_62;
      local_13 = local_13 | 1;
    }
    FUN_1028_0279();
    uVar6 = 1;
  }
  else {
LAB_1028_0231:
    uVar7 = uVar6;
    uVar6 = 0;
  }
  if (local_a6 != (code *)0x0) {
    uVar6 = (*(code *)local_a6)();
  }
  return uVar6;
}



/* ==== FUN_1028_0279 @ 1028:0279 ==== 
 * signature: undefined __cdecl16near FUN_1028_0279(void)
 * body: 1028:0235-1028:0235;1028:0279-1028:02ba
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __cdecl16near FUN_1028_0279(void)

{
  int *piVar1;
  byte *pbVar2;
  code *pcVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  byte bVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  undefined4 in_EDX;
  ulong uVar11;
  int iVar12;
  undefined1 *puVar13;
  undefined1 *puVar14;
  ulong in_ESP;
  undefined2 uVar15;
  int unaff_BP;
  ulong *unaff_SI;
  uint uVar16;
  uint uVar17;
  long lVar18;
  ulong uVar19;
  ulong uVar20;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 in_GS;
  
  iVar5 = *(int *)(unaff_BP + 0x1a) + -1;
  if (iVar5 == 0) {
    return;
  }
  if (iVar5 != 1) {
    *(int *)(unaff_BP + 0x1a) = iVar5;
    do {
      iVar12 = (int)in_ESP;
      *(undefined2 *)(iVar12 + -2) = unaff_SI;
      puVar13 = (undefined1 *)(iVar12 + -4);
      *(undefined2 *)(iVar12 + -4) = 0x29e;
      FUN_1028_02bb();
      in_ESP = (ulong)((int)puVar13 + 4);
      unaff_SI = (ulong *)(*(int *)(puVar13 + 2) + 4);
      piVar1 = (int *)(unaff_BP + 0x1a);
      *piVar1 = *piVar1 + -1;
    } while (*piVar1 != 0);
    return;
  }
  uVar19 = *unaff_SI;
  uVar10 = (uint)(uVar19 >> 0x10);
  uVar20 = unaff_SI[1];
  uVar17 = (uint)(uVar20 >> 0x10);
  uVar8 = (uint)uVar20;
  *(uint *)(unaff_BP + -0x50) = uVar8;
  *(uint *)(unaff_BP + -0x52) = uVar17;
  uVar16 = (uint)uVar19;
  if (((*(uint *)(unaff_BP + -0x7c) & 1) != 0) &&
     (((int)(uVar16 | uVar10 | uVar8 | uVar17) < 0 ||
      (uVar9 = *(int *)(unaff_BP + -0x84) - 1,
      ((((((uVar16 < *(uint *)(unaff_BP + -0x82) || uVar9 < uVar16) ||
          uVar10 < *(uint *)(unaff_BP + -0x86)) || *(uint *)(unaff_BP + -0x8c) < uVar10) ||
        uVar8 < *(uint *)(unaff_BP + -0x82)) || uVar9 < uVar8) ||
      uVar17 < *(uint *)(unaff_BP + -0x86)) || *(uint *)(unaff_BP + -0x8c) < uVar17)))) {
    *(undefined2 *)(unaff_BP + -0x6e) = 0;
    uVar15 = (undefined2)(in_ESP >> 0x10);
    puVar14 = (undefined1 *)((int)in_ESP + -2);
    *(undefined2 *)((int)in_ESP + -2) = 0x3a6;
    FUN_1028_1016();
    in_ESP = CONCAT22(uVar15,(int)puVar14 + 2);
    goto LAB_1028_03a6;
  }
  uVar6 = 0;
  uVar9 = uVar8 - uVar16;
  if (uVar8 < uVar16) {
    uVar6 = 8;
    uVar9 = -uVar9;
  }
  uVar16 = uVar17 - uVar10;
  if (uVar17 < uVar10) {
    uVar6 = uVar6 | 0x104;
    uVar16 = -uVar16;
  }
  if (uVar16 == 0 && uVar9 == 0) {
    return;
  }
  uVar17 = uVar16;
  if (uVar9 < uVar16) {
    uVar6 = uVar6 | 2;
    uVar17 = uVar9;
    uVar9 = uVar16;
  }
  uVar20 = (ulong)uVar9;
  lVar18 = CONCAT22((int)((ulong)in_EDX >> 0x10),uVar17 * 2);
  if (uVar9 < uVar17 * 2) {
    uVar6 = (uVar6 | 1) ^ 0x100;
    uVar17 = -(uVar17 - uVar9);
  }
  *(uint *)(unaff_BP + -0x6e) = uVar6;
  if ((*(byte *)(unaff_BP + -0x11) & 1) == 0) {
    if (uVar9 < 0x191) {
      uVar11 = (ulong)(*(uint *)(unaff_BP + -0x7e) >> 2);
      if (*(int *)(uVar11 * 2 + 0x48) != 0) {
        pcVar3 = *(code **)(uVar11 * 2 + 0x48);
        *(undefined2 *)(in_ESP - 2) = 0x356;
        (*pcVar3)();
        return;
      }
      goto LAB_1028_037e;
    }
    if (uVar17 != 0) goto LAB_1028_037e;
    if ((uVar6 & 8) == 0) {
      lVar18 = *(long *)(unaff_BP + -0x1c);
      if ((uVar6 & 4) != 0) {
        lVar18 = -lVar18;
      }
LAB_1028_0561:
      *(undefined2 *)(unaff_BP + -0x78) = 0;
      *(uint *)(unaff_BP + -0x6a) = uVar9;
      *(long *)(unaff_BP + -0x74) = lVar18;
      uVar10 = *(uint *)(unaff_BP + -0x7e);
      *(undefined2 *)(in_ESP - 2) = unaff_CS;
      *(undefined2 *)(in_ESP - 4) = 0x587;
      (*(code *)((ulong)(uVar10 >> 2) * 4))();
      return;
    }
    if ((uVar6 & 1) == 0) goto LAB_1028_0561;
LAB_1028_0383:
    uVar19 = (ulong)*(uint *)(unaff_BP + -0x50);
    uVar10 = *(uint *)(unaff_BP + -0x52);
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) ^ 0x104;
  }
  else {
LAB_1028_037e:
    if ((uVar6 & 8) != 0) goto LAB_1028_0383;
  }
  *(undefined2 *)(unaff_BP + -0x4c) = (int)uVar19;
  *(uint *)(unaff_BP + -0x4e) = uVar10;
  *(undefined2 *)(unaff_BP + -0x54) = 0;
  *(uint *)(unaff_BP + -0x58) = uVar9;
LAB_1028_03a6:
  if ((*(uint *)(unaff_BP + -0x6e) & 8) == 0) {
    uVar10 = (uint)uVar20;
    if (uVar10 <= *(uint *)(unaff_BP + -0x58)) {
      *(int *)(unaff_BP + -0x58) = uVar10 - 1;
      uVar20 = uVar20 & 0xffff;
      if (uVar10 == 0) {
        *(undefined2 *)(unaff_BP + -0x54) = 1;
        *(undefined2 *)(unaff_BP + -0x58) = 0;
      }
    }
  }
  else if (*(int *)(unaff_BP + -0x54) == 0) {
    *(undefined2 *)(unaff_BP + -0x54) = 1;
  }
  uVar10 = (uint)uVar20;
  if ((*(char *)(unaff_BP + -0x75) != '\0') && (*(char *)(unaff_BP + -0x75) != '\x05')) {
    *(undefined2 *)(unaff_BP + -0x5c) = 0x40;
    uVar16 = *(uint *)(unaff_BP + -0x5e);
    uVar9 = uVar10 * 0x40 + uVar16;
    *(uint *)(unaff_BP + -0x5e) = uVar9;
    uVar8 = *(uint *)(unaff_BP + -0x60);
    if ((*(uint *)(unaff_BP + -0x6e) & 8) != 0) {
      uVar16 = ~uVar9;
      uVar8 = uVar8 >> 8;
    }
    *(undefined1 *)(unaff_BP + -0x44) = (char)uVar16;
    bVar7 = (byte)(uVar16 >> 8) & 7;
    *(byte *)(unaff_BP + -0x46) = (byte)uVar8 << bVar7 | (byte)uVar8 >> 8 - bVar7;
  }
  if (uVar10 < uVar17 * 2) {
    uVar17 = -(uVar17 - uVar10);
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) ^ 0x101;
  }
  if (*(uint *)(unaff_BP + -0x54) <= *(uint *)(unaff_BP + -0x58)) {
    *(uint *)(unaff_BP + -0x70) = uVar17;
    if (uVar17 == 0) {
      *(undefined2 *)(unaff_BP + -0x56) = 0;
      *(undefined2 *)(unaff_BP + -0x78) = 0;
      *(int *)(unaff_BP + -0x6a) = (*(int *)(unaff_BP + -0x58) - *(int *)(unaff_BP + -0x54)) + 1;
    }
    else {
      *(undefined2 *)(unaff_BP + -100) = (int)((uVar20 & 0xffff) / (ulong)uVar17);
      *(undefined2 *)(unaff_BP + -0x62) = (int)((uVar20 & 0xffff) % (ulong)uVar17);
      uVar17 = uVar17 * 2;
      lVar18 = (ulong)*(uint *)(unaff_BP + -0x54) * (ulong)uVar17;
      uVar9 = (uint)lVar18;
      uVar16 = (uint)(*(char *)(unaff_BP + -0x6d) != '\0');
      uVar8 = uVar9 + (uVar10 - 1);
      uVar6 = uVar8 + uVar16;
      uVar16 = (int)((ulong)lVar18 >> 0x10) +
               (uint)(CARRY2(uVar9,uVar10 - 1) || CARRY2(uVar8,uVar16));
      uVar19 = (ulong)(uVar16 >> 1) << 0x10 | (ulong)(CONCAT12((uVar16 & 1) != 0,uVar6) >> 1);
      *(undefined2 *)(unaff_BP + -0x56) = (int)(uVar19 / (uVar20 & 0xffff));
      uVar16 = uVar10 - (int)(uVar19 % (uVar20 & 0xffff));
      uVar8 = ((uVar6 & 1) != 0) + 1;
      uVar19 = CONCAT22((uint)CARRY2(uVar16,uVar16) - (uint)(uVar16 * 2 < uVar8),uVar16 * 2 - uVar8)
      ;
      *(int *)(unaff_BP + -0x6a) = (int)(uVar19 / uVar17) + 1;
      *(int *)(unaff_BP + -0x66) =
           ((int)(uVar19 % (ulong)uVar17 >> 1) + *(int *)(unaff_BP + -0x62)) -
           *(int *)(unaff_BP + -0x70);
      lVar18 = (ulong)*(uint *)(unaff_BP + -0x58) * (ulong)uVar17;
      uVar9 = (uint)lVar18;
      uVar16 = (uint)(*(char *)(unaff_BP + -0x6d) != '\0');
      uVar8 = uVar9 + (uVar10 - 1);
      uVar6 = uVar8 + uVar16;
      uVar10 = (int)((ulong)lVar18 >> 0x10) +
               (uint)(CARRY2(uVar9,uVar10 - 1) || CARRY2(uVar8,uVar16));
      uVar19 = (ulong)(uVar10 >> 1) << 0x10 | (ulong)(CONCAT12((uVar10 & 1) != 0,uVar6) >> 1);
      iVar5 = (int)(uVar19 / (uVar20 & 0xffff));
      *(int *)(unaff_BP + -0x5a) = iVar5;
      iVar5 = iVar5 - *(int *)(unaff_BP + -0x56);
      *(int *)(unaff_BP + -0x78) = iVar5;
      if (iVar5 == 0) {
        *(int *)(unaff_BP + -0x6a) = (*(int *)(unaff_BP + -0x58) - *(int *)(unaff_BP + -0x54)) + 1;
      }
      else {
        uVar16 = (uint)(uVar19 % (uVar20 & 0xffff));
        uVar10 = ((uVar6 & 1) != 0) + 1;
        uVar19 = CONCAT22((uint)CARRY2(uVar16,uVar16) + (uint)CARRY2(uVar16 * 2,uVar10),
                          uVar16 * 2 + uVar10);
        *(int *)(unaff_BP + -0x6c) =
             (int)(uVar19 / uVar17) + (uint)((int)(uVar19 % (ulong)uVar17) != 0);
      }
    }
    if ((*(char *)(unaff_BP + -0x75) != '\0') && (*(char *)(unaff_BP + -0x75) != '\x05')) {
      iVar5 = *(int *)(unaff_BP + -0x54) * *(int *)(unaff_BP + -0x5c);
      pbVar2 = (byte *)(unaff_BP + -0x44);
      bVar7 = *pbVar2;
      bVar4 = (byte)iVar5;
      *pbVar2 = *pbVar2 + bVar4;
      bVar7 = (char)((uint)iVar5 >> 8) + CARRY1(bVar7,bVar4) & 7;
      pbVar2 = (byte *)(unaff_BP + -0x46);
      *pbVar2 = *pbVar2 << bVar7 | *pbVar2 >> 8 - bVar7;
    }
    lVar18 = *(long *)(unaff_BP + -0x1c);
    if ((*(uint *)(unaff_BP + -0x6e) & 4) != 0) {
      lVar18 = -lVar18;
    }
    *(long *)(unaff_BP + -0x74) = lVar18;
    uVar19 = (ulong)(*(uint *)(unaff_BP + -0x7e) >> 2);
    if ((*(byte *)(unaff_BP + -0x11) & 1) == 0) {
      *(undefined2 *)(in_ESP - 2) = unaff_CS;
      *(undefined2 *)(in_ESP - 4) = 0x548;
      (*(code *)(uVar19 * 4))();
      return;
    }
    *(undefined2 *)(in_ESP - 2) = unaff_CS;
    *(undefined2 *)(in_ESP - 4) = 0x552;
    (*(code *)(uVar19 * 4 + 0x24))();
    return;
  }
  return;
}



/* ==== FUN_1028_02bb @ 1028:02bb ==== 
 * signature: undefined __cdecl16near FUN_1028_02bb(void)
 * body: 1028:02bb-1028:0598
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void __cdecl16near FUN_1028_02bb(void)

{
  byte *pbVar1;
  code *pcVar2;
  uint uVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  byte bVar8;
  uint in_CX;
  uint uVar9;
  uint uVar10;
  undefined4 in_EDX;
  ulong uVar11;
  uint in_BX;
  undefined1 *puVar12;
  long in_ESP;
  undefined2 uVar13;
  int unaff_BP;
  uint unaff_SI;
  uint uVar14;
  long lVar15;
  ulong in_EDI;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  uVar14 = (uint)in_EDI;
  *(uint *)(unaff_BP + -0x50) = uVar14;
  *(uint *)(unaff_BP + -0x52) = unaff_SI;
  if (((*(uint *)(unaff_BP + -0x7c) & 1) != 0) &&
     (((int)(in_BX | in_CX | uVar14 | unaff_SI) < 0 ||
      (uVar10 = *(int *)(unaff_BP + -0x84) - 1,
      ((((((in_BX < *(uint *)(unaff_BP + -0x82) || uVar10 < in_BX) ||
          in_CX < *(uint *)(unaff_BP + -0x86)) || *(uint *)(unaff_BP + -0x8c) < in_CX) ||
        uVar14 < *(uint *)(unaff_BP + -0x82)) || uVar10 < uVar14) ||
      unaff_SI < *(uint *)(unaff_BP + -0x86)) || *(uint *)(unaff_BP + -0x8c) < unaff_SI)))) {
    *(undefined2 *)(unaff_BP + -0x6e) = 0;
    uVar13 = (undefined2)((ulong)in_ESP >> 0x10);
    puVar12 = (undefined1 *)((int)in_ESP + -2);
    *(undefined2 *)((int)in_ESP + -2) = 0x3a6;
    FUN_1028_1016();
    in_ESP = CONCAT22(uVar13,(int)puVar12 + 2);
    goto LAB_1028_03a6;
  }
  uVar9 = 0;
  uVar10 = uVar14 - in_BX;
  if (uVar14 < in_BX) {
    uVar9 = 8;
    uVar10 = -uVar10;
  }
  uVar14 = unaff_SI - in_CX;
  if (unaff_SI < in_CX) {
    uVar9 = uVar9 | 0x104;
    uVar14 = -uVar14;
  }
  if (uVar14 == 0 && uVar10 == 0) {
    return;
  }
  unaff_SI = uVar14;
  if (uVar10 < uVar14) {
    uVar9 = uVar9 | 2;
    unaff_SI = uVar10;
    uVar10 = uVar14;
  }
  in_EDI = (ulong)uVar10;
  lVar15 = CONCAT22((int)((ulong)in_EDX >> 0x10),unaff_SI * 2);
  if (uVar10 < unaff_SI * 2) {
    uVar9 = (uVar9 | 1) ^ 0x100;
    unaff_SI = -(unaff_SI - uVar10);
  }
  *(uint *)(unaff_BP + -0x6e) = uVar9;
  if ((*(byte *)(unaff_BP + -0x11) & 1) == 0) {
    if (uVar10 < 0x191) {
      uVar11 = (ulong)(*(uint *)(unaff_BP + -0x7e) >> 2);
      if (*(int *)(uVar11 * 2 + 0x48) != 0) {
        pcVar2 = *(code **)(uVar11 * 2 + 0x48);
        *(undefined2 *)(in_ESP + -2) = 0x356;
        (*pcVar2)();
        return;
      }
      goto LAB_1028_037e;
    }
    if (unaff_SI != 0) goto LAB_1028_037e;
    if ((uVar9 & 8) == 0) {
      lVar15 = *(long *)(unaff_BP + -0x1c);
      if ((uVar9 & 4) != 0) {
        lVar15 = -lVar15;
      }
LAB_1028_0561:
      *(undefined2 *)(unaff_BP + -0x78) = 0;
      *(uint *)(unaff_BP + -0x6a) = uVar10;
      *(long *)(unaff_BP + -0x74) = lVar15;
      uVar14 = *(uint *)(unaff_BP + -0x7e);
      *(undefined2 *)(in_ESP + -2) = unaff_CS;
      *(undefined2 *)(in_ESP + -4) = 0x587;
      (*(code *)((ulong)(uVar14 >> 2) * 4))();
      return;
    }
    if ((uVar9 & 1) == 0) goto LAB_1028_0561;
LAB_1028_0383:
    in_BX = *(uint *)(unaff_BP + -0x50);
    in_CX = *(uint *)(unaff_BP + -0x52);
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) ^ 0x104;
  }
  else {
LAB_1028_037e:
    if ((uVar9 & 8) != 0) goto LAB_1028_0383;
  }
  *(uint *)(unaff_BP + -0x4c) = in_BX;
  *(uint *)(unaff_BP + -0x4e) = in_CX;
  *(undefined2 *)(unaff_BP + -0x54) = 0;
  *(uint *)(unaff_BP + -0x58) = uVar10;
LAB_1028_03a6:
  if ((*(uint *)(unaff_BP + -0x6e) & 8) == 0) {
    uVar14 = (uint)in_EDI;
    if (uVar14 <= *(uint *)(unaff_BP + -0x58)) {
      *(int *)(unaff_BP + -0x58) = uVar14 - 1;
      in_EDI = in_EDI & 0xffff;
      if (uVar14 == 0) {
        *(undefined2 *)(unaff_BP + -0x54) = 1;
        *(undefined2 *)(unaff_BP + -0x58) = 0;
      }
    }
  }
  else if (*(int *)(unaff_BP + -0x54) == 0) {
    *(undefined2 *)(unaff_BP + -0x54) = 1;
  }
  uVar14 = (uint)in_EDI;
  if ((*(char *)(unaff_BP + -0x75) != '\0') && (*(char *)(unaff_BP + -0x75) != '\x05')) {
    *(undefined2 *)(unaff_BP + -0x5c) = 0x40;
    uVar10 = *(uint *)(unaff_BP + -0x5e);
    uVar5 = uVar14 * 0x40 + uVar10;
    *(uint *)(unaff_BP + -0x5e) = uVar5;
    uVar9 = *(uint *)(unaff_BP + -0x60);
    if ((*(uint *)(unaff_BP + -0x6e) & 8) != 0) {
      uVar10 = ~uVar5;
      uVar9 = uVar9 >> 8;
    }
    *(undefined1 *)(unaff_BP + -0x44) = (char)uVar10;
    bVar8 = (byte)(uVar10 >> 8) & 7;
    *(byte *)(unaff_BP + -0x46) = (byte)uVar9 << bVar8 | (byte)uVar9 >> 8 - bVar8;
  }
  if (uVar14 < unaff_SI * 2) {
    unaff_SI = -(unaff_SI - uVar14);
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) ^ 0x101;
  }
  if (*(uint *)(unaff_BP + -0x54) <= *(uint *)(unaff_BP + -0x58)) {
    *(uint *)(unaff_BP + -0x70) = unaff_SI;
    if (unaff_SI == 0) {
      *(undefined2 *)(unaff_BP + -0x56) = 0;
      *(undefined2 *)(unaff_BP + -0x78) = 0;
      *(int *)(unaff_BP + -0x6a) = (*(int *)(unaff_BP + -0x58) - *(int *)(unaff_BP + -0x54)) + 1;
    }
    else {
      *(undefined2 *)(unaff_BP + -100) = (int)((in_EDI & 0xffff) / (ulong)unaff_SI);
      *(undefined2 *)(unaff_BP + -0x62) = (int)((in_EDI & 0xffff) % (ulong)unaff_SI);
      uVar5 = unaff_SI * 2;
      lVar15 = (ulong)*(uint *)(unaff_BP + -0x54) * (ulong)uVar5;
      uVar3 = (uint)lVar15;
      uVar10 = (uint)(*(char *)(unaff_BP + -0x6d) != '\0');
      uVar9 = uVar3 + (uVar14 - 1);
      uVar6 = uVar9 + uVar10;
      uVar10 = (int)((ulong)lVar15 >> 0x10) +
               (uint)(CARRY2(uVar3,uVar14 - 1) || CARRY2(uVar9,uVar10));
      uVar11 = (ulong)(uVar10 >> 1) << 0x10 | (ulong)(CONCAT12((uVar10 & 1) != 0,uVar6) >> 1);
      *(undefined2 *)(unaff_BP + -0x56) = (int)(uVar11 / (in_EDI & 0xffff));
      uVar10 = uVar14 - (int)(uVar11 % (in_EDI & 0xffff));
      uVar9 = ((uVar6 & 1) != 0) + 1;
      uVar11 = CONCAT22((uint)CARRY2(uVar10,uVar10) - (uint)(uVar10 * 2 < uVar9),uVar10 * 2 - uVar9)
      ;
      *(int *)(unaff_BP + -0x6a) = (int)(uVar11 / uVar5) + 1;
      *(int *)(unaff_BP + -0x66) =
           ((int)(uVar11 % (ulong)uVar5 >> 1) + *(int *)(unaff_BP + -0x62)) -
           *(int *)(unaff_BP + -0x70);
      lVar15 = (ulong)*(uint *)(unaff_BP + -0x58) * (ulong)uVar5;
      uVar3 = (uint)lVar15;
      uVar10 = (uint)(*(char *)(unaff_BP + -0x6d) != '\0');
      uVar9 = uVar3 + (uVar14 - 1);
      uVar6 = uVar9 + uVar10;
      uVar14 = (int)((ulong)lVar15 >> 0x10) +
               (uint)(CARRY2(uVar3,uVar14 - 1) || CARRY2(uVar9,uVar10));
      uVar11 = (ulong)(uVar14 >> 1) << 0x10 | (ulong)(CONCAT12((uVar14 & 1) != 0,uVar6) >> 1);
      iVar7 = (int)(uVar11 / (in_EDI & 0xffff));
      *(int *)(unaff_BP + -0x5a) = iVar7;
      iVar7 = iVar7 - *(int *)(unaff_BP + -0x56);
      *(int *)(unaff_BP + -0x78) = iVar7;
      if (iVar7 == 0) {
        *(int *)(unaff_BP + -0x6a) = (*(int *)(unaff_BP + -0x58) - *(int *)(unaff_BP + -0x54)) + 1;
      }
      else {
        uVar10 = (uint)(uVar11 % (in_EDI & 0xffff));
        uVar14 = ((uVar6 & 1) != 0) + 1;
        uVar11 = CONCAT22((uint)CARRY2(uVar10,uVar10) + (uint)CARRY2(uVar10 * 2,uVar14),
                          uVar10 * 2 + uVar14);
        *(int *)(unaff_BP + -0x6c) =
             (int)(uVar11 / uVar5) + (uint)((int)(uVar11 % (ulong)uVar5) != 0);
      }
    }
    if ((*(char *)(unaff_BP + -0x75) != '\0') && (*(char *)(unaff_BP + -0x75) != '\x05')) {
      iVar7 = *(int *)(unaff_BP + -0x54) * *(int *)(unaff_BP + -0x5c);
      pbVar1 = (byte *)(unaff_BP + -0x44);
      bVar8 = *pbVar1;
      bVar4 = (byte)iVar7;
      *pbVar1 = *pbVar1 + bVar4;
      bVar8 = (char)((uint)iVar7 >> 8) + CARRY1(bVar8,bVar4) & 7;
      pbVar1 = (byte *)(unaff_BP + -0x46);
      *pbVar1 = *pbVar1 << bVar8 | *pbVar1 >> 8 - bVar8;
    }
    lVar15 = *(long *)(unaff_BP + -0x1c);
    if ((*(uint *)(unaff_BP + -0x6e) & 4) != 0) {
      lVar15 = -lVar15;
    }
    *(long *)(unaff_BP + -0x74) = lVar15;
    uVar11 = (ulong)(*(uint *)(unaff_BP + -0x7e) >> 2);
    if ((*(byte *)(unaff_BP + -0x11) & 1) == 0) {
      *(undefined2 *)(in_ESP + -2) = unaff_CS;
      *(undefined2 *)(in_ESP + -4) = 0x548;
      (*(code *)(uVar11 * 4))();
      return;
    }
    *(undefined2 *)(in_ESP + -2) = unaff_CS;
    *(undefined2 *)(in_ESP + -4) = 0x552;
    (*(code *)(uVar11 * 4 + 0x24))();
    return;
  }
  return;
}



/* ==== FUN_1028_1016 @ 1028:1016 ==== 
 * signature: undefined __cdecl16near FUN_1028_1016(void)
 * body: 1028:1016-1028:10d1
 */

void __cdecl16near FUN_1028_1016(void)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int in_CX;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int in_BX;
  int iVar7;
  uint uVar8;
  int unaff_BP;
  int unaff_SI;
  uint uVar9;
  uint uVar10;
  int unaff_DI;
  uint uVar11;
  undefined2 unaff_SS;
  
  iVar4 = in_CX;
  iVar7 = in_BX;
  if (unaff_DI < in_BX) {
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) | 8;
    iVar4 = unaff_SI;
    iVar7 = unaff_DI;
    unaff_SI = in_CX;
    unaff_DI = in_BX;
  }
  *(int *)(unaff_BP + -0x4c) = iVar7;
  *(int *)(unaff_BP + -0x4e) = iVar4;
  uVar1 = *(int *)(unaff_BP + -0x86) - iVar4;
  uVar6 = *(int *)(unaff_BP + -0x88) - iVar4;
  uVar9 = unaff_SI - iVar4;
  uVar2 = uVar6;
  if (unaff_SI < iVar4) {
    uVar9 = -uVar9;
    uVar2 = 1 - uVar1;
    uVar1 = 1 - uVar6;
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) | 0x104;
  }
  iVar7 = -iVar7;
  uVar11 = unaff_DI + iVar7;
  uVar5 = *(int *)(unaff_BP + -0x84) + iVar7;
  uVar8 = iVar7 + *(int *)(unaff_BP + -0x82);
  uVar3 = uVar1;
  uVar6 = uVar5;
  uVar10 = uVar9;
  if (uVar11 < uVar9) {
    *(uint *)(unaff_BP + -0x6e) = *(uint *)(unaff_BP + -0x6e) | 2;
    uVar3 = uVar8;
    uVar6 = uVar2;
    uVar2 = uVar5;
    uVar8 = uVar1;
    uVar10 = uVar11;
    uVar11 = uVar9;
  }
  if (uVar6 < uVar8) {
    uVar8 = 0;
  }
  if (uVar11 < uVar6) {
    uVar6 = uVar11 + 1;
  }
  if (uVar8 < uVar6) {
    *(uint *)(unaff_BP + -0x54) = uVar8;
    *(int *)(unaff_BP + -0x58) = uVar6 - 1;
    uVar1 = uVar11 + (*(char *)(unaff_BP + -0x6d) != '\0');
    uVar1 = (uVar1 >> 1) + (uint)((uVar1 & 1) != 0);
    if ((uVar3 <= uVar2) && (uVar3 != 0)) {
      if (uVar10 < uVar3) goto LAB_1028_1072;
      if ((uVar10 != 0) &&
         (uVar6 = (uint)((ulong)uVar3 * (ulong)uVar11),
         uVar6 = (int)(CONCAT22((int)((ulong)uVar3 * (ulong)uVar11 >> 0x10) - (uint)(uVar6 < uVar1),
                                uVar6 - uVar1) / (ulong)uVar10) + 1,
         *(uint *)(unaff_BP + -0x54) <= uVar6)) {
        *(uint *)(unaff_BP + -0x54) = uVar6;
      }
    }
    if (uVar10 < uVar2) {
      return;
    }
    if (uVar2 != 0) {
      uVar6 = (uint)((ulong)uVar2 * (ulong)uVar11);
      uVar2 = (uint)(CONCAT22((int)((ulong)uVar2 * (ulong)uVar11 >> 0x10) - (uint)(uVar6 < uVar1),
                              uVar6 - uVar1) / (ulong)uVar10);
      if (*(uint *)(unaff_BP + -0x58) < uVar2) {
        return;
      }
      *(uint *)(unaff_BP + -0x58) = uVar2;
      return;
    }
  }
LAB_1028_1072:
  *(undefined2 *)(unaff_BP + -0x54) = 1;
  *(undefined2 *)(unaff_BP + -0x58) = 0;
  return;
}



/* ==== FUN_1060_0000 @ 1060:0000 ==== 
 * signature: undefined __cdecl16far FUN_1060_0000(void)
 * body: 1060:0000-1060:0237;1060:05bb-1060:05bf
 */

undefined2 __cdecl16far FUN_1060_0000(void)

{
  int *piVar1;
  uint uVar2;
  undefined6 uVar3;
  byte bVar4;
  int in_AX;
  int iVar5;
  undefined2 uVar6;
  char cVar7;
  long lVar8;
  ulong uVar9;
  int unaff_BP;
  undefined2 *puVar10;
  undefined2 *puVar11;
  undefined2 unaff_SS;
  
                    /* Segment:    13
                       Offset:     0002b9d0
                       Length:     10ad
                       Min Alloc:  10ad
                       Flags:      1d30
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Pure (Shareable)
                        */
  if ((*(byte *)(unaff_BP + -0x152) & 4) == 0) {
    if (*(char *)(unaff_BP + -0xf1) == '\x01') {
      return 0xffff;
    }
    FUN_1018_0173();
    uVar3 = *(undefined6 *)(unaff_BP + -0x130);
    puVar11 = (undefined2 *)uVar3;
    *(undefined4 *)(unaff_BP + -0xe) = 0;
    bVar4 = *(byte *)(unaff_BP + -0xf1);
    uVar2 = *(uint *)(unaff_BP + -0x158);
    lVar8 = 0x66f;
    *(undefined2 *)(unaff_BP + -0x9e) = 0x824;
    if (*(char *)(unaff_BP + -0x14f) != '\x02') {
      lVar8 = 0x657;
      *(undefined2 *)(unaff_BP + -0x9e) = 0x688;
    }
    iVar5 = *(int *)(lVar8 + (ulong)(byte)((((char)((bVar4 >> 1) - (bVar4 & 1)) >> 2) + '\x01') *
                                           '\x02' | (uVar2 >> 3 & 1) != 0) * 2);
    if ((iVar5 == 0x102b) && ((*(uint *)(unaff_BP + -0xde) & 0x40) == 0)) {
      iVar5 = 0x1044;
    }
    *(int *)(unaff_BP + -0x9c) = iVar5;
    *(undefined1 *)(unaff_BP + -0x151) = (char)((uint6)uVar3 >> 0x20);
    *(undefined2 *)(unaff_BP + -0x98) = *(undefined2 *)(unaff_BP + -0x100);
    do {
      (*(code *)*(undefined2 *)(unaff_BP + -0x9e))();
      *(long *)(unaff_BP + -0xbe) = *(long *)(unaff_BP + -0xbe) - *(long *)(unaff_BP + -0xec);
      piVar1 = (int *)(unaff_BP + -0x98);
      *piVar1 = *piVar1 + -1;
    } while (*piVar1 != 0);
    if (*(char *)(unaff_BP + -0x151) != '\0') {
      *puVar11 = 0x100;
    }
  }
  else {
    *(int *)(unaff_BP + -0x96) = in_AX + -1;
    if (*(char *)(unaff_BP + -0x13d) == '\x01') {
      return 0xffff;
    }
    uVar9 = (ulong)*(uint *)(unaff_BP + -0xa8);
    FUN_1018_0173();
    uVar3 = *(undefined6 *)(unaff_BP + -0xe4);
    uVar2 = CONCAT11(*(undefined1 *)(unaff_BP + -0x14f),(*(uint *)(unaff_BP + -0x158) >> 3 & 1) != 0
                    ) & 0x1ff;
    puVar11 = (undefined2 *)
              ((ulong)*(uint *)((ulong)(byte)((byte)(uVar2 << 1) | (byte)(uVar2 >> 8)) * 2 + 0x5e3)
              + (ulong)(byte)(((char)((*(byte *)(unaff_BP + -0x13d) >> 1) -
                                     (*(byte *)(unaff_BP + -0x13d) & 1)) >> 2) + 1) * 6);
    *(undefined2 *)(unaff_BP + -0x9e) = *puVar11;
    *(undefined2 *)(unaff_BP + -0xa0) = puVar11[1];
    *(undefined2 *)(unaff_BP + -0xa2) = puVar11[2];
    bVar4 = *(byte *)(unaff_BP + -0x154) & 1;
    *(byte *)(unaff_BP + -0x152) = bVar4;
    *(byte *)(unaff_BP + -0x154) = bVar4;
    puVar11 = (undefined2 *)uVar3;
    if (*(char *)(unaff_BP + -0x150) != '\0') {
      iVar5 = *(int *)(unaff_BP + -0xac);
      *(int *)(unaff_BP + -0x14e) = iVar5;
      *(int *)(unaff_BP + -0x14a) = iVar5 + *(int *)(unaff_BP + -0x102);
      iVar5 = *(int *)(unaff_BP + -0xae);
      *(int *)(unaff_BP + -0x14c) = iVar5;
      *(int *)(unaff_BP + -0x148) = iVar5 + *(int *)(unaff_BP + -0x100);
      *(undefined2 *)(unaff_BP + -0x98) = 0;
      FUN_1060_05c0();
                    /* WARNING: Could not recover jumptable at 0x1060022f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar6 = (**(code **)(uVar9 * 2 + 0x246))();
      return uVar6;
    }
    while( true ) {
      while( true ) {
        while( true ) {
          puVar10 = puVar11 + 1;
          if ((char)*puVar11 == '\0') break;
          (*(code *)*(undefined2 *)(unaff_BP + -0x9e))();
          puVar11 = puVar10;
        }
        cVar7 = (char)((uint)*puVar11 >> 8);
        if (cVar7 != '\0') break;
        piVar1 = (int *)(unaff_BP + -0x96);
        *piVar1 = *piVar1 + -1;
        if (*piVar1 < 0) goto LAB_1060_05bb;
        *(long *)(unaff_BP + -0x10a) = *(long *)(unaff_BP + -0x10a) - *(long *)(unaff_BP + -0x138);
        *(undefined1 *)(unaff_BP + -0x152) = *(undefined1 *)(unaff_BP + -0x154);
        puVar11 = puVar10;
      }
      if (cVar7 == '\x01') break;
      if (cVar7 == '\x02') {
        puVar11 = puVar11 + 2;
        uVar6 = *puVar10;
        if ((char)uVar6 != '\0') {
          uVar6 = (*(code *)*(undefined2 *)(unaff_BP + -0xa2))();
        }
        cVar7 = (char)((uint)uVar6 >> 8);
        if (cVar7 != '\0') {
          lVar8 = *(long *)(unaff_BP + -0x10a);
          do {
            lVar8 = lVar8 - *(long *)(unaff_BP + -0x138);
            cVar7 = cVar7 + -1;
          } while (cVar7 != '\0');
          *(long *)(unaff_BP + -0x10a) = lVar8;
        }
      }
      else {
        (*(code *)*(undefined2 *)(unaff_BP + -0xa0))();
        puVar11 = puVar10;
        if (((ulong)puVar10 & 1) != 0) {
          puVar11 = (undefined2 *)((long)puVar10 + 1);
        }
      }
    }
  }
LAB_1060_05bb:
  return *(undefined2 *)(unaff_BP + -0x100);
}



/* ==== FUN_1060_05c0 @ 1060:05c0 ==== 
 * signature: undefined __cdecl16near FUN_1060_05c0(void)
 * body: 1060:05c0-1060:05e2
 */

undefined2 __cdecl16near FUN_1060_05c0(void)

{
  int unaff_BP;
  undefined2 unaff_SS;
  
  return *(undefined2 *)(unaff_BP + -0x98);
}



/* ==== FUN_1060_0688 @ 1060:0688 ==== 
 * signature: undefined __cdecl16near FUN_1060_0688(void)
 * body: 1060:0688-1060:0777;1060:07e5-1060:080a
 */

void __cdecl16near FUN_1060_0688(void)

{
  char *pcVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  long in_ECX;
  uint extraout_DX;
  uint extraout_DX_00;
  int iVar6;
  int unaff_BP;
  int *in_EDI;
  int *piVar7;
  undefined2 unaff_SS;
  undefined4 uVar8;
  
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  uVar3 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
  uVar3 = uVar3 & 0xff;
LAB_1060_0696:
  do {
    cVar2 = (char)uVar3;
    *(undefined1 *)(unaff_BP + -0x150) = 1;
    if (in_ECX == 0) {
code_r0x106007a1:
      if (*(char *)(unaff_BP + -0x151) != '\0') {
        *(char *)in_EDI = *(char *)(unaff_BP + -0x150);
        *(char *)((long)in_EDI + 1) = cVar2;
      }
      *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 2;
      return;
    }
    cVar2 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
    uVar4 = extraout_DX;
    if (cVar2 == (char)extraout_DX) {
LAB_1060_06aa:
      do {
        cVar2 = (char)uVar4;
        pcVar1 = (char *)(unaff_BP + -0x150);
        *pcVar1 = *pcVar1 + '\x01';
        if (*pcVar1 == '\0') {
          *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + -1;
          uVar3 = FUN_1060_07a1();
          uVar3 = uVar3 & 0xff;
          goto LAB_1060_0696;
        }
        if (in_ECX == 0) goto code_r0x106007a1;
        cVar2 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
        uVar4 = extraout_DX_00;
      } while (cVar2 == (char)extraout_DX_00);
      uVar3 = FUN_1060_07a1();
      uVar3 = uVar3 & 0xff;
      goto LAB_1060_0696;
    }
    *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + '\x01';
    if (in_ECX == 0) {
      if (*(char *)(unaff_BP + -0x151) != '\0') {
        *(char *)in_EDI = '\x01';
        *(char *)((long)in_EDI + 1) = (char)extraout_DX;
        *(char *)(in_EDI + 1) = '\x01';
        *(char *)((long)in_EDI + 3) = cVar2;
      }
      *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 4;
      return;
    }
    uVar8 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
    cVar2 = (char)((ulong)uVar8 >> 0x18);
    if ((char)uVar8 == cVar2) {
      *(undefined1 *)(unaff_BP + -0x150) = 1;
      uVar4 = FUN_1060_07a1();
      uVar4 = uVar4 & 0xff;
      goto LAB_1060_06aa;
    }
    uVar4 = (uint)uVar8 & 0xff;
    *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + '\x01';
    if (in_ECX == 0) {
      if (*(char *)(unaff_BP + -0x151) != '\0') {
        *in_EDI = 0x300;
        *(char *)(in_EDI + 1) = (char)((ulong)uVar8 >> 0x10);
        *(char *)((long)in_EDI + 3) = cVar2;
        *(char *)(in_EDI + 2) = (char)uVar8;
      }
      *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 6;
      return;
    }
    uVar8 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
    uVar3 = (uint)uVar8;
    if ((char)uVar8 == (char)uVar4) {
      FUN_1060_07bf();
      *(undefined1 *)(unaff_BP + -0x150) = 1;
      uVar4 = uVar4 & 0xff;
      goto LAB_1060_06aa;
    }
    iVar6 = CONCAT11((char)uVar8,(char)uVar4);
    piVar7 = in_EDI + 1;
    if (*(char *)(unaff_BP + -0x151) != '\0') {
      in_EDI[1] = (int)((ulong)uVar8 >> 0x10);
      in_EDI[2] = iVar6;
      piVar7 = in_EDI + 3;
    }
    while( true ) {
      cVar2 = (char)((uint)iVar6 >> 8);
      pcVar1 = (char *)(unaff_BP + -0x150);
      *pcVar1 = *pcVar1 + '\x01';
      if (*pcVar1 == '\0') break;
      if (in_ECX == 0) {
        iVar6 = (uint)*(byte *)(unaff_BP + -0x150) << 8;
        if (*(char *)(unaff_BP + -0x151) != '\0') {
          iVar6 = (uint)*(byte *)(unaff_BP + -0x150) << 8;
          *in_EDI = iVar6;
        }
        uVar5 = (ulong)(byte)((uint)iVar6 >> 8) + 2;
        *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + uVar5;
        *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + (uVar5 & 1);
        return;
      }
      uVar3 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
      iVar6 = uVar3 << 8;
      if ((char)uVar3 == cVar2) {
        in_EDI = (int *)((long)piVar7 + -1);
        *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + -1;
        uVar4 = uVar3 & 0xff;
        FUN_1060_0778();
        uVar4 = uVar4 & 0xff;
        *(undefined1 *)(unaff_BP + -0x150) = 1;
        goto LAB_1060_06aa;
      }
      if (*(char *)(unaff_BP + -0x151) != '\0') {
        *(char *)piVar7 = (char)uVar3;
        piVar7 = (int *)((long)piVar7 + 1);
      }
    }
    *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + -1;
    uVar3 = uVar3 & 0xff;
    FUN_1060_0778();
    uVar3 = uVar3 & 0xff;
    in_EDI = piVar7;
  } while( true );
}



/* ==== FUN_1060_0778 @ 1060:0778 ==== 
 * signature: undefined __cdecl16near FUN_1060_0778(void)
 * body: 1060:0778-1060:07a0
 */

void __cdecl16near FUN_1060_0778(void)

{
  int *in_EAX;
  ulong uVar1;
  int iVar2;
  int unaff_BP;
  undefined2 unaff_SS;
  
  iVar2 = (uint)*(byte *)(unaff_BP + -0x150) << 8;
  if (*(char *)(unaff_BP + -0x151) != '\0') {
    iVar2 = (uint)*(byte *)(unaff_BP + -0x150) << 8;
    *in_EAX = iVar2;
  }
  uVar1 = (ulong)(byte)((uint)iVar2 >> 8) + 2;
  *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + uVar1;
  *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + (uVar1 & 1);
  return;
}



/* ==== FUN_1060_07a1 @ 1060:07a1 ==== 
 * signature: undefined __cdecl16near FUN_1060_07a1(void)
 * body: 1060:07a1-1060:07be
 */

void __cdecl16near FUN_1060_07a1(void)

{
  undefined1 in_DL;
  int unaff_BP;
  undefined1 *in_EDI;
  undefined2 unaff_SS;
  
  if (*(char *)(unaff_BP + -0x151) != '\0') {
    *in_EDI = *(undefined1 *)(unaff_BP + -0x150);
    in_EDI[1] = in_DL;
  }
  *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 2;
  return;
}



/* ==== FUN_1060_07bf @ 1060:07bf ==== 
 * signature: undefined __cdecl16near FUN_1060_07bf(void)
 * body: 1060:07bf-1060:07e4
 */

void __cdecl16near FUN_1060_07bf(void)

{
  undefined1 in_DL;
  undefined1 in_DH;
  int unaff_BP;
  undefined1 *in_EDI;
  undefined2 unaff_SS;
  
  if (*(char *)(unaff_BP + -0x151) != '\0') {
    *in_EDI = 1;
    in_EDI[1] = in_DL;
    in_EDI[2] = 1;
    in_EDI[3] = in_DH;
  }
  *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 4;
  return;
}



/* ==== FUN_1060_080b @ 1060:080b ==== 
 * signature: undefined __cdecl16near FUN_1060_080b(void)
 * body: 1060:080b-1060:0823
 */

void __cdecl16near FUN_1060_080b(void)

{
  undefined2 in_CX;
  int unaff_BP;
  undefined2 *in_EDI;
  undefined2 unaff_SS;
  
  if (*(char *)(unaff_BP + -0x151) != '\0') {
    *in_EDI = in_CX;
  }
  *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 2;
  return;
}



/* ==== FUN_1060_0824 @ 1060:0824 ==== 
 * signature: undefined __cdecl16near FUN_1060_0824(void)
 * body: 1060:0824-1060:0a6d
 */

void __cdecl16near FUN_1060_0824(void)

{
  char *pcVar1;
  undefined1 uVar2;
  char cVar3;
  char cVar4;
  byte bVar5;
  uint uVar6;
  long lVar7;
  long in_ECX;
  byte bVar8;
  char cVar12;
  undefined2 uVar13;
  undefined4 in_EDX;
  undefined4 uVar9;
  ulong uVar10;
  ulong uVar11;
  int unaff_BP;
  byte *in_EDI;
  byte *pbVar14;
  undefined2 unaff_SS;
  
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  if (in_ECX == 0) {
    return;
  }
  uVar2 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
  uVar9 = CONCAT31((int3)((ulong)in_EDX >> 8),uVar2);
LAB_1060_0838:
  do {
    uVar6 = (uint)uVar9;
    *(undefined1 *)(unaff_BP + -0x150) = 1;
    if (in_ECX == 0) {
code_r0x10600a6e:
      if (*(char *)(unaff_BP + -0x151) != '\0') {
        *in_EDI = *(byte *)(unaff_BP + -0x150);
        in_EDI[1] = (char)uVar6 << 4 | (byte)(uVar6 >> 8);
      }
      *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 2;
      return;
    }
    uVar2 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
    uVar6 = CONCAT11(uVar2,(char)uVar9);
    uVar10 = (ulong)uVar6;
    *(undefined1 *)(unaff_BP + -0x150) = 2;
    if (in_ECX == 0) goto code_r0x10600a6e;
    cVar3 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
    uVar13 = (undefined2)(uVar10 >> 8);
    if (cVar3 != (char)uVar10) {
      *(undefined1 *)(unaff_BP + -0x150) = 3;
      if (in_ECX == 0) {
        *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + -1;
        FUN_1060_0a6e();
        *(undefined1 *)(unaff_BP + -0x150) = 1;
        FUN_1060_0a6e();
        return;
      }
      cVar4 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
      cVar12 = (char)((uint)uVar13 >> 8);
      if (cVar4 == cVar12) {
        *(undefined1 *)(unaff_BP + -0x150) = 1;
        FUN_1060_0a6e();
        uVar10 = (ulong)CONCAT11(cVar3,cVar12);
        *(undefined1 *)(unaff_BP + -0x150) = 2;
      }
      else {
        uVar10 = CONCAT22(uVar13,CONCAT11(cVar4,cVar3));
        *(undefined1 *)(unaff_BP + -0x150) = 4;
        if (in_ECX == 0) {
          *(undefined1 *)(unaff_BP + -0x150) = 2;
          FUN_1060_0a6e();
          FUN_1060_0a6e();
          return;
        }
        uVar6 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
        bVar5 = (byte)uVar6;
        if (bVar5 == (byte)uVar10) {
          uVar10 = uVar10 << 0x10;
          *(undefined1 *)(unaff_BP + -0x150) = 2;
          FUN_1060_0a6e();
          uVar10 = uVar10 >> 0x10;
        }
        else {
          *(undefined1 *)(unaff_BP + -0x150) = 5;
          uVar6 = uVar6 & 0xff;
          if (in_ECX == 0) {
            *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 6;
            if (*(char *)(unaff_BP + -0x151) == '\0') {
              if (*(char *)(unaff_BP + -0x151) != '\0') {
                *in_EDI = (byte)(uVar10 >> 8) | (byte)uVar10 << 4;
                in_EDI[1] = (byte)(uVar10 >> 0x18) | (char)(uVar10 >> 0x10) << 4;
                in_EDI[2] = bVar5 | bVar5 << 4;
              }
              return;
            }
            in_EDI[0] = 0;
            in_EDI[1] = 5;
            FUN_1060_0a91();
            return;
          }
          bVar5 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
          uVar2 = (undefined1)uVar6;
          bVar8 = (byte)(uVar10 >> 8);
          if (bVar5 == bVar8) {
            *(undefined1 *)(unaff_BP + -0x150) = 1;
            FUN_1060_0a6e();
            *(undefined1 *)(unaff_BP + -0x150) = 2;
            FUN_1060_0a6e();
            uVar10 = (ulong)CONCAT11(uVar2,bVar8);
          }
          else {
            pbVar14 = in_EDI;
            if (*(char *)(unaff_BP + -0x151) != '\0') {
              pbVar14 = in_EDI + 2;
              uVar10 = uVar10 >> 0x10;
              FUN_1060_0a91();
            }
LAB_1060_098b:
            uVar6 = CONCAT11(bVar5,(char)uVar6);
            pcVar1 = (char *)(unaff_BP + -0x150);
            *pcVar1 = *pcVar1 + '\x01';
            if ((*pcVar1 == '\0') || (in_ECX == 0)) {
LAB_1060_0a3f:
              bVar5 = *(byte *)(unaff_BP + -0x150);
              if (*(char *)(unaff_BP + -0x151) != '\0') {
                *(uint *)in_EDI = (uint)bVar5 << 8;
              }
              uVar10 = (ulong)((bVar5 + 1 >> 1) + 2);
              *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + uVar10 + (uVar10 & 1);
              return;
            }
            bVar5 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
            if (bVar5 != (byte)uVar6) {
              pcVar1 = (char *)(unaff_BP + -0x150);
              *pcVar1 = *pcVar1 + '\x01';
              if (*pcVar1 == '\0') {
                if (*(char *)(unaff_BP + -0x151) != '\0') {
                  *pbVar14 = bVar5;
                }
                goto LAB_1060_0a3f;
              }
              if (in_ECX == 0) {
                if (*(char *)(unaff_BP + -0x151) != '\0') {
                  *pbVar14 = bVar5 << 4;
                }
                goto LAB_1060_0a3f;
              }
              uVar6 = CONCAT11(bVar5,(char)(uVar6 >> 8));
              bVar5 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
              if (bVar5 == (byte)uVar6) goto LAB_1060_09a4;
              uVar6 = uVar6 >> 8;
              if (*(char *)(unaff_BP + -0x151) != '\0') {
                bVar8 = (char)uVar10 << 4 | bVar5;
                uVar10 = (ulong)bVar8;
                *pbVar14 = bVar8;
                pbVar14 = pbVar14 + 1;
              }
              goto LAB_1060_098b;
            }
            pbVar14 = pbVar14 + -1;
LAB_1060_09a4:
            bVar5 = *(char *)(unaff_BP + -0x150) - 2;
            lVar7 = (ulong)bVar5 << 8;
            if (*(char *)(unaff_BP + -0x151) != '\0') {
              lVar7 = (ulong)bVar5 << 8;
              *(int *)in_EDI = (int)lVar7;
            }
            uVar10 = (ulong)(((int)((ulong)lVar7 >> 8) + 1U >> 1) + 2);
            uVar11 = uVar10 & 1;
            in_EDI = pbVar14 + uVar11;
            *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + uVar10 + uVar11;
            *(undefined1 *)(unaff_BP + -0x150) = 2;
            uVar10 = (ulong)uVar6;
          }
        }
      }
    }
    do {
      uVar6 = (uint)uVar10;
      pcVar1 = (char *)(unaff_BP + -0x150);
      *pcVar1 = *pcVar1 + '\x01';
      if (*pcVar1 == '\0') {
LAB_1060_087a:
        *(char *)(unaff_BP + -0x150) = *(char *)(unaff_BP + -0x150) + -1;
        uVar2 = FUN_1060_0a6e();
        uVar9 = CONCAT31((int3)(uVar10 >> 8),uVar2);
        goto LAB_1060_0838;
      }
      if (in_ECX == 0) goto code_r0x10600a6e;
      cVar3 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
      uVar6 = (uint)uVar10;
      if (cVar3 != (char)(uVar10 >> 8)) {
        uVar2 = FUN_1060_0a6e();
        uVar9 = CONCAT31((int3)(uVar10 >> 8),uVar2);
        goto LAB_1060_0838;
      }
      pcVar1 = (char *)(unaff_BP + -0x150);
      *pcVar1 = *pcVar1 + '\x01';
      if (*pcVar1 == '\0') goto LAB_1060_087a;
      if (in_ECX == 0) goto code_r0x10600a6e;
      cVar3 = (*(code *)*(undefined2 *)(unaff_BP + -0x9c))();
    } while (cVar3 == (char)uVar10);
    uVar2 = FUN_1060_0a6e();
    uVar9 = CONCAT31((int3)(uVar10 >> 8),uVar2);
  } while( true );
}



/* ==== FUN_1060_0a6e @ 1060:0a6e ==== 
 * signature: undefined __cdecl16near FUN_1060_0a6e(void)
 * body: 1060:0a6e-1060:0a90
 */

void __cdecl16near FUN_1060_0a6e(void)

{
  char in_DL;
  byte in_DH;
  int unaff_BP;
  undefined1 *in_EDI;
  undefined2 unaff_SS;
  
  if (*(char *)(unaff_BP + -0x151) != '\0') {
    *in_EDI = *(undefined1 *)(unaff_BP + -0x150);
    in_EDI[1] = in_DL << 4 | in_DH;
  }
  *(long *)(unaff_BP + -0xe) = *(long *)(unaff_BP + -0xe) + 2;
  return;
}



/* ==== FUN_1060_0a91 @ 1060:0a91 ==== 
 * signature: undefined __cdecl16near FUN_1060_0a91(void)
 * body: 1060:0a91-1060:0ac3
 */

void __cdecl16near FUN_1060_0a91(void)

{
  byte in_AL;
  undefined4 in_EDX;
  char in_BL;
  int unaff_BP;
  byte *in_EDI;
  undefined2 unaff_SS;
  
  if (*(char *)(unaff_BP + -0x151) != '\0') {
    *in_EDI = (byte)((ulong)in_EDX >> 8) | (char)in_EDX << 4;
    in_EDI[1] = (byte)((ulong)in_EDX >> 0x18) | (char)((ulong)in_EDX >> 0x10) << 4;
    in_EDI[2] = in_AL | in_BL << 4;
  }
  return;
}



/* ==== FUN_1060_0ac4 @ 1060:0ac4 ==== 
 * signature: undefined FUN_1060_0ac4(void)
 * body: 1060:0ac4-1060:0b0d
 */

void FUN_1060_0ac4(void)

{
  byte bVar1;
  uint uVar2;
  long in_EAX;
  ulong in_ECX;
  ulong uVar3;
  long in_EDX;
  int unaff_BP;
  byte *in_EDI;
  undefined2 unaff_SS;
  long in_FS_OFFSET;
  
  bVar1 = *(byte *)(in_FS_OFFSET + in_EAX + in_EDX);
  if ((*(byte *)(unaff_BP + -0x152) & 1) != 0) {
    uVar2 = CONCAT11(*in_EDI,bVar1 >> 4) & 0xf0ff;
    *in_EDI = (byte)(uVar2 >> 8) ^ (byte)uVar2;
    in_EDI = in_EDI + 1;
    in_ECX = in_ECX - 1;
    bVar1 = bVar1 << 4 | bVar1 >> 4;
  }
  for (uVar3 = in_ECX >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
    *in_EDI = bVar1;
    in_EDI = in_EDI + 1;
  }
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  if ((in_ECX & 1) != 0) {
    uVar2 = CONCAT11(*in_EDI,bVar1) & 0xff0;
    *in_EDI = (byte)(uVar2 >> 8) ^ (byte)uVar2;
    *(undefined1 *)(unaff_BP + -0x152) = 1;
  }
  return;
}



/* ==== FUN_1060_0b0e @ 1060:0b0e ==== 
 * signature: undefined FUN_1060_0b0e(void)
 * body: 1060:0b0e-1060:0b54
 */

void FUN_1060_0b0e(void)

{
  byte bVar1;
  uint uVar2;
  long in_EAX;
  ulong in_ECX;
  ulong uVar3;
  long in_EDX;
  int unaff_BP;
  byte *in_EDI;
  undefined2 unaff_SS;
  long in_FS_OFFSET;
  
  bVar1 = *(byte *)(in_FS_OFFSET + in_EAX + in_EDX);
  if ((*(byte *)(unaff_BP + -0x152) & 1) != 0) {
    uVar2 = CONCAT11(*in_EDI ^ bVar1,bVar1) & 0xf0ff;
    bVar1 = (byte)uVar2;
    *in_EDI = (byte)(uVar2 >> 8) ^ bVar1;
    in_EDI = in_EDI + 1;
    in_ECX = in_ECX - 1;
  }
  bVar1 = bVar1 | bVar1 << 4;
  for (uVar3 = in_ECX >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
    *in_EDI = bVar1;
    in_EDI = in_EDI + 1;
  }
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  if ((in_ECX & 1) != 0) {
    uVar2 = CONCAT11(*in_EDI ^ bVar1,bVar1) & 0xfff;
    *in_EDI = (byte)(uVar2 >> 8) ^ (byte)uVar2;
    *(undefined1 *)(unaff_BP + -0x152) = 1;
  }
  return;
}



/* ==== FUN_1060_0b55 @ 1060:0b55 ==== 
 * signature: undefined FUN_1060_0b55(void)
 * body: 1060:0b55-1060:0b69
 */

void FUN_1060_0b55(void)

{
  char in_CL;
  int unaff_BP;
  undefined2 unaff_SS;
  
  *(bool *)(unaff_BP + -0x152) = (in_CL + *(char *)(unaff_BP + -0x152) & 1U) != 0;
  return;
}



/* ==== FUN_1060_0b6a @ 1060:0b6a ==== 
 * signature: undefined FUN_1060_0b6a(void)
 * body: 1060:0b6a-1060:0bda
 */

undefined2 FUN_1060_0b6a(void)

{
  byte *pbVar1;
  byte bVar2;
  undefined2 uVar3;
  ulong uVar4;
  ulong in_ECX;
  ulong uVar5;
  long in_EDX;
  int unaff_BP;
  byte *in_ESI;
  byte *pbVar6;
  byte *in_EDI;
  undefined2 unaff_SS;
  long in_FS_OFFSET;
  
  uVar4 = 0;
  pbVar6 = in_ESI;
  if ((*(byte *)(unaff_BP + -0x152) & 1) != 0) {
    pbVar6 = in_ESI + 1;
    uVar4 = (ulong)CONCAT11(*in_EDI,*(byte *)(in_FS_OFFSET + (ulong)*in_ESI + in_EDX) ^ *in_EDI) &
            0xffffff0f;
    bVar2 = (byte)uVar4 ^ (byte)(uVar4 >> 8);
    uVar4 = CONCAT31((int3)(uVar4 >> 8),bVar2);
    *in_EDI = bVar2;
    in_EDI = in_EDI + 1;
    *(undefined1 *)(unaff_BP + -0x152) = 0;
    in_ECX = in_ECX - 1;
    if (in_ECX == 0) {
      return (int)uVar4;
    }
  }
  for (uVar5 = in_ECX >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
    pbVar1 = pbVar6 + 1;
    bVar2 = *pbVar6;
    pbVar6 = pbVar6 + 2;
    uVar4 = (ulong)*pbVar1;
    *in_EDI = *(char *)(in_FS_OFFSET + (ulong)bVar2 + in_EDX) << 4 |
              *(byte *)(in_FS_OFFSET + uVar4 + in_EDX);
    in_EDI = in_EDI + 1;
  }
  uVar3 = (undefined2)uVar4;
  if ((in_ECX & 1) != 0) {
    uVar4 = (ulong)CONCAT11(*in_EDI,*(byte *)(in_FS_OFFSET + (ulong)*pbVar6 + in_EDX) ^ *in_EDI) &
            0xfffffff0;
    bVar2 = (byte)uVar4 ^ (byte)(uVar4 >> 8);
    uVar3 = (undefined2)CONCAT31((int3)(uVar4 >> 8),bVar2);
    *in_EDI = bVar2;
    *(undefined1 *)(unaff_BP + -0x152) = 1;
  }
  return uVar3;
}



/* ==== FUN_1060_0bdb @ 1060:0bdb ==== 
 * signature: undefined FUN_1060_0bdb(void)
 * body: 1060:0bdb-1060:0c48
 */

uint FUN_1060_0bdb(void)

{
  byte bVar1;
  uint uVar2;
  undefined4 uVar3;
  ulong in_ECX;
  ulong uVar4;
  int unaff_BP;
  byte *in_ESI;
  byte *in_EDI;
  undefined2 unaff_SS;
  
  uVar3 = 0;
  uVar2 = 0;
  if ((*(byte *)(unaff_BP + -0x152) & 1) == 0) {
    for (uVar4 = in_ECX >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
      uVar2 = (uint)*in_ESI;
      *in_EDI = *in_ESI;
      in_EDI = in_EDI + 1;
      in_ESI = in_ESI + 1;
    }
    if ((in_ECX & 1) != 0) {
      uVar4 = (ulong)CONCAT11(*in_EDI,*in_ESI ^ *in_EDI) & 0xfffffff0;
      bVar1 = (byte)uVar4 ^ (byte)(uVar4 >> 8);
      uVar2 = (uint)CONCAT31((int3)(uVar4 >> 8),bVar1);
      *in_EDI = bVar1;
      *(undefined1 *)(unaff_BP + -0x152) = 1;
    }
  }
  else {
    while( true ) {
      bVar1 = *in_ESI;
      uVar2 = (uint)CONCAT31((int3)((ulong)uVar3 >> 8),bVar1);
      uVar4 = (ulong)CONCAT11(*in_EDI,bVar1 >> 4 ^ *in_EDI) & 0xffffff0f;
      *in_EDI = (byte)uVar4 ^ (byte)(uVar4 >> 8);
      in_EDI = in_EDI + 1;
      *(undefined1 *)(unaff_BP + -0x152) = 0;
      if (in_ECX == 1) break;
      uVar4 = (ulong)CONCAT11(*in_EDI,bVar1 << 4 ^ *in_EDI) & 0xfffffff0;
      bVar1 = (byte)uVar4 ^ (byte)(uVar4 >> 8);
      uVar3 = CONCAT31((int3)(uVar4 >> 8),bVar1);
      *in_EDI = bVar1;
      *(undefined1 *)(unaff_BP + -0x152) = 1;
      in_ECX = in_ECX - 2;
      in_ESI = in_ESI + 1;
      if (in_ECX == 0) {
        return (uint)uVar3;
      }
    }
  }
  return uVar2;
}



/* ==== FUN_1060_0c49 @ 1060:0c49 ==== 
 * signature: undefined FUN_1060_0c49(void)
 * body: 1060:0c49-1060:0cc7
 */

uint FUN_1060_0c49(void)

{
  byte bVar1;
  uint uVar2;
  ulong in_ECX;
  ulong uVar3;
  long in_EDX;
  int unaff_BP;
  byte *in_ESI;
  byte *in_EDI;
  undefined2 unaff_SS;
  long in_FS_OFFSET;
  
  uVar2 = 0;
  if ((*(byte *)(unaff_BP + -0x152) & 1) == 0) {
    for (uVar3 = in_ECX >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
      bVar1 = *(byte *)(in_FS_OFFSET + (ulong)*in_ESI + in_EDX);
      uVar2 = (uint)bVar1;
      *in_EDI = bVar1;
      in_EDI = in_EDI + 1;
      in_ESI = in_ESI + 1;
    }
    if ((in_ECX & 1) != 0) {
      uVar3 = (ulong)CONCAT11(*in_EDI,*(byte *)(in_FS_OFFSET + (ulong)*in_ESI + in_EDX) ^ *in_EDI) &
              0xfffffff0;
      bVar1 = (byte)uVar3 ^ (byte)(uVar3 >> 8);
      uVar2 = (uint)CONCAT31((int3)(uVar3 >> 8),bVar1);
      *in_EDI = bVar1;
      *(undefined1 *)(unaff_BP + -0x152) = 1;
    }
  }
  else {
    while( true ) {
      bVar1 = *(byte *)(in_FS_OFFSET + (ulong)*in_ESI + in_EDX);
      uVar2 = (uint)bVar1;
      uVar3 = (ulong)CONCAT11(*in_EDI,bVar1 >> 4 ^ *in_EDI) & 0xffffff0f;
      *in_EDI = (byte)uVar3 ^ (byte)(uVar3 >> 8);
      in_EDI = in_EDI + 1;
      *(undefined1 *)(unaff_BP + -0x152) = 0;
      if (in_ECX == 1) break;
      uVar3 = (ulong)CONCAT11(*in_EDI,bVar1 << 4 ^ *in_EDI) & 0xfffffff0;
      bVar1 = (byte)uVar3 ^ (byte)(uVar3 >> 8);
      *in_EDI = bVar1;
      *(undefined1 *)(unaff_BP + -0x152) = 1;
      in_ECX = in_ECX - 2;
      in_ESI = in_ESI + 1;
      if (in_ECX == 0) {
        return (uint)CONCAT31((int3)(uVar3 >> 8),bVar1);
      }
    }
  }
  return uVar2;
}



/* ==== FUN_1060_0cc8 @ 1060:0cc8 ==== 
 * signature: undefined FUN_1060_0cc8(void)
 * body: 1060:0cc8-1060:0ce3
 */

void FUN_1060_0cc8(void)

{
  undefined2 uVar1;
  long in_EAX;
  ulong in_ECX;
  long lVar2;
  ulong uVar3;
  long in_EDX;
  undefined2 *in_EDI;
  undefined2 *puVar4;
  long in_FS_OFFSET;
  
  uVar1 = *(undefined2 *)(in_FS_OFFSET + in_EDX + in_EAX * 2);
  puVar4 = in_EDI;
  if (((ulong)in_EDI & 1) != 0) {
    puVar4 = (undefined2 *)((long)in_EDI + 1);
    *(char *)in_EDI = (char)uVar1;
    uVar1 = CONCAT11((char)uVar1,(char)((uint)uVar1 >> 8));
    in_ECX = in_ECX - 1;
  }
  for (lVar2 = CONCAT22((int)(in_ECX >> 0x10),(uint)in_ECX >> 1); lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = uVar1;
    puVar4 = puVar4 + 1;
  }
  for (uVar3 = (ulong)((in_ECX & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    *(char *)puVar4 = (char)uVar1;
    puVar4 = (undefined2 *)((long)puVar4 + 1);
  }
  return;
}



/* ==== FUN_1060_0ce4 @ 1060:0ce4 ==== 
 * signature: undefined FUN_1060_0ce4(void)
 * body: 1060:0ce4-1060:0cff
 */

void FUN_1060_0ce4(void)

{
  undefined1 uVar1;
  long in_EAX;
  ulong in_ECX;
  long lVar2;
  ulong uVar3;
  long in_EDX;
  undefined2 *in_EDI;
  undefined2 *puVar4;
  long in_FS_OFFSET;
  
  uVar1 = *(undefined1 *)(in_FS_OFFSET + in_EAX + in_EDX);
  puVar4 = in_EDI;
  if (((ulong)in_EDI & 1) != 0) {
    puVar4 = (undefined2 *)((long)in_EDI + 1);
    *(undefined1 *)in_EDI = uVar1;
    in_ECX = in_ECX - 1;
  }
  for (lVar2 = CONCAT22((int)(in_ECX >> 0x10),(uint)in_ECX >> 1); lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = CONCAT11(uVar1,uVar1);
    puVar4 = puVar4 + 1;
  }
  for (uVar3 = (ulong)((in_ECX & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined1 *)puVar4 = uVar1;
    puVar4 = (undefined2 *)((long)puVar4 + 1);
  }
  return;
}



/* ==== FUN_1060_0d00 @ 1060:0d00 ==== 
 * signature: undefined FUN_1060_0d00(void)
 * body: 1060:0d00-1060:0d10
 */

void FUN_1060_0d00(void)

{
  long in_ECX;
  long in_EDX;
  byte *in_ESI;
  undefined1 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    *in_EDI = *(undefined1 *)(in_FS_OFFSET + (ulong)*in_ESI + in_EDX);
    in_ECX = in_ECX + -1;
    in_ESI = in_ESI + 1;
    in_EDI = in_EDI + 1;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0d11 @ 1060:0d11 ==== 
 * signature: undefined FUN_1060_0d11(void)
 * body: 1060:0d11-1060:0d1b
 */

void FUN_1060_0d11(void)

{
  ulong in_ECX;
  long lVar1;
  ulong uVar2;
  undefined2 *in_ESI;
  undefined2 *in_EDI;
  
  for (lVar1 = CONCAT22((int)(in_ECX >> 0x10),(uint)in_ECX >> 1); lVar1 != 0; lVar1 = lVar1 + -1) {
    *in_EDI = *in_ESI;
    in_ESI = in_ESI + 1;
    in_EDI = in_EDI + 1;
  }
  for (uVar2 = (ulong)((in_ECX & 1) != 0); uVar2 != 0; uVar2 = uVar2 - 1) {
    *(undefined1 *)in_EDI = *(undefined1 *)in_ESI;
    in_ESI = (undefined2 *)((long)in_ESI + 1);
    in_EDI = (undefined2 *)((long)in_EDI + 1);
  }
  return;
}



/* ==== FUN_1060_0d1c @ 1060:0d1c ==== 
 * signature: undefined FUN_1060_0d1c(void)
 * body: 1060:0d1c-1060:0d34
 */

void FUN_1060_0d1c(void)

{
  undefined1 *puVar1;
  undefined2 uVar2;
  int in_CX;
  long in_EDX;
  byte *in_ESI;
  undefined1 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    uVar2 = *(undefined2 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 2);
    puVar1 = in_EDI + 1;
    *in_EDI = (char)uVar2;
    if (in_CX == 1) {
      return;
    }
    in_EDI = in_EDI + 2;
    *puVar1 = (char)((uint)uVar2 >> 8);
    in_CX = in_CX + -2;
    in_ESI = in_ESI + 1;
  } while (in_CX != 0);
  return;
}



/* ==== FUN_1060_0d35 @ 1060:0d35 ==== 
 * signature: undefined FUN_1060_0d35(void)
 * body: 1060:0d35-1060:0d38
 */

void FUN_1060_0d35(void)

{
  return;
}



/* ==== FUN_1060_0d39 @ 1060:0d39 ==== 
 * signature: undefined FUN_1060_0d39(void)
 * body: 1060:0d39-1060:0d5d
 */

void FUN_1060_0d39(void)

{
  uint uVar1;
  long in_EAX;
  ulong uVar2;
  ulong in_ECX;
  long lVar3;
  ulong uVar4;
  long in_EDX;
  ulong *in_EDI;
  ulong *puVar5;
  long in_FS_OFFSET;
  
  uVar1 = *(uint *)(in_FS_OFFSET + in_EDX + in_EAX * 2);
  uVar2 = CONCAT22(uVar1,uVar1);
  puVar5 = in_EDI;
  if (((ulong)in_EDI & 2) != 0) {
    puVar5 = (ulong *)((long)in_EDI + 2);
    *(uint *)in_EDI = uVar1;
    uVar2 = uVar2 << 0x10 | (ulong)uVar1;
    in_ECX = in_ECX - 1;
  }
  for (lVar3 = CONCAT22((int)(in_ECX >> 0x10),(uint)in_ECX >> 1); lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar5 = uVar2;
    puVar5 = puVar5 + 1;
  }
  for (uVar4 = (ulong)((in_ECX & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
    *(uint *)puVar5 = (uint)uVar2;
    puVar5 = (ulong *)((long)puVar5 + 2);
  }
  return;
}



/* ==== FUN_1060_0d5e @ 1060:0d5e ==== 
 * signature: undefined FUN_1060_0d5e(void)
 * body: 1060:0d5e-1060:0d7d
 */

void FUN_1060_0d5e(void)

{
  long in_EAX;
  ulong uVar1;
  ulong in_ECX;
  long lVar2;
  ulong uVar3;
  long in_EDX;
  ulong *in_EDI;
  ulong *puVar4;
  long in_FS_OFFSET;
  
  uVar1 = *(ulong *)(in_FS_OFFSET + in_EDX + in_EAX * 4);
  puVar4 = in_EDI;
  if (((ulong)in_EDI & 2) != 0) {
    puVar4 = (ulong *)((long)in_EDI + 2);
    *(int *)in_EDI = (int)uVar1;
    uVar1 = uVar1 << 0x10 | uVar1 >> 0x10;
    in_ECX = in_ECX - 1;
  }
  for (lVar2 = CONCAT22((int)(in_ECX >> 0x10),(uint)in_ECX >> 1); lVar2 != 0; lVar2 = lVar2 + -1) {
    *puVar4 = uVar1;
    puVar4 = puVar4 + 1;
  }
  for (uVar3 = (ulong)((in_ECX & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    *(int *)puVar4 = (int)uVar1;
    puVar4 = (ulong *)((long)puVar4 + 2);
  }
  return;
}



/* ==== FUN_1060_0d7e @ 1060:0d7e ==== 
 * signature: undefined FUN_1060_0d7e(void)
 * body: 1060:0d7e-1060:0d8e
 */

void FUN_1060_0d7e(void)

{
  long in_ECX;
  long in_EDX;
  byte *in_ESI;
  undefined2 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    *in_EDI = *(undefined2 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 2);
    in_ECX = in_ECX + -1;
    in_ESI = in_ESI + 1;
    in_EDI = in_EDI + 1;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0d8f @ 1060:0d8f ==== 
 * signature: undefined FUN_1060_0d8f(void)
 * body: 1060:0d8f-1060:0daa
 */

void FUN_1060_0d8f(void)

{
  undefined2 *puVar1;
  undefined4 uVar2;
  int in_CX;
  long in_EDX;
  byte *in_ESI;
  undefined2 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    uVar2 = *(undefined4 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 4);
    puVar1 = in_EDI + 1;
    *in_EDI = (int)uVar2;
    if (in_CX == 1) {
      return;
    }
    in_EDI = in_EDI + 2;
    *puVar1 = (int)((ulong)uVar2 >> 0x10);
    in_CX = in_CX + -2;
    in_ESI = in_ESI + 1;
  } while (in_CX != 0);
  return;
}



/* ==== FUN_1060_0dab @ 1060:0dab ==== 
 * signature: undefined FUN_1060_0dab(void)
 * body: 1060:0dab-1060:0db0
 */

void FUN_1060_0dab(void)

{
  return;
}



/* ==== FUN_1060_0db1 @ 1060:0db1 ==== 
 * signature: undefined FUN_1060_0db1(void)
 * body: 1060:0db1-1060:0e22
 */

void FUN_1060_0db1(void)

{
  ulong uVar1;
  undefined2 uVar2;
  long in_EAX;
  uint3 uVar4;
  ulong uVar3;
  uint uVar5;
  long in_ECX;
  ulong uVar6;
  ulong uVar7;
  long in_EDX;
  undefined1 uVar8;
  undefined2 uVar9;
  ulong *in_EDI;
  ulong *puVar10;
  long in_FS_OFFSET;
  
  uVar9 = *(undefined2 *)(in_FS_OFFSET + in_EDX + 4 + in_EAX * 8);
  uVar3 = *(ulong *)(in_FS_OFFSET + in_EDX + in_EAX * 8);
  uVar6 = in_ECX * 3;
  if (3 < uVar6) {
    puVar10 = in_EDI;
    if (((ulong)in_EDI & 1) != 0) {
      puVar10 = (ulong *)((long)in_EDI + 1);
      *(char *)in_EDI = (char)uVar3;
      uVar4 = (uint3)(uVar3 >> 8);
      uVar8 = (undefined1)uVar9;
      uVar9 = CONCAT11((char)uVar3,(char)((uint)uVar9 >> 8));
      uVar3 = (ulong)uVar4 | CONCAT31(uVar4,uVar8) << 0x18;
      uVar6 = uVar6 - 1;
    }
    uVar2 = uVar9;
    in_EDI = puVar10;
    if (((ulong)puVar10 & 2) != 0) {
      in_EDI = (ulong *)((long)puVar10 + 2);
      uVar2 = (undefined2)uVar3;
      *(undefined2 *)puVar10 = uVar2;
      uVar5 = (uint)(uVar3 >> 0x10);
      uVar3 = (ulong)uVar5 | CONCAT22(uVar5,uVar9) << 0x10;
      uVar6 = uVar6 - 2;
    }
    uVar9 = uVar2;
    for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *in_EDI = uVar3;
      uVar1 = uVar3 >> 0x10;
      uVar3 = CONCAT22((int)uVar3,uVar9);
      uVar9 = (int)uVar1;
      in_EDI = in_EDI + 1;
    }
    uVar6 = uVar6 & 3;
    if (uVar6 == 0) {
      return;
    }
  }
  while( true ) {
    *(char *)in_EDI = (char)uVar3;
    uVar6 = uVar6 - 1;
    if (uVar6 == 0) break;
    uVar4 = (uint3)(uVar3 >> 8);
    uVar8 = (undefined1)uVar9;
    uVar9 = CONCAT11((char)uVar3,(char)((uint)uVar9 >> 8));
    uVar3 = (ulong)uVar4 | CONCAT31(uVar4,uVar8) << 0x18;
    in_EDI = (ulong *)((long)in_EDI + 1);
  }
  return;
}



/* ==== FUN_1060_0e23 @ 1060:0e23 ==== 
 * signature: undefined FUN_1060_0e23(void)
 * body: 1060:0e23-1060:0e97
 */

void FUN_1060_0e23(void)

{
  undefined1 uVar1;
  long in_EAX;
  ulong uVar2;
  uint3 uVar3;
  long in_ECX;
  ulong uVar4;
  ulong uVar5;
  long in_EDX;
  ulong *in_EDI;
  ulong *puVar6;
  long in_FS_OFFSET;
  
  uVar4 = *(ulong *)(in_FS_OFFSET + in_EDX + in_EAX * 4);
  uVar5 = uVar4 & 0xffffff;
  uVar2 = uVar5 | uVar4 << 0x18;
  uVar4 = in_ECX * 3;
  if (3 < uVar4) {
    puVar6 = in_EDI;
    if (((ulong)in_EDI & 1) != 0) {
      puVar6 = (ulong *)((long)in_EDI + 1);
      *(char *)in_EDI = (char)uVar5;
      uVar3 = (uint3)(uVar2 >> 8);
      uVar2 = (ulong)uVar3 | CONCAT31(uVar3,(char)(uVar5 >> 8)) << 0x18;
      uVar4 = uVar4 - 1;
    }
    in_EDI = puVar6;
    if (((ulong)puVar6 & 2) != 0) {
      in_EDI = (ulong *)((long)puVar6 + 2);
      *(int *)puVar6 = (int)uVar2;
      uVar1 = (undefined1)(uVar2 >> 0x10);
      uVar5 = CONCAT22((int)uVar2,CONCAT11(uVar1,uVar1));
      uVar2 = uVar5 >> 8 | uVar5 << 0x18;
      uVar4 = uVar4 - 2;
    }
    for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *in_EDI = uVar2;
      uVar3 = (uint3)(uVar2 >> 8);
      uVar2 = (ulong)uVar3 | CONCAT31(uVar3,(char)(uVar2 >> 8)) << 0x18;
      in_EDI = in_EDI + 1;
    }
    uVar4 = uVar4 & 3;
    if (uVar4 == 0) {
      return;
    }
  }
  do {
    *(char *)in_EDI = (char)uVar2;
    uVar3 = (uint3)(uVar2 >> 8);
    uVar2 = (ulong)uVar3 | CONCAT31(uVar3,(char)(uVar2 >> 8)) << 0x18;
    uVar4 = uVar4 - 1;
    in_EDI = (ulong *)((long)in_EDI + 1);
  } while (uVar4 != 0);
  return;
}



/* ==== FUN_1060_0e98 @ 1060:0e98 ==== 
 * signature: undefined FUN_1060_0e98(void)
 * body: 1060:0e98-1060:0ee2
 */

void FUN_1060_0e98(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  long in_ECX;
  long in_EDX;
  byte *in_ESI;
  undefined1 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    uVar1 = *(undefined4 *)(in_FS_OFFSET + in_EDX + 3 + (ulong)*in_ESI * 8);
    uVar2 = *(undefined4 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 8);
    *in_EDI = (char)uVar2;
    in_EDI[1] = (char)((ulong)uVar2 >> 8);
    in_EDI[2] = (char)((ulong)uVar2 >> 0x10);
    if (in_ECX == 1) {
      return;
    }
    in_EDI[3] = (char)uVar1;
    in_EDI[4] = (char)((ulong)uVar1 >> 8);
    in_EDI[5] = (char)((ulong)uVar1 >> 0x10);
    in_EDI = in_EDI + 6;
    in_ECX = in_ECX + -2;
    in_ESI = in_ESI + 1;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0ee3 @ 1060:0ee3 ==== 
 * signature: undefined FUN_1060_0ee3(void)
 * body: 1060:0ee3-1060:0f0a
 */

void FUN_1060_0ee3(void)

{
  undefined4 uVar1;
  long in_ECX;
  long in_EDX;
  byte *in_ESI;
  undefined1 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    uVar1 = *(undefined4 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 4);
    *in_EDI = (char)uVar1;
    in_EDI[1] = (char)((ulong)uVar1 >> 8);
    in_EDI[2] = (char)((ulong)uVar1 >> 0x10);
    in_EDI = in_EDI + 3;
    in_ECX = in_ECX + -1;
    in_ESI = in_ESI + 1;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0f0b @ 1060:0f0b ==== 
 * signature: undefined FUN_1060_0f0b(void)
 * body: 1060:0f0b-1060:0f13
 */

void FUN_1060_0f0b(void)

{
  return;
}



/* ==== FUN_1060_0f14 @ 1060:0f14 ==== 
 * signature: undefined FUN_1060_0f14(void)
 * body: 1060:0f14-1060:0f41
 */

void FUN_1060_0f14(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  long in_EAX;
  long in_ECX;
  long in_EDX;
  undefined4 *in_EDI;
  long in_FS_OFFSET;
  
  uVar1 = *(undefined4 *)(in_FS_OFFSET + in_EDX + 3 + in_EAX * 8);
  uVar2 = *(undefined4 *)(in_FS_OFFSET + in_EDX + in_EAX * 8);
  do {
    *in_EDI = uVar2;
    if (in_ECX == 1) {
      return;
    }
    in_EDI[1] = uVar1;
    in_EDI = in_EDI + 2;
    in_ECX = in_ECX + -2;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0f42 @ 1060:0f42 ==== 
 * signature: undefined FUN_1060_0f42(void)
 * body: 1060:0f42-1060:0f4c
 */

void FUN_1060_0f42(void)

{
  undefined4 uVar1;
  long in_EAX;
  long in_ECX;
  long in_EDX;
  undefined4 *in_EDI;
  long in_FS_OFFSET;
  
  uVar1 = *(undefined4 *)(in_FS_OFFSET + in_EDX + in_EAX * 4);
  for (; in_ECX != 0; in_ECX = in_ECX + -1) {
    *in_EDI = uVar1;
    in_EDI = in_EDI + 1;
  }
  return;
}



/* ==== FUN_1060_0f4d @ 1060:0f4d ==== 
 * signature: undefined FUN_1060_0f4d(void)
 * body: 1060:0f4d-1060:0f5f
 */

void FUN_1060_0f4d(void)

{
  long in_ECX;
  long in_EDX;
  byte *in_ESI;
  undefined4 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    *in_EDI = *(undefined4 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 4);
    in_ECX = in_ECX + -1;
    in_ESI = in_ESI + 1;
    in_EDI = in_EDI + 1;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0f60 @ 1060:0f60 ==== 
 * signature: undefined FUN_1060_0f60(void)
 * body: 1060:0f60-1060:0f92
 */

void FUN_1060_0f60(void)

{
  undefined4 uVar1;
  long in_ECX;
  long in_EDX;
  byte *in_ESI;
  undefined4 *in_EDI;
  long in_FS_OFFSET;
  
  do {
    uVar1 = *(undefined4 *)(in_FS_OFFSET + in_EDX + 3 + (ulong)*in_ESI * 8);
    *in_EDI = *(undefined4 *)(in_FS_OFFSET + in_EDX + (ulong)*in_ESI * 8);
    if (in_ECX == 1) {
      return;
    }
    in_EDI[1] = uVar1;
    in_EDI = in_EDI + 2;
    in_ECX = in_ECX + -2;
    in_ESI = in_ESI + 1;
  } while (in_ECX != 0);
  return;
}



/* ==== FUN_1060_0f93 @ 1060:0f93 ==== 
 * signature: undefined FUN_1060_0f93(void)
 * body: 1060:0f93-1060:0f98
 */

void FUN_1060_0f93(void)

{
  return;
}



/* ==== FUN_1060_0f99 @ 1060:0f99 ==== 
 * signature: undefined FUN_1060_0f99(void)
 * body: 1060:0f99-1060:0fc3
 */

undefined2 FUN_1060_0f99(void)

{
  undefined1 uVar1;
  undefined2 uVar2;
  undefined4 in_EAX;
  int unaff_BP;
  byte *in_ESI;
  undefined2 unaff_SS;
  long in_FS_OFFSET;
  
  if ((*(byte *)(unaff_BP + -0x152) & 1) == 0) {
    uVar2 = *(undefined2 *)(in_FS_OFFSET + (ulong)*in_ESI * 2 + 0x100);
    *(undefined2 *)(unaff_BP + -0x42) = uVar2;
    *(undefined1 *)(unaff_BP + -0x152) = 1;
    return uVar2;
  }
  uVar1 = *(undefined1 *)(unaff_BP + -0x41);
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  return (int)CONCAT31((int3)((ulong)in_EAX >> 8),uVar1);
}



/* ==== FUN_1060_0fc4 @ 1060:0fc4 ==== 
 * signature: undefined FUN_1060_0fc4(void)
 * body: 1060:0fc4-1060:0fe7
 */

byte FUN_1060_0fc4(void)

{
  byte bVar1;
  int unaff_BP;
  byte *in_ESI;
  undefined2 unaff_SS;
  
  if ((*(byte *)(unaff_BP + -0x152) & 1) == 0) {
    bVar1 = *in_ESI;
    *(byte *)(unaff_BP + -0x42) = bVar1;
    *(undefined1 *)(unaff_BP + -0x152) = 1;
    return bVar1 >> 4;
  }
  bVar1 = *(byte *)(unaff_BP + -0x42);
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  return bVar1 & 0xf;
}



/* ==== FUN_1060_0fe8 @ 1060:0fe8 ==== 
 * signature: undefined FUN_1060_0fe8(void)
 * body: 1060:0fe8-1060:1015
 */

uint FUN_1060_0fe8(void)

{
  byte bVar1;
  undefined1 uVar2;
  undefined4 in_EAX;
  int unaff_BP;
  byte *in_ESI;
  undefined2 unaff_SS;
  long in_FS_OFFSET;
  
  if ((*(byte *)(unaff_BP + -0x152) & 1) == 0) {
    bVar1 = *(byte *)(in_FS_OFFSET + CONCAT22((int)((ulong)in_EAX >> 0x10),(uint)*in_ESI) + 0x100);
    *(byte *)(unaff_BP + -0x42) = bVar1;
    *(undefined1 *)(unaff_BP + -0x152) = 1;
    return (uint)(bVar1 >> 4);
  }
  uVar2 = *(undefined1 *)(unaff_BP + -0x42);
  *(undefined1 *)(unaff_BP + -0x152) = 0;
  return (uint)CONCAT31((int3)((ulong)in_EAX >> 8),uVar2) & 0xff0f;
}



/* ==== FUN_1060_1016 @ 1060:1016 ==== 
 * signature: undefined FUN_1060_1016(void)
 * body: 1060:1016-1060:101a
 */

undefined1 FUN_1060_1016(void)

{
  undefined1 *in_ESI;
  
  return *in_ESI;
}



/* ==== FUN_1060_101b @ 1060:101b ==== 
 * signature: undefined FUN_1060_101b(void)
 * body: 1060:101b-1060:102a
 */

undefined1 FUN_1060_101b(void)

{
  byte *in_ESI;
  long in_FS_OFFSET;
  
  return *(undefined1 *)(in_FS_OFFSET + (ulong)*in_ESI + 0x100);
}



/* ==== FUN_1060_102b @ 1060:102b ==== 
 * signature: undefined FUN_1060_102b(void)
 * body: 1060:102b-1060:1043
 */

undefined2 FUN_1060_102b(void)

{
  long lVar1;
  uint3 uVar2;
  uint *in_ESI;
  long in_FS_OFFSET;
  
  lVar1 = ((ulong)*in_ESI & 0xffdf) << 2;
  uVar2 = (uint3)((ulong)lVar1 >> 8);
  return (int)CONCAT31(uVar2 >> 3,
                       *(undefined1 *)(in_FS_OFFSET + (CONCAT31(uVar2,(char)lVar1 << 1) >> 3)));
}



/* ==== FUN_1060_1044 @ 1060:1044 ==== 
 * signature: undefined FUN_1060_1044(void)
 * body: 1060:1044-1060:1052
 */

undefined2 FUN_1060_1044(void)

{
  uint *in_ESI;
  long in_FS_OFFSET;
  
  return (int)CONCAT31((int3)(((ulong)*in_ESI & 0x7fff) >> 8),
                       *(undefined1 *)(in_FS_OFFSET + ((ulong)*in_ESI & 0x7fff)));
}



/* ==== FUN_1060_1053 @ 1060:1053 ==== 
 * signature: undefined FUN_1060_1053(void)
 * body: 1060:1053-1060:1082
 */

undefined2 FUN_1060_1053(void)

{
  uint uVar2;
  ulong uVar1;
  uint3 *in_ESI;
  long in_FS_OFFSET;
  
  uVar2 = (uint)(((ulong)(*in_ESI >> 3) << 0x1b) >> 0x10);
  uVar1 = CONCAT22(uVar2,(uint)(*in_ESI >> 0xb));
  uVar1 = CONCAT22(uVar2 >> 5 | (uint)((uVar1 << 0x1b) >> 0x10),(uint)(uVar1 >> 5) >> 3);
  uVar1 = uVar1 >> 5 | uVar1 << 0x1b;
  return (int)CONCAT31((uint3)(uVar1 >> 0x19),*(undefined1 *)(in_FS_OFFSET + (uVar1 >> 0x11)));
}



/* ==== FUN_1060_1083 @ 1060:1083 ==== 
 * signature: undefined FUN_1060_1083(void)
 * body: 1060:1083-1060:10ac
 */

undefined2 FUN_1060_1083(void)

{
  uint uVar2;
  ulong uVar1;
  ulong *in_ESI;
  long in_FS_OFFSET;
  
  uVar2 = (uint)((((*in_ESI & 0xffffff) >> 3) << 0x1b) >> 0x10);
  uVar1 = CONCAT22(uVar2,(uint)((*in_ESI & 0xffffff) >> 8) >> 3);
  uVar1 = CONCAT22(uVar2 >> 5 | (uint)((uVar1 << 0x1b) >> 0x10),(uint)(uVar1 >> 5) >> 3);
  uVar1 = uVar1 >> 5 | uVar1 << 0x1b;
  return (int)CONCAT31((uint3)(uVar1 >> 0x19),*(undefined1 *)(in_FS_OFFSET + (uVar1 >> 0x11)));
}



/* ==== DIB_STRETCHDIBITS @ 1068:0000 ==== 
 * signature: undefined __stdcall16far DIB_STRETCHDIBITS(void)
 * body: 1068:0000-1068:0219
 */

uint __stdcall16far
DIB_STRETCHDIBITS(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined2 param_5,undefined2 param_6,undefined4 param_7,undefined4 param_8,
                 uint param_9,uint param_10,int param_11,int param_12,uint param_13,uint param_14,
                 int param_15,int param_16,undefined2 param_17,undefined4 param_18)

{
  uint uVar1;
  long lVar2;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  undefined4 in_EBX;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined1 *puVar6;
  int *piVar7;
  undefined2 uVar8;
  undefined2 unaff_SS;
  undefined2 uVar9;
  undefined1 local_21a [76];
  long local_1ce;
  undefined4 local_1ca;
  long local_1b6;
  undefined4 local_1b2;
  long local_19e;
  ulong local_19a;
  long local_186;
  ulong local_182;
  byte local_154;
  uint local_104;
  uint local_102;
  uint local_b8;
  uint local_b6;
  int local_b0;
  int local_ae;
  int local_ac;
  int local_aa;
  undefined4 local_7e;
  undefined1 *local_7a;
  
                    /* Segment:    14
                       Offset:     0002ca90
                       Length:     09a4
                       Min Alloc:  09a4
                       Flags:      1d30
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Pure (Shareable)
                        */
  uVar9 = (undefined2)((ulong)param_7 >> 0x10);
  iVar4 = (int)param_7;
  if ((*(long *)(iVar4 + 0x10) == 3) || (*(long *)(iVar4 + 0x10) == 0)) {
    uVar3 = (undefined2)((ulong)in_EBX >> 0x10);
    if (-1 < (int)param_14) {
      if (param_14 == 0) {
        return 1;
      }
      if (-1 < (int)param_10) {
        if (param_10 == 0) {
          return 1;
        }
        if (-1 < (int)param_13) {
          if (param_13 == 0) {
            return 1;
          }
          if (-1 < (int)param_9) {
            if (param_9 == 0) {
              return 1;
            }
            uVar8 = (undefined2)((ulong)param_18 >> 0x10);
            iVar5 = (int)param_18;
            uVar1 = *(uint *)(iVar5 + 0x1c);
            if (uVar1 == 0) {
              uVar1 = *(uint *)((int)*(undefined4 *)(iVar5 + 0x12) + 0x1c);
            }
            local_154 = (uVar1 & 2) != 0 | 4;
            if (CONCAT11(param_9 != param_13,param_10 != param_14) == 0) {
              puVar6 = local_21a;
              _local_7a = (undefined1 *)CONCAT22(unaff_SS,puVar6);
              uVar9 = CREATEDIBPDEVICE(4,param_8,_local_7a,param_7);
              if (CONCAT22(extraout_var_00,uVar9) != 0) {
                if (-1 < *(int *)(puVar6 + 4)) {
                  param_11 = (*(int *)(puVar6 + 4) - param_11) - param_9;
                }
                uVar9 = (undefined2)((ulong)param_1 >> 0x10);
                piVar7 = (int *)param_1;
                iVar4 = *param_1;
                iVar5 = piVar7[1];
                FUN_1008_1d74(param_2,param_3,param_4,piVar7[3] - iVar5,piVar7[2] - iVar4,
                              (iVar5 - param_15) + param_11,(iVar4 - param_16) + param_12,_local_7a,
                              iVar5,iVar4,param_18);
                return param_9;
              }
            }
            else if ((*(char *)(iVar4 + 0xe) == *(char *)(iVar5 + 9)) &&
                    (*(char *)(iVar4 + 0xe) == '\b')) {
              local_1b6 = (long)param_16;
              local_aa = param_16;
              local_1ce = (long)param_15;
              local_ac = param_15;
              local_186 = (long)param_12;
              local_ae = param_12;
              lVar2 = *(long *)(iVar4 + 8);
              if (lVar2 < 0) {
                lVar2 = -lVar2;
              }
              local_b0 = ((int)lVar2 - param_11) - param_9;
              local_19e = (long)local_b0;
              local_182 = (ulong)param_10;
              local_b8 = param_10;
              local_1b2 = CONCAT22(uVar3,param_14);
              local_104 = param_14;
              local_19a = (ulong)param_9;
              local_b6 = param_9;
              local_1ca = CONCAT22(uVar3,param_13);
              local_102 = param_13;
              local_7e = param_18;
              _local_7a = (undefined1 *)CONCAT22(unaff_SS,local_21a);
              uVar9 = CREATEDIBPDEVICE(4,param_8,_local_7a,param_7);
              if (CONCAT22(extraout_var,uVar9) != 0) {
                FUN_1068_0353();
                return param_9;
              }
            }
          }
        }
      }
    }
  }
  return 0xffff;
}



/* ==== DIB_STRETCHBLT @ 1068:021a ==== 
 * signature: undefined __stdcall16far DIB_STRETCHBLT(void)
 * body: 1068:021a-1068:0352
 */

undefined2 __stdcall16far DIB_STRETCHBLT(void)

{
  char cVar1;
  undefined2 uVar2;
  int in_stack_00000014;
  int in_stack_00000016;
  long in_stack_0000001c;
  int in_stack_00000020;
  int in_stack_00000022;
  long in_stack_00000028;
  
  if ((((in_stack_0000001c != in_stack_00000028) &&
       (cVar1 = *(char *)((int)in_stack_0000001c + 9),
       cVar1 == *(char *)((int)in_stack_00000028 + 9))) && (cVar1 == '\b')) &&
     (-1 < in_stack_00000022)) {
    if (in_stack_00000022 == 0) {
      return 1;
    }
    if (-1 < in_stack_00000016) {
      if (in_stack_00000016 == 0) {
        return 1;
      }
      if (-1 < in_stack_00000020) {
        if (in_stack_00000020 == 0) {
          return 1;
        }
        if (-1 < in_stack_00000014) {
          if (in_stack_00000014 == 0) {
            return 1;
          }
          if (CONCAT11(in_stack_00000014 != in_stack_00000020,in_stack_00000016 != in_stack_00000022
                      ) != 0) {
            uVar2 = FUN_1068_0353();
            return uVar2;
          }
        }
      }
    }
  }
  return 0xffff;
}



/* ==== FUN_1068_0353 @ 1068:0353 ==== 
 * signature: undefined __cdecl16near FUN_1068_0353(void)
 * body: 1068:0353-1068:07f7
 */

undefined2 __cdecl16near FUN_1068_0353(void)

{
  int *piVar1;
  byte bVar2;
  uint *puVar3;
  byte bVar4;
  uint uVar5;
  int iVar6;
  ulong uVar7;
  ulong uVar8;
  long lVar9;
  long lVar10;
  int iVar11;
  int iVar12;
  byte bVar13;
  char cVar14;
  uint uVar15;
  uint uVar16;
  int unaff_BP;
  uint *puVar17;
  int *piVar18;
  ulong uVar19;
  undefined2 unaff_SS;
  undefined2 uVar20;
  bool bVar21;
  
  *(undefined1 *)(unaff_BP + -0x163) = 0;
  do {
    while( true ) {
      uVar20 = (undefined2)((ulong)*(undefined4 *)(unaff_BP + -0x78) >> 0x10);
      iVar11 = (int)*(undefined4 *)(unaff_BP + -0x78);
      *(undefined4 *)(unaff_BP + -0x17c) = 0;
      *(undefined4 *)(unaff_BP + -0x194) = 0;
      *(ulong *)(unaff_BP + -0x178) = (ulong)*(uint *)(iVar11 + 2);
      *(ulong *)(unaff_BP + -400) = (ulong)*(uint *)(iVar11 + 4);
      if (*(long *)(unaff_BP + 6) == 0) {
        uVar20 = (undefined2)((ulong)*(undefined4 *)(unaff_BP + -0x7c) >> 0x10);
        iVar11 = (int)*(undefined4 *)(unaff_BP + -0x7c);
        *(undefined4 *)(unaff_BP + -0x1ac) = 0;
        *(undefined4 *)(unaff_BP + -0x1c4) = 0;
        *(ulong *)(unaff_BP + -0x1a8) = (ulong)*(uint *)(iVar11 + 2);
        *(ulong *)(unaff_BP + -0x1c0) = (ulong)*(uint *)(iVar11 + 4);
      }
      else {
        puVar3 = (uint *)*(undefined4 *)(unaff_BP + 6);
        uVar20 = (undefined2)((ulong)puVar3 >> 0x10);
        puVar17 = (uint *)puVar3;
        uVar16 = *puVar3;
        *(ulong *)(unaff_BP + -0x1ac) = (ulong)uVar16;
        *(ulong *)(unaff_BP + -0x1a8) = (ulong)(puVar17[2] - uVar16);
        uVar16 = puVar17[1];
        *(ulong *)(unaff_BP + -0x1c4) = (ulong)uVar16;
        *(ulong *)(unaff_BP + -0x1c0) = (ulong)(puVar17[3] - uVar16);
      }
      uVar16 = *(uint *)(unaff_BP + -0xb6);
      uVar15 = *(uint *)(unaff_BP + -0x102);
      *(bool *)(unaff_BP + -0x15b) = (int)uVar16 < (int)uVar15;
      uVar5 = uVar16;
      if ((int)uVar16 <= (int)uVar15) {
        uVar5 = uVar15;
        uVar15 = uVar16;
      }
      *(ulong *)(unaff_BP + -0x8c) = (ulong)uVar5;
      *(ulong *)(unaff_BP + -0x1d6) = (ulong)uVar5;
      *(ulong *)(unaff_BP + -0x90) = (ulong)uVar15;
      *(ulong *)(unaff_BP + -0x1d2) = (ulong)uVar15;
      *(ulong *)(unaff_BP + -0x1da) = (ulong)(uVar5 - (uVar15 >> 1));
      uVar16 = *(uint *)(unaff_BP + -0xb4);
      uVar15 = *(uint *)(unaff_BP + -0x100);
      *(bool *)(unaff_BP + -0x15c) = (int)uVar15 < (int)uVar16;
      uVar5 = uVar16;
      if ((int)uVar16 <= (int)uVar15) {
        uVar5 = uVar15;
        uVar15 = uVar16;
      }
      *(char *)(unaff_BP + -0x15c) = *(char *)(unaff_BP + -0x15c) + '\x01';
      *(ulong *)(unaff_BP + -0x84) = (ulong)uVar5;
      *(ulong *)(unaff_BP + -0x1e4) = (ulong)uVar5;
      *(ulong *)(unaff_BP + -0x88) = (ulong)uVar15;
      *(ulong *)(unaff_BP + -0x1e0) = (ulong)uVar15;
      bVar21 = uVar5 < uVar15 >> 1;
      *(ulong *)(unaff_BP + -0x1e8) = (ulong)(uVar5 - (uVar15 >> 1));
      FUN_1068_0942();
      if ((!bVar21) && (FUN_1068_0942(), !bVar21)) break;
LAB_1068_076d:
      if (*(char *)(unaff_BP + -0x163) == '\0') {
        return 1;
      }
      if (*(int *)(unaff_BP + -0x162) == 0) {
        return 1;
      }
      iVar11 = *(int *)(unaff_BP + -0x168);
      *(int *)(unaff_BP + -0x16c) = iVar11;
      uVar16 = *(uint *)(unaff_BP + -0x162);
      if (0x500 < uVar16) {
        uVar16 = 0x500;
      }
      *(int *)(unaff_BP + -0x162) = *(int *)(unaff_BP + -0x162) - uVar16;
      *(int *)(unaff_BP + -0x168) = iVar11 + uVar16;
    }
    bVar21 = *(char *)(unaff_BP + -0x15b) == '\0';
    uVar7 = (ulong)(unaff_BP - 0x184);
    uVar19 = (ulong)(unaff_BP - 0x1b4);
    if (*(char *)(unaff_BP + -0x15b) == '\x01') {
      uVar7 = (ulong)(unaff_BP - 0x1b4);
      uVar19 = (ulong)(unaff_BP - 0x184);
    }
    *(undefined1 *)((ulong)(unaff_BP - 0x1da) + 0xc) = 2;
    FUN_1068_07f8();
    if (bVar21) goto LAB_1068_076d;
    uVar8 = uVar19;
    if (*(char *)(unaff_BP + -0x15b) == '\x01') {
      uVar8 = uVar7;
      uVar7 = uVar19;
    }
    *(undefined2 *)(unaff_BP + -0xb6) = *(undefined2 *)(uVar7 + 0x14);
    *(undefined2 *)(unaff_BP + -0xac) = *(undefined2 *)(uVar7 + 0x10);
    uVar16 = *(uint *)(uVar8 + 0x14);
    bVar21 = uVar16 < 0x500;
    if ((int)uVar16 < 0x501) {
      *(uint *)(unaff_BP + -0x102) = uVar16;
      *(undefined2 *)(unaff_BP + -0xa8) = *(undefined2 *)(uVar8 + 0x10);
      FUN_1068_0942();
      if ((!bVar21) && (FUN_1068_0942(), !bVar21)) {
        bVar21 = *(char *)(unaff_BP + -0x15c) == '\0';
        uVar7 = (ulong)(unaff_BP - 0x19c);
        uVar19 = (ulong)(unaff_BP - 0x1cc);
        if (*(char *)(unaff_BP + -0x15c) == '\x01') {
          uVar7 = (ulong)(unaff_BP - 0x1cc);
          uVar19 = (ulong)(unaff_BP - 0x19c);
        }
        *(undefined1 *)((ulong)(unaff_BP - 0x1e8) + 0xc) = 1;
        FUN_1068_07f8();
        if (!bVar21) {
          uVar8 = uVar19;
          if (*(char *)(unaff_BP + -0x15c) == '\x01') {
            uVar8 = uVar7;
            uVar7 = uVar19;
          }
          *(undefined2 *)(unaff_BP + -0xb4) = *(undefined2 *)(uVar7 + 0x14);
          *(undefined2 *)(unaff_BP + -0xae) = *(undefined2 *)(uVar7 + 0x10);
          *(undefined2 *)(unaff_BP + -0x100) = *(undefined2 *)(uVar8 + 0x14);
          *(undefined2 *)(unaff_BP + -0xaa) = *(undefined2 *)(uVar8 + 0x10);
          uVar7 = *(ulong *)(unaff_BP + -0x1da);
          iVar11 = (int)*(undefined4 *)(unaff_BP + -0x1d6);
          if (*(char *)(unaff_BP + -0x15b) == '\0') {
            lVar9 = CONCAT22(*(int *)(unaff_BP + -0xb6) + -1,*(undefined2 *)(unaff_BP + -0x1d2));
            for (; (*(int *)(unaff_BP + -0xb6) != 1 && ((int)lVar9 < (int)uVar7));
                uVar7 = (ulong)(uint)((int)uVar7 - (int)lVar9)) {
              *(int *)(unaff_BP + -0xac) = *(int *)(unaff_BP + -0xac) + 1;
              lVar9 = lVar9 + -0x10000;
              *(int *)(unaff_BP + -0xb6) = *(int *)(unaff_BP + -0xb6) + -1;
            }
            iVar6 = 0;
            piVar18 = (int *)0x936;
            DAT_1088_0934._0_2_ = 0;
            do {
              uVar7 = (ulong)(uint)(((int)uVar7 - (int)lVar9) + iVar11);
              lVar10 = lVar9 + -0x10000;
              bVar21 = 0xffff < lVar9;
              lVar9 = lVar10;
              if (bVar21) {
                while( true ) {
                  iVar6 = iVar6 + 1;
                  lVar9 = lVar10;
                  if (((int)uVar7 < (int)lVar10) || (lVar9 = lVar10 + -0x10000, lVar10 < 0x10000))
                  break;
                  uVar7 = (ulong)(uint)((int)uVar7 - (int)lVar9);
                  lVar10 = lVar9;
                }
              }
              piVar1 = piVar18;
              piVar18 = piVar18 + 1;
              *piVar1 = iVar6;
            } while (-1 < lVar9);
          }
          else {
            iVar6 = 0;
            piVar18 = (int *)0x936;
            DAT_1088_0934._0_2_ = 0;
            lVar9 = CONCAT22(*(int *)(unaff_BP + -0x102) + -1,*(undefined2 *)(unaff_BP + -0x1d2));
            do {
              uVar16 = (int)uVar7 - (int)lVar9;
              if ((int)uVar7 < (int)lVar9) {
                uVar16 = uVar16 + iVar11;
                iVar6 = iVar6 + 1;
              }
              uVar7 = (ulong)uVar16;
              piVar1 = piVar18;
              piVar18 = piVar18 + 1;
              *piVar1 = iVar6;
              bVar21 = 0xffff < lVar9;
              lVar9 = lVar9 + -0x10000;
            } while (bVar21);
          }
          *(undefined4 *)(unaff_BP + -0x36) =
               (int *)CONCAT22((int)((ulong)DAT_1080_0006 >> 0x10),piVar18);
          lVar9 = *(long *)(unaff_BP + -0x1e0);
          lVar10 = *(long *)(unaff_BP + -0x1e8);
          if (*(char *)(unaff_BP + -0x15c) == '\x02') {
            for (; (*(int *)(unaff_BP + -0xb4) != 1 && (lVar9 < lVar10)); lVar10 = lVar10 - lVar9) {
              *(int *)(unaff_BP + -0xae) = *(int *)(unaff_BP + -0xae) + 1;
              *(int *)(unaff_BP + -0xb4) = *(int *)(unaff_BP + -0xb4) + -1;
            }
          }
          *(long *)(unaff_BP + -0x94) = lVar10;
          uVar7 = 0;
          uVar16 = *(uint *)(unaff_BP + -0x5e);
          if ((char)(uVar16 >> 8) != '\0') {
            return 0xffff;
          }
          if ((char)(byte)uVar16 < '\0') {
            uVar16 = (uint)(byte)~(byte)uVar16;
            uVar7 = 0x80000000;
          }
          uVar7 = uVar7 ^ *(ulong *)((ulong)uVar16 * 4 + 0x5e0);
          uVar19 = uVar7 & 0xe0000000;
          if (uVar19 == 0xc0000000) {
            uVar7 = uVar7 | 0x4000000;
          }
          bVar21 = uVar19 < 0xc0000000;
          *(ulong *)(unaff_BP + -0x1e) = uVar7;
          FUN_1008_2088();
          if (bVar21) {
            return 0xffff;
          }
          if ((*(ulong *)(unaff_BP + -0x1e) & 0x20000000) != 0) {
            FUN_1008_212a();
          }
          bVar21 = false;
          if ((*(ulong *)(unaff_BP + -0x1e) & 0x40000000) != 0) {
            uVar20 = FUN_1008_2c1a(*(undefined4 *)(unaff_BP + -0x74),
                                   *(undefined4 *)(unaff_BP + -0x70),
                                   *(undefined4 *)(unaff_BP + -0x7c));
            if (bVar21) {
              return 0xffff;
            }
            *(undefined2 *)(unaff_BP + -0x9c) = uVar20;
          }
          if (*(long *)(unaff_BP + -0x78) == *(long *)(unaff_BP + -0x7c)) {
            return 0xffff;
          }
          *(undefined1 *)(unaff_BP + -0x157) = 0;
          if ((*(ulong *)(unaff_BP + -0x1e) & 0x40000000) != 0) {
            bVar4 = (byte)*(undefined2 *)(unaff_BP + -0xaa);
            bVar13 = (byte)*(undefined2 *)(unaff_BP + -0xa8);
            if (*(char *)(unaff_BP + -0x157) != '\0') {
              bVar4 = (bVar4 + (char)*(undefined2 *)(unaff_BP + -0x100)) - 1;
              bVar13 = (bVar13 + (char)*(undefined2 *)(unaff_BP + -0x102)) - 1;
            }
            bVar13 = bVar13 & 7;
            bVar2 = *(byte *)(unaff_BP + -0x13d);
            if (bVar2 < 8) {
LAB_1068_06dd:
              cVar14 = (bVar4 & 7) << ((bVar2 >> 3) + 2 & 0x1f);
            }
            else {
              cVar14 = bVar13 + *(char *)(unaff_BP + -0x157);
              if (bVar2 != 0x18) {
                bVar13 = cVar14 << (bVar2 >> 4);
                goto LAB_1068_06dd;
              }
              bVar13 = cVar14 * '\x03';
              cVar14 = (bVar4 & 7) * '\x18';
            }
            *(char *)(unaff_BP + -0x156) = bVar13 - *(char *)(unaff_BP + -0x157);
            *(char *)(unaff_BP + -0x155) = cVar14;
          }
          if (*(long *)(unaff_BP + -0x122) == 0) {
            if (*(long *)(unaff_BP + -0xd6) != 0) {
              iVar6 = *(int *)(unaff_BP + -0xac);
              iVar12 = *(int *)(unaff_BP + -0xae);
              iVar11 = unaff_BP + -0xfa;
              goto LAB_1068_0727;
            }
          }
          else {
            iVar6 = *(int *)(unaff_BP + -0xa8);
            iVar12 = *(int *)(unaff_BP + -0xaa);
            iVar11 = unaff_BP + -0x146;
LAB_1068_0727:
            (*(code *)*(undefined2 *)(iVar11 + 0x24))
                      (0x1008,9,iVar12 + *(int *)(iVar11 + 0x46) + -1,
                       iVar6 + *(int *)(iVar11 + 0x44) + -1,iVar12,iVar6,
                       *(undefined4 *)(iVar11 + 0x48));
          }
          FUN_1018_0000();
          if (*(long *)(unaff_BP + -0xd2) == 0) {
            if (*(long *)(unaff_BP + -0x11e) != 0) {
              (*(code *)*(undefined2 *)(unaff_BP + -0x11e))
                        (0x1018,9,*(undefined4 *)(unaff_BP + -0xfe));
            }
          }
          else {
            (*(code *)*(undefined2 *)(unaff_BP + -0xd2))(0x1018,9,*(undefined4 *)(unaff_BP + -0xb2))
            ;
          }
        }
      }
      goto LAB_1068_076d;
    }
    *(undefined1 *)(unaff_BP + -0x163) = 1;
    *(undefined4 *)(unaff_BP + -0x160) = *(undefined4 *)(unaff_BP + 6);
    *(int *)(unaff_BP + 6) = unaff_BP + -0x16c;
    *(undefined2 *)(unaff_BP + 8) = unaff_SS;
    piVar1 = (int *)*(undefined4 *)(unaff_BP + -0x160);
    uVar20 = (undefined2)((ulong)piVar1 >> 0x10);
    piVar18 = (int *)piVar1;
    *(int *)(unaff_BP + -0x16a) = piVar18[1];
    *(int *)(unaff_BP + -0x166) = piVar18[3];
    iVar11 = *piVar1;
    *(int *)(unaff_BP + -0x16c) = iVar11;
    *(int *)(unaff_BP + -0x162) = (piVar18[2] - iVar11) + -0x500;
    *(int *)(unaff_BP + -0x168) = iVar11 + 0x500;
  } while( true );
}



/* ==== FUN_1068_07f8 @ 1068:07f8 ==== 
 * signature: undefined __cdecl16near FUN_1068_07f8(void)
 * body: 1068:07f8-1068:08d1
 */

void __cdecl16near FUN_1068_07f8(void)

{
  long *plVar1;
  undefined2 uVar2;
  undefined2 extraout_var;
  long lVar3;
  undefined2 extraout_var_00;
  long lVar4;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined4 in_EDX;
  undefined4 *in_EBX;
  long *in_ESI;
  long *in_EDI;
  
  if (in_ESI[4] == *in_ESI) {
LAB_1068_0828:
    if (in_EDI[4] == *in_EDI) goto LAB_1068_0881;
    uVar2 = FUN_1068_08d2();
    lVar3 = CONCAT22(extraout_var_00,uVar2) + *in_ESI;
    lVar4 = lVar3 - in_ESI[4];
    in_ESI[4] = lVar3;
    plVar1 = in_ESI + 5;
    lVar3 = *plVar1;
    *plVar1 = *plVar1 - lVar4;
    if (*plVar1 == 0 || SBORROW4(lVar3,lVar4) != *plVar1 < 0) {
      return;
    }
  }
  else {
    uVar2 = FUN_1068_090b();
    lVar3 = CONCAT22(extraout_var,uVar2) + *in_EDI;
    if (in_EDI[4] + in_EDI[5] <= lVar3) {
      return;
    }
    if (lVar3 < in_EDI[4]) goto LAB_1068_0828;
    lVar4 = in_EDI[4];
    in_EDI[4] = lVar3;
    in_EDI[5] = in_EDI[5] - (lVar3 - lVar4);
  }
  *in_EBX = in_EDX;
LAB_1068_0881:
  if (in_ESI[5] != in_ESI[1]) {
    lVar3 = 0;
    if (in_ESI[5] != 1) {
      uVar2 = FUN_1068_090b();
      lVar3 = CONCAT22(extraout_var_01,uVar2);
    }
    if (lVar3 + 1 <= in_EDI[5]) {
      in_EDI[5] = lVar3 + 1;
      return;
    }
  }
  if (in_EDI[5] != in_EDI[1]) {
    uVar2 = FUN_1068_08d2();
    in_ESI[5] = CONCAT22(extraout_var_02,uVar2) + 1;
  }
  return;
}



/* ==== FUN_1068_08d2 @ 1068:08d2 ==== 
 * signature: undefined __cdecl16near FUN_1068_08d2(void)
 * body: 1068:08d2-1068:090a
 */

undefined2 __cdecl16near FUN_1068_08d2(void)

{
  long in_EAX;
  long lVar1;
  long lVar2;
  long in_ECX;
  long *in_EBX;
  
  lVar1 = in_EAX * in_EBX[1] + *in_EBX;
  lVar2 = lVar1 / in_EBX[2];
  if (in_ECX < lVar2) {
    FUN_1068_090b();
    return (int)in_ECX;
  }
  if ((lVar1 % in_EBX[2] == 0) && ((char)in_EBX[3] != '\x02')) {
    lVar2 = lVar2 + -1;
  }
  return (int)lVar2;
}



/* ==== FUN_1068_090b @ 1068:090b ==== 
 * signature: undefined __cdecl16near FUN_1068_090b(void)
 * body: 1068:090b-1068:0941
 */

int __cdecl16near FUN_1068_090b(void)

{
  int iVar1;
  long in_EAX;
  long lVar2;
  long *in_EBX;
  
  lVar2 = in_EAX * in_EBX[2] - *in_EBX;
  iVar1 = (int)(lVar2 / in_EBX[1]);
  lVar2 = lVar2 % in_EBX[1];
  if (-1 < lVar2) {
    if (lVar2 == 0) {
      if ((char)in_EBX[3] != '\x02') {
        iVar1 = iVar1 + 1;
      }
      return iVar1;
    }
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}



/* ==== FUN_1068_0942 @ 1068:0942 ==== 
 * signature: undefined __cdecl16near FUN_1068_0942(void)
 * body: 1068:0942-1068:09a3
 */

void __cdecl16near FUN_1068_0942(void)

{
  long lVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  long *in_ESI;
  
  in_ESI[4] = *in_ESI;
  in_ESI[5] = in_ESI[1];
  lVar2 = *in_ESI + in_ESI[1];
  if (in_ESI[2] < lVar2) {
    lVar4 = in_ESI[2] + in_ESI[3];
    lVar1 = in_ESI[4];
    if (lVar1 < lVar4) {
      lVar3 = lVar1 - in_ESI[2];
      if (lVar1 < in_ESI[2]) {
        in_ESI[4] = in_ESI[4] - lVar3;
        in_ESI[5] = in_ESI[5] + lVar3;
      }
      if (lVar2 - lVar4 != 0 && lVar4 <= lVar2) {
        in_ESI[5] = in_ESI[5] - (lVar2 - lVar4);
      }
      return;
    }
  }
  return;
}



/* ==== FUN_1070_0008 @ 1070:0008 ==== 
 * signature: undefined FUN_1070_0008(void)
 * body: 1070:0008-1070:0160
 */

/* WARNING: Control flow encountered bad instruction data */

void FUN_1070_0008(void)

{
  byte *pbVar1;
  byte bVar2;
  undefined1 uVar3;
  long *plVar4;
  char cVar5;
  undefined4 in_EAX;
  long *plVar6;
  ulong *puVar7;
  long lVar8;
  byte bVar9;
  char cVar11;
  undefined4 in_ECX;
  undefined3 uVar12;
  char *pcVar10;
  char cVar13;
  char cVar14;
  char *in_EDX;
  char cVar15;
  long *in_EBX;
  undefined4 *in_ESP;
  long in_EBP;
  char *in_ESI;
  char *in_EDI;
  undefined2 unaff_ES;
  undefined2 uVar16;
  undefined2 unaff_SS;
  char in_CF;
  
  cVar5 = (char)in_EAX - in_CF;
  puVar7 = (ulong *)CONCAT31((int3)((ulong)in_EAX >> 8),cVar5);
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *(undefined2 *)puVar7 = unaff_ES;
  plVar6 = (long *)((ulong)puVar7 | *puVar7);
  cVar13 = (char)in_EDX;
  *(char *)in_EBX = (char)*in_EBX + cVar13;
  cVar11 = (char)((ulong)in_ECX >> 8);
  in_EDX[-0x11ffe200] = in_EDX[-0x11ffe200] + cVar11;
  cVar5 = (char)in_EDI;
  *(char *)in_EBX = (char)*in_EBX + cVar5;
  uVar12 = (undefined3)((ulong)in_ECX >> 8);
  cVar14 = (char)((ulong)in_EDX >> 8);
  bVar9 = (char)in_ECX + cVar14;
  *(char *)((long)in_EDI * 2) = *(char *)((long)in_EDI * 2) + cVar5;
  *(byte *)in_EBX = (char)*in_EBX + bVar9;
  *in_EDI = *in_EDI + cVar5;
  *in_EBX = (long)(in_EDI + *in_EBX);
  *(char *)in_EBX = (char)*in_EBX + cVar5;
  *(long *)((long)in_EDI * 2) = (long)(in_EDI + *(long *)((long)in_EDI * 2));
  uVar16 = *(undefined2 *)in_ESP;
  *in_EBX = *in_EBX + CONCAT31(uVar12,bVar9);
  *in_EDX = *in_EDX + cVar13;
  *(long *)((long)in_EDI * 2) = (long)(in_EDI + *(long *)((long)in_EDI * 2));
  *(undefined2 *)in_ESP = unaff_SS;
  *plVar6 = (long)(in_EDI + *plVar6);
  cVar15 = (char)in_EBX;
  DAT_c800_1101 = DAT_c800_1101 + cVar15;
  *in_ESI = *in_ESI + (char)((ulong)in_EDI >> 8);
  *(char *)(in_EBP + 1) = *(char *)(in_EBP + 1) + cVar13;
  plVar4 = (long *)*in_ESP;
  *in_EBX = *in_EBX + (long)plVar4;
  *(char *)((long)in_EBX + 1) = *(char *)((long)in_EBX + 1) + cVar15;
  *(undefined2 *)in_ESP = uVar16;
  pbVar1 = (byte *)((long)plVar4 * 2 + 0x97000b);
  bVar2 = *pbVar1;
  *pbVar1 = *pbVar1 + bVar9;
  puVar7 = (ulong *)((long)plVar4 + (ulong)CARRY1(bVar2,bVar9) + *plVar4);
  plVar4 = (long *)((long)plVar6 + 1);
  cVar5 = (char)puVar7;
  *(char *)plVar6 = cVar5;
  *in_ESI = *in_ESI + cVar15;
  *(char *)in_EBX = (char)*in_EBX + cVar5;
  pcVar10 = (char *)CONCAT31(uVar12,bVar9 + cVar14 + cVar11);
  *(char *)((long)puVar7 * 2) = *(char *)((long)puVar7 * 2) + cVar5;
  *in_EBX = (long)(pcVar10 + *in_EBX);
  *(char *)puVar7 = (char)*puVar7 + cVar5;
  *in_EBX = (long)(*in_EBX + (long)puVar7);
  *(char *)in_EBX = (char)*in_EBX + cVar5;
  *(long *)((long)puVar7 * 2) = (long)(*(long *)((long)puVar7 * 2) + (long)puVar7);
  cVar5 = (char)((ulong)puVar7 | *puVar7) + *pcVar10;
  lVar8 = CONCAT31((int3)(((ulong)puVar7 | *puVar7) >> 8),cVar5);
  *(undefined2 *)(in_ESP + -1) = unaff_SS;
  *plVar4 = *plVar4 + lVar8;
  pcVar10[lVar8 + 0x11] = pcVar10[lVar8 + 0x11] + cVar5;
  *in_ESI = *in_ESI + cVar11;
  uVar16 = *(undefined2 *)((long)plVar6 + 2);
  uVar3 = *(undefined1 *)plVar4;
  uVar12 = *(undefined3 *)plVar4;
  *(undefined1 *)plVar4 = uVar3;
  *(int *)((long)plVar6 + 2) = (int)uVar12;
  *(undefined1 *)(plVar6 + 1) = uVar3;
  *(undefined2 *)((long)plVar6 + 5) = uVar16;
  *(undefined2 *)((long)plVar6 + 7) = *(undefined2 *)((long)plVar6 + 7);
  *(undefined1 *)((long)plVar6 + 9) = *(undefined1 *)((long)plVar6 + 9);
  *(undefined4 *)((long)plVar6 + 10) = *(undefined4 *)((long)plVar6 + 10);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DIB_INQUIRE @ 1078:0004 ==== 
 * signature: undefined __stdcall16far DIB_INQUIRE(void)
 * body: 1078:0004-1078:0020
 */

undefined2 __stdcall16far DIB_INQUIRE(undefined4 *param_1)

{
  undefined2 unaff_CS;
  
  *param_1 = *(undefined4 *)0x0;
  return 4;
}



/* ==== DIB_ENUMDFONTS @ 1078:0022 ==== 
 * signature: undefined __stdcall16far DIB_ENUMDFONTS(void)
 * body: 1078:0022-1078:0027
 */

undefined2 __stdcall16far DIB_ENUMDFONTS(void)

{
  return 1;
}



/* ==== DIB_ENUMOBJ @ 1078:0028 ==== 
 * signature: undefined DIB_ENUMOBJ(void)
 * body: 1078:0028-1078:0035
 */

undefined2 DIB_ENUMOBJ(void)

{
  undefined2 uVar1;
  int iVar2;
  uint uVar3;
  int in_stack_0000000c;
  
  if (in_stack_0000000c == 1) {
    uVar3 = 0;
    do {
      uVar1 = FUN_1078_00de();
      uVar3 = uVar3 + 1;
    } while (uVar3 < 5);
  }
  else if (in_stack_0000000c == 2) {
    FUN_1078_00de();
    iVar2 = 5;
    do {
      uVar1 = FUN_1078_00de();
      iVar2 = iVar2 + -1;
    } while (-1 < iVar2);
  }
  else {
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== DIB_ENUMOBJEXT @ 1078:0036 ==== 
 * signature: undefined __stdcall16far DIB_ENUMOBJEXT(void)
 * body: 1078:0036-1078:00a7;1078:00bb-1078:00dd
 */

undefined2 __stdcall16far DIB_ENUMOBJEXT(void)

{
  undefined2 uVar1;
  int iVar2;
  uint uVar3;
  int in_stack_00000010;
  
  if (in_stack_00000010 == 1) {
    uVar3 = 0;
    do {
      uVar1 = FUN_1078_00de();
      uVar3 = uVar3 + 1;
    } while (uVar3 < 5);
  }
  else if (in_stack_00000010 == 2) {
    FUN_1078_00de();
    iVar2 = 5;
    do {
      uVar1 = FUN_1078_00de();
      iVar2 = iVar2 + -1;
    } while (-1 < iVar2);
  }
  else {
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1078_00a8 @ 1078:00a8 ==== 
 * signature: undefined __cdecl16near FUN_1078_00a8(void)
 * body: 1078:00a8-1078:00ba
 */

void __cdecl16near FUN_1078_00a8(void)

{
  int iVar1;
  int unaff_BP;
  
  iVar1 = (*(code *)*(undefined2 *)(unaff_BP + 0xe))();
  if (iVar1 != 0) {
    return;
  }
  return;
}



/* ==== FUN_1078_00de @ 1078:00de ==== 
 * signature: undefined __cdecl16near FUN_1078_00de(void)
 * body: 1078:00de-1078:0105
 */

void __cdecl16near FUN_1078_00de(void)

{
  long *plVar1;
  long lVar2;
  int in_CX;
  long *unaff_SI;
  undefined2 *unaff_DI;
  undefined2 unaff_SS;
  
  for (; in_CX != 0; in_CX = in_CX + -1) {
    plVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    lVar2 = *plVar1;
    if (-1 < lVar2) {
      *unaff_DI = (int)CONCAT31((int3)((ulong)lVar2 >> 8),(char)((ulong)lVar2 >> 0x10));
      unaff_DI[1] = (uint)lVar2 & 0xff;
      FUN_1078_00a8();
    }
  }
  return;
}



/* ==== DIB_SCANLR @ 1078:0106 ==== 
 * signature: undefined __stdcall16far DIB_SCANLR(void)
 * body: 1078:0106-1078:019d;1078:01b2-1078:020e
 */

undefined2 __stdcall16far DIB_SCANLR(void)

{
  uint uVar1;
  int iVar2;
  undefined2 uVar3;
  bool bVar4;
  uint in_stack_0000000a;
  uint in_stack_0000000c;
  undefined4 in_stack_0000000e;
  
  uVar3 = (undefined2)((ulong)in_stack_0000000e >> 0x10);
  iVar2 = (int)in_stack_0000000e;
  if (((in_stack_0000000c < *(uint *)(iVar2 + 2)) && (in_stack_0000000a < *(uint *)(iVar2 + 4))) &&
     ((*(uint *)(iVar2 + 0x1c) & 0x10) == 0)) {
    if (*(uint *)(iVar2 + 0x1c) == 0) {
      if (*(int *)(iVar2 + 0x16) == 0) {
        uVar1 = 0;
      }
      else {
        uVar1 = *(uint *)(iVar2 + 0x18);
        do {
          bVar4 = uVar1 <= in_stack_0000000a;
          in_stack_0000000a = in_stack_0000000a - uVar1;
        } while (bVar4);
      }
    }
    else {
      if (*(long *)(iVar2 + 0x24) != 0) {
        (*(code *)*(undefined2 *)(iVar2 + 0x24))();
      }
      uVar1 = (uint)(*(byte *)(iVar2 + 9) >> 1);
    }
                    /* WARNING: Could not recover jumptable at 0x10780199. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar3 = (*(code *)*(undefined2 *)(uVar1 + 0x6c4))();
    return uVar3;
  }
  return 0;
}



/* ==== DIB_CONTROL @ 1078:06f2 ==== 
 * signature: undefined __stdcall16far DIB_CONTROL(void)
 * body: 1078:06f2-1078:085b
 */

uint __stdcall16far DIB_CONTROL(undefined2 *param_1,uint *param_2,int param_3,undefined4 param_4)

{
  byte bVar1;
  uint uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 extraout_var;
  uint uVar5;
  uint uVar6;
  uint unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar7;
  undefined2 local_8;
  undefined1 local_6;
  undefined2 local_4;
  
  local_4 = 0x1080;
  uVar7 = (undefined2)((ulong)param_2 >> 0x10);
  if (param_3 == 8) {
    uVar2 = *param_2;
    if ((((uVar2 != 8) && (uVar2 != 0xc01)) && (uVar2 != 0x28)) && (uVar2 != 0xc03)) {
      if (uVar2 != 0x27) {
        return 0;
      }
      if ((int)DAT_1080_000a < 0) {
        return DAT_1080_000a;
      }
      return DAT_1080_016c;
    }
  }
  else {
    if (param_3 == 0xc03) {
      uVar2 = FUN_1078_08e4(param_1,param_2,param_4);
      return uVar2;
    }
    if (param_3 == 0xc01) {
      uVar3 = FUN_1008_051f();
      uVar4 = 0;
      if (((CONCAT22(extraout_var,uVar3) != 0) && (uVar4 = 7, ((uint *)param_2)[7] == 8)) &&
         (*(char *)((int)param_4 + 9) == '\b')) {
        uVar4 = 0xf;
      }
      *param_1 = uVar4;
    }
    else {
      if (param_3 != 0x28) {
        if (param_3 != 0x27) {
          return 0;
        }
        uVar2 = *param_2;
        uVar5 = uVar2 + 2;
        uVar6 = uVar5;
        if (uVar5 != 0 && -3 < (int)uVar2) {
          uVar6 = uVar2;
        }
        if ((int)uVar6 < 0) {
          if (DAT_1080_000a == 0) {
            DAT_1080_000a = 7;
            uVar2 = FUN_1078_085c();
          }
          else {
            if (-1 < (int)DAT_1080_000a) {
              return DAT_1080_000a;
            }
            DAT_1080_000a =
                 (DAT_1080_000a ^ (int)DAT_1080_000a >> 0xf) - ((int)DAT_1080_000a >> 0xf);
            uVar2 = DAT_1080_000a;
            FUN_1078_085c();
          }
        }
        else if ((int)uVar6 < 1) {
          if ((int)DAT_1080_000a < 1) {
            return DAT_1080_000a;
          }
          DAT_1080_000a = -DAT_1080_000a;
          FUN_1078_085c();
          uVar2 = DAT_1080_000a;
        }
        else {
          if (7 < (int)uVar6) {
            uVar6 = 7;
          }
          DAT_1080_000a = uVar6;
          uVar2 = FUN_1078_085c();
        }
        if ((char)uVar5 < '\x01') {
          return uVar2;
        }
        bVar1 = (byte)((int)uVar2 >> 0xf);
        bVar1 = (((byte)uVar2 ^ bVar1) - bVar1) + 0x30;
        local_8 = (undefined2)CONCAT31((uint3)bVar1,0x20);
        if ((int)uVar2 < 1) {
          local_8 = CONCAT11(bVar1,0x2d);
        }
        local_6 = 0;
        WRITEPROFILESTRING(unaff_CS,&local_8,unaff_SS,0x6e6,unaff_CS,0x6de);
        return unaff_CS;
      }
      if (0xff < ((uint *)param_2)[1]) {
        return 0;
      }
    }
  }
  return 0x5250;
}



/* ==== FUN_1078_085c @ 1078:085c ==== 
 * signature: undefined __cdecl16near FUN_1078_085c(void)
 * body: 1078:085c-1078:08ce
 */

void __cdecl16near FUN_1078_085c(void)

{
  undefined2 uVar1;
  undefined2 in_AX;
  int unaff_BP;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  iVar3 = (int)((ulong)*(undefined4 *)(unaff_BP + 0x10) >> 0x10);
  iVar2 = (int)*(undefined4 *)(unaff_BP + 0x10);
  LOCK();
  uVar1 = *(undefined2 *)(iVar2 + 0x1c);
  *(undefined2 *)(iVar2 + 0x1c) = 0x10;
  UNLOCK();
  if (*(long *)(iVar2 + 0x24) != 0) {
    (*(code *)*(undefined2 *)(iVar2 + 0x24))();
  }
  DAT_1080_0168 = 0;
  DAT_1080_016a = 0;
  DAT_1080_016c = in_AX;
  if (('\0' < *(char *)(unaff_BP + -7)) && (DAT_1080_016f != 0)) {
    iVar3 = DAT_1080_016f;
    GLOBALFREE();
    unaff_CS = 0x1008;
    FUN_1008_42a4();
  }
  if (*(long *)(iVar2 + 0x28) != 0) {
    (*(code *)*(undefined2 *)(iVar2 + 0x28))(unaff_CS,9,*(undefined4 *)(unaff_BP + 0x10));
  }
  LOCK();
  *(undefined2 *)(iVar2 + 0x1c) = uVar1;
  UNLOCK();
  return;
}



/* ==== DIB_DEVICEBITMAP @ 1078:08cf ==== 
 * signature: undefined __stdcall16far DIB_DEVICEBITMAP(void)
 * body: 1078:08cf-1078:08d3
 */

undefined2 __stdcall16far DIB_DEVICEBITMAP(void)

{
  return 0;
}



/* ==== DIB_SETATTRIBUTE @ 1078:08d4 ==== 
 * signature: undefined __stdcall16far DIB_SETATTRIBUTE(void)
 * body: 1078:08d4-1078:08d8
 */

undefined2 __stdcall16far DIB_SETATTRIBUTE(void)

{
  return 0;
}



/* ==== DIB_DEVICEMODE @ 1078:08d9 ==== 
 * signature: undefined __stdcall16far DIB_DEVICEMODE(void)
 * body: 1078:08d9-1078:08de
 */

undefined2 __stdcall16far DIB_DEVICEMODE(void)

{
  return 0xffff;
}



/* ==== DIB_FASTBORDER @ 1078:08df ==== 
 * signature: undefined __stdcall16far DIB_FASTBORDER(void)
 * body: 1078:08df-1078:08e3
 */

undefined2 __stdcall16far DIB_FASTBORDER(void)

{
  return 0;
}



/* ==== FUN_1078_08e4 @ 1078:08e4 ==== 
 * signature: undefined __stdcall16far FUN_1078_08e4(void)
 * body: 1078:08e4-1078:090a
 */

undefined2 __stdcall16far FUN_1078_08e4(undefined4 param_1,long *param_2,undefined4 param_3)

{
  undefined2 uVar1;
  
  uVar1 = 0xffff;
  if (*param_2 == 1) {
    uVar1 = FUN_1078_090b(param_1,param_3);
  }
  return uVar1;
}



/* ==== FUN_1078_090b @ 1078:090b ==== 
 * signature: undefined __stdcall16near FUN_1078_090b(void)
 * body: 1078:090b-1078:0a28
 */

undefined2 FUN_1078_090b(undefined2 *param_1,undefined4 param_2)

{
  uint in_BX;
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  if (DAT_1080_054e == 0) {
    uVar2 = (undefined2)((ulong)param_2 >> 0x10);
    iVar1 = (int)param_2;
    if ((*(uint *)(iVar1 + 0x1c) & 0x20) != 0) {
      return 0xffff;
    }
    if (*(int *)(iVar1 + 0x1a) == 0) {
      return 0;
    }
    DAT_1080_0550 = 1;
    DAT_1080_0570 = *(undefined4 *)(iVar1 + 0xe);
    DAT_1080_0568 = (ulong)*(uint *)(iVar1 + 2);
    DAT_1080_056c = (ulong)*(uint *)(iVar1 + 4);
    DAT_1080_0574 = (ulong)*(byte *)(iVar1 + 9);
    DAT_1080_0578 = *(undefined4 *)(iVar1 + 0x16);
    DAT_1080_057c = *(undefined2 *)(iVar1 + 0x1a);
    DAT_1080_0554 = 0x50;
    DAT_1080_0580 = param_2;
    uVar3 = (undefined2)((ulong)*(undefined4 *)(iVar1 + 0x20) >> 0x10);
    iVar1 = (int)*(undefined4 *)(iVar1 + 0x20);
    DAT_1080_055c = 0;
    DAT_1080_0560 = 0;
    DAT_1080_0564 = 0;
    DAT_1080_0558 = *(long *)(iVar1 + 0x10);
    if ((in_BX & 0x40) != 0) {
      DAT_1080_0558 = 3;
      DAT_1080_055c = 0xf800;
      DAT_1080_0560 = 0x7e0;
      DAT_1080_0564 = 0x1f;
    }
    if (*(long *)(iVar1 + 0x10) == 3) {
      DAT_1080_055c = *(undefined4 *)(iVar1 + 0x28);
      DAT_1080_0560 = *(undefined4 *)(iVar1 + 0x2c);
      DAT_1080_0564 = *(undefined4 *)(iVar1 + 0x30);
    }
    DAT_1080_0594 = 0xa29;
    DAT_1080_058c = 0x4cda;
    DAT_1080_0590 = 0x4d1f;
    DAT_1080_0596 = 0x1078;
    DAT_1080_058e = 0x1008;
    DAT_1080_0592 = 0x1008;
  }
  DAT_1080_054e = DAT_1080_054e + 1;
  *param_1 = 0x550;
  ((undefined2 *)param_1)[1] = 0x1080;
  return 0;
}



/* ==== FUN_1078_0a29 @ 1078:0a29 ==== 
 * signature: undefined __stdcall16far FUN_1078_0a29(void)
 * body: 1078:0a29-1078:0a45
 */

void __stdcall16far FUN_1078_0a29(void)

{
  if (DAT_1080_054e != 0) {
    DAT_1080_054e = DAT_1080_054e + -1;
  }
  return;
}



/* ==== KERNEL::GLOBALALLOC @ 10a8:0000 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 10a8:0000-10a8:0003
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 10a8:0004 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 10a8:0004-10a8:0007
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALHANDLE @ 10a8:0008 ==== 
 * signature: undefined GLOBALHANDLE(void)
 * body: 10a8:0008-10a8:000b
 * thunk to: KERNEL::GLOBALHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 10a8:000c ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 10a8:000c-10a8:000f
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROCADDRESS @ 10a8:0010 ==== 
 * signature: undefined GETPROCADDRESS(void)
 * body: 10a8:0010-10a8:0013
 * thunk to: KERNEL::GETPROCADDRESS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROCADDRESS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROFILEINT @ 10a8:0014 ==== 
 * signature: undefined GETPROFILEINT(void)
 * body: 10a8:0014-10a8:0017
 * thunk to: KERNEL::GETPROFILEINT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROFILEINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WRITEPROFILESTRING @ 10a8:0018 ==== 
 * signature: undefined WRITEPROFILESTRING(void)
 * body: 10a8:0018-10a8:001b
 * thunk to: KERNEL::WRITEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void WRITEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALWIRE @ 10a8:001c ==== 
 * signature: undefined GLOBALWIRE(void)
 * body: 10a8:001c-10a8:001f
 * thunk to: KERNEL::GLOBALWIRE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALWIRE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNWIRE @ 10a8:0020 ==== 
 * signature: undefined GLOBALUNWIRE(void)
 * body: 10a8:0020-10a8:0023
 * thunk to: KERNEL::GLOBALUNWIRE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNWIRE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ALLOCSELECTOR @ 10a8:0024 ==== 
 * signature: undefined ALLOCSELECTOR(void)
 * body: 10a8:0024-10a8:0027
 * thunk to: KERNEL::ALLOCSELECTOR
 */

/* WARNING: Control flow encountered bad instruction data */

void ALLOCSELECTOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::PRESTOCHANGOSELECTOR @ 10a8:0028 ==== 
 * signature: undefined PRESTOCHANGOSELECTOR(void)
 * body: 10a8:0028-10a8:002b
 * thunk to: KERNEL::PRESTOCHANGOSELECTOR
 */

/* WARNING: Control flow encountered bad instruction data */

void PRESTOCHANGOSELECTOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 10a8:002c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 10a8:002c-10a8:002f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETSELECTORLIMIT @ 10a8:0030 ==== 
 * signature: undefined SETSELECTORLIMIT(void)
 * body: 10a8:0030-10a8:0033
 * thunk to: KERNEL::SETSELECTORLIMIT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSELECTORLIMIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALPAGELOCK @ 10a8:0034 ==== 
 * signature: undefined GLOBALPAGELOCK(void)
 * body: 10a8:0034-10a8:0037
 * thunk to: KERNEL::GLOBALPAGELOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALPAGELOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFIX @ 10a8:0038 ==== 
 * signature: undefined GLOBALFIX(void)
 * body: 10a8:0038-10a8:003b
 * thunk to: KERNEL::GLOBALFIX
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFIX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


