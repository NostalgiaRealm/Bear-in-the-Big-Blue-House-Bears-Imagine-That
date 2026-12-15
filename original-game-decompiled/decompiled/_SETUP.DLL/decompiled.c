/* Ghidra 12.1.4 generated C-like pseudocode for _SETUP.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined __stdcall16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0022
 * note: Title:  InstallSHIELD Resource DLL (c) Stirling Technologies Inc., 1990-1995 Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0001:008e Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0002 Initial Heap Size:             2000 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.0  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* Title:  InstallSHIELD Resource DLL (c) Stirling Technologies Inc., 1990-1995
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0001:008e
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0002
   Initial Heap Size:             2000
   Initial Stack Size:            0000
   Minimum Code Swap Size:        0000
   
   Linker Version:  5.60
   Target OS:       Windows
   Windows Version: 3.0
   
   Program Flags:     01
           Single Data
   Application Flags: 83
           Windows P.M. API
           Library Module
   Other Flags:       08
    */

undefined2 __stdcall16far FUN_1000_0000(undefined2 param_1,undefined2 param_2,int param_3)

{
                    /* Segment:    1
                       Offset:     00000600
                       Length:     05e8
                       Min Alloc:  05e8
                       Flags:      1d50
                           Code
                           Discardable
                           Moveable
                           Preload
                           Impure (Non-shareable)
                        */
  if (param_3 != 0) {
    UNLOCKSEGMENT();
  }
  return 1;
}



/* ==== WEP @ 1000:0024 ==== 
 * signature: undefined __stdcall16far WEP(void)
 * body: 1000:0024-1000:0039
 */

undefined2 __stdcall16far WEP(void)

{
  return 1;
}



/* ==== entry @ 1000:008e ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1000:008e-1000:011e
 */

/* WARNING: Removing unreachable block (ram,0x100000d3) */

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
  
  DAT_1008_0014 = 0x1008;
  uVar3 = unaff_CS;
  DAT_1008_0012 = unaff_DI;
  DAT_1008_0016 = in_CX;
  DAT_1008_0018 = in_BX;
  DAT_1008_001a = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x1058;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  uVar4 = 0xc3;
  uVar3 = GETVERSION(uVar3);
  DAT_1008_0038 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1008_003c = (*pcVar1)();
  DAT_1008_003a = CONCAT11((char)DAT_1008_003c,(char)((uint)DAT_1008_003c >> 8));
  DAT_1008_003f = 0;
  FUN_1000_0164(uVar4);
  FUN_1000_026c();
  DAT_1008_001c = DAT_1008_001c + '\x01';
  FUN_1000_0138(DAT_1008_0058,DAT_1008_005a,DAT_1008_005c);
  return;
}



/* ==== FUN_1000_011f @ 1000:011f ==== 
 * signature: undefined __stdcall16far FUN_1000_011f(void)
 * body: 1000:011f-1000:0136
 */

undefined2 __stdcall16far FUN_1000_011f(void)

{
  return 1;
}



/* ==== FUN_1000_0138 @ 1000:0138 ==== 
 * signature: undefined __cdecl16far FUN_1000_0138(void)
 * body: 1000:0138-1000:0163
 */

void __cdecl16far FUN_1000_0138(void)

{
  FUN_1000_0000(DAT_1008_0018,DAT_1008_001a,DAT_1008_0016,DAT_1008_0014,DAT_1008_0012);
  return;
}



/* ==== FUN_1000_0164 @ 1000:0164 ==== 
 * signature: undefined __cdecl16far FUN_1000_0164(void)
 * body: 1000:0164-1000:01ab
 */

void __cdecl16far FUN_1000_0164(void)

{
  int unaff_BP;
  int iVar1;
  bool bVar2;
  undefined2 uVar3;
  
  iVar1 = unaff_BP + 1;
  uVar3 = 0x1008;
  if (DAT_1008_0074 != 0) {
    bVar2 = false;
    (*DAT_1008_0072)();
    if (bVar2) {
      FUN_1000_0332();
      return;
    }
  }
  FUN_1000_0234(uVar3,iVar1);
  FUN_1000_0234();
  FUN_1000_0234();
  return;
}



/* ==== FUN_1000_01ac @ 1000:01ac ==== 
 * signature: undefined __cdecl16far FUN_1000_01ac(void)
 * body: 1000:01ac-1000:01bc
 */

undefined2 __cdecl16far FUN_1000_01ac(void)

{
  DAT_1008_0065 = 1;
  FUN_1000_0234();
  FUN_1000_0234();
  FUN_1000_0234();
  FUN_1000_0234();
  FUN_1000_0366();
  FUN_1000_0366();
  return 0x100;
}



/* ==== FUN_1000_01bd @ 1000:01bd ==== 
 * signature: undefined FUN_1000_01bd(void)
 * body: 1000:01bd-1000:020a
 */

/* WARNING: Removing unreachable block (ram,0x100001d5) */

undefined2 FUN_1000_01bd(void)

{
  DAT_1008_0065 = 1;
  FUN_1000_0234();
  FUN_1000_0234();
  FUN_1000_0366();
  FUN_1000_0366();
  return 0x101;
}



/* ==== FUN_1000_0234 @ 1000:0234 ==== 
 * signature: undefined __cdecl16near FUN_1000_0234(void)
 * body: 1000:0234-1000:0246
 */

void __cdecl16near FUN_1000_0234(void)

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



/* ==== FUN_1000_0248 @ 1000:0248 ==== 
 * signature: undefined __cdecl16far FUN_1000_0248(void)
 * body: 1000:0248-1000:026a
 */

void __cdecl16far FUN_1000_0248(void)

{
  FUN_1000_031b(0xfc);
  FUN_1000_031b(0xff);
  return;
}



/* ==== FUN_1000_026c @ 1000:026c ==== 
 * signature: undefined __cdecl16far FUN_1000_026c(void)
 * body: 1000:026c-1000:02e2
 */

void __cdecl16far FUN_1000_026c(void)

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
  pcVar3 = (char *)FUN_1000_0338();
  puVar4 = (undefined2 *)FUN_1000_0338();
  pcVar8 = (char *)0x0;
  DAT_1008_005c = puVar4;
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



/* ==== FUN_1000_02e4 @ 1000:02e4 ==== 
 * signature: undefined __stdcall16far FUN_1000_02e4(void)
 * body: 1000:02e4-1000:031a
 */

int * __stdcall16far FUN_1000_02e4(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_0086;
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



/* ==== FUN_1000_031b @ 1000:031b ==== 
 * signature: undefined __stdcall16far FUN_1000_031b(void)
 * body: 1000:031b-1000:0331
 */

undefined2 __stdcall16far FUN_1000_031b(void)

{
  return 0x1008;
}



/* ==== FUN_1000_0332 @ 1000:0332 ==== 
 * signature: undefined FUN_1000_0332(void)
 * body: 1000:0332-1000:0337
 */

void FUN_1000_0332(void)

{
  FUN_1000_0372();
  return;
}



/* ==== FUN_1000_0338 @ 1000:0338 ==== 
 * signature: undefined __cdecl16near FUN_1000_0338(void)
 * body: 1000:0338-1000:0364
 */

void __cdecl16near FUN_1000_0338(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1008_006a;
  LOCK();
  DAT_1008_006a = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_04dc();
  DAT_1008_006a = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_0372();
  return;
}



/* ==== FUN_1000_0366 @ 1000:0366 ==== 
 * signature: undefined __cdecl16near FUN_1000_0366(void)
 * body: 1000:0366-1000:0366
 */

void __cdecl16near FUN_1000_0366(void)

{
  return;
}



/* ==== FUN_1000_0369 @ 1000:0369 ==== 
 * signature: undefined FUN_1000_0369(void)
 * body: 1000:0369-1000:0371
 */

uint FUN_1000_0369(void)

{
  char *pcVar1;
  int *piVar2;
  undefined2 uVar3;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  int in_CX;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint *unaff_SI;
  undefined2 *puVar10;
  char *unaff_DI;
  undefined2 unaff_CS;
  bool bVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  
  uVar3 = FUN_1000_04cc();
  uVar13 = 3;
  uVar12 = 3;
  FUN_1000_0248(3,3);
  FUN_1000_031b(uVar12);
  pcVar4 = (char *)FUN_1000_02e4(uVar13);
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
  uVar6 = FATALEXIT(0x1058,0xff,uVar12);
  if ((*(byte *)(iVar9 + 2) & 1) != 0) {
    FUN_1000_04ab(unaff_DI,in_CX);
    uVar6 = *unaff_SI;
    if ((uVar6 & 1) != 0) {
      in_CX = (in_CX - uVar6) + -1;
    }
    uVar8 = *(uint *)(iVar9 + 4);
    if (uVar8 != 0) {
      if (!CARRY2(in_CX + 2U,uVar8)) {
        uVar12 = FUN_1000_04cc();
        uVar6 = *(uint *)&DAT_1008_006a;
        if (uVar6 == 0x1000) goto LAB_1000_0406;
        uVar8 = 0x8000;
        while (uVar6 <= uVar8) {
          uVar8 = uVar8 >> 1;
          if (uVar8 == 0) goto LAB_1000_041f;
        }
        if (uVar8 < 8) goto LAB_1000_041f;
        uVar6 = uVar8 << 1;
        goto LAB_1000_0406;
      }
      uVar6 = 0;
      uVar7 = 0xfff0;
      if (in_CX + 2U + uVar8 == 0) {
        while( true ) {
          bVar11 = false;
          uVar6 = FUN_1000_0445();
          if (!bVar11) break;
          if (uVar7 == 0xfff0) {
            return uVar6;
          }
LAB_1000_041f:
          uVar6 = 0x10;
LAB_1000_0406:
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



/* ==== FUN_1000_0372 @ 1000:0372 ==== 
 * signature: undefined __cdecl16near FUN_1000_0372(void)
 * body: 1000:0372-1000:0444
 */

uint __cdecl16near FUN_1000_0372(void)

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
  FUN_1000_0248();
  FUN_1000_031b(in_AX);
  pcVar3 = (char *)FUN_1000_02e4(uVar11);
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
  FATALAPPEXIT(unaff_CS,pcVar3,0x1008);
  uVar5 = FATALEXIT(0x1058,0xff,uVar11);
  if ((*(byte *)(iVar8 + 2) & 1) != 0) {
    FUN_1000_04ab(unaff_DI,in_CX);
    uVar5 = *unaff_SI;
    if ((uVar5 & 1) != 0) {
      in_CX = (in_CX - uVar5) + -1;
    }
    uVar7 = *(uint *)(iVar8 + 4);
    if (uVar7 != 0) {
      if (!CARRY2(in_CX + 2U,uVar7)) {
        uVar11 = FUN_1000_04cc();
        uVar5 = *(uint *)&DAT_1008_006a;
        if (uVar5 == 0x1000) goto LAB_1000_0406;
        uVar7 = 0x8000;
        while (uVar5 <= uVar7) {
          uVar7 = uVar7 >> 1;
          if (uVar7 == 0) goto LAB_1000_041f;
        }
        if (uVar7 < 8) goto LAB_1000_041f;
        uVar5 = uVar7 << 1;
        goto LAB_1000_0406;
      }
      uVar5 = 0;
      uVar6 = 0xfff0;
      if (in_CX + 2U + uVar7 == 0) {
        while( true ) {
          bVar10 = false;
          uVar5 = FUN_1000_0445();
          if (!bVar10) break;
          if (uVar6 == 0xfff0) {
            return uVar5;
          }
LAB_1000_041f:
          uVar5 = 0x10;
LAB_1000_0406:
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



/* ==== FUN_1000_0445 @ 1000:0445 ==== 
 * signature: undefined __cdecl16near FUN_1000_0445(void)
 * body: 1000:0445-1000:04aa
 */

void __cdecl16near FUN_1000_0445(void)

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
      if ((iVar1 != iVar3) || (lVar2 = GLOBALSIZE(0x1058,iVar3,iVar4), lVar2 == 0))
      goto LAB_1000_04a0;
      if ((*(byte *)(iVar3 + 2) & 4) != 0) {
        *(int *)(iVar3 + -2) = in_BX + -1;
      }
    }
    return;
  }
LAB_1000_04a0:
  FUN_1000_0372();
  return;
}



/* ==== FUN_1000_04ab @ 1000:04ab ==== 
 * signature: undefined __cdecl16near FUN_1000_04ab(void)
 * body: 1000:04ab-1000:04ca
 */

void __cdecl16near FUN_1000_04ab(void)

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



/* ==== FUN_1000_04cc @ 1000:04cc ==== 
 * signature: undefined __cdecl16far FUN_1000_04cc(void)
 * body: 1000:04cc-1000:04db
 */

undefined2 __cdecl16far FUN_1000_04cc(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam100005d5;
}



/* ==== FUN_1000_04dc @ 1000:04dc ==== 
 * signature: undefined __cdecl16far FUN_1000_04dc(void)
 * body: 1000:04dc-1000:0536
 */

int __cdecl16far FUN_1000_04dc(int param_1)

{
  int iVar1;
  int iVar2;
  int unaff_BP;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  iVar3 = unaff_BP + 1;
  uVar6 = 0x1008;
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    uVar5 = 0xffff;
    LOCKSEGMENT(unaff_CS,0xffff);
    uVar4 = 0x20;
    iVar1 = LOCALALLOC(0x1058,param_1);
    unaff_CS = 0x1058;
    UNLOCKSEGMENT(0x1058,0xffff,uVar4,uVar5,iVar1,uVar6,iVar3);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1008_006e == 0 && DAT_1008_006c == (code *)0x0) break;
    iVar2 = (*DAT_1008_006c)(0x1058,param_1);
    if (iVar2 == 0) {
      return iVar1;
    }
  }
  return 0;
}



/* ==== ___EXPORTEDSTUB @ 1000:05d4 ==== 
 * signature: undefined __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1000:05d4-1000:05e6
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== KERNEL::FATALEXIT @ 1058:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1058:0000-1058:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1058:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1058:0004-1058:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 1058:0008 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 1058:0008-1058:000b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 1058:000c ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1058:000c-1058:000f
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 1058:0010 ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 1058:0010-1058:0013
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1058:0014 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1058:0014-1058:0017
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 1058:0018 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 1058:0018-1058:001b
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1058:001c ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1058:001c-1058:001f
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1058:0020 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1058:0020-1058:0023
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1058:0024 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1058:0024-1058:0027
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 1058:0028 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 1058:0028-1058:002b
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 1058:002c ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 1058:002c-1058:002f
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1058:0030 ==== 
 * signature: undefined INITTASK(void)
 * body: 1058:0030-1058:0033
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1058:0034 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1058:0034-1058:0037
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1058:0038 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1058:0038-1058:003b
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1058:003c ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1058:003c-1058:003f
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1058:0040 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1058:0040-1058:0043
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


