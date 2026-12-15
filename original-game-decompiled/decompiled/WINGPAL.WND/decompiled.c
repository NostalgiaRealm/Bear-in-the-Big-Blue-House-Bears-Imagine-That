/* Ghidra 12.1.4 generated C-like pseudocode for WINGPAL.WND.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0010 @ 1000:0010 ==== 
 * signature: undefined __stdcall16near FUN_1000_0010(void)
 * body: 1000:0010-1000:013c;1000:013e-1000:0182
 */

undefined2 FUN_1000_0010(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  code *pcVar3;
  long lVar4;
  int in_stack_00000008;
  undefined2 in_stack_0000000a;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined2 uVar10;
  int iVar11;
  undefined2 uVar12;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_24;
  undefined2 local_22;
  undefined2 local_20;
  undefined4 local_1e;
  undefined2 local_1a;
  undefined2 local_18;
  undefined1 local_16 [4];
  undefined2 local_12;
  uint local_6;
  int local_4;
  
  uVar2 = 0;
  local_6 = 0;
  uVar12 = 0x1008;
  iVar11 = 0x12;
  iVar1 = GETMODULEHANDLE(unaff_CS,0x12);
  pcVar3 = (code *)((ulong)local_6 << 0x10);
  local_4 = iVar1;
  if (iVar1 != 0) {
    pcVar3 = (code *)GETPROCADDRESS(0x1018,2000,0);
    iVar11 = iVar1;
  }
  local_6 = (uint)((ulong)pcVar3 >> 0x10);
  DAT_1008_0224 = (code *)pcVar3;
  DAT_1008_0226 = local_6;
  if (pcVar3 != (code *)0x0) {
    if (in_stack_00000008 == 0) {
      local_30 = 0x40;
      local_2e = 0x184;
      local_2c = 0x1000;
      local_2a = 0;
      local_28 = 0;
      local_26 = in_stack_0000000a;
      uVar6 = 0;
      local_24 = LOADICON(0x1018,0x7f00,0);
      uVar5 = 0;
      local_22 = LOADCURSOR();
      local_20 = GETSTOCKOBJECT(0x1018,0,uVar5,uVar6,iVar11,uVar12);
      local_1e = 0;
      local_1a = 0x17;
      local_18 = 0x1008;
      REGISTERCLASS(0x1018,&local_30);
      pcVar3 = (code *)CONCAT22(local_6,DAT_1008_0224);
    }
    local_6 = (uint)((ulong)pcVar3 >> 0x10);
    DAT_1008_0224 = (code *)pcVar3;
    uVar10 = 0x23;
    uVar9 = 0x80800000;
    uVar8 = 0x80008000;
    uVar7 = 5;
    uVar6 = 0x1018;
    iVar11 = GETSYSTEMMETRICS(0x1018,5,0x80008000,0x80800000,0x23,0x1008,0x2f,0x1008);
    iVar11 = iVar11 * 2 + 0x141;
    uVar5 = 6;
    uVar12 = 0x1018;
    iVar1 = GETSYSTEMMETRICS(0x1018,6,iVar11);
    iVar11 = CREATEWINDOW(0x1018,0,in_stack_0000000a,0,iVar1 + 0xf0,uVar12,uVar5,iVar11,uVar6,uVar7,
                          uVar8,uVar9,uVar10);
    if (iVar11 != 0) {
      local_4 = iVar11;
      SHOWWINDOW(0x1018,0);
      UPDATEWINDOW(0x1018,local_4,iVar11);
      DAT_1008_0010 = 1;
      lVar4 = (*DAT_1008_0224)(0x1018,local_4,0x10,0x1008);
      DAT_1008_022a = (undefined2)((ulong)lVar4 >> 0x10);
      DAT_1008_0228 = (undefined2)lVar4;
      DAT_1008_0010 = 0;
      if (lVar4 == 0) {
        DAT_1008_0010 = 1;
        DESTROYWINDOW(0x1018,local_4);
      }
      else {
        iVar11 = GETMESSAGE(0x1018,0,0,0,local_16,unaff_SS);
        uVar2 = local_12;
        while (iVar11 != 0) {
          local_12 = uVar2;
          TRANSLATEMESSAGE(0x1018,local_16);
          DISPATCHMESSAGE(0x1018,local_16);
          iVar11 = GETMESSAGE();
          uVar2 = local_12;
        }
      }
    }
  }
  return uVar2;
}



/* ==== entry @ 1000:0206 ==== 
 * signature: undefined entry(void)
 * body: 1000:0200-1000:02a4
 */

/* WARNING: Removing unreachable block (ram,0x10000249) */

void entry(void)

{
  code *pcVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  bool bVar5;
  undefined4 uVar6;
  undefined2 uVar7;
  
  do {
    uVar6 = INITTASK(unaff_CS,0);
    iVar2 = (int)uVar6;
    if ((iVar2 != 0) &&
       (bVar5 = in_CX < 0xff00, in_CX = in_CX + 0x100, DAT_1008_0072 = unaff_ES, bVar5)) {
      uVar7 = 0x239;
      DAT_1008_003c = in_CX;
      DAT_1008_003e = unaff_SI;
      DAT_1008_0040 = unaff_DI;
      DAT_1008_0042 = in_BX;
      DAT_1008_0044 = unaff_ES;
      DAT_1008_0046 = (int)((ulong)uVar6 >> 0x10);
      uVar3 = GETVERSION(0x1018);
      DAT_1008_0074 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
      pcVar1 = (code *)swi(0x21);
      DAT_1008_0078 = (*pcVar1)();
      DAT_1008_0076 = CONCAT11((char)DAT_1008_0078,(char)((uint)DAT_1008_0078 >> 8));
      DAT_1008_007b = 0;
      WAITEVENT(0x1000,0,uVar7);
      iVar4 = INITAPP(0x1018,DAT_1008_0040);
      iVar2 = 0;
      if (iVar4 != 0) {
        FUN_1000_02c2();
        FUN_1000_0474();
        FUN_1000_05f2();
        FUN_1000_06b8();
        uVar3 = FUN_1000_02a6(DAT_1008_00ac,DAT_1008_00ae,DAT_1008_00b0);
        FUN_1000_038f(uVar3);
        FUN_1000_0679();
        return;
      }
    }
    unaff_CS = 0x1018;
    FUN_1000_0396(CONCAT11((char)((uint)iVar2 >> 8),0xff));
  } while( true );
}



/* ==== FUN_1000_02a6 @ 1000:02a6 ==== 
 * signature: undefined __cdecl16near FUN_1000_02a6(void)
 * body: 1000:02a6-1000:02c1
 */

void __cdecl16near FUN_1000_02a6(void)

{
  FUN_1000_0010(DAT_1008_0046,DAT_1008_0042,DAT_1008_0044,DAT_1008_003e,DAT_1008_0040);
  return;
}



/* ==== FUN_1000_02c2 @ 1000:02c2 ==== 
 * signature: undefined __cdecl16near FUN_1000_02c2(void)
 * body: 1000:02c2-1000:038e
 */

/* WARNING: Removing unreachable block (ram,0x100002ce) */
/* WARNING: Removing unreachable block (ram,0x100002f0) */

void __cdecl16near FUN_1000_02c2(void)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  code *pcVar5;
  int iVar6;
  undefined2 in_BX;
  byte *pbVar7;
  byte *pbVar8;
  undefined2 unaff_ES;
  undefined2 uVar9;
  undefined2 unaff_SS;
  bool bVar10;
  
  pcVar5 = (code *)swi(0x21);
  (*pcVar5)();
  uVar9 = 0x1000;
  pcVar5 = (code *)swi(0x21);
  DAT_1008_005e = in_BX;
  DAT_1008_0060 = unaff_ES;
  (*pcVar5)();
  if (*(int *)&DAT_1008_00c8 != 0) {
    bVar10 = false;
    (*(code *)*(undefined2 *)&DAT_1008_00c6)(0x1000,uVar9);
    if (bVar10) {
      FUN_1000_06c4();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1008_00c6)(0x1000);
  }
  iVar4 = *(int *)((char *)s_WinGPalTask_1008_0023 + 9);
  if (iVar4 != 0) {
    pbVar8 = (byte *)0x0;
    do {
      if (*pbVar8 == 0) break;
      iVar6 = 0xd;
      pbVar7 = (byte *)s__C_FILE_INFO__1008_0050;
      bVar10 = false;
      do {
        if (iVar6 == 0) break;
        iVar6 = iVar6 + -1;
        pbVar3 = pbVar8;
        pbVar8 = pbVar8 + 1;
        pbVar1 = pbVar7;
        pbVar7 = pbVar7 + 1;
        bVar10 = *pbVar1 == *pbVar3;
      } while (bVar10);
      if (bVar10) {
        pbVar7 = (byte *)0x84;
        goto LAB_1000_035f;
      }
      iVar6 = 0x7fff;
      bVar10 = true;
      do {
        if (iVar6 == 0) break;
        iVar6 = iVar6 + -1;
        pbVar1 = pbVar8;
        pbVar8 = pbVar8 + 1;
        bVar10 = *pbVar1 == 0;
      } while (!bVar10);
    } while (bVar10);
  }
LAB_1000_0373:
  FUN_1000_044b();
  FUN_1000_043c();
  FUN_1000_044b();
  return;
LAB_1000_035f:
  pbVar1 = pbVar8;
  pbVar2 = pbVar8 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_0373;
  pbVar8 = pbVar8 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_0373;
  pbVar3 = pbVar7;
  pbVar7 = pbVar7 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_035f;
}



/* ==== FUN_1000_038f @ 1000:038f ==== 
 * signature: undefined FUN_1000_038f(void)
 * body: 1000:038f-1000:0395
 */

void FUN_1000_038f(void)

{
  FUN_1000_03b0();
  return;
}



/* ==== FUN_1000_0396 @ 1000:0396 ==== 
 * signature: undefined FUN_1000_0396(void)
 * body: 1000:0396-1000:039d
 */

void FUN_1000_0396(void)

{
  FUN_1000_03b0();
  return;
}



/* ==== FUN_1000_039e @ 1000:039e ==== 
 * signature: undefined FUN_1000_039e(void)
 * body: 1000:039e-1000:03a7
 */

/* WARNING: Removing unreachable block (ram,0x10000406) */

void FUN_1000_039e(undefined2 param_1)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_00b9 = 1;
  cVar2 = '\x01';
  FUN_1000_043c();
  FUN_1000_044b();
  FUN_1000_043c();
  FUN_1000_06b8(param_1);
  FUN_1000_043c();
  FUN_1000_044b();
  FUN_1000_0413();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_03a8 @ 1000:03a8 ==== 
 * signature: undefined FUN_1000_03a8(void)
 * body: 1000:03a8-1000:03af
 */

/* WARNING: Removing unreachable block (ram,0x100003b9) */
/* WARNING: Removing unreachable block (ram,0x10000406) */

void FUN_1000_03a8(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_00b9 = 1;
  cVar2 = '\x01';
  FUN_1000_043c();
  FUN_1000_044b();
  FUN_1000_0413();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_03b0 @ 1000:03b0 ==== 
 * signature: undefined __cdecl16near FUN_1000_03b0(void)
 * body: 1000:03b0-1000:0412
 */

/* WARNING: Removing unreachable block (ram,0x10000406) */

void __cdecl16near FUN_1000_03b0(void)

{
  code *pcVar1;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  char cVar2;
  
  DAT_1008_00b9 = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_043c();
    FUN_1000_044b();
    FUN_1000_043c();
    FUN_1000_06b8(*(undefined2 *)(unaff_BP + 4));
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_043c();
  FUN_1000_044b();
  FUN_1000_0413();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_0413 @ 1000:0413 ==== 
 * signature: undefined __cdecl16near FUN_1000_0413(void)
 * body: 1000:0413-1000:043b
 */

/* WARNING: Removing unreachable block (ram,0x10000431) */

void __cdecl16near FUN_1000_0413(void)

{
  code *pcVar1;
  
  if (DAT_1008_00c8 != 0) {
    (*DAT_1008_00c6)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_043c @ 1000:043c ==== 
 * signature: undefined __cdecl16near FUN_1000_043c(void)
 * body: 1000:043c-1000:044a
 */

void __cdecl16near FUN_1000_043c(void)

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



/* ==== FUN_1000_044b @ 1000:044b ==== 
 * signature: undefined __cdecl16near FUN_1000_044b(void)
 * body: 1000:044b-1000:045d
 */

void __cdecl16near FUN_1000_044b(void)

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



/* ==== FUN_1000_045e @ 1000:045e ==== 
 * signature: undefined __cdecl16near FUN_1000_045e(void)
 * body: 1000:045e-1000:0472
 */

void __cdecl16near FUN_1000_045e(void)

{
  FUN_1000_06f5(0xfc);
  FUN_1000_06f5(0xff);
  return;
}



/* ==== FUN_1000_0474 @ 1000:0474 ==== 
 * signature: undefined FUN_1000_0474(void)
 * body: 1000:0474-1000:05f0
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void FUN_1000_0474(void)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined2 *puVar7;
  char *pcVar8;
  char *pcVar9;
  int iVar10;
  char *pcVar11;
  undefined2 uVar12;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar13;
  undefined4 uVar14;
  undefined2 in_stack_00000000;
  
  DAT_1008_00bc = in_stack_00000000;
  uVar14 = FUN_1000_0726();
  iVar6 = DAT_1008_0040;
  DAT_1008_00b4 = (undefined2)((ulong)uVar14 >> 0x10);
  DAT_1008_00b2 = (int)uVar14;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar14);
  *(undefined1 *)(iVar6 + iVar3) = 0;
  iVar6 = 1;
  iVar3 = 1;
  pcVar8 = (char *)0x81;
LAB_1000_04ae:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 != '\r') && (cVar2 != '\0')) {
    iVar3 = iVar3 + 1;
    do {
      pcVar8 = pcVar8 + -1;
LAB_1000_04c1:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_04ae;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_04fa:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_052a;
              if (cVar2 == '\"') goto LAB_1000_04c1;
              if (cVar2 == '\\') break;
              iVar6 = iVar6 + 1;
            }
            uVar4 = 0;
            do {
              pcVar11 = pcVar8;
              uVar4 = uVar4 + 1;
              pcVar8 = pcVar11 + 1;
            } while (*pcVar11 == '\\');
            if (*pcVar11 == '\"') break;
            iVar6 = iVar6 + uVar4;
            pcVar8 = pcVar11;
          }
          iVar6 = iVar6 + (uVar4 >> 1) + (uint)((uVar4 & 1) != 0);
        } while ((uVar4 & 1) != 0);
        goto LAB_1000_04c1;
      }
      if (cVar2 != '\\') {
        iVar6 = iVar6 + 1;
        goto LAB_1000_04c1;
      }
      uVar4 = 0;
      do {
        uVar4 = uVar4 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar6 = iVar6 + (uVar4 >> 1) + (uint)((uVar4 & 1) != 0);
        if ((uVar4 & 1) == 0) goto LAB_1000_04fa;
        goto LAB_1000_04c1;
      }
      iVar6 = iVar6 + uVar4;
    } while( true );
  }
LAB_1000_052a:
  *(int *)&DAT_1008_00ac = iVar3;
  iVar10 = (iVar3 + 1) * 2;
  iVar6 = -(iVar6 + iVar3 + iVar10 + 1U & 0xfffe);
  *(int *)0xae = (int)&stack0x0000 + iVar6;
  pcVar11 = &stack0x0000 + iVar10 + iVar6;
  *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0xfffe + iVar6);
  *(int *)(&stack0x0000 + iVar6) = (int)*(undefined4 *)&DAT_1008_00b2;
  puVar7 = (undefined2 *)(&stack0x0002 + iVar6);
  uVar13 = *(undefined2 *)&DAT_1008_0072;
  pcVar8 = (char *)0x81;
LAB_1000_055e:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_05e7:
    *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
    uVar13 = *(undefined2 *)(&stack0xfffe + iVar6);
    *puVar7 = 0;
                    /* WARNING: Could not recover jumptable at 0x100005ed. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)*(undefined2 *)&DAT_1008_00bc)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7 = puVar7 + 1;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_0575:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_055e;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_05e4:
      *pcVar11 = '\0';
      goto LAB_1000_05e7;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_05b1:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_05e4;
        if (cVar2 == '\"') break;
        if (cVar2 == '\\') {
          uVar4 = 0;
          do {
            pcVar9 = pcVar8;
            uVar4 = uVar4 + 1;
            pcVar8 = pcVar9 + 1;
          } while (*pcVar9 == '\\');
          if (*pcVar9 == '\"') {
            for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
              pcVar1 = pcVar11;
              pcVar11 = pcVar11 + 1;
              *pcVar1 = '\\';
            }
            if ((uVar4 & 1) == 0) break;
            pcVar1 = pcVar11;
            pcVar11 = pcVar11 + 1;
            *pcVar1 = '\"';
            pcVar9 = pcVar8;
          }
          else {
            for (; uVar4 != 0; uVar4 = uVar4 - 1) {
              pcVar1 = pcVar11;
              pcVar11 = pcVar11 + 1;
              *pcVar1 = '\\';
            }
          }
        }
        else {
          pcVar1 = pcVar11;
          pcVar11 = pcVar11 + 1;
          *pcVar1 = cVar2;
          pcVar9 = pcVar8;
        }
      }
      goto LAB_1000_0575;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_0575;
    }
    uVar4 = 0;
    do {
      uVar4 = uVar4 + 1;
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (*pcVar1 == '\\');
    if (*pcVar1 == '\"') {
      for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 1;
        *pcVar1 = '\\';
      }
      pcVar9 = pcVar8;
      if ((uVar4 & 1) == 0) goto LAB_1000_05b1;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_0575;
    }
    for (; uVar4 != 0; uVar4 = uVar4 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_05f2 @ 1000:05f2 ==== 
 * signature: undefined __cdecl16near FUN_1000_05f2(void)
 * body: 1000:05f2-1000:0673
 */

void __cdecl16near FUN_1000_05f2(void)

{
  int *piVar1;
  char *pcVar2;
  int *piVar3;
  char cVar4;
  undefined2 *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  int *piVar10;
  char *pcVar11;
  int *piVar12;
  undefined2 unaff_SS;
  bool bVar13;
  undefined4 uVar14;
  
  uVar14 = GETDOSENVIRONMENT();
  iVar7 = (int)((ulong)uVar14 >> 0x10);
  if ((int)uVar14 != 0) {
    iVar7 = 0;
  }
  iVar8 = 0;
  pcVar11 = (char *)0x0;
  iVar6 = -1;
  if (iVar7 != 0) {
    cVar4 = *(char *)0x0;
    while (cVar4 != '\0') {
      do {
        if (iVar6 == 0) break;
        iVar6 = iVar6 + -1;
        pcVar2 = pcVar11;
        pcVar11 = pcVar11 + 1;
      } while (*pcVar2 != '\0');
      iVar8 = iVar8 + 1;
      pcVar2 = pcVar11;
      pcVar11 = pcVar11 + 1;
      cVar4 = *pcVar2;
    }
  }
  pcVar11 = (char *)FUN_1000_0726();
  puVar5 = (undefined2 *)FUN_1000_0726();
  piVar9 = (int *)0x0;
  DAT_1008_00b0 = puVar5;
  do {
    if (iVar8 == 0) {
      *puVar5 = 0;
      return;
    }
    bVar13 = *piVar9 == *(int *)s__C_FILE_INFO__1008_0050;
    if (bVar13) {
      piVar12 = (int *)s__C_FILE_INFO__1008_0050;
      iVar6 = 6;
      piVar10 = piVar9;
      do {
        if (iVar6 == 0) break;
        iVar6 = iVar6 + -1;
        piVar3 = piVar12;
        piVar12 = piVar12 + 1;
        piVar1 = piVar10;
        piVar10 = piVar10 + 1;
        bVar13 = *piVar1 == *piVar3;
      } while (bVar13);
      if (!bVar13) goto LAB_1000_0661;
    }
    else {
LAB_1000_0661:
      *puVar5 = pcVar11;
      puVar5 = puVar5 + 1;
    }
    do {
      piVar1 = piVar9;
      piVar9 = (int *)((int)piVar9 + 1);
      iVar6 = *piVar1;
      pcVar2 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar2 = (char)iVar6;
    } while ((char)iVar6 != '\0');
    iVar8 = iVar8 + -1;
  } while( true );
}



/* ==== FUN_1000_0674 @ 1000:0674 ==== 
 * signature: undefined FUN_1000_0674(void)
 * body: 1000:0674-1000:0678
 */

void FUN_1000_0674(void)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  char *pcVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar5;
  
  FUN_1000_045e(3,3);
  FUN_1000_06f5();
  pcVar2 = (char *)FUN_1000_06ca();
  if (pcVar2 != (char *)0x0) {
    iVar3 = 9;
    if (*pcVar2 == 'M') {
      iVar3 = 0xf;
    }
    pcVar2 = pcVar2 + iVar3;
    iVar3 = 0x22;
    pcVar4 = pcVar2;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      pcVar1 = pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (*pcVar1 != '\r');
    pcVar4[-1] = '\0';
  }
  uVar5 = 0;
  FATALAPPEXIT(unaff_CS,pcVar2,unaff_SS);
  FATALEXIT(0x1018,0xff,uVar5);
  return;
}



/* ==== FUN_1000_0679 @ 1000:0679 ==== 
 * signature: undefined FUN_1000_0679(void)
 * body: 1000:0679-1000:06b7
 */

void FUN_1000_0679(void)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  char *pcVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  
  FUN_1000_045e();
  FUN_1000_06f5();
  pcVar2 = (char *)FUN_1000_06ca();
  if (pcVar2 != (char *)0x0) {
    iVar3 = 9;
    if (*pcVar2 == 'M') {
      iVar3 = 0xf;
    }
    pcVar2 = pcVar2 + iVar3;
    iVar3 = 0x22;
    pcVar4 = pcVar2;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      pcVar1 = pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (*pcVar1 != '\r');
    pcVar4[-1] = '\0';
  }
  uVar5 = 0;
  FATALAPPEXIT(unaff_CS,pcVar2,0x1008);
  FATALEXIT(0x1018,0xff,uVar5);
  return;
}



/* ==== FUN_1000_06b8 @ 1000:06b8 ==== 
 * signature: undefined __cdecl16near FUN_1000_06b8(void)
 * body: 1000:06b8-1000:06bc
 */

void __cdecl16near FUN_1000_06b8(void)

{
  return;
}



/* ==== FUN_1000_06bd @ 1000:06bd ==== 
 * signature: undefined FUN_1000_06bd(void)
 * body: 1000:06bd-1000:06c2
 */

void FUN_1000_06bd(void)

{
  FUN_1000_0679();
  return;
}



/* ==== FUN_1000_06c4 @ 1000:06c4 ==== 
 * signature: undefined FUN_1000_06c4(void)
 * body: 1000:06c4-1000:06c9
 */

void FUN_1000_06c4(void)

{
  FUN_1000_0679();
  return;
}



/* ==== FUN_1000_06ca @ 1000:06ca ==== 
 * signature: undefined __stdcall16near FUN_1000_06ca(void)
 * body: 1000:06ca-1000:06f4
 */

int * FUN_1000_06ca(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_00da;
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



/* ==== FUN_1000_06f5 @ 1000:06f5 ==== 
 * signature: undefined __stdcall16near FUN_1000_06f5(void)
 * body: 1000:06f5-1000:0724
 */

void FUN_1000_06f5(undefined2 param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1008_00be != 0) {
    pcVar2 = (char *)FUN_1000_06ca(param_1);
    if (pcVar2 != (char *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar1 = pcVar2;
        pcVar2 = pcVar2 + 1;
      } while (*pcVar1 != '\0');
      FUN_1000_06bd();
    }
  }
  return;
}



/* ==== FUN_1000_0726 @ 1000:0726 ==== 
 * signature: undefined __cdecl16near FUN_1000_0726(void)
 * body: 1000:0726-1000:0750
 */

void __cdecl16near FUN_1000_0726(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1008_00c0;
  LOCK();
  DAT_1008_00c0 = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_0864();
  DAT_1008_00c0 = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_0679();
  return;
}



/* ==== FUN_1000_0864 @ 1000:0864 ==== 
 * signature: undefined __cdecl16near FUN_1000_0864(void)
 * body: 1000:0864-1000:08b7
 */

int __cdecl16near FUN_1000_0864(int param_1)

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
    iVar1 = LOCALALLOC(0x1018,param_1);
    UNLOCKSEGMENT(0x1018,0xffff,uVar2);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1008_00c2 == (code *)0x0) break;
    unaff_CS = 0x1000;
    iVar1 = (*DAT_1008_00c2)(param_1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 0;
}



/* ==== FUN_1000_08b8 @ 1000:08b8 ==== 
 * signature: undefined __cdecl16near FUN_1000_08b8(void)
 * body: 1000:08b8-1000:08cc
 */

void __cdecl16near FUN_1000_08b8(int param_1)

{
  if (param_1 != 0) {
    LOCALFREE();
  }
  return;
}



/* ==== FUN_1000_08ce @ 1000:08ce ==== 
 * signature: undefined __cdecl16near FUN_1000_08ce(void)
 * body: 1000:08ce-1000:08e4;1000:08e6-1000:08f8;1000:08fa-1000:0910;1000:0912-1000:0931
 */

undefined2 __cdecl16near FUN_1000_08ce(int param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_1 == 0) {
    uVar1 = FUN_1000_0864(param_2);
  }
  else if (param_2 == 0) {
    FUN_1000_08b8(param_1);
    uVar1 = 0;
  }
  else {
    uVar2 = 0xffff;
    LOCKSEGMENT();
    if (param_2 == 0) {
      param_2 = 1;
    }
    uVar1 = LOCALREALLOC(0x1018,0x62,param_2);
    UNLOCKSEGMENT(0x1018,0xffff,param_1,uVar2);
  }
  return uVar1;
}



/* ==== FUN_1000_0932 @ 1000:0932 ==== 
 * signature: undefined __cdecl16near FUN_1000_0932(void)
 * body: 1000:0932-1000:0940
 */

void __cdecl16near FUN_1000_0932(void)

{
  LOCALSIZE();
  return;
}



/* ==== KERNEL::FATALEXIT @ 1018:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1018:0000-1018:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1018:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1018:0004-1018:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 1018:0008 ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1018:0008-1018:000b
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 1018:000c ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 1018:000c-1018:000f
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1018:0010 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1018:0010-1018:0013
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 1018:0014 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 1018:0014-1018:0017
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1018:0018 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1018:0018-1018:001b
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1018:001c ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1018:001c-1018:001f
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1018:0020 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1018:0020-1018:0023
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 1018:0024 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 1018:0024-1018:0027
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 1018:0028 ==== 
 * signature: undefined WAITEVENT(void)
 * body: 1018:0028-1018:002b
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 1018:002c ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 1018:002c-1018:002f
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 1018:0030 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 1018:0030-1018:0033
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROCADDRESS @ 1018:0034 ==== 
 * signature: undefined GETPROCADDRESS(void)
 * body: 1018:0034-1018:0037
 * thunk to: KERNEL::GETPROCADDRESS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROCADDRESS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1018:0038 ==== 
 * signature: undefined INITTASK(void)
 * body: 1018:0038-1018:003b
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1018:003c ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1018:003c-1018:003f
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1018:0040 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1018:0040-1018:0043
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1018:0044 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1018:0044-1018:0047
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1018:0048 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1018:0048-1018:004b
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSTOCKOBJECT @ 1018:004c ==== 
 * signature: undefined GETSTOCKOBJECT(void)
 * body: 1018:004c-1018:004f
 * thunk to: GDI::GETSTOCKOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSTOCKOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 1018:0050 ==== 
 * signature: undefined INITAPP(void)
 * body: 1018:0050-1018:0053
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTQUITMESSAGE @ 1018:0054 ==== 
 * signature: undefined POSTQUITMESSAGE(void)
 * body: 1018:0054-1018:0057
 * thunk to: USER::POSTQUITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTQUITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BEGINPAINT @ 1018:0058 ==== 
 * signature: undefined BEGINPAINT(void)
 * body: 1018:0058-1018:005b
 * thunk to: USER::BEGINPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void BEGINPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDPAINT @ 1018:005c ==== 
 * signature: undefined ENDPAINT(void)
 * body: 1018:005c-1018:005f
 * thunk to: USER::ENDPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEWINDOW @ 1018:0060 ==== 
 * signature: undefined CREATEWINDOW(void)
 * body: 1018:0060-1018:0063
 * thunk to: USER::CREATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1018:0064 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1018:0064-1018:0067
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYWINDOW @ 1018:0068 ==== 
 * signature: undefined DESTROYWINDOW(void)
 * body: 1018:0068-1018:006b
 * thunk to: USER::DESTROYWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERCLASS @ 1018:006c ==== 
 * signature: undefined REGISTERCLASS(void)
 * body: 1018:006c-1018:006f
 * thunk to: USER::REGISTERCLASS
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERCLASS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFWINDOWPROC @ 1018:0070 ==== 
 * signature: undefined DEFWINDOWPROC(void)
 * body: 1018:0070-1018:0073
 * thunk to: USER::DEFWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMESSAGE @ 1018:0074 ==== 
 * signature: undefined GETMESSAGE(void)
 * body: 1018:0074-1018:0077
 * thunk to: USER::GETMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1018:0078 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1018:0078-1018:007b
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1018:007c ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1018:007c-1018:007f
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 1018:0080 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 1018:0080-1018:0083
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 1018:0084 ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 1018:0084-1018:0087
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 1018:0088 ==== 
 * signature: undefined LOADICON(void)
 * body: 1018:0088-1018:008b
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 1018:008c ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 1018:008c-1018:008f
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


