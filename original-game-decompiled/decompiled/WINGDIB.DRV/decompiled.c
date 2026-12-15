/* Ghidra 12.1.4 generated C-like pseudocode for WINGDIB.DRV.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== INITIALIZEWINGDIBGLOBALS @ 1000:0010 ==== 
 * signature: undefined __stdcall16far INITIALIZEWINGDIBGLOBALS(void)
 * body: 1000:0010-1000:007b
 */

undefined2 __stdcall16far INITIALIZEWINGDIBGLOBALS(int *param_1,int param_2)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = DAT_1010_0162._2_2_;
  uVar2 = 0;
  if ((((param_2 != 0 || param_1 != (int *)0x0) && (*(long *)(param_1 + 2) != 0)) &&
      (*(long *)(param_1 + 4) != 0)) && (*(long *)(param_1 + 6) != 0)) {
    DAT_1010_0166 = *(undefined4 *)(param_1 + 2);
    DAT_1010_016a = *(undefined4 *)(param_1 + 4);
    DAT_1010_016e = *(undefined4 *)(param_1 + 6);
    if (DAT_1010_0162._2_2_ != 0 || (int)DAT_1010_0162 != 0) {
      *param_1 = (int)DAT_1010_0162;
      param_1[1] = iVar1;
      uVar2 = 1;
    }
  }
  return uVar2;
}



/* ==== UNINITIALIZEWINGDIBGLOBALS @ 1000:007c ==== 
 * signature: undefined __cdecl16far UNINITIALIZEWINGDIBGLOBALS(void)
 * body: 1000:007c-1000:0092
 */

void __cdecl16far UNINITIALIZEWINGDIBGLOBALS(void)

{
  DAT_1010_0166 = 0;
  DAT_1010_016a = 0;
  DAT_1010_016e = 0;
  return;
}



/* ==== ENABLE @ 1000:0094 ==== 
 * signature: undefined __stdcall16far ENABLE(void)
 * body: 1000:0094-1000:0134;1000:0136-1000:018f
 */

int __stdcall16far ENABLE(long param_1,long param_2,long param_3,int param_4,undefined2 *param_5)

{
  uint uVar1;
  undefined2 unaff_CS;
  undefined2 *puVar2;
  undefined2 uVar3;
  int local_4;
  
  uVar3 = 0x1010;
  local_4 = 0;
  if (((param_3 == 0) && (param_2 == 0)) && (param_1 == 0)) {
    if (param_4 == 1) {
      puVar2 = param_5;
      local_4 = DIB_ENABLE(unaff_CS,0,0,0,1);
      if (local_4 != 0) {
        *param_5 = 0x30a;
        GETDC(0x1020,0,(int)((ulong)puVar2 >> 0x10),uVar3);
        uVar1 = GETDEVICECAPS(0x1020,0x26);
        if ((uVar1 & 0x400) == 0) {
          *(byte *)((int)(undefined2 *)param_5 + 0x27) =
               *(byte *)((int)(undefined2 *)param_5 + 0x27) & 0xfb;
        }
        else {
          *(byte *)((int)(undefined2 *)param_5 + 0x27) =
               *(byte *)((int)(undefined2 *)param_5 + 0x27) | 4;
        }
        RELEASEDC();
        ((undefined2 *)param_5)[0xd] = 0x66;
      }
    }
    else {
      local_4 = DIB_ENABLE(unaff_CS,0,0,0,param_4,(undefined2 *)param_5);
      if (local_4 != 0) {
        DAT_1010_0162._0_2_ = (undefined2 *)param_5;
        DAT_1010_0162._2_2_ = param_5._2_2_;
        *param_5 = 0x4944;
        ((undefined2 *)param_5)[9] = (undefined2 *)param_5;
        ((undefined2 *)param_5)[10] = param_5._2_2_;
        *(undefined4 *)((undefined2 *)param_5 + 0x18) = 0;
        *(undefined4 *)((undefined2 *)param_5 + 0x1a) = 0;
        *(undefined4 *)((undefined2 *)param_5 + 0x1d) = 0;
        *(undefined4 *)((undefined2 *)param_5 + 0x1f) = 0;
      }
    }
  }
  return local_4;
}



/* ==== DISABLE @ 1000:0190 ==== 
 * signature: undefined __stdcall16far DISABLE(void)
 * body: 1000:0190-1000:01a6
 */

void __stdcall16far DISABLE(void)

{
  undefined2 unaff_CS;
  
  DIB_DISABLE(unaff_CS);
  return;
}



/* ==== CONTROL @ 1000:01a8 ==== 
 * signature: undefined __stdcall16far CONTROL(void)
 * body: 1000:01a8-1000:01c2
 */

void __stdcall16far CONTROL(undefined2 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  DIB_CONTROL(unaff_CS,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_01c4 @ 1000:01c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_01c4(void)
 * body: 1000:01c4-1000:01c9
 */

undefined2 __stdcall16far FUN_1000_01c4(void)

{
  return 1;
}



/* ==== REALIZEOBJECT @ 1000:01d8 ==== 
 * signature: undefined __stdcall16far REALIZEOBJECT(void)
 * body: 1000:01d8-1000:020a;1000:020c-1000:0260;1000:0262-1000:02e2;1000:02e4-1000:0312
 */

long __stdcall16far
REALIZEOBJECT(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int *param_5,undefined2 param_6,int param_7,int *param_8,undefined2 param_9)

{
  int *piVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  long lVar3;
  
  if (param_7 == 5) {
    if (CONCAT22(param_4,param_3) == 0) {
      lVar3 = 0x66;
    }
    else {
      lVar3 = FUN_1000_0314(param_8,param_9,param_5,param_6,param_3,param_4);
      if (lVar3 != -0x80000000) {
        DAT_1010_0172 = LOADLIBRARY(unaff_CS,0x10);
      }
    }
  }
  else if (param_7 == -5) {
    lVar3 = FUN_1000_0768(param_8,param_9,CONCAT22(param_4,param_3));
    FREELIBRARY();
  }
  else if ((*param_8 == 0) && (*(long *)(param_8 + 9) == 0)) {
    *(undefined4 *)(param_8 + 9) = DAT_1010_0162;
    lVar3 = DIB_REALIZEOBJECT(unaff_CS,param_1,param_2,param_3,param_4,param_5,param_6,param_7,
                              param_8,param_9,0x1010);
    (param_8 + 9)[0] = 0;
    (param_8 + 9)[1] = 0;
  }
  else {
    if ((param_7 == 2) && ((CONCAT22(param_4,param_3) != 0 && (*param_5 == 3)))) {
      piVar1 = *(int **)(param_5 + 1);
      uVar2 = (undefined2)((ulong)piVar1 >> 0x10);
      if ((*(char *)((int)(int *)piVar1 + 9) == '\b') && (*piVar1 == 0)) {
        lVar3 = FUN_1000_07f4(param_8,param_9,(int *)piVar1,uVar2,CONCAT22(param_4,param_3));
        return lVar3;
      }
    }
    lVar3 = DIB_REALIZEOBJECT(unaff_CS,param_1,param_2,param_3,param_4,param_5,param_6,param_7,
                              (int *)CONCAT22(param_9,param_8),0x1010);
  }
  return lVar3;
}



/* ==== FUN_1000_0314 @ 1000:0314 ==== 
 * signature: undefined __cdecl16near FUN_1000_0314(void)
 * body: 1000:0314-1000:03da;1000:03dc-1000:070a;1000:070c-1000:0767
 */

undefined2 __cdecl16near FUN_1000_0314(undefined4 param_1,undefined4 param_2,undefined2 *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  int iVar9;
  undefined2 uVar10;
  int iVar11;
  int iVar12;
  undefined4 *puVar13;
  int iVar14;
  int iVar15;
  int *piVar16;
  undefined2 *puVar17;
  int iVar18;
  uint uVar19;
  undefined1 *puVar20;
  undefined4 *puVar21;
  int iVar22;
  undefined4 *puVar23;
  undefined2 uVar24;
  undefined2 unaff_CS;
  undefined4 uVar25;
  ulong local_2e;
  undefined4 local_10;
  
  local_10 = *(long *)((int)param_1 + 0x20);
  if ((DAT_1010_016a._2_2_ != 0 || (long *)DAT_1010_016a != (long *)0x0) &&
     (*(long *)DAT_1010_016a != 0)) {
    local_10 = *(long *)DAT_1010_016a;
  }
  *param_3 = 0x4944;
  iVar18 = (int)local_10;
  iVar9 = *(int *)(iVar18 + 0xe);
  uVar24 = (undefined2)((ulong)param_2 >> 0x10);
  iVar22 = (int)param_2;
  iVar14 = *(int *)(iVar22 + 2);
  ((undefined2 *)param_3)[1] = iVar14;
  ((undefined2 *)param_3)[3] = (iVar9 * iVar14 + 0x1fU & 0xffe7) >> 3;
  *(undefined1 *)((undefined2 *)param_3 + 4) = 1;
  *(undefined1 *)((int)(undefined2 *)param_3 + 9) = (char)iVar9;
  *(undefined4 *)((undefined2 *)param_3 + 5) = 0;
  piVar16 = (int *)(iVar22 + 4);
  if (*piVar16 < 0) {
    ((undefined2 *)param_3)[2] = -*piVar16;
    ((undefined2 *)param_3)[7] = ((undefined2 *)param_3)[3];
    ((undefined2 *)param_3)[8] = 0;
    *(undefined4 *)((undefined2 *)param_3 + 0xb) = 0;
  }
  else {
    iVar9 = *piVar16;
    ((undefined2 *)param_3)[2] = iVar9;
    uVar4 = ((undefined2 *)param_3)[3];
    local_2e = (ulong)uVar4;
    ((undefined2 *)param_3)[7] = -uVar4;
    ((undefined2 *)param_3)[8] = -(uint)(uVar4 != 0);
    *(ulong *)((undefined2 *)param_3 + 0xb) = CONCAT22(-(uint)(iVar9 == 0),iVar9 + -1) * local_2e;
  }
  *(undefined4 *)((undefined2 *)param_3 + 9) = DAT_1010_0162;
  *(undefined4 *)((undefined2 *)param_3 + 0xe) = 0x4000004;
  *(undefined4 *)((undefined2 *)param_3 + 0x14) = 0;
  *(undefined4 *)((undefined2 *)param_3 + 0x12) = 0;
  *(undefined4 *)((undefined2 *)param_3 + 0x16) = 0x476e6957;
  lVar6 = (ulong)(uint)((undefined2 *)param_3)[2] * (ulong)(uint)((undefined2 *)param_3)[3];
  iVar14 = (int)((ulong)lVar6 >> 0x10);
  uVar10 = 0x2002;
  iVar9 = GLOBALALLOC(unaff_CS,lVar6);
  if (iVar9 != 0) {
    ((undefined2 *)param_3)[0xd] = iVar9;
    if (DAT_1010_016e != (undefined2 *)0x0) {
      uVar8 = (ulong)DAT_1010_016e >> 0x10;
      puVar17 = (undefined2 *)DAT_1010_016e;
      *DAT_1010_016e = 0;
      puVar17[1] = iVar9;
    }
    uVar25 = CONCAT22(uVar10,0x2002);
    if (*(int *)(iVar18 + 0xe) == 8) {
      iVar15 = 0x400;
    }
    else {
      iVar15 = 0xc;
    }
    uVar10 = GLOBALALLOC(0x1020,iVar15 + 0x650,0);
    iVar11 = GLOBALLOCK(0x1020,uVar10,uVar25);
    if (iVar14 != 0 || iVar11 != 0) {
      ((undefined2 *)param_3)[0x1d] = iVar11;
      ((undefined2 *)param_3)[0x1e] = iVar14;
      iVar12 = GETSELECTORBASE(0x1020,iVar14);
      ((undefined2 *)param_3)[0x1f] = ((iVar12 + 0x1ffU & 0xfe00) - iVar12) + iVar11;
      ((undefined2 *)param_3)[0x20] = iVar14;
      puVar13 = (undefined4 *)CONCAT11((char)((uint)iVar11 >> 8) + '\x04',(char)iVar11);
      ((undefined2 *)param_3)[0x10] = puVar13;
      ((undefined2 *)param_3)[0x11] = iVar14;
      ((undefined2 *)param_3)[0x1a] = (int)puVar13 + iVar15 + 0x28;
      ((undefined2 *)param_3)[0x1b] = iVar14;
      iVar11 = iVar14;
      HMEMCPY(0x1020,iVar15 + 0x28,0,iVar18,local_10._2_2_,puVar13);
      if (*(int *)(iVar18 + 0xe) == 8) {
        iVar18 = 0x100;
        puVar20 = (undefined1 *)((int)puVar13 + 0x2b);
        do {
          *puVar20 = 0;
          iVar18 = iVar18 + -1;
          puVar20 = puVar20 + 4;
        } while (iVar18 != 0);
      }
      puVar13[2] = (long)*(int *)(iVar22 + 4);
      puVar13[1] = (long)*(int *)(iVar22 + 2);
      puVar13[5] = lVar6;
      puVar23 = (undefined4 *)((undefined2 *)param_3)[0x1a];
      uVar24 = ((undefined2 *)param_3)[0x1b];
      puVar21 = puVar13;
      for (iVar18 = 10; iVar18 != 0; iVar18 = iVar18 + -1) {
        puVar3 = puVar23;
        puVar23 = puVar23 + 1;
        puVar2 = puVar21;
        puVar21 = puVar21 + 1;
        *puVar3 = *puVar2;
      }
      if (*(int *)((int)puVar13 + 10) < 0) {
        uVar24 = (undefined2)((ulong)*(undefined4 *)((undefined2 *)param_3 + 0x1a) >> 0x10);
        iVar22 = (int)*(undefined4 *)((undefined2 *)param_3 + 0x1a);
        piVar1 = (int *)(iVar22 + 8);
        iVar18 = *piVar1;
        *piVar1 = -*piVar1;
        *(int *)(iVar22 + 10) = *(int *)(iVar22 + 10) + (uint)(iVar18 != 0);
        *(int *)(iVar22 + 10) = -*(int *)(iVar22 + 10);
      }
      *(undefined4 *)((undefined2 *)param_3 + 0x18) = 0;
      ((undefined2 *)param_3)[0x1c] = 0;
      ((undefined2 *)param_3)[0x21] = 0;
      ((undefined2 *)param_3)[0x22] = ((undefined2 *)param_3)[1];
      iVar18 = ((undefined2 *)param_3)[2];
      ((undefined2 *)param_3)[0x23] = iVar18;
      uVar4 = ((undefined2 *)param_3)[3];
      ((undefined2 *)param_3)[0x24] = uVar4;
      *(undefined1 *)((undefined2 *)param_3 + 0x25) = 1;
      *(undefined1 *)((int)(undefined2 *)param_3 + 0x4b) =
           *(undefined1 *)((int)(undefined2 *)param_3 + 9);
      *(long *)((undefined2 *)param_3 + 0x28) = lVar6;
      *(undefined4 *)((undefined2 *)param_3 + 0x2a) = 0;
      ((undefined2 *)param_3)[0x2c] = DAT_1010_0080;
      iVar22 = (int)(0x10000 / (ulong)uVar4);
      ((undefined2 *)param_3)[0x2d] = iVar22;
      ((undefined2 *)param_3)[0x2e] = (int)(0x10000 % (ulong)uVar4);
      iVar18 = (int)((ulong)((iVar18 + iVar22) - 1) / (0x10000 / (ulong)uVar4 & 0xffff));
      iVar22 = ALLOCSELECTORARRAY(0x1020,iVar18,iVar11);
      ((undefined2 *)param_3)[0x31] = iVar22;
      ((undefined2 *)param_3)[0x32] = iVar18;
      if (iVar22 != 0) {
        uVar4 = ((undefined2 *)param_3)[0x24];
        uVar5 = ((undefined2 *)param_3)[0x2d];
        if (0 < iVar18) {
          iVar9 = 0;
          do {
            lVar7 = lVar6 - (ulong)uVar4 * (ulong)uVar5 * (long)iVar9;
            iVar14 = (int)lVar7;
            iVar15 = iVar14 + -1;
            uVar19 = (int)((ulong)lVar7 >> 0x10) - (uint)(iVar14 == 0);
            if ((uVar19 < 0x10) && ((uVar19 < 0xf || (iVar15 != -1)))) {
              SETSELECTORLIMIT(0x1020,iVar15,uVar19);
            }
            else {
              FUN_1000_08c6(iVar22,iVar15,uVar19);
            }
            iVar22 = iVar22 + DAT_1010_0080;
            iVar9 = iVar9 + 1;
          } while (iVar9 < iVar18);
        }
        uVar24 = ((undefined2 *)param_3)[0x31];
        ((undefined2 *)param_3)[0x26] = 0;
        ((undefined2 *)param_3)[0x27] = uVar24;
        return 0x66;
      }
      uVar24 = GLOBALHANDLE(0x1020,iVar14);
      GLOBALUNLOCK(0x1020,uVar24);
      uVar24 = GLOBALHANDLE(0x1020,iVar14);
      GLOBALFREE(0x1020,uVar24);
    }
    GLOBALFREE(0x1020,iVar9);
  }
  return 0;
}



/* ==== FUN_1000_0768 @ 1000:0768 ==== 
 * signature: undefined __cdecl16near FUN_1000_0768(void)
 * body: 1000:0768-1000:07f3
 */

void __cdecl16near
FUN_1000_0768(undefined2 param_1,undefined2 param_2,int param_3,undefined2 param_4)

{
  char cVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  uVar2 = *(undefined2 *)(param_3 + 0x1a);
  cVar1 = GLOBALFLAGS();
  if (cVar1 != '\0') {
    GLOBALUNFIX(0x1020,*(undefined2 *)(param_3 + 0x1a),uVar2);
  }
  GLOBALFREE(0x1020,*(undefined2 *)(param_3 + 0x1a));
  uVar2 = GLOBALHANDLE(0x1020,*(undefined2 *)(param_3 + 0x3c));
  GLOBALUNLOCK(0x1020,uVar2);
  uVar2 = GLOBALHANDLE(0x1020,*(undefined2 *)(param_3 + 0x3c));
  GLOBALFREE(0x1020,uVar2);
  iVar4 = *(int *)(param_3 + 100);
  iVar3 = *(int *)(param_3 + 0x62);
  if (0 < iVar4) {
    do {
      iVar5 = iVar3;
      SETSELECTORLIMIT(0x1020,0);
      FREESELECTOR(0x1020,iVar3,iVar5);
      iVar3 = iVar3 + DAT_1010_0080;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
  }
  return;
}



/* ==== FUN_1000_07f4 @ 1000:07f4 ==== 
 * signature: undefined __cdecl16near FUN_1000_07f4(void)
 * body: 1000:07f4-1000:083d
 */

void __cdecl16near
FUN_1000_07f4(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined1 *param_4,
             undefined2 param_5)

{
  undefined2 unaff_CS;
  
  *param_4 = 0;
  param_4[1] = 8;
  *(undefined4 *)(param_4 + 2) = 0xffff0003;
  *(undefined4 *)(param_4 + 6) = 0xff;
  *(undefined4 *)(param_4 + 10) = 0;
  HMEMCPY(unaff_CS,0x40,*(undefined4 *)((int)param_3 + 10),param_4 + 0x4e);
  return;
}



/* ==== BITBLT @ 1000:083e ==== 
 * signature: undefined BITBLT(void)
 * body: 1000:083e-1000:0842
 * thunk to: WINGDE::DIB_BITBLT
 */

void BITBLT(void)

{
  DIB_BITBLT();
  return;
}



/* ==== COLORINFO @ 1000:0843 ==== 
 * signature: undefined COLORINFO(void)
 * body: 1000:0843-1000:0847
 * thunk to: WINGDE::DIB_COLORINFO
 */

void COLORINFO(void)

{
  DIB_COLORINFO();
  return;
}



/* ==== ENUMDFONTS @ 1000:0848 ==== 
 * signature: undefined ENUMDFONTS(void)
 * body: 1000:0848-1000:084c
 * thunk to: WINGDE::DIB_ENUMDFONTS
 */

void ENUMDFONTS(void)

{
  DIB_ENUMDFONTS();
  return;
}



/* ==== ENUMOBJ @ 1000:084d ==== 
 * signature: undefined ENUMOBJ(void)
 * body: 1000:084d-1000:0851
 * thunk to: WINGDE::DIB_ENUMOBJ
 */

void ENUMOBJ(void)

{
  DIB_ENUMOBJ();
  return;
}



/* ==== OUTPUT @ 1000:0852 ==== 
 * signature: undefined OUTPUT(void)
 * body: 1000:0852-1000:0856
 * thunk to: WINGDE::DIB_OUTPUT
 */

void OUTPUT(void)

{
  DIB_OUTPUT();
  return;
}



/* ==== PIXEL @ 1000:0857 ==== 
 * signature: undefined PIXEL(void)
 * body: 1000:0857-1000:085b
 * thunk to: WINGDE::DIB_PIXEL
 */

void PIXEL(void)

{
  DIB_PIXEL();
  return;
}



/* ==== STRBLT @ 1000:085c ==== 
 * signature: undefined STRBLT(void)
 * body: 1000:085c-1000:0860
 * thunk to: WINGDE::DIB_STRBLT
 */

void STRBLT(void)

{
  DIB_STRBLT();
  return;
}



/* ==== SCANLR @ 1000:0861 ==== 
 * signature: undefined SCANLR(void)
 * body: 1000:0861-1000:0865
 * thunk to: WINGDE::DIB_SCANLR
 */

void SCANLR(void)

{
  DIB_SCANLR();
  return;
}



/* ==== EXTTEXTOUT @ 1000:0866 ==== 
 * signature: undefined EXTTEXTOUT(void)
 * body: 1000:0866-1000:086a
 * thunk to: WINGDE::DIB_EXTTEXTOUT
 */

void EXTTEXTOUT(void)

{
  DIB_EXTTEXTOUT();
  return;
}



/* ==== GETCHARWIDTH @ 1000:086b ==== 
 * signature: undefined GETCHARWIDTH(void)
 * body: 1000:086b-1000:086f
 * thunk to: WINGDE::DIB_GETCHARWIDTH
 */

void GETCHARWIDTH(void)

{
  DIB_GETCHARWIDTH();
  return;
}



/* ==== DEVICEBITMAP @ 1000:0870 ==== 
 * signature: undefined DEVICEBITMAP(void)
 * body: 1000:0870-1000:0874
 * thunk to: WINGDE::DIB_DEVICEBITMAP
 */

void DEVICEBITMAP(void)

{
  DIB_DEVICEBITMAP();
  return;
}



/* ==== SETATTRIBUTE @ 1000:0875 ==== 
 * signature: undefined SETATTRIBUTE(void)
 * body: 1000:0875-1000:0879
 * thunk to: WINGDE::DIB_SETATTRIBUTE
 */

void SETATTRIBUTE(void)

{
  DIB_SETATTRIBUTE();
  return;
}



/* ==== DIBBLT @ 1000:087a ==== 
 * signature: undefined DIBBLT(void)
 * body: 1000:087a-1000:087e
 * thunk to: WINGDE::DIB_DIBBLT
 */

void DIBBLT(void)

{
  DIB_DIBBLT();
  return;
}



/* ==== CREATEDIBITMAP @ 1000:087f ==== 
 * signature: undefined CREATEDIBITMAP(void)
 * body: 1000:087f-1000:0883
 * thunk to: WINGDE::DIB_CREATEDIBITMAP
 */

void CREATEDIBITMAP(void)

{
  DIB_CREATEDIBITMAP();
  return;
}



/* ==== DIBTODEVICE @ 1000:0884 ==== 
 * signature: undefined DIBTODEVICE(void)
 * body: 1000:0884-1000:0888
 * thunk to: WINGDE::DIB_DIBTODEVICE
 */

void DIBTODEVICE(void)

{
  DIB_DIBTODEVICE();
  return;
}



/* ==== SETPALETTETRANSLATE @ 1000:0889 ==== 
 * signature: undefined SETPALETTETRANSLATE(void)
 * body: 1000:0889-1000:088d
 * thunk to: WINGDE::DIB_SETPALETTETRANSLATE
 */

void SETPALETTETRANSLATE(void)

{
  DIB_SETPALETTETRANSLATE();
  return;
}



/* ==== GETPALETTETRANSLATE @ 1000:088e ==== 
 * signature: undefined GETPALETTETRANSLATE(void)
 * body: 1000:088e-1000:0892
 * thunk to: WINGDE::DIB_GETPALETTETRANSLATE
 */

void GETPALETTETRANSLATE(void)

{
  DIB_GETPALETTETRANSLATE();
  return;
}



/* ==== UPDATECOLORS @ 1000:0893 ==== 
 * signature: undefined UPDATECOLORS(void)
 * body: 1000:0893-1000:0897
 * thunk to: WINGDE::DIB_UPDATECOLORS
 */

void UPDATECOLORS(void)

{
  DIB_UPDATECOLORS();
  return;
}



/* ==== STRETCHBLT @ 1000:0898 ==== 
 * signature: undefined STRETCHBLT(void)
 * body: 1000:0898-1000:089c
 * thunk to: WINGDE::DIB_STRETCHBLT
 */

void STRETCHBLT(void)

{
  DIB_STRETCHBLT();
  return;
}



/* ==== STRETCHDIBITS @ 1000:089d ==== 
 * signature: undefined STRETCHDIBITS(void)
 * body: 1000:089d-1000:08a1
 * thunk to: WINGDE::DIB_STRETCHDIBITS
 */

void STRETCHDIBITS(void)

{
  DIB_STRETCHDIBITS();
  return;
}



/* ==== SELECTBITMAP @ 1000:08a2 ==== 
 * signature: undefined SELECTBITMAP(void)
 * body: 1000:08a2-1000:08a6
 * thunk to: WINGDE::DIB_SELECTBITMAP
 */

void SELECTBITMAP(void)

{
  DIB_SELECTBITMAP();
  return;
}



/* ==== BITMAPBITS @ 1000:08a7 ==== 
 * signature: undefined BITMAPBITS(void)
 * body: 1000:08a7-1000:08ab
 * thunk to: WINGDE::DIB_BITMAPBITS
 */

void BITMAPBITS(void)

{
  DIB_BITMAPBITS();
  return;
}



/* ==== REALIZEOBJECTEXT @ 1000:08ac ==== 
 * signature: undefined REALIZEOBJECTEXT(void)
 * body: 1000:08ac-1000:08b0
 * thunk to: WINGDE::DIB_REALIZEOBJECTEXT
 */

void REALIZEOBJECTEXT(void)

{
  DIB_REALIZEOBJECTEXT();
  return;
}



/* ==== DIBBLTEXT @ 1000:08b1 ==== 
 * signature: undefined DIBBLTEXT(void)
 * body: 1000:08b1-1000:08b5
 * thunk to: WINGDE::DIB_DIBBLTEXT
 */

void DIBBLTEXT(void)

{
  DIB_DIBBLTEXT();
  return;
}



/* ==== ENUMOBJEXT @ 1000:08b6 ==== 
 * signature: undefined ENUMOBJEXT(void)
 * body: 1000:08b6-1000:08ba
 * thunk to: WINGDE::DIB_ENUMOBJEXT
 */

void ENUMOBJEXT(void)

{
  DIB_ENUMOBJEXT();
  return;
}



/* ==== UPDATECOLORSEXT @ 1000:08bb ==== 
 * signature: undefined UPDATECOLORSEXT(void)
 * body: 1000:08bb-1000:08bf
 * thunk to: WINGDE::DIB_UPDATECOLORSEXT
 */

void UPDATECOLORSEXT(void)

{
  DIB_UPDATECOLORSEXT();
  return;
}



/* ==== EXTTEXTOUTEXT @ 1000:08c0 ==== 
 * signature: undefined EXTTEXTOUTEXT(void)
 * body: 1000:08c0-1000:08c4
 * thunk to: WINGDE::DIB_EXTTEXTOUTEXT
 */

void EXTTEXTOUTEXT(void)

{
  DIB_EXTTEXTOUTEXT();
  return;
}



/* ==== FUN_1000_08c6 @ 1000:08c6 ==== 
 * signature: undefined __cdecl16near FUN_1000_08c6(void)
 * body: 1000:08c6-1000:0910
 */

bool __cdecl16near FUN_1000_08c6(undefined2 param_1,long param_2)

{
  code *pcVar1;
  bool bVar2;
  
  bVar2 = param_2 + 1U < 0x100000;
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  return !bVar2;
}



/* ==== entry @ 1000:0956 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:0956-1000:09e0
 */

/* WARNING: Removing unreachable block (ram,0x1000099b) */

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
  
  DAT_1010_001a = 0x1010;
  uVar3 = unaff_CS;
  DAT_1010_0018 = unaff_DI;
  DAT_1010_001c = in_CX;
  DAT_1010_001e = in_BX;
  DAT_1010_0020 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1020;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  uVar4 = 0x98b;
  uVar3 = GETVERSION(uVar3);
  DAT_1010_003e = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1010_0042 = (*pcVar1)();
  DAT_1010_0040 = CONCAT11((char)DAT_1010_0042,(char)((uint)DAT_1010_0042 >> 8));
  DAT_1010_0045 = 0;
  FUN_1000_0b9a(uVar4);
  FUN_1000_0c84();
  DAT_1010_0022 = DAT_1010_0022 + '\x01';
  FUN_1000_0b7c(DAT_1010_005e,DAT_1010_0060,DAT_1010_0062);
  return;
}



/* ==== FUN_1000_09e1 @ 1000:09e1 ==== 
 * signature: undefined __stdcall16far FUN_1000_09e1(void)
 * body: 1000:09e1-1000:09f8
 */

undefined2 __stdcall16far FUN_1000_09e1(void)

{
  return 1;
}



/* ==== FUN_1000_09fa @ 1000:09fa ==== 
 * signature: undefined __cdecl16far FUN_1000_09fa(void)
 * body: 1000:09fa-1000:0a0f
 */

void __cdecl16far FUN_1000_09fa(void)

{
  int unaff_BP;
  
  FUN_1000_0bd0(0x1010,unaff_BP + 1);
  return;
}



/* ==== FUN_1000_0a10 @ 1000:0a10 ==== 
 * signature: undefined __stdcall16near FUN_1000_0a10(void)
 * body: 1000:0a10-1000:0aa9
 */

undefined4 FUN_1000_0a10(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_0aaa @ 1000:0aaa ==== 
 * signature: undefined __stdcall16near FUN_1000_0aaa(void)
 * body: 1000:0aaa-1000:0adb
 */

long FUN_1000_0aaa(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_0adc @ 1000:0adc ==== 
 * signature: undefined __stdcall16near FUN_1000_0adc(void)
 * body: 1000:0adc-1000:0b7b
 */

undefined4 FUN_1000_0adc(uint param_1,uint param_2,uint param_3,uint param_4)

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
    if ((int)(uVar11 - 1) < 0) goto LAB_1000_0b76;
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
    if (-1 < (int)(uVar11 - 1)) goto LAB_1000_0b76;
  }
  bVar13 = iVar5 != 0;
  iVar5 = -iVar5;
  iVar6 = -(uint)bVar13 - iVar6;
LAB_1000_0b76:
  return CONCAT22(iVar6,iVar5);
}



/* ==== FUN_1000_0b7c @ 1000:0b7c ==== 
 * signature: undefined __cdecl16near FUN_1000_0b7c(void)
 * body: 1000:0b7c-1000:0b99
 */

void __cdecl16near FUN_1000_0b7c(void)

{
  FUN_1000_01c4(DAT_1010_001e,DAT_1010_0020,DAT_1010_001c,DAT_1010_001a,DAT_1010_0018);
  return;
}



/* ==== FUN_1000_0b9a @ 1000:0b9a ==== 
 * signature: undefined __cdecl16near FUN_1000_0b9a(void)
 * body: 1000:0b9a-1000:0bcf
 */

void __cdecl16near FUN_1000_0b9a(void)

{
  bool bVar1;
  
  if (DAT_1010_0076 != 0) {
    bVar1 = false;
    (*DAT_1010_0074)();
    if (bVar1) {
      FUN_1000_0d24();
      return;
    }
  }
  FUN_1000_0c5b();
  FUN_1000_0c4c();
  FUN_1000_0c5b();
  return;
}



/* ==== FUN_1000_0bd0 @ 1000:0bd0 ==== 
 * signature: undefined __cdecl16near FUN_1000_0bd0(void)
 * body: 1000:0bd0-1000:0bd9
 */

undefined2 __cdecl16near FUN_1000_0bd0(void)

{
  DAT_1010_006b = 1;
  FUN_1000_0c4c();
  FUN_1000_0c5b();
  FUN_1000_0c4c();
  FUN_1000_0c4c();
  FUN_1000_0c5b();
  FUN_1000_0d56();
  FUN_1000_0d56();
  return 0x100;
}



/* ==== FUN_1000_0bda @ 1000:0bda ==== 
 * signature: undefined FUN_1000_0bda(void)
 * body: 1000:0bda-1000:0c22
 */

/* WARNING: Removing unreachable block (ram,0x10000beb) */

undefined2 FUN_1000_0bda(void)

{
  DAT_1010_006b = 1;
  FUN_1000_0c4c();
  FUN_1000_0c5b();
  FUN_1000_0d56();
  FUN_1000_0d56();
  return 0x101;
}



/* ==== FUN_1000_0c4c @ 1000:0c4c ==== 
 * signature: undefined __cdecl16near FUN_1000_0c4c(void)
 * body: 1000:0c4c-1000:0c5a
 */

void __cdecl16near FUN_1000_0c4c(void)

{
  int *unaff_SI;
  int *unaff_DI;
  
  while (unaff_SI < unaff_DI) {
    unaff_DI = unaff_DI + -1;
    if ((code *)*unaff_DI != (code *)0x0) {
      (*(code *)*unaff_DI)();
    }
  }
  return;
}



/* ==== FUN_1000_0c5b @ 1000:0c5b ==== 
 * signature: undefined __cdecl16near FUN_1000_0c5b(void)
 * body: 1000:0c5b-1000:0c6d
 */

void __cdecl16near FUN_1000_0c5b(void)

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



/* ==== FUN_1000_0c6e @ 1000:0c6e ==== 
 * signature: undefined __cdecl16near FUN_1000_0c6e(void)
 * body: 1000:0c6e-1000:0c82
 */

void __cdecl16near FUN_1000_0c6e(void)

{
  FUN_1000_0d19(0xfc);
  FUN_1000_0d19(0xff);
  return;
}



/* ==== FUN_1000_0c84 @ 1000:0c84 ==== 
 * signature: undefined __cdecl16near FUN_1000_0c84(void)
 * body: 1000:0c84-1000:0cec
 */

void __cdecl16near FUN_1000_0c84(void)

{
  char *pcVar1;
  char cVar2;
  char *pcVar3;
  undefined2 *puVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  char *pcVar8;
  undefined4 uVar9;
  
  uVar9 = GETDOSENVIRONMENT();
  iVar6 = (int)((ulong)uVar9 >> 0x10);
  if ((int)uVar9 != 0) {
    iVar6 = 0;
  }
  iVar7 = 0;
  pcVar8 = (char *)0x0;
  iVar5 = -1;
  if (iVar6 != 0) {
    cVar2 = *(char *)0x0;
    while (cVar2 != '\0') {
      do {
        if (iVar5 == 0) break;
        iVar5 = iVar5 + -1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 != '\0');
      iVar7 = iVar7 + 1;
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    }
  }
  pcVar3 = (char *)FUN_1000_0d2a();
  puVar4 = (undefined2 *)FUN_1000_0d2a();
  pcVar8 = (char *)0x0;
  DAT_1010_0062 = puVar4;
  for (; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar4 = pcVar3;
    puVar4 = puVar4 + 1;
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      pcVar1 = pcVar3;
      pcVar3 = pcVar3 + 1;
      *pcVar1 = cVar2;
    } while (cVar2 != '\0');
  }
  *puVar4 = 0;
  return;
}



/* ==== FUN_1000_0cee @ 1000:0cee ==== 
 * signature: undefined __stdcall16near FUN_1000_0cee(void)
 * body: 1000:0cee-1000:0d18
 */

int * FUN_1000_0cee(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1010_008a;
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



/* ==== FUN_1000_0d19 @ 1000:0d19 ==== 
 * signature: undefined __stdcall16near FUN_1000_0d19(void)
 * body: 1000:0d19-1000:0d23
 */

void FUN_1000_0d19(void)

{
  return;
}



/* ==== FUN_1000_0d24 @ 1000:0d24 ==== 
 * signature: undefined FUN_1000_0d24(void)
 * body: 1000:0d24-1000:0d29
 */

void FUN_1000_0d24(void)

{
  FUN_1000_0d60();
  return;
}



/* ==== FUN_1000_0d2a @ 1000:0d2a ==== 
 * signature: undefined __cdecl16near FUN_1000_0d2a(void)
 * body: 1000:0d2a-1000:0d54
 */

void __cdecl16near FUN_1000_0d2a(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1010_006e;
  LOCK();
  DAT_1010_006e = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_0ec6();
  DAT_1010_006e = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_0d60();
  return;
}



/* ==== FUN_1000_0d56 @ 1000:0d56 ==== 
 * signature: undefined __cdecl16near FUN_1000_0d56(void)
 * body: 1000:0d56-1000:0d56
 */

void __cdecl16near FUN_1000_0d56(void)

{
  return;
}



/* ==== FUN_1000_0d58 @ 1000:0d58 ==== 
 * signature: undefined FUN_1000_0d58(void)
 * body: 1000:0d58-1000:0d5f
 */

uint FUN_1000_0d58(void)

{
  char *pcVar1;
  int *piVar2;
  undefined2 uVar3;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  int in_CX;
  char extraout_DL;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint *unaff_SI;
  undefined2 *puVar10;
  char *unaff_DI;
  undefined2 unaff_CS;
  bool bVar11;
  undefined2 uVar12;
  
  uVar3 = FUN_1000_0eb6();
  FUN_1000_0c6e(3,3);
  FUN_1000_0d19();
  pcVar4 = (char *)FUN_1000_0cee();
  iVar9 = 0;
  if (pcVar4 != (char *)0x0) {
    iVar5 = 9;
    if (*pcVar4 == 'M') {
      iVar5 = 0xf;
    }
    pcVar4 = pcVar4 + iVar5;
    in_CX = 0x22;
    unaff_DI = pcVar4;
    do {
      if (in_CX == 0) break;
      in_CX = in_CX + -1;
      pcVar1 = unaff_DI;
      unaff_DI = unaff_DI + 1;
    } while (*pcVar1 != '\r');
    unaff_DI[-1] = '\0';
  }
  uVar12 = 0;
  FATALAPPEXIT(unaff_CS,pcVar4,uVar3);
  uVar6 = FATALEXIT(0x1020,0xff,uVar12);
  unaff_DI[iVar9 + 0x57] = unaff_DI[iVar9 + 0x57] + extraout_DL;
  if ((*(byte *)(iVar9 + 2) & 1) != 0) {
    FUN_1000_0e95();
    uVar6 = *unaff_SI;
    if ((uVar6 & 1) != 0) {
      in_CX = (in_CX - uVar6) + -1;
    }
    uVar8 = *(uint *)(iVar9 + 4);
    if (uVar8 != 0) {
      if (!CARRY2(in_CX + 2U,uVar8)) {
        uVar12 = FUN_1000_0eb6();
        uVar6 = *(uint *)&DAT_1010_006e;
        if (uVar6 == 0x1000) goto LAB_1000_0df0;
        uVar8 = 0x8000;
        while (uVar6 <= uVar8) {
          uVar8 = uVar8 >> 1;
          if (uVar8 == 0) goto LAB_1000_0e09;
        }
        if (uVar8 < 8) goto LAB_1000_0e09;
        uVar6 = uVar8 << 1;
        goto LAB_1000_0df0;
      }
      uVar6 = 0;
      uVar7 = 0xfff0;
      if (in_CX + 2U + uVar8 == 0) {
        while( true ) {
          bVar11 = false;
          uVar6 = FUN_1000_0e2f();
          if (!bVar11) break;
          if (uVar7 == 0xfff0) {
            return uVar6;
          }
LAB_1000_0e09:
          uVar6 = 0x10;
LAB_1000_0df0:
          uVar7 = ~(uVar6 - 1);
        }
        iVar5 = uVar6 - *(int *)(iVar9 + 4);
        *(uint *)(iVar9 + 4) = uVar6;
        *(undefined2 *)(iVar9 + 10) = unaff_SI;
        piVar2 = (int *)*(int *)(iVar9 + 0xc);
        *piVar2 = iVar5 + -1;
        puVar10 = (undefined2 *)((int)piVar2 + iVar5);
        *puVar10 = 0xfffe;
        *(undefined2 *)(iVar9 + 0xc) = puVar10;
      }
    }
  }
  return uVar6;
}



/* ==== FUN_1000_0d60 @ 1000:0d60 ==== 
 * signature: undefined __cdecl16near FUN_1000_0d60(void)
 * body: 1000:0d60-1000:0e2e
 */

uint __cdecl16near FUN_1000_0d60(void)

{
  char *pcVar1;
  int *piVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  int in_CX;
  char extraout_DL;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint *unaff_SI;
  undefined2 *puVar9;
  char *unaff_DI;
  undefined2 unaff_CS;
  bool bVar10;
  undefined2 uVar11;
  
  FUN_1000_0c6e();
  FUN_1000_0d19();
  pcVar3 = (char *)FUN_1000_0cee();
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
  uVar5 = FATALEXIT(0x1020,0xff,uVar11);
  unaff_DI[iVar8 + 0x57] = unaff_DI[iVar8 + 0x57] + extraout_DL;
  if ((*(byte *)(iVar8 + 2) & 1) != 0) {
    FUN_1000_0e95();
    uVar5 = *unaff_SI;
    if ((uVar5 & 1) != 0) {
      in_CX = (in_CX - uVar5) + -1;
    }
    uVar7 = *(uint *)(iVar8 + 4);
    if (uVar7 != 0) {
      if (!CARRY2(in_CX + 2U,uVar7)) {
        uVar11 = FUN_1000_0eb6();
        uVar5 = *(uint *)&DAT_1010_006e;
        if (uVar5 == 0x1000) goto LAB_1000_0df0;
        uVar7 = 0x8000;
        while (uVar5 <= uVar7) {
          uVar7 = uVar7 >> 1;
          if (uVar7 == 0) goto LAB_1000_0e09;
        }
        if (uVar7 < 8) goto LAB_1000_0e09;
        uVar5 = uVar7 << 1;
        goto LAB_1000_0df0;
      }
      uVar5 = 0;
      uVar6 = 0xfff0;
      if (in_CX + 2U + uVar7 == 0) {
        while( true ) {
          bVar10 = false;
          uVar5 = FUN_1000_0e2f();
          if (!bVar10) break;
          if (uVar6 == 0xfff0) {
            return uVar5;
          }
LAB_1000_0e09:
          uVar5 = 0x10;
LAB_1000_0df0:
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



/* ==== FUN_1000_0e2f @ 1000:0e2f ==== 
 * signature: undefined __cdecl16near FUN_1000_0e2f(void)
 * body: 1000:0e2f-1000:0e94
 */

void __cdecl16near FUN_1000_0e2f(void)

{
  int in_AX;
  int iVar1;
  int in_BX;
  long lVar2;
  int iVar3;
  int iVar4;
  
  if ((*(byte *)(in_BX + 2) & 4) == 0) {
    iVar3 = *(int *)(in_BX + 6);
    iVar4 = iVar3;
    iVar1 = GLOBALREALLOC(0x1000,0x2020,in_AX,in_AX == 0);
    if (iVar1 != 0) {
      if ((iVar1 != iVar3) || (lVar2 = GLOBALSIZE(0x1020,iVar3,iVar4), lVar2 == 0))
      goto LAB_1000_0e8a;
      if ((*(byte *)(iVar3 + 2) & 4) != 0) {
        *(int *)(iVar3 + -2) = in_BX + -1;
      }
    }
    return;
  }
LAB_1000_0e8a:
  FUN_1000_0d60();
  return;
}



/* ==== FUN_1000_0e95 @ 1000:0e95 ==== 
 * signature: undefined __cdecl16near FUN_1000_0e95(void)
 * body: 1000:0e95-1000:0eb4
 */

void __cdecl16near FUN_1000_0e95(void)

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



/* ==== FUN_1000_0eb6 @ 1000:0eb6 ==== 
 * signature: undefined __cdecl16near FUN_1000_0eb6(void)
 * body: 1000:0eb6-1000:0ec5
 */

undefined2 __cdecl16near FUN_1000_0eb6(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10000fa5;
}



/* ==== FUN_1000_0ec6 @ 1000:0ec6 ==== 
 * signature: undefined __cdecl16near FUN_1000_0ec6(void)
 * body: 1000:0ec6-1000:0f19
 */

int __cdecl16near FUN_1000_0ec6(int param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    LOCKSEGMENT(unaff_CS,0xffff);
    uVar2 = 0x20;
    iVar1 = LOCALALLOC(0x1020,param_1);
    UNLOCKSEGMENT(0x1020,0xffff,uVar2);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1010_0070 == (code *)0x0) break;
    unaff_CS = 0x1000;
    iVar1 = (*DAT_1010_0070)(param_1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 0;
}



/* ==== FUN_1000_0f1a @ 1000:0f1a ==== 
 * signature: undefined __cdecl16near FUN_1000_0f1a(void)
 * body: 1000:0f1a-1000:0f2e
 */

void __cdecl16near FUN_1000_0f1a(int param_1)

{
  if (param_1 != 0) {
    LOCALFREE();
  }
  return;
}



/* ==== FUN_1000_0f30 @ 1000:0f30 ==== 
 * signature: undefined __cdecl16near FUN_1000_0f30(void)
 * body: 1000:0f30-1000:0f46;1000:0f48-1000:0f5a;1000:0f5c-1000:0f72;1000:0f74-1000:0f93
 */

undefined2 __cdecl16near FUN_1000_0f30(int param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_1 == 0) {
    uVar1 = FUN_1000_0ec6(param_2);
  }
  else if (param_2 == 0) {
    FUN_1000_0f1a(param_1);
    uVar1 = 0;
  }
  else {
    uVar2 = 0xffff;
    LOCKSEGMENT();
    if (param_2 == 0) {
      param_2 = 1;
    }
    uVar1 = LOCALREALLOC(0x1020,0x62,param_2);
    UNLOCKSEGMENT(0x1020,0xffff,param_1,uVar2);
  }
  return uVar1;
}



/* ==== FUN_1000_0f94 @ 1000:0f94 ==== 
 * signature: undefined __cdecl16near FUN_1000_0f94(void)
 * body: 1000:0f94-1000:0fa2
 */

void __cdecl16near FUN_1000_0f94(void)

{
  LOCALSIZE();
  return;
}



/* ==== ___EXPORTEDSTUB @ 1000:0fa4 ==== 
 * signature: undefined __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0fa4-1000:0fb6
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== WEP @ 1008:0000 ==== 
 * signature: undefined __stdcall16far WEP(void)
 * body: 1008:0000-1008:003b
 */

/* WARNING: Removing unreachable block (ram,0x10080016) */
/* WARNING: Removing unreachable block (ram,0x1008001d) */

undefined2 __stdcall16far WEP(void)

{
                    /* Segment:    2
                       Offset:     00001800
                       Length:     0053
                       Min Alloc:  0054
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  return 1;
}



/* ==== FUN_1008_003c @ 1008:003c ==== 
 * signature: undefined __stdcall16far FUN_1008_003c(void)
 * body: 1008:003c-1008:0053
 */

undefined2 __stdcall16far FUN_1008_003c(void)

{
  return 1;
}



/* ==== KERNEL::FATALEXIT @ 1020:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1020:0000-1020:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1020:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1020:0004-1020:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1020:0008 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1020:0008-1020:000b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 1020:000c ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1020:000c-1020:000f
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 1020:0010 ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 1020:0010-1020:0013
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1020:0014 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1020:0014-1020:0017
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 1020:0018 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 1020:0018-1020:001b
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1020:001c ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1020:001c-1020:001f
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1020:0020 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1020:0020-1020:0023
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1020:0024 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1020:0024-1020:0027
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1020:0028 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1020:0028-1020:002b
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1020:002c ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1020:002c-1020:002f
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1020:0030 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1020:0030-1020:0033
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALHANDLE @ 1020:0034 ==== 
 * signature: undefined GLOBALHANDLE(void)
 * body: 1020:0034-1020:0037
 * thunk to: KERNEL::GLOBALHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFLAGS @ 1020:0038 ==== 
 * signature: undefined GLOBALFLAGS(void)
 * body: 1020:0038-1020:003b
 * thunk to: KERNEL::GLOBALFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1020:003c ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1020:003c-1020:003f
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 1020:0040 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 1020:0040-1020:0043
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1020:0044 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1020:0044-1020:0047
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1020:0048 ==== 
 * signature: undefined INITTASK(void)
 * body: 1020:0048-1020:004b
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADLIBRARY @ 1020:004c ==== 
 * signature: undefined LOADLIBRARY(void)
 * body: 1020:004c-1020:004f
 * thunk to: KERNEL::LOADLIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADLIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREELIBRARY @ 1020:0050 ==== 
 * signature: undefined FREELIBRARY(void)
 * body: 1020:0050-1020:0053
 * thunk to: KERNEL::FREELIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void FREELIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1020:0054 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1020:0054-1020:0057
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 1020:0058 ==== 
 * signature: undefined __AHINCR(void)
 * body: 1020:0058-1020:005b
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1020:005c ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1020:005c-1020:005f
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1020:0060 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1020:0060-1020:0063
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREESELECTOR @ 1020:0064 ==== 
 * signature: undefined FREESELECTOR(void)
 * body: 1020:0064-1020:0067
 * thunk to: KERNEL::FREESELECTOR
 */

/* WARNING: Control flow encountered bad instruction data */

void FREESELECTOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1020:0068 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1020:0068-1020:006b
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETSELECTORBASE @ 1020:006c ==== 
 * signature: undefined GETSELECTORBASE(void)
 * body: 1020:006c-1020:006f
 * thunk to: KERNEL::GETSELECTORBASE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSELECTORBASE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETSELECTORLIMIT @ 1020:0070 ==== 
 * signature: undefined SETSELECTORLIMIT(void)
 * body: 1020:0070-1020:0073
 * thunk to: KERNEL::SETSELECTORLIMIT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSELECTORLIMIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNFIX @ 1020:0074 ==== 
 * signature: undefined GLOBALUNFIX(void)
 * body: 1020:0074-1020:0077
 * thunk to: KERNEL::GLOBALUNFIX
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNFIX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ALLOCSELECTORARRAY @ 1020:0078 ==== 
 * signature: undefined ALLOCSELECTORARRAY(void)
 * body: 1020:0078-1020:007b
 * thunk to: KERNEL::ALLOCSELECTORARRAY
 */

/* WARNING: Control flow encountered bad instruction data */

void ALLOCSELECTORARRAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::HMEMCPY @ 1020:007c ==== 
 * signature: undefined HMEMCPY(void)
 * body: 1020:007c-1020:007f
 * thunk to: KERNEL::HMEMCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void HMEMCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_BITBLT @ 1020:0080 ==== 
 * signature: undefined DIB_BITBLT(void)
 * body: 1020:0080-1020:0083
 * thunk to: WINGDE::DIB_BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_COLORINFO @ 1020:0084 ==== 
 * signature: undefined DIB_COLORINFO(void)
 * body: 1020:0084-1020:0087
 * thunk to: WINGDE::DIB_COLORINFO
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_COLORINFO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_CONTROL @ 1020:0088 ==== 
 * signature: undefined DIB_CONTROL(void)
 * body: 1020:0088-1020:008b
 * thunk to: WINGDE::DIB_CONTROL
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_CONTROL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_DISABLE @ 1020:008c ==== 
 * signature: undefined DIB_DISABLE(void)
 * body: 1020:008c-1020:008f
 * thunk to: WINGDE::DIB_DISABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_DISABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_ENABLE @ 1020:0090 ==== 
 * signature: undefined DIB_ENABLE(void)
 * body: 1020:0090-1020:0093
 * thunk to: WINGDE::DIB_ENABLE
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_ENABLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_ENUMDFONTS @ 1020:0094 ==== 
 * signature: undefined DIB_ENUMDFONTS(void)
 * body: 1020:0094-1020:0097
 * thunk to: WINGDE::DIB_ENUMDFONTS
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_ENUMDFONTS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_ENUMOBJ @ 1020:0098 ==== 
 * signature: undefined DIB_ENUMOBJ(void)
 * body: 1020:0098-1020:009b
 * thunk to: WINGDE::DIB_ENUMOBJ
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_ENUMOBJ(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_OUTPUT @ 1020:009c ==== 
 * signature: undefined DIB_OUTPUT(void)
 * body: 1020:009c-1020:009f
 * thunk to: WINGDE::DIB_OUTPUT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_OUTPUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_PIXEL @ 1020:00a0 ==== 
 * signature: undefined DIB_PIXEL(void)
 * body: 1020:00a0-1020:00a3
 * thunk to: WINGDE::DIB_PIXEL
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_PIXEL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_REALIZEOBJECT @ 1020:00a4 ==== 
 * signature: undefined DIB_REALIZEOBJECT(void)
 * body: 1020:00a4-1020:00a7
 * thunk to: WINGDE::DIB_REALIZEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_REALIZEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_STRBLT @ 1020:00a8 ==== 
 * signature: undefined DIB_STRBLT(void)
 * body: 1020:00a8-1020:00ab
 * thunk to: WINGDE::DIB_STRBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_STRBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_SCANLR @ 1020:00ac ==== 
 * signature: undefined DIB_SCANLR(void)
 * body: 1020:00ac-1020:00af
 * thunk to: WINGDE::DIB_SCANLR
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_SCANLR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_EXTTEXTOUT @ 1020:00b0 ==== 
 * signature: undefined DIB_EXTTEXTOUT(void)
 * body: 1020:00b0-1020:00b3
 * thunk to: WINGDE::DIB_EXTTEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_EXTTEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_GETCHARWIDTH @ 1020:00b4 ==== 
 * signature: undefined DIB_GETCHARWIDTH(void)
 * body: 1020:00b4-1020:00b7
 * thunk to: WINGDE::DIB_GETCHARWIDTH
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_GETCHARWIDTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_DEVICEBITMAP @ 1020:00b8 ==== 
 * signature: undefined DIB_DEVICEBITMAP(void)
 * body: 1020:00b8-1020:00bb
 * thunk to: WINGDE::DIB_DEVICEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_DEVICEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_SETATTRIBUTE @ 1020:00bc ==== 
 * signature: undefined DIB_SETATTRIBUTE(void)
 * body: 1020:00bc-1020:00bf
 * thunk to: WINGDE::DIB_SETATTRIBUTE
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_SETATTRIBUTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_DIBBLT @ 1020:00c0 ==== 
 * signature: undefined DIB_DIBBLT(void)
 * body: 1020:00c0-1020:00c3
 * thunk to: WINGDE::DIB_DIBBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_DIBBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_CREATEDIBITMAP @ 1020:00c4 ==== 
 * signature: undefined DIB_CREATEDIBITMAP(void)
 * body: 1020:00c4-1020:00c7
 * thunk to: WINGDE::DIB_CREATEDIBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_CREATEDIBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_DIBTODEVICE @ 1020:00c8 ==== 
 * signature: undefined DIB_DIBTODEVICE(void)
 * body: 1020:00c8-1020:00cb
 * thunk to: WINGDE::DIB_DIBTODEVICE
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_DIBTODEVICE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_SETPALETTETRANSLATE @ 1020:00cc ==== 
 * signature: undefined DIB_SETPALETTETRANSLATE(void)
 * body: 1020:00cc-1020:00cf
 * thunk to: WINGDE::DIB_SETPALETTETRANSLATE
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_SETPALETTETRANSLATE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_GETPALETTETRANSLATE @ 1020:00d0 ==== 
 * signature: undefined DIB_GETPALETTETRANSLATE(void)
 * body: 1020:00d0-1020:00d3
 * thunk to: WINGDE::DIB_GETPALETTETRANSLATE
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_GETPALETTETRANSLATE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_UPDATECOLORS @ 1020:00d4 ==== 
 * signature: undefined DIB_UPDATECOLORS(void)
 * body: 1020:00d4-1020:00d7
 * thunk to: WINGDE::DIB_UPDATECOLORS
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_UPDATECOLORS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_STRETCHBLT @ 1020:00d8 ==== 
 * signature: undefined DIB_STRETCHBLT(void)
 * body: 1020:00d8-1020:00db
 * thunk to: WINGDE::DIB_STRETCHBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_STRETCHBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_STRETCHDIBITS @ 1020:00dc ==== 
 * signature: undefined DIB_STRETCHDIBITS(void)
 * body: 1020:00dc-1020:00df
 * thunk to: WINGDE::DIB_STRETCHDIBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_STRETCHDIBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_SELECTBITMAP @ 1020:00e0 ==== 
 * signature: undefined DIB_SELECTBITMAP(void)
 * body: 1020:00e0-1020:00e3
 * thunk to: WINGDE::DIB_SELECTBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_SELECTBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_BITMAPBITS @ 1020:00e4 ==== 
 * signature: undefined DIB_BITMAPBITS(void)
 * body: 1020:00e4-1020:00e7
 * thunk to: WINGDE::DIB_BITMAPBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_BITMAPBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_REALIZEOBJECTEXT @ 1020:00e8 ==== 
 * signature: undefined DIB_REALIZEOBJECTEXT(void)
 * body: 1020:00e8-1020:00eb
 * thunk to: WINGDE::DIB_REALIZEOBJECTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_REALIZEOBJECTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_DIBBLTEXT @ 1020:00ec ==== 
 * signature: undefined DIB_DIBBLTEXT(void)
 * body: 1020:00ec-1020:00ef
 * thunk to: WINGDE::DIB_DIBBLTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_DIBBLTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_ENUMOBJEXT @ 1020:00f0 ==== 
 * signature: undefined DIB_ENUMOBJEXT(void)
 * body: 1020:00f0-1020:00f3
 * thunk to: WINGDE::DIB_ENUMOBJEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_ENUMOBJEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_EXTTEXTOUTEXT @ 1020:00f4 ==== 
 * signature: undefined DIB_EXTTEXTOUTEXT(void)
 * body: 1020:00f4-1020:00f7
 * thunk to: WINGDE::DIB_EXTTEXTOUTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_EXTTEXTOUTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WINGDE::DIB_UPDATECOLORSEXT @ 1020:00f8 ==== 
 * signature: undefined DIB_UPDATECOLORSEXT(void)
 * body: 1020:00f8-1020:00fb
 * thunk to: WINGDE::DIB_UPDATECOLORSEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIB_UPDATECOLORSEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 1020:00fc ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 1020:00fc-1020:00ff
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 1020:0100 ==== 
 * signature: undefined GETDC(void)
 * body: 1020:0100-1020:0103
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 1020:0104 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 1020:0104-1020:0107
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


