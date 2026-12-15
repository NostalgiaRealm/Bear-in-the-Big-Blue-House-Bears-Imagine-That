/* Ghidra 12.1.4 generated C-like pseudocode for MSSB16.TSK.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined __stdcall16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0040;1000:0042-1000:004b
 * note: Title:  MSS Background Task Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:0066 Initial Stack Pointer (SS:SP): 0002:0000 Auto Data Segment Index:       0002 Initial Heap Size:             0200 Initial Stack Size:            1000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     02         Multi Data Application Flags: 03         Windows P.M. API Other Flags:       08 
 */

/* Title:  MSS Background Task
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:0066
   Initial Stack Pointer (SS:SP): 0002:0000
   Auto Data Segment Index:       0002
   Initial Heap Size:             0200
   Initial Stack Size:            1000
   Minimum Code Swap Size:        0000
   
   Linker Version:  5.60
   Target OS:       Windows
   Windows Version: 3.10
   
   Program Flags:     02
           Multi Data
   Application Flags: 03
           Windows P.M. API
   Other Flags:       08
    */

undefined2 __stdcall16far FUN_1000_0000(undefined2 param_1,char *param_2)

{
  code *pcVar1;
  int iVar2;
  undefined2 in_DX;
  undefined2 local_4;
  
                    /* Segment:    1
                       Offset:     000004e0
                       Length:     0a5b
                       Min Alloc:  0a5b
                       Flags:      0d40
                           Code
                           Fixed
                           Preload
                           Impure (Non-shareable)
                        */
  if (*param_2 == '!') {
    pcVar1 = (code *)thunk_FUN_1000_07ca((char *)param_2 + 1,(int)((ulong)param_2 >> 0x10));
    iVar2 = ISBADCODEPTR(0x1000,pcVar1);
    if (iVar2 == 0) {
      (*pcVar1)(0x1010,in_DX);
    }
    else {
      MESSAGEBOX(0x1010,0,0x10,0x1008,0x16,0x1008);
    }
  }
  return 0;
}



/* ==== FUN_1000_005e @ 1000:005e ==== 
 * signature: undefined FUN_1000_005e(void)
 * body: 1000:005e-1000:0065
 */

/* WARNING: Removing unreachable block (ram,0x100000b2) */

void FUN_1000_005e(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int iVar3;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  bool bVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  
  do {
    do {
      FUN_1000_0241(unaff_CS,0xff);
      unaff_CS = 0x1010;
      uVar5 = INITTASK();
    } while ((int)uVar5 == 0);
    bVar4 = 0xfeff < in_CX;
    in_CX = in_CX + 0x100;
    DAT_1008_0062 = unaff_ES;
  } while (bVar4);
  DAT_1008_002c = in_CX;
  DAT_1008_002e = unaff_SI;
  DAT_1008_0030 = unaff_DI;
  DAT_1008_0032 = in_BX;
  DAT_1008_0034 = unaff_ES;
  DAT_1008_0036 = (int)((ulong)uVar5 >> 0x10);
  LOCKSEGMENT(0x1010,0xffff);
  uVar6 = 0xa2;
  uVar2 = GETVERSION(0x1010);
  DAT_1008_0064 = CONCAT11((char)uVar2,(char)((uint)uVar2 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_0068 = (*pcVar1)();
  DAT_1008_0066 = CONCAT11((char)DAT_1008_0068,(char)((uint)DAT_1008_0068 >> 8));
  DAT_1008_006b = 0;
  WAITEVENT(0x1000,0,uVar6);
  iVar3 = INITAPP(0x1010,DAT_1008_0030);
  if (iVar3 != 0) {
    FUN_1000_0150();
    FUN_1000_0338(0x1000);
    FUN_1000_04e2();
    FUN_1000_0820();
    uVar2 = FUN_1000_0124(DAT_1008_009c,DAT_1008_009e,DAT_1008_00a0,DAT_1008_00a2,DAT_1008_00a4);
    FUN_1000_0233(0x1000,uVar2);
    FUN_1000_05a6();
    return;
  }
  FUN_1000_005e();
  return;
}



/* ==== entry @ 1000:0066 ==== 
 * signature: undefined entry(void)
 * body: 1000:0066-1000:0122
 */

/* WARNING: Removing unreachable block (ram,0x100000b2) */

void entry(void)

{
  code *pcVar1;
  undefined2 uVar2;
  int iVar3;
  uint in_CX;
  undefined2 in_BX;
  undefined2 unaff_SI;
  undefined2 unaff_DI;
  undefined2 unaff_ES;
  undefined2 unaff_CS;
  bool bVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  
  while ((uVar5 = INITTASK(unaff_CS,0), (int)uVar5 == 0 ||
         (bVar4 = 0xfeff < in_CX, in_CX = in_CX + 0x100, DAT_1008_0062 = unaff_ES, bVar4))) {
    unaff_CS = 0x1000;
    FUN_1000_0241(0x1010,0xff);
  }
  DAT_1008_002c = in_CX;
  DAT_1008_002e = unaff_SI;
  DAT_1008_0030 = unaff_DI;
  DAT_1008_0032 = in_BX;
  DAT_1008_0034 = unaff_ES;
  DAT_1008_0036 = (int)((ulong)uVar5 >> 0x10);
  LOCKSEGMENT(0x1010,0xffff);
  uVar6 = 0xa2;
  uVar2 = GETVERSION(0x1010);
  DAT_1008_0064 = CONCAT11((char)uVar2,(char)((uint)uVar2 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_0068 = (*pcVar1)();
  DAT_1008_0066 = CONCAT11((char)DAT_1008_0068,(char)((uint)DAT_1008_0068 >> 8));
  DAT_1008_006b = 0;
  WAITEVENT(0x1000,0,uVar6);
  iVar3 = INITAPP(0x1010,DAT_1008_0030);
  if (iVar3 != 0) {
    FUN_1000_0150();
    FUN_1000_0338(0x1000);
    FUN_1000_04e2();
    FUN_1000_0820();
    uVar2 = FUN_1000_0124(DAT_1008_009c,DAT_1008_009e,DAT_1008_00a0,DAT_1008_00a2,DAT_1008_00a4);
    FUN_1000_0233(0x1000,uVar2);
    FUN_1000_05a6();
    return;
  }
  FUN_1000_005e();
  return;
}



/* ==== FUN_1000_0124 @ 1000:0124 ==== 
 * signature: undefined __cdecl16far FUN_1000_0124(void)
 * body: 1000:0124-1000:014f
 */

void __cdecl16far FUN_1000_0124(void)

{
  FUN_1000_0000(DAT_1008_0036,DAT_1008_0032,DAT_1008_0034,DAT_1008_002e,DAT_1008_0030);
  return;
}



/* ==== FUN_1000_0150 @ 1000:0150 ==== 
 * signature: undefined __cdecl16far FUN_1000_0150(void)
 * body: 1000:0150-1000:0232
 */

/* WARNING: Removing unreachable block (ram,0x10000166) */
/* WARNING: Removing unreachable block (ram,0x10000188) */

void __cdecl16far FUN_1000_0150(void)

{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  code *pcVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 in_BX;
  int unaff_BP;
  byte *pbVar8;
  byte *pbVar9;
  undefined2 unaff_ES;
  bool bVar10;
  
  pcVar5 = (code *)swi(0x21);
  (*pcVar5)(unaff_BP + 1);
  uVar6 = 0x1000;
  pcVar5 = (code *)swi(0x21);
  DAT_1008_004e = in_BX;
  DAT_1008_0050 = unaff_ES;
  (*pcVar5)();
  uVar6 = FUN_1000_068a(uVar6);
  if (*(int *)&DAT_1008_00d0 != 0) {
    bVar10 = false;
    (*(code *)*(undefined2 *)&DAT_1008_00ce)(0x1000);
    if (bVar10) {
      FUN_1000_0332();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1008_00ce)(0x1000);
  }
  iVar4 = *(int *)&DAT_1008_002c;
  if (iVar4 != 0) {
    pbVar9 = (byte *)0x0;
    do {
      if (*pbVar9 == 0) break;
      iVar7 = 0xd;
      pbVar8 = (byte *)s__C_FILE_INFO__1008_0040;
      bVar10 = false;
      do {
        if (iVar7 == 0) break;
        iVar7 = iVar7 + -1;
        pbVar3 = pbVar9;
        pbVar9 = pbVar9 + 1;
        pbVar1 = pbVar8;
        pbVar8 = pbVar8 + 1;
        bVar10 = *pbVar1 == *pbVar3;
      } while (bVar10);
      if (bVar10) {
        pbVar8 = (byte *)0x74;
        goto LAB_1000_01fb;
      }
      iVar7 = 0x7fff;
      bVar10 = true;
      do {
        if (iVar7 == 0) break;
        iVar7 = iVar7 + -1;
        pbVar1 = pbVar9;
        pbVar9 = pbVar9 + 1;
        bVar10 = *pbVar1 == 0;
      } while (!bVar10);
    } while (bVar10);
  }
LAB_1000_020f:
  FUN_1000_02fa();
  FUN_1000_02fa();
  FUN_1000_02fa();
  return;
LAB_1000_01fb:
  pbVar1 = pbVar9;
  pbVar2 = pbVar9 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_020f;
  pbVar9 = pbVar9 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_020f;
  pbVar3 = pbVar8;
  pbVar8 = pbVar8 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_01fb;
}



/* ==== FUN_1000_0233 @ 1000:0233 ==== 
 * signature: undefined FUN_1000_0233(void)
 * body: 1000:0233-1000:0240
 */

void FUN_1000_0233(void)

{
  FUN_1000_0270();
  return;
}



/* ==== FUN_1000_0241 @ 1000:0241 ==== 
 * signature: undefined FUN_1000_0241(void)
 * body: 1000:0241-1000:024f
 */

void FUN_1000_0241(void)

{
  FUN_1000_0270();
  return;
}



/* ==== FUN_1000_0250 @ 1000:0250 ==== 
 * signature: undefined FUN_1000_0250(void)
 * body: 1000:0250-1000:0260
 */

void FUN_1000_0250(void)

{
  int unaff_BP;
  
  FUN_1000_0270(0x1008,unaff_BP + 1);
  return;
}



/* ==== FUN_1000_0261 @ 1000:0261 ==== 
 * signature: undefined FUN_1000_0261(void)
 * body: 1000:0261-1000:026f
 */

/* WARNING: Removing unreachable block (ram,0x10000279) */
/* WARNING: Removing unreachable block (ram,0x100002bd) */

void FUN_1000_0261(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_00ad = 1;
  cVar2 = '\x01';
  FUN_1000_02fa();
  FUN_1000_02fa();
  FUN_1000_02d1();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_0270 @ 1000:0270 ==== 
 * signature: undefined __cdecl16far FUN_1000_0270(void)
 * body: 1000:0270-1000:02d0
 */

/* WARNING: Removing unreachable block (ram,0x100002bd) */

void __cdecl16far FUN_1000_0270(void)

{
  code *pcVar1;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  char cVar2;
  
  DAT_1008_00ad = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_02fa();
    FUN_1000_02fa();
    FUN_1000_0820(*(undefined2 *)(unaff_BP + 6));
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_02fa();
  FUN_1000_02fa();
  FUN_1000_02d1();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_02d1 @ 1000:02d1 ==== 
 * signature: undefined __cdecl16near FUN_1000_02d1(void)
 * body: 1000:02d1-1000:02f9
 */

/* WARNING: Removing unreachable block (ram,0x100002ef) */

void __cdecl16near FUN_1000_02d1(void)

{
  code *pcVar1;
  
  if (DAT_1008_00d0 != 0) {
    (*DAT_1008_00ce)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_02fa @ 1000:02fa ==== 
 * signature: undefined __cdecl16near FUN_1000_02fa(void)
 * body: 1000:02fa-1000:030c
 */

void __cdecl16near FUN_1000_02fa(void)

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



/* ==== FUN_1000_030e @ 1000:030e ==== 
 * signature: undefined __cdecl16far FUN_1000_030e(void)
 * body: 1000:030e-1000:0330
 */

void __cdecl16far FUN_1000_030e(void)

{
  FUN_1000_061f(0xfc);
  FUN_1000_061f(0xff);
  return;
}



/* ==== FUN_1000_0332 @ 1000:0332 ==== 
 * signature: undefined FUN_1000_0332(void)
 * body: 1000:0332-1000:0337
 */

void FUN_1000_0332(void)

{
  FUN_1000_05a6();
  return;
}



/* ==== FUN_1000_0338 @ 1000:0338 ==== 
 * signature: undefined FUN_1000_0338(void)
 * body: 1000:0338-1000:04e1
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Restarted to delay deadcode elimination for space: ram */

void FUN_1000_0338(int param_1)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  undefined2 uVar4;
  uint uVar5;
  uint uVar6;
  undefined2 *puVar7;
  char *pcVar8;
  char *pcVar9;
  int iVar10;
  char *pcVar11;
  undefined2 uVar12;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 in_stack_00000000;
  int aiStack_4 [2];
  
  DAT_1008_00b4 = param_1;
  param_1 = 0x349;
  DAT_1008_00b2 = in_stack_00000000;
  DAT_1008_00a6 = FUN_1000_065c();
  param_1 = (int)((ulong)DAT_1008_00a6 >> 0x10);
  uVar4 = (undefined2)DAT_1008_00a6;
  aiStack_4[1] = DAT_1008_0030;
  aiStack_4[0] = param_1;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar4);
  *(undefined1 *)(aiStack_4[1] + iVar3) = 0;
  iVar3 = 1;
  DAT_1008_009c = 1;
  pcVar8 = (char *)0x81;
LAB_1000_0378:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 != '\r') && (cVar2 != '\0')) {
    DAT_1008_009c = DAT_1008_009c + 1;
    do {
      pcVar8 = pcVar8 + -1;
LAB_1000_038b:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_0378;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_03c4:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_03f4;
              if (cVar2 == '\"') goto LAB_1000_038b;
              if (cVar2 == '\\') break;
              iVar3 = iVar3 + 1;
            }
            uVar5 = 0;
            do {
              pcVar11 = pcVar8;
              uVar5 = uVar5 + 1;
              pcVar8 = pcVar11 + 1;
            } while (*pcVar11 == '\\');
            if (*pcVar11 == '\"') break;
            iVar3 = iVar3 + uVar5;
            pcVar8 = pcVar11;
          }
          iVar3 = iVar3 + (uVar5 >> 1) + (uint)((uVar5 & 1) != 0);
        } while ((uVar5 & 1) != 0);
        goto LAB_1000_038b;
      }
      if (cVar2 != '\\') {
        iVar3 = iVar3 + 1;
        goto LAB_1000_038b;
      }
      uVar5 = 0;
      do {
        uVar5 = uVar5 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar3 = iVar3 + (uVar5 >> 1) + (uint)((uVar5 & 1) != 0);
        if ((uVar5 & 1) == 0) goto LAB_1000_03c4;
        goto LAB_1000_038b;
      }
      iVar3 = iVar3 + uVar5;
    } while( true );
  }
LAB_1000_03f4:
  iVar10 = (DAT_1008_009c + 1) * 4;
  iVar3 = -(iVar3 + DAT_1008_009c + iVar10 + 1U & 0xfffe);
  DAT_1008_009e = (undefined1 *)((int)&param_1 + iVar3);
  pcVar11 = (char *)((int)&param_1 + iVar10 + iVar3);
  *(undefined2 *)(&stack0x0000 + iVar3) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0x0000 + iVar3);
  *(undefined2 *)((int)&param_1 + iVar3) = (undefined2)DAT_1008_00a6;
  *(undefined2 *)(&stack0x0004 + iVar3) = DAT_1008_00a6._2_2_;
  puVar7 = (undefined2 *)(&stack0x0006 + iVar3);
  *(int *)((int)&stack0x0000 + iVar3) = (int)&param_1 + iVar3;
  *(undefined2 *)((int)aiStack_4 + iVar3 + 2) = 0x1010;
  *(undefined2 *)((int)aiStack_4 + iVar3) = 0x42b;
  DAT_1008_00a0 = unaff_SS;
  uVar4 = FUN_1000_068a();
  uVar4 = *(undefined2 *)&DAT_1008_0062;
  pcVar8 = (char *)0x81;
LAB_1000_043a:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_04cd:
    *(undefined2 *)(&stack0x0000 + iVar3) = 0x1010;
    *(undefined2 *)((int)aiStack_4 + iVar3 + 2) = 0x4d1;
    uVar4 = FUN_1000_068a();
    *puVar7 = 0;
    puVar7[1] = 0;
                    /* WARNING: Could not recover jumptable at 0x100004de. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(ulong)*(uint *)&DAT_1008_00b2)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7[1] = unaff_SS;
  puVar7 = puVar7 + 2;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_045b:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_043a;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_04ca:
      *pcVar11 = '\0';
      goto LAB_1000_04cd;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_0497:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_04ca;
        if (cVar2 == '\"') break;
        if (cVar2 == '\\') {
          uVar5 = 0;
          do {
            pcVar9 = pcVar8;
            uVar5 = uVar5 + 1;
            pcVar8 = pcVar9 + 1;
          } while (*pcVar9 == '\\');
          if (*pcVar9 == '\"') {
            for (uVar6 = uVar5 >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
              pcVar1 = pcVar11;
              pcVar11 = pcVar11 + 1;
              *pcVar1 = '\\';
            }
            if ((uVar5 & 1) == 0) break;
            pcVar1 = pcVar11;
            pcVar11 = pcVar11 + 1;
            *pcVar1 = '\"';
            pcVar9 = pcVar8;
          }
          else {
            for (; uVar5 != 0; uVar5 = uVar5 - 1) {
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
      goto LAB_1000_045b;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_045b;
    }
    uVar5 = 0;
    do {
      uVar5 = uVar5 + 1;
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (*pcVar1 == '\\');
    if (*pcVar1 == '\"') {
      for (uVar6 = uVar5 >> 1; uVar6 != 0; uVar6 = uVar6 - 1) {
        pcVar1 = pcVar11;
        pcVar11 = pcVar11 + 1;
        *pcVar1 = '\\';
      }
      pcVar9 = pcVar8;
      if ((uVar5 & 1) == 0) goto LAB_1000_0497;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_045b;
    }
    for (; uVar5 != 0; uVar5 = uVar5 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_04e2 @ 1000:04e2 ==== 
 * signature: undefined __cdecl16far FUN_1000_04e2(void)
 * body: 1000:04e2-1000:059a
 */

void __cdecl16far FUN_1000_04e2(void)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  undefined2 *puVar4;
  int iVar5;
  int iVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  char *pcVar12;
  int *piVar13;
  bool bVar14;
  undefined4 uVar15;
  char *pcVar16;
  undefined2 *puVar17;
  
  uVar15 = GETDOSENVIRONMENT();
  iVar6 = (int)((ulong)uVar15 >> 0x10);
  if ((int)uVar15 != 0) {
    iVar6 = 0;
  }
  iVar9 = 0;
  pcVar12 = (char *)0x0;
  iVar5 = -1;
  if (iVar6 != 0) {
    cVar3 = *(char *)0x0;
    while (cVar3 != '\0') {
      do {
        if (iVar5 == 0) break;
        iVar5 = iVar5 + -1;
        pcVar16 = pcVar12;
        pcVar12 = pcVar12 + 1;
      } while (*pcVar16 != '\0');
      iVar9 = iVar9 + 1;
      pcVar16 = pcVar12;
      pcVar12 = pcVar12 + 1;
      cVar3 = *pcVar16;
    }
  }
  pcVar16 = (char *)FUN_1000_065c();
  uVar7 = (undefined2)((ulong)pcVar16 >> 0x10);
  pcVar12 = (char *)pcVar16;
  puVar17 = (undefined2 *)FUN_1000_065c();
  uVar8 = (undefined2)((ulong)puVar17 >> 0x10);
  DAT_1008_00a2 = (undefined2 *)puVar17;
  piVar10 = (int *)0x0;
  do {
    DAT_1008_00a4 = (undefined2)((ulong)puVar17 >> 0x10);
    puVar4 = (undefined2 *)puVar17;
    if (iVar9 == 0) {
      *puVar4 = 0;
      puVar4[1] = 0;
      return;
    }
    bVar14 = *piVar10 == s__C_FILE_INFO__1008_0040._0_2_;
    if (bVar14) {
      piVar13 = (int *)s__C_FILE_INFO__1008_0040;
      iVar5 = 6;
      piVar11 = piVar10;
      do {
        if (iVar5 == 0) break;
        iVar5 = iVar5 + -1;
        piVar2 = piVar13;
        piVar13 = piVar13 + 1;
        piVar1 = piVar11;
        piVar11 = piVar11 + 1;
        bVar14 = *piVar1 == *piVar2;
      } while (bVar14);
      if (!bVar14) goto LAB_1000_0573;
    }
    else {
LAB_1000_0573:
      *puVar4 = pcVar12;
      puVar4[1] = uVar7;
      puVar17 = (undefined2 *)CONCAT22(DAT_1008_00a4,puVar4 + 2);
    }
    do {
      DAT_1008_00a4 = (undefined2)((ulong)puVar17 >> 0x10);
      piVar1 = piVar10;
      piVar10 = (int *)((int)piVar10 + 1);
      iVar5 = *piVar1;
      pcVar16 = pcVar12;
      pcVar12 = pcVar12 + 1;
      *pcVar16 = (char)iVar5;
      puVar17 = (undefined2 *)CONCAT22(DAT_1008_00a4,(undefined2 *)puVar17);
    } while ((char)iVar5 != '\0');
    iVar9 = iVar9 + -1;
  } while( true );
}



/* ==== FUN_1000_05a6 @ 1000:05a6 ==== 
 * signature: undefined FUN_1000_05a6(void)
 * body: 1000:05a6-1000:05e7
 */

int * FUN_1000_05a6(void)

{
  int *piVar1;
  char *pcVar2;
  undefined2 in_AX;
  char *pcVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  char *pcVar7;
  undefined2 unaff_CS;
  int in_stack_00000000;
  undefined2 uVar8;
  
  uVar8 = in_AX;
  FUN_1000_030e();
  FUN_1000_061f(in_AX);
  pcVar3 = (char *)FUN_1000_05e8(uVar8);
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
    pcVar7[-1] = '\0';
  }
  uVar8 = 0;
  FATALAPPEXIT(unaff_CS,pcVar3,0x1008);
  FATALEXIT(0x1010,0xff,uVar8);
  piVar5 = (int *)&DAT_1008_00e2;
  do {
    piVar1 = piVar5;
    piVar5 = piVar5 + 1;
    piVar6 = piVar5;
    if ((*piVar1 == in_stack_00000000) || (piVar6 = (int *)0x0, *piVar1 == -1)) {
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



/* ==== FUN_1000_05e8 @ 1000:05e8 ==== 
 * signature: undefined __stdcall16far FUN_1000_05e8(void)
 * body: 1000:05e8-1000:061e
 */

int * __stdcall16far FUN_1000_05e8(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_00e2;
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



/* ==== FUN_1000_061f @ 1000:061f ==== 
 * signature: undefined __stdcall16far FUN_1000_061f(void)
 * body: 1000:061f-1000:065b
 */

void __stdcall16far FUN_1000_061f(undefined2 param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1008_00b8 != 0) {
    pcVar2 = (char *)FUN_1000_05e8(param_1);
    if (pcVar2 != (char *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar1 = pcVar2;
        pcVar2 = pcVar2 + 1;
      } while (*pcVar1 != '\0');
      FUN_1000_0825();
    }
  }
  return;
}



/* ==== FUN_1000_065c @ 1000:065c ==== 
 * signature: undefined __cdecl16near FUN_1000_065c(void)
 * body: 1000:065c-1000:0688
 */

void __cdecl16near FUN_1000_065c(void)

{
  undefined2 uVar1;
  int iVar2;
  int in_DX;
  
  uVar1 = DAT_1008_00b6;
  LOCK();
  DAT_1008_00b6 = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_084d();
  DAT_1008_00b6 = uVar1;
  if (in_DX != 0 || iVar2 != 0) {
    return;
  }
  FUN_1000_05a6();
  return;
}



/* ==== FUN_1000_068a @ 1000:068a ==== 
 * signature: undefined __cdecl16far FUN_1000_068a(void)
 * body: 1000:068a-1000:0699
 */

undefined2 __cdecl16far FUN_1000_068a(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam1000069b;
}



/* ==== ___EXPORTEDSTUB @ 1000:069a ==== 
 * signature: undefined __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:069a-1000:06ac
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== FUN_1000_06ae @ 1000:06ae ==== 
 * signature: undefined __cdecl16near FUN_1000_06ae(void)
 * body: 1000:06ae-1000:073e
 */

void __cdecl16near FUN_1000_06ae(void)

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
    FUN_1000_07a5();
    if ((*unaff_SI & 1) != 0) {
      in_CX = (in_CX - *unaff_SI) + -1;
    }
    uVar4 = *(uint *)(in_BX + 4);
    if (uVar4 != 0) {
      if (!CARRY2(in_CX + 2U,uVar4)) {
        uVar2 = FUN_1000_068a();
        uVar4 = *(uint *)&DAT_1008_00b6;
        if (uVar4 == 0x1000) goto LAB_1000_0700;
        uVar5 = 0x8000;
        while (uVar4 <= uVar5) {
          uVar5 = uVar5 >> 1;
          if (uVar5 == 0) goto LAB_1000_0719;
        }
        if (uVar5 < 8) goto LAB_1000_0719;
        uVar4 = uVar5 << 1;
        goto LAB_1000_0700;
      }
      uVar5 = 0xfff0;
      if (in_CX + 2U + uVar4 == 0) {
        while( true ) {
          bVar8 = false;
          iVar3 = FUN_1000_073f();
          if (!bVar8) break;
          if (uVar5 == 0xfff0) {
            return;
          }
LAB_1000_0719:
          uVar4 = 0x10;
LAB_1000_0700:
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



/* ==== FUN_1000_073f @ 1000:073f ==== 
 * signature: undefined __cdecl16near FUN_1000_073f(void)
 * body: 1000:073f-1000:07a4
 */

/* WARNING: Removing unreachable block (ram,0x10000760) */

void __cdecl16near FUN_1000_073f(void)

{
  int in_AX;
  int iVar1;
  int in_BX;
  long lVar2;
  int iVar3;
  int iVar4;
  
  if ((*(byte *)(in_BX + 2) & 4) == 0) {
    iVar3 = *(int *)(in_BX + 6);
    if ((in_AX != 0) && (iVar4 = iVar3, iVar1 = GLOBALREALLOC(0x1000,0x20,in_AX,0), iVar1 != 0)) {
      if ((iVar1 != iVar3) || (lVar2 = GLOBALSIZE(0x1010,iVar3,iVar4), lVar2 == 0))
      goto LAB_1000_079a;
      if ((*(byte *)(iVar3 + 2) & 4) != 0) {
        *(int *)(iVar3 + -2) = in_BX + -1;
      }
    }
    return;
  }
LAB_1000_079a:
  FUN_1000_05a6();
  return;
}



/* ==== FUN_1000_07a5 @ 1000:07a5 ==== 
 * signature: undefined __cdecl16near FUN_1000_07a5(void)
 * body: 1000:07a5-1000:07c4
 */

void __cdecl16near FUN_1000_07a5(void)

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



/* ==== thunk_FUN_1000_07ca @ 1000:07c6 ==== 
 * signature: undefined __cdecl16far thunk_FUN_1000_07ca(void)
 * body: 1000:07c6-1000:07c8
 * thunk to: FUN_1000_07ca
 */

int __cdecl16far thunk_FUN_1000_07ca(byte *param_1)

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
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_07eb;
  while( true ) {
    pbVar1 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar3 = *pbVar1;
LAB_1000_07eb:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_07ca @ 1000:07ca ==== 
 * signature: undefined __cdecl16far FUN_1000_07ca(void)
 * body: 1000:07ca-1000:081f
 */

int __cdecl16far FUN_1000_07ca(byte *param_1)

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
  if ((bVar2 != 0x2d) && (bVar3 = bVar2, bVar2 != 0x2b)) goto LAB_1000_07eb;
  while( true ) {
    pbVar1 = pbVar5;
    pbVar5 = pbVar5 + 1;
    bVar3 = *pbVar1;
LAB_1000_07eb:
    if ((0x39 < bVar3) || (bVar3 < 0x30)) break;
    iVar4 = iVar4 * 10 + (uint)(byte)(bVar3 - 0x30);
  }
  if (bVar2 == 0x2d) {
    iVar4 = -iVar4;
  }
  return iVar4;
}



/* ==== FUN_1000_0820 @ 1000:0820 ==== 
 * signature: undefined __cdecl16near FUN_1000_0820(void)
 * body: 1000:0820-1000:0824
 */

void __cdecl16near FUN_1000_0820(void)

{
  return;
}



/* ==== FUN_1000_0825 @ 1000:0825 ==== 
 * signature: undefined FUN_1000_0825(void)
 * body: 1000:0825-1000:082a
 */

void FUN_1000_0825(void)

{
  FUN_1000_05a6();
  return;
}



/* ==== FUN_1000_084d @ 1000:084d ==== 
 * signature: undefined __cdecl16far FUN_1000_084d(void)
 * body: 1000:084d-1000:08f3
 */

undefined2 __cdecl16far FUN_1000_084d(uint param_1)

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
  
  uVar5 = 0x1008;
  do {
    if (param_1 < 0xffe7) {
      bVar7 = false;
      if (*(int *)((int)(undefined4 *)&DAT_1008_00be + 2) != 0) {
        pcVar4 = (code *)0x95e;
        while( true ) {
          uVar3 = *(uint *)&DAT_1008_00c8;
          uVar6 = (uint)((ulong)*(undefined4 *)&DAT_1008_00c2 >> 0x10);
          in_BX = (int)*(undefined4 *)&DAT_1008_00c2;
          uVar10 = uVar6;
          do {
            do {
              unaff_CS = 0x1000;
              uVar9 = (*pcVar4)();
              if (!bVar7) {
                if (pcVar4 == (code *)0x95e) goto LAB_1000_08be;
                goto LAB_1000_08bb;
              }
              puVar1 = (undefined4 *)(in_BX + 0xe);
              in_BX = (int)*puVar1;
              bVar7 = uVar6 < uVar3;
              bVar8 = uVar6 != uVar3;
              uVar6 = (uint)((ulong)*puVar1 >> 0x10);
            } while (bVar8);
            uVar3 = *(uint *)((int)*(undefined4 *)&DAT_1008_00c2 + 0x14);
            uVar6 = (uint)((ulong)*(undefined4 *)&DAT_1008_00be >> 0x10);
            in_BX = (int)*(undefined4 *)&DAT_1008_00be;
            bVar7 = uVar6 < uVar10;
            bVar8 = uVar6 != uVar10;
            uVar10 = uVar6;
          } while (bVar8);
          bVar7 = pcVar4 < (code *)0x6ae;
          if (pcVar4 == (code *)0x6ae) break;
          pcVar4 = (code *)0x6ae;
        }
      }
      FUN_1000_09da();
      if (!bVar7) {
LAB_1000_08bb:
        uVar9 = FUN_1000_095e();
LAB_1000_08be:
        *(undefined2 *)((int)(undefined4 *)&DAT_1008_00c2 + 2) = (int)((ulong)uVar9 >> 0x10);
        *(int *)&DAT_1008_00c2 = in_BX;
        return (int)uVar9;
      }
    }
    if (*(int *)&DAT_1008_00bc == 0 && *(int *)&DAT_1008_00ba == 0) {
      return 0;
    }
    iVar2 = (*(code *)*(undefined2 *)&DAT_1008_00ba)(unaff_CS,param_1);
    if (iVar2 == 0) {
      return 0;
    }
  } while( true );
}



/* ==== FUN_1000_08f4 @ 1000:08f4 ==== 
 * signature: undefined __cdecl16near FUN_1000_08f4(void)
 * body: 1000:08f4-1000:0927
 */

void __cdecl16near FUN_1000_08f4(void)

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
  *in_BX = 0x1008;
  in_BX[4] = piVar1;
  in_BX[5] = piVar1;
  in_BX[7] = 0;
  in_BX[8] = 0;
  in_BX[9] = 0;
  in_BX[10] = 0;
  return;
}



/* ==== FUN_1000_0928 @ 1000:0928 ==== 
 * signature: undefined __cdecl16near FUN_1000_0928(void)
 * body: 1000:0928-1000:095d
 */

void __cdecl16near FUN_1000_0928(void)

{
  int in_BX;
  int iVar1;
  int *unaff_DI;
  undefined2 unaff_ES;
  undefined2 uVar2;
  
  if (unaff_DI[1] == 0) {
    unaff_DI[1] = 0x1008;
    *unaff_DI = in_BX;
  }
  else {
    uVar2 = (undefined2)((ulong)*(undefined4 *)(unaff_DI + 4) >> 0x10);
    iVar1 = (int)*(undefined4 *)(unaff_DI + 4);
    *(undefined2 *)(iVar1 + 0x10) = 0x1008;
    *(int *)(iVar1 + 0xe) = in_BX;
    *(undefined2 *)(in_BX + 0x14) = uVar2;
    *(int *)(in_BX + 0x12) = iVar1;
  }
  unaff_DI[5] = 0x1008;
  unaff_DI[4] = in_BX;
  unaff_DI[3] = 0x1008;
  unaff_DI[2] = in_BX;
  return;
}



/* ==== FUN_1000_095e @ 1000:095e ==== 
 * signature: undefined __cdecl16near FUN_1000_095e(void)
 * body: 1000:095e-1000:0984;1000:0986-1000:09d9
 */

uint * __cdecl16near FUN_1000_095e(void)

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
          if (CARRY2((uint)puVar1,uVar2)) goto LAB_1000_09b7;
          puVar6 = (uint *)((int)puVar1 + uVar2) + 1;
          uVar3 = *(uint *)((int)puVar1 + uVar2);
          if ((uVar3 & 1) == 0) break;
          uVar3 = uVar3 + uVar2 + 2;
          *puVar7 = uVar3;
        }
      }
      if (puVar6 + -1 < puVar5) break;
      if (((uint)puVar5 & 1) != 0) goto LAB_1000_09b7;
      puVar7 = (uint *)*(undefined2 *)(in_BX + 8);
      if ((uint *)*(undefined2 *)(in_BX + 10) == puVar7) goto LAB_1000_09b7;
      puVar5 = (uint *)((int)*(undefined2 *)(in_BX + 10) + -1);
    }
    puVar7 = (uint *)((int)puVar6 + uVar3);
  } while (!CARRY2((uint)puVar6,uVar3));
LAB_1000_09b7:
  puVar7 = (uint *)*(undefined2 *)(in_BX + 8);
  *(undefined2 *)(in_BX + 10) = puVar7;
  return puVar7;
}



/* ==== FUN_1000_09da @ 1000:09da ==== 
 * signature: undefined __cdecl16near FUN_1000_09da(void)
 * body: 1000:09da-1000:0a5a
 */

/* WARNING: Removing unreachable block (ram,0x100009f7) */

void __cdecl16near FUN_1000_09da(void)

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
    uVar7 = 0x34;
    uVar6 = 0;
    iVar1 = GLOBALALLOC(0x1000,uVar3,0);
    if (iVar1 == 0) {
      return;
    }
    if ((uVar6 & 1) != 0) {
      iVar2 = iVar1;
      uVar4 = GLOBALLOCK(0x1010,iVar1,iVar1,uVar7);
      iVar1 = (int)((ulong)uVar4 >> 0x10);
      if (((int)uVar4 != 0) || (iVar1 == 0)) goto LAB_1000_0a51;
    }
    lVar5 = GLOBALSIZE(0x1010,iVar1);
    if (lVar5 == 0) {
LAB_1000_0a51:
      FUN_1000_05a6();
      return;
    }
    *(int *)0x6 = iVar2;
    *(undefined2 *)0x2 = *(undefined2 *)(unaff_DI + 0xc);
    FUN_1000_08f4();
    FUN_1000_0928();
  }
  return;
}



/* ==== KERNEL::FATALEXIT @ 1010:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1010:0000-1010:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1010:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1010:0004-1010:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1010:0008 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1010:0008-1010:000b
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1010:000c ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1010:000c-1010:000f
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1010:0010 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1010:0010-1010:0013
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1010:0014 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1010:0014-1010:0017
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1010:0018 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1010:0018-1010:001b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 1010:001c ==== 
 * signature: undefined WAITEVENT(void)
 * body: 1010:001c-1010:001f
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 1010:0020 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 1010:0020-1010:0023
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1010:0024 ==== 
 * signature: undefined INITTASK(void)
 * body: 1010:0024-1010:0027
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1010:0028 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1010:0028-1010:002b
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1010:002c ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1010:002c-1010:002f
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1010:0030 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1010:0030-1010:0033
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1010:0034 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1010:0034-1010:0037
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ISBADCODEPTR @ 1010:0038 ==== 
 * signature: undefined ISBADCODEPTR(void)
 * body: 1010:0038-1010:003b
 * thunk to: KERNEL::ISBADCODEPTR
 */

/* WARNING: Control flow encountered bad instruction data */

void ISBADCODEPTR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 1010:003c ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 1010:003c-1010:003f
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 1010:0040 ==== 
 * signature: undefined INITAPP(void)
 * body: 1010:0040-1010:0043
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


