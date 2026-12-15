/* Ghidra 12.1.4 generated C-like pseudocode for EREG.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== entry @ 1000:001a ==== 
 * signature: undefined entry(void)
 * body: 1000:0012-1000:00c2
 */

/* WARNING: Removing unreachable block (ram,0x1000005d) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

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
       (bVar5 = in_CX < 0xff00, in_CX = in_CX + 0x100, DAT_1010_0362 = unaff_ES, bVar5)) {
      uVar7 = 0x4d;
      DAT_1010_032c = in_CX;
      DAT_1010_032e = unaff_SI;
      DAT_1010_0330 = unaff_DI;
      DAT_1010_0332 = in_BX;
      DAT_1010_0334 = unaff_ES;
      DAT_1010_0336 = (int)((ulong)uVar6 >> 0x10);
      uVar3 = GETVERSION(0x1230);
      DAT_1010_0364 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
      pcVar1 = (code *)swi(0x21);
      DAT_1010_0368 = (*pcVar1)();
      _DAT_1010_0366 = CONCAT11((char)DAT_1010_0368,(char)((uint)DAT_1010_0368 >> 8));
      DAT_1010_036b = 0;
      uVar3 = 0;
      WAITEVENT(0x1000,0,uVar7);
      iVar4 = INITAPP(0x1230,DAT_1010_0330);
      iVar2 = 0;
      if (iVar4 != 0) {
        FUN_1000_00f0();
        FUN_1000_0328(0x1000);
        FUN_1000_04aa();
        FUN_1000_3e5a();
        uVar7 = FUN_1000_00c4(DAT_1010_039c,DAT_1010_039e,DAT_1010_03a0);
        FUN_1000_01cf(0x1000,uVar7);
        FUN_1000_053f(uVar3);
        return;
      }
    }
    unaff_CS = 0x1000;
    FUN_1000_01dd(0x1230,CONCAT11((char)((uint)iVar2 >> 8),0xff));
  } while( true );
}



/* ==== FUN_1000_00c4 @ 1000:00c4 ==== 
 * signature: undefined __cdecl16far FUN_1000_00c4(void)
 * body: 1000:00c4-1000:00ef
 */

void __cdecl16far FUN_1000_00c4(void)

{
  FUN_1000_68a8(DAT_1010_0336,DAT_1010_0332,DAT_1010_0334,DAT_1010_032e,DAT_1010_0330);
  return;
}



/* ==== FUN_1000_00f0 @ 1000:00f0 ==== 
 * signature: undefined __cdecl16far FUN_1000_00f0(void)
 * body: 1000:00f0-1000:01ce
 */

/* WARNING: Removing unreachable block (ram,0x10000106) */
/* WARNING: Removing unreachable block (ram,0x10000128) */

void __cdecl16far FUN_1000_00f0(void)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  code *pcVar5;
  int iVar6;
  undefined2 in_BX;
  int unaff_BP;
  byte *pbVar7;
  byte *pbVar8;
  undefined2 unaff_ES;
  undefined2 uVar9;
  undefined2 unaff_SS;
  bool bVar10;
  
  pcVar5 = (code *)swi(0x21);
  (*pcVar5)(unaff_BP + 1);
  uVar9 = 0x1000;
  pcVar5 = (code *)swi(0x21);
  DAT_1010_034e._0_2_ = in_BX;
  DAT_1010_034e._2_2_ = unaff_ES;
  (*pcVar5)();
  if (*(int *)&DAT_1010_0aa2 != 0) {
    bVar10 = false;
    (*(code *)*(undefined2 *)&DAT_1010_0aa0)(0x1000,uVar9);
    if (bVar10) {
      FUN_1000_02ce();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1010_0aa0)(0x1000);
  }
  iVar4 = *(int *)0x2c;
  if (iVar4 != 0) {
    pbVar8 = (byte *)0x0;
    do {
      if (*pbVar8 == 0) break;
      iVar6 = 0xd;
      pbVar7 = (byte *)s__C_FILE_INFO__1010_0340;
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
        pbVar7 = (byte *)0x374;
        goto LAB_1000_0197;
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
LAB_1000_01ab:
  FUN_1000_0296();
  FUN_1000_0296();
  FUN_1000_0296();
  return;
LAB_1000_0197:
  pbVar1 = pbVar8;
  pbVar2 = pbVar8 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_01ab;
  pbVar8 = pbVar8 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_01ab;
  pbVar3 = pbVar7;
  pbVar7 = pbVar7 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_0197;
}



/* ==== FUN_1000_01cf @ 1000:01cf ==== 
 * signature: undefined FUN_1000_01cf(void)
 * body: 1000:01cf-1000:01dc
 */

void FUN_1000_01cf(void)

{
  FUN_1000_020c();
  return;
}



/* ==== FUN_1000_01dd @ 1000:01dd ==== 
 * signature: undefined FUN_1000_01dd(void)
 * body: 1000:01dd-1000:01eb
 */

void FUN_1000_01dd(void)

{
  FUN_1000_020c();
  return;
}



/* ==== FUN_1000_01ec @ 1000:01ec ==== 
 * signature: undefined FUN_1000_01ec(void)
 * body: 1000:01ec-1000:01fc
 */

void FUN_1000_01ec(void)

{
  int unaff_BP;
  
  FUN_1000_020c((char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,unaff_BP + 1);
  return;
}



/* ==== FUN_1000_01fd @ 1000:01fd ==== 
 * signature: undefined FUN_1000_01fd(void)
 * body: 1000:01fd-1000:020b
 */

/* WARNING: Removing unreachable block (ram,0x10000215) */
/* WARNING: Removing unreachable block (ram,0x10000259) */

void FUN_1000_01fd(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1010_03a9 = 1;
  cVar2 = '\x01';
  FUN_1000_0296();
  FUN_1000_0296();
  FUN_1000_026d();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_020c @ 1000:020c ==== 
 * signature: undefined __cdecl16far FUN_1000_020c(void)
 * body: 1000:020c-1000:026c
 */

/* WARNING: Removing unreachable block (ram,0x10000259) */

void __cdecl16far FUN_1000_020c(void)

{
  code *pcVar1;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  char cVar2;
  
  DAT_1010_03a9 = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_0296();
    FUN_1000_0296();
    FUN_1000_3e5a(*(undefined2 *)(unaff_BP + 6));
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_0296();
  FUN_1000_0296();
  FUN_1000_026d();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_026d @ 1000:026d ==== 
 * signature: undefined __cdecl16near FUN_1000_026d(void)
 * body: 1000:026d-1000:0295
 */

/* WARNING: Removing unreachable block (ram,0x1000028b) */

void __cdecl16near FUN_1000_026d(void)

{
  code *pcVar1;
  
  if (DAT_1010_0aa2 != 0) {
    (*DAT_1010_0aa0)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_0296 @ 1000:0296 ==== 
 * signature: undefined __cdecl16near FUN_1000_0296(void)
 * body: 1000:0296-1000:02a8
 */

void __cdecl16near FUN_1000_0296(void)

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



/* ==== FUN_1000_02aa @ 1000:02aa ==== 
 * signature: undefined __cdecl16far FUN_1000_02aa(void)
 * body: 1000:02aa-1000:02cc
 */

void __cdecl16far FUN_1000_02aa(void)

{
  FUN_1000_05b9(0xfc);
  FUN_1000_05b9(0xff);
  return;
}



/* ==== FUN_1000_02ce @ 1000:02ce ==== 
 * signature: undefined FUN_1000_02ce(void)
 * body: 1000:02ce-1000:02d3
 */

void FUN_1000_02ce(void)

{
  FUN_1000_053f();
  return;
}



/* ==== FUN_1000_02d4 @ 1000:02d4 ==== 
 * signature: undefined FUN_1000_02d4(void)
 * body: 1000:02d4-1000:02f3
 */

void FUN_1000_02d4(void)

{
  int in_AX;
  undefined1 *puVar1;
  uint uVar2;
  undefined2 unaff_SS;
  code *in_stack_00000000;
  
  puVar1 = (undefined1 *)(in_AX + 1U & 0xfffe);
  if ((puVar1 < &stack0x0002) && (uVar2 = -((int)puVar1 - (int)&stack0x0002), *(uint *)0xa <= uVar2)
     ) {
    if (uVar2 < *(uint *)0xc) {
      *(uint *)0xc = uVar2;
    }
                    /* WARNING: Could not recover jumptable at 0x100002f2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*in_stack_00000000)();
    return;
  }
  FUN_1000_053f();
  return;
}



/* ==== FUN_1000_02f4 @ 1000:02f4 ==== 
 * signature: undefined __cdecl16far FUN_1000_02f4(void)
 * body: 1000:02f4-1000:0326
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void __cdecl16far FUN_1000_02f4(void)

{
  int in_AX;
  undefined1 *puVar1;
  uint uVar2;
  undefined2 unaff_SS;
  undefined2 in_stack_00000000;
  undefined2 in_stack_00000002;
  
  puVar1 = (undefined1 *)(in_AX + 1U & 0xfffe);
  if ((puVar1 < &stack0x0004) && (uVar2 = -((int)puVar1 - (int)&stack0x0004), *(uint *)0xa <= uVar2)
     ) {
    if (uVar2 < *(uint *)0xc) {
      *(uint *)0xc = uVar2;
    }
    *(undefined2 *)(uVar2 - 2) = in_stack_00000002;
    *(undefined2 *)(uVar2 - 4) = in_stack_00000000;
    return;
  }
  if (DAT_1010_03ae != 0xffff) {
                    /* WARNING: Could not recover jumptable at 0x1000031d. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)DAT_1010_03ae)();
    return;
  }
  FUN_1000_053f();
  return;
}



/* ==== FUN_1000_0328 @ 1000:0328 ==== 
 * signature: undefined FUN_1000_0328(void)
 * body: 1000:0328-1000:04a8
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void FUN_1000_0328(undefined2 param_1)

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
  
  DAT_1010_03b4 = param_1;
  param_1 = 0x339;
  DAT_1010_03b2 = in_stack_00000000;
  uVar14 = FUN_1000_05f6();
  iVar6 = DAT_1010_0330;
  DAT_1010_03a4 = (undefined2)((ulong)uVar14 >> 0x10);
  DAT_1010_03a2 = (int)uVar14;
  param_1 = DAT_1010_03a4;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar14);
  *(undefined1 *)(iVar6 + iVar3) = 0;
  iVar6 = 1;
  iVar3 = 1;
  pcVar8 = (char *)0x81;
LAB_1000_0366:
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
LAB_1000_0379:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_0366;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_03b2:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_03e2;
              if (cVar2 == '\"') goto LAB_1000_0379;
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
        goto LAB_1000_0379;
      }
      if (cVar2 != '\\') {
        iVar6 = iVar6 + 1;
        goto LAB_1000_0379;
      }
      uVar4 = 0;
      do {
        uVar4 = uVar4 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar6 = iVar6 + (uVar4 >> 1) + (uint)((uVar4 & 1) != 0);
        if ((uVar4 & 1) == 0) goto LAB_1000_03b2;
        goto LAB_1000_0379;
      }
      iVar6 = iVar6 + uVar4;
    } while( true );
  }
LAB_1000_03e2:
  *(int *)&DAT_1010_039c = iVar3;
  iVar10 = (iVar3 + 1) * 2;
  iVar6 = -(iVar6 + iVar3 + iVar10 + 1U & 0xfffe);
  *(int *)0x39e = (int)&param_1 + iVar6;
  pcVar11 = (char *)((int)&param_1 + iVar10 + iVar6);
  *(undefined2 *)(&stack0x0000 + iVar6) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0x0000 + iVar6);
  *(undefined2 *)((int)&param_1 + iVar6) = (int)*(undefined4 *)&DAT_1010_03a2;
  puVar7 = (undefined2 *)(&stack0x0004 + iVar6);
  uVar13 = *(undefined2 *)&DAT_1010_0362;
  pcVar8 = (char *)0x81;
LAB_1000_0416:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_049f:
    *(undefined2 *)(&stack0x0000 + iVar6) = unaff_SS;
    uVar13 = *(undefined2 *)(&stack0x0000 + iVar6);
    *puVar7 = 0;
                    /* WARNING: Could not recover jumptable at 0x100004a5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)&DAT_1010_03b2)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7 = puVar7 + 1;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_042d:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_0416;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_049c:
      *pcVar11 = '\0';
      goto LAB_1000_049f;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_0469:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_049c;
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
      goto LAB_1000_042d;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_042d;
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
      if ((uVar4 & 1) == 0) goto LAB_1000_0469;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_042d;
    }
    for (; uVar4 != 0; uVar4 = uVar4 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_04aa @ 1000:04aa ==== 
 * signature: undefined __cdecl16far FUN_1000_04aa(void)
 * body: 1000:04aa-1000:0539
 */

void __cdecl16far FUN_1000_04aa(void)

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
  pcVar11 = (char *)FUN_1000_05f6();
  puVar5 = (undefined2 *)FUN_1000_05f6();
  piVar9 = (int *)0x0;
  DAT_1010_03a0 = puVar5;
  do {
    if (iVar8 == 0) {
      *puVar5 = 0;
      return;
    }
    bVar13 = *piVar9 == *(int *)s__C_FILE_INFO__1010_0340;
    if (bVar13) {
      piVar12 = (int *)s__C_FILE_INFO__1010_0340;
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
      if (!bVar13) goto LAB_1000_0520;
    }
    else {
LAB_1000_0520:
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



/* ==== FUN_1000_053a @ 1000:053a ==== 
 * signature: undefined FUN_1000_053a(void)
 * body: 1000:053a-1000:053e
 */

int * FUN_1000_053a(void)

{
  int *piVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  char in_CL;
  int unaff_SI;
  int *piVar5;
  int *piVar6;
  char *pcVar7;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar8;
  
  uVar8 = 3;
  FUN_1000_02aa(3);
  FUN_1000_05b9(uVar8);
                    /* WARNING: Call to offcut address within same function */
  pcVar3 = (char *)func_0x10000582();
  if (pcVar3 != (char *)0x0) {
    iVar4 = 9;
    if (*pcVar3 == 'M') {
      iVar4 = 0xf;
    }
    pcVar3 = pcVar3 + iVar4;
    iVar4 = 0x22;
    pcVar7 = pcVar3;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar2 = pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (*pcVar2 != '\r');
    in_CL = (char)iVar4;
    pcVar7[-1] = '\0';
  }
  uVar8 = 0;
  FATALAPPEXIT(unaff_CS,pcVar3,unaff_SS);
  uVar8 = FATALEXIT(0x1230,0xff,uVar8);
  *(char *)(unaff_SI + -0x6f28) = *(char *)(unaff_SI + -0x6f28) + in_CL;
  piVar5 = (int *)0xc20;
  do {
    piVar1 = piVar5;
    piVar5 = piVar5 + 1;
    piVar6 = piVar5;
    if ((*piVar1 == 3) || (piVar6 = (int *)0x0, *piVar1 == -1)) {
      return piVar6;
    }
    iVar4 = -1;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      piVar1 = piVar5;
      piVar5 = (int *)((int)piVar5 + 1);
    } while ((char)*piVar1 != '\0');
  } while( true );
}



/* ==== FUN_1000_053f @ 1000:053f ==== 
 * signature: undefined __stdcall16far FUN_1000_053f(void)
 * body: 1000:053f-1000:05b8
 */

int * __stdcall16far FUN_1000_053f(void)

{
  int *piVar1;
  char *pcVar2;
  int in_AX;
  char *pcVar3;
  int iVar4;
  char in_CL;
  int unaff_SI;
  int *piVar5;
  int *piVar6;
  char *pcVar7;
  undefined2 unaff_CS;
  undefined2 uVar8;
  
  iVar4 = in_AX;
  FUN_1000_02aa();
  FUN_1000_05b9(iVar4);
                    /* WARNING: Call to offcut address within same function */
  pcVar3 = (char *)func_0x10000582();
  if (pcVar3 != (char *)0x0) {
    iVar4 = 9;
    if (*pcVar3 == 'M') {
      iVar4 = 0xf;
    }
    pcVar3 = pcVar3 + iVar4;
    iVar4 = 0x22;
    pcVar7 = pcVar3;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar2 = pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (*pcVar2 != '\r');
    in_CL = (char)iVar4;
    pcVar7[-1] = '\0';
  }
  uVar8 = 0;
  FATALAPPEXIT(unaff_CS,pcVar3,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  uVar8 = FATALEXIT(0x1230,0xff,uVar8);
  *(char *)(unaff_SI + -0x6f28) = *(char *)(unaff_SI + -0x6f28) + in_CL;
  piVar5 = (int *)0xc20;
  do {
    piVar1 = piVar5;
    piVar5 = piVar5 + 1;
    piVar6 = piVar5;
    if ((*piVar1 == in_AX) || (piVar6 = (int *)0x0, *piVar1 == -1)) {
      return piVar6;
    }
    iVar4 = -1;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      piVar1 = piVar5;
      piVar5 = (int *)((int)piVar5 + 1);
    } while ((char)*piVar1 != '\0');
  } while( true );
}



/* ==== FUN_1000_05b9 @ 1000:05b9 ==== 
 * signature: undefined __stdcall16far FUN_1000_05b9(void)
 * body: 1000:05b9-1000:05f5
 */

void __stdcall16far FUN_1000_05b9(undefined2 param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1010_0604 != 0) {
    pcVar2 = (char *)func_0x10000582();
    if (pcVar2 != (char *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar1 = pcVar2;
        pcVar2 = pcVar2 + 1;
      } while (*pcVar1 != '\0');
      FUN_1000_3e5f(param_1);
    }
  }
  return;
}



/* ==== FUN_1000_05f6 @ 1000:05f6 ==== 
 * signature: undefined __cdecl16near FUN_1000_05f6(void)
 * body: 1000:05f6-1000:0622
 */

void __cdecl16near FUN_1000_05f6(void)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_BP;
  
  uVar1 = DAT_1010_0444;
  LOCK();
  DAT_1010_0444 = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_18ae();
  DAT_1010_0444 = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_053f(unaff_BP);
  return;
}



/* ==== FUN_1000_0624 @ 1000:0624 ==== 
 * signature: undefined __cdecl16far FUN_1000_0624(void)
 * body: 1000:0624-1000:0630
 */

undefined2 __cdecl16far FUN_1000_0624(void)

{
  bool in_CF;
  
  if (!in_CF) {
    return 0;
  }
  FUN_1000_065b();
  return 0xffff;
}



/* ==== FUN_1000_0631 @ 1000:0631 ==== 
 * signature: undefined __cdecl16far FUN_1000_0631(void)
 * body: 1000:0631-1000:0642
 */

undefined1 __cdecl16far FUN_1000_0631(void)

{
  undefined1 in_AL;
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_065b();
    return in_AL;
  }
  return 0;
}



/* ==== FUN_1000_0643 @ 1000:0643 ==== 
 * signature: undefined __cdecl16far FUN_1000_0643(void)
 * body: 1000:0643-1000:0654
 */

void __cdecl16far FUN_1000_0643(void)

{
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_065b();
  }
  return;
}



/* ==== FUN_1000_065b @ 1000:065b ==== 
 * signature: undefined __cdecl16near FUN_1000_065b(void)
 * body: 1000:065b-1000:0680
 */

void __cdecl16near FUN_1000_065b(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1010_036c._0_1_ = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_0678;
  if ((byte)DAT_1010_036c < 0x22) {
    if ((byte)DAT_1010_036c < 0x20) {
      if (0x13 < (byte)DAT_1010_036c) goto LAB_1000_0672;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_0672:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0x3b6);
LAB_1000_0678:
  DAT_1010_035c = (int)cVar1;
  return;
}



/* ==== ___EXPORTEDSTUB @ 1000:0692 ==== 
 * signature: undefined __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:0692-1000:06a4
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_06a6 @ 1000:06a6 ==== 
 * signature: undefined __cdecl16far FUN_1000_06a6(void)
 * body: 1000:06a6-1000:06c6;1000:06c8-1000:0712;1000:0714-1000:0798
 */

undefined2 __cdecl16far FUN_1000_06a6(int param_1)

{
  bool bVar1;
  int iVar2;
  int unaff_BP;
  undefined2 uVar3;
  uint uVar4;
  undefined1 *local_12;
  char local_10;
  undefined1 uStack_f;
  undefined1 local_e [8];
  int local_6;
  char *local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  uVar3 = 0xffff;
  if ((*(byte *)(param_1 + 6) & 0x40) != 0) {
    *(undefined1 *)(param_1 + 6) = 0;
    return 0xffff;
  }
  if ((*(byte *)(param_1 + 6) & 0x83) == 0) goto LAB_1000_078a;
  uVar3 = FUN_1000_0cee(param_1);
  local_6 = *(int *)(param_1 + 0xa4);
  FUN_1000_0a3a(param_1);
  if (DAT_1010_036e < (int)(uint)*(byte *)(param_1 + 7)) {
    uVar4 = 0;
    iVar2 = FUN_1000_3e5f();
    if (iVar2 < 0) goto LAB_1000_070e;
LAB_1000_0726:
    bVar1 = false;
  }
  else {
    uVar4 = (uint)*(byte *)(param_1 + 7);
    iVar2 = FUN_1000_1318();
    if (-1 < iVar2) goto LAB_1000_0726;
LAB_1000_070e:
    bVar1 = true;
  }
  if (!bVar1) {
    if (local_6 == 0) goto LAB_1000_078a;
    FUN_1000_1b54(&local_10,0x3ca,uVar4);
    local_12 = local_e;
    if (local_10 == '\\') {
      local_12 = &uStack_f;
    }
    else {
      FUN_1000_1b14(&local_10,0x3cc);
    }
    FUN_1000_1cac(0x1000,local_6,local_12,10);
    iVar2 = FUN_1000_26e6(0x1000,&local_10);
    if (iVar2 == 0) goto LAB_1000_078a;
  }
  uVar3 = 0xffff;
LAB_1000_078a:
  *(undefined1 *)(param_1 + 6) = 0;
  return uVar3;
}



/* ==== FUN_1000_0822 @ 1000:0822 ==== 
 * signature: undefined __cdecl16far FUN_1000_0822(void)
 * body: 1000:0822-1000:0931
 */

uint __cdecl16far FUN_1000_0822(undefined1 *param_1,uint param_2,uint param_3,int *param_4)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  byte *pbVar6;
  uint local_8;
  
  uVar1 = param_2 * param_3;
  if (uVar1 == 0) {
    param_3 = 0;
  }
  else {
    pbVar6 = (byte *)(param_4 + 0x50);
    uVar5 = uVar1;
    if (((*(byte *)(param_4 + 3) & 0xc) == 0) && ((*pbVar6 & 1) == 0)) {
      local_8 = 0x200;
    }
    else {
      local_8 = param_4[0x51];
    }
    do {
      if ((((*(byte *)(param_4 + 3) & 8) == 0) && ((*pbVar6 & 1) == 0)) ||
         (uVar2 = param_4[1], uVar2 == 0)) {
        if (uVar5 < local_8) {
          iVar3 = FUN_1000_0948(*param_1,param_4);
          if (iVar3 == -1) break;
          param_1 = param_1 + 1;
          uVar5 = uVar5 - 1;
          local_8 = param_4[0x51];
          if (local_8 == 0) {
            local_8 = 1;
          }
        }
        else {
          if ((((*(byte *)(param_4 + 3) & 8) != 0) || ((*pbVar6 & 1) != 0)) &&
             (iVar3 = FUN_1000_0cee(param_4), iVar3 != 0)) break;
          iVar3 = uVar5 - uVar5 % local_8;
          iVar4 = FUN_1000_1700();
          if ((iVar4 == -1) || (uVar5 = uVar5 - iVar4, iVar4 != iVar3)) {
            *(byte *)(param_4 + 3) = *(byte *)(param_4 + 3) | 0x20;
            break;
          }
          param_1 = param_1 + iVar4;
        }
      }
      else {
        if (uVar5 < uVar2) {
          uVar2 = uVar5;
        }
        FUN_1000_24e6(*param_4,param_1,uVar2);
        uVar5 = uVar5 - uVar2;
        param_4[1] = param_4[1] - uVar2;
        param_1 = param_1 + uVar2;
        *param_4 = *param_4 + uVar2;
      }
    } while (uVar5 != 0);
    if (uVar5 != 0) {
      param_3 = (uVar1 - uVar5) / param_2;
    }
  }
  return param_3;
}



/* ==== FUN_1000_0932 @ 1000:0932 ==== 
 * signature: undefined __cdecl16far FUN_1000_0932(void)
 * body: 1000:0932-1000:0947
 */

void __cdecl16far FUN_1000_0932(void)

{
  FUN_1000_0d66();
  if (DAT_1010_03a9 != '\0') {
    FUN_1000_1e3a();
  }
  return;
}



/* ==== FUN_1000_0948 @ 1000:0948 ==== 
 * signature: undefined __cdecl16far FUN_1000_0948(void)
 * body: 1000:0948-1000:0a39
 */

uint __cdecl16far FUN_1000_0948(byte param_1,int *param_2)

{
  byte bVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  
  bVar2 = *(byte *)(param_2 + 3);
  if (((bVar2 & 0x82) != 0) && ((bVar2 & 0x40) == 0)) {
    param_2[1] = 0;
    if ((bVar2 & 1) != 0) {
      if ((bVar2 & 0x10) == 0) goto LAB_1000_09c8;
      *param_2 = param_2[2];
      bVar2 = bVar2 & 0xfe;
    }
    *(byte *)(param_2 + 3) = bVar2 & 0xef | 2;
    bVar1 = *(byte *)((int)param_2 + 7);
    if (((bVar2 & 8) == 0) &&
       (((bVar2 & 4) != 0 ||
        (((*(byte *)(param_2 + 0x50) & 1) == 0 &&
         (((DAT_1010_0604 != 0 &&
           (((param_2 == (int *)0xabc || (param_2 == (int *)0xac4)) &&
            ((*(byte *)(bVar1 + 0x374) & 0x40) != 0)))) ||
          (FUN_1000_0a66(param_2), (*(byte *)(param_2 + 3) & 8) == 0)))))))) {
      iVar3 = FUN_1000_1700();
      iVar4 = 1;
    }
    else {
      iVar4 = *param_2 - param_2[2];
      *param_2 = param_2[2] + 1;
      param_2[1] = param_2[0x51] + -1;
      if (iVar4 == 0) {
        iVar3 = 0;
        if ((*(byte *)(bVar1 + 0x374) & 0x20) != 0) {
          FUN_1000_1350();
          iVar3 = 0;
          iVar4 = 0;
        }
      }
      else {
        iVar3 = FUN_1000_1700();
      }
      *(byte *)param_2[2] = param_1;
    }
    if (iVar3 == iVar4) {
      return (uint)param_1;
    }
  }
LAB_1000_09c8:
  *(byte *)(param_2 + 3) = *(byte *)(param_2 + 3) | 0x20;
  return 0xffff;
}



/* ==== FUN_1000_0a3a @ 1000:0a3a ==== 
 * signature: undefined __cdecl16near FUN_1000_0a3a(void)
 * body: 1000:0a3a-1000:0a65
 */

void __cdecl16near FUN_1000_0a3a(undefined2 *param_1)

{
  if (((*(byte *)(param_1 + 3) & 0x83) != 0) && ((*(byte *)(param_1 + 3) & 8) != 0)) {
    FUN_1000_190a(param_1[2]);
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) & 0xf7;
    param_1[2] = 0;
    *param_1 = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== FUN_1000_0a66 @ 1000:0a66 ==== 
 * signature: undefined __cdecl16near FUN_1000_0a66(void)
 * body: 1000:0a66-1000:0aa8
 */

void __cdecl16near FUN_1000_0a66(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_18ae(0x200);
  if (iVar1 == 0) {
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 4;
    param_1[0x51] = 1;
    iVar1 = (int)param_1 + 0xa1;
  }
  else {
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 8;
    param_1[0x51] = 0x200;
  }
  *param_1 = iVar1;
  param_1[2] = iVar1;
  param_1[1] = 0;
  return;
}



/* ==== FUN_1000_0bdc @ 1000:0bdc ==== 
 * signature: undefined __cdecl16near FUN_1000_0bdc(void)
 * body: 1000:0bdc-1000:0c59
 */

undefined2 __cdecl16near FUN_1000_0bdc(int *param_1)

{
  int iVar1;
  int *piVar2;
  byte *pbVar3;
  
  if (DAT_1010_0604 != 0) {
    pbVar3 = (byte *)(param_1 + 0x50);
    piVar2 = (int *)&DAT_1010_03d2;
    if ((param_1 == (int *)0xabc) || (piVar2 = (int *)&DAT_1010_03d4, param_1 == (int *)0xac4)) {
      if (((*(byte *)(param_1 + 3) & 0xc) == 0) && ((*pbVar3 & 1) == 0)) {
        iVar1 = *piVar2;
        if (iVar1 == 0) {
          iVar1 = FUN_1000_18ae(0x200);
          if (iVar1 == 0) {
            return 0;
          }
          *piVar2 = iVar1;
        }
        param_1[2] = iVar1;
        *param_1 = iVar1;
        param_1[1] = 0x200;
        param_1[0x51] = 0x200;
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 2;
        *pbVar3 = 0x11;
        return 1;
      }
    }
    else if ((byte)DAT_1010_036e <= *(byte *)((int)param_1 + 7)) {
      *pbVar3 = *pbVar3 | 0x10;
    }
  }
  return 0;
}



/* ==== FUN_1000_0c5a @ 1000:0c5a ==== 
 * signature: undefined __cdecl16near FUN_1000_0c5a(void)
 * body: 1000:0c5a-1000:0c97
 */

void __cdecl16near FUN_1000_0c5a(int param_1,undefined2 *param_2)

{
  if (((*(byte *)(param_2 + 0x50) & 0x10) != 0) &&
     ((*(byte *)(*(byte *)((int)param_2 + 7) + 0x374) & 0x40) != 0)) {
    FUN_1000_0cee(param_2);
    if (param_1 != 0) {
      *(byte *)(param_2 + 0x50) = 0;
      param_2[0x51] = 0;
      *param_2 = 0;
      param_2[2] = 0;
    }
  }
  return;
}



/* ==== FUN_1000_0c98 @ 1000:0c98 ==== 
 * signature: undefined __cdecl16far FUN_1000_0c98(void)
 * body: 1000:0c98-1000:0cec
 */

int __cdecl16far FUN_1000_0c98(int param_1)

{
  int iVar1;
  
  if (param_1 == 0) {
    iVar1 = FUN_1000_0d7a(0);
  }
  else {
    iVar1 = FUN_1000_0cee(param_1);
    if (iVar1 == 0) {
      iVar1 = 0;
      if ((*(byte *)(param_1 + 0xa0) & 0x40) != 0) {
        iVar1 = FUN_1000_1f8a(*(undefined1 *)(param_1 + 7));
        iVar1 = -(uint)(iVar1 != 0);
      }
    }
    else {
      iVar1 = -1;
    }
  }
  return iVar1;
}



/* ==== FUN_1000_0cee @ 1000:0cee ==== 
 * signature: undefined __cdecl16near FUN_1000_0cee(void)
 * body: 1000:0cee-1000:0d4a;1000:0d4c-1000:0d64
 */

undefined2 __cdecl16near FUN_1000_0cee(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  
  uVar4 = 0;
  if (((*(byte *)(param_1 + 3) & 3) == 2) &&
     (((*(byte *)(param_1 + 3) & 8) != 0 || ((*(byte *)(param_1 + 0x50) & 1) != 0)))) {
    iVar1 = *param_1;
    iVar2 = param_1[2];
    if (0 < iVar1 - iVar2) {
      iVar3 = FUN_1000_1700();
      if (iVar3 == iVar1 - iVar2) {
        if ((*(byte *)(param_1 + 3) & 0x80) != 0) {
          *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) & 0xfd;
        }
      }
      else {
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x20;
        uVar4 = 0xffff;
      }
    }
  }
  *param_1 = param_1[2];
  param_1[1] = 0;
  return uVar4;
}



/* ==== FUN_1000_0d66 @ 1000:0d66 ==== 
 * signature: undefined __cdecl16far FUN_1000_0d66(void)
 * body: 1000:0d66-1000:0d78
 */

void __cdecl16far FUN_1000_0d66(void)

{
  int unaff_BP;
  
  FUN_1000_0d7a(1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,unaff_BP + 1);
  return;
}



/* ==== FUN_1000_0d7a @ 1000:0d7a ==== 
 * signature: undefined __stdcall16near FUN_1000_0d7a(void)
 * body: 1000:0d7a-1000:0dcc;1000:0dce-1000:0de2
 */

int FUN_1000_0d7a(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int local_4;
  
  iVar3 = 0;
  local_4 = 0;
  for (uVar2 = 0xab4; uVar2 <= DAT_1010_03d0; uVar2 = uVar2 + 8) {
    if ((param_1 == 1) && ((*(byte *)(uVar2 + 6) & 0x83) != 0)) {
      iVar1 = FUN_1000_0c98(uVar2);
      if (iVar1 != -1) {
        iVar3 = iVar3 + 1;
      }
    }
    else if ((param_1 == 0) &&
            (((*(byte *)(uVar2 + 6) & 2) != 0 && (iVar1 = FUN_1000_0c98(uVar2), iVar1 == -1)))) {
      local_4 = -1;
    }
  }
  if (param_1 == 1) {
    local_4 = iVar3;
  }
  return local_4;
}



/* ==== FUN_1000_1318 @ 1000:1318 ==== 
 * signature: undefined FUN_1000_1318(void)
 * body: 1000:1318-1000:134e
 */

/* WARNING: Removing unreachable block (ram,0x1000133c) */

void FUN_1000_1318(undefined2 param_1,uint param_2)

{
  code *pcVar1;
  int unaff_BP;
  bool bVar2;
  
  if (param_2 < DAT_1010_036e) {
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)(unaff_BP + 1);
    if (!bVar2) {
      *(undefined1 *)(param_2 + 0x374) = 0;
    }
  }
  FUN_1000_0624();
  return;
}



/* ==== FUN_1000_1350 @ 1000:1350 ==== 
 * signature: undefined FUN_1000_1350(void)
 * body: 1000:1350-1000:1423
 */

/* WARNING: Removing unreachable block (ram,0x100013cf) */
/* WARNING: Removing unreachable block (ram,0x1000139b) */
/* WARNING: Removing unreachable block (ram,0x10001411) */
/* WARNING: Removing unreachable block (ram,0x100013f2) */

void FUN_1000_1350(undefined2 param_1,uint param_2,uint param_3,uint param_4,uint param_5)

{
  code *pcVar1;
  bool bVar2;
  undefined4 uVar3;
  
  if (((DAT_1010_036e <= param_2) && (DAT_1010_0604 != 0)) && (param_2 < 3)) goto LAB_1000_1421;
  if ((DAT_1010_043e != 0) && ((param_4 & 0x8000) != 0)) {
    if (param_5 == 0) goto LAB_1000_1421;
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    uVar3 = (*pcVar1)();
    if (bVar2) goto LAB_1000_1421;
    if ((param_5 & 2) == 0) {
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_4 + (uint)CARRY2((uint)uVar3,param_3)) < 0)
      goto LAB_1000_1421;
    }
    else {
      pcVar1 = (code *)swi(0x21);
      uVar3 = (*pcVar1)(uVar3);
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_4 + (uint)CARRY2((uint)uVar3,param_3)) < 0) {
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
        goto LAB_1000_1421;
      }
    }
  }
  bVar2 = false;
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  if (!bVar2) {
    *(byte *)(param_2 + 0x374) = *(byte *)(param_2 + 0x374) & 0xfd;
  }
LAB_1000_1421:
  FUN_1000_0643();
  return;
}



/* ==== FUN_1000_1700 @ 1000:1700 ==== 
 * signature: undefined FUN_1000_1700(void)
 * body: 1000:1700-1000:17d9
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x1000174e) */
/* WARNING: Removing unreachable block (ram,0x100017fc) */

uint FUN_1000_1700(undefined2 param_1,uint param_2,char *param_3,int param_4)

{
  char *pcVar1;
  code *pcVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  char *pcVar9;
  undefined2 unaff_SS;
  bool bVar10;
  undefined1 uVar11;
  uint in_stack_0000ffe2;
  
  uVar5 = DAT_1010_036e;
  uVar4 = DAT_1010_036e;
  if ((DAT_1010_0604 != 0) && (uVar4 = DAT_1010_0372, param_2 < 3)) {
    param_2 = DAT_1010_036e;
  }
  if (uVar4 <= param_2) {
LAB_1000_1734:
    uVar5 = FUN_1000_0643();
    return uVar5;
  }
  uVar4 = param_2;
  if ((*(byte *)(param_2 + 0x374) & 0x20) != 0) {
    bVar10 = false;
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    if (bVar10) goto LAB_1000_1734;
  }
  if ((*(byte *)(uVar4 + 0x374) & 0x80) == 0) {
LAB_1000_17d1:
    uVar5 = FUN_1000_184c();
    return uVar5;
  }
  bVar10 = true;
  iVar7 = param_4;
  pcVar9 = param_3;
  if (param_4 != 0) {
    do {
      if (iVar7 == 0) break;
      iVar7 = iVar7 + -1;
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      bVar10 = *pcVar1 == '\n';
    } while (!bVar10);
    if (!bVar10) goto LAB_1000_17d1;
    pcVar8 = param_3;
    uVar6 = FUN_1000_189a();
    if (uVar6 < 0xa9) {
      FUN_1000_02f4();
      if (pcVar9 != pcVar8) {
        uVar11 = param_2 < uVar5;
        if ((bool)uVar11) {
          uVar11 = 0;
          pcVar2 = (code *)swi(0x21);
          uVar5 = (*pcVar2)(iVar7);
        }
        else {
          in_stack_0000ffe2 = 0x17ef;
          uVar5 = FUN_1000_3e5f();
        }
        if (((bool)uVar11) || (uVar5 < in_stack_0000ffe2)) {
          uVar5 = FUN_1000_0643();
          return uVar5;
        }
      }
      return uVar4;
    }
    pcVar8 = &stack0xffea;
    pcVar9 = &stack0xffec;
    do {
      pcVar1 = param_3;
      param_3 = param_3 + 1;
      cVar3 = *pcVar1;
      if (cVar3 == '\n') {
        cVar3 = '\r';
        if (pcVar9 == pcVar8) {
          cVar3 = FUN_1000_17da();
        }
        pcVar1 = pcVar9;
        pcVar9 = pcVar9 + 1;
        *pcVar1 = cVar3;
        cVar3 = '\n';
      }
      if (pcVar9 == pcVar8) {
        cVar3 = FUN_1000_17da();
      }
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar1 = cVar3;
      param_4 = param_4 + -1;
    } while (param_4 != 0);
    FUN_1000_17da();
  }
  uVar5 = FUN_1000_183e();
  return uVar5;
}



/* ==== FUN_1000_17da @ 1000:17da ==== 
 * signature: undefined __cdecl16near FUN_1000_17da(void)
 * body: 1000:17da-1000:183d
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x100017fc) */

undefined2 __cdecl16near FUN_1000_17da(void)

{
  code *pcVar1;
  uint uVar2;
  undefined2 uVar3;
  int in_DX;
  undefined2 in_BX;
  int unaff_BP;
  int unaff_DI;
  undefined2 unaff_SS;
  undefined1 uVar4;
  uint in_stack_0000fff6;
  
  if (unaff_DI != in_DX) {
    uVar4 = *(uint *)(unaff_BP + 6) < *(uint *)(unaff_BP + -0xc);
    if ((bool)uVar4) {
      uVar4 = 0;
      pcVar1 = (code *)swi(0x21);
      uVar2 = (*pcVar1)();
    }
    else {
      in_stack_0000fff6 = 0x17ef;
      uVar2 = FUN_1000_3e5f();
    }
    if (((bool)uVar4) ||
       (*(int *)(unaff_BP + -4) = *(int *)(unaff_BP + -4) + uVar2, uVar2 < in_stack_0000fff6)) {
      uVar3 = FUN_1000_0643();
      return uVar3;
    }
  }
  return in_BX;
}



/* ==== FUN_1000_183e @ 1000:183e ==== 
 * signature: undefined FUN_1000_183e(void)
 * body: 1000:183e-1000:184b
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000_183e(void)

{
  FUN_1000_0643();
  return;
}



/* ==== FUN_1000_184c @ 1000:184c ==== 
 * signature: undefined FUN_1000_184c(void)
 * body: 1000:184c-1000:1899
 */

/* WARNING: Removing unreachable block (ram,0x10001870) */

void FUN_1000_184c(void)

{
  code *pcVar1;
  uint in_BX;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if (*(int *)(unaff_BP + 10) == 0) {
    FUN_1000_0643();
    return;
  }
  if (in_BX < *(uint *)(unaff_BP + -0xc)) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  else {
    FUN_1000_3e5f();
  }
  FUN_1000_0643();
  return;
}



/* ==== FUN_1000_189a @ 1000:189a ==== 
 * signature: undefined __cdecl16far FUN_1000_189a(void)
 * body: 1000:189a-1000:18ad
 */

int __cdecl16far FUN_1000_189a(void)

{
  int iVar1;
  
  if (DAT_1010_032c < &stack0x0004) {
    iVar1 = -((int)DAT_1010_032c - (int)&stack0x0004);
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== FUN_1000_18ae @ 1000:18ae ==== 
 * signature: undefined __cdecl16far FUN_1000_18ae(void)
 * body: 1000:18ae-1000:1908
 */

int __cdecl16far FUN_1000_18ae(int param_1)

{
  int iVar1;
  int iVar2;
  int unaff_BP;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  char *pcVar6;
  
  iVar3 = unaff_BP + 1;
  pcVar6 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    uVar5 = 0xffff;
    LOCKSEGMENT(unaff_CS,0xffff);
    uVar4 = 0x20;
    iVar1 = LOCALALLOC(0x1230,param_1);
    unaff_CS = 0x1230;
    UNLOCKSEGMENT(0x1230,0xffff,uVar4,uVar5,iVar1,pcVar6,iVar3);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1010_0442 == 0 && DAT_1010_0440 == (code *)0x0) break;
    iVar2 = (*DAT_1010_0440)(0x1230,param_1);
    if (iVar2 == 0) {
      return iVar1;
    }
  }
  return 0;
}



/* ==== FUN_1000_190a @ 1000:190a ==== 
 * signature: undefined __cdecl16far FUN_1000_190a(void)
 * body: 1000:190a-1000:1923
 */

void __cdecl16far FUN_1000_190a(int param_1)

{
  if (param_1 != 0) {
    LOCALFREE();
  }
  return;
}



/* ==== FUN_1000_1992 @ 1000:1992 ==== 
 * signature: undefined __cdecl16far FUN_1000_1992(void)
 * body: 1000:1992-1000:19a5
 */

void __cdecl16far FUN_1000_1992(void)

{
  LOCALSIZE();
  return;
}



/* ==== FUN_1000_1ab8 @ 1000:1ab8 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ab8(void)
 * body: 1000:1ab8-1000:1ac6
 */

void __cdecl16far FUN_1000_1ab8(undefined2 param_1)

{
  FUN_1000_190a(param_1);
  return;
}



/* ==== FUN_1000_1ac8 @ 1000:1ac8 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ac8(void)
 * body: 1000:1ac8-1000:1ad6
 */

void __cdecl16far FUN_1000_1ac8(undefined2 param_1)

{
  FUN_1000_18ae(param_1);
  return;
}



/* ==== FUN_1000_1ad8 @ 1000:1ad8 ==== 
 * signature: undefined __cdecl16far FUN_1000_1ad8(void)
 * body: 1000:1ad8-1000:1b01
 */

undefined2 __cdecl16far FUN_1000_1ad8(undefined2 param_1,undefined2 param_2)

{
  undefined2 uVar1;
  
  uVar1 = DAT_1010_0440;
  DAT_1010_0440 = param_1;
  DAT_1010_0442 = param_2;
  return uVar1;
}



/* ==== FUN_1000_1b02 @ 1000:1b02 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b02(void)
 * body: 1000:1b02-1000:1b13
 */

void __cdecl16far FUN_1000_1b02(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_1ad8(param_1,param_2);
  return;
}



/* ==== FUN_1000_1b14 @ 1000:1b14 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b14(void)
 * body: 1000:1b14-1000:1b52
 */

char * __cdecl16far FUN_1000_1b14(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  
  iVar3 = -1;
  pcVar6 = param_1;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    pcVar1 = pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (*pcVar1 != '\0');
  uVar4 = 0xffff;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar1 = param_2;
    param_2 = param_2 + 1;
  } while (*pcVar1 != '\0');
  uVar4 = ~uVar4;
  param_2 = param_2 + -uVar4;
  pcVar7 = pcVar6 + -1;
  if (((uint)param_2 & 1) != 0) {
    pcVar1 = param_2;
    param_2 = param_2 + 1;
    pcVar6[-1] = *pcVar1;
    uVar4 = uVar4 - 1;
    pcVar7 = pcVar6;
  }
  for (uVar5 = uVar4 >> 1; uVar5 != 0; uVar5 = uVar5 - 1) {
    pcVar2 = pcVar7;
    pcVar7 = pcVar7 + 2;
    pcVar1 = param_2;
    param_2 = param_2 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar1 = param_2;
    param_2 = param_2 + 1;
    *pcVar2 = *pcVar1;
  }
  return param_1;
}



/* ==== FUN_1000_1b54 @ 1000:1b54 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b54(void)
 * body: 1000:1b54-1000:1b85
 */

void __cdecl16far FUN_1000_1b54(char *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  
  uVar3 = 0xffff;
  pcVar5 = param_2;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (*pcVar1 != '\0');
  uVar3 = ~uVar3;
  if (((uint)param_1 & 1) != 0) {
    pcVar2 = param_1;
    param_1 = param_1 + 1;
    pcVar1 = param_2;
    param_2 = param_2 + 1;
    *pcVar2 = *pcVar1;
    uVar3 = uVar3 - 1;
  }
  for (uVar4 = uVar3 >> 1; uVar4 != 0; uVar4 = uVar4 - 1) {
    pcVar2 = param_1;
    param_1 = param_1 + 2;
    pcVar1 = param_2;
    param_2 = param_2 + 2;
    *(undefined2 *)pcVar2 = *(undefined2 *)pcVar1;
  }
  for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
    pcVar2 = param_1;
    param_1 = param_1 + 1;
    pcVar1 = param_2;
    param_2 = param_2 + 1;
    *pcVar2 = *pcVar1;
  }
  return;
}



/* ==== FUN_1000_1b86 @ 1000:1b86 ==== 
 * signature: undefined __cdecl16far FUN_1000_1b86(void)
 * body: 1000:1b86-1000:1bb0
 */

int __cdecl16far FUN_1000_1b86(byte *param_1,char *param_2)

{
  byte *pbVar1;
  char *pcVar2;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  byte *pbVar7;
  bool bVar8;
  bool bVar9;
  
  iVar4 = 0;
  uVar5 = 0xffff;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pcVar2 = param_2;
    param_2 = param_2 + 1;
  } while (*pcVar2 != '\0');
  pcVar6 = (char *)~uVar5;
  bVar8 = param_2 < pcVar6;
  pbVar7 = (byte *)(param_2 + -(int)pcVar6);
  bVar9 = pbVar7 == (byte *)0x0;
  do {
    if (pcVar6 == (char *)0x0) break;
    pcVar6 = pcVar6 + -1;
    pbVar3 = pbVar7;
    pbVar7 = pbVar7 + 1;
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar8 = *pbVar1 < *pbVar3;
    bVar9 = *pbVar1 == *pbVar3;
  } while (bVar9);
  if (!bVar9) {
    iVar4 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
  }
  return iVar4;
}



/* ==== FUN_1000_1bb2 @ 1000:1bb2 ==== 
 * signature: undefined __cdecl16far FUN_1000_1bb2(void)
 * body: 1000:1bb2-1000:1bcc
 */

int __cdecl16far FUN_1000_1bb2(char *param_1)

{
  char *pcVar1;
  uint uVar2;
  
  uVar2 = 0xffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = param_1;
    param_1 = param_1 + 1;
  } while (*pcVar1 != '\0');
  return ~uVar2 - 1;
}



/* ==== thunk_FUN_1000_1c58 @ 1000:1c08 ==== 
 * signature: undefined __cdecl16far thunk_FUN_1000_1c58(void)
 * body: 1000:1c08-1000:1c0a
 * thunk to: FUN_1000_1c58
 */

int __cdecl16far thunk_FUN_1000_1c58(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  
  iVar4 = 0;
  do {
    do {
      pbVar1 = param_1;
      param_1 = param_1 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_1c78;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar3 = *pbVar1;
LAB_1000_1c78:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_1c0c @ 1000:1c0c ==== 
 * signature: undefined __cdecl16far FUN_1000_1c0c(void)
 * body: 1000:1c0c-1000:1c56
 */

void __cdecl16far FUN_1000_1c0c(char *param_1)

{
  undefined2 uVar1;
  int iVar2;
  
  while ((*(byte *)(*param_1 + 0x469) & 8) != 0) {
    param_1 = param_1 + 1;
  }
  uVar1 = FUN_1000_1bb2(param_1,0,0);
  iVar2 = FUN_1000_3d72(param_1,uVar1);
  DAT_1010_1700 = *(undefined2 *)(iVar2 + 8);
  DAT_1010_1702 = *(undefined2 *)(iVar2 + 10);
  DAT_1010_1704 = *(undefined2 *)(iVar2 + 0xc);
  DAT_1010_1706 = *(undefined2 *)(iVar2 + 0xe);
  return;
}



/* ==== FUN_1000_1c58 @ 1000:1c58 ==== 
 * signature: undefined __cdecl16far FUN_1000_1c58(void)
 * body: 1000:1c58-1000:1cab
 */

int __cdecl16far FUN_1000_1c58(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  int iVar4;
  
  iVar4 = 0;
  do {
    do {
      pbVar1 = param_1;
      param_1 = param_1 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_1c78;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar3 = *pbVar1;
LAB_1000_1c78:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_1cac @ 1000:1cac ==== 
 * signature: undefined FUN_1000_1cac(void)
 * body: 1000:1cac-1000:1cc6
 */

void FUN_1000_1cac(void)

{
  FUN_1000_254c();
  return;
}



/* ==== FUN_1000_1cc8 @ 1000:1cc8 ==== 
 * signature: undefined __cdecl16far FUN_1000_1cc8(void)
 * body: 1000:1cc8-1000:1ce8;1000:1cea-1000:1d60
 */

void __cdecl16far FUN_1000_1cc8(char *param_1,int param_2,int param_3)

{
  char cVar1;
  char *pcVar2;
  undefined2 uVar3;
  char *pcVar4;
  char *pcVar5;
  undefined2 uVar6;
  undefined4 local_8;
  
  pcVar5 = (char *)*(undefined2 *)(param_3 + 6);
  uVar6 = (undefined2)((ulong)param_1 >> 0x10);
  pcVar4 = (char *)param_1;
  *param_1 = '0';
  local_8 = (char *)CONCAT22(uVar6,pcVar4 + 1);
  for (; pcVar2 = local_8, uVar3 = local_8._2_2_, 0 < param_2; param_2 = param_2 + -1) {
    if (*pcVar5 == '\0') {
      cVar1 = '0';
    }
    else {
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    }
    local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
    *pcVar2 = cVar1;
  }
  *local_8 = '\0';
  if ((-1 < param_2) && ('4' < *pcVar5)) {
    while( true ) {
      pcVar5 = (char *)local_8 + -1;
      local_8 = (char *)ZEXT24(pcVar5);
      if (*pcVar5 != '9') break;
      *pcVar5 = '0';
    }
    *pcVar5 = *pcVar5 + '\x01';
  }
  if (*param_1 == '1') {
    *(int *)(param_3 + 2) = *(int *)(param_3 + 2) + 1;
  }
  else {
    FUN_1000_29ae(pcVar4,uVar6,pcVar4 + 1,uVar6);
  }
  return;
}



/* ==== FUN_1000_1d92 @ 1000:1d92 ==== 
 * signature: undefined __cdecl16far FUN_1000_1d92(void)
 * body: 1000:1d92-1000:1db2
 */

void __cdecl16far FUN_1000_1d92(void)

{
  undefined2 unaff_CS;
  
  FATALAPPEXIT(unaff_CS,0xd66,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  return;
}



/* ==== FUN_1000_1e1a @ 1000:1e1a ==== 
 * signature: undefined __stdcall16far FUN_1000_1e1a(void)
 * body: 1000:1e1a-1000:1e39
 */

undefined4 __stdcall16far FUN_1000_1e1a(uint param_1,uint param_2,uint param_3,uint param_4)

{
  return CONCAT22(((param_2 >> 4) - (param_4 >> 4)) - (uint)(param_1 < param_3),param_1 - param_3);
}



/* ==== FUN_1000_1e3a @ 1000:1e3a ==== 
 * signature: undefined __cdecl16far FUN_1000_1e3a(void)
 * body: 1000:1e3a-1000:1e52;1000:1e54-1000:1e76
 */

int __cdecl16far FUN_1000_1e3a(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = 0;
  if (DAT_1010_0604 == 0) {
    uVar2 = 0xab4;
  }
  else {
    uVar2 = 0xacc;
  }
  for (; uVar2 <= DAT_1010_03d0; uVar2 = uVar2 + 8) {
    iVar1 = FUN_1000_06a6(uVar2);
    if (iVar1 != -1) {
      iVar3 = iVar3 + 1;
    }
  }
  return iVar3;
}



/* ==== FUN_1000_1f8a @ 1000:1f8a ==== 
 * signature: undefined __cdecl16far FUN_1000_1f8a(void)
 * body: 1000:1f8a-1000:1fa8;1000:1faa-1000:1ff9
 */

undefined2 __cdecl16far FUN_1000_1f8a(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  
  if ((param_1 < 0) || (DAT_1010_0372 <= param_1)) {
    DAT_1010_035c = 9;
    uVar1 = 0xffff;
  }
  else if (((DAT_1010_0604 == 0) || ((param_1 < DAT_1010_036e && (2 < param_1)))) &&
          (0x31d < CONCAT11(DAT_1010_0367,DAT_1010_0366))) {
    iVar2 = DAT_1010_036c;
    if (((*(byte *)(param_1 + 0x374) & 1) != 0) && (iVar2 = FUN_1000_272e(), iVar2 == 0)) {
      return 0;
    }
    DAT_1010_036c = iVar2;
    DAT_1010_035c = 9;
    uVar1 = 0xffff;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_1ffa @ 1000:1ffa ==== 
 * signature: undefined FUN_1000_1ffa(void)
 * body: 1000:1ffa-1000:2064
 */

/* WARNING: Removing unreachable block (ram,0x1000202a) */
/* WARNING: Removing unreachable block (ram,0x10002048) */

void FUN_1000_1ffa(undefined2 param_1,uint param_2)

{
  code *pcVar1;
  uint uVar2;
  int unaff_BP;
  bool bVar3;
  
  if (((DAT_1010_0604 == 0) || (2 < param_2)) && (param_2 < DAT_1010_036e)) {
    bVar3 = false;
    pcVar1 = (code *)swi(0x21);
    uVar2 = (*pcVar1)(unaff_BP + 1);
    if (!bVar3) {
      if (uVar2 < DAT_1010_036e) {
        *(undefined1 *)(uVar2 + 0x374) = *(undefined1 *)(param_2 + 0x374);
      }
      else {
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
      }
    }
  }
  FUN_1000_0643();
  return;
}



/* ==== FUN_1000_2150 @ 1000:2150 ==== 
 * signature: undefined __cdecl16far FUN_1000_2150(void)
 * body: 1000:2150-1000:21b2
 */

/* WARNING: Removing unreachable block (ram,0x10002165) */

int * __cdecl16far FUN_1000_2150(int *param_1)

{
  code *pcVar1;
  byte bVar2;
  uint in_CX;
  uint uVar3;
  char extraout_DL;
  char extraout_DH;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_BP + 1);
  bVar2 = (char)in_CX + 0x30;
  if (in_CX < 2000) {
    bVar2 = (char)in_CX + 0x94;
  }
  *(undefined1 *)(param_1 + 4) = 0;
  *(undefined1 *)(param_1 + 1) = 0x2f;
  *(undefined1 *)((int)param_1 + 5) = 0x2f;
  uVar3 = CONCAT11(10,bVar2);
  *param_1 = CONCAT11((char)((uint)(int)extraout_DH % (uVar3 >> 8)),
                      (char)((uint)(int)extraout_DH / (uVar3 >> 8))) + 0x3030;
  *(int *)((int)param_1 + 3) =
       CONCAT11((char)((uint)(int)extraout_DL % (uVar3 >> 8)),
                (char)((uint)(int)extraout_DL / (uVar3 >> 8))) + 0x3030;
  param_1[3] = CONCAT11((char)((uint)bVar2 % (uVar3 >> 8)),(char)((uint)bVar2 / (uVar3 >> 8))) +
               0x3030;
  return param_1;
}



/* ==== FUN_1000_21b4 @ 1000:21b4 ==== 
 * signature: undefined __cdecl16far FUN_1000_21b4(void)
 * body: 1000:21b4-1000:21dc
 */

char * __cdecl16far FUN_1000_21b4(char *param_1,char param_2)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  bool bVar4;
  
  bVar4 = true;
  uVar2 = 0xffff;
  pcVar3 = param_1;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
    bVar4 = *pcVar1 == '\0';
  } while (!bVar4);
  uVar2 = ~uVar2;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = param_2 == *pcVar1;
  } while (!bVar4);
  if (bVar4) {
    param_1 = param_1 + -1;
  }
  else {
    param_1 = (char *)0x0;
  }
  return param_1;
}



/* ==== FUN_1000_2220 @ 1000:2220 ==== 
 * signature: undefined __cdecl16far FUN_1000_2220(void)
 * body: 1000:2220-1000:2255
 */

void __cdecl16far FUN_1000_2220(undefined2 param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_1bb2(param_1);
  iVar1 = FUN_1000_18ae(iVar1 + 1);
  if (iVar1 != 0) {
    FUN_1000_1b54(iVar1);
  }
  return;
}



/* ==== FUN_1000_2256 @ 1000:2256 ==== 
 * signature: undefined __cdecl16far FUN_1000_2256(void)
 * body: 1000:2256-1000:227d
 */

char * __cdecl16far FUN_1000_2256(char *param_1,char param_2)

{
  char *pcVar1;
  uint uVar2;
  bool bVar3;
  
  uVar2 = 0xffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = param_1;
    param_1 = param_1 + 1;
  } while (*pcVar1 != '\0');
  uVar2 = ~uVar2;
  param_1 = param_1 + -1;
  bVar3 = param_1 == (char *)0x0;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = param_1;
    param_1 = param_1 + -1;
    bVar3 = param_2 == *pcVar1;
  } while (!bVar3);
  if (bVar3) {
    param_1 = param_1 + 1;
  }
  else {
    param_1 = (char *)0x0;
  }
  return param_1;
}



/* ==== FUN_1000_227e @ 1000:227e ==== 
 * signature: undefined __cdecl16far FUN_1000_227e(void)
 * body: 1000:227e-1000:22a0
 */

char * __cdecl16far FUN_1000_227e(char *param_1,char param_2)

{
  char *pcVar1;
  uint uVar2;
  char *pcVar3;
  
  uVar2 = 0xffff;
  pcVar3 = param_1;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (*pcVar1 != '\0');
  uVar2 = ~uVar2;
  pcVar3 = param_1;
  while (uVar2 = uVar2 - 1, uVar2 != 0) {
    pcVar1 = pcVar3;
    pcVar3 = pcVar3 + 1;
    *pcVar1 = param_2;
  }
  return param_1;
}



/* ==== FUN_1000_22a2 @ 1000:22a2 ==== 
 * signature: undefined __cdecl16far FUN_1000_22a2(void)
 * body: 1000:22a2-1000:22fb
 */

int __cdecl16far FUN_1000_22a2(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  undefined2 unaff_SS;
  byte local_22 [32];
  
  pbVar4 = local_22;
  for (iVar3 = 0x10; iVar3 != 0; iVar3 = iVar3 + -1) {
    pbVar2 = pbVar4;
    pbVar4 = pbVar4 + 2;
    pbVar2[0] = 0;
    pbVar2[1] = 0;
  }
  while( true ) {
    pbVar2 = param_2;
    param_2 = param_2 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar3 = -1;
  do {
    iVar3 = iVar3 + 1;
    pbVar2 = param_1;
    param_1 = param_1 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) {
      return iVar3;
    }
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) == 0);
  return iVar3;
}



/* ==== FUN_1000_22fc @ 1000:22fc ==== 
 * signature: undefined __cdecl16far FUN_1000_22fc(void)
 * body: 1000:22fc-1000:2353
 */

byte * __cdecl16far FUN_1000_22fc(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  undefined2 unaff_SS;
  byte local_22 [32];
  
  pbVar4 = local_22;
  for (iVar3 = 0x10; iVar3 != 0; iVar3 = iVar3 + -1) {
    pbVar2 = pbVar4;
    pbVar4 = pbVar4 + 2;
    pbVar2[0] = 0;
    pbVar2[1] = 0;
  }
  while( true ) {
    pbVar2 = param_2;
    param_2 = param_2 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  do {
    pbVar4 = param_1;
    bVar1 = *pbVar4;
    if (bVar1 == 0) {
      return (byte *)0x0;
    }
    param_1 = pbVar4 + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) == 0);
  return pbVar4;
}



/* ==== FUN_1000_2354 @ 1000:2354 ==== 
 * signature: undefined __cdecl16far FUN_1000_2354(void)
 * body: 1000:2354-1000:23ad
 */

int __cdecl16far FUN_1000_2354(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  undefined2 unaff_SS;
  byte local_22 [32];
  
  pbVar4 = local_22;
  for (iVar3 = 0x10; iVar3 != 0; iVar3 = iVar3 + -1) {
    pbVar2 = pbVar4;
    pbVar4 = pbVar4 + 2;
    pbVar2[0] = 0;
    pbVar2[1] = 0;
  }
  while( true ) {
    pbVar2 = param_2;
    param_2 = param_2 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar3 = -1;
  do {
    iVar3 = iVar3 + 1;
    pbVar2 = param_1;
    param_1 = param_1 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) {
      return iVar3;
    }
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) != 0);
  return iVar3;
}



/* ==== FUN_1000_23ae @ 1000:23ae ==== 
 * signature: undefined __cdecl16far FUN_1000_23ae(void)
 * body: 1000:23ae-1000:243c
 */

byte * __cdecl16far FUN_1000_23ae(byte *param_1,byte *param_2)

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
  while( true ) {
    pbVar2 = param_2;
    param_2 = param_2 + 1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) break;
    local_22[bVar1 >> 3] = local_22[bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  if (param_1 == (byte *)0x0) {
    param_1 = DAT_1010_056a;
  }
  do {
    DAT_1010_056a = param_1;
    bVar1 = *DAT_1010_056a;
    if (bVar1 == 0) {
      return (byte *)0x0;
    }
    pbVar5 = DAT_1010_056a + 1;
    param_1 = DAT_1010_056a + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) != 0);
  do {
    pbVar3 = pbVar5;
    bVar1 = *pbVar3;
    if (bVar1 == 0) goto LAB_1000_2433;
    pbVar5 = pbVar3 + 1;
  } while (('\x01' << (bVar1 & 7) & local_22[bVar1 >> 3]) == 0);
  *pbVar3 = 0;
  pbVar3 = pbVar3 + 1;
LAB_1000_2433:
  pbVar5 = DAT_1010_056a;
  LOCK();
  UNLOCK();
  DAT_1010_056a = pbVar3;
  return pbVar5;
}



/* ==== FUN_1000_243e @ 1000:243e ==== 
 * signature: undefined __cdecl16far FUN_1000_243e(void)
 * body: 1000:243e-1000:249d
 */

char * __cdecl16far FUN_1000_243e(char *param_1,char *param_2)

{
  char *pcVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  char *pcVar6;
  bool bVar7;
  
  uVar2 = 0xffff;
  pcVar5 = param_2;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar1 = pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (*pcVar1 != '\0');
  if (~uVar2 != 1) {
    uVar2 = ~uVar2 - 2;
    uVar3 = 0xffff;
    pcVar5 = param_1;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (*pcVar1 != '\0');
    iVar4 = (~uVar3 - 1) - uVar2;
    bVar7 = iVar4 == 0;
    if (~uVar3 - 1 < uVar2 || bVar7) {
LAB_1000_2496:
      param_1 = (char *)0x0;
    }
    else {
      do {
        do {
          if (iVar4 == 0) break;
          iVar4 = iVar4 + -1;
          pcVar1 = param_1;
          param_1 = param_1 + 1;
          bVar7 = *param_2 == *pcVar1;
        } while (!bVar7);
        if (!bVar7) goto LAB_1000_2496;
        uVar3 = uVar2;
        pcVar6 = param_1;
        pcVar5 = param_2;
        if (uVar2 == 0) break;
        do {
          pcVar5 = pcVar5 + 1;
          if (uVar3 == 0) break;
          uVar3 = uVar3 - 1;
          pcVar1 = pcVar6;
          pcVar6 = pcVar6 + 1;
          bVar7 = *pcVar5 == *pcVar1;
        } while (bVar7);
      } while (!bVar7);
      param_1 = param_1 + -1;
    }
  }
  return param_1;
}



/* ==== FUN_1000_249e @ 1000:249e ==== 
 * signature: undefined __cdecl16far FUN_1000_249e(void)
 * body: 1000:249e-1000:24e5
 */

undefined2 * __cdecl16far FUN_1000_249e(undefined2 *param_1,undefined2 *param_2,uint param_3)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  uint uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined2 *puVar6;
  
  if (param_3 != 0) {
    if ((param_2 < param_1) && (param_1 < (undefined2 *)((int)param_2 + param_3))) {
      puVar4 = (undefined1 *)((int)param_2 + param_3);
      puVar5 = (undefined1 *)((int)param_1 + param_3);
      while( true ) {
        puVar5 = puVar5 + -1;
        puVar4 = puVar4 + -1;
        if (param_3 == 0) break;
        param_3 = param_3 - 1;
        *puVar5 = *puVar4;
      }
    }
    else {
      puVar6 = param_1;
      if (((uint)param_1 & 1) != 0) {
        puVar6 = (undefined2 *)((int)param_1 + 1);
        puVar1 = param_2;
        param_2 = (undefined2 *)((int)param_2 + 1);
        *(undefined1 *)param_1 = *(undefined1 *)puVar1;
        param_3 = param_3 - 1;
      }
      for (uVar3 = param_3 >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
        puVar2 = puVar6;
        puVar6 = puVar6 + 1;
        puVar1 = param_2;
        param_2 = param_2 + 1;
        *puVar2 = *puVar1;
      }
      for (uVar3 = (uint)((param_3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
        puVar2 = puVar6;
        puVar6 = (undefined2 *)((int)puVar6 + 1);
        puVar1 = param_2;
        param_2 = (undefined2 *)((int)param_2 + 1);
        *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
      }
    }
  }
  return param_1;
}



/* ==== FUN_1000_24e6 @ 1000:24e6 ==== 
 * signature: undefined __cdecl16far FUN_1000_24e6(void)
 * body: 1000:24e6-1000:2511
 */

void __cdecl16far FUN_1000_24e6(undefined2 *param_1,undefined2 *param_2,uint param_3)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  uint uVar3;
  
  if (param_3 != 0) {
    if (((uint)param_1 & 1) != 0) {
      puVar2 = param_1;
      param_1 = (undefined2 *)((int)param_1 + 1);
      puVar1 = param_2;
      param_2 = (undefined2 *)((int)param_2 + 1);
      *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
      param_3 = param_3 - 1;
    }
    for (uVar3 = param_3 >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
      puVar2 = param_1;
      param_1 = param_1 + 1;
      puVar1 = param_2;
      param_2 = param_2 + 1;
      *puVar2 = *puVar1;
    }
    for (uVar3 = (uint)((param_3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
      puVar2 = param_1;
      param_1 = (undefined2 *)((int)param_1 + 1);
      puVar1 = param_2;
      param_2 = (undefined2 *)((int)param_2 + 1);
      *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
    }
  }
  return;
}



/* ==== FUN_1000_2512 @ 1000:2512 ==== 
 * signature: undefined __cdecl16far FUN_1000_2512(void)
 * body: 1000:2512-1000:253e
 */

undefined2 * __cdecl16far FUN_1000_2512(undefined2 *param_1,undefined1 param_2,uint param_3)

{
  undefined2 *puVar1;
  uint uVar2;
  undefined2 *puVar3;
  
  if (param_3 != 0) {
    puVar3 = param_1;
    if (((uint)param_1 & 1) != 0) {
      puVar3 = (undefined2 *)((int)param_1 + 1);
      *(undefined1 *)param_1 = param_2;
      param_3 = param_3 - 1;
    }
    for (uVar2 = param_3 >> 1; uVar2 != 0; uVar2 = uVar2 - 1) {
      puVar1 = puVar3;
      puVar3 = puVar3 + 1;
      *puVar1 = CONCAT11(param_2,param_2);
    }
    for (uVar2 = (uint)((param_3 & 1) != 0); uVar2 != 0; uVar2 = uVar2 - 1) {
      puVar1 = puVar3;
      puVar3 = (undefined2 *)((int)puVar3 + 1);
      *(undefined1 *)puVar1 = param_2;
    }
  }
  return param_1;
}



/* ==== FUN_1000_2540 @ 1000:2540 ==== 
 * signature: undefined FUN_1000_2540(void)
 * body: 1000:2540-1000:254b
 */

byte * FUN_1000_2540(void)

{
  uint uVar1;
  byte *pbVar2;
  ulong uVar3;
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
  undefined2 unaff_SS;
  bool bVar13;
  char cVar5;
  
  uVar1 = *(uint *)(unaff_BP + 0xc);
  iVar9 = *(int *)(unaff_BP + 6);
  uVar7 = *(uint *)(unaff_BP + 8);
  pbVar2 = (byte *)*(undefined2 *)(unaff_BP + 10);
  pbVar11 = pbVar2;
  pbVar10 = pbVar2;
  if (((in_BL != '\0') && (uVar1 == 10)) && ((int)uVar7 < 0)) {
    pbVar11 = pbVar2 + 1;
    *pbVar2 = 0x2d;
    bVar13 = iVar9 != 0;
    iVar9 = -iVar9;
    uVar7 = -(uVar7 + bVar13);
    pbVar10 = pbVar11;
  }
  do {
    uVar8 = 0;
    uVar6 = uVar7;
    if (uVar7 != 0) {
      uVar6 = uVar7 / uVar1;
      uVar8 = uVar7 % uVar1;
    }
    uVar3 = CONCAT22(uVar8,iVar9);
    iVar9 = (int)(uVar3 / uVar1);
    cVar5 = (char)(uVar3 % (ulong)uVar1);
    bVar4 = cVar5 + 0x30;
    if (0x39 < bVar4) {
      bVar4 = cVar5 + 0x57;
    }
    pbVar12 = pbVar11 + 1;
    *pbVar11 = bVar4;
    uVar7 = uVar6;
    pbVar11 = pbVar12;
  } while (uVar6 != 0 || iVar9 != 0);
  *pbVar12 = 0;
  do {
    pbVar12 = pbVar12 + -1;
    LOCK();
    bVar4 = *pbVar12;
    *pbVar12 = *pbVar10;
    UNLOCK();
    *pbVar10 = bVar4;
    pbVar11 = pbVar10 + 2;
    pbVar10 = pbVar10 + 1;
  } while (pbVar11 < pbVar12);
  return pbVar2;
}



/* ==== FUN_1000_254c @ 1000:254c ==== 
 * signature: undefined __cdecl16far FUN_1000_254c(void)
 * body: 1000:254c-1000:259e
 */

byte * __cdecl16far FUN_1000_254c(void)

{
  ulong uVar1;
  byte bVar2;
  int in_AX;
  uint uVar4;
  uint in_CX;
  uint in_DX;
  uint uVar5;
  char in_BL;
  byte *pbVar6;
  byte *unaff_DI;
  byte *pbVar7;
  byte *pbVar8;
  bool bVar9;
  char cVar3;
  
  pbVar7 = unaff_DI;
  pbVar6 = unaff_DI;
  if (((in_BL != '\0') && (in_CX == 10)) && ((int)in_DX < 0)) {
    pbVar7 = unaff_DI + 1;
    *unaff_DI = 0x2d;
    bVar9 = in_AX != 0;
    in_AX = -in_AX;
    in_DX = -(in_DX + bVar9);
    pbVar6 = pbVar7;
  }
  do {
    uVar5 = 0;
    uVar4 = in_DX;
    if (in_DX != 0) {
      uVar4 = in_DX / in_CX;
      uVar5 = in_DX % in_CX;
    }
    uVar1 = CONCAT22(uVar5,in_AX);
    in_AX = (int)(uVar1 / in_CX);
    cVar3 = (char)(uVar1 % (ulong)in_CX);
    bVar2 = cVar3 + 0x30;
    if (0x39 < bVar2) {
      bVar2 = cVar3 + 0x57;
    }
    pbVar8 = pbVar7 + 1;
    *pbVar7 = bVar2;
    in_DX = uVar4;
    pbVar7 = pbVar8;
  } while (uVar4 != 0 || in_AX != 0);
  *pbVar8 = 0;
  do {
    pbVar8 = pbVar8 + -1;
    LOCK();
    bVar2 = *pbVar8;
    *pbVar8 = *pbVar6;
    UNLOCK();
    *pbVar6 = bVar2;
    pbVar7 = pbVar6 + 2;
    pbVar6 = pbVar6 + 1;
  } while (pbVar7 < pbVar8);
  return unaff_DI;
}



/* ==== FUN_1000_25a0 @ 1000:25a0 ==== 
 * signature: undefined __cdecl16far FUN_1000_25a0(void)
 * body: 1000:25a0-1000:25ab
 */

/* WARNING: Removing unreachable block (ram,0x10002691) */

uint __cdecl16far FUN_1000_25a0(byte *param_1,undefined2 *param_2,uint param_3)

{
  byte *pbVar1;
  bool bVar2;
  long lVar3;
  bool bVar4;
  bool bVar5;
  bool bVar6;
  byte bVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  byte *pbVar13;
  byte *pbVar14;
  bool bVar15;
  ulong uVar16;
  
  bVar4 = false;
  pbVar14 = param_1;
  do {
    do {
      pbVar13 = pbVar14;
      pbVar14 = pbVar13 + 1;
      bVar7 = *pbVar13;
    } while (bVar7 == 0x20);
  } while ((bVar7 < 0xe) && (8 < bVar7));
  if (bVar7 == 0x2b) {
LAB_1000_25d7:
    pbVar1 = pbVar14;
    pbVar14 = pbVar13 + 2;
    bVar7 = *pbVar1;
  }
  else if (bVar7 == 0x2d) {
    bVar4 = true;
    goto LAB_1000_25d7;
  }
  bVar6 = false;
  bVar5 = false;
  if (param_3 == 0) {
    param_3 = 10;
    if (bVar7 == 0x30) {
      if ((*pbVar14 == 0x78) || (*pbVar14 == 0x58)) {
        param_3 = 0x10;
      }
      else {
        param_3 = 8;
      }
    }
LAB_1000_2603:
    if (((param_3 == 0x10) && (bVar7 == 0x30)) && ((*pbVar14 == 0x78 || (*pbVar14 == 0x58)))) {
      pbVar14 = pbVar14 + 2;
    }
    bVar15 = false;
    uVar12 = 0;
    while( true ) {
      uVar16 = FUN_1000_26b3();
      uVar8 = (uint)uVar16;
      if ((bVar15) || (param_3 <= uVar8)) break;
      lVar3 = (uVar16 >> 0x10) * (ulong)param_3;
      uVar9 = (uint)lVar3;
      if ((int)((ulong)lVar3 >> 0x10) != 0) {
        bVar6 = true;
      }
      uVar11 = (uint)((ulong)uVar12 * (ulong)param_3 >> 0x10);
      uVar10 = (uint)((ulong)uVar12 * (ulong)param_3);
      if (CARRY2(uVar11,uVar9)) {
        bVar6 = true;
      }
      uVar12 = uVar10 + uVar8;
      bVar2 = CARRY2(uVar11 + uVar9,(uint)CARRY2(uVar10,uVar8));
      bVar15 = !bVar2;
      if (!bVar15) {
        bVar6 = true;
      }
      bVar5 = true;
      bVar15 = bVar15 && bVar2;
      pbVar14 = pbVar14 + 1;
    }
    pbVar14 = pbVar14 + -1;
    if (bVar5) {
      if (bVar6) {
        DAT_1010_035c = 0x22;
        uVar12 = 0xffff;
        bVar4 = false;
      }
      goto LAB_1000_2695;
    }
  }
  else if ((param_3 != 1) && (param_3 < 0x25)) goto LAB_1000_2603;
  uVar12 = 0;
  pbVar14 = param_1;
LAB_1000_2695:
  if (param_2 != (undefined2 *)0x0) {
    *param_2 = pbVar14;
  }
  if (bVar4) {
    uVar12 = -uVar12;
  }
  return uVar12;
}



/* ==== FUN_1000_25ac @ 1000:25ac ==== 
 * signature: undefined __cdecl16far FUN_1000_25ac(void)
 * body: 1000:25ac-1000:26b2
 */

/* WARNING: Removing unreachable block (ram,0x1000266b) */

uint __cdecl16far FUN_1000_25ac(byte *param_1,undefined2 *param_2,uint param_3)

{
  byte *pbVar1;
  bool bVar2;
  long lVar3;
  bool bVar4;
  bool bVar5;
  bool bVar6;
  byte bVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  byte *pbVar13;
  byte *pbVar14;
  bool bVar15;
  ulong uVar16;
  
  bVar4 = false;
  pbVar14 = param_1;
  do {
    do {
      pbVar13 = pbVar14;
      pbVar14 = pbVar13 + 1;
      bVar7 = *pbVar13;
    } while (bVar7 == 0x20);
  } while ((bVar7 < 0xe) && (8 < bVar7));
  if (bVar7 == 0x2b) {
LAB_1000_25d7:
    pbVar1 = pbVar14;
    pbVar14 = pbVar13 + 2;
    bVar7 = *pbVar1;
  }
  else if (bVar7 == 0x2d) {
    bVar4 = true;
    goto LAB_1000_25d7;
  }
  bVar6 = false;
  bVar5 = false;
  if (param_3 == 0) {
    param_3 = 10;
    if (bVar7 == 0x30) {
      if ((*pbVar14 == 0x78) || (*pbVar14 == 0x58)) {
        param_3 = 0x10;
      }
      else {
        param_3 = 8;
      }
    }
LAB_1000_2603:
    if (((param_3 == 0x10) && (bVar7 == 0x30)) && ((*pbVar14 == 0x78 || (*pbVar14 == 0x58)))) {
      pbVar14 = pbVar14 + 2;
    }
    bVar15 = false;
    uVar12 = 0;
    while( true ) {
      uVar16 = FUN_1000_26b3();
      uVar8 = (uint)uVar16;
      if ((bVar15) || (param_3 <= uVar8)) break;
      lVar3 = (uVar16 >> 0x10) * (ulong)param_3;
      uVar9 = (uint)lVar3;
      if ((int)((ulong)lVar3 >> 0x10) != 0) {
        bVar6 = true;
      }
      uVar11 = (uint)((ulong)uVar12 * (ulong)param_3 >> 0x10);
      uVar10 = (uint)((ulong)uVar12 * (ulong)param_3);
      if (CARRY2(uVar11,uVar9)) {
        bVar6 = true;
      }
      uVar12 = uVar10 + uVar8;
      bVar2 = CARRY2(uVar11 + uVar9,(uint)CARRY2(uVar10,uVar8));
      bVar15 = !bVar2;
      if (!bVar15) {
        bVar6 = true;
      }
      bVar5 = true;
      bVar15 = bVar15 && bVar2;
      pbVar14 = pbVar14 + 1;
    }
    pbVar14 = pbVar14 + -1;
    if (bVar5) {
      if ((bVar6) || ((long)uVar16 < 0)) {
        DAT_1010_035c = 0x22;
        uVar12 = 0xffff;
      }
      goto LAB_1000_2695;
    }
  }
  else if ((param_3 != 1) && (param_3 < 0x25)) goto LAB_1000_2603;
  uVar12 = 0;
  pbVar14 = param_1;
LAB_1000_2695:
  if (param_2 != (undefined2 *)0x0) {
    *param_2 = pbVar14;
  }
  if (bVar4) {
    uVar12 = -uVar12;
  }
  return uVar12;
}



/* ==== FUN_1000_26b3 @ 1000:26b3 ==== 
 * signature: undefined __cdecl16near FUN_1000_26b3(void)
 * body: 1000:26b3-1000:26cb
 */

int __cdecl16near FUN_1000_26b3(void)

{
  byte in_AL;
  byte bVar1;
  
  if (0x60 < in_AL) {
    in_AL = in_AL & 0xdf;
  }
  bVar1 = in_AL - 0x30;
  if (((0x2f < in_AL) && (9 < bVar1)) && (0x10 < bVar1)) {
    bVar1 = in_AL - 0x37;
  }
  return (int)(char)bVar1;
}



/* ==== FUN_1000_26e6 @ 1000:26e6 ==== 
 * signature: undefined FUN_1000_26e6(void)
 * body: 1000:26e6-1000:2709
 */

/* WARNING: Removing unreachable block (ram,0x100026fe) */

void FUN_1000_26e6(void)

{
  code *pcVar1;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_BP + 1);
  FUN_1000_0624();
  return;
}



/* ==== FUN_1000_270a @ 1000:270a ==== 
 * signature: undefined FUN_1000_270a(void)
 * body: 1000:270a-1000:272d
 */

/* WARNING: Removing unreachable block (ram,0x10002722) */

void FUN_1000_270a(void)

{
  code *pcVar1;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_BP + 1);
  FUN_1000_0631();
  return;
}



/* ==== FUN_1000_272e @ 1000:272e ==== 
 * signature: undefined FUN_1000_272e(void)
 * body: 1000:272e-1000:2751
 */

/* WARNING: Removing unreachable block (ram,0x10002746) */

void FUN_1000_272e(void)

{
  code *pcVar1;
  int unaff_BP;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(unaff_BP + 1);
  FUN_1000_0631();
  return;
}



/* ==== FUN_1000_27c8 @ 1000:27c8 ==== 
 * signature: undefined FUN_1000_27c8(void)
 * body: 1000:27c8-1000:27d5
 */

/* WARNING: Removing unreachable block (ram,0x100027f5) */

void FUN_1000_27c8(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int unaff_BP;
  bool bVar3;
  undefined2 *in_stack_0000000c;
  undefined2 in_stack_0000fff8;
  
  bVar3 = false;
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)((char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,unaff_BP + 1);
  if (!bVar3) {
    *in_stack_0000000c = uVar2;
  }
  FUN_1000_0631();
  return;
}



/* ==== FUN_1000_27d6 @ 1000:27d6 ==== 
 * signature: undefined FUN_1000_27d6(void)
 * body: 1000:27d6-1000:2808
 */

/* WARNING: Removing unreachable block (ram,0x100027f5) */

void FUN_1000_27d6(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int unaff_BP;
  bool bVar3;
  undefined2 *in_stack_0000000c;
  undefined2 in_stack_0000fff8;
  
  bVar3 = false;
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)((char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,unaff_BP + 1);
  if (!bVar3) {
    *in_stack_0000000c = uVar2;
  }
  FUN_1000_0631();
  return;
}



/* ==== FUN_1000_28fa @ 1000:28fa ==== 
 * signature: undefined __cdecl16far FUN_1000_28fa(void)
 * body: 1000:28fa-1000:2957
 */

undefined2 * __cdecl16far FUN_1000_28fa(undefined2 *param_1,undefined2 *param_2,int param_3)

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
        iVar8 = iVar8 + 0xa8;
      }
      if (puVar6 == (undefined2 *)0x0) {
        iVar7 = iVar7 + 0xa8;
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_2958 @ 1000:2958 ==== 
 * signature: undefined __cdecl16far FUN_1000_2958(void)
 * body: 1000:2958-1000:2992
 */

uint __cdecl16far FUN_1000_2958(char *param_1,char *param_2,int param_3)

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



/* ==== FUN_1000_2994 @ 1000:2994 ==== 
 * signature: undefined __cdecl16far FUN_1000_2994(void)
 * body: 1000:2994-1000:29ac
 */

uint __cdecl16far FUN_1000_2994(char *param_1)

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



/* ==== FUN_1000_29ae @ 1000:29ae ==== 
 * signature: undefined __cdecl16far FUN_1000_29ae(void)
 * body: 1000:29ae-1000:29e9
 */

void __cdecl16far FUN_1000_29ae(char *param_1,char *param_2)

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



/* ==== FUN_1000_29ea @ 1000:29ea ==== 
 * signature: undefined __cdecl16far FUN_1000_29ea(void)
 * body: 1000:29ea-1000:2a31
 */

undefined2 * __cdecl16far FUN_1000_29ea(undefined2 *param_1,undefined1 param_2,uint param_3)

{
  undefined2 *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined2 *puVar5;
  int iVar6;
  
  if (param_3 != 0) {
    iVar6 = (int)((ulong)param_1 >> 0x10);
    uVar2 = -(int)(undefined2 *)param_1;
    uVar4 = 0;
    uVar3 = param_3;
    if (uVar2 != 0) {
      uVar3 = (uVar2 - param_3 & -(uint)(uVar2 < param_3)) + param_3;
      uVar4 = param_3 - uVar3;
    }
    puVar5 = (undefined2 *)param_1;
    for (uVar2 = uVar3 >> 1; uVar2 != 0; uVar2 = uVar2 - 1) {
      puVar1 = puVar5;
      puVar5 = puVar5 + 1;
      *puVar1 = CONCAT11(param_2,param_2);
    }
    for (uVar3 = (uint)((uVar3 & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
      puVar1 = puVar5;
      puVar5 = (undefined2 *)((int)puVar5 + 1);
      *(undefined1 *)puVar1 = param_2;
    }
    if (uVar4 != 0) {
      for (uVar3 = uVar4 >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
        puVar1 = puVar5;
        puVar5 = puVar5 + 1;
        *puVar1 = CONCAT11(param_2,param_2);
      }
      for (uVar4 = (uint)((uVar4 & 1) != 0); uVar4 != 0; uVar4 = uVar4 - 1) {
        puVar1 = puVar5;
        puVar5 = (undefined2 *)((int)puVar5 + 1);
        *(undefined1 *)puVar1 = param_2;
      }
    }
  }
  return (undefined2 *)param_1;
}



/* ==== FUN_1000_2a32 @ 1000:2a32 ==== 
 * signature: undefined __cdecl16far FUN_1000_2a32(void)
 * body: 1000:2a32-1000:2afb
 */

undefined2 * __cdecl16far FUN_1000_2a32(undefined2 *param_1,undefined2 *param_2,uint param_3)

{
  undefined1 *puVar1;
  undefined2 *puVar2;
  undefined1 *puVar3;
  undefined2 *puVar4;
  undefined1 *puVar5;
  uint uVar6;
  uint uVar7;
  undefined2 *puVar8;
  undefined1 *puVar9;
  undefined2 *puVar10;
  undefined1 *puVar11;
  undefined2 *puVar12;
  int iVar13;
  int iVar14;
  long lVar15;
  
  puVar10 = (undefined2 *)param_1;
  if (param_3 != 0) {
    iVar14 = (int)((ulong)param_2 >> 0x10);
    puVar8 = (undefined2 *)param_2;
    iVar13 = (int)((ulong)param_1 >> 0x10);
    lVar15 = FUN_1000_1e1a(puVar10,iVar13,puVar8,iVar14);
    puVar12 = puVar10;
    if ((lVar15 < 0) || ((uint)((uint)lVar15 < param_3) <= (uint)((ulong)lVar15 >> 0x10))) {
      while( true ) {
        uVar6 = ~(uint)puVar12;
        uVar6 = ((param_3 - 1) - uVar6 & -(uint)(param_3 - 1 < uVar6)) + uVar6;
        uVar7 = ~(uint)puVar8;
        uVar6 = (uVar6 - uVar7 & -(uint)(uVar6 < uVar7)) + uVar7 + 1;
        param_3 = param_3 - uVar6;
        for (uVar7 = uVar6 >> 1; uVar7 != 0; uVar7 = uVar7 - 1) {
          puVar4 = puVar12;
          puVar12 = puVar12 + 1;
          puVar2 = puVar8;
          puVar8 = puVar8 + 1;
          *puVar4 = *puVar2;
        }
        for (uVar6 = (uint)((uVar6 & 1) != 0); uVar6 != 0; uVar6 = uVar6 - 1) {
          puVar4 = puVar12;
          puVar12 = (undefined2 *)((int)puVar12 + 1);
          puVar2 = puVar8;
          puVar8 = (undefined2 *)((int)puVar8 + 1);
          *(undefined1 *)puVar4 = *(undefined1 *)puVar2;
        }
        if (param_3 == 0) break;
        if (puVar8 == (undefined2 *)0x0) {
          iVar14 = iVar14 + 0xa8;
        }
        if (puVar12 == (undefined2 *)0x0) {
          iVar13 = iVar13 + 0xa8;
        }
      }
    }
    else {
      uVar6 = param_3 - 1;
      puVar9 = (undefined1 *)((int)puVar8 + uVar6);
      if (CARRY2((uint)puVar8,uVar6)) {
        iVar14 = iVar14 + 0xa8;
      }
      puVar11 = (undefined1 *)((int)puVar10 + uVar6);
      if (CARRY2((uint)puVar10,uVar6)) {
        iVar13 = iVar13 + 0xa8;
      }
      while( true ) {
        puVar5 = puVar9 + ((int)(puVar11 +
                                ((int)(param_3 - 1) - (int)puVar11 &
                                -(uint)((undefined1 *)(param_3 - 1) < puVar11))) - (int)puVar9 &
                          -(uint)(puVar11 + ((int)(param_3 - 1) - (int)puVar11 &
                                            -(uint)((undefined1 *)(param_3 - 1) < puVar11)) < puVar9
                                 )) + 1;
        param_3 = param_3 - (int)puVar5;
        for (; puVar5 != (undefined1 *)0x0; puVar5 = puVar5 + -1) {
          puVar3 = puVar11;
          puVar11 = puVar11 + -1;
          puVar1 = puVar9;
          puVar9 = puVar9 + -1;
          *puVar3 = *puVar1;
        }
        if (param_3 == 0) break;
        if (puVar9 == (undefined1 *)0xffff) {
          iVar14 = iVar14 + -0xa8;
        }
        if (puVar11 == (undefined1 *)0xffff) {
          iVar13 = iVar13 + -0xa8;
        }
      }
    }
  }
  return puVar10;
}



/* ==== FUN_1000_2afc @ 1000:2afc ==== 
 * signature: undefined __stdcall16far FUN_1000_2afc(void)
 * body: 1000:2afc-1000:2b21
 */

void __stdcall16far
FUN_1000_2afc(code *param_1,undefined2 param_2,int param_3,undefined2 param_4,undefined2 param_5)

{
  int iVar1;
  
  iVar1 = param_3;
  while (iVar1 = iVar1 + -1, -1 < iVar1) {
    (*param_1)();
  }
  return;
}



/* ==== FUN_1000_2b70 @ 1000:2b70 ==== 
 * signature: undefined __cdecl16near FUN_1000_2b70(void)
 * body: 1000:2b36-1000:2cb4
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: ram */

undefined4 __cdecl16near FUN_1000_2b70(void)

{
  undefined2 *puVar1;
  char *pcVar2;
  double *pdVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long lVar12;
  bool bVar13;
  unkbyte10 Var14;
  unkbyte10 Var15;
  char *pcVar16;
  byte bVar17;
  int iVar18;
  uint uVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  uint uVar23;
  undefined2 uVar24;
  uint uVar25;
  uint uVar26;
  uint uVar27;
  undefined2 *unaff_SI;
  uint uVar28;
  uint uVar29;
  double *pdVar30;
  char *pcVar31;
  bool bVar32;
  bool bVar33;
  bool bVar34;
  undefined2 in_FPUControlWord;
  longdouble lVar35;
  
  pdVar30 = (double *)&DAT_1010_056c;
  for (iVar18 = 4; Var14 = _DAT_1010_056c, iVar18 != 0; iVar18 = iVar18 + -1) {
    pdVar3 = pdVar30;
    pdVar30 = (double *)((int)pdVar30 + 2);
    puVar1 = unaff_SI;
    unaff_SI = unaff_SI + 1;
    *(undefined2 *)pdVar3 = *puVar1;
  }
  uVar19 = DAT_1010_056c._6_2_;
                    /* WARNING: Ignoring partial resolution of indirect */
  DAT_1010_056c._7_1_ = DAT_1010_056c._7_1_ & 0x7f;
  Var15 = _DAT_1010_056c;
  DAT_1010_056c = ABS((double)Var14);
  uVar24 = 0x20;
  if (((DAT_1010_056c._0_2_ == 0 && DAT_1010_056c._2_2_ == 0) && DAT_1010_056c._4_2_ == 0) &&
      DAT_1010_056c._6_2_ == 0) {
    DAT_1010_0578 = 0x3001;
    _DAT_1010_056c = (longdouble)Var15;
    return 1;
  }
  if ((int)uVar19 < 0) {
    uVar24 = 0x2d;
  }
  if ((~uVar19 & 0x7ff0) == 0) {
    _DAT_1010_056c = (longdouble)Var15;
    return 0x10000;
  }
  DAT_1010_05a5 = (undefined1)in_FPUControlWord;
  DAT_1010_05a7._0_1_ = DAT_1010_05a5;
  lVar35 = (longdouble)DAT_1010_056c;
  DAT_1010_056c._7_1_ = (byte)((unkuint10)lVar35 >> 0x38);
  DAT_1010_0574 = (uint)((unkuint10)lVar35 >> 0x40);
  lVar12 = (ulong)DAT_1010_0574 * 0x4d10 + (ulong)((DAT_1010_0574 >> 8) * 0x4d);
  uVar19 = (uint)lVar12;
  iVar18 = ((int)((ulong)lVar12 >> 0x10) + (uint)CARRY2(uVar19,(uint)DAT_1010_056c._7_1_ * 0x9a) +
           -0x1343) - (uint)(uVar19 + (uint)DAT_1010_056c._7_1_ * 0x9a < 0x12f4);
  _DAT_1010_056c = lVar35;
  _DAT_1010_05a5 = in_FPUControlWord;
  FUN_1000_2e31(iVar18,uVar24);
  DAT_1010_05a3 =
       (uint)(_DAT_1000_2b22 < lVar35) << 8 | (uint)(NAN(_DAT_1000_2b22) || NAN(lVar35)) << 10 |
       (uint)(_DAT_1000_2b22 == lVar35) << 0xe;
  if (_DAT_1000_2b22 < lVar35 || (_DAT_1000_2b22 == lVar35) != 0) {
    iVar18 = iVar18 + 1;
    lVar35 = _DAT_1000_2b2c * lVar35;
  }
  DAT_1010_056c._0_2_ = SUB102(lVar35,0);
  DAT_1010_056c._2_2_ = (uint)((unkuint10)lVar35 >> 0x10);
  DAT_1010_056c._4_2_ = (uint)((unkuint10)lVar35 >> 0x20);
  DAT_1010_056c._6_2_ = (uint)((unkuint10)lVar35 >> 0x30);
  DAT_1010_0574 = (uint)((unkuint10)lVar35 >> 0x40);
  bVar32 = false;
  bVar17 = 0;
  for (iVar20 = -(DAT_1010_0574 + 0xc002); iVar20 != 0; iVar20 = iVar20 + -1) {
    uVar19 = DAT_1010_056c._6_2_ & 1;
    DAT_1010_056c._6_2_ = DAT_1010_056c._6_2_ >> 1;
    bVar32 = (bVar17 & 1) != 0;
    bVar17 = (byte)(CONCAT11((DAT_1010_056c._0_2_ & 1) != 0,bVar17) >> 1);
    DAT_1010_056c._0_2_ = (uint)(CONCAT12((DAT_1010_056c._2_2_ & 1) != 0,DAT_1010_056c._0_2_) >> 1);
    DAT_1010_056c._2_2_ = (uint)(CONCAT12((DAT_1010_056c._4_2_ & 1) != 0,DAT_1010_056c._2_2_) >> 1);
    DAT_1010_056c._4_2_ = (uint)(CONCAT12(uVar19 != 0,DAT_1010_056c._4_2_) >> 1);
  }
  uVar28 = DAT_1010_056c._0_2_ + 0x39a + (uint)bVar32;
  uVar19 = (uint)(0xfc65 < DAT_1010_056c._0_2_ || CARRY2(DAT_1010_056c._0_2_ + 0x39a,(uint)bVar32));
  uVar26 = DAT_1010_056c._2_2_ + uVar19;
  uVar19 = (uint)CARRY2(DAT_1010_056c._2_2_,uVar19);
  uVar22 = DAT_1010_056c._4_2_ + uVar19;
  uVar19 = DAT_1010_056c._6_2_ + CARRY2(DAT_1010_056c._4_2_,uVar19);
  iVar20 = 0x10;
  pcVar16 = (char *)((int)(undefined2 *)&DAT_1010_0578 + 1);
  _DAT_1010_056c = lVar35;
  do {
    pcVar31 = pcVar16;
    iVar21 = iVar20;
    bVar33 = (int)((uint)bVar17 << 8) < 0;
    uVar8 = (ulong)CONCAT12(bVar33,uVar28) << 1;
    bVar32 = (uVar8 & 0x10000) != 0;
    uVar9 = (ulong)CONCAT12(bVar32,uVar26) << 1;
    bVar34 = (uVar9 & 0x10000) != 0;
    uVar10 = (ulong)CONCAT12(bVar34,uVar22) << 1;
    bVar13 = (uVar10 & 0x10000) != 0;
    uVar11 = (ulong)CONCAT12(bVar13,uVar19) << 1;
    uVar29 = (uint)((uVar8 & 0xffff | (ulong)bVar33) << 1) | (uint)((char)(bVar17 * '\x02') < '\0');
    uVar27 = (uint)((uVar9 & 0xffff | (ulong)bVar32) << 1) | (uint)((uVar8 & 0x8000) != 0);
    uVar23 = (uint)((uVar10 & 0xffff | (ulong)bVar34) << 1) | (uint)((uVar9 & 0x8000) != 0);
    uVar25 = (uint)((uVar11 & 0xffff | (ulong)bVar13) << 1) | (uint)((uVar10 & 0x8000) != 0);
    uVar4 = (uint)CARRY1(bVar17 * '\x04',bVar17);
    uVar5 = uVar29 + uVar28;
    uVar29 = (uint)(CARRY2(uVar29,uVar28) || CARRY2(uVar5,uVar4));
    uVar6 = uVar27 + uVar26;
    uVar27 = (uint)(CARRY2(uVar27,uVar26) || CARRY2(uVar6,uVar29));
    uVar7 = uVar23 + uVar22;
    uVar23 = (uint)(CARRY2(uVar23,uVar22) || CARRY2(uVar7,uVar27));
    bVar34 = CARRY2(uVar25,uVar19);
    uVar25 = uVar25 + uVar19;
    bVar32 = (char)(bVar17 * '\x05') < '\0';
    bVar17 = bVar17 * '\n';
    uVar8 = (ulong)CONCAT12(bVar32,uVar5 + uVar4) << 1;
    uVar28 = (uint)uVar8 | (uint)bVar32;
    bVar32 = (uVar8 & 0x10000) != 0;
    uVar8 = (ulong)CONCAT12(bVar32,uVar6 + uVar29) << 1;
    uVar26 = (uint)uVar8 | (uint)bVar32;
    bVar32 = (uVar8 & 0x10000) != 0;
    uVar8 = (ulong)CONCAT12(bVar32,uVar7 + uVar27) << 1;
    uVar22 = (uint)uVar8 | (uint)bVar32;
    bVar32 = (uVar8 & 0x10000) != 0;
    uVar8 = (ulong)CONCAT12(bVar32,uVar25 + uVar23) << 1;
    uVar19 = (uint)uVar8 | (uint)bVar32;
    *pcVar31 = (((((uVar11 & 0x10000) != 0) << 1 | (uVar11 & 0x8000) != 0) +
                (bVar34 || CARRY2(uVar25,uVar23))) * '\x02' | (uVar8 & 0x10000) != 0) + 0x30;
    iVar20 = iVar21 + -1;
    pcVar16 = pcVar31 + 1;
  } while (iVar20 != 0);
  iVar21 = iVar21 + -2;
  do {
    if (iVar21 == 0) break;
    iVar21 = iVar21 + -1;
    pcVar2 = pcVar31;
    pcVar31 = pcVar31 + -1;
  } while (*pcVar2 == '0');
  DAT_1010_0578 = CONCAT11(DAT_1010_0578._1_1_,(char)iVar21 + '\x12');
  return CONCAT22(iVar18,1);
}



/* ==== FUN_1000_2e31 @ 1000:2e31 ==== 
 * signature: undefined __cdecl16near FUN_1000_2e31(void)
 * body: 1000:2e31-1000:2e6d
 */

void __cdecl16near FUN_1000_2e31(void)

{
  uint unaff_DI;
  uint uStack_2;
  
  uStack_2 = unaff_DI;
  if ((int)unaff_DI < 0) {
    uStack_2 = -unaff_DI;
  }
  for (; uStack_2 != 0; uStack_2 = uStack_2 >> 3) {
  }
  return;
}



/* ==== FUN_1000_3126 @ 1000:3126 ==== 
 * signature: undefined __stdcall16near FUN_1000_3126(void)
 * body: 1000:3126-1000:3192
 */

void FUN_1000_3126(int param_1,uint param_2,undefined2 *param_3)

{
  uint uVar1;
  undefined2 uVar2;
  unkbyte10 in_ST0;
  uint uStack_e;
  code *local_8;
  
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
    }
    local_8 = (code *)0x31c4;
    uVar2 = (undefined2)((ulong)param_3 >> 0x10);
    uStack_e = param_2;
    if (param_1 == 0) {
      local_8 = (code *)0x31ba;
      in_ST0 = *(unkbyte10 *)((undefined2 *)param_3 + 1);
    }
    while (uStack_e != 0) {
      uVar1 = uStack_e & 7;
      uStack_e = uStack_e >> 3;
      if (uVar1 != 0) {
        (*local_8)();
        return;
      }
    }
    if (param_1 == 0) {
      *(unkbyte10 *)((undefined2 *)param_3 + 1) = in_ST0;
      *param_3 = 0;
    }
  }
  return;
}



/* ==== FUN_1000_3193 @ 1000:3193 ==== 
 * signature: undefined __stdcall16near FUN_1000_3193(void)
 * body: 1000:3193-1000:31b9
 */

void FUN_1000_3193(uint param_1)

{
  undefined2 *puVar1;
  uint uVar2;
  int unaff_BP;
  undefined2 unaff_SS;
  unkbyte10 in_ST0;
  
  do {
    if (param_1 == 0) {
      if (*(int *)(unaff_BP + 4) == 0) {
        puVar1 = (undefined2 *)*(undefined4 *)(unaff_BP + 8);
        *(unkbyte10 *)((undefined2 *)puVar1 + 1) = in_ST0;
        *puVar1 = 0;
      }
      return;
    }
    uVar2 = param_1 & 7;
    param_1 = param_1 >> 3;
  } while (uVar2 == 0);
  (*(code *)*(undefined2 *)(unaff_BP + -6))();
  return;
}



/* ==== FUN_1000_31ba @ 1000:31ba ==== 
 * signature: undefined FUN_1000_31ba(void)
 * body: 1000:31ba-1000:31c3
 */

void FUN_1000_31ba(void)

{
  FUN_1000_3193();
  return;
}



/* ==== FUN_1000_3380 @ 1000:3380 ==== 
 * signature: undefined __stdcall16near FUN_1000_3380(void)
 * body: 1000:3380-1000:342d
 */

uint * FUN_1000_3380(uint *param_1,int param_2,byte *param_3)

{
  uint uVar1;
  ulong uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  byte bVar9;
  uint uVar8;
  uint uVar10;
  uint uVar11;
  byte *pbVar12;
  uint uVar13;
  uint uVar14;
  undefined2 unaff_SS;
  bool bVar15;
  bool bVar16;
  bool bVar17;
  undefined4 uVar18;
  int local_e;
  
  local_e = param_2;
  pbVar12 = (byte *)param_3;
  uVar3 = 0;
  uVar14 = 0;
  uVar10 = 0;
  uVar5 = 0;
  uVar8 = (uint)*param_3;
  while( true ) {
    pbVar12 = pbVar12 + 1;
    local_e = local_e + -1;
    if (local_e == 0) break;
    uVar13 = uVar5;
    uVar6 = uVar10;
    FUN_1000_342e();
    uVar18 = FUN_1000_342e();
    uVar8 = (uint)CARRY2((uint)((ulong)uVar18 >> 0x10),uVar8);
    uVar4 = uVar13 + uVar5 + uVar8;
    uVar13 = (uint)(CARRY2(uVar13,uVar5) || CARRY2(uVar13 + uVar5,uVar8));
    bVar17 = CARRY2(uVar6,uVar10);
    uVar6 = uVar6 + uVar10;
    uVar11 = uVar6 + uVar13;
    bVar15 = CARRY2((uint)uVar18,uVar3);
    uVar1 = (uint)uVar18 + uVar3;
    uVar18 = FUN_1000_342e();
    bVar7 = (byte)((ulong)uVar18 >> 0x10);
    bVar16 = CARRY1(bVar7,*pbVar12);
    bVar9 = (byte)((ulong)uVar18 >> 0x18);
    uVar8 = CONCAT11(bVar9 + bVar16,bVar7 + *pbVar12);
    uVar10 = (uint)CARRY1(bVar9,bVar16);
    uVar5 = uVar4 + uVar10;
    uVar3 = (uint)CARRY2(uVar4,uVar10);
    uVar10 = uVar11 + uVar3;
    uVar4 = (uint)CARRY2(uVar11,uVar3);
    uVar3 = (uint)uVar18 + uVar4;
    uVar14 = uVar14 * 2 + (uint)(bVar15 || CARRY2(uVar1,(uint)(bVar17 || CARRY2(uVar6,uVar13)))) +
             (uint)CARRY2((uint)uVar18,uVar4);
  }
  uVar13 = 0x404e;
  while (uVar6 = uVar5, uVar4 = uVar3, uVar14 == 0) {
    uVar13 = uVar13 - 0x10;
    uVar3 = uVar10;
    uVar5 = uVar8;
    uVar8 = 0;
    uVar10 = uVar6;
    uVar14 = uVar4;
  }
  for (; -1 < (int)uVar14; uVar14 = uVar14 << 1 | (uint)((uVar2 & 0x10000) != 0)) {
    bVar17 = (int)uVar8 < 0;
    uVar8 = uVar8 << 1;
    uVar2 = (ulong)CONCAT12(bVar17,uVar6) << 1;
    uVar6 = (uint)uVar2 | (uint)bVar17;
    bVar17 = (uVar2 & 0x10000) != 0;
    uVar2 = (ulong)CONCAT12(bVar17,uVar10) << 1;
    uVar10 = (uint)uVar2 | (uint)bVar17;
    bVar17 = (uVar2 & 0x10000) != 0;
    uVar2 = (ulong)CONCAT12(bVar17,uVar4) << 1;
    uVar4 = (uint)uVar2 | (uint)bVar17;
    uVar13 = uVar13 - 1;
  }
  param_1[5] = uVar13;
  param_1[4] = uVar14;
  param_1[3] = uVar4;
  param_1[2] = uVar10;
  param_1[1] = uVar6;
  *param_1 = uVar8;
  return param_1;
}



/* ==== FUN_1000_342e @ 1000:342e ==== 
 * signature: undefined __cdecl16near FUN_1000_342e(void)
 * body: 1000:342e-1000:3438
 */

undefined4 __cdecl16near FUN_1000_342e(void)

{
  int in_AX;
  int in_DX;
  uint in_BX;
  
  return CONCAT22(in_DX << 1,in_AX << 1 | (uint)((in_BX & 0x8000) != 0));
}



/* ==== FUN_1000_343a @ 1000:343a ==== 
 * signature: undefined __stdcall16near FUN_1000_343a(void)
 * body: 1000:343a-1000:34a1
 */

/* WARNING: Removing unreachable block (ram,0x10003490) */
/* WARNING: Removing unreachable block (ram,0x10003499) */

int FUN_1000_343a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
                 undefined2 param_5,double *param_6)

{
  int iVar1;
  undefined2 unaff_SS;
  longdouble local_c;
  
  iVar1 = FUN_1000_34a2(param_1,param_2,param_3,param_4,param_5,&local_c,unaff_SS);
  *param_6 = (double)local_c;
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== FUN_1000_34a2 @ 1000:34a2 ==== 
 * signature: undefined __stdcall16near FUN_1000_34a2(void)
 * body: 1000:34a2-1000:3709
 */

uint FUN_1000_34a2(undefined2 param_1,byte *param_2,int *param_3,uint *param_4)

{
  byte *pbVar1;
  char *pcVar2;
  uint *puVar3;
  bool bVar4;
  int iVar5;
  byte bVar6;
  uint uVar7;
  uint uVar8;
  byte *pbVar9;
  char *pcVar10;
  byte *pbVar11;
  uint *puVar12;
  undefined2 uVar13;
  undefined2 unaff_SS;
  int iVar14;
  bool bVar15;
  char local_36 [26];
  uint local_1c;
  uint local_1a;
  int local_18;
  uint local_16;
  byte *local_14;
  int local_12;
  uint local_10;
  uint local_e;
  uint local_c;
  uint local_a;
  uint local_8;
  uint local_6;
  uint local_4;
  
  iVar14 = (int)((ulong)param_2 >> 0x10);
  local_14 = (byte *)param_2;
  local_10 = 0;
  local_12 = iVar14;
  local_16 = 0;
  local_1a = 0;
  local_18 = 0;
  local_1c = 0x19;
  pcVar10 = local_36;
  pbVar11 = local_14;
  do {
    do {
      pbVar9 = pbVar11;
      pbVar11 = pbVar9 + 1;
      bVar6 = *pbVar9;
    } while (bVar6 == 0x20);
  } while (((bVar6 == 9) || (bVar6 == 10)) || (bVar6 == 0xd));
  puVar12 = (uint *)param_4;
  uVar13 = (undefined2)((ulong)param_4 >> 0x10);
  if (bVar6 != 0) {
    if (bVar6 == 0x2b) {
LAB_1000_34f1:
      pbVar1 = pbVar11;
      pbVar11 = pbVar9 + 2;
      bVar6 = *pbVar1;
    }
    else if (bVar6 == 0x2d) {
      local_16 = 0x8000;
      goto LAB_1000_34f1;
    }
    if ((0x2f < bVar6) && (bVar6 < 0x3a)) {
      while (bVar6 == 0x30) {
        pbVar1 = pbVar11;
        pbVar11 = pbVar11 + 1;
        bVar6 = *pbVar1;
      }
      if (bVar6 != 0) {
        iVar5 = local_18;
        if (bVar6 != 0x2e) {
          while ((0x2f < bVar6 && (bVar6 < 0x3a))) {
            pcVar2 = pcVar10;
            pcVar10 = pcVar10 + 1;
            *pcVar2 = bVar6 - 0x30;
            local_1c = local_1c + -1;
            iVar5 = local_18;
            if (local_1c == 0) goto LAB_1000_353f;
            pbVar1 = pbVar11;
            pbVar11 = pbVar11 + 1;
            bVar6 = *pbVar1;
          }
          if (bVar6 == 0x2e) {
            do {
              pbVar1 = pbVar11;
              pbVar11 = pbVar11 + 1;
              bVar6 = *pbVar1;
LAB_1000_3559:
              if ((bVar6 < 0x30) || (0x39 < bVar6)) goto LAB_1000_3575;
              pcVar2 = pcVar10;
              pcVar10 = pcVar10 + 1;
              *pcVar2 = bVar6 - 0x30;
              local_18 = local_18 + -1;
              local_1c = local_1c + -1;
            } while (local_1c != 0);
            goto LAB_1000_356c;
          }
          goto LAB_1000_3575;
        }
        do {
          local_18 = iVar5;
          bVar6 = *pbVar11;
LAB_1000_351e:
          pbVar11 = pbVar11 + 1;
          iVar5 = local_18 + -1;
        } while (bVar6 == 0x30);
        if (bVar6 != 0) goto LAB_1000_3559;
      }
      local_14 = pbVar11 + -1;
      goto LAB_1000_36d7;
    }
    if ((bVar6 == 0x2e) && ((bVar6 = *pbVar11, 0x2f < bVar6 && (bVar6 < 0x3a)))) goto LAB_1000_351e;
  }
  local_10 = 4;
  goto LAB_1000_36d7;
  while (iVar5 = local_18 + 1, bVar6 < 0x3a) {
LAB_1000_353f:
    local_18 = iVar5;
    pbVar1 = pbVar11;
    pbVar11 = pbVar11 + 1;
    bVar6 = *pbVar1;
    if (bVar6 < 0x30) break;
  }
  if (bVar6 == 0x2e) {
LAB_1000_356c:
    do {
      pbVar1 = pbVar11;
      pbVar11 = pbVar11 + 1;
      bVar6 = *pbVar1;
      if (bVar6 < 0x30) break;
    } while (bVar6 < 0x3a);
  }
LAB_1000_3575:
  local_1c = 0x19 - local_1c;
  local_14 = pbVar11 + -1;
  if ((((bVar6 == 0x45) || (bVar6 == 0x65)) || (bVar6 == 0x44)) || (bVar6 == 100)) {
    pbVar9 = pbVar11 + 1;
    bVar6 = *pbVar11;
    if (bVar6 == 0x2b) {
LAB_1000_35a4:
      pbVar1 = pbVar9;
      pbVar9 = pbVar11 + 2;
      bVar6 = *pbVar1;
    }
    else if (bVar6 == 0x2d) {
      local_1a = 0xffff;
      goto LAB_1000_35a4;
    }
    if ((0x2f < bVar6) && (bVar6 < 0x3a)) {
      uVar7 = bVar6 - 0x30;
      uVar8 = uVar7;
      do {
        pbVar1 = pbVar9;
        pbVar9 = pbVar9 + 1;
        bVar6 = *pbVar1;
        if ((bVar6 < 0x30) || (0x39 < bVar6)) goto LAB_1000_35db;
        if (0x666 < uVar8) break;
        uVar7 = CONCAT11((char)(uVar7 >> 8),bVar6 - 0x30) + uVar8 * 2;
        uVar8 = uVar8 * 8 + uVar7;
      } while (-1 < (int)uVar8);
      uVar8 = 0x3fff;
      do {
        pbVar1 = pbVar9;
        pbVar9 = pbVar9 + 1;
        if (*pbVar1 < 0x30) break;
      } while (*pbVar1 < 0x3a);
LAB_1000_35db:
      local_18 = local_18 + ((uVar8 ^ local_1a) - local_1a);
      local_14 = pbVar9 + -1;
    }
  }
  if (local_1c != 0) {
    *pcVar10 = '\0';
    pbVar11 = (byte *)(pcVar10 + -1);
    if (local_1c < 0x19) {
      if (local_18 != 0) goto LAB_1000_3622;
    }
    else {
      bVar6 = *pbVar11;
      *pbVar11 = 0;
      local_1c = local_1c - 1;
      local_18 = local_18 + 1;
      pbVar11 = (byte *)(pcVar10 + -2);
      if (bVar6 < 5) {
LAB_1000_3622:
        for (; *pbVar11 == 0; pbVar11 = pbVar11 + -1) {
          local_1c = local_1c - 1;
          local_18 = local_18 + 1;
        }
      }
      else {
        *pbVar11 = *pbVar11 + 1;
      }
    }
    FUN_1000_3380(&local_e,local_1c,local_36,unaff_SS);
    if (local_18 == 0) {
LAB_1000_365c:
      if ((0x7fff < local_e) && ((0x8000 < local_e || ((local_c & 1) != 0)))) {
        bVar15 = 0xfffe < local_c;
        local_c = local_c + 1;
        bVar4 = CARRY2(local_a,(uint)bVar15);
        local_a = local_a + bVar15;
        uVar8 = (uint)bVar4;
        bVar4 = CARRY2(local_8,uVar8);
        local_8 = local_8 + uVar8;
        uVar8 = (uint)bVar4;
        bVar4 = CARRY2(local_6,uVar8);
        local_6 = local_6 + uVar8;
        if (bVar4) {
          local_6 = local_6 | 0x8000;
          local_4 = local_4 + 1;
        }
      }
      if (local_4 < 0x7fff) {
        if ((local_4 != 0) || (((local_6 != 0 || local_8 != 0) || local_a != 0) || local_c != 0)) {
          puVar12[3] = local_6;
          puVar12[2] = local_8;
          puVar12[1] = local_a;
          *param_4 = local_c;
          puVar12[4] = local_4 | local_16;
          goto LAB_1000_36b9;
        }
LAB_1000_36e3:
        local_10 = local_10 | 1;
        goto LAB_1000_36d7;
      }
    }
    else if (local_18 < 0x1450) {
      if (-0x1450 < local_18) {
        FUN_1000_3126(param_1,local_18,&local_e,unaff_SS);
        goto LAB_1000_365c;
      }
      goto LAB_1000_36e3;
    }
    local_10 = local_10 | 2;
    puVar12[4] = local_16 | 0x7fff;
    puVar12[3] = 0x8000;
    puVar12[2] = 0;
    puVar12[1] = 0;
    *param_4 = 0;
    goto LAB_1000_36b9;
  }
LAB_1000_36d7:
  for (iVar14 = 5; iVar14 != 0; iVar14 = iVar14 + -1) {
    puVar3 = puVar12;
    puVar12 = puVar12 + 1;
    *puVar3 = 0;
  }
LAB_1000_36b9:
  *param_3 = (int)local_14;
  ((int *)param_3)[1] = local_12;
  return local_10;
}



/* ==== FUN_1000_3780 @ 1000:3780 ==== 
 * signature: undefined __cdecl16far FUN_1000_3780(void)
 * body: 1000:3780-1000:378e;1000:3790-1000:37ac;1000:37ae-1000:37d0;1000:37d2-1000:3803
 */

char * __cdecl16far FUN_1000_3780(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  char *pcVar5;
  undefined2 uVar6;
  undefined4 local_8;
  
  pcVar5 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  while( true ) {
    uVar6 = (undefined2)((ulong)param_1 >> 0x10);
    if ((*param_1 == '\0') || (*param_1 == '.')) break;
    param_1 = (char *)CONCAT22(uVar6,(char *)param_1 + 1);
  }
  if (*param_1 != '\0') {
    do {
      pcVar2 = (char *)param_1;
      param_1._0_2_ = pcVar2 + 1;
      pcVar3 = (char *)param_1;
      if ((*(char *)param_1 == '\0') || (*(char *)param_1 == 'e')) break;
    } while (*(char *)param_1 != 'E');
    param_1 = (char *)CONCAT22(uVar6,pcVar2);
    local_8 = (char *)CONCAT22(uVar6,pcVar3);
    while( true ) {
      if (*(char *)param_1 != '0') break;
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + -1);
    }
    if (*(char *)param_1 == '.') {
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + -1);
    }
    do {
      pcVar4 = local_8;
      local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
      cVar1 = *pcVar4;
      param_1 = (char *)CONCAT22(param_1._2_2_,(char *)param_1 + 1);
      *param_1 = cVar1;
      pcVar5 = (char *)CONCAT11((char)((uint)pcVar5 >> 8),cVar1);
    } while (cVar1 != '\0');
  }
  return pcVar5;
}



/* ==== FUN_1000_3804 @ 1000:3804 ==== 
 * signature: undefined __cdecl16far FUN_1000_3804(void)
 * body: 1000:3804-1000:3838
 */

bool __cdecl16far FUN_1000_3804(double *param_1)

{
  return DAT_1010_0c10 <= *param_1;
}



/* ==== FUN_1000_383a @ 1000:383a ==== 
 * signature: undefined __cdecl16far FUN_1000_383a(void)
 * body: 1000:383a-1000:3883
 */

void __cdecl16far FUN_1000_383a(int param_1,float *param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  double *pdVar2;
  float *pfVar3;
  undefined2 uVar4;
  
  if (param_1 == 0) {
    pdVar2 = (double *)FUN_1000_1c0c(param_3);
    *param_2 = (float)*pdVar2;
  }
  else {
    puVar1 = (undefined2 *)FUN_1000_1c0c(param_3);
    uVar4 = (undefined2)((ulong)param_2 >> 0x10);
    pfVar3 = (float *)param_2;
    *(undefined2 *)param_2 = *puVar1;
    *(undefined2 *)((int)pfVar3 + 2) = puVar1[1];
    *(undefined2 *)(pfVar3 + 1) = puVar1[2];
    *(undefined2 *)((int)pfVar3 + 6) = puVar1[3];
  }
  return;
}



/* ==== FUN_1000_3884 @ 1000:3884 ==== 
 * signature: undefined __cdecl16far FUN_1000_3884(void)
 * body: 1000:3884-1000:38c6;1000:38c8-1000:3a05
 */

undefined1 * __cdecl16far
FUN_1000_3884(undefined2 *param_1,undefined1 *param_2,undefined2 param_3,int param_4,int param_5)

{
  undefined1 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined4 local_a;
  int *local_6;
  
  if (DAT_1010_05c0 == '\0') {
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    puVar2 = (undefined2 *)param_1;
    local_6 = (int *)FUN_1000_3dd2(*param_1,puVar2[1],puVar2[2],puVar2[3]);
    FUN_1000_1cc8(param_2 + (uint)(0 < param_4) + (uint)(*local_6 == 0x2d),param_3,param_4 + 1,
                  local_6);
  }
  else {
    local_6 = DAT_1010_1648;
    FUN_1000_3d00(0 < param_4,param_2 + (*DAT_1010_1648 == 0x2d),param_3);
  }
  puVar1 = param_2;
  if (*local_6 == 0x2d) {
    *param_2 = 0x2d;
    puVar1 = param_2 + 1;
  }
  local_a = (char *)CONCAT22(param_3,puVar1);
  if (0 < param_4) {
    *local_a = puVar1[1];
    local_a = (char *)CONCAT22(param_3,puVar1 + 1);
    puVar1[1] = 0x2e;
  }
  puVar1 = (undefined1 *)
           FUN_1000_29ae((undefined1 *)local_a + param_4 + (uint)(DAT_1010_05c0 == '\0'),
                         local_a._2_2_,0x5c5,
                         (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  local_a = (char *)CONCAT22(local_a._2_2_,puVar1);
  if (param_5 != 0) {
    *local_a = 0x45;
  }
  local_a = (char *)CONCAT22(local_a._2_2_,puVar1 + 1);
  if (*(char *)local_6[3] != '0') {
    iVar3 = local_6[1] + -1;
    if (iVar3 < 0) {
      iVar3 = -iVar3;
      *local_a = 0x2d;
    }
    local_a = (char *)CONCAT22(local_a._2_2_,puVar1 + 2);
    if (99 < iVar3) {
      *local_a = *local_a + (char)(iVar3 / 100);
      iVar3 = iVar3 % 100;
    }
    local_a = (char *)CONCAT22(local_a._2_2_,puVar1 + 3);
    if (9 < iVar3) {
      *local_a = *local_a + (char)(iVar3 / 10);
      iVar3 = iVar3 % 10;
    }
    local_a = (char *)CONCAT22(local_a._2_2_,puVar1 + 4);
    *local_a = *local_a + (char)iVar3;
  }
  return param_2;
}



/* ==== FUN_1000_3a06 @ 1000:3a06 ==== 
 * signature: undefined __cdecl16far FUN_1000_3a06(void)
 * body: 1000:3a06-1000:3a39
 */

void __cdecl16far
FUN_1000_3a06(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  DAT_1010_05c0 = 1;
  FUN_1000_3884(param_1,param_2,param_3,param_4,param_5,param_6);
  DAT_1010_05c0 = 0;
  return;
}



/* ==== FUN_1000_3a3a @ 1000:3a3a ==== 
 * signature: undefined __cdecl16far FUN_1000_3a3a(void)
 * body: 1000:3a3a-1000:3a60;1000:3a62-1000:3abc;1000:3abe-1000:3b88
 */

undefined1 * __cdecl16far
FUN_1000_3a3a(undefined2 *param_1,undefined1 *param_2,undefined2 param_3,int param_4)

{
  int iVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined4 local_a;
  int *local_6;
  
  iVar3 = DAT_1010_05c2;
  if (DAT_1010_05c0 == '\0') {
    uVar5 = (undefined2)((ulong)param_1 >> 0x10);
    puVar4 = (undefined2 *)param_1;
    local_6 = (int *)FUN_1000_3dd2(*param_1,puVar4[1],puVar4[2],puVar4[3]);
    FUN_1000_1cc8(param_2 + (*local_6 == 0x2d),param_3,local_6[1] + param_4,local_6);
  }
  else {
    local_6 = DAT_1010_1648;
    iVar1 = *DAT_1010_1648;
    if (param_4 == DAT_1010_05c2) {
      param_2[DAT_1010_05c2 + (uint)(iVar1 == 0x2d)] = 0x30;
      param_2[iVar3 + (uint)(iVar1 == 0x2d) + 1] = 0;
    }
  }
  puVar2 = param_2;
  if (*local_6 == 0x2d) {
    *param_2 = 0x2d;
    puVar2 = param_2 + 1;
  }
  local_a = (undefined1 *)CONCAT22(param_3,puVar2);
  if (local_6[1] < 1) {
    FUN_1000_3d00(1,puVar2,param_3);
    puVar2 = puVar2 + 1;
    *local_a = 0x30;
  }
  else {
    puVar2 = puVar2 + local_6[1];
  }
  local_a = (undefined1 *)CONCAT22(param_3,puVar2);
  if (0 < param_4) {
    FUN_1000_3d00(1,puVar2,param_3);
    *local_a = 0x2e;
    if (local_6[1] < 0) {
      if (DAT_1010_05c0 == '\0') {
        iVar3 = -local_6[1];
        if (-param_4 != local_6[1] && param_4 <= iVar3) {
          iVar3 = param_4;
        }
      }
      else {
        iVar3 = -local_6[1];
      }
      FUN_1000_3d00(iVar3,puVar2 + 1,param_3);
      FUN_1000_29ea(puVar2 + 1,param_3,0x30,iVar3);
    }
  }
  return param_2;
}



/* ==== FUN_1000_3b8a @ 1000:3b8a ==== 
 * signature: undefined __cdecl16far FUN_1000_3b8a(void)
 * body: 1000:3b8a-1000:3bba
 */

void __cdecl16far
FUN_1000_3b8a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  DAT_1010_05c0 = 1;
  FUN_1000_3a3a(param_1,param_2,param_3,param_4,param_5);
  DAT_1010_05c0 = 0;
  return;
}



/* ==== FUN_1000_3bbc @ 1000:3bbc ==== 
 * signature: undefined __cdecl16far FUN_1000_3bbc(void)
 * body: 1000:3bbc-1000:3bf8;1000:3bfa-1000:3c2a;1000:3c2c-1000:3c90
 */

void __cdecl16far
FUN_1000_3bbc(undefined2 *param_1,int param_2,undefined2 param_3,int param_4,undefined2 param_5)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined4 local_8;
  
  uVar5 = (undefined2)((ulong)param_1 >> 0x10);
  puVar4 = (undefined2 *)param_1;
  DAT_1010_1648 = (int *)FUN_1000_3dd2(*param_1,puVar4[1],puVar4[2],puVar4[3]);
  DAT_1010_05c2 = DAT_1010_1648[1] + -1;
  pcVar2 = (char *)((uint)(*DAT_1010_1648 == 0x2d) + param_2);
  local_8 = (char *)CONCAT22(param_3,pcVar2);
  FUN_1000_1cc8(pcVar2,param_3,param_4,DAT_1010_1648);
  iVar3 = DAT_1010_1648[1] + -1;
  DAT_1010_05c4 = DAT_1010_05c2 < iVar3;
  DAT_1010_05c2 = iVar3;
  if ((iVar3 < -4) || (param_4 <= iVar3)) {
    FUN_1000_3a06(puVar4,uVar5,param_2,param_3,param_4,param_5);
  }
  else {
    if ((bool)DAT_1010_05c4) {
      do {
        pcVar1 = local_8;
        uVar6 = (undefined2)((ulong)local_8 >> 0x10);
        pcVar2 = (char *)local_8;
        local_8 = (char *)CONCAT22(uVar6,(char *)local_8 + 1);
      } while (*pcVar1 != '\0');
      pcVar2[-1] = '\0';
    }
    FUN_1000_3b8a(puVar4,uVar5,param_2,param_3,param_4);
  }
  return;
}



/* ==== FUN_1000_3c92 @ 1000:3c92 ==== 
 * signature: undefined __cdecl16far FUN_1000_3c92(void)
 * body: 1000:3c92-1000:3cc2;1000:3cc4-1000:3cfe
 */

void __cdecl16far
FUN_1000_3c92(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int param_5,undefined2 param_6,undefined2 param_7)

{
  int unaff_BP;
  
  if ((param_5 == 0x65) || (param_5 == 0x45)) {
    FUN_1000_3884(param_1,param_2,param_3,param_4,param_6,param_7);
  }
  else if (param_5 == 0x66) {
    FUN_1000_3a3a(param_1,param_2,param_3,param_4,param_6);
  }
  else {
    FUN_1000_3bbc(param_1,param_2,param_3,param_4,param_6,param_7,
                  (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,unaff_BP + 1);
  }
  return;
}



/* ==== FUN_1000_3d00 @ 1000:3d00 ==== 
 * signature: undefined __stdcall16near FUN_1000_3d00(void)
 * body: 1000:3d00-1000:3d32
 */

void FUN_1000_3d00(int param_1,int param_2,undefined2 param_3)

{
  int iVar1;
  
  if (param_1 != 0) {
    iVar1 = FUN_1000_2994(param_2,param_3);
    FUN_1000_2a32(param_2 + param_1,param_3,param_2,param_3,iVar1 + 1);
  }
  return;
}



/* ==== FUN_1000_3d34 @ 1000:3d34 ==== 
 * signature: undefined __cdecl16far FUN_1000_3d34(void)
 * body: 1000:3d34-1000:3d70
 */

undefined2 __cdecl16far FUN_1000_3d34(void)

{
  longdouble in_ST0;
  undefined2 local_10;
  
  local_10 = (undefined2)(sqword)ROUND(in_ST0);
  return local_10;
}



/* ==== FUN_1000_3d72 @ 1000:3d72 ==== 
 * signature: undefined __cdecl16far FUN_1000_3d72(void)
 * body: 1000:3d72-1000:3dd0
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 * __cdecl16far FUN_1000_3d72(int param_1)

{
  uint uVar1;
  int unaff_BP;
  undefined2 unaff_SS;
  int local_8 [2];
  char *local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  uVar1 = FUN_1000_343a(0,param_1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                        local_8,unaff_SS,0x1652,
                        (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  DAT_1010_164c = local_8[0] - param_1;
  DAT_1010_164b = 0;
  if ((uVar1 & 4) != 0) {
    DAT_1010_164b = 2;
  }
  if ((uVar1 & 1) != 0) {
    DAT_1010_164b = DAT_1010_164b | 1;
  }
  DAT_1010_164a = (uVar1 & 2) != 0;
  return (undefined1 *)&DAT_1010_164a;
}



/* ==== FUN_1000_3dd2 @ 1000:3dd2 ==== 
 * signature: undefined __cdecl16far FUN_1000_3dd2(void)
 * body: 1000:3dd2-1000:3e21
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far
FUN_1000_3dd2(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  int iVar3;
  uint in_BX;
  int unaff_BP;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined4 uVar6;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  _DAT_1010_05d4 = param_1;
  _DAT_1010_05d6 = param_2;
  DAT_1010_05d8 = param_3;
  DAT_1010_05da = param_4;
  uVar6 = FUN_1000_2b70(&iStack_2);
  puVar5 = (undefined1 *)&DAT_1010_05dc;
  puVar4 = (undefined1 *)&DAT_1010_05d5;
  for (iVar3 = (int)DAT_1010_05d4; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar5;
    puVar5 = puVar5 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar2 = *puVar1;
  }
  *puVar5 = 0;
  DAT_1010_05cc = in_BX & 0xff;
  DAT_1010_05ce = (int)((ulong)uVar6 >> 0x10);
  DAT_1010_05d0 = (int)uVar6;
  DAT_1010_05d2 = 0x5dc;
  return 0x5cc;
}



/* ==== FUN_1000_3e5a @ 1000:3e5a ==== 
 * signature: undefined __cdecl16near FUN_1000_3e5a(void)
 * body: 1000:3e5a-1000:3e5e
 */

void __cdecl16near FUN_1000_3e5a(void)

{
  return;
}



/* ==== FUN_1000_3e5f @ 1000:3e5f ==== 
 * signature: undefined FUN_1000_3e5f(void)
 * body: 1000:3e5f-1000:3e64
 */

void FUN_1000_3e5f(void)

{
  FUN_1000_053f();
  return;
}



/* ==== FUN_1000_3f4c @ 1000:3f4c ==== 
 * signature: undefined __cdecl16far FUN_1000_3f4c(void)
 * body: 1000:3f4c-1000:3f53
 */

undefined2 __cdecl16far FUN_1000_3f4c(undefined2 param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  
  puVar2 = DAT_1010_0606;
  uVar3 = 0xffff;
  if (DAT_1010_0606 != (undefined2 *)0x16f6) {
    puVar1 = DAT_1010_0606 + 1;
    DAT_1010_0606 = DAT_1010_0606 + 2;
    *puVar1 = param_2;
    *puVar2 = param_1;
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_3f54 @ 1000:3f54 ==== 
 * signature: undefined FUN_1000_3f54(void)
 * body: 1000:3f54-1000:3f7d
 */

/* WARNING: Removing unreachable block (ram,0x10003f78) */

undefined4 FUN_1000_3f54(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  puVar2 = DAT_1010_0606;
  uVar3 = 0;
  uVar4 = 0;
  if (DAT_1010_0606 != (undefined2 *)0x16f6) {
    puVar1 = DAT_1010_0606 + 1;
    DAT_1010_0606 = DAT_1010_0606 + 2;
    *puVar1 = param_3;
    *puVar2 = param_2;
    uVar3 = param_2;
    uVar4 = param_3;
  }
  return CONCAT22(uVar4,uVar3);
}



/* ==== FUN_1000_4536 @ 1000:4536 ==== 
 * signature: undefined __stdcall16far FUN_1000_4536(void)
 * body: 1000:4536-1000:454d
 */

void __stdcall16far FUN_1000_4536(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  RECTVISIBLE(unaff_CS,param_2,param_3);
  return;
}



/* ==== FUN_1000_454e @ 1000:454e ==== 
 * signature: undefined __stdcall16far FUN_1000_454e(void)
 * body: 1000:454e-1000:456e
 */

void __stdcall16far
FUN_1000_454e(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  undefined2 unaff_CS;
  
  TEXTOUT(unaff_CS,param_2,param_3,param_4,param_5,param_6);
  return;
}



/* ==== FUN_1000_45a0 @ 1000:45a0 ==== 
 * signature: undefined __stdcall16far FUN_1000_45a0(void)
 * body: 1000:45a0-1000:45d8
 */

undefined2 * __stdcall16far
FUN_1000_45a0(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7,undefined2 param_8,
             undefined2 param_9,undefined2 param_10,undefined2 *param_11)

{
  undefined2 unaff_CS;
  undefined4 uVar1;
  
  uVar1 = TABBEDTEXTOUT(unaff_CS,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,
                        param_10);
  *param_11 = (int)uVar1;
  param_11[1] = (int)((ulong)uVar1 >> 0x10);
  return param_11;
}



/* ==== FUN_1000_45fe @ 1000:45fe ==== 
 * signature: undefined __stdcall16far FUN_1000_45fe(void)
 * body: 1000:45fe-1000:463d
 */

void __stdcall16far
FUN_1000_45fe(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7,undefined2 param_8,
             undefined2 param_9,undefined2 param_10,int param_11)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  if (param_11 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined2 *)(param_11 + 4);
  }
  GRAYSTRING(unaff_CS,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,uVar1
            );
  return;
}



/* ==== FUN_1000_463e @ 1000:463e ==== 
 * signature: undefined __stdcall16far FUN_1000_463e(void)
 * body: 1000:463e-1000:4661
 */

void __stdcall16far
FUN_1000_463e(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7)

{
  undefined2 unaff_CS;
  
  ESCAPE(unaff_CS,param_2,param_3,param_4,param_5,param_6,param_7);
  return;
}



/* ==== FUN_1000_47fa @ 1000:47fa ==== 
 * signature: undefined __stdcall16far FUN_1000_47fa(void)
 * body: 1000:47fa-1000:4826
 */

undefined2 __stdcall16far FUN_1000_47fa(undefined4 *param_1,int param_2)

{
  int iVar1;
  
  iVar1 = (*(code *)*(undefined2 *)(undefined2 *)*param_1)();
  while( true ) {
    if (iVar1 == 0) {
      return 0;
    }
    if (iVar1 == param_2) break;
    iVar1 = *(int *)(iVar1 + 0xc);
  }
  return 1;
}



/* ==== FUN_1000_4830 @ 1000:4830 ==== 
 * signature: undefined __stdcall16far FUN_1000_4830(void)
 * body: 1000:4830-1000:489f
 */

int __stdcall16far FUN_1000_4830(int param_1)

{
  int iVar1;
  undefined1 local_20 [2];
  undefined2 local_1e;
  undefined1 local_18 [18];
  int local_6;
  int local_4;
  
  local_6 = 0;
  FUN_1000_812c(local_20);
  iVar1 = CATCH(0x1000,local_18);
  if (iVar1 == 0) {
    local_4 = *(undefined2 *)(param_1 + 4);
    local_6 = FUN_1000_1ac8(local_4);
    iVar1 = FUN_1000_48a0(param_1,local_6);
    if (iVar1 != 0) {
      local_4 = local_6;
      FUN_1000_8150();
      return local_4;
    }
  }
  else {
    local_4 = local_1e;
  }
  FUN_1000_8150();
  if (local_6 != 0) {
    FUN_1000_1ab8(local_6);
  }
  return 0;
}



/* ==== FUN_1000_48a0 @ 1000:48a0 ==== 
 * signature: undefined __stdcall16far FUN_1000_48a0(void)
 * body: 1000:48a0-1000:48c0
 */

bool __stdcall16far FUN_1000_48a0(int param_1)

{
  bool bVar1;
  bool bVar2;
  
  bVar1 = *(int *)(param_1 + 10) != 0;
  bVar2 = *(int *)(param_1 + 8) != 0;
  if (bVar1 || bVar2) {
    (*(code *)*(undefined2 *)(param_1 + 8))();
  }
  return bVar1 || bVar2;
}



/* ==== FUN_1000_4910 @ 1000:4910 ==== 
 * signature: undefined __stdcall16far FUN_1000_4910(void)
 * body: 1000:4910-1000:494c
 */

undefined2 __stdcall16far FUN_1000_4910(undefined2 *param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined1 in_CF;
  undefined4 uVar3;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  *param_1 = 0xffff;
  ((undefined2 *)param_1)[1] = 0xffff;
  uVar3 = DOS3CALL();
  uVar1 = (undefined2)uVar3;
  if (!(bool)in_CF) {
    *param_1 = uVar1;
    ((undefined2 *)param_1)[1] = (int)((ulong)uVar3 >> 0x10);
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_4974 @ 1000:4974 ==== 
 * signature: undefined __stdcall16far FUN_1000_4974(void)
 * body: 1000:4974-1000:4994
 */

undefined2 __stdcall16far FUN_1000_4974(void)

{
  undefined2 uVar1;
  undefined1 in_CF;
  
  uVar1 = DOS3CALL();
  if (!(bool)in_CF) {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_4996 @ 1000:4996 ==== 
 * signature: undefined __stdcall16far FUN_1000_4996(void)
 * body: 1000:4996-1000:49c4
 */

undefined2 __stdcall16far FUN_1000_4996(void)

{
  undefined2 uVar1;
  undefined1 in_CF;
  
  uVar1 = DOS3CALL();
  if (!(bool)in_CF) {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_49d8 @ 1000:49d8 ==== 
 * signature: undefined __stdcall16far FUN_1000_49d8(void)
 * body: 1000:49d8-1000:49ff
 */

undefined2 * __stdcall16far FUN_1000_49d8(undefined2 *param_1)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x383a;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[2] = 0xffff;
  param_1[3] = 0;
  return param_1;
}



/* ==== FUN_1000_4a00 @ 1000:4a00 ==== 
 * signature: undefined __stdcall16far FUN_1000_4a00(void)
 * body: 1000:4a00-1000:4a28
 */

undefined2 * __stdcall16far FUN_1000_4a00(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x383a;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[2] = param_2;
  param_1[3] = 0;
  return param_1;
}



/* ==== FUN_1000_4a2a @ 1000:4a2a ==== 
 * signature: undefined __stdcall16far FUN_1000_4a2a(void)
 * body: 1000:4a2a-1000:4a59
 */

void __stdcall16far FUN_1000_4a2a(undefined2 *param_1)

{
  *param_1 = 0x383a;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if ((param_1[2] != -1) && (param_1[3] != 0)) {
    FUN_1000_4c76(param_1);
  }
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return;
}



/* ==== FUN_1000_4a5a @ 1000:4a5a ==== 
 * signature: undefined __stdcall16far FUN_1000_4a5a(void)
 * body: 1000:4a5a-1000:4a9a
 */

int __stdcall16far FUN_1000_4a5a(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_1ac8(8);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_1000_4a00(iVar1,0xffff);
  }
  uVar2 = FUN_1000_1ffa(0x1000,*(undefined2 *)(param_1 + 4));
  *(undefined2 *)(iVar1 + 4) = uVar2;
  *(undefined2 *)(iVar1 + 6) = *(undefined2 *)(param_1 + 6);
  return iVar1;
}



/* ==== FUN_1000_4b5a @ 1000:4b5a ==== 
 * signature: undefined __stdcall16far FUN_1000_4b5a(void)
 * body: 1000:4b5a-1000:4b93
 */

undefined2 __stdcall16far FUN_1000_4b5a(void)

{
  int iVar1;
  
  iVar1 = FUN_1000_27c8();
  if (iVar1 != 0) {
    FUN_1000_83b4(iVar1,0);
  }
  return 0;
}



/* ==== FUN_1000_4b94 @ 1000:4b94 ==== 
 * signature: undefined __stdcall16far FUN_1000_4b94(void)
 * body: 1000:4b94-1000:4be1
 */

void __stdcall16far FUN_1000_4b94(undefined2 param_1,int param_2)

{
  int iVar1;
  
  if (param_2 != 0) {
    iVar1 = FUN_1000_27d6();
    if (iVar1 != 0) {
      FUN_1000_83b4(iVar1,0);
    }
    if (param_2 != 0) {
      FUN_1000_83da(0xffff,0xffff,0xd);
    }
  }
  return;
}



/* ==== FUN_1000_4be2 @ 1000:4be2 ==== 
 * signature: undefined __stdcall16far FUN_1000_4be2(void)
 * body: 1000:4be2-1000:4c17
 */

undefined4 __stdcall16far
FUN_1000_4be2(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_SS;
  undefined2 local_8;
  undefined2 local_6;
  int local_4;
  
  local_4 = FUN_1000_4910(&local_8,unaff_SS,param_2,param_3,param_4,*(undefined2 *)(param_1 + 4));
  if (local_4 != 0) {
    FUN_1000_83b4(local_4,0);
  }
  return CONCAT22(local_6,local_8);
}



/* ==== FUN_1000_4c18 @ 1000:4c18 ==== 
 * signature: undefined __stdcall16far FUN_1000_4c18(void)
 * body: 1000:4c18-1000:4c4b
 */

undefined4 __stdcall16far FUN_1000_4c18(int param_1)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined2 local_6;
  undefined2 local_4;
  
  iVar1 = FUN_1000_4910(&local_6,unaff_SS,1,0,0,*(undefined2 *)(param_1 + 4));
  if (iVar1 != 0) {
    FUN_1000_83b4(iVar1,0);
  }
  return CONCAT22(local_4,local_6);
}



/* ==== FUN_1000_4c4c @ 1000:4c4c ==== 
 * signature: undefined __stdcall16far FUN_1000_4c4c(void)
 * body: 1000:4c4c-1000:4c74
 */

void __stdcall16far FUN_1000_4c4c(int param_1)

{
  int iVar1;
  
  if (*(int *)(param_1 + 4) != -1) {
    iVar1 = FUN_1000_272e();
    if (iVar1 != 0) {
      FUN_1000_83b4(iVar1,0);
    }
  }
  return;
}



/* ==== FUN_1000_4c76 @ 1000:4c76 ==== 
 * signature: undefined __stdcall16far FUN_1000_4c76(void)
 * body: 1000:4c76-1000:4cac
 */

void __stdcall16far FUN_1000_4c76(int param_1)

{
  int iVar1;
  
  iVar1 = 0;
  if (*(int *)(param_1 + 4) != -1) {
    iVar1 = FUN_1000_270a();
  }
  *(undefined2 *)(param_1 + 4) = 0xffff;
  *(undefined2 *)(param_1 + 6) = 0;
  if (iVar1 != 0) {
    FUN_1000_83b4(iVar1,0);
  }
  return;
}



/* ==== FUN_1000_4cce @ 1000:4cce ==== 
 * signature: undefined __stdcall16far FUN_1000_4cce(void)
 * body: 1000:4cce-1000:4cfd
 */

void __stdcall16far
FUN_1000_4cce(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  
  iVar1 = FUN_1000_4996(0,param_2,param_3,param_4,param_5,*(undefined2 *)(param_1 + 4));
  if (iVar1 != 0) {
    FUN_1000_83b4(iVar1,0);
  }
  return;
}



/* ==== FUN_1000_4cfe @ 1000:4cfe ==== 
 * signature: undefined __stdcall16far FUN_1000_4cfe(void)
 * body: 1000:4cfe-1000:4d2d
 */

void __stdcall16far
FUN_1000_4cfe(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  
  iVar1 = FUN_1000_4996(1,param_2,param_3,param_4,param_5,*(undefined2 *)(param_1 + 4));
  if (iVar1 != 0) {
    FUN_1000_83b4(iVar1,0);
  }
  return;
}



/* ==== FUN_1000_4d2e @ 1000:4d2e ==== 
 * signature: undefined __stdcall16far FUN_1000_4d2e(void)
 * body: 1000:4d2e-1000:4d72
 */

void __stdcall16far FUN_1000_4d2e(undefined4 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x20);
  (*(code *)*puVar1)();
  iVar2 = FUN_1000_27d6();
  if (iVar2 != 0) {
    FUN_1000_83b4(iVar2,0);
  }
  return;
}



/* ==== FUN_1000_4dee @ 1000:4dee ==== 
 * signature: undefined __stdcall16far FUN_1000_4dee(void)
 * body: 1000:4dee-1000:4e0e
 */

undefined2 __stdcall16far FUN_1000_4dee(undefined2 param_1,byte param_2)

{
  FUN_1000_4a2a(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_4e1a @ 1000:4e1a ==== 
 * signature: undefined __stdcall16far FUN_1000_4e1a(void)
 * body: 1000:4e1a-1000:4e2f
 */

void __stdcall16far FUN_1000_4e1a(undefined2 *param_1)

{
  param_1[2] = 0;
  param_1[1] = 0;
  *param_1 = 0x124;
  return;
}



/* ==== FUN_1000_4e30 @ 1000:4e30 ==== 
 * signature: undefined __cdecl16far FUN_1000_4e30(void)
 * body: 1000:4e30-1000:4e44
 */

void __cdecl16far FUN_1000_4e30(int param_1)

{
  if (param_1 != 0x124) {
    FUN_1000_1ab8(param_1);
  }
  return;
}



/* ==== FUN_1000_4e46 @ 1000:4e46 ==== 
 * signature: undefined __stdcall16far FUN_1000_4e46(void)
 * body: 1000:4e46-1000:4e59
 */

undefined2 __stdcall16far FUN_1000_4e46(undefined2 param_1)

{
  FUN_1000_4e1a(param_1);
  return param_1;
}



/* ==== FUN_1000_4e5a @ 1000:4e5a ==== 
 * signature: undefined __stdcall16far FUN_1000_4e5a(void)
 * body: 1000:4e5a-1000:4e7a
 */

undefined2 __stdcall16far FUN_1000_4e5a(undefined2 param_1,int param_2)

{
  FUN_1000_4ede(param_2,0,0,*(undefined2 *)(param_2 + 2),param_1);
  return param_1;
}



/* ==== FUN_1000_4e7c @ 1000:4e7c ==== 
 * signature: undefined __stdcall16far FUN_1000_4e7c(void)
 * body: 1000:4e7c-1000:4eb1
 */

void __stdcall16far FUN_1000_4e7c(int *param_1,int param_2)

{
  int iVar1;
  
  if (param_2 == 0) {
    FUN_1000_4e1a(param_1);
  }
  else {
    iVar1 = FUN_1000_1ac8(param_2 + 1);
    *param_1 = iVar1;
    *(undefined1 *)(iVar1 + param_2) = 0;
    param_1[1] = param_2;
    param_1[2] = param_2;
  }
  return;
}



/* ==== FUN_1000_4eb2 @ 1000:4eb2 ==== 
 * signature: undefined __stdcall16far FUN_1000_4eb2(void)
 * body: 1000:4eb2-1000:4ecb
 */

void __stdcall16far FUN_1000_4eb2(undefined2 *param_1)

{
  FUN_1000_4e30(*param_1);
  FUN_1000_4e1a(param_1);
  return;
}



/* ==== FUN_1000_4ecc @ 1000:4ecc ==== 
 * signature: undefined __stdcall16far FUN_1000_4ecc(void)
 * body: 1000:4ecc-1000:4edd
 */

void __stdcall16far FUN_1000_4ecc(undefined2 *param_1)

{
  FUN_1000_4e30(*param_1);
  return;
}



/* ==== FUN_1000_4ede @ 1000:4ede ==== 
 * signature: undefined __stdcall16far FUN_1000_4ede(void)
 * body: 1000:4ede-1000:4f1b
 */

void __stdcall16far
FUN_1000_4ede(int *param_1,int param_2,int param_3,int param_4,undefined2 *param_5)

{
  if (param_2 + param_4 == 0) {
    FUN_1000_4e1a(param_5);
  }
  else {
    FUN_1000_4e7c(param_5,param_2 + param_4);
    FUN_1000_24e6(*param_5,*param_1 + param_3,param_4);
  }
  return;
}



/* ==== FUN_1000_4f1c @ 1000:4f1c ==== 
 * signature: undefined __stdcall16far FUN_1000_4f1c(void)
 * body: 1000:4f1c-1000:4f63
 */

undefined2 * __stdcall16far FUN_1000_4f1c(undefined2 *param_1,int param_2)

{
  int iVar1;
  
  if (param_2 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_1000_1bb2(param_2);
  }
  if (iVar1 == 0) {
    FUN_1000_4e1a(param_1);
  }
  else {
    FUN_1000_4e7c(param_1,iVar1);
    FUN_1000_24e6(*param_1,param_2,iVar1);
  }
  return param_1;
}



/* ==== FUN_1000_4f64 @ 1000:4f64 ==== 
 * signature: undefined __stdcall16far FUN_1000_4f64(void)
 * body: 1000:4f64-1000:4fa6
 */

void __stdcall16far FUN_1000_4f64(int *param_1,undefined2 param_2,int param_3)

{
  if (param_1[2] < param_3) {
    FUN_1000_4eb2(param_1);
    FUN_1000_4e7c(param_1,param_3);
  }
  if (param_3 != 0) {
    FUN_1000_24e6(*param_1,param_2,param_3);
  }
  param_1[1] = param_3;
  *(undefined1 *)(*param_1 + param_3) = 0;
  return;
}



/* ==== FUN_1000_4fa8 @ 1000:4fa8 ==== 
 * signature: undefined __stdcall16far FUN_1000_4fa8(void)
 * body: 1000:4fa8-1000:4fc5
 */

undefined2 __stdcall16far FUN_1000_4fa8(undefined2 param_1,undefined2 *param_2)

{
  FUN_1000_4f64(param_1,*param_2,param_2[1]);
  return param_1;
}



/* ==== FUN_1000_4fc6 @ 1000:4fc6 ==== 
 * signature: undefined __stdcall16far FUN_1000_4fc6(void)
 * body: 1000:4fc6-1000:4ff6
 */

undefined2 __stdcall16far FUN_1000_4fc6(undefined2 param_1,int param_2)

{
  undefined2 uVar1;
  
  if (param_2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_1000_1bb2(param_2);
  }
  FUN_1000_4f64(param_1,param_2,uVar1);
  return param_1;
}



/* ==== FUN_1000_4ff8 @ 1000:4ff8 ==== 
 * signature: undefined __stdcall16far FUN_1000_4ff8(void)
 * body: 1000:4ff8-1000:5035
 */

void __stdcall16far
FUN_1000_4ff8(int *param_1,undefined2 param_2,int param_3,undefined2 param_4,int param_5)

{
  FUN_1000_4e7c(param_1,param_5 + param_3);
  FUN_1000_24e6(*param_1,param_4,param_5);
  FUN_1000_24e6(param_5 + *param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_5036 @ 1000:5036 ==== 
 * signature: undefined __stdcall16far FUN_1000_5036(void)
 * body: 1000:5036-1000:507b
 */

undefined2 __stdcall16far FUN_1000_5036(undefined2 *param_1,undefined2 *param_2,undefined2 param_3)

{
  undefined1 local_8 [6];
  
  FUN_1000_4e46(local_8);
  FUN_1000_4ff8(local_8,*param_1,param_1[1],*param_2,param_2[1]);
  FUN_1000_4e5a(param_3,local_8);
  FUN_1000_4ecc(local_8);
  return param_3;
}



/* ==== FUN_1000_507c @ 1000:507c ==== 
 * signature: undefined __stdcall16far FUN_1000_507c(void)
 * body: 1000:507c-1000:50cf
 */

undefined2 __stdcall16far FUN_1000_507c(int param_1,undefined2 *param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined1 local_8 [6];
  
  FUN_1000_4e46(local_8);
  if (param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_1000_1bb2(param_1);
  }
  FUN_1000_4ff8(local_8,param_1,uVar1,*param_2,param_2[1]);
  FUN_1000_4e5a(param_3,local_8);
  FUN_1000_4ecc(local_8);
  return param_3;
}



/* ==== FUN_1000_50d0 @ 1000:50d0 ==== 
 * signature: undefined __stdcall16far FUN_1000_50d0(void)
 * body: 1000:50d0-1000:5123
 */

undefined2 __stdcall16far FUN_1000_50d0(undefined2 *param_1,int param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined1 local_8 [6];
  
  FUN_1000_4e46(local_8);
  if (param_2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_1000_1bb2(param_2);
  }
  FUN_1000_4ff8(local_8,*param_1,param_1[1],param_2,uVar1);
  FUN_1000_4e5a(param_3,local_8);
  FUN_1000_4ecc(local_8);
  return param_3;
}



/* ==== FUN_1000_5124 @ 1000:5124 ==== 
 * signature: undefined __stdcall16far FUN_1000_5124(void)
 * body: 1000:5124-1000:516c
 */

int __stdcall16far FUN_1000_5124(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  
  if (param_1[2] < param_2) {
    iVar1 = *param_1;
    iVar2 = param_1[1];
    FUN_1000_4e7c(param_1,param_2);
    FUN_1000_24e6(*param_1,iVar1,iVar2);
    param_1[1] = iVar2;
    *(undefined1 *)(*param_1 + iVar2) = 0;
    FUN_1000_4e30(iVar1);
  }
  return *param_1;
}



/* ==== FUN_1000_516e @ 1000:516e ==== 
 * signature: undefined __stdcall16far FUN_1000_516e(void)
 * body: 1000:516e-1000:5196
 */

void __stdcall16far FUN_1000_516e(int *param_1,int param_2)

{
  if (param_2 == -1) {
    param_2 = FUN_1000_1bb2(*param_1);
  }
  param_1[1] = param_2;
  *(undefined1 *)(*param_1 + param_2) = 0;
  return;
}



/* ==== FUN_1000_5198 @ 1000:5198 ==== 
 * signature: undefined __stdcall16far FUN_1000_5198(void)
 * body: 1000:5198-1000:51b9
 */

int __stdcall16far FUN_1000_5198(int *param_1,int param_2)

{
  FUN_1000_5124(param_1,param_2);
  param_1[1] = param_2;
  *(undefined1 *)(*param_1 + param_2) = 0;
  return *param_1;
}



/* ==== FUN_1000_51ba @ 1000:51ba ==== 
 * signature: undefined __stdcall16far FUN_1000_51ba(void)
 * body: 1000:51ba-1000:5200
 */

int __stdcall16far FUN_1000_51ba(int *param_1,char param_2)

{
  int iVar1;
  long lVar2;
  
  if (DAT_1010_1614 == 0) {
    iVar1 = FUN_1000_21b4(*param_1,(int)param_2);
    if (iVar1 != 0) goto LAB_1000_51f9;
  }
  else {
    lVar2 = FUN_1000_5250(param_2,*param_1,
                          (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
    iVar1 = (int)lVar2;
    if (lVar2 != 0) {
LAB_1000_51f9:
      return iVar1 - *param_1;
    }
  }
  return -1;
}



/* ==== FUN_1000_5202 @ 1000:5202 ==== 
 * signature: undefined __stdcall16far FUN_1000_5202(void)
 * body: 1000:5202-1000:524e
 */

undefined2 * __stdcall16far FUN_1000_5202(undefined2 *param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  int iVar2;
  
  if ((param_3 != 0 || param_2 != 0) &&
     (iVar2 = param_3, iVar1 = LSTRLEN(unaff_CS,param_2), iVar1 != 0)) {
    FUN_1000_4e7c(param_1,iVar1);
    FUN_1000_28fa(*param_1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,param_2,
                  param_3,iVar1,iVar2);
    return param_1;
  }
  FUN_1000_4e1a(param_1);
  return param_1;
}



/* ==== FUN_1000_5250 @ 1000:5250 ==== 
 * signature: undefined __stdcall16far FUN_1000_5250(void)
 * body: 1000:5250-1000:52a0
 */

char * __stdcall16far FUN_1000_5250(char param_1,char *param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  char *pcVar2;
  
  pcVar2 = (char *)CONCAT22(param_3,param_2);
  if (param_1 == '\0') {
    iVar1 = LSTRLEN(unaff_CS,param_2);
    param_2 = param_2 + iVar1;
  }
  else {
    while( true ) {
      param_3 = (undefined2)((ulong)pcVar2 >> 0x10);
      param_2 = (char *)pcVar2;
      if (*pcVar2 == '\0') break;
      if (*pcVar2 == param_1) goto LAB_1000_529b;
      pcVar2 = (char *)ANSINEXT(unaff_CS,param_2);
      unaff_CS = 0x1230;
    }
    param_2 = (char *)0x0;
    param_3 = 0;
  }
LAB_1000_529b:
  return (char *)CONCAT22(param_3,param_2);
}



/* ==== FUN_1000_52f2 @ 1000:52f2 ==== 
 * signature: undefined __stdcall16far FUN_1000_52f2(void)
 * body: 1000:52f2-1000:5319
 */

undefined2 * __stdcall16far FUN_1000_52f2(undefined2 *param_1)

{
  FUN_1000_7228(param_1);
  *param_1 = 0x38aa;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  return param_1;
}



/* ==== FUN_1000_531a @ 1000:531a ==== 
 * signature: undefined __stdcall16far FUN_1000_531a(void)
 * body: 1000:531a-1000:5344
 */

undefined2 * __stdcall16far FUN_1000_531a(undefined2 *param_1,undefined2 param_2)

{
  FUN_1000_7228(param_1);
  *param_1 = 0x38aa;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[10] = param_2;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  return param_1;
}



/* ==== FUN_1000_5346 @ 1000:5346 ==== 
 * signature: undefined __cdecl16far FUN_1000_5346(void)
 * body: 1000:5346-1000:5368
 */

undefined2 __cdecl16far FUN_1000_5346(undefined1 *param_1)

{
  undefined2 unaff_SS;
  undefined1 local_6 [4];
  
  if (param_1 < local_6 + -*(int *)0xa) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_536a @ 1000:536a ==== 
 * signature: undefined __stdcall16far FUN_1000_536a(void)
 * body: 1000:536a-1000:5449
 */

undefined4 __stdcall16far
FUN_1000_536a(int param_1,undefined2 param_2,undefined2 param_3,int param_4,undefined2 param_5,
             undefined4 *param_6)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined2 unaff_SS;
  undefined1 local_3a [2];
  undefined2 local_38;
  undefined1 local_32 [18];
  undefined2 local_20 [9];
  undefined2 local_e;
  int *local_c;
  int local_a;
  int local_8;
  undefined4 local_6;
  
  puVar5 = local_20;
  puVar4 = (undefined2 *)&DAT_1010_1292;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar5;
    puVar5 = puVar5 + 1;
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar2 = *puVar1;
  }
  DAT_1010_1292 = param_5;
  DAT_1010_1294 = param_4;
  DAT_1010_1296 = param_3;
  DAT_1010_1298 = param_1;
  DAT_1010_129a = param_2;
  FUN_1000_812c(local_3a);
  uVar6 = 0x1230;
  iVar3 = CATCH(0x1000,local_32);
  if (iVar3 == 0) {
    local_6._2_2_ = DAT_1010_031a[0x3f];
    if ((param_4 == 0x111) && (param_1 == 0)) {
      local_6._2_2_ = DAT_1010_031a[0x3e];
    }
    if (local_6._2_2_ != 0) {
      uVar6 = 0x1000;
      iVar3 = FUN_1000_5346(local_6._2_2_);
      if (iVar3 == 0) {
        uVar6 = 0x1000;
        FUN_1000_8264();
      }
    }
    puVar1 = (undefined2 *)((int)*param_6 + 0x58);
    local_6 = (*(code *)*puVar1)(uVar6,param_6,param_1,param_2,param_3,param_4);
  }
  else {
    local_a = *DAT_1010_031a;
    local_8 = DAT_1010_031a[1];
    local_e = local_38;
    local_c = DAT_1010_031a;
    local_6 = (*(code *)*(undefined2 *)(local_a + 0x5c))
                        (0x1230,DAT_1010_031a,(undefined2 *)&DAT_1010_1292,local_38);
  }
  FUN_1000_8150();
  puVar4 = (undefined2 *)&DAT_1010_1292;
  puVar5 = local_20;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar2 = puVar4;
    puVar4 = puVar4 + 1;
    puVar1 = puVar5;
    puVar5 = puVar5 + 1;
    *puVar2 = *puVar1;
  }
  return local_6;
}



/* ==== FUN_1000_544a @ 1000:544a ==== 
 * signature: undefined __stdcall16far FUN_1000_544a(void)
 * body: 1000:544a-1000:546c
 */

void __stdcall16far FUN_1000_544a(undefined4 *param_1)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x5c);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1000_547e @ 1000:547e ==== 
 * signature: undefined __cdecl16far FUN_1000_547e(void)
 * body: 1000:547e-1000:5486
 */

void __cdecl16far FUN_1000_547e(void)

{
  FUN_1000_6840(0x12a4);
  return;
}



/* ==== FUN_1000_5488 @ 1000:5488 ==== 
 * signature: undefined __stdcall16far FUN_1000_5488(void)
 * body: 1000:5488-1000:5499
 */

void __stdcall16far FUN_1000_5488(undefined2 param_1)

{
  FUN_1000_678a(0x12a4,param_1);
  return;
}



/* ==== FUN_1000_549a @ 1000:549a ==== 
 * signature: undefined __stdcall16far FUN_1000_549a(void)
 * body: 1000:549a-1000:54b7
 */

undefined2 __stdcall16far FUN_1000_549a(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 local_4;
  
  iVar1 = FUN_1000_99fc(0x12a4,&local_4,param_1);
  uVar2 = 0;
  if (iVar1 != 0) {
    uVar2 = local_4;
  }
  return uVar2;
}



/* ==== FUN_1000_54b8 @ 1000:54b8 ==== 
 * signature: undefined __stdcall16far FUN_1000_54b8(void)
 * body: 1000:54b8-1000:54e1
 */

bool __stdcall16far FUN_1000_54b8(int param_1,int param_2)

{
  int *piVar1;
  
  if (param_2 != 0) {
    *(int *)(param_1 + 0x14) = param_2;
    piVar1 = (int *)FUN_1000_9a28(0x12a4,param_2);
    *piVar1 = param_1;
  }
  return param_2 != 0;
}



/* ==== FUN_1000_54e2 @ 1000:54e2 ==== 
 * signature: undefined __stdcall16far FUN_1000_54e2(void)
 * body: 1000:54e2-1000:5509
 */

int __stdcall16far FUN_1000_54e2(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    FUN_1000_682e(0x12a4,iVar1);
  }
  *(undefined2 *)(param_1 + 0x14) = 0;
  return iVar1;
}



/* ==== FUN_1000_550a @ 1000:550a ==== 
 * signature: undefined __stdcall16far FUN_1000_550a(void)
 * body: 1000:550a-1000:5534
 */

void __stdcall16far
FUN_1000_550a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 uVar1;
  
  uVar1 = FUN_1000_549a(param_5);
  FUN_1000_536a(param_1,param_2,param_3,param_4,param_5,uVar1);
  return;
}



/* ==== FUN_1000_560e @ 1000:560e ==== 
 * signature: undefined __stdcall16far FUN_1000_560e(void)
 * body: 1000:560e-1000:5657
 */

void __stdcall16far FUN_1000_560e(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  if (DAT_1010_1612 == 0) {
    uVar2 = SETWINDOWSHOOK(unaff_CS,0x5536,0x1000);
  }
  else {
    uVar7 = 4;
    uVar6 = 0x1000;
    uVar5 = 0x5536;
    uVar4 = 0;
    uVar1 = GETMODULEHANDLE(unaff_CS,DAT_1010_031c);
    uVar3 = 0x1230;
    uVar5 = GETCURRENTTASK(0x1230,uVar1,uVar4,uVar5,uVar6,uVar7);
    uVar2 = SETWINDOWSHOOKEX(0x1230,uVar5,uVar3,uVar1,uVar4);
  }
  DAT_1010_0128 = (int)uVar2;
  DAT_1010_012a = (int)((ulong)uVar2 >> 0x10);
  DAT_1010_0126 = param_1;
  return;
}



/* ==== FUN_1000_5658 @ 1000:5658 ==== 
 * signature: undefined __cdecl16far FUN_1000_5658(void)
 * body: 1000:5658-1000:568b
 */

undefined2 __cdecl16far FUN_1000_5658(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_0126 == 0) {
    return 1;
  }
  if (DAT_1010_1612 == 0) {
    UNHOOKWINDOWSHOOK(unaff_CS,0x5536,0x1000);
  }
  else {
    UNHOOKWINDOWSHOOKEX();
  }
  DAT_1010_0126 = 0;
  return 0;
}



/* ==== FUN_1000_57f2 @ 1000:57f2 ==== 
 * signature: undefined __stdcall16far FUN_1000_57f2(void)
 * body: 1000:57f2-1000:5830
 */

void __stdcall16far FUN_1000_57f2(undefined2 *param_1)

{
  *param_1 = 0x38aa;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if ((((param_1[10] != 0) && (param_1 != (undefined2 *)0x122a)) &&
      (param_1 != (undefined2 *)0x1244)) &&
     ((param_1 != (undefined2 *)0x125e && (param_1 != (undefined2 *)0x1278)))) {
    FUN_1000_58a8(param_1);
  }
  FUN_1000_7264(param_1);
  return;
}



/* ==== FUN_1000_58a8 @ 1000:58a8 ==== 
 * signature: undefined __stdcall16far FUN_1000_58a8(void)
 * body: 1000:58a8-1000:58ec
 */

undefined2 __stdcall16far FUN_1000_58a8(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined1 local_4 [2];
  
  if (*(int *)(param_1 + 0x14) == 0) {
    uVar1 = 0;
  }
  else {
    iVar2 = FUN_1000_99fc(0x12a4,local_4,*(undefined2 *)(param_1 + 0x14));
    uVar1 = DESTROYWINDOW(0x1000,*(undefined2 *)(param_1 + 0x14));
    if (iVar2 == 0) {
      FUN_1000_54e2(param_1);
    }
  }
  return uVar1;
}



/* ==== FUN_1000_5a06 @ 1000:5a06 ==== 
 * signature: undefined __cdecl16far FUN_1000_5a06(void)
 * body: 1000:5a06-1000:5a6b
 */

int __cdecl16far FUN_1000_5a06(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar6 = *(undefined2 *)(param_1 + 4);
  uVar4 = 0x1230;
  iVar1 = GETMENUITEMCOUNT();
  iVar3 = 0;
  do {
    if (iVar1 <= iVar3) {
      return 0;
    }
    uVar5 = *(undefined2 *)(param_1 + 4);
    uVar4 = GETSUBMENU(uVar4,iVar3);
    iVar2 = FUN_1000_70fa(uVar4);
    if (iVar2 == 0) {
      uVar4 = 0x1230;
      iVar2 = GETMENUITEMID(0x1000,iVar3);
      if (iVar2 == param_2) {
        return param_1;
      }
    }
    else {
      uVar4 = 0x1000;
      iVar2 = FUN_1000_5a06(iVar2,param_2,uVar5,uVar6);
      if (iVar2 != 0) {
        return iVar2;
      }
    }
    iVar3 = iVar3 + 1;
  } while( true );
}



/* ==== FUN_1000_5a6c @ 1000:5a6c ==== 
 * signature: undefined __stdcall16far FUN_1000_5a6c(void)
 * body: 1000:5a6c-1000:5aee
 */

void __stdcall16far FUN_1000_5a6c(int param_1,int *param_2)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  undefined2 uVar6;
  
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  piVar5 = (int *)param_2;
  if (*param_2 == 1) {
    uVar2 = DAT_1010_0132;
    if (*(int *)(param_1 + 0x14) != DAT_1010_0130) {
      uVar2 = *(undefined2 *)(param_1 + 0x14);
      GETMENU();
    }
    uVar2 = FUN_1000_70fa(uVar2);
    puVar3 = (undefined4 *)FUN_1000_5a06(uVar2,piVar5[2]);
    if (puVar3 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar3 + 0x18);
      (*(code *)*puVar1)(0x1000,puVar3,piVar5,uVar6);
    }
  }
  else {
    iVar4 = FUN_1000_60f8(1,piVar5[1],*(undefined2 *)(param_1 + 0x14));
    if ((iVar4 != 0) && (iVar4 = FUN_1000_6364(iVar4,0), iVar4 != 0)) {
      return;
    }
  }
  FUN_1000_544a(param_1);
  return;
}



/* ==== FUN_1000_5bee @ 1000:5bee ==== 
 * signature: undefined __stdcall16far FUN_1000_5bee(void)
 * body: 1000:5bee-1000:5c26
 */

int * __stdcall16far FUN_1000_5bee(int param_1,int param_2,int *param_3)

{
  undefined2 uVar1;
  
  uVar1 = (undefined2)((ulong)param_3 >> 0x10);
  for (; ((int *)param_3)[2] != 0; param_3._0_2_ = (int *)param_3 + 5) {
    if ((param_2 == *(int *)param_3) && (param_3._2_2_ = uVar1, param_1 == ((int *)param_3)[1]))
    goto LAB_1000_5c1d;
  }
  param_3._0_2_ = (int *)0x0;
  param_3._2_2_ = 0;
LAB_1000_5c1d:
  return (int *)CONCAT22(param_3._2_2_,(int *)param_3);
}



/* ==== FUN_1000_5c28 @ 1000:5c28 ==== 
 * signature: undefined __cdecl16far FUN_1000_5c28(void)
 * body: 1000:5c28-1000:5c38
 */

void __cdecl16far FUN_1000_5c28(void)

{
  FUN_1000_2512(0x130c,0,0x200);
  return;
}



/* ==== FUN_1000_5fec @ 1000:5fec ==== 
 * signature: undefined __stdcall16far FUN_1000_5fec(void)
 * body: 1000:5fec-1000:6015
 */

undefined2 __stdcall16far FUN_1000_5fec(int param_1,int param_2)

{
  do {
    if (param_1 == param_2) {
      return 1;
    }
    param_1 = FUN_1000_bee6(param_1);
  } while (param_1 != 0);
  return 0;
}



/* ==== FUN_1000_6016 @ 1000:6016 ==== 
 * signature: undefined __stdcall16far FUN_1000_6016(void)
 * body: 1000:6016-1000:6074
 */

undefined4 * __stdcall16far FUN_1000_6016(int param_1)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 in_stack_0000fff4;
  undefined2 uVar5;
  
  if (*(int *)(param_1 + 0x14) != 0) {
    if (*(int *)(param_1 + 0x16) == 0) {
      uVar5 = *(undefined2 *)(param_1 + 0x14);
      in_stack_0000fff4 = GETPARENT();
    }
    else {
      uVar5 = *(undefined2 *)(param_1 + 0x16);
    }
    puVar2 = (undefined4 *)FUN_1000_5488(in_stack_0000fff4);
    while (puVar2 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar2 + 0x68);
      iVar3 = (*(code *)*puVar1)(0x1000,puVar2,uVar5);
      if (iVar3 != 0) {
        return puVar2;
      }
      if (*(int *)((int)puVar2 + 0x16) == 0) {
        uVar5 = *(undefined2 *)(puVar2 + 5);
        uVar4 = GETPARENT(0x1000);
      }
      else {
        uVar4 = *(undefined2 *)((int)puVar2 + 0x16);
      }
      puVar2 = (undefined4 *)FUN_1000_5488(uVar4);
    }
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1000_6076 @ 1000:6076 ==== 
 * signature: undefined __stdcall16far FUN_1000_6076(void)
 * body: 1000:6076-1000:60aa
 */

undefined2 __stdcall16far FUN_1000_6076(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  
  if ((param_1 == 0) || (*(int *)(param_1 + 0x14) == 0)) {
    uVar2 = 0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x14);
    do {
      iVar3 = iVar1;
      iVar1 = FUN_1000_bee6(iVar3);
    } while (iVar1 != 0);
    uVar2 = FUN_1000_5488(iVar3);
  }
  return uVar2;
}



/* ==== FUN_1000_60ac @ 1000:60ac ==== 
 * signature: undefined __stdcall16far FUN_1000_60ac(void)
 * body: 1000:60ac-1000:60f6
 */

undefined4 * __stdcall16far FUN_1000_60ac(undefined4 *param_1)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  
  if ((param_1 == (undefined4 *)0x0) || (*(int *)(param_1 + 5) == 0)) {
    param_1 = (undefined4 *)0x0;
  }
  else {
    puVar1 = (undefined2 *)((int)*param_1 + 0x68);
    iVar3 = (*(code *)*puVar1)();
    puVar4 = param_1;
    if (iVar3 == 0) {
      param_1 = (undefined4 *)FUN_1000_6016(param_1);
      puVar4 = param_1;
    }
    while (puVar2 = puVar4, puVar2 != (undefined4 *)0x0) {
      puVar4 = (undefined4 *)FUN_1000_6016(puVar2);
      param_1 = puVar2;
    }
  }
  return param_1;
}



/* ==== FUN_1000_60f8 @ 1000:60f8 ==== 
 * signature: undefined __stdcall16far FUN_1000_60f8(void)
 * body: 1000:60f8-1000:6177
 */

int __stdcall16far FUN_1000_60f8(int param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar3 = 0x1230;
  uVar4 = param_3;
  iVar1 = GETDLGITEM(unaff_CS,param_2);
  if (iVar1 != 0) {
    iVar2 = GETTOPWINDOW(0x1230,iVar1,uVar4);
    if ((iVar2 != 0) && (iVar2 = FUN_1000_60f8(param_1,param_2,iVar1), iVar2 != 0)) {
      return iVar2;
    }
    if (param_1 == 0) {
      iVar1 = FUN_1000_5488(iVar1);
      return iVar1;
    }
    uVar3 = 0x1000;
    iVar1 = FUN_1000_549a(iVar1);
    if (iVar1 != 0) {
      return iVar1;
    }
  }
  iVar1 = GETTOPWINDOW(uVar3,param_3);
  while( true ) {
    if (iVar1 == 0) {
      return 0;
    }
    iVar1 = FUN_1000_60f8(param_1,param_2,iVar1);
    if (iVar1 != 0) break;
    iVar1 = GETNEXTWINDOW(0x1000,2);
  }
  return iVar1;
}



/* ==== FUN_1000_6178 @ 1000:6178 ==== 
 * signature: undefined __stdcall16far FUN_1000_6178(void)
 * body: 1000:6178-1000:61fd
 */

void __stdcall16far
FUN_1000_6178(int param_1,int param_2,undefined2 param_3,undefined2 param_4,undefined2 param_5,
             undefined2 param_6,undefined2 param_7)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  
  iVar1 = GETTOPWINDOW();
  while (iVar1 != 0) {
    if (param_1 == 0) {
      uVar3 = 0x1230;
      SENDMESSAGE(0x1230,param_3,param_4,param_5,param_6);
    }
    else {
      uVar3 = 0x1000;
      iVar2 = FUN_1000_549a(iVar1);
      if (iVar2 != 0) {
        uVar3 = 0x1000;
        FUN_1000_536a(param_3,param_4,param_5,param_6,*(undefined2 *)(iVar2 + 0x14),iVar2);
      }
    }
    uVar4 = uVar3;
    if (param_2 != 0) {
      uVar4 = 0x1230;
      iVar2 = GETTOPWINDOW(uVar3,iVar1,param_7);
      if (iVar2 != 0) {
        uVar4 = 0x1000;
        FUN_1000_6178(param_1,param_2,param_3,param_4,param_5,param_6,iVar1);
      }
    }
    iVar1 = GETNEXTWINDOW(uVar4,2);
  }
  return;
}



/* ==== FUN_1000_625e @ 1000:625e ==== 
 * signature: undefined __cdecl16far FUN_1000_625e(void)
 * body: 1000:625e-1000:6314
 */

void __cdecl16far
FUN_1000_625e(undefined2 *param_1,int param_2,undefined2 param_3,int *param_4,undefined2 param_5)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined2 local_4;
  
  local_4 = GETPARENT();
  GETWINDOWRECT(0x1230,local_c,unaff_SS);
  SCREENTOCLIENT(0x1230,local_c,unaff_SS);
  SCREENTOCLIENT(0x1230,local_8,unaff_SS);
  iVar1 = EQUALRECT(0x1230,param_4,param_5,local_c);
  if (iVar1 == 0) {
    if (param_2 == 0 && param_1 == (undefined2 *)0x0) {
      SETWINDOWPOS(0x1230,0x14,param_4[3] - param_4[1],param_4[2] - *param_4,param_4[1],*param_4,0);
    }
    else {
      uVar2 = DEFERWINDOWPOS(0x1230,0x14,param_4[3] - param_4[1],param_4[2] - *param_4,param_4[1],
                             *param_4,0,param_3);
      *param_1 = uVar2;
    }
  }
  return;
}



/* ==== FUN_1000_6364 @ 1000:6364 ==== 
 * signature: undefined __stdcall16far FUN_1000_6364(void)
 * body: 1000:6364-1000:6389
 */

void __stdcall16far FUN_1000_6364(undefined4 *param_1)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)((int)*param_1 + 100);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1000_63c8 @ 1000:63c8 ==== 
 * signature: undefined __stdcall16far FUN_1000_63c8(void)
 * body: 1000:63c8-1000:63e9
 */

void __stdcall16far FUN_1000_63c8(undefined2 param_1,int param_2)

{
  int iVar1;
  
  if ((param_2 != 0) && (iVar1 = FUN_1000_6364(param_2,0), iVar1 != 0)) {
    return;
  }
  FUN_1000_544a(param_1);
  return;
}



/* ==== FUN_1000_63ea @ 1000:63ea ==== 
 * signature: undefined __stdcall16far FUN_1000_63ea(void)
 * body: 1000:63ea-1000:640b
 */

void __stdcall16far FUN_1000_63ea(undefined2 param_1,int param_2)

{
  int iVar1;
  
  if ((param_2 != 0) && (iVar1 = FUN_1000_6364(param_2,0), iVar1 != 0)) {
    return;
  }
  FUN_1000_544a(param_1);
  return;
}



/* ==== FUN_1000_640c @ 1000:640c ==== 
 * signature: undefined __stdcall16far FUN_1000_640c(void)
 * body: 1000:640c-1000:6430
 */

undefined2 __stdcall16far FUN_1000_640c(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 local_6 [2];
  
  iVar1 = FUN_1000_6364(param_3,local_6);
  if (iVar1 == 0) {
    local_6[0] = FUN_1000_544a(param_1);
  }
  return local_6[0];
}



/* ==== FUN_1000_6432 @ 1000:6432 ==== 
 * signature: undefined __stdcall16far FUN_1000_6432(void)
 * body: 1000:6432-1000:64bc
 */

undefined2 __stdcall16far FUN_1000_6432(undefined4 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined1 local_2a [2];
  undefined2 local_28;
  undefined1 local_22 [18];
  undefined1 local_10 [8];
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  
  FUN_1000_64be(local_10,param_2,param_1);
  local_8 = 0;
  local_4 = DAT_1010_014a;
  DAT_1010_014a = *(undefined2 *)(param_1 + 5);
  FUN_1000_812c(local_2a);
  iVar2 = CATCH(0x1000,local_22);
  if (iVar2 == 0) {
    puVar1 = (undefined2 *)((int)*param_1 + 0x50);
    (*(code *)*puVar1)(0x1230,param_1,local_10);
    local_8 = 1;
  }
  else {
    iVar2 = FUN_1000_817c(0x208);
    if (iVar2 == 0) {
      local_6 = local_28;
      FUN_1000_a8e8(0xffff,0x10,0xf108);
    }
    else {
      local_6 = local_28;
    }
  }
  FUN_1000_8150();
  DAT_1010_014a = local_4;
  return local_8;
}



/* ==== FUN_1000_64be @ 1000:64be ==== 
 * signature: undefined __stdcall16far FUN_1000_64be(void)
 * body: 1000:64be-1000:64d9
 */

undefined2 * __stdcall16far FUN_1000_64be(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = 0;
  return param_1;
}



/* ==== FUN_1000_64da @ 1000:64da ==== 
 * signature: undefined __stdcall16far FUN_1000_64da(void)
 * body: 1000:64da-1000:65b5
 */

int __stdcall16far FUN_1000_64da(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  long lVar4;
  undefined2 uVar5;
  undefined4 local_12;
  int local_c;
  
  uVar3 = DAT_1010_031e;
  local_c = 1;
  if (((param_3 != 0 || param_2 != 0) &&
      (uVar5 = DAT_1010_031e, iVar2 = FINDRESOURCE(unaff_CS,0xf0,0,param_2,param_3), iVar2 != 0)) &&
     (iVar2 = LOADRESOURCE(0x1230,iVar2), iVar2 != 0)) {
    local_12 = (int *)LOCKRESOURCE(0x1230,iVar2,uVar3,uVar5);
    while ((local_c != 0 && (uVar3 = (undefined2)((ulong)local_12 >> 0x10), *local_12 != 0))) {
      iVar1 = ((int *)local_12)[2];
      lVar4 = SENDDLGITEMMESSAGE(0x1230,(int *)local_12 + 4,uVar3,0,((int *)local_12)[1],*local_12);
      if (lVar4 == -1) {
        local_c = 0;
      }
      local_12 = (int *)CONCAT22(uVar3,(int *)((int)((int *)local_12 + 4) + iVar1));
    }
    GLOBALUNLOCK(0x1230,iVar2);
    FREERESOURCE(0x1230,iVar2);
  }
  if (local_c != 0) {
    FUN_1000_6178(0,0,0,0,0,0x364,*(undefined2 *)(param_1 + 0x14));
  }
  return local_c;
}



/* ==== FUN_1000_665a @ 1000:665a ==== 
 * signature: undefined __cdecl16far FUN_1000_665a(void)
 * body: 1000:665a-1000:6748
 */

undefined2 __cdecl16far FUN_1000_665a(void)

{
  int iVar1;
  uint uVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 in_DX;
  undefined2 extraout_DX;
  undefined2 extraout_DX_00;
  bool bVar6;
  int local_4;
  
  iVar1 = DAT_1010_031a;
  if (DAT_1010_0324 != 0 || DAT_1010_0322 != 0) {
    bVar6 = DAT_1010_0322 == 0;
    DAT_1010_0322 = DAT_1010_0322 + -1;
    DAT_1010_0324 = DAT_1010_0324 - (uint)bVar6;
    if (DAT_1010_0324 == 0 && DAT_1010_0322 == 0) {
      if (DAT_1010_031a != 0) {
        if (*(int *)(DAT_1010_031a + 0x82) != 0 || *(int *)(DAT_1010_031a + 0x80) != 0) {
          (*(code *)*(undefined2 *)(DAT_1010_031a + 0x80))();
          in_DX = extraout_DX;
        }
        if (*(int *)(iVar1 + 0x86) != 0 || *(int *)(iVar1 + 0x84) != 0) {
          (*(code *)*(undefined2 *)(iVar1 + 0x84))();
          in_DX = extraout_DX_00;
        }
      }
      FUN_1000_baf0();
      FUN_1000_b3ba();
      FUN_1000_70f0();
      FUN_1000_547e();
      if ((iVar1 != 0) &&
         (((*(int *)(iVar1 + 0x7a) == 0 ||
           (uVar2 = FUN_1000_1992(*(undefined2 *)(iVar1 + 0x7a)), uVar2 < *(uint *)(iVar1 + 0x78)))
          && (*(int *)(iVar1 + 0x78) != 0)))) {
        local_4 = 0;
        if (*(int *)(iVar1 + 0x7a) != 0) {
          local_4 = FUN_1000_1992(*(undefined2 *)(iVar1 + 0x7a));
          FUN_1000_190a(*(undefined2 *)(iVar1 + 0x7a));
        }
        uVar3 = FUN_1000_1b02(0,0);
        iVar4 = FUN_1000_18ae(*(undefined2 *)(iVar1 + 0x78));
        *(int *)(iVar1 + 0x7a) = iVar4;
        if ((iVar4 == 0) && (local_4 != 0)) {
          uVar5 = FUN_1000_18ae(local_4);
          *(undefined2 *)(iVar1 + 0x7a) = uVar5;
        }
        FUN_1000_1b02(uVar3,in_DX);
      }
    }
  }
  if (DAT_1010_0324 == 0 && DAT_1010_0322 == 0) {
    return 0;
  }
  return 1;
}



/* ==== FUN_1000_678a @ 1000:678a ==== 
 * signature: undefined __stdcall16far FUN_1000_678a(void)
 * body: 1000:678a-1000:682c
 */

int __stdcall16far FUN_1000_678a(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  int local_c;
  undefined2 local_a;
  undefined2 local_8;
  int local_4;
  
  if (param_2 == 0) {
    local_4 = 0;
  }
  else {
    iVar1 = FUN_1000_99fc(param_1,&local_c,param_2);
    local_4 = local_c;
    if (iVar1 == 0) {
      uVar3 = FUN_1000_99fc(param_1 + 0x10,&local_c,param_2);
      local_8 = (undefined2)((ulong)uVar3 >> 0x10);
      if ((int)uVar3 == 0) {
        local_a = FUN_1000_1b02(0xbf30,0x1000);
        local_4 = FUN_1000_4830(*(undefined2 *)(param_1 + 0x20));
        piVar2 = (int *)FUN_1000_9a28(param_1 + 0x10,param_2);
        *piVar2 = local_4;
        FUN_1000_1b02(local_a,local_8);
        piVar2 = (int *)(*(int *)(param_1 + 0x22) + local_4);
        *piVar2 = param_2;
        if (*(int *)(param_1 + 0x24) == 2) {
          piVar2[1] = param_2;
        }
      }
      else {
        *(int *)(*(int *)(param_1 + 0x22) + local_c) = param_2;
        local_4 = local_c;
      }
    }
  }
  return local_4;
}



/* ==== FUN_1000_682e @ 1000:682e ==== 
 * signature: undefined __stdcall16far FUN_1000_682e(void)
 * body: 1000:682e-1000:683f
 */

void __stdcall16far FUN_1000_682e(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_9a8a(param_1,param_2);
  return;
}



/* ==== FUN_1000_6840 @ 1000:6840 ==== 
 * signature: undefined __stdcall16far FUN_1000_6840(void)
 * body: 1000:6840-1000:68a7
 */

void __stdcall16far FUN_1000_6840(int param_1)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int local_8;
  undefined1 local_6 [2];
  undefined4 *local_4;
  
  local_8 = -(uint)(*(int *)(param_1 + 0x18) != 0);
  while (local_8 != 0) {
    FUN_1000_9ae2(param_1 + 0x10,&local_4,local_6,&local_8);
    puVar2 = (undefined2 *)(*(int *)(param_1 + 0x22) + (int)local_4);
    *puVar2 = 0;
    if (*(int *)(param_1 + 0x24) == 2) {
      puVar2[1] = 0;
    }
    if (local_4 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*local_4 + 4);
      (*(code *)*puVar1)(0x1000,local_4,1);
    }
  }
  FUN_1000_98ca(param_1 + 0x10);
  return;
}



/* ==== FUN_1000_68a8 @ 1000:68a8 ==== 
 * signature: undefined __stdcall16far FUN_1000_68a8(void)
 * body: 1000:68a8-1000:6932
 */

undefined2 __stdcall16far
FUN_1000_68a8(undefined2 param_1,undefined2 param_2,undefined2 param_3,int param_4,
             undefined2 param_5)

{
  int iVar1;
  undefined2 local_8;
  
  local_8 = 0xffff;
  iVar1 = FUN_1000_944a(param_1,param_2,param_3,param_4,param_5);
  if ((iVar1 != 0) &&
     ((param_4 != 0 ||
      (iVar1 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x38))(0x1000,DAT_1010_031a), iVar1 != 0))
     )) {
    iVar1 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x3c))(0x1000,DAT_1010_031a);
    if (iVar1 == 0) {
      local_8 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x50))(0x1000,DAT_1010_031a);
    }
    else {
      local_8 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x40))(0x1000,DAT_1010_031a);
    }
  }
  FUN_1000_9718();
  return local_8;
}



/* ==== FUN_1000_6a24 @ 1000:6a24 ==== 
 * signature: undefined __stdcall16far FUN_1000_6a24(void)
 * body: 1000:6a24-1000:6a62
 */

undefined2 __stdcall16far FUN_1000_6a24(undefined2 param_1,int param_2)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_60ac(param_1);
  if ((((iVar1 == 0) || (*(int *)(iVar1 + 0x26) == 0)) && (0xff < *(uint *)(param_2 + 2))) &&
     (*(uint *)(param_2 + 2) < 0x109)) {
    uVar2 = ISDIALOGMESSAGE(0x1000,param_2,
                            (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  }
  else {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_6a6a @ 1000:6a6a ==== 
 * signature: undefined __stdcall16far FUN_1000_6a6a(void)
 * body: 1000:6a6a-1000:6af6
 */

undefined2 __stdcall16far
FUN_1000_6a6a(int param_1,undefined2 param_2,undefined2 param_3,int param_4,uint param_5)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined4 *puVar5;
  
  iVar2 = FUN_1000_7348(param_1,param_2,param_3,param_4,param_5);
  if (iVar2 == 0) {
    if ((((param_4 == 0) || (param_4 == -1)) && ((param_5 & 0x8000) != 0)) && (param_5 < 0xf000)) {
      uVar3 = *(undefined2 *)(param_1 + 0x14);
      uVar4 = GETWINDOW(0x1000,4);
      puVar5 = (undefined4 *)FUN_1000_5488(uVar4);
      if (puVar5 != (undefined4 *)0x0) {
        puVar1 = (undefined2 *)((int)*puVar5 + 0x14);
        iVar2 = (*(code *)*puVar1)(0x1000,puVar5,param_2,param_3,param_4,param_5,uVar3);
        if (iVar2 != 0) goto LAB_1000_6a8a;
      }
      if (DAT_1010_031a != (undefined4 *)0x0) {
        puVar1 = (undefined2 *)((int)*DAT_1010_031a + 0x14);
        iVar2 = (*(code *)*puVar1)(0x1000,DAT_1010_031a,param_2,param_3,param_4,param_5);
        if (iVar2 != 0) goto LAB_1000_6a8a;
      }
    }
    uVar3 = 0;
  }
  else {
LAB_1000_6a8a:
    uVar3 = 1;
  }
  return uVar3;
}



/* ==== FUN_1000_6af8 @ 1000:6af8 ==== 
 * signature: undefined __stdcall16far FUN_1000_6af8(void)
 * body: 1000:6af8-1000:6b1e
 */

void __stdcall16far FUN_1000_6af8(undefined2 *param_1)

{
  *param_1 = 0x3916;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if (param_1[10] != 0) {
    FUN_1000_58a8(param_1);
  }
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_6b20 @ 1000:6b20 ==== 
 * signature: undefined __stdcall16far FUN_1000_6b20(void)
 * body: 1000:6b20-1000:6bbc
 */

bool __stdcall16far FUN_1000_6b20(undefined4 *param_1,int param_2,undefined2 param_3,int param_4)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  
  if ((param_2 == 0) && (DAT_1010_031a != (int *)0x0)) {
    param_2 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x6c))();
  }
  *(undefined2 *)(param_1 + 7) = param_3;
  *(int *)((int)param_1 + 0x1e) = param_4;
  if ((param_4 == 0) && (*(int *)((int)param_1 + 0x1a) == 0)) {
    *(undefined2 *)((int)param_1 + 0x1a) = *(undefined2 *)(param_1 + 7);
  }
  uVar5 = DAT_1010_031e;
  FUN_1000_560e(param_1);
  if (param_2 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined2 *)(param_2 + 0x14);
  }
  iVar3 = CREATEDIALOG(0x1000,0x6934,0x1000,uVar2,param_3,param_4);
  iVar4 = FUN_1000_5658(uVar5);
  if (iVar4 == 0) {
    puVar1 = (undefined2 *)((int)*param_1 + 0x60);
    (*(code *)*puVar1)(0x1000,param_1);
  }
  return iVar3 != 0;
}



/* ==== FUN_1000_6bbe @ 1000:6bbe ==== 
 * signature: undefined __stdcall16far FUN_1000_6bbe(void)
 * body: 1000:6bbe-1000:6c06
 */

undefined2 * __stdcall16far FUN_1000_6bbe(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  FUN_1000_52f2(param_1);
  *param_1 = 0x3916;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_2512(param_1 + 0xd,0,10);
  param_1[0x11] = param_2;
  param_1[0xe] = param_3;
  param_1[0xf] = 0;
  param_1[0xd] = param_3;
  return param_1;
}



/* ==== FUN_1000_6c08 @ 1000:6c08 ==== 
 * signature: undefined __stdcall16far FUN_1000_6c08(void)
 * body: 1000:6c08-1000:6c32
 */

undefined2 __stdcall16far FUN_1000_6c08(int param_1)

{
  undefined2 uVar1;
  
  FUN_1000_a7b2(DAT_1010_031a,0);
  uVar1 = FUN_1000_a756(*(undefined2 *)(param_1 + 0x22));
  FUN_1000_560e(param_1);
  return uVar1;
}



/* ==== FUN_1000_6c34 @ 1000:6c34 ==== 
 * signature: undefined __stdcall16far FUN_1000_6c34(void)
 * body: 1000:6c34-1000:6c52
 */

void __stdcall16far FUN_1000_6c34(undefined2 param_1)

{
  FUN_1000_5658();
  FUN_1000_54e2(param_1);
  FUN_1000_a7b2(DAT_1010_031a,1);
  return;
}



/* ==== FUN_1000_6cb4 @ 1000:6cb4 ==== 
 * signature: undefined __cdecl16far FUN_1000_6cb4(void)
 * body: 1000:6cb4-1000:6d24
 */

undefined2 __cdecl16far FUN_1000_6cb4(void)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 *local_8;
  
  if (DAT_1010_031a == (int *)0x0) {
    local_8 = (undefined4 *)0x0;
  }
  else {
    local_8 = (undefined4 *)(*(code *)*(undefined2 *)(*DAT_1010_031a + 0x6c))();
  }
  if ((local_8 != (undefined4 *)0x0) &&
     (puVar1 = (undefined2 *)((int)*local_8 + 0x14), iVar2 = (*(code *)*puVar1)(), iVar2 != 0)) {
    return 1;
  }
  uVar3 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x14))();
  return uVar3;
}



/* ==== FUN_1000_6d2a @ 1000:6d2a ==== 
 * signature: undefined __stdcall16far FUN_1000_6d2a(void)
 * body: 1000:6d2a-1000:6d94
 */

undefined2 __stdcall16far FUN_1000_6d2a(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  iVar1 = FUN_1000_64da(param_1,*(undefined2 *)(param_1 + 0x1c),*(undefined2 *)(param_1 + 0x1e));
  if (iVar1 != 0) {
    iVar1 = FUN_1000_6432(param_1,0);
    if (iVar1 != 0) {
      uVar3 = *(undefined2 *)(param_1 + 0x14);
      uVar2 = GETDLGITEM(0x1000,0xe145);
      iVar1 = FUN_1000_5488(uVar2);
      if (iVar1 != 0) {
        iVar1 = FUN_1000_6cb4(uVar3);
        SHOWWINDOW(0x1000,-(iVar1 != 0) & 5);
      }
      return 1;
    }
    ENDDIALOG(0x1000,3);
  }
  return 0;
}



/* ==== FUN_1000_6d96 @ 1000:6d96 ==== 
 * signature: undefined __stdcall16far FUN_1000_6d96(void)
 * body: 1000:6d96-1000:6db7
 */

void __stdcall16far FUN_1000_6d96(undefined2 param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_6432(param_1,1);
  if (iVar1 != 0) {
    ENDDIALOG(0x1000,1);
  }
  return;
}



/* ==== FUN_1000_6db8 @ 1000:6db8 ==== 
 * signature: undefined __stdcall16far FUN_1000_6db8(void)
 * body: 1000:6db8-1000:6dcb
 */

void __stdcall16far FUN_1000_6db8(void)

{
  undefined2 unaff_CS;
  
  ENDDIALOG(unaff_CS,2);
  return;
}



/* ==== FUN_1000_6dcc @ 1000:6dcc ==== 
 * signature: undefined __stdcall16far FUN_1000_6dcc(void)
 * body: 1000:6dcc-1000:6e24
 */

undefined2 __stdcall16far
FUN_1000_6dcc(undefined2 param_1,undefined2 param_2,int param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 local_6 [2];
  
  iVar1 = FUN_1000_6364(param_3,local_6);
  if (iVar1 == 0) {
    if (param_3 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = *(undefined2 *)(param_3 + 0x14);
    }
    iVar1 = FUN_1000_6e26(DAT_1010_0328,DAT_1010_032a,DAT_1010_0326,param_2,uVar2,
                          *(undefined2 *)(param_4 + 4));
    local_6[0] = DAT_1010_0326;
    if (iVar1 == 0) {
      local_6[0] = FUN_1000_544a(param_1);
    }
  }
  return local_6[0];
}



/* ==== FUN_1000_6e26 @ 1000:6e26 ==== 
 * signature: undefined __stdcall16far FUN_1000_6e26(void)
 * body: 1000:6e26-1000:6ea2
 */

undefined2 __stdcall16far
FUN_1000_6e26(int param_1,int param_2,int param_3,int param_4,undefined2 param_5,undefined2 param_6)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined1 local_a [2];
  undefined2 local_8;
  undefined2 local_6;
  
  if ((((param_3 == 0) || (param_4 == 1)) || (param_4 == 0)) || (param_4 == 5)) {
LAB_1000_6e9c:
    uVar2 = 0;
  }
  else {
    if (param_4 == 2) {
      unaff_CS = 0x1000;
      iVar1 = FUN_1000_be4a(2,param_5);
      if (iVar1 == 0) goto LAB_1000_6e9c;
    }
    GETOBJECT(unaff_CS,local_a,unaff_SS,8);
    SETBKCOLOR(0x1230,local_8,local_6);
    uVar3 = CONCAT22(param_2,param_1);
    if ((param_1 == -1) && (uVar3 = CONCAT22(param_2,param_1), param_2 == -1)) {
      uVar3 = GETSYSCOLOR(0x1230,8,param_6,param_3);
    }
    SETTEXTCOLOR(0x1230,uVar3);
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1000_6ea4 @ 1000:6ea4 ==== 
 * signature: undefined __stdcall16far FUN_1000_6ea4(void)
 * body: 1000:6ea4-1000:6fb0
 */

void __stdcall16far FUN_1000_6ea4(undefined2 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  int local_1e;
  int local_1c;
  int local_1a;
  int local_18;
  int local_16;
  int local_14;
  int local_12;
  int local_10;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  iVar1 = GETSYSTEMMETRICS();
  local_16 = 0;
  local_14 = 0;
  local_12 = GETSYSTEMMETRICS(0x1230,0);
  local_10 = iVar1;
  if (param_2 == 0) {
    local_4 = GETWINDOW(0x1230,4);
  }
  else {
    local_4 = *(int *)(param_2 + 0x14);
  }
  if (local_4 == 0) {
    local_1e = local_16;
    local_1c = local_14;
    local_1a = local_12;
    local_18 = local_10;
  }
  else {
    GETWINDOWRECT(0x1230,&local_1e,unaff_SS);
  }
  iVar1 = local_1a + local_1e;
  iVar2 = local_1c + local_18;
  GETWINDOWRECT(0x1230,&local_e,unaff_SS);
  local_6 = (local_e - local_a) / 2 + iVar1 / 2;
  local_4 = (local_c - local_8) / 2 + iVar2 / 2;
  if (local_6 < 0) {
    local_6 = 0;
  }
  else if (local_12 < (local_6 - local_e) + local_a) {
    local_6 = (local_e - local_a) + local_12;
  }
  if (local_4 < 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = local_4;
    if (local_10 < (local_8 - local_c) + local_4) {
      iVar1 = (local_c - local_8) + local_10;
    }
  }
  SETWINDOWPOS(0x1230,5,0xffff,0xffff,iVar1,local_6,0);
  return;
}



/* ==== FUN_1000_6fb2 @ 1000:6fb2 ==== 
 * signature: undefined __stdcall16far FUN_1000_6fb2(void)
 * body: 1000:6fb2-1000:6ff6
 */

bool __stdcall16far FUN_1000_6fb2(int param_1,int param_2,int param_3)

{
  undefined2 *puVar1;
  bool bVar2;
  
  if ((param_3 == 0 && param_2 == 0) && (*(int *)(param_1 + 0x1a) != 0)) {
    param_3 = 2;
    param_2 = *(int *)(param_1 + 0x1a);
  }
  bVar2 = param_3 != 0 || param_2 != 0;
  if (bVar2) {
    puVar1 = (undefined2 *)((int)*DAT_1010_031a + 0x68);
    (*(code *)*puVar1)();
  }
  return bVar2;
}



/* ==== FUN_1000_6ff8 @ 1000:6ff8 ==== 
 * signature: undefined FUN_1000_6ff8(void)
 * body: 1000:6ff8-1000:7012
 */

undefined4 FUN_1000_6ff8(undefined2 param_1,int param_2)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = *(int *)(param_2 + 0x1a);
  if (iVar1 == 0) {
    iVar1 = 0;
    uVar2 = 0;
  }
  else {
    uVar2 = 2;
  }
  return CONCAT22(uVar2,iVar1);
}



/* ==== FUN_1000_703c @ 1000:703c ==== 
 * signature: undefined __stdcall16far FUN_1000_703c(void)
 * body: 1000:703c-1000:706d
 */

bool __stdcall16far FUN_1000_703c(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined1 local_102 [256];
  
  iVar1 = FUN_1000_7086(local_102,param_2);
  if (iVar1 != 0) {
    FUN_1000_4f64(param_1,local_102,iVar1);
  }
  return iVar1 != 0;
}



/* ==== FUN_1000_706e @ 1000:706e ==== 
 * signature: undefined __stdcall16far FUN_1000_706e(void)
 * body: 1000:706e-1000:7084
 */

void __stdcall16far FUN_1000_706e(void)

{
  Ordinal_5();
  return;
}



/* ==== FUN_1000_7086 @ 1000:7086 ==== 
 * signature: undefined __stdcall16far FUN_1000_7086(void)
 * body: 1000:7086-1000:709f
 */

void __stdcall16far FUN_1000_7086(undefined2 param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  
  LOADSTRING(unaff_CS,0xff,param_1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
             param_2);
  return;
}



/* ==== FUN_1000_70a0 @ 1000:70a0 ==== 
 * signature: undefined __stdcall16far FUN_1000_70a0(void)
 * body: 1000:70a0-1000:70df
 */

undefined2 __stdcall16far FUN_1000_70a0(undefined1 param_1)

{
  undefined2 uVar1;
  undefined1 *puVar2;
  undefined2 unaff_CS;
  undefined1 local_6;
  undefined1 local_5;
  undefined1 local_4;
  
  if (DAT_1010_1612 == 0) {
    local_6 = param_1;
    local_5 = 0x58;
    local_4 = 0;
    puVar2 = (undefined1 *)ANSINEXT(unaff_CS,&local_6);
    if (puVar2 == &local_5) {
      uVar1 = 0;
    }
    else {
      uVar1 = 1;
    }
  }
  else {
    uVar1 = ISDBCSLEADBYTE();
  }
  return uVar1;
}



/* ==== FUN_1000_70f0 @ 1000:70f0 ==== 
 * signature: undefined __cdecl16far FUN_1000_70f0(void)
 * body: 1000:70f0-1000:70f8
 */

void __cdecl16far FUN_1000_70f0(void)

{
  FUN_1000_6840(0x15aa);
  return;
}



/* ==== FUN_1000_70fa @ 1000:70fa ==== 
 * signature: undefined __stdcall16far FUN_1000_70fa(void)
 * body: 1000:70fa-1000:710b
 */

void __stdcall16far FUN_1000_70fa(undefined2 param_1)

{
  FUN_1000_678a(0x15aa,param_1);
  return;
}



/* ==== FUN_1000_710c @ 1000:710c ==== 
 * signature: undefined __stdcall16far FUN_1000_710c(void)
 * body: 1000:710c-1000:7139
 */

void __stdcall16far FUN_1000_710c(undefined2 *param_1)

{
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 0x31b8;
    param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    *param_1 = 0x3078;
    param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    *param_1 = 0x3ea2;
    param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    param_1[2] = 0;
  }
  return;
}



/* ==== FUN_1000_714c @ 1000:714c ==== 
 * signature: undefined __stdcall16far FUN_1000_714c(void)
 * body: 1000:714c-1000:7173
 */

int __stdcall16far FUN_1000_714c(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 4);
  if (iVar1 != 0) {
    FUN_1000_682e(0x15aa,iVar1);
  }
  *(undefined2 *)(param_1 + 4) = 0;
  return iVar1;
}



/* ==== FUN_1000_7174 @ 1000:7174 ==== 
 * signature: undefined __stdcall16far FUN_1000_7174(void)
 * body: 1000:7174-1000:7197
 */

void __stdcall16far FUN_1000_7174(undefined2 *param_1)

{
  *param_1 = 0x3ea2;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_7198(param_1);
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return;
}



/* ==== FUN_1000_7198 @ 1000:7198 ==== 
 * signature: undefined __stdcall16far FUN_1000_7198(void)
 * body: 1000:7198-1000:71b9
 */

undefined2 __stdcall16far FUN_1000_7198(int param_1)

{
  undefined2 uVar1;
  
  if (*(int *)(param_1 + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_1000_714c(param_1);
    uVar1 = DESTROYMENU(0x1000,uVar1);
  }
  return uVar1;
}



/* ==== FUN_1000_7228 @ 1000:7228 ==== 
 * signature: undefined __stdcall16far FUN_1000_7228(void)
 * body: 1000:7228-1000:7263
 */

undefined2 * __stdcall16far FUN_1000_7228(undefined2 *param_1)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x3ebe;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[2] = 1;
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  return param_1;
}



/* ==== FUN_1000_7264 @ 1000:7264 ==== 
 * signature: undefined __stdcall16far FUN_1000_7264(void)
 * body: 1000:7264-1000:7296
 */

void __stdcall16far FUN_1000_7264(undefined2 *param_1)

{
  undefined2 *puVar1;
  
  *param_1 = 0x3ebe;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if (param_1[9] != 0 || param_1[8] != 0) {
    puVar1 = (undefined2 *)((int)*(undefined4 *)(param_1 + 8) + 0x1c);
    (*(code *)*puVar1)();
  }
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return;
}



/* ==== FUN_1000_7298 @ 1000:7298 ==== 
 * signature: undefined __cdecl16far FUN_1000_7298(void)
 * body: 1000:7298-1000:7346
 */

uint __cdecl16far
FUN_1000_7298(undefined2 param_1,undefined2 param_2,undefined2 param_3,code *param_4,
             undefined2 param_5,int param_6,uint param_7,undefined2 *param_8)

{
  int iVar1;
  char cVar2;
  uint uVar3;
  undefined2 local_6;
  uint local_4;
  
  local_6 = param_5;
  local_4 = 1;
  if (param_8 != (undefined2 *)0x0) {
    *param_8 = param_1;
    param_8[1] = param_4;
    param_8[2] = param_5;
    return 1;
  }
  if (param_7 != 0x25) {
    if (0x25 < param_7) {
      return 0;
    }
    cVar2 = (char)param_7;
    if (cVar2 != '\x02') {
      if ((cVar2 != '\n') && (cVar2 != '\"')) {
        if (cVar2 == '#') {
          (*param_4)();
          iVar1 = *(int *)(param_6 + 0xe);
          *(undefined2 *)(param_6 + 0xe) = 0;
          return (uint)(iVar1 == 0);
        }
        if (cVar2 != '$') {
          return 0;
        }
      }
      (*param_4)();
      return local_4;
    }
  }
  uVar3 = (*param_4)();
  return uVar3;
}



/* ==== FUN_1000_7348 @ 1000:7348 ==== 
 * signature: undefined __stdcall16far FUN_1000_7348(void)
 * body: 1000:7348-1000:7422
 */

undefined2 __stdcall16far
FUN_1000_7348(undefined4 *param_1,undefined2 param_2,undefined2 param_3,uint param_4,
             undefined2 param_5)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  long lVar4;
  undefined2 uVar5;
  undefined4 *puVar6;
  undefined2 local_4;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x1c);
  puVar6 = param_1;
  puVar2 = (undefined2 *)(*(code *)*puVar1)();
  while( true ) {
    if (puVar2 == (undefined2 *)0x0) {
      return 0;
    }
    if ((param_4 < 0xc000) || (0xff00 < param_4)) {
      lVar4 = FUN_1000_5bee(param_5,param_4,puVar2[1],puVar2[2]);
    }
    else {
      iVar3 = puVar2[1];
      local_4 = puVar2[2];
      while( true ) {
        lVar4 = FUN_1000_5bee(param_5,0xc001,iVar3,local_4);
        local_4 = (undefined2)((ulong)lVar4 >> 0x10);
        if ((lVar4 == 0) || (*(uint *)*(undefined2 *)((int)lVar4 + 4) == param_4)) break;
        iVar3 = (int)lVar4 + 10;
      }
    }
    local_4 = (undefined2)((ulong)lVar4 >> 0x10);
    iVar3 = (int)lVar4;
    if (lVar4 != 0) break;
    puVar2 = (undefined2 *)*puVar2;
  }
  if ((param_4 < 0xc000) || (0xff00 < param_4)) {
    uVar5 = *(undefined2 *)(iVar3 + 4);
  }
  else {
    uVar5 = 0x22;
  }
  uVar5 = FUN_1000_7298(param_1,param_5,param_4,*(undefined2 *)(iVar3 + 6),
                        *(undefined2 *)(iVar3 + 8),param_3,uVar5,param_2,puVar6);
  return uVar5;
}



/* ==== FUN_1000_7486 @ 1000:7486 ==== 
 * signature: undefined __stdcall16far FUN_1000_7486(void)
 * body: 1000:7486-1000:74b2
 */

undefined2 * __stdcall16far FUN_1000_7486(undefined2 *param_1)

{
  *param_1 = 0xa3c;
  param_1[8] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  param_1[9] = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  return param_1;
}



/* ==== FUN_1000_754c @ 1000:754c ==== 
 * signature: undefined __stdcall16far FUN_1000_754c(void)
 * body: 1000:754c-1000:75b2
 */

void __stdcall16far FUN_1000_754c(int param_1,int param_2)

{
  uint uVar1;
  undefined2 unaff_CS;
  
  if (*(int *)(param_1 + 6) == 0) {
    uVar1 = SENDMESSAGE(unaff_CS,0,0,0,0x87);
    if ((uVar1 & 0x2000) != 0) {
      SENDMESSAGE(0x1230,0,0,param_2,0x401);
    }
  }
  else if (*(int *)(param_1 + 8) == 0) {
    CHECKMENUITEM(unaff_CS,CONCAT11(4,-(param_2 != 0) & 8),*(undefined2 *)(param_1 + 4));
  }
  return;
}



/* ==== FUN_1000_7604 @ 1000:7604 ==== 
 * signature: undefined __stdcall16far FUN_1000_7604(void)
 * body: 1000:7604-1000:7648
 */

void __stdcall16far FUN_1000_7604(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  if (*(int *)(param_1 + 6) == 0) {
    FUN_1000_be94(param_2,param_3,*(undefined2 *)(*(int *)(param_1 + 10) + 0x14));
  }
  else if (*(int *)(param_1 + 8) == 0) {
    MODIFYMENU(unaff_CS,param_2,param_3,*(undefined2 *)(param_1 + 2),0x400,
               *(undefined2 *)(param_1 + 4));
  }
  return;
}



/* ==== FUN_1000_76b6 @ 1000:76b6 ==== 
 * signature: undefined __stdcall16far FUN_1000_76b6(void)
 * body: 1000:76b6-1000:7760
 */

undefined2 * __stdcall16far FUN_1000_76b6(undefined2 *param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 *puVar2;
  
  FUN_1000_7228(param_1);
  puVar2 = param_1 + 0x25;
  iVar1 = 4;
  do {
    FUN_1000_4e46(puVar2);
    puVar2 = puVar2 + 3;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  FUN_1000_7e00(param_1 + 0x31,10);
  *param_1 = 0x3eee;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[0x11] = param_2;
  param_1[10] = 0;
  param_1[0xf] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x13] = 0;
  param_1[0x3a] = 0;
  param_1[0x39] = 0;
  param_1[0x3c] = 0x200;
  param_1[0x3d] = 0;
  DAT_1010_031a = param_1;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x3b] = 0;
  param_1[0x41] = 0;
  param_1[0x40] = 0;
  param_1[0x45] = 0;
  param_1[0x44] = 0;
  param_1[0x43] = 0;
  param_1[0x42] = 0;
  param_1[0x46] = 0;
  param_1[0x3e] = 0x1400;
  param_1[0x3f] = 0x400;
  param_1[0x12] = 0;
  return param_1;
}



/* ==== FUN_1000_776e @ 1000:776e ==== 
 * signature: undefined __stdcall16far FUN_1000_776e(void)
 * body: 1000:776e-1000:77b2
 */

undefined2 __stdcall16far FUN_1000_776e(undefined4 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_SI;
  undefined2 unaff_CS;
  
  iVar2 = GETMESSAGE(unaff_CS,0,0,0,param_1 + 0xb,
                     (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,unaff_SI);
  uVar3 = 0;
  if (iVar2 != 0) {
    puVar1 = (undefined2 *)((int)*param_1 + 0x44);
    iVar2 = (*(code *)*puVar1)(0x1230,param_1,param_1 + 0xb);
    if (iVar2 == 0) {
      TRANSLATEMESSAGE(0x1230,param_1 + 0xb);
      DISPATCHMESSAGE(0x1230,param_1 + 0xb);
    }
    uVar3 = 1;
  }
  return uVar3;
}



/* ==== FUN_1000_781e @ 1000:781e ==== 
 * signature: undefined __stdcall16far FUN_1000_781e(void)
 * body: 1000:781e-1000:7867
 */

undefined2 __stdcall16far FUN_1000_781e(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  if ((((*(int *)(iVar1 + 2) == 0x100) && (*(int *)(iVar1 + 4) == 0x70)) &&
      ((*(byte *)(iVar1 + 9) & 0x40) == 0)) &&
     (((iVar1 = GETKEYSTATE(), -1 < iVar1 && (iVar1 = GETKEYSTATE(0x1230,0x11), -1 < iVar1)) &&
      (iVar1 = GETKEYSTATE(0x1230,0x12), -1 < iVar1)))) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_7868 @ 1000:7868 ==== 
 * signature: undefined __stdcall16far FUN_1000_7868(void)
 * body: 1000:7868-1000:78ce
 */

undefined2 __stdcall16far FUN_1000_7868(undefined4 *param_1,int *param_2)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_CS;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x6c);
  puVar2 = (undefined4 *)(*(code *)*puVar1)();
  iVar5 = *param_2;
  do {
    if (iVar5 == 0) {
      if ((puVar2 != (undefined4 *)0x0) &&
         (puVar1 = (undefined2 *)((int)*puVar2 + 0x54),
         iVar5 = (*(code *)*puVar1)(unaff_CS,puVar2,param_2,param_1), iVar5 != 0)) {
        return 1;
      }
      return 0;
    }
    puVar3 = (undefined4 *)FUN_1000_549a(iVar5);
    if (puVar3 != (undefined4 *)0x0) {
      puVar1 = (undefined2 *)((int)*puVar3 + 0x54);
      iVar4 = (*(code *)*puVar1)(0x1000,puVar3,param_2);
      if (iVar4 != 0) {
        return 1;
      }
      if (puVar3 == puVar2) {
        return 0;
      }
    }
    unaff_CS = 0x1230;
    iVar5 = GETPARENT(0x1000,iVar5);
  } while( true );
}



/* ==== FUN_1000_7a6a @ 1000:7a6a ==== 
 * signature: undefined __stdcall16far FUN_1000_7a6a(void)
 * body: 1000:7a6a-1000:7af1
 */

undefined4 __stdcall16far FUN_1000_7a6a(undefined2 param_1,undefined2 *param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 unaff_SI;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  int local_6;
  
  if (param_2[1] == 1) {
    local_6 = -1;
  }
  else {
    if (param_2[1] != 0xf) {
      uVar2 = 0xf108;
      local_6 = 0;
      if (param_2[1] == 0x111) {
        if (param_2[3] == 0) {
          uVar2 = 0xf109;
        }
        local_6 = 1;
      }
      iVar1 = FUN_1000_47fa(param_3,0xc4);
      if (iVar1 == 0) {
        iVar1 = FUN_1000_47fa(param_3,0x208);
        if (iVar1 == 0) {
          uVar3 = 0x10;
          goto LAB_1000_7adf;
        }
      }
      else {
        uVar2 = 0xf10a;
        uVar3 = 0x1030;
LAB_1000_7adf:
        FUN_1000_a8e8(0xffff,uVar3,uVar2);
      }
      iVar1 = 0;
      goto LAB_1000_7aec;
    }
    VALIDATERECT(unaff_CS,0,0,*param_2,unaff_SI);
    local_6 = 0;
  }
  iVar1 = local_6 >> 0xf;
LAB_1000_7aec:
  return CONCAT22(iVar1,local_6);
}



/* ==== FUN_1000_7af2 @ 1000:7af2 ==== 
 * signature: undefined __stdcall16far FUN_1000_7af2(void)
 * body: 1000:7af2-1000:7c24
 */

undefined2 __stdcall16far FUN_1000_7af2(int param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined2 *puVar3;
  undefined2 *puVar4;
  int iVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 unaff_CS;
  bool bVar8;
  undefined2 *local_8;
  
  puVar1 = (undefined4 *)*(int *)(DAT_1010_031a + 0x8c);
  if (puVar1 != (undefined4 *)0x0) {
    puVar4 = (undefined2 *)((int)*puVar1 + 0x30);
    (*(code *)*puVar4)();
  }
  if ((param_3 < 1) && ((param_3 < 0 || (param_2 == 0)))) {
    iVar2 = *(int *)(param_1 + 0x1e);
    iVar7 = DAT_1010_0300;
    if ((iVar2 != 0) && (*(int *)(iVar2 + 0x14) != 0)) {
      unaff_CS = 0x1230;
      iVar5 = ISWINDOWVISIBLE();
      iVar7 = DAT_1010_0300;
      if (iVar5 != 0) {
        FUN_1000_536a(0,0,1,0x363,*(undefined2 *)(iVar2 + 0x14),iVar2);
        unaff_CS = 0x1000;
        FUN_1000_6178(1,1,0,0,1,0x363,*(undefined2 *)(iVar2 + 0x14));
        iVar7 = DAT_1010_0300;
      }
    }
    for (; iVar7 != 0; iVar7 = *(int *)(iVar7 + 0x28)) {
      uVar6 = unaff_CS;
      if ((*(int *)(iVar7 + 0x14) != 0) && (iVar7 != iVar2)) {
        uVar6 = 0x1230;
        iVar5 = ISWINDOWVISIBLE(unaff_CS,*(undefined2 *)(iVar7 + 0x14));
        if (iVar5 != 0) {
          FUN_1000_536a(0,0,1,0x363,*(undefined2 *)(iVar7 + 0x14),iVar7);
          uVar6 = 0x1000;
          FUN_1000_6178(1,1,0,0,1,0x363,*(undefined2 *)(iVar7 + 0x14));
        }
      }
      unaff_CS = uVar6;
    }
    local_8 = (undefined2 *)*(undefined2 *)(param_1 + 0x66);
    while (local_8 != (undefined2 *)0x0) {
      puVar3 = (undefined2 *)*local_8;
      puVar4 = (undefined2 *)((int)*(undefined4 *)local_8[2] + 0x60);
      (*(code *)*puVar4)(unaff_CS,(undefined4 *)local_8[2]);
      local_8 = puVar3;
    }
  }
  else if (((param_2 == 1) && (param_3 == 0)) && (DAT_1010_0324 == 0 && DAT_1010_0322 == 0)) {
    bVar8 = 0xfffe < DAT_1010_0322;
    DAT_1010_0322 = DAT_1010_0322 + 1;
    DAT_1010_0324 = DAT_1010_0324 + (uint)bVar8;
    unaff_CS = 0x1000;
    FUN_1000_665a();
  }
  if (puVar1 != (undefined4 *)0x0) {
    puVar4 = (undefined2 *)((int)*puVar1 + 0x34);
    (*(code *)*puVar4)(unaff_CS,puVar1);
  }
  if ((param_3 < 1) && ((param_3 < 0 || (param_2 == 0)))) {
    uVar6 = 1;
  }
  else {
    uVar6 = 0;
  }
  return uVar6;
}



/* ==== FUN_1000_7c26 @ 1000:7c26 ==== 
 * signature: undefined __stdcall16far FUN_1000_7c26(void)
 * body: 1000:7c26-1000:7c3d
 */

int __stdcall16far FUN_1000_7c26(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x20);
  if (iVar1 == 0) {
    iVar1 = *(int *)(param_1 + 0x1e);
  }
  return iVar1;
}



/* ==== FUN_1000_7d40 @ 1000:7d40 ==== 
 * signature: undefined __stdcall16far FUN_1000_7d40(void)
 * body: 1000:7d40-1000:7de2
 */

void __stdcall16far
FUN_1000_7d40(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined1 local_1c [2];
  int local_1a;
  int local_18;
  
  if (DAT_1010_0326 != 0) {
    unaff_CS = 0x1230;
    DELETEOBJECT();
    DAT_1010_0326 = 0;
  }
  uVar1 = 0x1230;
  DAT_1010_0326 = CREATESOLIDBRUSH(unaff_CS,param_4);
  DAT_1010_0328 = param_2;
  DAT_1010_032a = param_3;
  if (DAT_1010_0326 == 0) {
    param_4 = 0x1230;
    uVar1 = 0x1000;
    FUN_1000_b30e(param_5);
  }
  uVar3 = CONCAT22(DAT_1010_0308,DAT_1010_0306);
  if (DAT_1010_1612 != 0) {
    uVar2 = uVar1;
    if (DAT_1010_0316 == 0 && DAT_1010_0314 == 0) {
      param_4 = 0;
      uVar2 = 0x1230;
      GETCLASSINFO(uVar1,local_1c,unaff_SS,0x8002,0);
      DAT_1010_0314 = local_1a;
      DAT_1010_0316 = local_18;
    }
    uVar3 = CONCAT22(DAT_1010_0308,DAT_1010_0306);
    if (DAT_1010_0308 == 0 && DAT_1010_0306 == 0) {
      uVar8 = 5;
      uVar7 = 0x1000;
      uVar6 = 0x7cc2;
      uVar5 = 0;
      uVar1 = GETMODULEHANDLE(uVar2,DAT_1010_031c);
      uVar4 = 0x1230;
      uVar2 = GETCURRENTTASK(0x1230,uVar1,uVar5,uVar6,uVar7,uVar8,param_4);
      uVar3 = SETWINDOWSHOOKEX(0x1230,uVar2,uVar4,uVar1,uVar5);
    }
  }
  DAT_1010_0308 = (int)((ulong)uVar3 >> 0x10);
  DAT_1010_0306 = (int)uVar3;
  return;
}



/* ==== FUN_1000_7e00 @ 1000:7e00 ==== 
 * signature: undefined __stdcall16far FUN_1000_7e00(void)
 * body: 1000:7e00-1000:7e34
 */

undefined2 * __stdcall16far FUN_1000_7e00(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x3882;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[6] = 0;
  param_1[7] = param_2;
  return param_1;
}



/* ==== FUN_1000_7e82 @ 1000:7e82 ==== 
 * signature: undefined __stdcall16far FUN_1000_7e82(void)
 * body: 1000:7e82-1000:7ef2
 */

undefined2 * __stdcall16far FUN_1000_7e82(int param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 *puVar2;
  
  if (*(int *)(param_1 + 10) == 0) {
    iVar1 = FUN_1000_7fde(6,*(undefined2 *)(param_1 + 0xe),param_1 + 0xc);
    puVar2 = (undefined2 *)(*(int *)(param_1 + 0xe) * 6 + iVar1);
    iVar1 = *(int *)(param_1 + 0xe);
    while (iVar1 = iVar1 + -1, -1 < iVar1) {
      *puVar2 = *(undefined2 *)(param_1 + 10);
      *(undefined2 *)(param_1 + 10) = puVar2;
      puVar2 = puVar2 + -3;
    }
  }
  puVar2 = (undefined2 *)*(int *)(param_1 + 10);
  *(undefined2 *)(param_1 + 10) = *puVar2;
  puVar2[1] = param_3;
  *puVar2 = param_2;
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
  FUN_1000_2512(puVar2 + 2,0,2);
  return puVar2;
}



/* ==== FUN_1000_7ef4 @ 1000:7ef4 ==== 
 * signature: undefined __stdcall16far FUN_1000_7ef4(void)
 * body: 1000:7ef4-1000:7f0d
 */

void __stdcall16far FUN_1000_7ef4(int param_1,undefined2 *param_2)

{
  *param_2 = *(undefined2 *)(param_1 + 10);
  *(undefined2 *)(param_1 + 10) = param_2;
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -1;
  return;
}



/* ==== FUN_1000_7f0e @ 1000:7f0e ==== 
 * signature: undefined __stdcall16far FUN_1000_7f0e(void)
 * body: 1000:7f0e-1000:7f44
 */

int __stdcall16far FUN_1000_7f0e(int param_1,undefined2 param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000_7e82(param_1,*(undefined2 *)(param_1 + 4),0);
  *(undefined2 *)(iVar1 + 4) = param_2;
  if (*(int *)(param_1 + 4) == 0) {
    *(int *)(param_1 + 6) = iVar1;
  }
  else {
    *(int *)(*(int *)(param_1 + 4) + 2) = iVar1;
  }
  *(int *)(param_1 + 4) = iVar1;
  return iVar1;
}



/* ==== FUN_1000_7f7c @ 1000:7f7c ==== 
 * signature: undefined __stdcall16far FUN_1000_7f7c(void)
 * body: 1000:7f7c-1000:7fb4
 */

int __stdcall16far FUN_1000_7f7c(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  piVar1 = (int *)*(int *)(param_1 + 4);
  iVar2 = piVar1[2];
  iVar3 = *piVar1;
  *(int *)(param_1 + 4) = iVar3;
  if (iVar3 == 0) {
    *(undefined2 *)(param_1 + 6) = 0;
  }
  else {
    *(undefined2 *)(iVar3 + 2) = 0;
  }
  FUN_1000_7ef4(param_1,piVar1);
  return iVar2;
}



/* ==== FUN_1000_7fde @ 1000:7fde ==== 
 * signature: undefined __stdcall16far FUN_1000_7fde(void)
 * body: 1000:7fde-1000:800f
 */

undefined2 * __stdcall16far FUN_1000_7fde(int param_1,int param_2,undefined2 *param_3)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)FUN_1000_1ac8(param_2 * param_1 + 6);
  puVar1[1] = param_2;
  puVar1[2] = 0;
  *puVar1 = *param_3;
  *param_3 = puVar1;
  return puVar1;
}



/* ==== FUN_1000_8010 @ 1000:8010 ==== 
 * signature: undefined __stdcall16far FUN_1000_8010(void)
 * body: 1000:8010-1000:802e
 */

void __stdcall16far FUN_1000_8010(undefined2 *param_1)

{
  undefined2 *puVar1;
  
  while (param_1 != (undefined2 *)0x0) {
    puVar1 = (undefined2 *)*param_1;
    FUN_1000_1ab8(param_1);
    param_1 = puVar1;
  }
  return;
}



/* ==== FUN_1000_812c @ 1000:812c ==== 
 * signature: undefined __stdcall16far FUN_1000_812c(void)
 * body: 1000:812c-1000:814f
 */

undefined2 * __stdcall16far FUN_1000_812c(undefined2 *param_1)

{
  param_1[3] = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = DAT_1010_120e;
  DAT_1010_120e = param_1;
  return param_1;
}



/* ==== FUN_1000_8150 @ 1000:8150 ==== 
 * signature: undefined __cdecl16far FUN_1000_8150(void)
 * body: 1000:8150-1000:817b
 */

void __cdecl16far FUN_1000_8150(void)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  
  puVar2 = DAT_1010_120e;
  if (((DAT_1010_120e[1] != 0) && (DAT_1010_120e[2] != 0)) &&
     ((undefined4 *)DAT_1010_120e[1] != (undefined4 *)0x0)) {
    puVar1 = (undefined2 *)((int)*(undefined4 *)DAT_1010_120e[1] + 4);
    (*(code *)*puVar1)();
  }
  DAT_1010_120e = (undefined2 *)*puVar2;
  return;
}



/* ==== FUN_1000_817c @ 1000:817c ==== 
 * signature: undefined __stdcall16far FUN_1000_817c(void)
 * body: 1000:817c-1000:8191
 */

void __stdcall16far FUN_1000_817c(undefined2 param_1)

{
  FUN_1000_47fa(*(undefined2 *)(DAT_1010_120e + 2),param_1);
  return;
}



/* ==== FUN_1000_8192 @ 1000:8192 ==== 
 * signature: undefined FUN_1000_8192(void)
 * body: 1000:8192-1000:8228
 */

void FUN_1000_8192(undefined2 param_1,uint param_2,int param_3)

{
  undefined4 *puVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  
  if (param_3 == 0) {
    param_3 = DAT_1010_120e[1];
    param_2 = (uint)(DAT_1010_120e[2] == 0);
  }
  do {
    uVar4 = unaff_CS;
    if (DAT_1010_120e == (undefined2 *)0x0) {
      uVar4 = 0x1000;
      FUN_1000_822a();
    }
    puVar3 = DAT_1010_120e;
    unaff_CS = uVar4;
    if (DAT_1010_120e[1] == 0) {
      if (DAT_1010_120e[3] == 0) {
        DAT_1010_120e[1] = param_3;
        puVar3[2] = (uint)(param_2 == 0);
        unaff_CS = 0x1230;
        THROW(uVar4,1);
      }
      (*(code *)puVar3[4])(unaff_CS,puVar3);
    }
    else {
      if (((DAT_1010_120e[1] != param_3) && (DAT_1010_120e[2] != 0)) &&
         (puVar1 = (undefined4 *)DAT_1010_120e[1], puVar1 != (undefined4 *)0x0)) {
        puVar2 = (undefined2 *)((int)*puVar1 + 4);
        (*(code *)*puVar2)(uVar4,puVar1,1);
      }
      puVar3[1] = 0;
      DAT_1010_120e = (undefined2 *)*puVar3;
      *puVar3 = 0;
    }
  } while( true );
}



/* ==== FUN_1000_822a @ 1000:822a ==== 
 * signature: undefined __cdecl16far FUN_1000_822a(void)
 * body: 1000:822a-1000:822e
 */

void __cdecl16far FUN_1000_822a(void)

{
  (*DAT_1010_00c0)();
  return;
}



/* ==== FUN_1000_8264 @ 1000:8264 ==== 
 * signature: undefined __cdecl16far FUN_1000_8264(void)
 * body: 1000:8264-1000:826e
 */

void __cdecl16far FUN_1000_8264(void)

{
  FUN_1000_8192();
  return;
}



/* ==== FUN_1000_82a4 @ 1000:82a4 ==== 
 * signature: undefined __cdecl16far FUN_1000_82a4(void)
 * body: 1000:82a4-1000:82ae
 */

void __cdecl16far FUN_1000_82a4(void)

{
  FUN_1000_8192();
  return;
}



/* ==== FUN_1000_831e @ 1000:831e ==== 
 * signature: undefined __stdcall16far FUN_1000_831e(void)
 * body: 1000:831e-1000:8341
 */

undefined2 * __stdcall16far FUN_1000_831e(undefined2 *param_1,byte param_2)

{
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_8342 @ 1000:8342 ==== 
 * signature: undefined __stdcall16far FUN_1000_8342(void)
 * body: 1000:8342-1000:8365
 */

undefined2 * __stdcall16far FUN_1000_8342(undefined2 *param_1,byte param_2)

{
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_8366 @ 1000:8366 ==== 
 * signature: undefined __cdecl16far FUN_1000_8366(void)
 * body: 1000:8366-1000:8370
 */

void __cdecl16far FUN_1000_8366(void)

{
  FUN_1000_9718();
  FUN_1000_1d92();
  return;
}



/* ==== FUN_1000_83b4 @ 1000:83b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_83b4(void)
 * body: 1000:83b4-1000:83d9
 */

void __stdcall16far FUN_1000_83b4(int param_1,int param_2)

{
  undefined2 uVar1;
  
  if (param_2 != 0 || param_1 != 0) {
    uVar1 = FUN_1000_8488(param_1,param_2);
    FUN_1000_83da(param_1,param_2,uVar1);
  }
  return;
}



/* ==== FUN_1000_83da @ 1000:83da ==== 
 * signature: undefined __stdcall16far FUN_1000_83da(void)
 * body: 1000:83da-1000:842a
 */

void __stdcall16far FUN_1000_83da(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  char *pcVar2;
  
  pcVar2 = (char *)0x1000;
  puVar1 = (undefined2 *)FUN_1000_1ac8(10);
  if (puVar1 == (undefined2 *)0x0) {
    puVar1 = (undefined2 *)0x0;
  }
  else {
    pcVar2 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    FUN_1008_2afc(puVar1);
    *puVar1 = 0x37ea;
    puVar1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    *puVar1 = 0x3826;
    puVar1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    puVar1[2] = param_3;
    puVar1[3] = param_1;
    puVar1[4] = param_2;
  }
  FUN_1000_8192(pcVar2,0,puVar1);
  return;
}



/* ==== FUN_1000_842c @ 1000:842c ==== 
 * signature: undefined __stdcall16far FUN_1000_842c(void)
 * body: 1000:842c-1000:8486
 */

undefined2 __stdcall16far FUN_1000_842c(uint param_1)

{
  char cVar1;
  undefined2 uVar2;
  
  if (param_1 == 0x24) {
    return 0xb;
  }
  if (0x24 < param_1) {
    return 1;
  }
  cVar1 = (char)param_1;
  if (cVar1 == '\x01') {
LAB_1000_8462:
    uVar2 = 5;
  }
  else {
    if (cVar1 == '\x02') {
      return 2;
    }
    if (cVar1 != '\x05') {
      if (cVar1 == '\t') {
        return 6;
      }
      if (cVar1 == '\r') goto LAB_1000_8462;
      if (cVar1 != '\x16') {
        if (cVar1 == '\x17') {
          return 2;
        }
        if (cVar1 != '\x18') {
          if (cVar1 != '\x1c') {
            return 1;
          }
          return 0xd;
        }
        return 4;
      }
    }
    uVar2 = 10;
  }
  return uVar2;
}



/* ==== FUN_1000_8488 @ 1000:8488 ==== 
 * signature: undefined __stdcall16far FUN_1000_8488(void)
 * body: 1000:8488-1000:8525
 */

undefined2 __stdcall16far FUN_1000_8488(uint param_1)

{
  char cVar1;
  
  if (param_1 == 0x58) {
    return 10;
  }
  if ((0x58 < param_1) || (cVar1 = (char)param_1, cVar1 == '\x01')) {
    return 1;
  }
  if (cVar1 == '\x02') {
    return 2;
  }
  if (cVar1 != '\x03') {
    if (cVar1 == '\x04') {
      return 4;
    }
    if (cVar1 == '\x05') {
      return 5;
    }
    if (cVar1 == '\x06') {
      return 6;
    }
    if (cVar1 != '\x0f') {
      if (cVar1 == '\x10') {
        return 7;
      }
      if (cVar1 == '\x12') {
        return 8;
      }
      if (cVar1 == '\x19') {
        return 9;
      }
      if (cVar1 == '\x1d') {
        return 10;
      }
      if (cVar1 == '\x1e') {
        return 10;
      }
      if (cVar1 == '\x1f') {
        return 10;
      }
      if (cVar1 != ' ') {
        if (cVar1 == '!') {
          return 0xc;
        }
        if (cVar1 == '#') {
          return 4;
        }
        if (cVar1 != '$') {
          if (cVar1 == 'A') {
            return 5;
          }
          if (cVar1 != 'C') {
            if (cVar1 == 'R') {
              return 5;
            }
            return 1;
          }
          return 2;
        }
      }
      return 0xb;
    }
  }
  return 3;
}



/* ==== FUN_1000_852c @ 1000:852c ==== 
 * signature: undefined __stdcall16far FUN_1000_852c(void)
 * body: 1000:852c-1000:8581
 */

void __stdcall16far FUN_1000_852c(int *param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  
  if (param_1[2] < param_1[1] + param_3) {
    iVar1 = *param_1;
    FUN_1000_4ff8(param_1,param_2,param_3,iVar1,param_1[1]);
    FUN_1000_4e30(iVar1);
  }
  else {
    FUN_1000_24e6(param_1[1] + *param_1,param_2,param_3);
    param_1[1] = param_1[1] + param_3;
  }
  *(undefined1 *)(param_1[1] + *param_1) = 0;
  return;
}



/* ==== FUN_1000_8582 @ 1000:8582 ==== 
 * signature: undefined __stdcall16far FUN_1000_8582(void)
 * body: 1000:8582-1000:85b2
 */

undefined2 __stdcall16far FUN_1000_8582(undefined2 param_1,int param_2)

{
  undefined2 uVar1;
  
  if (param_2 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_1000_1bb2(param_2);
  }
  FUN_1000_852c(param_1,param_2,uVar1);
  return param_1;
}



/* ==== FUN_1000_85b4 @ 1000:85b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_85b4(void)
 * body: 1000:85b4-1000:85cd
 */

undefined2 __stdcall16far FUN_1000_85b4(undefined2 param_1)

{
  FUN_1000_852c(param_1,&stack0x0006,1);
  return param_1;
}



/* ==== FUN_1000_85ce @ 1000:85ce ==== 
 * signature: undefined __stdcall16far FUN_1000_85ce(void)
 * body: 1000:85ce-1000:85eb
 */

undefined2 __stdcall16far FUN_1000_85ce(undefined2 param_1,undefined2 *param_2)

{
  FUN_1000_852c(param_1,*param_2,param_2[1]);
  return param_1;
}



/* ==== FUN_1000_85ec @ 1000:85ec ==== 
 * signature: undefined __stdcall16far FUN_1000_85ec(void)
 * body: 1000:85ec-1000:8625
 */

undefined2 * __stdcall16far FUN_1000_85ec(undefined2 *param_1,int param_2,char param_3)

{
  if (param_2 < 1) {
    FUN_1000_4e1a(param_1);
  }
  else {
    FUN_1000_4e7c(param_1,param_2);
    FUN_1000_2512(*param_1,(int)param_3,param_2);
  }
  return param_1;
}



/* ==== FUN_1000_8626 @ 1000:8626 ==== 
 * signature: undefined __stdcall16far FUN_1000_8626(void)
 * body: 1000:8626-1000:863f
 */

undefined2 __stdcall16far FUN_1000_8626(undefined2 param_1)

{
  FUN_1000_4f64(param_1,&stack0x0006,1);
  return param_1;
}



/* ==== FUN_1000_8640 @ 1000:8640 ==== 
 * signature: undefined __stdcall16far FUN_1000_8640(void)
 * body: 1000:8640-1000:8683
 */

undefined2 __stdcall16far FUN_1000_8640(undefined2 param_1,undefined2 *param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined1 local_8 [6];
  
  uVar2 = param_3;
  puVar1 = param_2;
  FUN_1000_4e46(local_8);
  FUN_1000_4ff8(local_8,&param_1,1,*puVar1,puVar1[1]);
  FUN_1000_4e5a(uVar2,local_8);
  FUN_1000_4ecc(local_8);
  return uVar2;
}



/* ==== FUN_1000_8684 @ 1000:8684 ==== 
 * signature: undefined __stdcall16far FUN_1000_8684(void)
 * body: 1000:8684-1000:86a7
 */

undefined2 __stdcall16far FUN_1000_8684(int param_1,int param_2,undefined2 param_3)

{
  FUN_1000_86a8(param_1,-(param_2 - *(int *)(param_1 + 2)),param_2,param_3);
  return param_3;
}



/* ==== FUN_1000_86a8 @ 1000:86a8 ==== 
 * signature: undefined __stdcall16far FUN_1000_86a8(void)
 * body: 1000:86a8-1000:8706
 */

undefined2 __stdcall16far FUN_1000_86a8(int param_1,int param_2,int param_3,undefined2 param_4)

{
  undefined1 local_8 [6];
  
  if (*(int *)(param_1 + 2) < param_2 + param_3) {
    param_2 = *(int *)(param_1 + 2) - param_3;
  }
  if (*(int *)(param_1 + 2) < param_3) {
    param_2 = 0;
  }
  FUN_1000_4e46(local_8);
  FUN_1000_4ede(param_1,0,param_3,param_2,local_8);
  FUN_1000_4e5a(param_4,local_8);
  FUN_1000_4ecc(local_8);
  return param_4;
}



/* ==== FUN_1000_8708 @ 1000:8708 ==== 
 * signature: undefined __stdcall16far FUN_1000_8708(void)
 * body: 1000:8708-1000:8755
 */

undefined2 __stdcall16far FUN_1000_8708(int param_1,int param_2,undefined2 param_3)

{
  undefined1 local_8 [6];
  
  if (*(int *)(param_1 + 2) < param_2) {
    param_2 = *(int *)(param_1 + 2);
  }
  FUN_1000_4e46(local_8);
  FUN_1000_4ede(param_1,0,-(param_2 - *(int *)(param_1 + 2)),param_2,local_8);
  FUN_1000_4e5a(param_3,local_8);
  FUN_1000_4ecc(local_8);
  return param_3;
}



/* ==== FUN_1000_8756 @ 1000:8756 ==== 
 * signature: undefined __stdcall16far FUN_1000_8756(void)
 * body: 1000:8756-1000:879f
 */

undefined2 __stdcall16far FUN_1000_8756(int param_1,int param_2,undefined2 param_3)

{
  undefined1 local_8 [6];
  
  if (*(int *)(param_1 + 2) < param_2) {
    param_2 = *(int *)(param_1 + 2);
  }
  FUN_1000_4e46(local_8);
  FUN_1000_4ede(param_1,0,0,param_2,local_8);
  FUN_1000_4e5a(param_3,local_8);
  FUN_1000_4ecc(local_8);
  return param_3;
}



/* ==== FUN_1000_87a0 @ 1000:87a0 ==== 
 * signature: undefined __stdcall16far FUN_1000_87a0(void)
 * body: 1000:87a0-1000:87fd
 */

int __stdcall16far FUN_1000_87a0(int *param_1,char param_2)

{
  char *pcVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 local_4;
  
  if (DAT_1010_1614 == 0) {
    local_4 = (char *)FUN_1000_2256(*param_1,(int)param_2);
  }
  else {
    local_4 = (char *)0x0;
    pcVar1 = (char *)*param_1;
    while (*pcVar1 != '\0') {
      if (param_2 == *pcVar1) {
        local_4 = pcVar1;
      }
      pcVar1 = (char *)ANSINEXT(unaff_CS,pcVar1);
      unaff_CS = 0x1230;
    }
  }
  if (local_4 == (char *)0x0) {
    iVar2 = -1;
  }
  else {
    iVar2 = (int)local_4 - *param_1;
  }
  return iVar2;
}



/* ==== FUN_1000_87fe @ 1000:87fe ==== 
 * signature: undefined __stdcall16far FUN_1000_87fe(void)
 * body: 1000:87fe-1000:886c
 */

int __stdcall16far FUN_1000_87fe(int *param_1,char *param_2)

{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  undefined2 unaff_CS;
  
  if (DAT_1010_1614 == 0) {
    pcVar4 = (char *)FUN_1000_243e(*param_1,param_2);
  }
  else {
    pcVar4 = (char *)*param_1;
    while (pcVar2 = pcVar4, pcVar3 = param_2, *pcVar4 != '\0') {
      for (; (*pcVar3 == *pcVar2 && (*pcVar3 != '\0')); pcVar3 = pcVar3 + 1) {
        pcVar2 = pcVar2 + 1;
      }
      if (*pcVar3 == '\0') goto LAB_1000_8857;
      pcVar4 = (char *)ANSINEXT(unaff_CS,pcVar4);
      unaff_CS = 0x1230;
    }
    pcVar4 = (char *)0x0;
  }
LAB_1000_8857:
  if (pcVar4 == (char *)0x0) {
    iVar1 = -1;
  }
  else {
    iVar1 = (int)pcVar4 - *param_1;
  }
  return iVar1;
}



/* ==== FUN_1000_886e @ 1000:886e ==== 
 * signature: undefined __stdcall16far FUN_1000_886e(void)
 * body: 1000:886e-1000:88b4
 */

void __stdcall16far FUN_1000_886e(int *param_1)

{
  char *pcVar1;
  char *pcVar2;
  undefined2 unaff_CS;
  
  pcVar2 = (char *)0x0;
  pcVar1 = (char *)*param_1;
  while (*pcVar1 != '\0') {
    if ((*(byte *)(*pcVar1 + 0x469) & 8) == 0) {
      pcVar2 = (char *)0x0;
    }
    else if (pcVar2 == (char *)0x0) {
      pcVar2 = pcVar1;
    }
    pcVar1 = (char *)ANSINEXT(unaff_CS,pcVar1);
    unaff_CS = 0x1230;
  }
  if (pcVar2 != (char *)0x0) {
    *pcVar2 = '\0';
    param_1[1] = (int)pcVar2 - *param_1;
  }
  return;
}



/* ==== FUN_1000_8912 @ 1000:8912 ==== 
 * signature: undefined __stdcall16far FUN_1000_8912(void)
 * body: 1000:8912-1000:89e2
 */

undefined2 __stdcall16far
FUN_1000_8912(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,int param_7,
             undefined2 param_8,undefined2 param_9)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 local_4;
  
  FUN_1000_bb5e(param_1 + 0x1a);
  FUN_1000_bb5e(param_1 + 0x20);
  FUN_1000_bb5e(param_1 + 0x26);
  FUN_1000_bb5e(param_1 + 0x2c);
  uVar1 = LOADBITMAP(0x1000,param_8,param_9);
  iVar2 = FUN_1000_bb0c(param_1 + 0x1a,uVar1);
  if (iVar2 == 0) {
    local_4 = 0;
  }
  else {
    local_4 = 1;
    if (param_7 != 0 || param_6 != 0) {
      uVar1 = LOADBITMAP(0x1000,param_6,param_7);
      iVar2 = FUN_1000_bb0c(param_1 + 0x20,uVar1);
      if (iVar2 == 0) {
        local_4 = 0;
      }
    }
    if (param_5 != 0 || param_4 != 0) {
      uVar1 = LOADBITMAP(0x1000,param_4,param_5);
      iVar2 = FUN_1000_bb0c(param_1 + 0x26,uVar1);
      if (iVar2 == 0) {
        local_4 = 0;
      }
    }
    if (param_3 != 0 || param_2 != 0) {
      uVar1 = LOADBITMAP(0x1000,param_2,param_3);
      iVar2 = FUN_1000_bb0c(param_1 + 0x2c,uVar1);
      if (iVar2 == 0) {
        local_4 = 0;
      }
    }
  }
  return local_4;
}



/* ==== FUN_1000_8a16 @ 1000:8a16 ==== 
 * signature: undefined __stdcall16far FUN_1000_8a16(void)
 * body: 1000:8a16-1000:8b20
 */

void __stdcall16far FUN_1000_8a16(int param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined1 local_1a [4];
  undefined2 local_16;
  int local_10;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  undefined2 local_4;
  
  iVar5 = param_1 + 0x1a;
  uVar6 = (undefined2)((ulong)param_2 >> 0x10);
  iVar4 = (int)param_2;
  uVar1 = *(uint *)(iVar4 + 8);
  if (((uVar1 & 1) == 0) || (*(int *)(param_1 + 0x24) == 0)) {
    if (((uVar1 & 0x10) == 0) || (*(int *)(param_1 + 0x2a) == 0)) {
      if (((uVar1 & 4) != 0) && (*(int *)(param_1 + 0x30) != 0)) {
        iVar5 = param_1 + 0x2c;
      }
    }
    else {
      iVar5 = param_1 + 0x26;
    }
  }
  else {
    iVar5 = param_1 + 0x20;
  }
  iVar2 = FUN_1000_b3c4(*(undefined2 *)(iVar4 + 0xc));
  FUN_1000_b380(local_1a);
  if (iVar2 == 0) {
    local_4 = 0;
  }
  else {
    local_4 = *(undefined2 *)(iVar2 + 4);
  }
  uVar3 = CREATECOMPATIBLEDC(0x1000,local_4);
  FUN_1000_b3d6(local_1a,uVar3);
  if (iVar5 == 0) {
    local_4 = 0;
  }
  else {
    local_4 = *(undefined2 *)(iVar5 + 4);
  }
  local_6 = iVar2;
  local_8 = FUN_1000_b630(local_4,local_16);
  if (local_8 != 0) {
    COPYRECT(0x1000,iVar4 + 0xe,uVar6,&local_10);
    BITBLT(0x1230,0x20,0xcc,0,0,local_16,local_a - local_e,local_c - local_10,local_e,local_10);
    if (local_8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined2 *)(local_8 + 4);
    }
    FUN_1000_b630(uVar6,local_16);
  }
  FUN_1000_b436(local_1a);
  return;
}



/* ==== FUN_1000_8c34 @ 1000:8c34 ==== 
 * signature: undefined __stdcall16far FUN_1000_8c34(void)
 * body: 1000:8c34-1000:8c77
 */

char __stdcall16far FUN_1000_8c34(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = FUN_1000_6c08(param_1);
  *(undefined2 *)(param_1 + 0x28) = uVar1;
  if (*(int *)(param_1 + 0x6c) == 0) {
    iVar2 = GETSAVEFILENAME(0x1000,param_1 + 0x24);
  }
  else {
    iVar2 = GETOPENFILENAME(0x1000,param_1 + 0x24);
  }
  FUN_1000_6c34(param_1);
  return (-(iVar2 == 0) & 1U) + 1;
}



/* ==== FUN_1000_8cf6 @ 1000:8cf6 ==== 
 * signature: undefined __stdcall16far FUN_1000_8cf6(void)
 * body: 1000:8cf6-1000:8da8
 */

undefined2 * __stdcall16far
FUN_1000_8cf6(undefined2 *param_1,undefined2 param_2,uint param_3,undefined2 param_4,int param_5)

{
  byte *pbVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 uVar4;
  
  FUN_1000_6bbe(param_1,param_2,0);
  param_1[0x12] = param_1 + 0x14;
  param_1[0x13] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  *param_1 = 0x3bf2;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_2512(param_1 + 0x14,0,0x34);
  puVar2 = *(undefined2 **)(param_1 + 0x12);
  *puVar2 = 0x34;
  ((undefined2 *)puVar2)[1] = 0;
  uVar4 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x12) >> 0x10);
  iVar3 = (int)*(undefined4 *)(param_1 + 0x12);
  *(uint *)(iVar3 + 0xc) = param_3 | 0x3000;
  *(undefined2 *)(iVar3 + 0xe) = param_4;
  iVar3 = FUN_1000_6cb4();
  if (iVar3 != 0) {
    pbVar1 = (byte *)((int)*(undefined4 *)(param_1 + 0x12) + 0xd);
    *pbVar1 = *pbVar1 | 8;
  }
  uVar4 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x12) >> 0x10);
  iVar3 = (int)*(undefined4 *)(param_1 + 0x12);
  *(undefined2 *)(iVar3 + 0x20) = 0x8b70;
  *(undefined2 *)(iVar3 + 0x22) = 0x1000;
  uVar4 = (undefined2)((ulong)*(undefined4 *)(param_1 + 0x12) >> 0x10);
  iVar3 = (int)*(undefined4 *)(param_1 + 0x12);
  *(undefined2 *)(iVar3 + 0x24) = 0x8b70;
  *(undefined2 *)(iVar3 + 0x26) = 0x1000;
  if (param_5 == 0) {
    param_1[0xd] = 0x7008;
    pbVar1 = (byte *)((int)*(undefined4 *)(param_1 + 0x12) + 0xd);
    *pbVar1 = *pbVar1 | 1;
  }
  else {
    param_1[0xd] = 0x7009;
    pbVar1 = (byte *)((int)*(undefined4 *)(param_1 + 0x12) + 0xc);
    *pbVar1 = *pbVar1 | 0x40;
  }
  pbVar1 = (byte *)((int)*(undefined4 *)(param_1 + 0x12) + 0xd);
  *pbVar1 = *pbVar1 & 0xfd;
  return param_1;
}



/* ==== FUN_1000_8ec6 @ 1000:8ec6 ==== 
 * signature: undefined __stdcall16far FUN_1000_8ec6(void)
 * body: 1000:8ec6-1000:8ed4
 */

void __stdcall16far FUN_1000_8ec6(undefined2 param_1)

{
  FUN_1000_544a(param_1);
  return;
}



/* ==== FUN_1000_8f28 @ 1000:8f28 ==== 
 * signature: undefined FUN_1000_8f28(void)
 * body: 1000:8f28-1000:8f2d
 */

/* WARNING: Instruction at (ram,0x10008f9c) overlaps instruction at (ram,0x10008f9b)
    */
/* WARNING: Removing unreachable block (ram,0x10008f36) */
/* WARNING: Removing unreachable block (ram,0x10008f3f) */
/* WARNING: Removing unreachable block (ram,0x10008f72) */
/* WARNING: Removing unreachable block (ram,0x10008f52) */
/* WARNING: Removing unreachable block (ram,0x10008fb3) */

int FUN_1000_8f28(void)

{
  byte *pbVar1;
  byte bVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  int iVar5;
  undefined2 in_AX;
  undefined2 uVar6;
  undefined2 extraout_DX;
  int in_BX;
  int unaff_BP;
  int unaff_SI;
  undefined2 *puVar7;
  undefined2 unaff_DI;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  
  puVar7 = (undefined2 *)(unaff_SI + -1);
  pbVar1 = (byte *)(in_BX + (int)puVar7);
  bVar2 = *pbVar1;
  *pbVar1 = *pbVar1 + (byte)in_AX;
  if (!CARRY1(bVar2,(byte)in_AX)) {
    if (*pbVar1 == 0) goto code_r0x10008fa3;
    uVar6 = GETSYSTEMMETRICS();
    *puVar7 = uVar6;
    unaff_CS = 0x1230;
    in_AX = GETSYSTEMMETRICS(0x1230,3);
  }
  *(undefined2 *)(unaff_SI + 1) = in_AX;
  uVar6 = GETSYSTEMMETRICS(unaff_CS,0xb);
  *(undefined2 *)(unaff_SI + 3) = uVar6;
  unaff_CS = 0x1230;
code_r0x10008fa3:
  uVar6 = GETSYSTEMMETRICS(unaff_CS,0xc);
  *(undefined2 *)(unaff_SI + 5) = uVar6;
  uVar6 = GETDEVICECAPS(0x1230,0x58);
  *(undefined2 *)(unaff_SI + 7) = uVar6;
  uVar6 = GETDEVICECAPS(0x1230,0x5a);
  *(undefined2 *)(unaff_SI + 9) = uVar6;
  GETTEXTEXTENT(0x1230,1,0xa3a,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  *(undefined2 *)(unaff_SI + 0xb) = extraout_DX;
  RELEASEDC(0x1230,unaff_DI);
  uVar6 = CREATESOLIDBRUSH(0x1230,0xc0c0);
  *(undefined2 *)(unaff_SI + 0xd) = uVar6;
  uVar10 = 0x80;
  uVar6 = CREATESOLIDBRUSH(0x1230,0x8080);
  *(undefined2 *)(unaff_SI + 0xf) = uVar6;
  *(undefined2 *)(unaff_SI + 0x13) = 0;
  *(undefined2 *)(unaff_SI + 0x15) = 0;
  *(undefined2 *)(unaff_SI + 0x11) = 0;
  *(undefined2 *)(unaff_SI + 0x19) = 0;
  *(undefined2 *)(unaff_SI + 0x17) = 0;
  *(undefined2 *)(unaff_SI + 0x1b) = 0;
  FUN_1000_90e8(puVar7);
  uVar9 = 0;
  uVar6 = LOADCURSOR(0x1000,0x7f02,0);
  *(undefined2 *)(unaff_SI + 0x31) = uVar6;
  uVar8 = 0;
  uVar6 = LOADCURSOR(0x1230,0x7f00,0);
  *(undefined2 *)(unaff_SI + 0x33) = uVar6;
  *(undefined2 *)(unaff_SI + 0x35) = 0;
  uVar6 = GETVERSION(0x1230,uVar8,uVar9,uVar10);
  *(undefined2 *)(unaff_BP + -2) = uVar6;
  uVar3 = *(undefined1 *)(unaff_BP + -1);
  uVar4 = *(undefined1 *)(unaff_BP + -2);
  *(undefined2 *)(unaff_BP + -4) = puVar7;
  *(uint *)(unaff_SI + 0x3f) = (uint)(0x309 < CONCAT11(uVar4,uVar3));
  uVar6 = GETSYSTEMMETRICS(0x1230,0x2a);
  iVar5 = *(int *)(unaff_BP + -4);
  *(undefined2 *)(iVar5 + 0x42) = uVar6;
  *(undefined2 *)(iVar5 + 0x38) = 0;
  *(undefined2 *)(iVar5 + 0x3a) = 0;
  *(undefined2 *)(iVar5 + 0x3e) = 0;
  *(undefined2 *)(iVar5 + 0x3c) = 0;
  return iVar5;
}



/* ==== _AFX_VERSION @ 1000:8f5c ==== 
 * signature: undefined __cdecl16far _AFX_VERSION(void)
 * body: 1000:8f5c-1000:8f69
 */

undefined2 __cdecl16far _AFX_VERSION(void)

{
  return 0x253;
}



/* ==== FUN_1000_9078 @ 1000:9078 ==== 
 * signature: undefined __stdcall16far FUN_1000_9078(void)
 * body: 1000:9078-1000:90e7
 */

void __stdcall16far FUN_1000_9078(int param_1)

{
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0xe));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x10));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x14));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x16));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x12));
  FUN_1000_91f8(DAT_1010_0326);
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x1a));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x18));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x1c));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x38));
  FUN_1000_91f8(*(undefined2 *)(param_1 + 0x3a));
  if (*(int *)(param_1 + 0x3e) != 0 || *(int *)(param_1 + 0x3c) != 0) {
    (*(code *)*(undefined2 *)(param_1 + 0x3c))(0x1000);
  }
  return;
}



/* ==== FUN_1000_90e8 @ 1000:90e8 ==== 
 * signature: undefined __stdcall16far FUN_1000_90e8(void)
 * body: 1000:90e8-1000:91f6
 */

void __stdcall16far FUN_1000_90e8(int param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  
  uVar4 = GETSYSCOLOR();
  *(undefined2 *)(param_1 + 0x1e) = (int)uVar4;
  *(undefined2 *)(param_1 + 0x20) = (int)((ulong)uVar4 >> 0x10);
  uVar4 = GETSYSCOLOR(0x1230,0x10);
  *(undefined2 *)(param_1 + 0x22) = (int)uVar4;
  *(undefined2 *)(param_1 + 0x24) = (int)((ulong)uVar4 >> 0x10);
  if (*(int *)(param_1 + 0x40) == 0) {
    uVar4 = 0xffffff;
  }
  else {
    uVar4 = GETSYSCOLOR(0x1230,0x14);
  }
  *(undefined2 *)(param_1 + 0x26) = (int)uVar4;
  *(undefined2 *)(param_1 + 0x28) = (int)((ulong)uVar4 >> 0x10);
  uVar4 = GETSYSCOLOR(0x1230,0x12);
  *(undefined2 *)(param_1 + 0x2a) = (int)uVar4;
  *(undefined2 *)(param_1 + 0x2c) = (int)((ulong)uVar4 >> 0x10);
  uVar5 = 0x9138;
  uVar4 = GETSYSCOLOR(0x1230,6);
  *(undefined2 *)(param_1 + 0x2e) = (int)uVar4;
  *(undefined2 *)(param_1 + 0x30) = (int)((ulong)uVar4 >> 0x10);
  if (*(int *)(param_1 + 0x14) != 0) {
    uVar5 = *(undefined2 *)(param_1 + 0x14);
    DELETEOBJECT(0x1230,uVar5);
  }
  if (*(int *)(param_1 + 0x16) != 0) {
    DELETEOBJECT(0x1230,*(undefined2 *)(param_1 + 0x16),uVar5);
  }
  if (*(int *)(param_1 + 0x12) != 0) {
    DELETEOBJECT(0x1230,*(undefined2 *)(param_1 + 0x12),uVar5);
  }
  uVar5 = *(undefined2 *)(param_1 + 0x20);
  uVar1 = CREATESOLIDBRUSH(0x1230,*(undefined2 *)(param_1 + 0x1e));
  *(undefined2 *)(param_1 + 0x14) = uVar1;
  uVar1 = *(undefined2 *)(param_1 + 0x24);
  uVar2 = CREATESOLIDBRUSH(0x1230,*(undefined2 *)(param_1 + 0x22));
  *(undefined2 *)(param_1 + 0x16) = uVar2;
  uVar2 = *(undefined2 *)(param_1 + 0x28);
  uVar3 = CREATESOLIDBRUSH(0x1230,*(undefined2 *)(param_1 + 0x26));
  *(undefined2 *)(param_1 + 0x12) = uVar3;
  if (*(int *)(param_1 + 0x1a) != 0) {
    DELETEOBJECT(0x1230,*(undefined2 *)(param_1 + 0x1a),uVar2,uVar1,uVar5);
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    DELETEOBJECT(0x1230,*(undefined2 *)(param_1 + 0x18));
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    DELETEOBJECT(0x1230,*(undefined2 *)(param_1 + 0x1c));
  }
  uVar5 = CREATEPEN(0x1230,*(undefined2 *)(param_1 + 0x22),*(undefined2 *)(param_1 + 0x24),0);
  *(undefined2 *)(param_1 + 0x1a) = uVar5;
  uVar5 = CREATEPEN(0x1230,*(undefined2 *)(param_1 + 0x26),*(undefined2 *)(param_1 + 0x28),0);
  *(undefined2 *)(param_1 + 0x18) = uVar5;
  uVar5 = CREATEPEN(0x1230,*(undefined2 *)(param_1 + 0x2a),*(undefined2 *)(param_1 + 0x2c),0);
  *(undefined2 *)(param_1 + 0x1c) = uVar5;
  return;
}



/* ==== FUN_1000_91f8 @ 1000:91f8 ==== 
 * signature: undefined __stdcall16far FUN_1000_91f8(void)
 * body: 1000:91f8-1000:920b
 */

void __stdcall16far FUN_1000_91f8(int param_1)

{
  if (param_1 != 0) {
    DELETEOBJECT();
  }
  return;
}



/* ==== FUN_1000_93ea @ 1000:93ea ==== 
 * signature: undefined __stdcall16far FUN_1000_93ea(void)
 * body: 1000:93ea-1000:93fe
 */

undefined2 __stdcall16far FUN_1000_93ea(int param_1)

{
  FUN_1000_97b8(param_1);
  return *(undefined2 *)(param_1 + 0x30);
}



/* ==== FUN_1000_9400 @ 1000:9400 ==== 
 * signature: undefined __stdcall16near FUN_1000_9400(void)
 * body: 1000:9400-1000:9448
 */

void FUN_1000_9400(undefined2 param_1,undefined2 param_2,undefined2 param_3,int param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  *(undefined2 *)(param_4 + 0x16) = param_2;
  *(undefined2 *)(param_4 + 0x18) = param_3;
  iVar1 = LOADICON(unaff_CS,param_1,0);
  *(int *)(param_4 + 0xc) = iVar1;
  if (iVar1 == 0) {
    uVar2 = LOADICON(0x1230,0x7f00,0);
    *(undefined2 *)(param_4 + 0xc) = uVar2;
  }
  REGISTERCLASS(0x1230,param_4);
  return;
}



/* ==== FUN_1000_944a @ 1000:944a ==== 
 * signature: undefined __stdcall16far FUN_1000_944a(void)
 * body: 1000:944a-1000:95ba
 */

undefined2 __stdcall16far
FUN_1000_944a(undefined2 param_1,undefined2 param_2,undefined2 param_3,int param_4,
             undefined2 param_5)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  code *pcVar5;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_12;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_6;
  int local_4;
  
  iVar3 = 0x60;
  do {
    iVar1 = SETMESSAGEQUEUE(unaff_CS,iVar3);
    if (iVar1 != 0) break;
    iVar3 = iVar3 + -8;
    unaff_CS = 0x1230;
  } while (iVar3 != 0);
  iVar3 = -0x6b98;
  iVar1 = GETSYSTEMMETRICS(0x1230,0x29);
  pcVar5 = (code *)CONCAT22(DAT_1010_161e,DAT_1010_161c);
  if (iVar1 != 0) {
    pcVar5 = (code *)GETPROCADDRESS(0x1230,0x8f19,0x1000);
    iVar3 = iVar1;
  }
  iVar1 = DAT_1010_031a;
  DAT_1010_161e = (int)((ulong)pcVar5 >> 0x10);
  DAT_1010_161c = (code *)pcVar5;
  uVar4 = 0x1230;
  local_4 = DAT_1010_031a;
  if (DAT_1010_031a != 0) {
    *(undefined2 *)(DAT_1010_031a + 0x14) = param_5;
    *(int *)(iVar1 + 0x16) = param_4;
    *(undefined2 *)(iVar1 + 0x18) = param_2;
    *(undefined2 *)(iVar1 + 0x1a) = param_3;
    *(undefined2 *)(iVar1 + 0x1c) = param_1;
    uVar4 = 0x1000;
    FUN_1000_95bc(iVar1);
    pcVar5 = (code *)CONCAT22(DAT_1010_161e,DAT_1010_161c);
  }
  DAT_1010_161e = (int)((ulong)pcVar5 >> 0x10);
  DAT_1010_161c = (code *)pcVar5;
  if (DAT_1010_1612 == 0) {
    uVar11 = 0xffff;
    uVar10 = 0x1000;
    uVar9 = 0x96a4;
    uVar6 = SETWINDOWSHOOK(uVar4,0x96a4,0x1000);
  }
  else {
    uVar11 = 0xffff;
    uVar10 = 0x1000;
    uVar9 = 0x96a4;
    uVar8 = 0;
    uVar4 = GETMODULEHANDLE(uVar4,DAT_1010_031c);
    uVar7 = 0x1230;
    uVar2 = GETCURRENTTASK(0x1230,uVar4,uVar8,uVar9,uVar10,uVar11,iVar3);
    uVar6 = SETWINDOWSHOOKEX(0x1230,uVar2,uVar7,uVar4,uVar8);
  }
  DAT_1010_030c = (undefined2)((ulong)uVar6 >> 0x10);
  DAT_1010_030a = (undefined2)uVar6;
  if (param_4 == 0) {
    FUN_1000_2512(&local_1c,0,0x1a,uVar9,uVar10,uVar11);
    local_1a = 0x550a;
    local_18 = 0x1000;
    local_12 = param_5;
    local_e = DAT_1010_1606;
    local_1c = 0xb;
    local_6 = 0x4699;
    local_4 = 0x1000;
    iVar3 = REGISTERCLASS(0x1000,&local_1c);
    if (iVar3 != 0) {
      local_1c = 0;
      local_6 = 0x468b;
      local_4 = 0x1000;
      local_c = 0x10;
      iVar3 = REGISTERCLASS(0x1230,&local_1c);
      if (iVar3 != 0) {
        local_1c = 8;
        local_c = 0;
        iVar3 = FUN_1000_9400(1,0x467f,0x1000,&local_1c);
        if (iVar3 != 0) {
          local_1c = 0xb;
          local_c = 6;
          iVar3 = FUN_1000_9400(2,0x4670,0x1000,&local_1c);
          uVar6 = CONCAT22(DAT_1010_030c,DAT_1010_030a);
          if (iVar3 != 0) goto LAB_1000_959a;
        }
      }
    }
    uVar4 = 0;
  }
  else {
LAB_1000_959a:
    DAT_1010_030c = (undefined2)((ulong)uVar6 >> 0x10);
    DAT_1010_030a = (undefined2)uVar6;
    if (DAT_1010_161e != 0 || DAT_1010_161c != (code *)0x0) {
      (*DAT_1010_161c)(0x1230,1,1);
      uVar6 = CONCAT22(DAT_1010_030c,DAT_1010_030a);
    }
    DAT_1010_030c = (undefined2)((ulong)uVar6 >> 0x10);
    DAT_1010_030a = (undefined2)uVar6;
    SETERRORMODE(0x1230,0x8001);
    uVar4 = 1;
  }
  return uVar4;
}



/* ==== FUN_1000_95bc @ 1000:95bc ==== 
 * signature: undefined __stdcall16far FUN_1000_95bc(void)
 * body: 1000:95bc-1000:96a3
 */

void __stdcall16far FUN_1000_95bc(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 *puVar4;
  undefined1 local_30c [262];
  undefined1 local_206 [260];
  undefined1 local_102 [256];
  
  DAT_1010_031c = *(undefined2 *)(param_1 + 0x14);
  DAT_1010_031e = *(undefined2 *)(param_1 + 0x14);
  uVar2 = *(undefined2 *)(param_1 + 0x14);
  GETMODULEFILENAME(unaff_CS,0x104,local_30c,unaff_SS);
  iVar1 = FUN_1000_1bb2(local_30c,uVar2);
  local_30c[iVar1 + -4] = 0;
  if (*(int *)(param_1 + 0x28) == 0) {
    LSTRCAT(0x1000,0x8f14,0x1000,local_30c);
    uVar2 = FUN_1000_2220(local_30c);
    *(undefined2 *)(param_1 + 0x28) = uVar2;
    local_30c[iVar1 + -4] = 0;
  }
  uVar2 = 0x1230;
  GETFILETITLE(0x1000,0x104,local_206,unaff_SS,local_30c);
  if (*(int *)(param_1 + 0x26) == 0) {
    uVar2 = 0x1000;
    uVar3 = FUN_1000_2220(local_206);
    *(undefined2 *)(param_1 + 0x26) = uVar3;
  }
  if (*(int *)(param_1 + 0x2a) == 0) {
    LSTRCAT(uVar2,0x8f28,0x1000,local_206);
    uVar2 = FUN_1000_2220(local_206);
    *(undefined2 *)(param_1 + 0x2a) = uVar2;
  }
  if (*(int *)(param_1 + 0x22) == 0) {
    iVar1 = FUN_1000_7086(local_102,0xe000);
    if (iVar1 == 0) {
      puVar4 = (undefined1 *)*(int *)(param_1 + 0x26);
    }
    else {
      puVar4 = local_102;
    }
    uVar2 = FUN_1000_2220(puVar4);
    *(undefined2 *)(param_1 + 0x22) = uVar2;
  }
  DAT_1010_0320 = *(undefined2 *)(param_1 + 0x22);
  return;
}



/* ==== FUN_1000_9718 @ 1000:9718 ==== 
 * signature: undefined __cdecl16far FUN_1000_9718(void)
 * body: 1000:9718-1000:97b7
 */

void __cdecl16far FUN_1000_9718(void)

{
  undefined2 unaff_CS;
  
  if ((DAT_1010_031a != 0) &&
     (*(int *)(DAT_1010_031a + 0x8a) != 0 || *(int *)(DAT_1010_031a + 0x88) != 0)) {
    (*(code *)*(undefined2 *)(DAT_1010_031a + 0x88))();
  }
  if (DAT_1010_161e != 0 || DAT_1010_161c != (code *)0x0) {
    (*DAT_1010_161c)();
    DAT_1010_161e = 0;
    DAT_1010_161c = (code *)0x0;
  }
  if (DAT_1010_0326 != 0) {
    unaff_CS = 0x1230;
    DELETEOBJECT();
    DAT_1010_0326 = 0;
  }
  if (DAT_1010_030c != 0 || DAT_1010_030a != 0) {
    if (DAT_1010_1612 == 0) {
      UNHOOKWINDOWSHOOK(unaff_CS,0x96a4,0x1000);
    }
    else {
      UNHOOKWINDOWSHOOKEX(unaff_CS,DAT_1010_030a,DAT_1010_030c);
    }
    unaff_CS = 0x1230;
    DAT_1010_030c = 0;
    DAT_1010_030a = 0;
  }
  if (DAT_1010_0308 != 0 || DAT_1010_0306 != 0) {
    UNHOOKWINDOWSHOOKEX(unaff_CS,DAT_1010_0306,DAT_1010_0308);
    DAT_1010_0308 = 0;
    DAT_1010_0306 = 0;
  }
  FUN_1000_5c28();
  return;
}



/* ==== FUN_1000_97b8 @ 1000:97b8 ==== 
 * signature: undefined __stdcall16far FUN_1000_97b8(void)
 * body: 1000:97b8-1000:982a
 */

void __stdcall16far FUN_1000_97b8(int param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_12 [16];
  
  iVar1 = 0;
  while ((iVar1 < 4 && (*(int *)(iVar1 * 6 + param_1 + 0x4c) != 0))) {
    _WSPRINTF(unaff_CS,local_12);
    unaff_CS = 0x1230;
    WRITEPRIVATEPROFILESTRING
              (0x1230,*(undefined2 *)(param_1 + 0x2a),
               (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
               *(undefined2 *)(iVar1 * 6 + param_1 + 0x4a),
               (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,local_12,unaff_SS,0x8f4b)
    ;
    iVar1 = iVar1 + 1;
  }
  if (*(int *)(param_1 + 0x76) != 0) {
    FUN_1000_ab54(param_1,*(undefined2 *)(param_1 + 0x76),0x8f2e,0x1000,0x8f3b,0x1000);
  }
  return;
}



/* ==== FUN_1000_984c @ 1000:984c ==== 
 * signature: undefined __stdcall16far FUN_1000_984c(void)
 * body: 1000:984c-1000:9884
 */

undefined2 * __stdcall16far FUN_1000_984c(undefined2 *param_1,undefined2 param_2)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x3896;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[2] = 0;
  param_1[3] = 0x11;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = param_2;
  return param_1;
}



/* ==== FUN_1000_9886 @ 1000:9886 ==== 
 * signature: undefined __stdcall16far FUN_1000_9886(void)
 * body: 1000:9886-1000:98c8
 */

void __stdcall16far FUN_1000_9886(int param_1,int param_2)

{
  undefined2 uVar1;
  
  FUN_1000_1ab8(*(undefined2 *)(param_1 + 4));
  *(undefined2 *)(param_1 + 4) = 0;
  uVar1 = FUN_1000_1ac8(param_2 * 2);
  *(undefined2 *)(param_1 + 4) = uVar1;
  FUN_1000_2512(uVar1,0,param_2 * 2);
  *(int *)(param_1 + 6) = param_2;
  return;
}



/* ==== FUN_1000_98ca @ 1000:98ca ==== 
 * signature: undefined __stdcall16far FUN_1000_98ca(void)
 * body: 1000:98ca-1000:98fa
 */

void __stdcall16far FUN_1000_98ca(int param_1)

{
  FUN_1000_1ab8(*(undefined2 *)(param_1 + 4));
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  FUN_1000_8010(*(undefined2 *)(param_1 + 0xc));
  *(undefined2 *)(param_1 + 0xc) = 0;
  return;
}



/* ==== FUN_1000_9920 @ 1000:9920 ==== 
 * signature: undefined __stdcall16far FUN_1000_9920(void)
 * body: 1000:9920-1000:9999
 */

undefined2 * __stdcall16far FUN_1000_9920(int param_1)

{
  int iVar1;
  undefined2 *puVar2;
  
  if (*(int *)(param_1 + 10) == 0) {
    iVar1 = FUN_1000_7fde(8,*(undefined2 *)(param_1 + 0xe),param_1 + 0xc);
    puVar2 = (undefined2 *)(*(int *)(param_1 + 0xe) * 8 + iVar1 + -2);
    iVar1 = *(int *)(param_1 + 0xe);
    while (iVar1 = iVar1 + -1, -1 < iVar1) {
      *puVar2 = *(undefined2 *)(param_1 + 10);
      *(undefined2 *)(param_1 + 10) = puVar2;
      puVar2 = puVar2 + -4;
    }
  }
  puVar2 = (undefined2 *)*(int *)(param_1 + 10);
  *(undefined2 *)(param_1 + 10) = *puVar2;
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
  FUN_1000_2512(puVar2 + 2,0,2);
  FUN_1000_2512(puVar2 + 3,0,2);
  return puVar2;
}



/* ==== FUN_1000_999a @ 1000:999a ==== 
 * signature: undefined __stdcall16far FUN_1000_999a(void)
 * body: 1000:999a-1000:99b3
 */

void __stdcall16far FUN_1000_999a(int param_1,undefined2 *param_2)

{
  *param_2 = *(undefined2 *)(param_1 + 10);
  *(undefined2 *)(param_1 + 10) = param_2;
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -1;
  return;
}



/* ==== FUN_1000_99b4 @ 1000:99b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_99b4(void)
 * body: 1000:99b4-1000:99fa
 */

int * __stdcall16far FUN_1000_99b4(int param_1,uint *param_2,uint param_3)

{
  int *piVar1;
  
  *param_2 = (param_3 >> 4) % *(uint *)(param_1 + 6);
  if (*(int *)(param_1 + 4) == 0) {
LAB_1000_99f3:
    piVar1 = (int *)0x0;
  }
  else {
    piVar1 = (int *)(*param_2 * 2 + *(int *)(param_1 + 4));
    do {
      piVar1 = (int *)*piVar1;
      if (piVar1 == (int *)0x0) goto LAB_1000_99f3;
    } while (piVar1[2] != param_3);
  }
  return piVar1;
}



/* ==== FUN_1000_99fc @ 1000:99fc ==== 
 * signature: undefined __stdcall16far FUN_1000_99fc(void)
 * body: 1000:99fc-1000:9a26
 */

bool __stdcall16far FUN_1000_99fc(undefined2 param_1,undefined2 *param_2,undefined2 param_3)

{
  int iVar1;
  undefined1 local_6 [4];
  
  iVar1 = FUN_1000_99b4(param_1,local_6,param_3);
  if (iVar1 != 0) {
    *param_2 = *(undefined2 *)(iVar1 + 6);
  }
  return iVar1 != 0;
}



/* ==== FUN_1000_9a28 @ 1000:9a28 ==== 
 * signature: undefined __stdcall16far FUN_1000_9a28(void)
 * body: 1000:9a28-1000:9a89
 */

undefined2 * __stdcall16far FUN_1000_9a28(int param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int local_4;
  
  puVar1 = (undefined2 *)FUN_1000_99b4(param_1,&local_4,param_2);
  if (puVar1 == (undefined2 *)0x0) {
    if (*(int *)(param_1 + 4) == 0) {
      FUN_1000_9886(param_1,*(undefined2 *)(param_1 + 6));
    }
    puVar1 = (undefined2 *)FUN_1000_9920(param_1);
    puVar1[1] = local_4;
    puVar1[2] = param_2;
    *puVar1 = *(undefined2 *)(*(int *)(param_1 + 4) + local_4 * 2);
    *(undefined2 *)(*(int *)(param_1 + 4) + local_4 * 2) = puVar1;
  }
  return puVar1 + 3;
}



/* ==== FUN_1000_9a8a @ 1000:9a8a ==== 
 * signature: undefined __stdcall16far FUN_1000_9a8a(void)
 * body: 1000:9a8a-1000:9ae1
 */

undefined2 __stdcall16far FUN_1000_9a8a(int param_1,uint param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  undefined2 *puVar3;
  
  if (*(int *)(param_1 + 4) != 0) {
    puVar2 = (undefined2 *)(((param_2 >> 4) % *(uint *)(param_1 + 6)) * 2 + *(int *)(param_1 + 4));
    puVar1 = (undefined2 *)*puVar2;
    while (puVar3 = puVar1, puVar3 != (undefined2 *)0x0) {
      if (puVar3[2] == param_2) {
        *puVar2 = *puVar3;
        FUN_1000_999a(param_1,puVar3);
        return 1;
      }
      puVar2 = puVar3;
      puVar1 = (undefined2 *)*puVar3;
    }
  }
  return 0;
}



/* ==== FUN_1000_9ae2 @ 1000:9ae2 ==== 
 * signature: undefined __stdcall16far FUN_1000_9ae2(void)
 * body: 1000:9ae2-1000:9b4c
 */

void __stdcall16far FUN_1000_9ae2(int param_1,int *param_2,int *param_3,int *param_4)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  
  piVar1 = (int *)*param_4;
  if (piVar1 == (int *)0xffff) {
    uVar3 = 0;
    while ((uVar3 < *(uint *)(param_1 + 6) &&
           (piVar1 = (int *)*(int *)(uVar3 * 2 + *(int *)(param_1 + 4)), piVar1 == (int *)0x0))) {
      uVar3 = uVar3 + 1;
    }
  }
  iVar2 = *piVar1;
  if (iVar2 == 0) {
    uVar3 = piVar1[1];
    do {
      uVar3 = uVar3 + 1;
      if (*(uint *)(param_1 + 6) <= uVar3) break;
      iVar2 = *(int *)(uVar3 * 2 + *(int *)(param_1 + 4));
    } while (iVar2 == 0);
  }
  *param_4 = iVar2;
  *param_3 = piVar1[2];
  *param_2 = piVar1[3];
  return;
}



/* ==== FUN_1000_9b7e @ 1000:9b7e ==== 
 * signature: undefined __stdcall16far FUN_1000_9b7e(void)
 * body: 1000:9b7e-1000:9bda
 */

void __stdcall16far FUN_1000_9b7e(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  long lVar4;
  
  iVar1 = FUN_1000_6076(param_1);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined2 *)(iVar1 + 0x14);
  }
  uVar3 = 0x1230;
  for (iVar1 = GETLASTACTIVEPOPUP(0x1000,uVar2); uVar2 = uVar3, iVar1 != 0;
      iVar1 = FUN_1000_bee6(iVar1)) {
    uVar2 = 0x1230;
    lVar4 = SENDMESSAGE(uVar3,0,0,0,0x365);
    if (lVar4 != 0) break;
    uVar3 = 0x1000;
  }
  if (iVar1 == 0) {
    SENDMESSAGE(uVar2,0,0,0xe146,0x111);
  }
  return;
}



/* ==== FUN_1000_9bdc @ 1000:9bdc ==== 
 * signature: undefined __stdcall16far FUN_1000_9bdc(void)
 * body: 1000:9bdc-1000:9c17
 */

void __stdcall16far FUN_1000_9bdc(int param_1)

{
  undefined2 *puVar1;
  
  if (*(int *)(param_1 + 0x24) == 0 && *(int *)(param_1 + 0x22) == 0) {
    FUN_1000_9b7e(param_1);
  }
  else if ((*(int *)(param_1 + 0x22) != -0xef9) || (*(int *)(param_1 + 0x24) != 3)) {
    puVar1 = (undefined2 *)((int)*DAT_1010_031a + 0x68);
    (*(code *)*puVar1)();
  }
  return;
}



/* ==== FUN_1000_9c18 @ 1000:9c18 ==== 
 * signature: undefined __stdcall16far FUN_1000_9c18(void)
 * body: 1000:9c18-1000:9c50
 */

void __stdcall16far FUN_1000_9c18(undefined4 *param_1)

{
  undefined2 *puVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined1 local_8 [6];
  
  uVar2 = unaff_CS;
  if (DAT_1010_1608 == 0) {
    uVar2 = 0x1230;
    DAT_1010_1608 = LOADCURSOR(unaff_CS,0x7901,0);
    if (DAT_1010_1608 == 0) {
      return;
    }
  }
  puVar1 = (undefined2 *)((int)*param_1 + 0x14);
  (*(code *)*puVar1)(uVar2,param_1,local_8,0,0,0xe144);
  return;
}



/* ==== FUN_1000_9dea @ 1000:9dea ==== 
 * signature: undefined __stdcall16far FUN_1000_9dea(void)
 * body: 1000:9dea-1000:9f0a
 */

int __stdcall16far
FUN_1000_9dea(int param_1,undefined2 *param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined2 uVar9;
  undefined2 local_e;
  
  if (*(int *)(param_1 + 0x26) == 0) {
    return 0;
  }
  iVar1 = GETCAPTURE();
  uVar2 = WINDOWFROMPOINT(0x1230,param_3);
  iVar3 = FUN_1000_5488(uVar2);
  if (iVar3 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = *(int *)(iVar3 + 0x14);
  }
  iVar5 = FUN_1000_6076(iVar3);
  uVar2 = GETACTIVEWINDOW(0x1000,param_4);
  uVar2 = FUN_1000_5488(uVar2);
  iVar6 = FUN_1000_6076(uVar2);
  local_e = 0;
  iVar3 = -0x61b0;
  iVar7 = GETCURRENTTASK(0x1000);
  if (iVar4 == 0) {
    iVar8 = 0;
  }
  else {
    iVar3 = iVar4;
    iVar8 = GETWINDOWTASK(0x1230,iVar4);
  }
  uVar2 = 0x1230;
  uVar9 = 0x9e6b;
  iVar3 = GETDESKTOPWINDOW(0x1230,iVar3);
  if (iVar3 == iVar4) {
    if (*(int *)(param_1 + 0x14) == iVar1) {
      uVar9 = 0x1230;
      RELEASECAPTURE(0x1230);
    }
    SETCURSOR(0x1230,DAT_1010_1606,uVar9);
  }
  else {
    if ((iVar4 != 0) && (iVar8 == iVar7)) {
      uVar2 = 0x1000;
      iVar3 = FUN_1000_5fec(iVar4,*(undefined2 *)(param_1 + 0x14));
      if (iVar3 != 0) {
        local_e = 1;
        if (iVar6 == iVar5) {
          if (*(int *)(param_1 + 0x14) != iVar1) {
            uVar2 = 0x1230;
            SETCAPTURE(0x1000,*(undefined2 *)(param_1 + 0x14));
          }
          SETCURSOR(uVar2,DAT_1010_1608);
        }
        else {
          iVar4 = 0;
        }
        goto LAB_1000_9ef5;
      }
    }
    if (iVar8 != iVar7) {
      iVar4 = 0;
    }
    if (*(int *)(param_1 + 0x14) == iVar1) {
      RELEASECAPTURE(uVar2);
    }
  }
LAB_1000_9ef5:
  if (param_2 != (undefined2 *)0x0) {
    *param_2 = local_e;
  }
  return iVar4;
}



/* ==== FUN_1000_9f0c @ 1000:9f0c ==== 
 * signature: undefined __stdcall16near FUN_1000_9f0c(void)
 * body: 1000:9f0c-1000:9f7b
 */

long FUN_1000_9f0c(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  uint extraout_DX;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar1 = param_3;
  while( true ) {
    iVar6 = iVar1;
    SCREENTOCLIENT(unaff_CS,&param_1,unaff_SS);
    iVar5 = iVar1;
    lVar2 = SENDMESSAGE(0x1230,param_1,param_2,0,0x366);
    iVar4 = iVar1;
    CLIENTTOSCREEN(0x1230,&param_1,unaff_SS);
    iVar3 = iVar1;
    GETWINDOWLONG(0x1230,0xfff0);
    if ((extraout_DX & 0x4000) == 0) break;
    unaff_CS = 0x1230;
    iVar1 = GETPARENT(0x1230,iVar1,iVar3,iVar4,iVar5,iVar6);
    if ((iVar1 == 0) || (lVar2 != 0)) break;
  }
  if (lVar2 == 0) {
    lVar2 = -1;
  }
  return lVar2;
}



/* ==== FUN_1000_9f7c @ 1000:9f7c ==== 
 * signature: undefined __stdcall16near FUN_1000_9f7c(void)
 * body: 1000:9f7c-1000:9f9d
 */

undefined4 FUN_1000_9f7c(int param_1)

{
  int iVar1;
  
  if ((param_1 < 0) || (0x12 < param_1)) {
    param_1 = -1;
    iVar1 = -1;
  }
  else {
    iVar1 = (param_1 >> 0xf) + 4;
  }
  return CONCAT22(iVar1,param_1);
}



/* ==== FUN_1000_9f9e @ 1000:9f9e ==== 
 * signature: undefined __stdcall16far FUN_1000_9f9e(void)
 * body: 1000:9f9e-1000:a16a
 */

undefined2 __stdcall16far FUN_1000_9f9e(undefined4 *param_1,undefined2 *param_2,int param_3)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined1 local_1c [18];
  undefined2 local_a;
  undefined2 local_8;
  int local_6;
  int local_4;
  
  if ((*(int *)(param_3 + 2) == 0x367) ||
     ((*(int *)(param_3 + 2) == 0x100 && (*(int *)(param_3 + 4) == 0x1b)))) {
LAB_1000_a152:
    PEEKMESSAGE(unaff_CS,1,*(undefined2 *)(param_3 + 2),*(undefined2 *)(param_3 + 2),0,param_3,
                (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
    return 0;
  }
  if (((*(uint *)(param_3 + 2) < 0x200) || (0x209 < *(uint *)(param_3 + 2))) &&
     ((*(uint *)(param_3 + 2) < 0xa0 || (0xa9 < *(uint *)(param_3 + 2))))) {
    if ((*(int *)(param_3 + 2) != 0x112) &&
       ((*(uint *)(param_3 + 2) < 0x100 || (0x108 < *(uint *)(param_3 + 2))))) {
      iVar3 = PEEKMESSAGE(unaff_CS,1,*(undefined2 *)(param_3 + 2),*(undefined2 *)(param_3 + 2),0,
                          param_3,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
      if (iVar3 == 0) {
        return 1;
      }
LAB_1000_a0dc:
      DISPATCHMESSAGE(0x1230,param_3);
      return 1;
    }
    uVar5 = 0xa0eb;
    iVar3 = GETCAPTURE();
    if (iVar3 != 0) {
      uVar5 = 0x1230;
      RELEASECAPTURE(0x1230);
      do {
        iVar3 = PEEKMESSAGE(0x1230,3,0x209,0x200,0,local_1c,unaff_SS);
      } while (iVar3 != 0);
    }
    GETMESSAGE(0x1230,*(undefined2 *)(param_3 + 2),*(undefined2 *)(param_3 + 2),0,param_3,
               (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,uVar5);
    puVar1 = (undefined2 *)((int)*param_1 + 0x54);
    iVar3 = (*(code *)*puVar1)(0x1230,param_1,param_3);
    if ((iVar3 != 0) ||
       ((TRANSLATEMESSAGE(0x1230,param_3), *(int *)(param_3 + 2) != 0x112 &&
        ((*(uint *)(param_3 + 2) < 0x104 || (0x107 < *(uint *)(param_3 + 2)))))))
    goto LAB_1000_a07f;
  }
  else {
    iVar3 = FUN_1000_9dea(param_1,&local_6,*(undefined2 *)(param_3 + 0xe),
                          *(undefined2 *)(param_3 + 0x10));
    if (iVar3 == 0) {
      return 1;
    }
    local_4 = iVar3;
    if (local_6 == 0) {
      PEEKMESSAGE(0x1000,1,*(undefined2 *)(param_3 + 2),*(undefined2 *)(param_3 + 2),0,param_3,
                  (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
      goto LAB_1000_a0dc;
    }
    if (*(int *)(param_3 + 2) != 0x201) {
      PEEKMESSAGE(0x1000,1,*(undefined2 *)(param_3 + 2),*(undefined2 *)(param_3 + 2),0,param_3,
                  (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
      return 1;
    }
    unaff_CS = 0x1230;
    iVar2 = SENDMESSAGE(0x1000,*(undefined2 *)(param_3 + 0xe),*(undefined2 *)(param_3 + 0x10),0,0x84
                       );
    if ((iVar2 != 5) && (iVar2 != 3)) {
      if (iVar2 == 1) {
        uVar4 = FUN_1000_9f0c(*(undefined2 *)(param_3 + 0xe),*(undefined2 *)(param_3 + 0x10),local_4
                             );
      }
      else {
        uVar4 = FUN_1000_9f7c(iVar2);
      }
      *param_2 = (int)uVar4;
      param_2[1] = (int)((ulong)uVar4 >> 0x10);
      goto LAB_1000_a152;
    }
    uVar5 = 0x1230;
    RELEASECAPTURE(0x1230,iVar3);
    GETMESSAGE(0x1230,0xa1,0xa1,0,param_3,
               (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,uVar5);
  }
  DISPATCHMESSAGE(0x1230,param_3);
LAB_1000_a07f:
  GETCURSORPOS(0x1230,&local_a);
  FUN_1000_9dea(param_1,0,local_a,local_8);
  return 1;
}



/* ==== FUN_1000_a16c @ 1000:a16c ==== 
 * signature: undefined __stdcall16far FUN_1000_a16c(void)
 * body: 1000:a16c-1000:a185
 */

void __stdcall16far FUN_1000_a16c(int param_1,undefined2 param_2)

{
  FUN_1000_a186(param_1,param_2);
  *(undefined2 *)(param_1 + 6) = 1;
  return;
}



/* ==== FUN_1000_a186 @ 1000:a186 ==== 
 * signature: undefined __stdcall16far FUN_1000_a186(void)
 * body: 1000:a186-1000:a1b7
 */

void __stdcall16far FUN_1000_a186(int param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = *(undefined2 *)(*(int *)(param_1 + 2) + 0x14);
  iVar1 = GETDLGITEM(unaff_CS,param_2);
  if (iVar1 == 0) {
    FUN_1000_82a4(uVar2);
  }
  *(int *)(param_1 + 4) = iVar1;
  *(undefined2 *)(param_1 + 6) = 0;
  return;
}



/* ==== FUN_1000_a1b8 @ 1000:a1b8 ==== 
 * signature: undefined __stdcall16far FUN_1000_a1b8(void)
 * body: 1000:a1b8-1000:a1f2
 */

void __stdcall16far FUN_1000_a1b8(int *param_1)

{
  if ((*param_1 != 0) && (param_1[2] != 0)) {
    SETFOCUS();
    if (param_1[3] != 0) {
      SENDMESSAGE(0x1230,0,0xffff,0,0x401);
    }
  }
  FUN_1000_b34e();
  return;
}



/* ==== FUN_1000_a1f4 @ 1000:a1f4 ==== 
 * signature: undefined __stdcall16near FUN_1000_a1f4(void)
 * body: 1000:a1f4-1000:a2c1
 */

undefined2 FUN_1000_a1f4(int *param_1,int param_2,char *param_3)

{
  char cVar1;
  char cVar2;
  int in_DX;
  char *pcVar3;
  int local_a;
  int local_8;
  int local_6;
  
  pcVar3 = (char *)(param_2 + 1);
  cVar1 = *pcVar3;
  if (cVar1 == 'l') {
    pcVar3 = (char *)(param_2 + 2);
  }
  for (; (*param_3 == ' ' || (*param_3 == '\t')); param_3 = param_3 + 1) {
  }
  cVar2 = *param_3;
  if (*pcVar3 == 'd') {
    local_8 = FUN_1000_25ac(param_3,&param_3,10);
    local_a = local_8 >> 0xf;
    local_6 = in_DX;
  }
  else {
    local_8 = FUN_1000_25a0(param_3,&param_3,10);
    local_a = 0;
    local_6 = in_DX;
  }
  if ((local_6 != 0 || local_8 != 0) || (cVar2 == '0')) {
    for (; (*param_3 == ' ' || (*param_3 == '\t')); param_3 = param_3 + 1) {
    }
    if (*param_3 == '\0') {
      if (cVar1 != 'l') {
        if (local_a != local_6) {
          return 0;
        }
        *param_1 = local_8;
      }
      else {
        *param_1 = local_8;
        param_1[1] = local_6;
      }
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_a2c2 @ 1000:a2c2 ==== 
 * signature: undefined __stdcall16near FUN_1000_a2c2(void)
 * body: 1000:a2c2-1000:a32f
 */

void FUN_1000_a2c2(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
                  int *param_5)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 local_44 [64];
  undefined2 local_4;
  
  local_4 = FUN_1000_a16c(param_5,param_4);
  if (*param_5 == 0) {
    WVSPRINTF(0x1000,param_3,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,param_2,
              (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,local_44);
    FUN_1000_be94(local_44,unaff_SS,local_4);
  }
  else {
    GETWINDOWTEXT(0x1000,0x40,local_44);
    iVar1 = FUN_1000_a1f4(param_3,param_2,local_44);
    if (iVar1 == 0) {
      FUN_1000_a8e8(0xffff,0,param_1);
      FUN_1000_a1b8(param_5);
    }
  }
  return;
}



/* ==== FUN_1000_a330 @ 1000:a330 ==== 
 * signature: undefined __stdcall16far FUN_1000_a330(void)
 * body: 1000:a330-1000:a348
 */

void __stdcall16far FUN_1000_a330(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  FUN_1000_a2c2(0xf110,0x9f0,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_a34a @ 1000:a34a ==== 
 * signature: undefined __stdcall16far FUN_1000_a34a(void)
 * body: 1000:a34a-1000:a394
 */

void __stdcall16far FUN_1000_a34a(undefined2 *param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar1 = FUN_1000_a16c(param_3,param_2);
  if (*param_3 == 0) {
    FUN_1000_be94(*param_1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,uVar1);
  }
  else {
    iVar2 = GETWINDOWTEXTLENGTH(0x1000,uVar1);
    uVar3 = FUN_1000_5198(param_1,iVar2);
    GETWINDOWTEXT(0x1000,iVar2 + 1,uVar3,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21
                  ,uVar1);
  }
  return;
}



/* ==== FUN_1000_a396 @ 1000:a396 ==== 
 * signature: undefined __stdcall16far FUN_1000_a396(void)
 * body: 1000:a396-1000:a42e
 */

void __stdcall16far FUN_1000_a396(int *param_1,undefined2 param_2,int *param_3)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  long lVar6;
  
  uVar5 = 0x1000;
  iVar1 = FUN_1000_a186(param_3,param_2);
  if (*param_3 != 0) {
    *param_1 = -1;
  }
  iVar4 = 0;
  iVar3 = iVar1;
  do {
    uVar2 = SENDMESSAGE(uVar5,0,0,0,0x87);
    if ((uVar2 & 0x40) != 0) {
      if (*param_3 == 0) {
        SENDMESSAGE(0x1230,0,0,*param_1 == iVar4,0x401);
      }
      else {
        lVar6 = SENDMESSAGE(0x1230,0,0,0,0x400);
        if (lVar6 != 0) {
          *param_1 = iVar4;
        }
      }
      iVar4 = iVar4 + 1;
    }
    uVar5 = 0x1230;
    iVar3 = GETNEXTDLGGROUPITEM(0x1230,0,iVar3);
  } while (iVar3 != iVar1);
  return;
}



/* ==== FUN_1000_a430 @ 1000:a430 ==== 
 * signature: undefined __stdcall16far FUN_1000_a430(void)
 * body: 1000:a430-1000:a4a0
 */

void __stdcall16far FUN_1000_a430(undefined2 *param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  char *pcVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar1 = FUN_1000_a186(param_3,param_2);
  if (*param_3 == 0) {
    uVar5 = 0x40d;
    uVar4 = 0xffff;
    pcVar2 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
    uVar1 = *param_1;
  }
  else {
    pcVar2 = (char *)SENDMESSAGE(0x1000,0,0,0,0x409);
    if (pcVar2 == (char *)0xffff) {
      FUN_1000_4eb2(param_1);
      return;
    }
    uVar4 = 0x40a;
    uVar5 = uVar1;
    uVar3 = SENDMESSAGE(0x1230,0,0,pcVar2,0x40b);
    FUN_1000_5198(param_1,uVar3);
  }
  SENDMESSAGE(0x1000,uVar1,pcVar2,uVar4,uVar5);
  return;
}



/* ==== FUN_1000_a4a2 @ 1000:a4a2 ==== 
 * signature: undefined __stdcall16far FUN_1000_a4a2(void)
 * body: 1000:a4a2-1000:a52d
 */

void __stdcall16far FUN_1000_a4a2(undefined2 *param_1,undefined2 param_2,int *param_3)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  long lVar4;
  
  uVar1 = FUN_1000_a186(param_3,param_2);
  if (*param_3 == 0) {
    lVar4 = SENDMESSAGE(0x1000,*param_1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                        0xffff,0x40d);
    if (lVar4 == -1) {
      FUN_1000_be94(*param_1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,uVar1);
    }
  }
  else {
    iVar2 = GETWINDOWTEXTLENGTH(0x1000,uVar1);
    if (iVar2 == -1) {
      uVar3 = FUN_1000_5124(param_1,0xff);
      GETWINDOWTEXT(0x1000,0x100,uVar3,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                    uVar1);
      FUN_1000_516e(param_1,0xffff);
    }
    else {
      uVar3 = FUN_1000_5198(param_1,iVar2);
      GETWINDOWTEXT(0x1000,iVar2 + 1,uVar3,
                    (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,uVar1);
    }
  }
  return;
}



/* ==== FUN_1000_a5b4 @ 1000:a5b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_a5b4(void)
 * body: 1000:a5b4-1000:a622
 */

void __stdcall16far FUN_1000_a5b4(int param_1,int param_2,int *param_3)

{
  undefined2 unaff_SS;
  undefined1 local_28 [32];
  undefined2 local_8 [3];
  
  if ((*param_3 != 0) && (param_1 < *(int *)(param_2 + 2))) {
    _WSPRINTF();
    FUN_1000_4e46(local_8);
    FUN_1000_ad14(local_28,unaff_SS,0xf114,local_8);
    FUN_1000_a8be(0xf114,0x30,local_8[0],(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21
                 );
    FUN_1000_4eb2(local_8);
    FUN_1000_a1b8(param_3);
    FUN_1000_4ecc(local_8);
  }
  return;
}



/* ==== FUN_1000_a6da @ 1000:a6da ==== 
 * signature: undefined __stdcall16far FUN_1000_a6da(void)
 * body: 1000:a6da-1000:a70f
 */

undefined2 __stdcall16far FUN_1000_a6da(int param_1)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  int iVar3;
  undefined2 *local_4;
  
  local_4 = (undefined2 *)*(undefined2 *)(param_1 + 0x66);
  do {
    if (local_4 == (undefined2 *)0x0) {
      return 1;
    }
    puVar1 = (undefined2 *)*local_4;
    puVar2 = (undefined2 *)((int)*(undefined4 *)local_4[2] + 0x54);
    iVar3 = (*(code *)*puVar2)();
    local_4 = puVar1;
  } while (iVar3 != 0);
  return 0;
}



/* ==== FUN_1000_a710 @ 1000:a710 ==== 
 * signature: undefined __stdcall16far FUN_1000_a710(void)
 * body: 1000:a710-1000:a754
 */

void __stdcall16far FUN_1000_a710(int param_1,int param_2)

{
  int iVar1;
  
  *(int *)(param_1 + 0x46) = *(int *)(param_1 + 0x46) + param_2;
  if (*(int *)(param_1 + 0x46) < 1) {
    *(undefined2 *)(param_1 + 0x46) = 0;
    SETCURSOR();
  }
  else {
    iVar1 = SETCURSOR();
    if ((iVar1 != 0) && (DAT_1010_1604 != iVar1)) {
      *(int *)(param_1 + 0x48) = iVar1;
    }
  }
  return;
}



/* ==== FUN_1000_a756 @ 1000:a756 ==== 
 * signature: undefined __stdcall16far FUN_1000_a756(void)
 * body: 1000:a756-1000:a7b1
 */

undefined2 __stdcall16far FUN_1000_a756(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  int local_4;
  
  if (param_1 == 0) {
    if (DAT_1010_031a == (int *)0x0) {
      local_4 = 0;
    }
    else {
      local_4 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x6c))();
    }
    if ((local_4 == 0) || (*(int *)(local_4 + 0x14) == 0)) {
      uVar2 = 0;
    }
    else {
      iVar1 = FUN_1000_6076(local_4);
      uVar2 = GETLASTACTIVEPOPUP(0x1000,*(undefined2 *)(iVar1 + 0x14));
    }
  }
  else {
    uVar2 = *(undefined2 *)(param_1 + 0x14);
  }
  return uVar2;
}



/* ==== FUN_1000_a7b2 @ 1000:a7b2 ==== 
 * signature: undefined __stdcall16far FUN_1000_a7b2(void)
 * body: 1000:a7b2-1000:a7ec
 */

void __stdcall16far FUN_1000_a7b2(undefined4 *param_1)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  
  puVar1 = (undefined2 *)((int)*param_1 + 0x6c);
  puVar2 = (undefined4 *)(*(code *)*puVar1)();
  if (puVar2 != (undefined4 *)0x0) {
    puVar1 = (undefined2 *)((int)*puVar2 + 0x68);
    iVar3 = (*(code *)*puVar1)();
    if ((iVar3 != 0) && (*(int *)((int)puVar2 + 0x32) != 0)) {
      puVar1 = (undefined2 *)((int)*(undefined4 *)*(undefined2 *)((int)puVar2 + 0x32) + 0x44);
      (*(code *)*puVar1)();
    }
  }
  return;
}



/* ==== FUN_1000_a8be @ 1000:a8be ==== 
 * signature: undefined __stdcall16far FUN_1000_a8be(void)
 * body: 1000:a8be-1000:a8e7
 */

void __stdcall16far FUN_1000_a8be(void)

{
  (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x54))();
  return;
}



/* ==== FUN_1000_a8e8 @ 1000:a8e8 ==== 
 * signature: undefined __stdcall16far FUN_1000_a8e8(void)
 * body: 1000:a8e8-1000:a940
 */

undefined2 __stdcall16far FUN_1000_a8e8(int param_1,undefined2 param_2,int param_3)

{
  undefined2 local_e [4];
  int local_6;
  undefined2 local_4;
  
  FUN_1000_4e46(local_e);
  FUN_1000_703c(local_e,param_3);
  if (param_1 == -1) {
    param_1 = param_3;
  }
  local_6 = DAT_1010_031a[1];
  local_4 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x54))
                      (0x1000,DAT_1010_031a,param_1,param_2,local_e[0],
                       (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  FUN_1000_4ecc(local_e);
  return local_4;
}



/* ==== FUN_1000_ab54 @ 1000:ab54 ==== 
 * signature: undefined __stdcall16far FUN_1000_ab54(void)
 * body: 1000:ab54-1000:ab8c
 */

void __stdcall16far
FUN_1000_ab54(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 unaff_SS;
  undefined1 local_12 [16];
  
  _WSPRINTF();
  WRITEPRIVATEPROFILESTRING
            (0x1230,*(undefined2 *)(param_1 + 0x2a),
             (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,local_12,unaff_SS,param_3,
             param_4,param_5);
  return;
}



/* ==== FUN_1000_abde @ 1000:abde ==== 
 * signature: undefined __stdcall16far FUN_1000_abde(void)
 * body: 1000:abde-1000:ac0d
 */

void __stdcall16far
FUN_1000_abde(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 local_102 [256];
  
  iVar1 = FUN_1000_7086(local_102,param_4);
  if (iVar1 != 0) {
    FUN_1000_ac0e(param_1,param_2,param_3,local_102,unaff_SS,param_5);
  }
  return;
}



/* ==== FUN_1000_ac0e @ 1000:ac0e ==== 
 * signature: undefined __stdcall16far FUN_1000_ac0e(void)
 * body: 1000:ac0e-1000:ad13
 */

void __stdcall16far
FUN_1000_ac0e(int param_1,int param_2,undefined2 param_3,char *param_4,undefined2 param_5,
             int *param_6)

{
  int iVar1;
  char *pcVar2;
  int *piVar3;
  undefined2 *puVar4;
  int iVar5;
  char *pcVar6;
  undefined2 unaff_CS;
  int local_6;
  
  local_6 = LSTRLEN(unaff_CS,param_4);
  for (iVar5 = 0; iVar5 < param_1; iVar5 = iVar5 + 1) {
    piVar3 = (int *)(iVar5 * 4 + param_2);
    if (piVar3[1] != 0 || *piVar3 != 0) {
      iVar1 = LSTRLEN(0x1230,*(undefined2 *)(iVar5 * 4 + param_2));
      local_6 = local_6 + iVar1;
    }
  }
  pcVar2 = (char *)FUN_1000_5124(param_6,local_6 + 1);
  do {
    while( true ) {
      if (*param_4 == '\0') {
        FUN_1000_516e(param_6,(int)pcVar2 - *param_6);
        return;
      }
      if (((*param_4 == '%') && ('0' < param_4[1])) && (param_4[1] < ':')) break;
      iVar5 = FUN_1000_70a0(*param_4);
      pcVar6 = param_4;
      if (iVar5 != 0) {
        pcVar6 = param_4 + 1;
        *pcVar2 = *param_4;
        pcVar2 = pcVar2 + 1;
      }
      param_4 = pcVar6 + 1;
      *pcVar2 = *pcVar6;
LAB_1000_aca4:
      pcVar2 = pcVar2 + 1;
    }
    iVar5 = param_4[1] + -0x31;
    param_4 = param_4 + 2;
    if (param_1 <= iVar5) {
      *pcVar2 = '?';
      goto LAB_1000_aca4;
    }
    piVar3 = (int *)(iVar5 * 4 + param_2);
    if (piVar3[1] != 0 || *piVar3 != 0) {
      pcVar6 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
      puVar4 = (undefined2 *)(iVar5 * 4 + param_2);
      LSTRCPY(0x1000,*puVar4,puVar4[1],pcVar2);
      iVar5 = FUN_1000_1bb2(pcVar2,pcVar6);
      pcVar2 = pcVar2 + iVar5;
    }
  } while( true );
}



/* ==== FUN_1000_ad14 @ 1000:ad14 ==== 
 * signature: undefined __stdcall16far FUN_1000_ad14(void)
 * body: 1000:ad14-1000:ad2c
 */

void __stdcall16far
FUN_1000_ad14(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_SS;
  
  FUN_1000_abde(1,&param_1,unaff_SS,param_3,param_4);
  return;
}



/* ==== FUN_1000_ad60 @ 1000:ad60 ==== 
 * signature: undefined __stdcall16far FUN_1000_ad60(void)
 * body: 1000:ad60-1000:add3
 */

void __stdcall16far FUN_1000_ad60(undefined4 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  undefined4 *local_4;
  
  if (*(int *)(param_1 + 0x11) == 0 && *(int *)((int)param_1 + 0x42) == 0) {
    if (DAT_1010_031a == (int *)0x0) {
      local_4 = (undefined4 *)0x0;
    }
    else {
      local_4 = (undefined4 *)(*(code *)*(undefined2 *)(*DAT_1010_031a + 0x6c))();
    }
    puVar1 = (undefined2 *)((int)*local_4 + 0x68);
    iVar2 = (*(code *)*puVar1)();
    if (iVar2 == 0) {
      FUN_1000_9b7e(local_4);
    }
    else {
      FUN_1000_9bdc(local_4);
    }
  }
  else if ((*(int *)((int)param_1 + 0x42) != -0xef9) || (*(int *)(param_1 + 0x11) != 3)) {
    puVar1 = (undefined2 *)((int)*param_1 + 0x68);
    (*(code *)*puVar1)();
  }
  return;
}



/* ==== FUN_1000_ae20 @ 1000:ae20 ==== 
 * signature: undefined __stdcall16far FUN_1000_ae20(void)
 * body: 1000:ae20-1000:ae40
 */

void __stdcall16far FUN_1000_ae20(undefined2 *param_1)

{
  *param_1 = 0x3a02;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_58a8(param_1);
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_ae5a @ 1000:ae5a ==== 
 * signature: undefined __stdcall16far FUN_1000_ae5a(void)
 * body: 1000:ae5a-1000:ae7a
 */

void __stdcall16far FUN_1000_ae5a(undefined2 *param_1)

{
  *param_1 = 0x2e9c;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_58a8(param_1);
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_aebe @ 1000:aebe ==== 
 * signature: undefined __stdcall16far FUN_1000_aebe(void)
 * body: 1000:aebe-1000:aede
 */

void __stdcall16far FUN_1000_aebe(undefined2 *param_1)

{
  *param_1 = 0x3a6e;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_58a8(param_1);
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_af80 @ 1000:af80 ==== 
 * signature: undefined __stdcall16far FUN_1000_af80(void)
 * body: 1000:af80-1000:afa0
 */

void __stdcall16far FUN_1000_af80(undefined2 *param_1)

{
  *param_1 = 0x3aea;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_58a8(param_1);
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_b042 @ 1000:b042 ==== 
 * signature: undefined __stdcall16far FUN_1000_b042(void)
 * body: 1000:b042-1000:b062
 */

void __stdcall16far FUN_1000_b042(undefined2 *param_1)

{
  *param_1 = 0x3996;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_58a8(param_1);
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_b07c @ 1000:b07c ==== 
 * signature: undefined __stdcall16far FUN_1000_b07c(void)
 * body: 1000:b07c-1000:b09c
 */

void __stdcall16far FUN_1000_b07c(undefined2 *param_1)

{
  *param_1 = 0x2f8c;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_58a8(param_1);
  FUN_1000_57f2(param_1);
  return;
}



/* ==== FUN_1000_b09e @ 1000:b09e ==== 
 * signature: undefined __stdcall16far FUN_1000_b09e(void)
 * body: 1000:b09e-1000:b0e5
 */

undefined2 __stdcall16far FUN_1000_b09e(undefined4 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  int *piVar3;
  undefined2 uVar4;
  undefined4 uVar5;
  
  iVar2 = FUN_1000_54b8(param_1,param_2);
  uVar4 = 0;
  if (iVar2 != 0) {
    puVar1 = (undefined2 *)((int)*param_1 + 0x4c);
    piVar3 = (int *)(*(code *)*puVar1)(0x1000,param_1);
    uVar5 = SETWINDOWLONG(0x1000,0x550a,0x1000,0xfffc);
    if (piVar3[1] == 0 && *piVar3 == 0) {
      *piVar3 = (int)uVar5;
      piVar3[1] = (int)((ulong)uVar5 >> 0x10);
    }
    uVar4 = 1;
  }
  return uVar4;
}



/* ==== FUN_1000_b0e6 @ 1000:b0e6 ==== 
 * signature: undefined __stdcall16far FUN_1000_b0e6(void)
 * body: 1000:b0e6-1000:b10f
 */

undefined2 __stdcall16far FUN_1000_b0e6(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  iVar1 = GETDLGITEM(unaff_CS,param_3);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_1000_b09e(param_1,iVar1);
  }
  return uVar2;
}



/* ==== FUN_1000_b30e @ 1000:b30e ==== 
 * signature: undefined __cdecl16far FUN_1000_b30e(void)
 * body: 1000:b30e-1000:b318
 */

void __cdecl16far FUN_1000_b30e(void)

{
  FUN_1000_8192();
  return;
}



/* ==== FUN_1000_b34e @ 1000:b34e ==== 
 * signature: undefined __cdecl16far FUN_1000_b34e(void)
 * body: 1000:b34e-1000:b358
 */

void __cdecl16far FUN_1000_b34e(void)

{
  FUN_1000_8192();
  return;
}



/* ==== FUN_1000_b380 @ 1000:b380 ==== 
 * signature: undefined __stdcall16far FUN_1000_b380(void)
 * body: 1000:b380-1000:b3a8
 */

undefined2 * __stdcall16far FUN_1000_b380(undefined2 *param_1)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x3cb2;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  return param_1;
}



/* ==== FUN_1000_b3ba @ 1000:b3ba ==== 
 * signature: undefined __cdecl16far FUN_1000_b3ba(void)
 * body: 1000:b3ba-1000:b3c2
 */

void __cdecl16far FUN_1000_b3ba(void)

{
  FUN_1000_6840(0x1554);
  return;
}



/* ==== FUN_1000_b3c4 @ 1000:b3c4 ==== 
 * signature: undefined __stdcall16far FUN_1000_b3c4(void)
 * body: 1000:b3c4-1000:b3d5
 */

void __stdcall16far FUN_1000_b3c4(undefined2 param_1)

{
  FUN_1000_678a(0x1554,param_1);
  return;
}



/* ==== FUN_1000_b3d6 @ 1000:b3d6 ==== 
 * signature: undefined __stdcall16far FUN_1000_b3d6(void)
 * body: 1000:b3d6-1000:b409
 */

bool __stdcall16far FUN_1000_b3d6(undefined4 *param_1,int param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  
  if (param_2 != 0) {
    *(int *)(param_1 + 1) = param_2;
    puVar2 = (undefined2 *)FUN_1000_9a28(0x1554,param_2);
    *puVar2 = param_1;
    puVar1 = (undefined2 *)((int)*param_1 + 0x14);
    (*(code *)*puVar1)(0x1000,param_1,*(undefined2 *)(param_1 + 1));
  }
  return param_2 != 0;
}



/* ==== FUN_1000_b40a @ 1000:b40a ==== 
 * signature: undefined __stdcall16far FUN_1000_b40a(void)
 * body: 1000:b40a-1000:b435
 */

int __stdcall16far FUN_1000_b40a(undefined4 *param_1)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 unaff_CS;
  
  iVar1 = *(int *)(param_1 + 1);
  if (iVar1 != 0) {
    unaff_CS = 0x1000;
    FUN_1000_682e(0x1554,iVar1);
  }
  puVar2 = (undefined2 *)((int)*param_1 + 0x1c);
  (*(code *)*puVar2)(unaff_CS,param_1);
  *(undefined2 *)(param_1 + 1) = 0;
  return iVar1;
}



/* ==== FUN_1000_b436 @ 1000:b436 ==== 
 * signature: undefined __stdcall16far FUN_1000_b436(void)
 * body: 1000:b436-1000:b465
 */

void __stdcall16far FUN_1000_b436(undefined2 *param_1)

{
  undefined2 uVar1;
  
  *param_1 = 0x3cb2;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if (param_1[2] != 0) {
    uVar1 = FUN_1000_b40a(param_1);
    DELETEDC(0x1000,uVar1);
  }
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return;
}



/* ==== FUN_1000_b466 @ 1000:b466 ==== 
 * signature: undefined __stdcall16far FUN_1000_b466(void)
 * body: 1000:b466-1000:b475
 */

void __stdcall16far FUN_1000_b466(int param_1,undefined2 param_2)

{
  *(undefined2 *)(param_1 + 6) = param_2;
  return;
}



/* ==== FUN_1000_b476 @ 1000:b476 ==== 
 * signature: undefined __stdcall16far FUN_1000_b476(void)
 * body: 1000:b476-1000:b485
 */

void __stdcall16far FUN_1000_b476(int param_1,undefined2 param_2)

{
  *(undefined2 *)(param_1 + 4) = param_2;
  return;
}



/* ==== FUN_1000_b486 @ 1000:b486 ==== 
 * signature: undefined __stdcall16far FUN_1000_b486(void)
 * body: 1000:b486-1000:b494
 */

void __stdcall16far FUN_1000_b486(int param_1)

{
  *(undefined2 *)(param_1 + 6) = 0;
  return;
}



/* ==== FUN_1000_b4d4 @ 1000:b4d4 ==== 
 * signature: undefined __stdcall16far FUN_1000_b4d4(void)
 * body: 1000:b4d4-1000:b527
 */

void __stdcall16far FUN_1000_b4d4(undefined4 *param_1,int param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  undefined2 uVar4;
  
  if (DAT_1010_1612 == 0) {
    uVar4 = 10;
    uVar3 = *(undefined2 *)(param_2 + 4);
    uVar2 = LSTRLEN(unaff_CS,*(undefined2 *)(param_2 + 2));
    puVar1 = (undefined2 *)((int)*param_1 + 0x78);
    (*(code *)*puVar1)(0x1230,param_1,0,0,*(undefined2 *)(param_2 + 2),*(undefined2 *)(param_2 + 4),
                       uVar2,uVar3,uVar4);
  }
  else {
    STARTDOC(unaff_CS,param_2,param_3);
  }
  return;
}



/* ==== FUN_1000_b528 @ 1000:b528 ==== 
 * signature: undefined __stdcall16far FUN_1000_b528(void)
 * body: 1000:b528-1000:b545
 */

undefined2 __stdcall16far FUN_1000_b528(void)

{
  undefined2 uVar1;
  
  if (DAT_1010_1612 == 0) {
    uVar1 = 1;
  }
  else {
    uVar1 = STARTPAGE();
  }
  return uVar1;
}



/* ==== FUN_1000_b546 @ 1000:b546 ==== 
 * signature: undefined __stdcall16far FUN_1000_b546(void)
 * body: 1000:b546-1000:b576
 */

void __stdcall16far FUN_1000_b546(void)

{
  undefined2 unaff_CS;
  
  if (DAT_1010_1612 == 0) {
    ESCAPE(unaff_CS,0,0,0,0,0,1);
  }
  else {
    ENDPAGE();
  }
  return;
}



/* ==== FUN_1000_b630 @ 1000:b630 ==== 
 * signature: undefined __stdcall16far FUN_1000_b630(void)
 * body: 1000:b630-1000:b647
 */

void __stdcall16far FUN_1000_b630(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = SELECTOBJECT(unaff_CS,param_1);
  FUN_1000_bafa(uVar1);
  return;
}



/* ==== FUN_1000_b648 @ 1000:b648 ==== 
 * signature: undefined __stdcall16far FUN_1000_b648(void)
 * body: 1000:b648-1000:b692
 */

void __stdcall16far FUN_1000_b648(int param_1)

{
  undefined2 uVar1;
  undefined2 local_6;
  
  uVar1 = GETSTOCKOBJECT();
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    local_6 = SELECTOBJECT(0x1230,uVar1);
  }
  if (*(int *)(param_1 + 6) != 0) {
    local_6 = SELECTOBJECT(0x1230,uVar1);
  }
  FUN_1000_bafa(local_6);
  return;
}



/* ==== FUN_1000_b738 @ 1000:b738 ==== 
 * signature: undefined __stdcall16far FUN_1000_b738(void)
 * body: 1000:b738-1000:b781
 */

undefined4 __stdcall16far FUN_1000_b738(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 local_6;
  undefined2 local_4;
  
  uVar2 = CONCAT22(local_4,local_6);
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    uVar2 = SETTEXTCOLOR(unaff_CS,param_2,param_3);
  }
  if (*(int *)(param_1 + 6) != 0) {
    uVar2 = SETTEXTCOLOR(uVar1,param_2,param_3);
  }
  return uVar2;
}



/* ==== FUN_1000_b782 @ 1000:b782 ==== 
 * signature: undefined __stdcall16far FUN_1000_b782(void)
 * body: 1000:b782-1000:b7be
 */

undefined2 __stdcall16far FUN_1000_b782(int param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 local_4;
  
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    local_4 = SETMAPMODE(unaff_CS,param_2);
  }
  if (*(int *)(param_1 + 6) != 0) {
    local_4 = SETMAPMODE(uVar1,param_2);
  }
  return local_4;
}



/* ==== FUN_1000_b814 @ 1000:b814 ==== 
 * signature: undefined __stdcall16far FUN_1000_b814(void)
 * body: 1000:b814-1000:b867
 */

undefined2 * __stdcall16far
FUN_1000_b814(int param_1,undefined2 param_2,undefined2 param_3,undefined2 *param_4)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 local_a;
  undefined2 local_8;
  
  uVar2 = CONCAT22(local_8,local_a);
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    uVar2 = OFFSETVIEWPORTORG(unaff_CS,param_2,param_3);
  }
  if (*(int *)(param_1 + 6) != 0) {
    uVar2 = OFFSETVIEWPORTORG(uVar1,param_2,param_3);
  }
  local_8 = (undefined2)((ulong)uVar2 >> 0x10);
  local_a = (undefined2)uVar2;
  *param_4 = local_a;
  param_4[1] = local_8;
  return param_4;
}



/* ==== FUN_1000_b868 @ 1000:b868 ==== 
 * signature: undefined __stdcall16far FUN_1000_b868(void)
 * body: 1000:b868-1000:b8bb
 */

undefined2 * __stdcall16far
FUN_1000_b868(int param_1,undefined2 param_2,undefined2 param_3,undefined2 *param_4)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 local_a;
  undefined2 local_8;
  
  uVar2 = CONCAT22(local_8,local_a);
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    uVar2 = SETVIEWPORTEXT(unaff_CS,param_2,param_3);
  }
  if (*(int *)(param_1 + 6) != 0) {
    uVar2 = SETVIEWPORTEXT(uVar1,param_2,param_3);
  }
  local_8 = (undefined2)((ulong)uVar2 >> 0x10);
  local_a = (undefined2)uVar2;
  *param_4 = local_a;
  param_4[1] = local_8;
  return param_4;
}



/* ==== FUN_1000_b8bc @ 1000:b8bc ==== 
 * signature: undefined __stdcall16far FUN_1000_b8bc(void)
 * body: 1000:b8bc-1000:b91b
 */

undefined2 * __stdcall16far
FUN_1000_b8bc(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 *param_6)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 local_a;
  undefined2 local_8;
  
  uVar2 = CONCAT22(local_8,local_a);
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    uVar2 = SCALEVIEWPORTEXT(unaff_CS,param_2,param_3,param_4,param_5);
  }
  if (*(int *)(param_1 + 6) != 0) {
    uVar2 = SCALEVIEWPORTEXT(uVar1,param_2,param_3,param_4,param_5);
  }
  local_8 = (undefined2)((ulong)uVar2 >> 0x10);
  local_a = (undefined2)uVar2;
  *param_6 = local_a;
  param_6[1] = local_8;
  return param_6;
}



/* ==== FUN_1000_b91c @ 1000:b91c ==== 
 * signature: undefined __stdcall16far FUN_1000_b91c(void)
 * body: 1000:b91c-1000:b97b
 */

undefined2 * __stdcall16far
FUN_1000_b91c(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 *param_6)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 local_a;
  undefined2 local_8;
  
  uVar2 = CONCAT22(local_8,local_a);
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    uVar2 = SCALEWINDOWEXT(unaff_CS,param_2,param_3,param_4,param_5);
  }
  if (*(int *)(param_1 + 6) != 0) {
    uVar2 = SCALEWINDOWEXT(uVar1,param_2,param_3,param_4,param_5);
  }
  local_8 = (undefined2)((ulong)uVar2 >> 0x10);
  local_a = (undefined2)uVar2;
  *param_6 = local_a;
  param_6[1] = local_8;
  return param_6;
}



/* ==== FUN_1000_b97c @ 1000:b97c ==== 
 * signature: undefined __stdcall16far FUN_1000_b97c(void)
 * body: 1000:b97c-1000:b9cf
 */

undefined2 * __stdcall16far
FUN_1000_b97c(int param_1,undefined2 param_2,undefined2 param_3,undefined2 *param_4)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined4 uVar2;
  undefined2 local_a;
  undefined2 local_8;
  
  uVar2 = CONCAT22(local_8,local_a);
  uVar1 = unaff_CS;
  if (*(int *)(param_1 + 4) != *(int *)(param_1 + 6)) {
    uVar1 = 0x1230;
    uVar2 = SETWINDOWEXT(unaff_CS,param_2,param_3);
  }
  if (*(int *)(param_1 + 6) != 0) {
    uVar2 = SETWINDOWEXT(uVar1,param_2,param_3);
  }
  local_8 = (undefined2)((ulong)uVar2 >> 0x10);
  local_a = (undefined2)uVar2;
  *param_4 = local_a;
  param_4[1] = local_8;
  return param_4;
}



/* ==== FUN_1000_b9d0 @ 1000:b9d0 ==== 
 * signature: undefined __stdcall16far FUN_1000_b9d0(void)
 * body: 1000:b9d0-1000:b9e7
 */

void __stdcall16far FUN_1000_b9d0(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  GETCLIPBOX(unaff_CS,param_2,param_3);
  return;
}



/* ==== FUN_1000_ba1e @ 1000:ba1e ==== 
 * signature: undefined __stdcall16far FUN_1000_ba1e(void)
 * body: 1000:ba1e-1000:ba47
 */

void __stdcall16far FUN_1000_ba1e(undefined2 *param_1)

{
  undefined2 uVar1;
  
  *param_1 = 0x3d2e;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  uVar1 = FUN_1000_b40a(param_1);
  RELEASEDC(0x1000,uVar1);
  FUN_1000_b436(param_1);
  return;
}



/* ==== FUN_1000_ba48 @ 1000:ba48 ==== 
 * signature: undefined __stdcall16far FUN_1000_ba48(void)
 * body: 1000:ba48-1000:ba71
 */

void __stdcall16far FUN_1000_ba48(undefined2 *param_1)

{
  undefined2 uVar1;
  
  *param_1 = 0x3daa;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  uVar1 = FUN_1000_b40a(param_1);
  RELEASEDC(0x1000,uVar1);
  FUN_1000_b436(param_1);
  return;
}



/* ==== FUN_1000_ba72 @ 1000:ba72 ==== 
 * signature: undefined __stdcall16far FUN_1000_ba72(void)
 * body: 1000:ba72-1000:ba9f
 */

void __stdcall16far FUN_1000_ba72(undefined2 *param_1)

{
  undefined2 unaff_CS;
  
  *param_1 = 0x3e26;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  ENDPAINT(unaff_CS,param_1 + 6,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21);
  FUN_1000_b40a(param_1);
  FUN_1000_b436(param_1);
  return;
}



/* ==== FUN_1000_baa0 @ 1000:baa0 ==== 
 * signature: undefined __stdcall16far FUN_1000_baa0(void)
 * body: 1000:baa0-1000:bacd
 */

void __stdcall16far FUN_1000_baa0(undefined2 *param_1)

{
  if (param_1 != (undefined2 *)0x0) {
    *param_1 = 0x31b8;
    param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    *param_1 = 0x3078;
    param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    *param_1 = 0x310c;
    param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    param_1[2] = 0;
  }
  return;
}



/* ==== FUN_1000_baf0 @ 1000:baf0 ==== 
 * signature: undefined __cdecl16far FUN_1000_baf0(void)
 * body: 1000:baf0-1000:baf8
 */

void __cdecl16far FUN_1000_baf0(void)

{
  FUN_1000_6840(0x157e);
  return;
}



/* ==== FUN_1000_bafa @ 1000:bafa ==== 
 * signature: undefined __stdcall16far FUN_1000_bafa(void)
 * body: 1000:bafa-1000:bb0b
 */

void __stdcall16far FUN_1000_bafa(undefined2 param_1)

{
  FUN_1000_678a(0x157e,param_1);
  return;
}



/* ==== FUN_1000_bb0c @ 1000:bb0c ==== 
 * signature: undefined __stdcall16far FUN_1000_bb0c(void)
 * body: 1000:bb0c-1000:bb35
 */

bool __stdcall16far FUN_1000_bb0c(int param_1,int param_2)

{
  int *piVar1;
  
  if (param_2 != 0) {
    *(int *)(param_1 + 4) = param_2;
    piVar1 = (int *)FUN_1000_9a28(0x157e,param_2);
    *piVar1 = param_1;
  }
  return param_2 != 0;
}



/* ==== FUN_1000_bb36 @ 1000:bb36 ==== 
 * signature: undefined __stdcall16far FUN_1000_bb36(void)
 * body: 1000:bb36-1000:bb5d
 */

int __stdcall16far FUN_1000_bb36(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 4);
  if (iVar1 != 0) {
    FUN_1000_682e(0x157e,iVar1);
  }
  *(undefined2 *)(param_1 + 4) = 0;
  return iVar1;
}



/* ==== FUN_1000_bb5e @ 1000:bb5e ==== 
 * signature: undefined __stdcall16far FUN_1000_bb5e(void)
 * body: 1000:bb5e-1000:bb7f
 */

undefined2 __stdcall16far FUN_1000_bb5e(int param_1)

{
  undefined2 uVar1;
  
  if (*(int *)(param_1 + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_1000_bb36(param_1);
    uVar1 = DELETEOBJECT(0x1000,uVar1);
  }
  return uVar1;
}



/* ==== FUN_1000_bb80 @ 1000:bb80 ==== 
 * signature: undefined __stdcall16far FUN_1000_bb80(void)
 * body: 1000:bb80-1000:bba3
 */

void __stdcall16far FUN_1000_bb80(undefined2 *param_1)

{
  *param_1 = 0x310c;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1000_bb5e(param_1);
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return;
}



/* ==== FUN_1000_bcda @ 1000:bcda ==== 
 * signature: undefined __stdcall16far FUN_1000_bcda(void)
 * body: 1000:bcda-1000:bcfd
 */

undefined2 * __stdcall16far FUN_1000_bcda(undefined2 *param_1,byte param_2)

{
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_bcfe @ 1000:bcfe ==== 
 * signature: undefined __stdcall16far FUN_1000_bcfe(void)
 * body: 1000:bcfe-1000:bd1e
 */

undefined2 __stdcall16far FUN_1000_bcfe(undefined2 param_1,byte param_2)

{
  FUN_1000_bb80(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1000_be08 @ 1000:be08 ==== 
 * signature: undefined __stdcall16far FUN_1000_be08(void)
 * body: 1000:be08-1000:be48
 */

void __stdcall16far
FUN_1000_be08(int param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4)

{
  uint uVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = param_3;
  uVar1 = LSTRLEN(unaff_CS,param_2);
  if (param_1 - 1U < uVar1) {
    uVar1 = param_1 - 1;
  }
  FUN_1000_28fa((int)param_4,param_4._2_2_,param_2,param_3,uVar1,uVar2);
  *(undefined1 *)((int)param_4 + uVar1) = 0;
  return;
}



/* ==== FUN_1000_be4a @ 1000:be4a ==== 
 * signature: undefined __stdcall16far FUN_1000_be4a(void)
 * body: 1000:be4a-1000:be92
 */

bool __stdcall16far FUN_1000_be4a(uint param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_c [10];
  
  if ((param_2 != 0) && (uVar1 = GETWINDOWLONG(unaff_CS,0xfff0), (uVar1 & 0xf) == param_1)) {
    GETCLASSNAME(0x1230,10,local_c,unaff_SS);
    iVar2 = LSTRCMPI(0x1230,0xb26c,0x1000,local_c);
    return iVar2 == 0;
  }
  return false;
}



/* ==== FUN_1000_be94 @ 1000:be94 ==== 
 * signature: undefined __stdcall16far FUN_1000_be94(void)
 * body: 1000:be94-1000:bee4
 */

void __stdcall16far FUN_1000_be94(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined1 local_42 [64];
  
  uVar1 = LSTRLEN(unaff_CS,param_1);
  if (((uVar1 < 0x41) && (uVar2 = GETWINDOWTEXT(0x1230,0x40,local_42), uVar2 == uVar1)) &&
     (iVar3 = LSTRCMP(0x1230,param_1,param_2,local_42), iVar3 == 0)) {
    return;
  }
  SETWINDOWTEXT(0x1230,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_bee6 @ 1000:bee6 ==== 
 * signature: undefined __stdcall16far FUN_1000_bee6(void)
 * body: 1000:bee6-1000:bf2e
 */

undefined2 __stdcall16far FUN_1000_bee6(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  
  iVar1 = FUN_1000_549a(param_1);
  if (iVar1 == 0) {
    uVar2 = GETPARENT(0x1000,param_1);
  }
  else {
    if (*(int *)(iVar1 + 0x16) == 0) {
      unaff_CS = GETPARENT(0x1000,*(undefined2 *)(iVar1 + 0x14));
    }
    iVar1 = FUN_1000_5488(unaff_CS);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = *(undefined2 *)(iVar1 + 0x14);
    }
  }
  return uVar2;
}



/* ==== FUN_1000_bf9e @ 1000:bf9e ==== 
 * signature: undefined __stdcall16far FUN_1000_bf9e(void)
 * body: 1000:bf9e-1000:bfba
 */

void __stdcall16far FUN_1000_bf9e(void)

{
  undefined2 unaff_CS;
  
  SENDMESSAGE(unaff_CS,0,0,0,0x10);
  return;
}



/* ==== FUN_1008_0006 @ 1008:0006 ==== 
 * signature: undefined __stdcall16far FUN_1008_0006(void)
 * body: 1008:0006-1008:0042
 */

undefined2 * __stdcall16far FUN_1008_0006(undefined2 *param_1)

{
  FUN_1000_76b6(param_1,0);
  FUN_1000_4e46(param_1 + 0x48);
  FUN_1000_4e46(param_1 + 0x4b);
  FUN_1000_4e46(param_1 + 0x4e);
  *param_1 = 0x1264;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return param_1;
}



/* ==== FUN_1008_1052 @ 1008:1052 ==== 
 * signature: undefined __stdcall16far FUN_1008_1052(void)
 * body: 1008:1052-1008:1093
 */

ulong __stdcall16far FUN_1008_1052(void)

{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  
  out(0x70,0x15);
  uVar1 = in(0x71);
  out(0x70,0x16);
  uVar2 = in(0x71);
  out(0x70,0x18);
  uVar3 = in(0x71);
  out(0x70,0x17);
  uVar4 = in(0x71);
  return (ulong)CONCAT12(CARRY2(CONCAT11(uVar3,uVar4),CONCAT11(uVar2,uVar1)),
                         CONCAT11(uVar3,uVar4) + CONCAT11(uVar2,uVar1));
}



/* ==== FUN_1008_133e @ 1008:133e ==== 
 * signature: undefined __stdcall16far FUN_1008_133e(void)
 * body: 1008:133e-1008:13bb
 */

void __stdcall16far FUN_1008_133e(int param_1)

{
  char *pcVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  char local_c [10];
  
  uVar2 = *(undefined2 *)(param_1 + 0x14);
  GETDLGITEMTEXT(unaff_CS,10,local_c,unaff_SS,0x448);
  for (pcVar1 = local_c; *pcVar1 != '\0'; pcVar1 = pcVar1 + 1) {
    if ((*pcVar1 < '0') || ('9' < *pcVar1)) {
      *pcVar1 = '\0';
      FUN_1000_1b14(local_c,pcVar1 + 1,uVar2);
      SENDDLGITEMMESSAGE(0x1000,local_c,unaff_SS,0,0xc,0x448);
      SENDDLGITEMMESSAGE(0x1230,(int)pcVar1 - (int)local_c,(int)pcVar1 - (int)local_c,1,0x4480401);
    }
  }
  return;
}



/* ==== FUN_1008_13bc @ 1008:13bc ==== 
 * signature: undefined __stdcall16far FUN_1008_13bc(void)
 * body: 1008:13bc-1008:13d8
 */

undefined2 __stdcall16far FUN_1008_13bc(undefined2 param_1)

{
  FUN_1000_6d2a(param_1);
  FUN_1000_6ea4(param_1,0);
  return 1;
}



/* ==== FUN_1008_14b2 @ 1008:14b2 ==== 
 * signature: undefined __stdcall16far FUN_1008_14b2(void)
 * body: 1008:14b2-1008:14c8
 */

void __stdcall16far FUN_1008_14b2(undefined4 param_1,undefined2 param_2)

{
  FUN_1000_6b20(param_1,param_2,0);
  return;
}



/* ==== FUN_1008_15f6 @ 1008:15f6 ==== 
 * signature: undefined __stdcall16far FUN_1008_15f6(void)
 * body: 1008:15f6-1008:160e
 */

void __stdcall16far FUN_1008_15f6(int param_1,undefined2 param_2)

{
  FUN_1000_a396(param_1 + 0x24,0x447,param_2);
  return;
}



/* ==== FUN_1008_1616 @ 1008:1616 ==== 
 * signature: undefined __stdcall16far FUN_1008_1616(void)
 * body: 1008:1616-1008:1632
 */

undefined2 __stdcall16far FUN_1008_1616(undefined2 param_1)

{
  FUN_1000_6d2a(param_1);
  FUN_1000_6ea4(param_1,0);
  return 1;
}



/* ==== FUN_1008_1820 @ 1008:1820 ==== 
 * signature: undefined __stdcall16far FUN_1008_1820(void)
 * body: 1008:1820-1008:1a34
 */

void __stdcall16far FUN_1008_1820(int param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  
  iVar1 = param_1 + 0x2a;
  FUN_1000_a34a(iVar1,0x3fa,param_2);
  FUN_1000_a5b4(0x28,iVar1,param_2);
  iVar2 = param_1 + 0x30;
  FUN_1000_a34a(iVar2,0x401,param_2);
  FUN_1000_a5b4(0x28,iVar2,param_2);
  iVar3 = param_1 + 0x36;
  FUN_1000_a34a(iVar3,0x3fb,param_2);
  FUN_1000_a5b4(0xf,iVar3,param_2);
  iVar4 = param_1 + 0x42;
  FUN_1000_a34a(iVar4,0x3f8,param_2);
  FUN_1000_a5b4(0x14,iVar4,param_2);
  iVar5 = param_1 + 0x48;
  FUN_1000_a34a(iVar5,0x3f9,param_2);
  FUN_1000_a5b4(0x14,iVar5,param_2);
  iVar6 = param_1 + 0x4e;
  FUN_1000_a34a(iVar6,0x3ff,param_2);
  FUN_1000_a5b4(0xf,iVar6,param_2);
  iVar7 = param_1 + 0x6c;
  FUN_1000_a34a(iVar7,0x3fd,param_2);
  FUN_1000_a5b4(10,iVar7,param_2);
  iVar8 = param_1 + 0x72;
  FUN_1000_a34a(iVar8,0x446,param_2);
  FUN_1000_a5b4(0x4b,iVar8,param_2);
  FUN_1000_a4a2(param_1 + 0x54,0x3fc,param_2);
  iVar9 = param_1 + 0x60;
  FUN_1000_a34a(iVar9,0x480,param_2);
  FUN_1000_a5b4(0x1e,iVar9,param_2);
  FUN_1000_a4a2(param_1 + 0x5a,0x478,param_2);
  FUN_1000_a4a2(param_1 + 0x66,0x479,param_2);
  FUN_1000_a430(param_1 + 0x3c,0x3fe,param_2);
  FUN_1000_a396(param_1 + 0x78,0x491,param_2);
  FUN_1008_356e(iVar1,0x2c,0x20);
  FUN_1008_356e(iVar2,0x2c,0x20);
  FUN_1008_356e(iVar3,0x2c,0x20);
  FUN_1008_356e(iVar4,0x2c,0x20);
  FUN_1008_356e(iVar5,0x2c,0x20);
  FUN_1008_356e(iVar6,0x2c,0x20);
  FUN_1008_356e(iVar7,0x2c,0x20);
  FUN_1008_356e(param_1 + 0x54,0x2c,0x20);
  FUN_1008_356e(iVar9,0x2c,0x20);
  FUN_1008_356e(param_1 + 0x5a,0x2c,0x20);
  FUN_1008_356e(param_1 + 0x66,0x2c,0x20);
  FUN_1008_356e(param_1 + 0x3c,0x2c,0x20);
  FUN_1008_356e(iVar8,0x2c,0x20);
  return;
}



/* ==== FUN_1008_1a3c @ 1008:1a3c ==== 
 * signature: undefined __stdcall16far FUN_1008_1a3c(void)
 * body: 1008:1a3c-1008:1c26
 */

undefined2 __stdcall16far FUN_1008_1a3c(int param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 local_4;
  
  FUN_1000_6d2a();
  uVar1 = CREATESOLIDBRUSH(0x1000);
  FUN_1000_bb0c(param_1 + 0x24,uVar1);
  uVar1 = GETDLGITEM(0x1000,0x3fa);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0x28,0x415);
  uVar1 = GETDLGITEM(0x1230,0x401);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0x28,0x415);
  uVar1 = GETDLGITEM(0x1230,0x3fb);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0xf,0x415);
  uVar1 = GETDLGITEM(0x1230,0x3fe);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0x14,0x401);
  uVar1 = GETDLGITEM(0x1230,0x3f8);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0x14,0x415);
  uVar1 = GETDLGITEM(0x1230,0x3f9);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0x14,0x415);
  uVar1 = GETDLGITEM(0x1230,0x3ff);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0xf,0x415);
  uVar1 = GETDLGITEM(0x1230,0x480);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,0x1e,0x415);
  uVar1 = GETDLGITEM(0x1230,0x3fd);
  FUN_1000_5488(uVar1);
  SENDMESSAGE(0x1000,0,0,10,0x415);
  uVar1 = *(undefined2 *)(param_1 + 0x14);
  uVar2 = GETDLGITEM(0x1230,0x446);
  iVar3 = FUN_1000_5488(uVar2);
  uVar2 = *(undefined2 *)(iVar3 + 0x14);
  SENDMESSAGE(0x1000,0,0,0x4b,0x415);
  FUN_1008_1c60(param_1);
  if (DAT_1010_031a == (int *)0x0) {
    local_4 = 0;
  }
  else {
    local_4 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x6c))
                        ((char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19,DAT_1010_031a,
                         uVar2,uVar1);
  }
  FUN_1000_6ea4(param_1,local_4);
  return 1;
}



/* ==== FUN_1008_1c60 @ 1008:1c60 ==== 
 * signature: undefined __stdcall16far FUN_1008_1c60(void)
 * body: 1008:1c60-1008:208e
 */

void __stdcall16far FUN_1008_1c60(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int iVar5;
  char *pcVar6;
  undefined2 *puVar7;
  undefined2 local_10 [4];
  char *local_8;
  undefined2 local_6;
  char *local_4;
  
  FUN_1000_4e46(local_10);
  uVar1 = GETDLGITEM(0x1000,0x3fe);
  FUN_1000_5488(uVar1);
  local_4 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  iVar2 = SENDMESSAGE(0x1000,*(undefined2 *)(param_1 + 0x3c),
                      (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,0xffff,0x40c);
  if (iVar2 != -1) {
    uVar1 = GETDLGITEM(0x1230,0x3fe);
    FUN_1000_5488(uVar1);
    uVar1 = *(undefined2 *)(param_1 + 0x3c);
    local_8 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
    uVar3 = GETDLGITEM(0x1000,0x3fe);
    local_4 = (char *)FUN_1000_5488(uVar3);
    local_6 = SENDMESSAGE(0x1000,uVar1,local_8,0xffff,0x40c);
    SENDMESSAGE(0x1230,0,0,local_6,0x40e);
  }
  uVar1 = GETDLGITEM(0x1230,0x3fe);
  iVar2 = FUN_1000_5488(uVar1);
  uVar1 = *(undefined2 *)(iVar2 + 0x14);
  iVar2 = SENDMESSAGE(0x1000,0,0,0,0x407);
  if (iVar2 == -1) {
    uVar3 = *(undefined2 *)(param_1 + 0x14);
    uVar4 = GETDLGITEM(0x1230,0x3fe);
    iVar2 = FUN_1000_5488(uVar4);
    iVar5 = GETWINDOWTEXTLENGTH(0x1000,*(undefined2 *)(iVar2 + 0x14),uVar3,uVar1);
    uVar1 = *(undefined2 *)(iVar2 + 0x14);
    uVar3 = FUN_1000_5198(local_10,iVar5);
    pcVar6 = (char *)0x1230;
    GETWINDOWTEXT(0x1000,iVar5 + 1,uVar3,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21
                  ,uVar1);
  }
  else {
    puVar7 = local_10;
    uVar1 = *(undefined2 *)(param_1 + 0x14);
    uVar3 = GETDLGITEM(0x1230,0x3fe);
    uVar3 = FUN_1000_5488(uVar3);
    pcVar6 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    FUN_1008_2b1e(uVar3,uVar1,puVar7);
  }
  iVar2 = LSTRCMP(pcVar6,0x69e,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                  local_10[0]);
  if (iVar2 == 0) {
    uVar1 = GETDLGITEM(0x1230,0x478);
    FUN_1000_5488(uVar1);
    SHOWWINDOW(0x1000,0);
    uVar1 = GETDLGITEM(0x1230,0x479);
    FUN_1000_5488(uVar1);
    SHOWWINDOW(0x1000,0);
    uVar1 = GETDLGITEM(0x1230,0x480);
    iVar2 = FUN_1000_5488(uVar1);
    uVar1 = *(undefined2 *)(iVar2 + 0x14);
    SHOWWINDOW(0x1000,0);
    uVar3 = *(undefined2 *)(param_1 + 0x14);
    uVar4 = GETDLGITEM(0x1230,0x47e);
    iVar2 = FUN_1000_5488(uVar4);
    SETWINDOWTEXT(0x1000,0x87e,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                  *(undefined2 *)(iVar2 + 0x14),uVar3,uVar1);
    uVar1 = 0x3fc;
  }
  else {
    iVar2 = LSTRCMP(0x1230,0x760,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                    local_10[0]);
    if (iVar2 == 0) {
      uVar1 = GETDLGITEM(0x1230,0x3fc);
      FUN_1000_5488(uVar1);
      SHOWWINDOW(0x1000,0);
      uVar1 = GETDLGITEM(0x1230,0x479);
      FUN_1000_5488(uVar1);
      SHOWWINDOW(0x1000,0);
      uVar1 = GETDLGITEM(0x1230,0x480);
      iVar2 = FUN_1000_5488(uVar1);
      uVar1 = *(undefined2 *)(iVar2 + 0x14);
      SHOWWINDOW(0x1000,0);
      uVar3 = *(undefined2 *)(param_1 + 0x14);
      uVar4 = GETDLGITEM(0x1230,0x47e);
      iVar2 = FUN_1000_5488(uVar4);
      SETWINDOWTEXT(0x1000,0x886,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                    *(undefined2 *)(iVar2 + 0x14),uVar3,uVar1);
      uVar1 = *(undefined2 *)(param_1 + 0x14);
    }
    else {
      iVar2 = LSTRCMP(0x1230,0x768,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                      local_10[0]);
      if (iVar2 == 0) {
        uVar1 = GETDLGITEM(0x1230,0x3fc);
        FUN_1000_5488(uVar1);
        SHOWWINDOW(0x1000,0);
        uVar1 = GETDLGITEM(0x1230,0x478);
        FUN_1000_5488(uVar1);
        SHOWWINDOW(0x1000,0);
        uVar1 = GETDLGITEM(0x1230,0x480);
        iVar2 = FUN_1000_5488(uVar1);
        uVar3 = *(undefined2 *)(iVar2 + 0x14);
        SHOWWINDOW(0x1000,0);
        uVar4 = *(undefined2 *)(param_1 + 0x14);
        uVar1 = GETDLGITEM(0x1230,0x47e);
        iVar2 = FUN_1000_5488(uVar1);
        uVar1 = 0x1000;
        SETWINDOWTEXT(0x1000,0x890,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                      *(undefined2 *)(iVar2 + 0x14),uVar4,uVar3);
      }
      else {
        uVar1 = GETDLGITEM(0x1230,0x3fe);
        FUN_1000_5488(uVar1);
        iVar2 = SENDMESSAGE(0x1000,local_10[0],
                            (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,0xffff,0x40d
                           );
        if (iVar2 == -1) {
          uVar1 = GETDLGITEM(0x1230,0x3fe);
          FUN_1000_5488(uVar1);
          SENDMESSAGE(0x1000,local_10[0],(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21
                      ,0,0x403);
          uVar1 = GETDLGITEM(0x1230,0x3fe);
          FUN_1000_5488(uVar1);
          SENDMESSAGE(0x1000,local_10[0],(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21
                      ,0xffff,0x40d);
        }
        uVar1 = GETDLGITEM(0x1230,0x3fc);
        FUN_1000_5488(uVar1);
        SHOWWINDOW(0x1000,0);
        uVar1 = GETDLGITEM(0x1230,0x478);
        FUN_1000_5488(uVar1);
        SHOWWINDOW(0x1000,0);
        uVar1 = GETDLGITEM(0x1230,0x479);
        iVar2 = FUN_1000_5488(uVar1);
        uVar1 = *(undefined2 *)(iVar2 + 0x14);
        SHOWWINDOW(0x1000,0);
        uVar3 = *(undefined2 *)(param_1 + 0x14);
        uVar4 = GETDLGITEM(0x1230,0x47e);
        iVar2 = FUN_1000_5488(uVar4);
        SETWINDOWTEXT(0x1000,0x886,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                      *(undefined2 *)(iVar2 + 0x14),uVar3,uVar1);
        uVar1 = 0x480;
      }
    }
  }
  uVar1 = GETDLGITEM(0x1230,uVar1);
  FUN_1000_5488(uVar1);
  SHOWWINDOW(0x1000,1);
  FUN_1000_4ecc(local_10);
  return;
}



/* ==== FUN_1008_227a @ 1008:227a ==== 
 * signature: undefined __stdcall16far FUN_1008_227a(void)
 * body: 1008:227a-1008:22fd
 */

undefined2 __stdcall16far FUN_1008_227a(int param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 local_4;
  
  FUN_1000_6d2a(param_1);
  uVar3 = 0xff;
  uVar2 = CREATESOLIDBRUSH(0x1000,0xffff);
  FUN_1000_bb0c(param_1 + 0x24,uVar2);
  if (DAT_1010_031a == (undefined4 *)0x0) {
    local_4 = 0;
  }
  else {
    puVar1 = (undefined2 *)((int)*DAT_1010_031a + 0x6c);
    local_4 = (*(code *)*puVar1)(0x1000,DAT_1010_031a,uVar3);
  }
  FUN_1000_6ea4(param_1,local_4);
  FUN_1008_244c(param_1);
  SETSCROLLRANGE((char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19,1,200,0,2);
  SETSCROLLPOS(0x1230,1,0,2);
  FUN_1008_25b8(param_1);
  return 1;
}



/* ==== FUN_1008_22fe @ 1008:22fe ==== 
 * signature: undefined __stdcall16far FUN_1008_22fe(void)
 * body: 1008:22fe-1008:2318
 */

void __stdcall16far FUN_1008_22fe(int param_1)

{
  FUN_1000_bb5e(param_1 + 0x24);
  FUN_1000_544a(param_1);
  return;
}



/* ==== FUN_1008_2336 @ 1008:2336 ==== 
 * signature: undefined __stdcall16far FUN_1008_2336(void)
 * body: 1008:2336-1008:2351
 */

void __stdcall16far FUN_1008_2336(undefined2 param_1)

{
  FUN_1000_6d96(param_1);
  ENDDIALOG(0x1000,1);
  return;
}



/* ==== FUN_1008_2352 @ 1008:2352 ==== 
 * signature: undefined __stdcall16far FUN_1008_2352(void)
 * body: 1008:2352-1008:236d
 */

void __stdcall16far FUN_1008_2352(undefined2 param_1)

{
  FUN_1000_6db8(param_1);
  ENDDIALOG(0x1000,0);
  return;
}



/* ==== FUN_1008_236e @ 1008:236e ==== 
 * signature: undefined __stdcall16far FUN_1008_236e(void)
 * body: 1008:236e-1008:244b
 */

void __stdcall16far FUN_1008_236e(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined1 local_e [6];
  int local_8;
  char *local_4;
  
  FUN_1000_4e46(local_e);
  uVar4 = *(undefined2 *)(param_1 + 0x14);
  uVar1 = GETDLGITEM(0x1000,0x402);
  iVar2 = FUN_1000_5488(uVar1);
  iVar3 = GETWINDOWTEXTLENGTH(0x1000,*(undefined2 *)(iVar2 + 0x14),uVar4);
  uVar4 = *(undefined2 *)(iVar2 + 0x14);
  uVar1 = FUN_1000_5198(local_e,iVar3);
  GETWINDOWTEXT(0x1000,iVar3 + 1,uVar1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                uVar4);
  uVar4 = GETDLGITEM(0x1230,0x479);
  iVar2 = FUN_1000_5488(uVar4);
  uVar1 = FUN_1000_5124(local_e,0);
  local_4 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  uVar4 = *(undefined2 *)(iVar2 + 0x14);
  local_8 = SENDMESSAGE(0x1000,uVar1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,0,
                        0x418);
  if (local_8 == -1) {
    iVar2 = 0;
  }
  else {
    uVar1 = *(undefined2 *)(param_1 + 0x14);
    uVar5 = GETDLGITEM(0x1230,0x402);
    iVar2 = FUN_1000_5488(uVar5);
    SETWINDOWTEXT(0x1000,0x608,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                  *(undefined2 *)(iVar2 + 0x14),uVar1,uVar4);
    iVar2 = local_8;
  }
  uVar4 = GETDLGITEM(0x1230,0x479);
  FUN_1000_5488(uVar4);
  SENDMESSAGE(0x1000,0,0,iVar2,0x40e);
  FUN_1000_4ecc(local_e);
  return;
}



/* ==== FUN_1008_244c @ 1008:244c ==== 
 * signature: undefined __stdcall16far FUN_1008_244c(void)
 * body: 1008:244c-1008:2526
 */

void __stdcall16far FUN_1008_244c(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 uVar3;
  char *pcVar4;
  undefined2 *puVar5;
  char *pcVar6;
  undefined2 local_8 [3];
  
  FUN_1000_4e46(local_8);
  uVar1 = GETDLGITEM(0x1000,0x479);
  FUN_1000_5488(uVar1);
  pcVar4 = (char *)0x1230;
  iVar2 = SENDMESSAGE(0x1000,0,0,0,0x407);
  if (iVar2 != -1) {
    uVar1 = GETDLGITEM(0x1230,0x479);
    FUN_1000_5488(uVar1);
    SENDMESSAGE(0x1000,0,0,0,0x407);
    puVar5 = local_8;
    uVar1 = *(undefined2 *)(param_1 + 0x14);
    uVar3 = GETDLGITEM(0x1230,0x479);
    uVar3 = FUN_1000_5488(uVar3);
    pcVar4 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
    FUN_1008_2b1e(uVar3,uVar1,puVar5);
  }
  pcVar6 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  iVar2 = LSTRCMP(pcVar4,0x6d4,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                  local_8[0]);
  if (iVar2 == 0) {
    uVar1 = *(undefined2 *)(param_1 + 0x14);
    uVar3 = GETDLGITEM(0x1230,0x402);
    iVar2 = FUN_1000_5488(uVar3);
    uVar1 = SETFOCUS(0x1000,*(undefined2 *)(iVar2 + 0x14),uVar1,pcVar6);
    FUN_1000_5488(uVar1);
  }
  else {
    uVar1 = *(undefined2 *)(param_1 + 0x14);
    uVar3 = GETDLGITEM(0x1230,0x402);
    iVar2 = FUN_1000_5488(uVar3);
    SETWINDOWTEXT(0x1000,0x608,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                  *(undefined2 *)(iVar2 + 0x14),uVar1);
  }
  FUN_1000_4ecc(local_8);
  return;
}



/* ==== FUN_1008_25b8 @ 1008:25b8 ==== 
 * signature: undefined __stdcall16far FUN_1008_25b8(void)
 * body: 1008:25b8-1008:2708
 */

void __stdcall16far FUN_1008_25b8(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined1 *puVar5;
  undefined1 local_22 [10];
  undefined1 local_18 [6];
  undefined1 local_12 [6];
  undefined1 local_c [2];
  int local_a;
  char *local_4;
  
  FUN_1000_4e46(local_c);
  uVar4 = *(undefined2 *)(param_1 + 0x14);
  uVar1 = GETDLGITEM(0x1000,0x47c);
  iVar2 = FUN_1000_5488(uVar1);
  iVar3 = GETWINDOWTEXTLENGTH(0x1000,*(undefined2 *)(iVar2 + 0x14),uVar4);
  uVar4 = *(undefined2 *)(iVar2 + 0x14);
  uVar1 = FUN_1000_5198(local_c,iVar3);
  GETWINDOWTEXT(0x1000,iVar3 + 1,uVar1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                uVar4);
  iVar2 = FUN_1000_51ba(local_c,0x24);
  if (iVar2 != -1) {
    puVar5 = local_12;
    iVar2 = FUN_1000_51ba(local_c,0x24);
    uVar4 = FUN_1000_8708(local_c,-1 - (iVar2 - local_a),puVar5);
    FUN_1000_4fa8(local_c,uVar4);
    FUN_1000_4ecc(local_12);
  }
  uVar4 = FUN_1000_5124(local_c,0);
  iVar2 = thunk_FUN_1000_1c58(uVar4);
  *(int *)(param_1 + 0x30) = iVar2;
  if (100 < iVar2) {
    *(undefined2 *)(param_1 + 0x30) = 100;
  }
  if (*(int *)(param_1 + 0x30) < 0) {
    *(undefined2 *)(param_1 + 0x30) = 0;
  }
  FUN_1000_1cac(0x1000,*(undefined2 *)(param_1 + 0x30),local_22,10);
  FUN_1000_4fc6(local_c,local_22);
  puVar5 = local_18;
  uVar4 = FUN_1000_50d0(local_c,0x8e6,local_12);
  uVar4 = FUN_1000_507c(0x8e4,uVar4,puVar5);
  FUN_1000_4fa8(local_c,uVar4);
  FUN_1000_4ecc(local_18);
  FUN_1000_4ecc(local_12);
  uVar4 = *(undefined2 *)(param_1 + 0x14);
  uVar1 = GETDLGITEM(0x1000,0x47c);
  iVar2 = FUN_1000_5488(uVar1);
  uVar1 = FUN_1000_5124(local_c,0);
  local_4 = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21;
  SETWINDOWTEXT(0x1000,uVar1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,
                *(undefined2 *)(iVar2 + 0x14),uVar4);
  FUN_1000_4ecc(local_c);
  return;
}



/* ==== FUN_1008_279c @ 1008:279c ==== 
 * signature: undefined __stdcall16far FUN_1008_279c(void)
 * body: 1008:279c-1008:27b7
 */

void __stdcall16far FUN_1008_279c(undefined2 param_1)

{
  FUN_1000_6d96(param_1);
  ENDDIALOG(0x1000,4);
  return;
}



/* ==== FUN_1008_27b8 @ 1008:27b8 ==== 
 * signature: undefined __stdcall16far FUN_1008_27b8(void)
 * body: 1008:27b8-1008:27d3
 */

void __stdcall16far FUN_1008_27b8(undefined2 param_1)

{
  FUN_1000_6d96(param_1);
  ENDDIALOG(0x1000,2);
  return;
}



/* ==== FUN_1008_27d4 @ 1008:27d4 ==== 
 * signature: undefined __stdcall16far FUN_1008_27d4(void)
 * body: 1008:27d4-1008:27ef
 */

void __stdcall16far FUN_1008_27d4(undefined2 param_1)

{
  FUN_1000_6db8(param_1);
  ENDDIALOG(0x1000,0);
  return;
}



/* ==== FUN_1008_27f0 @ 1008:27f0 ==== 
 * signature: undefined __stdcall16far FUN_1008_27f0(void)
 * body: 1008:27f0-1008:280a
 */

void __stdcall16far FUN_1008_27f0(int param_1)

{
  FUN_1000_bb5e(param_1 + 0x24);
  FUN_1000_544a(param_1);
  return;
}



/* ==== FUN_1008_28b6 @ 1008:28b6 ==== 
 * signature: undefined __stdcall16far FUN_1008_28b6(void)
 * body: 1008:28b6-1008:2921
 */

void __stdcall16far FUN_1008_28b6(int param_1,undefined2 param_2)

{
  FUN_1000_a330(param_1 + 0x2a,0x494,param_2);
  FUN_1000_a330(param_1 + 0x2c,0x495,param_2);
  FUN_1000_a330(param_1 + 0x2e,0x490,param_2);
  FUN_1000_a330(param_1 + 0x30,0x491,param_2);
  FUN_1000_a330(param_1 + 0x32,0x492,param_2);
  FUN_1000_a330(param_1 + 0x34,0x493,param_2);
  FUN_1000_a330(param_1 + 0x36,0x496,param_2);
  return;
}



/* ==== FUN_1008_2922 @ 1008:2922 ==== 
 * signature: undefined __stdcall16far FUN_1008_2922(void)
 * body: 1008:2922-1008:297e
 */

undefined2 __stdcall16far FUN_1008_2922(int param_1)

{
  undefined2 uVar1;
  undefined2 local_4;
  
  FUN_1000_6d2a();
  uVar1 = CREATESOLIDBRUSH(0x1000);
  FUN_1000_bb0c(param_1 + 0x24,uVar1);
  if (DAT_1010_031a == (int *)0x0) {
    local_4 = 0;
  }
  else {
    local_4 = (*(code *)*(undefined2 *)(*DAT_1010_031a + 0x6c))(0x1000,DAT_1010_031a);
  }
  FUN_1000_6ea4(param_1,local_4);
  return 1;
}



/* ==== FUN_1008_29b8 @ 1008:29b8 ==== 
 * signature: undefined __stdcall16far FUN_1008_29b8(void)
 * body: 1008:29b8-1008:29d3
 */

void __stdcall16far FUN_1008_29b8(undefined2 param_1)

{
  FUN_1000_6d96(param_1);
  ENDDIALOG(0x1000,3);
  return;
}



/* ==== FUN_1008_29d4 @ 1008:29d4 ==== 
 * signature: undefined __stdcall16far FUN_1008_29d4(void)
 * body: 1008:29d4-1008:29ef
 */

void __stdcall16far FUN_1008_29d4(undefined2 param_1)

{
  FUN_1000_6db8(param_1);
  ENDDIALOG(0x1000,0);
  return;
}



/* ==== FUN_1008_29f6 @ 1008:29f6 ==== 
 * signature: undefined __stdcall16far FUN_1008_29f6(void)
 * body: 1008:29f6-1008:2a0e
 */

void __stdcall16far FUN_1008_29f6(int param_1,undefined2 param_2)

{
  FUN_1000_a396(param_1 + 0x5c,0x46f,param_2);
  return;
}



/* ==== FUN_1008_2abe @ 1008:2abe ==== 
 * signature: undefined __stdcall16far FUN_1008_2abe(void)
 * body: 1008:2abe-1008:2ad9
 */

void __stdcall16far FUN_1008_2abe(undefined2 param_1)

{
  FUN_1000_6d96(param_1);
  ENDDIALOG(0x1000,4);
  return;
}



/* ==== FUN_1008_2ada @ 1008:2ada ==== 
 * signature: undefined __stdcall16far FUN_1008_2ada(void)
 * body: 1008:2ada-1008:2af5
 */

void __stdcall16far FUN_1008_2ada(undefined2 param_1)

{
  FUN_1000_6db8(param_1);
  ENDDIALOG(0x1000,0);
  return;
}



/* ==== FUN_1008_2afc @ 1008:2afc ==== 
 * signature: undefined __stdcall16far FUN_1008_2afc(void)
 * body: 1008:2afc-1008:2b19
 */

undefined2 * __stdcall16far FUN_1008_2afc(undefined2 *param_1)

{
  *param_1 = 0x31b8;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return param_1;
}



/* ==== FUN_1008_2b1e @ 1008:2b1e ==== 
 * signature: undefined __stdcall16far FUN_1008_2b1e(void)
 * body: 1008:2b1e-1008:2b55
 */

void __stdcall16far FUN_1008_2b1e(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  uVar1 = SENDMESSAGE(unaff_CS,0,0,param_3,0x409);
  uVar1 = FUN_1000_5198(param_2,uVar1);
  SENDMESSAGE(0x1000,uVar1,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,param_3,0x408
             );
  return;
}



/* ==== FUN_1008_2b56 @ 1008:2b56 ==== 
 * signature: undefined __stdcall16far FUN_1008_2b56(void)
 * body: 1008:2b56-1008:2c05
 */

undefined2 * __stdcall16far FUN_1008_2b56(undefined2 *param_1)

{
  undefined2 *puVar1;
  
  FUN_1000_52f2(param_1);
  *param_1 = 0x2e9c;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1008_2afc(param_1 + 0xd);
  param_1[0xd] = 0x310c;
  param_1[0xe] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[0xf] = 0;
  param_1[0xd] = 0x31a4;
  param_1[0xe] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1008_2afc(param_1 + 0x10);
  param_1[0x10] = 0x310c;
  param_1[0x11] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[0x12] = 0;
  param_1[0x10] = 0x31a4;
  param_1[0x11] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  FUN_1008_2afc(param_1 + 0x13);
  param_1[0x13] = 0x310c;
  param_1[0x14] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[0x15] = 0;
  param_1[0x13] = 0x31a4;
  param_1[0x14] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  puVar1 = param_1 + 0x16;
  FUN_1008_2afc(puVar1);
  *puVar1 = 0x310c;
  param_1[0x17] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  param_1[0x18] = 0;
  *puVar1 = 0x31a4;
  param_1[0x17] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  *param_1 = 0x3120;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  return param_1;
}



/* ==== FUN_1008_2c06 @ 1008:2c06 ==== 
 * signature: undefined __stdcall16far FUN_1008_2c06(void)
 * body: 1008:2c06-1008:2c29
 */

undefined2 * __stdcall16far FUN_1008_2c06(undefined2 *param_1,byte param_2)

{
  *param_1 = 0x3078;
  param_1[1] = (char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x19;
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1008_2c2a @ 1008:2c2a ==== 
 * signature: undefined __stdcall16far FUN_1008_2c2a(void)
 * body: 1008:2c2a-1008:2c4a
 */

undefined2 __stdcall16far FUN_1008_2c2a(undefined2 param_1,byte param_2)

{
  FUN_1000_bb80(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1008_2d88 @ 1008:2d88 ==== 
 * signature: undefined __stdcall16far FUN_1008_2d88(void)
 * body: 1008:2d88-1008:2db1
 */

int __stdcall16far FUN_1008_2d88(int param_1,byte param_2)

{
  FUN_1000_bb80(param_1 + 0x24);
  FUN_1000_6af8(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1008_2db2 @ 1008:2db2 ==== 
 * signature: undefined __stdcall16far FUN_1008_2db2(void)
 * body: 1008:2db2-1008:2de4
 */

int __stdcall16far FUN_1008_2db2(int param_1,byte param_2)

{
  FUN_1008_2de6(param_1 + 0x2a);
  FUN_1000_bb80(param_1 + 0x24);
  FUN_1000_6af8(param_1);
  if ((param_2 & 1) != 0) {
    FUN_1000_1ab8(param_1);
  }
  return param_1;
}



/* ==== FUN_1008_2de6 @ 1008:2de6 ==== 
 * signature: undefined __stdcall16far FUN_1008_2de6(void)
 * body: 1008:2de6-1008:2e1b
 */

void __stdcall16far FUN_1008_2de6(int param_1)

{
  FUN_1000_bb80(param_1 + 0x2c);
  FUN_1000_bb80(param_1 + 0x26);
  FUN_1000_bb80(param_1 + 0x20);
  FUN_1000_bb80(param_1 + 0x1a);
  FUN_1000_ae5a(param_1);
  return;
}



/* ==== FUN_1008_3282 @ 1008:3282 ==== 
 * signature: undefined __cdecl16far FUN_1008_3282(void)
 * body: 1008:3282-1008:32ae
 */

void __cdecl16far
FUN_1008_3282(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_SS;
  undefined1 local_12 [16];
  
  FUN_1000_1cac();
  WRITEPRIVATEPROFILESTRING
            (0x1000,param_4,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,local_12,
             unaff_SS,param_2,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,param_1);
  return;
}



/* ==== FUN_1008_32da @ 1008:32da ==== 
 * signature: undefined __cdecl16far FUN_1008_32da(void)
 * body: 1008:32da-1008:33dd
 */

void __cdecl16far FUN_1008_32da(int *param_1)

{
  int iVar1;
  undefined2 uVar2;
  char *pcVar3;
  undefined2 uVar4;
  char *pcVar5;
  undefined1 *puVar6;
  undefined1 local_e [6];
  int local_8;
  char *local_6;
  undefined2 local_4;
  
  local_8 = -1;
  pcVar5 = (char *)GETDOSENVIRONMENT();
  while( true ) {
    local_4 = (undefined2)((ulong)pcVar5 >> 0x10);
    pcVar3 = (char *)pcVar5;
    uVar2 = 0x1230;
    if (*pcVar5 == '\0') break;
    uVar2 = FUN_1000_5202(local_e,pcVar5);
    FUN_1000_4fa8(param_1,uVar2);
    FUN_1000_4ecc(local_e);
    uVar2 = 0x1000;
    local_8 = FUN_1000_87fe(param_1,0x8fc);
    if (local_8 != -1) break;
    iVar1 = LSTRLEN(0x1000,pcVar3);
    pcVar5 = (char *)CONCAT22(local_4,pcVar3 + iVar1 + 1);
  }
  local_6 = pcVar3;
  if (local_8 == -1) {
    iVar1 = -1;
  }
  else {
    uVar2 = FUN_1000_5202(local_e,pcVar3,local_4);
    FUN_1000_4fa8(param_1,uVar2);
    FUN_1000_4ecc(local_e);
    puVar6 = local_e;
    iVar1 = FUN_1000_87fe(param_1,0x902);
    uVar2 = FUN_1000_8684(param_1,iVar1 + 1,puVar6);
    FUN_1000_4fa8(param_1,uVar2);
    uVar2 = 0x1000;
    FUN_1000_4ecc(local_e);
    if (*(char *)(param_1[1] + *param_1 + -1) == '\\') {
      uVar2 = FUN_1000_8756(param_1,param_1[1] + -1,local_e);
      FUN_1000_4fa8(param_1,uVar2);
      uVar2 = 0x1000;
      FUN_1000_4ecc(local_e);
    }
  }
  uVar4 = uVar2;
  if (iVar1 != -1) {
    uVar4 = 0x1230;
    iVar1 = LSTRCMP(uVar2,0x8e4,(char *)s_M6100__MATH___floating_point_err_1010_0fef + 0x21,*param_1
                   );
    if (iVar1 != 0) {
      return;
    }
  }
  uVar2 = GETTEMPDRIVE(uVar4,0);
  FUN_1000_8626(param_1,uVar2);
  FUN_1000_85b4(param_1,0x3a);
  return;
}



/* ==== FUN_1008_33de @ 1008:33de ==== 
 * signature: undefined __cdecl16far FUN_1008_33de(void)
 * body: 1008:33de-1008:3404
 */

bool __cdecl16far FUN_1008_33de(void)

{
  code *pcVar1;
  undefined1 in_CF;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return !(bool)in_CF;
}



/* ==== FUN_1008_356e @ 1008:356e ==== 
 * signature: undefined __cdecl16far FUN_1008_356e(void)
 * body: 1008:356e-1008:359b
 */

void __cdecl16far FUN_1008_356e(int *param_1,undefined1 param_2,undefined1 param_3)

{
  int iVar1;
  
  while( true ) {
    iVar1 = FUN_1000_51ba(param_1,param_2);
    if (iVar1 + 1 == 0) break;
    iVar1 = FUN_1000_51ba(param_1,CONCAT11((char)((uint)(iVar1 + 1) >> 8),param_2));
    *(undefined1 *)(*param_1 + iVar1) = param_3;
  }
  return;
}



/* ==== FUN_1008_35dc @ 1008:35dc ==== 
 * signature: undefined __cdecl16far FUN_1008_35dc(void)
 * body: 1008:35dc-1008:3608
 */

undefined2 __cdecl16far FUN_1008_35dc(void)

{
  return 0xffff;
}



/* ==== FUN_1008_3680 @ 1008:3680 ==== 
 * signature: undefined __cdecl16far FUN_1008_3680(void)
 * body: 1008:3680-1008:36ba
 */

undefined2 __cdecl16far FUN_1008_3680(void)

{
  ulong uVar1;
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
  ulong uVar2;
  undefined2 local_4;
  
  local_4 = 4;
  uVar2 = (ulong)(in_NT & 1) * 0x4000 | (ulong)(in_OF & 1) * 0x800 | (ulong)(in_IF & 1) * 0x200 |
          (ulong)(in_TF & 1) * 0x100 | (ulong)(in_SF & 1) * 0x80 | (ulong)(in_ZF & 1) * 0x40 |
          (ulong)(in_AF & 1) * 0x10 | (ulong)(in_PF & 1) * 4 | (ulong)(in_CF & 1) |
          (ulong)(in_ID & 1) * 0x200000 | (ulong)(in_VIP & 1) * 0x100000 |
          (ulong)(in_VIF & 1) * 0x80000 | (ulong)(in_AC & 1) * 0x40000;
  uVar1 = uVar2 ^ 0x200000;
  if (((ulong)((uVar1 & 0x4000) != 0) * 0x4000 | (ulong)((uVar1 & 0x800) != 0) * 0x800 |
       (ulong)((uVar1 & 0x200) != 0) * 0x200 | (ulong)((uVar1 & 0x100) != 0) * 0x100 |
       (ulong)((uVar1 & 0x80) != 0) * 0x80 | (ulong)((uVar1 & 0x40) != 0) * 0x40 |
       (ulong)((uVar1 & 0x10) != 0) * 0x10 | (ulong)((uVar1 & 4) != 0) * 4 |
       (ulong)((uVar1 & 1) != 0) | (ulong)((uVar1 & 0x200000) != 0) * 0x200000 |
      (ulong)((uVar1 & 0x40000) != 0) * 0x40000) != uVar2) {
    local_4 = 0xffff;
  }
  return local_4;
}



/* ==== EREGLIB::EREGCARD_REGISTER @ 1230:0000 ==== 
 * signature: undefined EREGCARD_REGISTER(void)
 * body: 1230:0000-1230:0003
 * thunk to: EREGLIB::EREGCARD_REGISTER
 */

/* WARNING: Control flow encountered bad instruction data */

void EREGCARD_REGISTER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== EREGLIB::EREGCARD_ABORT @ 1230:0004 ==== 
 * signature: undefined EREGCARD_ABORT(void)
 * body: 1230:0004-1230:0007
 * thunk to: EREGLIB::EREGCARD_ABORT
 */

/* WARNING: Control flow encountered bad instruction data */

void EREGCARD_ABORT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== EREGLIB::EREGCARD_DRIVEDATA @ 1230:0008 ==== 
 * signature: undefined EREGCARD_DRIVEDATA(void)
 * body: 1230:0008-1230:000b
 * thunk to: EREGLIB::EREGCARD_DRIVEDATA
 */

/* WARNING: Control flow encountered bad instruction data */

void EREGCARD_DRIVEDATA(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== EREGLIB::EREGCARD_STRINGSUB @ 1230:000c ==== 
 * signature: undefined EREGCARD_STRINGSUB(void)
 * body: 1230:000c-1230:000f
 * thunk to: EREGLIB::EREGCARD_STRINGSUB
 */

/* WARNING: Control flow encountered bad instruction data */

void EREGCARD_STRINGSUB(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== EREGLIB::EREGCARD_INFOCODES @ 1230:0010 ==== 
 * signature: undefined EREGCARD_INFOCODES(void)
 * body: 1230:0010-1230:0013
 * thunk to: EREGLIB::EREGCARD_INFOCODES
 */

/* WARNING: Control flow encountered bad instruction data */

void EREGCARD_INFOCODES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALEXIT @ 1230:0014 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1230:0014-1230:0017
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1230:0018 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1230:0018-1230:001b
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 1230:001c ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1230:001c-1230:001f
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 1230:0020 ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 1230:0020-1230:0023
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1230:0024 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1230:0024-1230:0027
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 1230:0028 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 1230:0028-1230:002b
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALCOMPACT @ 1230:002c ==== 
 * signature: undefined LOCALCOMPACT(void)
 * body: 1230:002c-1230:002f
 * thunk to: KERNEL::LOCALCOMPACT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALCOMPACT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1230:0030 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1230:0030-1230:0033
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1230:0034 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1230:0034-1230:0037
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1230:0038 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1230:0038-1230:003b
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1230:003c ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1230:003c-1230:003f
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1230:0040 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1230:0040-1230:0043
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1230:0044 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1230:0044-1230:0047
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 1230:0048 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 1230:0048-1230:004b
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 1230:004c ==== 
 * signature: undefined WAITEVENT(void)
 * body: 1230:004c-1230:004f
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETCURRENTTASK @ 1230:0050 ==== 
 * signature: undefined GETCURRENTTASK(void)
 * body: 1230:0050-1230:0053
 * thunk to: KERNEL::GETCURRENTTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURRENTTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 1230:0054 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 1230:0054-1230:0057
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1230:0058 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1230:0058-1230:005b
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 1230:005c ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 1230:005c-1230:005f
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROCADDRESS @ 1230:0060 ==== 
 * signature: undefined GETPROCADDRESS(void)
 * body: 1230:0060-1230:0063
 * thunk to: KERNEL::GETPROCADDRESS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROCADDRESS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::CATCH @ 1230:0064 ==== 
 * signature: undefined CATCH(void)
 * body: 1230:0064-1230:0067
 * thunk to: KERNEL::CATCH
 */

/* WARNING: Control flow encountered bad instruction data */

void CATCH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::THROW @ 1230:0068 ==== 
 * signature: undefined THROW(void)
 * body: 1230:0068-1230:006b
 * thunk to: KERNEL::THROW
 */

/* WARNING: Control flow encountered bad instruction data */

void THROW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FINDRESOURCE @ 1230:006c ==== 
 * signature: undefined FINDRESOURCE(void)
 * body: 1230:006c-1230:006f
 * thunk to: KERNEL::FINDRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FINDRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADRESOURCE @ 1230:0070 ==== 
 * signature: undefined LOADRESOURCE(void)
 * body: 1230:0070-1230:0073
 * thunk to: KERNEL::LOADRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKRESOURCE @ 1230:0074 ==== 
 * signature: undefined LOCKRESOURCE(void)
 * body: 1230:0074-1230:0077
 * thunk to: KERNEL::LOCKRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREERESOURCE @ 1230:0078 ==== 
 * signature: undefined FREERESOURCE(void)
 * body: 1230:0078-1230:007b
 * thunk to: KERNEL::FREERESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FREERESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OPENFILE @ 1230:007c ==== 
 * signature: undefined OPENFILE(void)
 * body: 1230:007c-1230:007f
 * thunk to: KERNEL::OPENFILE
 */

/* WARNING: Control flow encountered bad instruction data */

void OPENFILE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCPY @ 1230:0080 ==== 
 * signature: undefined LSTRCPY(void)
 * body: 1230:0080-1230:0083
 * thunk to: KERNEL::LSTRCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCAT @ 1230:0084 ==== 
 * signature: undefined LSTRCAT(void)
 * body: 1230:0084-1230:0087
 * thunk to: KERNEL::LSTRCAT
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCAT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRLEN @ 1230:0088 ==== 
 * signature: undefined LSTRLEN(void)
 * body: 1230:0088-1230:008b
 * thunk to: KERNEL::LSTRLEN
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRLEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1230:008c ==== 
 * signature: undefined INITTASK(void)
 * body: 1230:008c-1230:008f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETTEMPDRIVE @ 1230:0090 ==== 
 * signature: undefined GETTEMPDRIVE(void)
 * body: 1230:0090-1230:0093
 * thunk to: KERNEL::GETTEMPDRIVE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEMPDRIVE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADLIBRARY @ 1230:0094 ==== 
 * signature: undefined LOADLIBRARY(void)
 * body: 1230:0094-1230:0097
 * thunk to: KERNEL::LOADLIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADLIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREELIBRARY @ 1230:0098 ==== 
 * signature: undefined FREELIBRARY(void)
 * body: 1230:0098-1230:009b
 * thunk to: KERNEL::FREELIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void FREELIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1230:009c ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1230:009c-1230:009f
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETERRORMODE @ 1230:00a0 ==== 
 * signature: undefined SETERRORMODE(void)
 * body: 1230:00a0-1230:00a3
 * thunk to: KERNEL::SETERRORMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETERRORMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 1230:00a4 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 1230:00a4-1230:00a7
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 1230:00a8 ==== 
 * signature: undefined __AHINCR(void)
 * body: 1230:00a8-1230:00ab
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILEINT @ 1230:00ac ==== 
 * signature: undefined GETPRIVATEPROFILEINT(void)
 * body: 1230:00ac-1230:00af
 * thunk to: KERNEL::GETPRIVATEPROFILEINT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILEINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1230:00b0 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1230:00b0-1230:00b3
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WRITEPRIVATEPROFILESTRING @ 1230:00b4 ==== 
 * signature: undefined WRITEPRIVATEPROFILESTRING(void)
 * body: 1230:00b4-1230:00b7
 * thunk to: KERNEL::WRITEPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void WRITEPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1230:00b8 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1230:00b8-1230:00bb
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1230:00bc ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1230:00bc-1230:00bf
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WINEXEC @ 1230:00c0 ==== 
 * signature: undefined WINEXEC(void)
 * body: 1230:00c0-1230:00c3
 * thunk to: KERNEL::WINEXEC
 */

/* WARNING: Control flow encountered bad instruction data */

void WINEXEC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1230:00c4 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1230:00c4-1230:00c7
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ISDBCSLEADBYTE @ 1230:00c8 ==== 
 * signature: undefined ISDBCSLEADBYTE(void)
 * body: 1230:00c8-1230:00cb
 * thunk to: KERNEL::ISDBCSLEADBYTE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISDBCSLEADBYTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKCOLOR @ 1230:00cc ==== 
 * signature: undefined SETBKCOLOR(void)
 * body: 1230:00cc-1230:00cf
 * thunk to: GDI::SETBKCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETMAPMODE @ 1230:00d0 ==== 
 * signature: undefined SETMAPMODE(void)
 * body: 1230:00d0-1230:00d3
 * thunk to: GDI::SETMAPMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETMAPMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETTEXTCOLOR @ 1230:00d4 ==== 
 * signature: undefined SETTEXTCOLOR(void)
 * body: 1230:00d4-1230:00d7
 * thunk to: GDI::SETTEXTCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTEXTCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETWINDOWEXT @ 1230:00d8 ==== 
 * signature: undefined SETWINDOWEXT(void)
 * body: 1230:00d8-1230:00db
 * thunk to: GDI::SETWINDOWEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETVIEWPORTORG @ 1230:00dc ==== 
 * signature: undefined SETVIEWPORTORG(void)
 * body: 1230:00dc-1230:00df
 * thunk to: GDI::SETVIEWPORTORG
 */

/* WARNING: Control flow encountered bad instruction data */

void SETVIEWPORTORG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETVIEWPORTEXT @ 1230:00e0 ==== 
 * signature: undefined SETVIEWPORTEXT(void)
 * body: 1230:00e0-1230:00e3
 * thunk to: GDI::SETVIEWPORTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETVIEWPORTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SCALEWINDOWEXT @ 1230:00e4 ==== 
 * signature: undefined SCALEWINDOWEXT(void)
 * body: 1230:00e4-1230:00e7
 * thunk to: GDI::SCALEWINDOWEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCALEWINDOWEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::OFFSETVIEWPORTORG @ 1230:00e8 ==== 
 * signature: undefined OFFSETVIEWPORTORG(void)
 * body: 1230:00e8-1230:00eb
 * thunk to: GDI::OFFSETVIEWPORTORG
 */

/* WARNING: Control flow encountered bad instruction data */

void OFFSETVIEWPORTORG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SCALEVIEWPORTEXT @ 1230:00ec ==== 
 * signature: undefined SCALEVIEWPORTEXT(void)
 * body: 1230:00ec-1230:00ef
 * thunk to: GDI::SCALEVIEWPORTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCALEVIEWPORTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SAVEDC @ 1230:00f0 ==== 
 * signature: undefined SAVEDC(void)
 * body: 1230:00f0-1230:00f3
 * thunk to: GDI::SAVEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void SAVEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::TEXTOUT @ 1230:00f4 ==== 
 * signature: undefined TEXTOUT(void)
 * body: 1230:00f4-1230:00f7
 * thunk to: GDI::TEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void TEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::BITBLT @ 1230:00f8 ==== 
 * signature: undefined BITBLT(void)
 * body: 1230:00f8-1230:00fb
 * thunk to: GDI::BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::ESCAPE @ 1230:00fc ==== 
 * signature: undefined ESCAPE(void)
 * body: 1230:00fc-1230:00ff
 * thunk to: GDI::ESCAPE
 */

/* WARNING: Control flow encountered bad instruction data */

void ESCAPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::RESTOREDC @ 1230:0100 ==== 
 * signature: undefined RESTOREDC(void)
 * body: 1230:0100-1230:0103
 * thunk to: GDI::RESTOREDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RESTOREDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 1230:0104 ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 1230:0104-1230:0107
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEBITMAP @ 1230:0108 ==== 
 * signature: undefined CREATEBITMAP(void)
 * body: 1230:0108-1230:010b
 * thunk to: GDI::CREATEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 1230:010c ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 1230:010c-1230:010f
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPEN @ 1230:0110 ==== 
 * signature: undefined CREATEPEN(void)
 * body: 1230:0110-1230:0113
 * thunk to: GDI::CREATEPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATESOLIDBRUSH @ 1230:0114 ==== 
 * signature: undefined CREATESOLIDBRUSH(void)
 * body: 1230:0114-1230:0117
 * thunk to: GDI::CREATESOLIDBRUSH
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATESOLIDBRUSH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 1230:0118 ==== 
 * signature: undefined DELETEDC(void)
 * body: 1230:0118-1230:011b
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 1230:011c ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 1230:011c-1230:011f
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETCLIPBOX @ 1230:0120 ==== 
 * signature: undefined GETCLIPBOX(void)
 * body: 1230:0120-1230:0123
 * thunk to: GDI::GETCLIPBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIPBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 1230:0124 ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 1230:0124-1230:0127
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETOBJECT @ 1230:0128 ==== 
 * signature: undefined GETOBJECT(void)
 * body: 1230:0128-1230:012b
 * thunk to: GDI::GETOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSTOCKOBJECT @ 1230:012c ==== 
 * signature: undefined GETSTOCKOBJECT(void)
 * body: 1230:012c-1230:012f
 * thunk to: GDI::GETSTOCKOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSTOCKOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTEXTENT @ 1230:0130 ==== 
 * signature: undefined GETTEXTEXTENT(void)
 * body: 1230:0130-1230:0133
 * thunk to: GDI::GETTEXTEXTENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTEXTENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::PTVISIBLE @ 1230:0134 ==== 
 * signature: undefined PTVISIBLE(void)
 * body: 1230:0134-1230:0137
 * thunk to: GDI::PTVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void PTVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::RECTVISIBLE @ 1230:0138 ==== 
 * signature: undefined RECTVISIBLE(void)
 * body: 1230:0138-1230:013b
 * thunk to: GDI::RECTVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void RECTVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::EXTTEXTOUT @ 1230:013c ==== 
 * signature: undefined EXTTEXTOUT(void)
 * body: 1230:013c-1230:013f
 * thunk to: GDI::EXTTEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void EXTTEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::STARTDOC @ 1230:0140 ==== 
 * signature: undefined STARTDOC(void)
 * body: 1230:0140-1230:0143
 * thunk to: GDI::STARTDOC
 */

/* WARNING: Control flow encountered bad instruction data */

void STARTDOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::ENDDOC @ 1230:0144 ==== 
 * signature: undefined ENDDOC(void)
 * body: 1230:0144-1230:0147
 * thunk to: GDI::ENDDOC
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDDOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::STARTPAGE @ 1230:0148 ==== 
 * signature: undefined STARTPAGE(void)
 * body: 1230:0148-1230:014b
 * thunk to: GDI::STARTPAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void STARTPAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::ENDPAGE @ 1230:014c ==== 
 * signature: undefined ENDPAGE(void)
 * body: 1230:014c-1230:014f
 * thunk to: GDI::ENDPAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDPAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 1230:0150 ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 1230:0150-1230:0153
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 1230:0154 ==== 
 * signature: undefined INITAPP(void)
 * body: 1230:0154-1230:0157
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTQUITMESSAGE @ 1230:0158 ==== 
 * signature: undefined POSTQUITMESSAGE(void)
 * body: 1230:0158-1230:015b
 * thunk to: USER::POSTQUITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTQUITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURSORPOS @ 1230:015c ==== 
 * signature: undefined GETCURSORPOS(void)
 * body: 1230:015c-1230:015f
 * thunk to: USER::GETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 1230:0160 ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 1230:0160-1230:0163
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 1230:0164 ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 1230:0164-1230:0167
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETFOCUS @ 1230:0168 ==== 
 * signature: undefined SETFOCUS(void)
 * body: 1230:0168-1230:016b
 * thunk to: USER::SETFOCUS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETFOCUS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETFOCUS @ 1230:016c ==== 
 * signature: undefined GETFOCUS(void)
 * body: 1230:016c-1230:016f
 * thunk to: USER::GETFOCUS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETFOCUS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CLIENTTOSCREEN @ 1230:0170 ==== 
 * signature: undefined CLIENTTOSCREEN(void)
 * body: 1230:0170-1230:0173
 * thunk to: USER::CLIENTTOSCREEN
 */

/* WARNING: Control flow encountered bad instruction data */

void CLIENTTOSCREEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SCREENTOCLIENT @ 1230:0174 ==== 
 * signature: undefined SCREENTOCLIENT(void)
 * body: 1230:0174-1230:0177
 * thunk to: USER::SCREENTOCLIENT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCREENTOCLIENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WINDOWFROMPOINT @ 1230:0178 ==== 
 * signature: undefined WINDOWFROMPOINT(void)
 * body: 1230:0178-1230:017b
 * thunk to: USER::WINDOWFROMPOINT
 */

/* WARNING: Control flow encountered bad instruction data */

void WINDOWFROMPOINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1230:017c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1230:017c-1230:017f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENABLEWINDOW @ 1230:0180 ==== 
 * signature: undefined ENABLEWINDOW(void)
 * body: 1230:0180-1230:0183
 * thunk to: USER::ENABLEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void ENABLEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWENABLED @ 1230:0184 ==== 
 * signature: undefined ISWINDOWENABLED(void)
 * body: 1230:0184-1230:0187
 * thunk to: USER::ISWINDOWENABLED
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWENABLED(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTEXT @ 1230:0188 ==== 
 * signature: undefined GETWINDOWTEXT(void)
 * body: 1230:0188-1230:018b
 * thunk to: USER::GETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 1230:018c ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 1230:018c-1230:018f
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTEXTLENGTH @ 1230:0190 ==== 
 * signature: undefined GETWINDOWTEXTLENGTH(void)
 * body: 1230:0190-1230:0193
 * thunk to: USER::GETWINDOWTEXTLENGTH
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTEXTLENGTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDPAINT @ 1230:0194 ==== 
 * signature: undefined ENDPAINT(void)
 * body: 1230:0194-1230:0197
 * thunk to: USER::ENDPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1230:0198 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1230:0198-1230:019b
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETPARENT @ 1230:019c ==== 
 * signature: undefined GETPARENT(void)
 * body: 1230:019c-1230:019f
 * thunk to: USER::GETPARENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPARENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOWVISIBLE @ 1230:01a0 ==== 
 * signature: undefined ISWINDOWVISIBLE(void)
 * body: 1230:01a0-1230:01a3
 * thunk to: USER::ISWINDOWVISIBLE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOWVISIBLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYWINDOW @ 1230:01a4 ==== 
 * signature: undefined DESTROYWINDOW(void)
 * body: 1230:01a4-1230:01a7
 * thunk to: USER::DESTROYWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERCLASS @ 1230:01a8 ==== 
 * signature: undefined REGISTERCLASS(void)
 * body: 1230:01a8-1230:01ab
 * thunk to: USER::REGISTERCLASS
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERCLASS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLASSNAME @ 1230:01ac ==== 
 * signature: undefined GETCLASSNAME(void)
 * body: 1230:01ac-1230:01af
 * thunk to: USER::GETCLASSNAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLASSNAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETACTIVEWINDOW @ 1230:01b0 ==== 
 * signature: undefined GETACTIVEWINDOW(void)
 * body: 1230:01b0-1230:01b3
 * thunk to: USER::GETACTIVEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETACTIVEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETSCROLLPOS @ 1230:01b4 ==== 
 * signature: undefined SETSCROLLPOS(void)
 * body: 1230:01b4-1230:01b7
 * thunk to: USER::SETSCROLLPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSCROLLPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETSCROLLRANGE @ 1230:01b8 ==== 
 * signature: undefined SETSCROLLRANGE(void)
 * body: 1230:01b8-1230:01bb
 * thunk to: USER::SETSCROLLRANGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSCROLLRANGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 1230:01bc ==== 
 * signature: undefined GETDC(void)
 * body: 1230:01bc-1230:01bf
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 1230:01c0 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 1230:01c0-1230:01c3
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 1230:01c4 ==== 
 * signature: undefined SETCURSOR(void)
 * body: 1230:01c4-1230:01c7
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::COPYRECT @ 1230:01c8 ==== 
 * signature: undefined COPYRECT(void)
 * body: 1230:01c8-1230:01cb
 * thunk to: USER::COPYRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void COPYRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DRAWTEXT @ 1230:01cc ==== 
 * signature: undefined DRAWTEXT(void)
 * body: 1230:01cc-1230:01cf
 * thunk to: USER::DRAWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DIALOGBOX @ 1230:01d0 ==== 
 * signature: undefined DIALOGBOX(void)
 * body: 1230:01d0-1230:01d3
 * thunk to: USER::DIALOGBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void DIALOGBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDDIALOG @ 1230:01d4 ==== 
 * signature: undefined ENDDIALOG(void)
 * body: 1230:01d4-1230:01d7
 * thunk to: USER::ENDDIALOG
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDDIALOG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEDIALOG @ 1230:01d8 ==== 
 * signature: undefined CREATEDIALOG(void)
 * body: 1230:01d8-1230:01db
 * thunk to: USER::CREATEDIALOG
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIALOG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISDIALOGMESSAGE @ 1230:01dc ==== 
 * signature: undefined ISDIALOGMESSAGE(void)
 * body: 1230:01dc-1230:01df
 * thunk to: USER::ISDIALOGMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISDIALOGMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDLGITEM @ 1230:01e0 ==== 
 * signature: undefined GETDLGITEM(void)
 * body: 1230:01e0-1230:01e3
 * thunk to: USER::GETDLGITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDLGITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETDLGITEMTEXT @ 1230:01e4 ==== 
 * signature: undefined SETDLGITEMTEXT(void)
 * body: 1230:01e4-1230:01e7
 * thunk to: USER::SETDLGITEMTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETDLGITEMTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDLGITEMTEXT @ 1230:01e8 ==== 
 * signature: undefined GETDLGITEMTEXT(void)
 * body: 1230:01e8-1230:01eb
 * thunk to: USER::GETDLGITEMTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDLGITEMTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDDLGITEMMESSAGE @ 1230:01ec ==== 
 * signature: undefined SENDDLGITEMMESSAGE(void)
 * body: 1230:01ec-1230:01ef
 * thunk to: USER::SENDDLGITEMMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDDLGITEMMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ADJUSTWINDOWRECT @ 1230:01f0 ==== 
 * signature: undefined ADJUSTWINDOWRECT(void)
 * body: 1230:01f0-1230:01f3
 * thunk to: USER::ADJUSTWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void ADJUSTWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETKEYSTATE @ 1230:01f4 ==== 
 * signature: undefined GETKEYSTATE(void)
 * body: 1230:01f4-1230:01f7
 * thunk to: USER::GETKEYSTATE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETKEYSTATE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFWINDOWPROC @ 1230:01f8 ==== 
 * signature: undefined DEFWINDOWPROC(void)
 * body: 1230:01f8-1230:01fb
 * thunk to: USER::DEFWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMESSAGE @ 1230:01fc ==== 
 * signature: undefined GETMESSAGE(void)
 * body: 1230:01fc-1230:01ff
 * thunk to: USER::GETMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 1230:0200 ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 1230:0200-1230:0203
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTMESSAGE @ 1230:0204 ==== 
 * signature: undefined POSTMESSAGE(void)
 * body: 1230:0204-1230:0207
 * thunk to: USER::POSTMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1230:0208 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1230:0208-1230:020b
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WAITMESSAGE @ 1230:020c ==== 
 * signature: undefined WAITMESSAGE(void)
 * body: 1230:020c-1230:020f
 * thunk to: USER::WAITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1230:0210 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1230:0210-1230:0213
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1230:0214 ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1230:0214-1230:0217
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERWINDOWMESSAGE @ 1230:0218 ==== 
 * signature: undefined REGISTERWINDOWMESSAGE(void)
 * body: 1230:0218-1230:021b
 * thunk to: USER::REGISTERWINDOWMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERWINDOWMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWSHOOK @ 1230:021c ==== 
 * signature: undefined SETWINDOWSHOOK(void)
 * body: 1230:021c-1230:021f
 * thunk to: USER::SETWINDOWSHOOK
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWSHOOK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CALLWINDOWPROC @ 1230:0220 ==== 
 * signature: undefined CALLWINDOWPROC(void)
 * body: 1230:0220-1230:0223
 * thunk to: USER::CALLWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void CALLWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 1230:0224 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 1230:0224-1230:0227
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::VALIDATERECT @ 1230:0228 ==== 
 * signature: undefined VALIDATERECT(void)
 * body: 1230:0228-1230:022b
 * thunk to: USER::VALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void VALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWLONG @ 1230:022c ==== 
 * signature: undefined GETWINDOWLONG(void)
 * body: 1230:022c-1230:022f
 * thunk to: USER::GETWINDOWLONG
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWLONG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWLONG @ 1230:0230 ==== 
 * signature: undefined SETWINDOWLONG(void)
 * body: 1230:0230-1230:0233
 * thunk to: USER::SETWINDOWLONG
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWLONG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYMENU @ 1230:0234 ==== 
 * signature: undefined DESTROYMENU(void)
 * body: 1230:0234-1230:0237
 * thunk to: USER::DESTROYMENU
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYMENU(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CHECKMENUITEM @ 1230:0238 ==== 
 * signature: undefined CHECKMENUITEM(void)
 * body: 1230:0238-1230:023b
 * thunk to: USER::CHECKMENUITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void CHECKMENUITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENABLEMENUITEM @ 1230:023c ==== 
 * signature: undefined ENABLEMENUITEM(void)
 * body: 1230:023c-1230:023f
 * thunk to: USER::ENABLEMENUITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void ENABLEMENUITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMENU @ 1230:0240 ==== 
 * signature: undefined GETMENU(void)
 * body: 1230:0240-1230:0243
 * thunk to: USER::GETMENU
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMENU(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSUBMENU @ 1230:0244 ==== 
 * signature: undefined GETSUBMENU(void)
 * body: 1230:0244-1230:0247
 * thunk to: USER::GETSUBMENU
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSUBMENU(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WINHELP @ 1230:0248 ==== 
 * signature: undefined WINHELP(void)
 * body: 1230:0248-1230:024b
 * thunk to: USER::WINHELP
 */

/* WARNING: Control flow encountered bad instruction data */

void WINHELP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 1230:024c ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 1230:024c-1230:024f
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 1230:0250 ==== 
 * signature: undefined LOADICON(void)
 * body: 1230:0250-1230:0253
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADBITMAP @ 1230:0254 ==== 
 * signature: undefined LOADBITMAP(void)
 * body: 1230:0254-1230:0257
 * thunk to: USER::LOADBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADSTRING @ 1230:0258 ==== 
 * signature: undefined LOADSTRING(void)
 * body: 1230:0258-1230:025b
 * thunk to: USER::LOADSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 1230:025c ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 1230:025c-1230:025f
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSCOLOR @ 1230:0260 ==== 
 * signature: undefined GETSYSCOLOR(void)
 * body: 1230:0260-1230:0263
 * thunk to: USER::GETSYSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GRAYSTRING @ 1230:0264 ==== 
 * signature: undefined GRAYSTRING(void)
 * body: 1230:0264-1230:0267
 * thunk to: USER::GRAYSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GRAYSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TABBEDTEXTOUT @ 1230:0268 ==== 
 * signature: undefined TABBEDTEXTOUT(void)
 * body: 1230:0268-1230:026b
 * thunk to: USER::TABBEDTEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void TABBEDTEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DIALOGBOXINDIRECT @ 1230:026c ==== 
 * signature: undefined DIALOGBOXINDIRECT(void)
 * body: 1230:026c-1230:026f
 * thunk to: USER::DIALOGBOXINDIRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DIALOGBOXINDIRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTASK @ 1230:0270 ==== 
 * signature: undefined GETWINDOWTASK(void)
 * body: 1230:0270-1230:0273
 * thunk to: USER::GETWINDOWTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETNEXTDLGGROUPITEM @ 1230:0274 ==== 
 * signature: undefined GETNEXTDLGGROUPITEM(void)
 * body: 1230:0274-1230:0277
 * thunk to: USER::GETNEXTDLGGROUPITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETNEXTDLGGROUPITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETNEXTDLGTABITEM @ 1230:0278 ==== 
 * signature: undefined GETNEXTDLGTABITEM(void)
 * body: 1230:0278-1230:027b
 * thunk to: USER::GETNEXTDLGTABITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETNEXTDLGTABITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTOPWINDOW @ 1230:027c ==== 
 * signature: undefined GETTOPWINDOW(void)
 * body: 1230:027c-1230:027f
 * thunk to: USER::GETTOPWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTOPWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETNEXTWINDOW @ 1230:0280 ==== 
 * signature: undefined GETNEXTWINDOW(void)
 * body: 1230:0280-1230:0283
 * thunk to: USER::GETNEXTWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETNEXTWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWPOS @ 1230:0284 ==== 
 * signature: undefined SETWINDOWPOS(void)
 * body: 1230:0284-1230:0287
 * thunk to: USER::SETWINDOWPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UNHOOKWINDOWSHOOK @ 1230:0288 ==== 
 * signature: undefined UNHOOKWINDOWSHOOK(void)
 * body: 1230:0288-1230:028b
 * thunk to: USER::UNHOOKWINDOWSHOOK
 */

/* WARNING: Control flow encountered bad instruction data */

void UNHOOKWINDOWSHOOK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFHOOKPROC @ 1230:028c ==== 
 * signature: undefined DEFHOOKPROC(void)
 * body: 1230:028c-1230:028f
 * thunk to: USER::DEFHOOKPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFHOOKPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCAPTURE @ 1230:0290 ==== 
 * signature: undefined GETCAPTURE(void)
 * body: 1230:0290-1230:0293
 * thunk to: USER::GETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::EQUALRECT @ 1230:0294 ==== 
 * signature: undefined EQUALRECT(void)
 * body: 1230:0294-1230:0297
 * thunk to: USER::EQUALRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void EQUALRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFERWINDOWPOS @ 1230:0298 ==== 
 * signature: undefined DEFERWINDOWPOS(void)
 * body: 1230:0298-1230:029b
 * thunk to: USER::DEFERWINDOWPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFERWINDOWPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOW @ 1230:029c ==== 
 * signature: undefined GETWINDOW(void)
 * body: 1230:029c-1230:029f
 * thunk to: USER::GETWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMENUITEMCOUNT @ 1230:02a0 ==== 
 * signature: undefined GETMENUITEMCOUNT(void)
 * body: 1230:02a0-1230:02a3
 * thunk to: USER::GETMENUITEMCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMENUITEMCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMENUITEMID @ 1230:02a4 ==== 
 * signature: undefined GETMENUITEMID(void)
 * body: 1230:02a4-1230:02a7
 * thunk to: USER::GETMENUITEMID
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMENUITEMID(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETMESSAGEQUEUE @ 1230:02a8 ==== 
 * signature: undefined SETMESSAGEQUEUE(void)
 * body: 1230:02a8-1230:02ab
 * thunk to: USER::SETMESSAGEQUEUE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETMESSAGEQUEUE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWSCROLLBAR @ 1230:02ac ==== 
 * signature: undefined SHOWSCROLLBAR(void)
 * body: 1230:02ac-1230:02af
 * thunk to: USER::SHOWSCROLLBAR
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWSCROLLBAR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GLOBALDELETEATOM @ 1230:02b0 ==== 
 * signature: undefined GLOBALDELETEATOM(void)
 * body: 1230:02b0-1230:02b3
 * thunk to: USER::GLOBALDELETEATOM
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALDELETEATOM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDESKTOPWINDOW @ 1230:02b4 ==== 
 * signature: undefined GETDESKTOPWINDOW(void)
 * body: 1230:02b4-1230:02b7
 * thunk to: USER::GETDESKTOPWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDESKTOPWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETLASTACTIVEPOPUP @ 1230:02b8 ==== 
 * signature: undefined GETLASTACTIVEPOPUP(void)
 * body: 1230:02b8-1230:02bb
 * thunk to: USER::GETLASTACTIVEPOPUP
 */

/* WARNING: Control flow encountered bad instruction data */

void GETLASTACTIVEPOPUP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWSHOOKEX @ 1230:02bc ==== 
 * signature: undefined SETWINDOWSHOOKEX(void)
 * body: 1230:02bc-1230:02bf
 * thunk to: USER::SETWINDOWSHOOKEX
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWSHOOKEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UNHOOKWINDOWSHOOKEX @ 1230:02c0 ==== 
 * signature: undefined UNHOOKWINDOWSHOOKEX(void)
 * body: 1230:02c0-1230:02c3
 * thunk to: USER::UNHOOKWINDOWSHOOKEX
 */

/* WARNING: Control flow encountered bad instruction data */

void UNHOOKWINDOWSHOOKEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CALLNEXTHOOKEX @ 1230:02c4 ==== 
 * signature: undefined CALLNEXTHOOKEX(void)
 * body: 1230:02c4-1230:02c7
 * thunk to: USER::CALLNEXTHOOKEX
 */

/* WARNING: Control flow encountered bad instruction data */

void CALLNEXTHOOKEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLASSINFO @ 1230:02c8 ==== 
 * signature: undefined GETCLASSINFO(void)
 * body: 1230:02c8-1230:02cb
 * thunk to: USER::GETCLASSINFO
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLASSINFO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INSERTMENU @ 1230:02cc ==== 
 * signature: undefined INSERTMENU(void)
 * body: 1230:02cc-1230:02cf
 * thunk to: USER::INSERTMENU
 */

/* WARNING: Control flow encountered bad instruction data */

void INSERTMENU(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DELETEMENU @ 1230:02d0 ==== 
 * signature: undefined DELETEMENU(void)
 * body: 1230:02d0-1230:02d3
 * thunk to: USER::DELETEMENU
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEMENU(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MODIFYMENU @ 1230:02d4 ==== 
 * signature: undefined MODIFYMENU(void)
 * body: 1230:02d4-1230:02d7
 * thunk to: USER::MODIFYMENU
 */

/* WARNING: Control flow encountered bad instruction data */

void MODIFYMENU(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMENUCHECKMARKDIMENSIONS @ 1230:02d8 ==== 
 * signature: undefined GETMENUCHECKMARKDIMENSIONS(void)
 * body: 1230:02d8-1230:02db
 * thunk to: USER::GETMENUCHECKMARKDIMENSIONS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMENUCHECKMARKDIMENSIONS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETMENUITEMBITMAPS @ 1230:02dc ==== 
 * signature: undefined SETMENUITEMBITMAPS(void)
 * body: 1230:02dc-1230:02df
 * thunk to: USER::SETMENUITEMBITMAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETMENUITEMBITMAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 1230:02e0 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 1230:02e0-1230:02e3
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::WVSPRINTF @ 1230:02e4 ==== 
 * signature: undefined WVSPRINTF(void)
 * body: 1230:02e4-1230:02e7
 * thunk to: USER::WVSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void WVSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMP @ 1230:02e8 ==== 
 * signature: undefined LSTRCMP(void)
 * body: 1230:02e8-1230:02eb
 * thunk to: USER::LSTRCMP
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSIUPPER @ 1230:02ec ==== 
 * signature: undefined ANSIUPPER(void)
 * body: 1230:02ec-1230:02ef
 * thunk to: USER::ANSIUPPER
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSIUPPER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEWINDOWEX @ 1230:02f0 ==== 
 * signature: undefined CREATEWINDOWEX(void)
 * body: 1230:02f0-1230:02f3
 * thunk to: USER::CREATEWINDOWEX
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEWINDOWEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMPI @ 1230:02f4 ==== 
 * signature: undefined LSTRCMPI(void)
 * body: 1230:02f4-1230:02f7
 * thunk to: USER::LSTRCMPI
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMPI(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSINEXT @ 1230:02f8 ==== 
 * signature: undefined ANSINEXT(void)
 * body: 1230:02f8-1230:02fb
 * thunk to: USER::ANSINEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSINEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KEYBOARD::Ordinal_5 @ 1230:02fc ==== 
 * signature: undefined Ordinal_5(void)
 * body: 1230:02fc-1230:02ff
 * thunk to: KEYBOARD::Ordinal_5
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_5(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KEYBOARD::Ordinal_6 @ 1230:0300 ==== 
 * signature: undefined Ordinal_6(void)
 * body: 1230:0300-1230:0303
 * thunk to: KEYBOARD::Ordinal_6
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_6(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== WIN87EM::__FPMATH @ 1230:0304 ==== 
 * signature: undefined __FPMATH(void)
 * body: 1230:0304-1230:0307
 * thunk to: WIN87EM::__FPMATH
 */

/* WARNING: Control flow encountered bad instruction data */

void __FPMATH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== COMMDLG::GETOPENFILENAME @ 1230:0308 ==== 
 * signature: undefined GETOPENFILENAME(void)
 * body: 1230:0308-1230:030b
 * thunk to: COMMDLG::GETOPENFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETOPENFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== COMMDLG::GETSAVEFILENAME @ 1230:030c ==== 
 * signature: undefined GETSAVEFILENAME(void)
 * body: 1230:030c-1230:030f
 * thunk to: COMMDLG::GETSAVEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSAVEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== COMMDLG::PRINTDLG @ 1230:0310 ==== 
 * signature: undefined PRINTDLG(void)
 * body: 1230:0310-1230:0313
 * thunk to: COMMDLG::PRINTDLG
 */

/* WARNING: Control flow encountered bad instruction data */

void PRINTDLG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== COMMDLG::GETFILETITLE @ 1230:0314 ==== 
 * signature: undefined GETFILETITLE(void)
 * body: 1230:0314-1230:0317
 * thunk to: COMMDLG::GETFILETITLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETFILETITLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


