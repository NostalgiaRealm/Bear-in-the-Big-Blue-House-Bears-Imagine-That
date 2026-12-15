/* Ghidra 12.1.4 generated C-like pseudocode for WING.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0000 @ 1000:0000 ==== 
 * signature: undefined __stdcall16far FUN_1000_0000(void)
 * body: 1000:0000-1000:0204;1000:0206-1000:023c;1000:023e-1000:0269
 * note: Title:  WinG High Performance Graphics APIs Format: New Executable (NE) Windows CRC:    00000000  Program Entry Point (CS:IP):   0010:0336 Initial Stack Pointer (SS:SP): 0000:0000 Auto Data Segment Index:       0014 Initial Heap Size:             0800 Initial Stack Size:            0000 Minimum Code Swap Size:        0000  Linker Version:  5.60 Target OS:       Windows Windows Version: 3.10  Program Flags:     01         Single Data Application Flags: 83         Windows P.M. API         Library Module Other Flags:       08 
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* Title:  WinG High Performance Graphics APIs
   Format: New Executable (NE) Windows
   CRC:    00000000
   
   Program Entry Point (CS:IP):   0010:0336
   Initial Stack Pointer (SS:SP): 0000:0000
   Auto Data Segment Index:       0014
   Initial Heap Size:             0800
   Initial Stack Size:            0000
   Minimum Code Swap Size:        0000
   
   Linker Version:  5.60
   Target OS:       Windows
   Windows Version: 3.10
   
   Program Flags:     01
           Single Data
   Application Flags: 83
           Windows P.M. API
           Library Module
   Other Flags:       08
    */

undefined2 __stdcall16far FUN_1000_0000(void)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined2 unaff_CS;
  long lVar5;
  undefined2 in_stack_0000000c;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  char local_16;
  char local_15;
  char local_14;
  char local_13;
  char local_12;
  char local_11;
  int local_6;
  undefined2 local_4;
  
                    /* Segment:    1
                       Offset:     000047c0
                       Length:     091c
                       Min Alloc:  091c
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  uVar12 = 0x1098;
  DAT_1098_240c = in_stack_0000000c;
  uVar11 = 0;
  DAT_1098_240e = GETMODULEHANDLE(unaff_CS,in_stack_0000000c);
  uVar10 = 0x1098;
  GETPROFILESTRING();
  uVar9 = 0x1098;
  uVar8 = 0x1f;
  local_4 = 0;
  iVar1 = GETPROFILEINT(0x10a8,0,0x1f,0x1098,0x2c);
  if ((((local_16 == 'D') && (local_15 == 'e')) && (local_14 == 'n')) &&
     (((local_13 == 'n' && (local_12 == 'y')) && (local_11 == 's')))) {
    iVar4 = 4;
  }
  else {
    iVar4 = local_16 + -0x30;
  }
  if (iVar4 == 0) {
    uVar8 = 0x88;
    iVar2 = GETSYSTEMMETRICS(0x10a8,0x16,uVar9,uVar10,uVar11,uVar12);
    if (iVar2 != 0) {
      uVar8 = 0x1098;
      iVar2 = GETPROFILEINT();
      if (iVar2 == -1) {
        iVar4 = 1;
      }
    }
  }
  DAT_1098_242e = (uint)(iVar1 != 0);
  DAT_1098_242c = iVar4;
  if (4 < iVar4) {
    DAT_1098_242c = 1;
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,0x3c);
    OUTPUTDEBUGSTRING();
  }
  if (0 < DAT_1098_242c) {
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,0x5d);
    OUTPUTDEBUGSTRING();
  }
  iVar1 = FUN_1000_083e(in_stack_0000000c,uVar8);
  if (iVar1 == 0) {
    if (0 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING(0x10a8,0xa5);
      OUTPUTDEBUGSTRING();
    }
  }
  else {
    uVar8 = 0x1098;
    iVar1 = GETMODULEHANDLE(0x10a8,0x6e);
    if ((iVar1 != 0) && (local_6 = GETDC(0x10a8,0,uVar8), local_6 != 0)) {
      uVar3 = GETWINFLAGS(0x10a8);
      DAT_1098_23f8 = (uint)((uVar3 & 4) != 0);
      FUN_1000_04f8(local_6);
      DAT_1098_2406 = CREATECOMPATIBLEBITMAP();
      uVar8 = 0x10a8;
      DAT_1098_2408 = CREATEBITMAP(0x10a8,0,0x10008);
      if ((DAT_1098_2406 != 0) && (DAT_1098_2408 != 0)) {
        SETOBJECTOWNER(0x10a8,DAT_1098_240e);
        iVar4 = DAT_1098_2408;
        SETOBJECTOWNER();
        uVar7 = CONCAT22(iVar4,iVar1);
        _DAT_1098_24a2 = GETPROCADDRESS(0x10a8,0x72,0x1098);
        iVar4 = iVar1;
        _DAT_1098_24aa = GETPROCADDRESS(0x10a8,0x83,0x1098);
        uVar6 = CONCAT22(iVar4,iVar1);
        uVar8 = 0x10a8;
        lVar5 = GETPROCADDRESS(0x10a8,0x94,0x1098);
        DAT_1098_24a8 = (undefined2)((ulong)lVar5 >> 0x10);
        DAT_1098_24a6 = (undefined2)lVar5;
        if (((_DAT_1098_24a2 == 0) || (_DAT_1098_24aa == 0)) || (lVar5 == 0)) {
          local_4 = FUN_1000_026a(&local_6);
          DAT_1098_0010 = 0;
          DAT_1098_24ae = 0;
        }
        else {
          local_4 = 1;
          uVar8 = 0x10a8;
          uVar3 = GETWINFLAGS(0x10a8,uVar6,uVar7);
          if ((uVar3 & 0x4000) == 0) {
            DAT_1098_0010 = 1;
          }
          else {
            DAT_1098_0010 = 2;
            uVar8 = 0x1060;
            FUN_1060_0000();
          }
          DAT_1098_24ae = 1;
        }
      }
      if (local_6 != 0) {
        RELEASEDC(uVar8,local_6);
      }
    }
  }
  return local_4;
}



/* ==== FUN_1000_026a @ 1000:026a ==== 
 * signature: undefined __cdecl16far FUN_1000_026a(void)
 * body: 1000:026a-1000:0468;1000:046a-1000:0484;1000:0486-1000:04f6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far FUN_1000_026a(undefined2 *param_1,undefined2 param_2)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  uint uVar4;
  undefined2 uVar5;
  code *pcVar6;
  long lVar7;
  long lVar8;
  char *pcVar10;
  undefined4 uVar9;
  undefined2 local_12;
  undefined4 local_c;
  
  local_12 = 0;
  local_c = (int *)CONCAT22(DAT_1098_240e,(int *)&DAT_1098_0002);
  *(int *)&DAT_1098_0002 = *(int *)&DAT_1098_0002 + 1;
  iVar2 = FUN_1070_0000();
  if ((iVar2 == 0) || (iVar2 = FUN_1000_06e0(), iVar2 == 0)) {
    lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
    lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
    if (DAT_1098_242c < 1) goto LAB_1000_04ea;
    OUTPUTDEBUGSTRING();
    uVar5 = 0x16f;
  }
  else {
    iVar2 = FUN_1000_060e();
    lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
    lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
    if (iVar2 == 0) {
      if (DAT_1098_242c < 1) goto LAB_1000_04ea;
      OUTPUTDEBUGSTRING();
      uVar5 = 0x158;
    }
    else {
      DAT_1098_2412 = CREATEDC(0x1070,0,0,0,0xd9);
      lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
      lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
      if (DAT_1098_2412 == 0) {
        if (DAT_1098_242c < 1) goto LAB_1000_04ea;
        OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
        uVar5 = 0x1098;
      }
      else {
        iVar2 = GETMODULEHANDLE(0x10a8,0xe1);
        pcVar6 = (code *)0x0;
        if (iVar2 != 0) {
          pcVar6 = (code *)GETPROCADDRESS(0x10a8,1000,0);
        }
        _DAT_1098_2424 = pcVar6;
        lVar7 = 0;
        iVar2 = GETMODULEHANDLE(0x10a8,0xe9);
        if (iVar2 != 0) {
          lVar7 = GETPROCADDRESS();
        }
        DAT_1098_242a = (undefined2)((ulong)lVar7 >> 0x10);
        DAT_1098_2428 = (undefined2)lVar7;
        if ((_DAT_1098_2424 != (code *)0x0) && (lVar7 != 0)) {
          iVar2 = (*_DAT_1098_2424)();
          lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
          if (iVar2 != 0) {
            SETOBJECTOWNER();
            _DAT_1098_2414 = 0;
            DAT_1098_240a = CREATECOMPATIBLEBITMAP();
            uVar5 = *param_1;
            pcVar10 = (char *)s_Reallocating_buffer_selectors_1098_202f + 0x13;
            uVar3 = GLOBALALLOC(0x10a8,0x58);
            uVar9 = CONCAT22(pcVar10,uVar3);
            lVar8 = GLOBALLOCK();
            if (lVar8 == 0) {
LAB_1000_03e8:
              uVar3 = 0x10a8;
              lVar8 = 0;
            }
            else {
              uVar3 = 0x1090;
              iVar2 = FUN_1090_0026(lVar8,0,uVar5);
              if ((iVar2 == 0) ||
                 (puVar1 = (undefined2 *)((int)lVar8 + 0x44), iVar2 = (*(code *)*puVar1)(),
                 iVar2 == 0)) {
                GLOBALFREE(0x1090,(int)((ulong)lVar8 >> 0x10),uVar9);
                goto LAB_1000_03e8;
              }
            }
            DAT_1098_2496 = (undefined2)((ulong)lVar8 >> 0x10);
            DAT_1098_2494 = (undefined2)lVar8;
            uVar5 = uVar3;
            if ((lVar8 != 0) && (DAT_1098_249c != 0)) {
              uVar5 = 0x10a8;
              SETOBJECTOWNER(uVar3,DAT_1098_240e);
              lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
            }
            DAT_1098_2496 = (undefined2)((ulong)lVar8 >> 0x10);
            DAT_1098_2494 = (undefined2)lVar8;
            lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
            if (DAT_1098_240a == 0) goto LAB_1000_04ea;
            SETOBJECTOWNER(uVar5,DAT_1098_240e);
            DAT_1098_2402 = TIMEGETTIME();
            uVar3 = 0;
            RELEASEDC(0x10a8,*param_1);
            *param_1 = 0;
            uVar5 = 0x1098;
            uVar4 = WINEXEC();
            lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
            lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
            if ((0x20 < uVar4) && (DAT_1098_249e != 0)) {
              local_12 = 1;
              goto LAB_1000_04ea;
            }
            FUN_1030_1232(uVar5,uVar3);
            lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
            lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
            if (DAT_1098_242c < 1) goto LAB_1000_04ea;
            OUTPUTDEBUGSTRING();
            uVar5 = 0xfd;
            goto LAB_1000_04dc;
          }
        }
        lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
        DAT_1098_242a = (undefined2)((ulong)lVar7 >> 0x10);
        DAT_1098_2428 = (undefined2)lVar7;
        if (DAT_1098_242c < 1) goto LAB_1000_04ea;
        OUTPUTDEBUGSTRING();
        uVar5 = 0x11c;
      }
    }
  }
LAB_1000_04dc:
  OUTPUTDEBUGSTRING(0x10a8,uVar5);
  OUTPUTDEBUGSTRING();
  lVar8 = CONCAT22(DAT_1098_2496,DAT_1098_2494);
  lVar7 = CONCAT22(DAT_1098_242a,DAT_1098_2428);
LAB_1000_04ea:
  DAT_1098_2496 = (undefined2)((ulong)lVar8 >> 0x10);
  DAT_1098_2494 = (undefined2)lVar8;
  DAT_1098_242a = (undefined2)((ulong)lVar7 >> 0x10);
  DAT_1098_2428 = (undefined2)lVar7;
  *local_c = *local_c + -1;
  return local_12;
}



/* ==== FUN_1000_04f8 @ 1000:04f8 ==== 
 * signature: undefined __cdecl16far FUN_1000_04f8(void)
 * body: 1000:04f8-1000:0539
 */

void __cdecl16far FUN_1000_04f8(void)

{
  int iVar1;
  int iVar2;
  
  DAT_1098_23fa = GETSYSTEMMETRICS();
  DAT_1098_23fc = GETSYSTEMMETRICS(0x10a8,1);
  iVar1 = GETDEVICECAPS(0x10a8,0xc);
  iVar2 = GETDEVICECAPS(0x10a8,0xe);
  DAT_1098_23fe = iVar2 * iVar1;
  DAT_1098_2400 = GETDEVICECAPS(0x10a8,0x26);
  return;
}



/* ==== WEP @ 1000:053a ==== 
 * signature: undefined __stdcall16far WEP(void)
 * body: 1000:053a-1000:060d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far WEP(int param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  if (param_1 != 1) {
    uVar2 = 0x1028;
    FUN_1028_0850(0x1098);
    FUN_1000_07d2();
    if (_DAT_1098_2494 != 0) {
      iVar1 = DAT_1098_2496;
      if (DAT_1098_2496 != 0 || DAT_1098_2494 != 0) {
        (*(code *)*(undefined2 *)(DAT_1098_2494 + 0x48))
                  (0x1028,(int)*(undefined4 *)(DAT_1098_2494 + 0x40),
                   (int)((ulong)*(undefined4 *)(DAT_1098_2494 + 0x40) >> 0x10));
        uVar2 = 0x10a8;
        GLOBALFREE(0x1028,iVar1);
      }
    }
    if (_DAT_1098_2428 != (code *)0x0) {
      (*_DAT_1098_2428)(uVar2);
    }
    uVar3 = uVar2;
    if (0x20 < DAT_1098_2498) {
      uVar3 = 0x10a8;
      FREELIBRARY(uVar2,DAT_1098_2498);
    }
    uVar2 = uVar3;
    if (DAT_1098_2406 != 0) {
      uVar2 = 0x10a8;
      DELETEOBJECT(uVar3,DAT_1098_2406);
    }
    uVar3 = uVar2;
    if (DAT_1098_2408 != 0) {
      uVar3 = 0x10a8;
      DELETEOBJECT(uVar2,DAT_1098_2408);
    }
    uVar2 = uVar3;
    if (DAT_1098_2412 != 0) {
      uVar2 = 0x10a8;
      DELETEDC(uVar3,DAT_1098_2412);
    }
    uVar3 = uVar2;
    if (DAT_1098_240a != 0) {
      uVar3 = 0x10a8;
      DELETEOBJECT(uVar2,DAT_1098_240a);
    }
    if ((DAT_1098_249e != (undefined2 *)0x0) && (*DAT_1098_249e = 1, DAT_1098_2410 != 0)) {
      POSTMESSAGE(uVar3,0,0,0x10);
    }
  }
  return;
}



/* ==== FUN_1000_060e @ 1000:060e ==== 
 * signature: undefined __cdecl16far FUN_1000_060e(void)
 * body: 1000:060e-1000:06a8
 */

undefined2 __cdecl16far FUN_1000_060e(void)

{
  int iVar1;
  int extraout_DX;
  int iVar2;
  undefined2 unaff_CS;
  int iVar3;
  undefined2 local_a;
  
  local_a = 0;
  DAT_1098_2498 = LOADLIBRARY(unaff_CS,0x198);
  if (0x20 < DAT_1098_2498) {
    iVar1 = GETMODULEHANDLE(0x10a8,DAT_1098_2498);
    if (iVar1 != 0) {
      iVar2 = 1;
      do {
        if (iVar2 != 0x12) {
          GETCODEHANDLE();
          GLOBALREALLOC(0x10a8,0x82,0);
        }
        iVar2 = iVar2 + 1;
      } while (iVar2 < 0x15);
      iVar2 = 0;
      do {
        iVar3 = iVar1;
        GETCODEHANDLE();
        if (extraout_DX != 0) {
          FUN_1000_06aa(extraout_DX,iVar3);
        }
        iVar2 = iVar2 + 1;
      } while ((iVar2 < 9) && (extraout_DX != 0));
      if (extraout_DX != 0) {
        local_a = 1;
      }
    }
  }
  return local_a;
}



/* ==== FUN_1000_06aa @ 1000:06aa ==== 
 * signature: undefined __cdecl16far FUN_1000_06aa(void)
 * body: 1000:06aa-1000:06de
 */

void __cdecl16far FUN_1000_06aa(void)

{
  code *pcVar1;
  
  GLOBALFIX();
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_06e0 @ 1000:06e0 ==== 
 * signature: undefined __cdecl16far FUN_1000_06e0(void)
 * body: 1000:06e0-1000:0762;1000:0764-1000:07d1
 */

undefined2 __cdecl16far FUN_1000_06e0(void)

{
  int iVar1;
  uint uVar2;
  int extraout_DX;
  undefined2 uVar3;
  long lVar4;
  int iVar5;
  undefined2 uVar6;
  long local_6;
  
  uVar3 = 0;
  uVar6 = DAT_1098_240e;
  GETCODEHANDLE();
  if (extraout_DX != 0) {
    FUN_1000_06aa(extraout_DX,uVar6);
    uVar6 = 0x1098;
    DAT_1098_249a = ALLOCSELECTOR();
    if (DAT_1098_249a != 0) {
      FUN_1088_0000(DAT_1098_249a,0xffffffff,uVar6);
      SETSELECTORBASE(0x1088,0,0);
      iVar1 = ALLOCSELECTOR(0x10a8,extraout_DX);
      if (iVar1 != 0) {
        iVar5 = extraout_DX;
        PRESTOCHANGOSELECTOR(0x10a8,iVar1);
        GLOBALFIX(0x10a8,0x1098,iVar5);
        local_6 = GETSELECTORBASE(0x10a8,0x1098);
        if (DAT_1098_23f8 == 0) {
          uVar2 = 0x1ee0;
        }
        else {
          uVar2 = 0x1f20;
        }
        local_6 = local_6 + (ulong)uVar2;
        *(long *)0x35b = local_6;
        local_6 = GETSELECTORBASE(0x10a8,0x1098);
        local_6 = local_6 + 0x1f60;
        *(long *)0x331 = local_6;
        lVar4 = GETSELECTORBASE(0x10a8,0x1098);
        *(undefined2 *)0x6022 = (int)(lVar4 + 0x224e);
        *(undefined2 *)0x6024 = (int)((ulong)(lVar4 + 0x224e) >> 0x10);
        FREESELECTOR(0x10a8,iVar1);
        uVar3 = 1;
      }
    }
  }
  return uVar3;
}



/* ==== FUN_1000_07d2 @ 1000:07d2 ==== 
 * signature: undefined __cdecl16far FUN_1000_07d2(void)
 * body: 1000:07d2-1000:07ee
 */

void __cdecl16far FUN_1000_07d2(void)

{
  undefined2 unaff_CS;
  int iVar1;
  
  if (DAT_1098_249a != 0) {
    iVar1 = DAT_1098_249a;
    SETSELECTORLIMIT(unaff_CS,0);
    FREESELECTOR(0x10a8,DAT_1098_249a,iVar1);
  }
  return;
}



/* ==== REGISTERWINGPAL @ 1000:07fe ==== 
 * signature: undefined __stdcall16far REGISTERWINGPAL(void)
 * body: 1000:07fe-1000:083d
 */

undefined4 __stdcall16far REGISTERWINGPAL(undefined2 param_1,undefined4 param_2)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 local_4;
  
  uVar1 = 0;
  local_4 = 0;
  DAT_1098_2410 = param_1;
  iVar2 = FUN_1030_0c68(0x1098);
  if (iVar2 != 0) {
    uVar1 = 0x7f0;
    local_4 = 0x1000;
    DAT_1098_249e = param_2;
  }
  return CONCAT22(local_4,uVar1);
}



/* ==== FUN_1000_083e @ 1000:083e ==== 
 * signature: undefined __cdecl16far FUN_1000_083e(void)
 * body: 1000:083e-1000:08cf
 */

undefined2 __cdecl16far FUN_1000_083e(void)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_210 [260];
  char local_10c [260];
  undefined2 local_8;
  
  local_8 = 0;
  iVar2 = GETMODULEFILENAME(unaff_CS,0x104,local_10c,unaff_SS);
  if (iVar2 != 0) {
    pcVar3 = local_10c + iVar2;
    cVar1 = *pcVar3;
    while (cVar1 != '\\') {
      pcVar3 = pcVar3 + -1;
      cVar1 = *pcVar3;
    }
    *pcVar3 = '\0';
    local_10c[1] = 0x3a;
    GETSYSTEMDIRECTORY(0x10a8,0x104,local_210);
    FUN_1078_0668(local_10c);
    FUN_1078_0668(local_210);
    iVar2 = LSTRCMP(0x1078,local_10c,unaff_SS,local_210);
    if (iVar2 == 0) {
      local_8 = 1;
    }
  }
  return local_8;
}



/* ==== FUN_1000_08d0 @ 1000:08d0 ==== 
 * signature: undefined __cdecl16far FUN_1000_08d0(void)
 * body: 1000:08d0-1000:091b
 */

void __cdecl16far FUN_1000_08d0(char *param_1,undefined2 param_2)

{
  char cVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  byte local_66 [100];
  
  iVar2 = 0;
  cVar1 = *param_1;
  while (cVar1 != '\0') {
    local_66[iVar2] = ~param_1[iVar2];
    iVar2 = iVar2 + 1;
    cVar1 = param_1[iVar2];
  }
  local_66[iVar2] = 0;
  OUTPUTDEBUGSTRING(unaff_CS,0x1a3);
  OUTPUTDEBUGSTRING(0x10a8,local_66);
  OUTPUTDEBUGSTRING(0x10a8,0x1aa);
  return;
}



/* ==== WINGCREATEHALFTONEPALETTE @ 1008:0000 ==== 
 * signature: undefined __cdecl16far WINGCREATEHALFTONEPALETTE(void)
 * body: 1008:0000-1008:0020;1008:0022-1008:0045
 */

undefined2 __cdecl16far WINGCREATEHALFTONEPALETTE(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  
                    /* Segment:    2
                       Offset:     00005250
                       Length:     0150
                       Min Alloc:  0150
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  uVar2 = 0;
  if (DAT_1098_24b0 != 0) {
    uVar2 = CREATEPALETTE(unaff_CS,(undefined2 *)&DAT_1098_24b0);
    return uVar2;
  }
  uVar3 = 0;
  iVar1 = GETDC();
  if (iVar1 != 0) {
    uVar2 = FUN_1008_0046(iVar1,uVar3);
    RELEASEDC(0x10a8,iVar1);
  }
  return uVar2;
}



/* ==== FUN_1008_0046 @ 1008:0046 ==== 
 * signature: undefined __cdecl16far FUN_1008_0046(void)
 * body: 1008:0046-1008:014e
 */

void __cdecl16far FUN_1008_0046(void)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined2 unaff_CS;
  
  DAT_1098_24b2 = 0x100;
  DAT_1098_24b0 = 0x300;
  if ((DAT_1098_2400._1_1_ & 1) == 0) {
    puVar3 = (undefined1 *)&DAT_1098_24b4;
    puVar4 = (undefined1 *)&DAT_1098_01ac;
    iVar1 = 0x100;
    do {
      *puVar3 = *puVar4;
      puVar3[1] = puVar4[1];
      puVar3[2] = puVar4[2];
      puVar3[3] = 4;
      puVar3 = puVar3 + 4;
      puVar4 = puVar4 + 3;
      iVar1 = iVar1 + -1;
    } while (iVar1 != 0);
  }
  else {
    iVar1 = GETDEVICECAPS(unaff_CS,0x68);
    unaff_CS = 0x10a8;
    iVar2 = GETDEVICECAPS(0x10a8,0x6a);
    if (iVar2 < iVar1) {
      iVar2 = iVar2 / 2;
      GETSYSTEMPALETTEENTRIES(0x10a8,(undefined1 *)&DAT_1098_24b4,0x1098,iVar2,0);
      puVar3 = (undefined1 *)-(iVar2 * 4 + -0x28b4);
      unaff_CS = 0x10a8;
      GETSYSTEMPALETTEENTRIES(0x10a8,puVar3,0x1098,iVar2,iVar1 - iVar2);
      puVar4 = (undefined1 *)&DAT_1098_24b4 + iVar2 * 4;
      if (puVar4 < puVar3) {
        puVar6 = (undefined1 *)&DAT_1098_01ca;
        do {
          puVar4[3] = 4;
          *puVar4 = *puVar6;
          puVar5 = puVar6 + 2;
          puVar4[1] = puVar6[1];
          puVar6 = puVar6 + 3;
          puVar4[2] = *puVar5;
          puVar4 = puVar4 + 4;
        } while (puVar4 < puVar3);
      }
    }
  }
  CREATEPALETTE(unaff_CS,(undefined2 *)&DAT_1098_24b0);
  return;
}



/* ==== FUN_1010_0000 @ 1010:0000 ==== 
 * signature: undefined __stdcall16far FUN_1010_0000(void)
 * body: 1010:0000-1010:011c;1010:011e-1010:017a;1010:017c-1010:01a7
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far
FUN_1010_0000(int param_1,int param_2,undefined2 param_3,undefined2 param_4,int *param_5,int param_6
             ,int param_7,undefined2 param_8,undefined2 param_9,int param_10)

{
  undefined4 uVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_14 [8];
  undefined2 local_c;
  undefined4 local_a;
  undefined4 local_6;
  
                    /* Segment:    3
                       Offset:     000053e0
                       Length:     01a7
                       Min Alloc:  01a8
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  local_c = 0;
  if ((param_10 != 0) && (param_5 != (int *)0x0)) {
    local_a = *(ulong *)(*param_5 + DAT_1098_33bc + 0x20);
    iVar2 = (int)local_a;
    if (*(long *)(iVar2 + 0x12) != _DAT_1098_2414) {
      iVar2 = 0;
      local_a = local_a & 0xffff;
    }
    local_6 = CONCAT22(local_a._2_2_,iVar2);
    if (local_a._2_2_ == 0 && iVar2 == 0) {
      if (0 < DAT_1098_242c) {
        OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
        OUTPUTDEBUGSTRING(0x10a8,0x4ac);
        OUTPUTDEBUGSTRING(0x10a8,0x2302);
      }
    }
    else {
      if (*(ulong *)(iVar2 + 0x30) < DAT_1098_2402) {
        unaff_CS = 0x1020;
        FUN_1020_0940(param_10,iVar2,local_a._2_2_,0x1098);
      }
      DAT_1098_28b4 = 0;
      iVar2 = GETCLIPBOX(unaff_CS,local_14,unaff_SS);
      if (((((iVar2 == 1) || (iVar2 == 0)) || (param_6 < 1)) || ((param_7 < 1 || (param_1 < 1)))) ||
         (param_2 < 1)) {
        local_c = 0;
      }
      else {
        uVar3 = (undefined2)((ulong)local_6 >> 0x10);
        uVar1 = *(undefined4 *)((int)local_6 + 0x20);
        if (*(int *)((int)uVar1 + 10) < 0) {
          DAT_1098_28b4 = DAT_1098_28b4 | 1;
        }
        if (*(int *)((int)local_6 + 0x38) == 0) {
          DAT_1098_28b4 = DAT_1098_28b4 | 2;
        }
        if ((param_2 != param_7) || (param_1 != param_6)) {
          if ((param_2 * 2 == param_7) && (param_1 * 2 == param_6)) {
            DAT_1098_28b4 = DAT_1098_28b4 | 0x10;
          }
          else {
            DAT_1098_28b4 = DAT_1098_28b4 | 0x30;
          }
        }
        if (iVar2 == 3) {
          DAT_1098_28b4 = DAT_1098_28b4 | 4;
        }
        if (((int)((ulong)((long)param_6 * (long)param_7) >> 0x10) == 0) &&
           ((undefined2 *)(undefined2 *)((long)param_6 * (long)param_7) <
            (undefined2 *)&DAT_1098_2400)) {
          DAT_1098_28b4 = DAT_1098_28b4 | 8;
        }
        local_c = (*(code *)((undefined2 *)&DAT_1098_3168)[DAT_1098_28b4 * 2])
                            (0x10a8,param_10,param_9,param_8,param_7,param_6,local_6,param_4,param_3
                             ,param_2,param_1,local_14);
      }
    }
  }
  return local_c;
}



/* ==== FUN_1018_0000 @ 1018:0000 ==== 
 * signature: undefined __cdecl16far FUN_1018_0000(void)
 * body: 1018:0000-1018:00fb
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far FUN_1018_0000(int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined2 uVar5;
  int *piVar6;
  int local_4;
  
                    /* Segment:    4
                       Offset:     000055b0
                       Length:     0c81
                       Min Alloc:  0c82
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  if (DAT_1098_28f6 == 0) {
    DAT_1098_28f6 = 0x28;
    DAT_1098_28fa = 8;
    DAT_1098_28fe = 8;
    DAT_1098_2904 = 8;
    DAT_1098_2902 = 1;
    puVar2 = (undefined1 *)&DAT_1098_2920;
    puVar3 = (undefined1 *)&DAT_1098_01ac;
    iVar1 = 0x100;
    do {
      *puVar2 = *puVar3;
      puVar2[-1] = puVar3[1];
      puVar2[-2] = puVar3[2];
      puVar2[1] = 0;
      puVar2 = puVar2 + 4;
      puVar3 = puVar3 + 3;
      iVar1 = iVar1 + -1;
    } while (iVar1 != 0);
  }
  uVar4 = (undefined2)param_2;
  uVar5 = (undefined2)((ulong)param_2 >> 0x10);
  if (DAT_1098_0010 == 0) {
    iVar1 = *(int *)(*param_1 + DAT_1098_33bc + 0x20);
    local_4 = *(int *)(*param_1 + DAT_1098_33bc + 0x22);
    if (*(long *)(iVar1 + 0x12) != _DAT_1098_2414) {
      iVar1 = 0;
      local_4 = 0;
    }
    if (local_4 != 0 || iVar1 != 0) {
      param_1 = DAT_1098_2408;
      SETBITMAPBITS(unaff_CS,uVar4,uVar5,0x40,0);
      piVar6 = DAT_1098_2408;
      goto LAB_1018_00f3;
    }
  }
  if ((DAT_1098_23fe == 8) && ((DAT_1098_2400._1_1_ & 1) != 0)) {
    param_1 = DAT_1098_2406;
    SETBITMAPBITS(unaff_CS,uVar4,uVar5,0x40,0);
    piVar6 = DAT_1098_2406;
  }
  else {
    SETDIBITS(unaff_CS,0,(undefined4 *)&DAT_1098_28f6,0x1098,uVar4,uVar5,8,0,DAT_1098_2406);
    piVar6 = DAT_1098_2406;
  }
LAB_1018_00f3:
  CREATEPATTERNBRUSH(0x10a8,piVar6,param_1);
  return;
}



/* ==== FUN_1018_00fc @ 1018:00fc ==== 
 * signature: undefined __cdecl16far FUN_1018_00fc(void)
 * body: 1018:00fc-1018:01c4;1018:01c6-1018:01da;1018:01dc-1018:01f0;1018:01f2-1018:023e;1018:0240-1018:0254;1018:0256-1018:02a2;1018:02a4-1018:02b8;1018:02ba-1018:0306;1018:0308-1018:031c;1018:031e-1018:036a;1018:036c-1018:0380;1018:0382-1018:03ce;1018:03d0-1018:03e4;1018:03e6-1018:0438;1018:043a-1018:047b
 */

void __cdecl16far FUN_1018_00fc(uint param_1,byte param_2,undefined1 *param_3,undefined2 param_4)

{
  char cVar1;
  byte bVar2;
  char cVar3;
  byte bVar4;
  char cVar5;
  byte bVar6;
  int iVar7;
  byte *pbVar8;
  
  cVar1 = *(char *)((param_1 & 0xff) + 0x6ec);
  bVar2 = *(byte *)((param_1 & 0xff) + 0x7ec);
  cVar3 = *(char *)((param_1 >> 8) + 0x6ec);
  bVar4 = *(byte *)((param_1 >> 8) + 0x7ec);
  cVar5 = *(char *)(param_2 + 0x6ec);
  bVar6 = *(byte *)(param_2 + 0x7ec);
  pbVar8 = (byte *)&DAT_1098_08f8;
  iVar7 = 8;
  do {
    *param_3 = *(undefined1 *)
                ((uint)*(byte *)((byte)((*pbVar8 < bVar4) + cVar3) + 0x8ec) +
                 (uint)*(byte *)((byte)((*pbVar8 < bVar6) + cVar5) + 0x8f2) +
                 (uint)(byte)((*pbVar8 < bVar2) + cVar1) + 0x4d4);
    param_3[1] = *(undefined1 *)
                  ((uint)*(byte *)((byte)((pbVar8[1] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[1] < bVar6) + cVar5) + 0x8f2) +
                   (uint)(byte)((pbVar8[1] < bVar2) + cVar1) + 0x4d4);
    param_3[2] = *(undefined1 *)
                  ((uint)*(byte *)((byte)((pbVar8[2] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[2] < bVar6) + cVar5) + 0x8f2) +
                   (uint)(byte)((pbVar8[2] < bVar2) + cVar1) + 0x4d4);
    param_3[3] = *(undefined1 *)
                  ((uint)*(byte *)((byte)((pbVar8[3] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[3] < bVar6) + cVar5) + 0x8f2) +
                   (uint)(byte)((pbVar8[3] < bVar2) + cVar1) + 0x4d4);
    param_3[4] = *(undefined1 *)
                  ((uint)*(byte *)((byte)((pbVar8[4] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[4] < bVar6) + cVar5) + 0x8f2) +
                   (uint)(byte)((pbVar8[4] < bVar2) + cVar1) + 0x4d4);
    param_3[5] = *(undefined1 *)
                  ((uint)*(byte *)((byte)((pbVar8[5] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[5] < bVar6) + cVar5) + 0x8f2) +
                   (uint)(byte)((pbVar8[5] < bVar2) + cVar1) + 0x4d4);
    param_3[6] = *(undefined1 *)
                  ((uint)*(byte *)((byte)((pbVar8[6] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[6] < bVar6) + cVar5) + 0x8f2) +
                   (uint)(byte)((pbVar8[6] < bVar2) + cVar1) + 0x4d4);
    param_3[7] = *(undefined1 *)
                  ((uint)(byte)((pbVar8[7] < bVar2) + cVar1) +
                   (uint)*(byte *)((byte)((pbVar8[7] < bVar4) + cVar3) + 0x8ec) +
                   (uint)*(byte *)((byte)((pbVar8[7] < bVar6) + cVar5) + 0x8f2) + 0x4d4);
    param_3 = param_3 + 8;
    pbVar8 = pbVar8 + 8;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  return;
}



/* ==== FUN_1018_047c @ 1018:047c ==== 
 * signature: undefined __cdecl16far FUN_1018_047c(void)
 * body: 1018:047c-1018:04e8;1018:04ea-1018:0554;1018:0556-1018:056a;1018:056c-1018:0580;1018:0582-1018:05da;1018:05dc-1018:05f0;1018:05f2-1018:0650;1018:0652-1018:069f
 */

void __cdecl16far
FUN_1018_047c(uint param_1,byte param_2,undefined1 *param_3,undefined2 param_4,byte *param_5,
             undefined2 param_6)

{
  char cVar1;
  byte bVar2;
  char cVar3;
  byte bVar4;
  char cVar5;
  byte bVar6;
  undefined1 uVar7;
  int iVar8;
  
  cVar1 = *(char *)((param_1 & 0xff) + 0x6ec);
  bVar2 = *(byte *)((param_1 & 0xff) + 0x7ec);
  cVar3 = *(char *)((param_1 >> 8) + 0x6ec);
  bVar4 = *(byte *)((param_1 >> 8) + 0x7ec);
  cVar5 = *(char *)(param_2 + 0x6ec);
  bVar6 = *(byte *)(param_2 + 0x7ec);
  iVar8 = 4;
  do {
    uVar7 = *(undefined1 *)
             ((uint)*(byte *)((byte)((*param_5 < bVar4) + cVar3) + 0x8ec) +
              (uint)*(byte *)((byte)((*param_5 < bVar6) + cVar5) + 0x8f2) +
              (uint)(byte)((*param_5 < bVar2) + cVar1) + 0x4d4);
    param_3[0x24] = uVar7;
    param_3[0x20] = uVar7;
    param_3[4] = uVar7;
    *param_3 = uVar7;
    uVar7 = *(undefined1 *)
             ((uint)*(byte *)((byte)((param_5[1] < bVar4) + cVar3) + 0x8ec) +
              (uint)*(byte *)((byte)((param_5[1] < bVar6) + cVar5) + 0x8f2) +
              (uint)(byte)((param_5[1] < bVar2) + cVar1) + 0x4d4);
    param_3[0x25] = uVar7;
    param_3[0x21] = uVar7;
    param_3[5] = uVar7;
    param_3[1] = uVar7;
    uVar7 = *(undefined1 *)
             ((uint)*(byte *)((byte)((param_5[2] < bVar4) + cVar3) + 0x8ec) +
              (uint)*(byte *)((byte)((param_5[2] < bVar6) + cVar5) + 0x8f2) +
              (uint)(byte)((param_5[2] < bVar2) + cVar1) + 0x4d4);
    param_3[0x26] = uVar7;
    param_3[0x22] = uVar7;
    param_3[6] = uVar7;
    param_3[2] = uVar7;
    uVar7 = *(undefined1 *)
             ((uint)(byte)((param_5[3] < bVar2) + cVar1) +
              (uint)*(byte *)((byte)((param_5[3] < bVar4) + cVar3) + 0x8ec) +
              (uint)*(byte *)((byte)((param_5[3] < bVar6) + cVar5) + 0x8f2) + 0x4d4);
    param_3[0x27] = uVar7;
    param_3[0x23] = uVar7;
    param_3[7] = uVar7;
    param_3[3] = uVar7;
    param_3 = param_3 + 8;
    param_5 = param_5 + 4;
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  return;
}



/* ==== FUN_1018_06a0 @ 1018:06a0 ==== 
 * signature: undefined __cdecl16far FUN_1018_06a0(void)
 * body: 1018:06a0-1018:06ec;1018:06ee-1018:07b0
 */

void __cdecl16far
FUN_1018_06a0(undefined1 param_1,undefined1 param_2,int param_3,undefined1 *param_4,
             undefined2 param_5)

{
  undefined1 uVar1;
  byte *pbVar2;
  int local_c;
  
  pbVar2 = (byte *)&DAT_1098_08f8;
  local_c = 8;
  do {
    uVar1 = param_1;
    if ((int)(uint)*pbVar2 < param_3) {
      uVar1 = param_2;
    }
    *param_4 = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[1] < param_3) {
      uVar1 = param_2;
    }
    param_4[1] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[2] < param_3) {
      uVar1 = param_2;
    }
    param_4[2] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[3] < param_3) {
      uVar1 = param_2;
    }
    param_4[3] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[4] < param_3) {
      uVar1 = param_2;
    }
    param_4[4] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[5] < param_3) {
      uVar1 = param_2;
    }
    param_4[5] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[6] < param_3) {
      uVar1 = param_2;
    }
    param_4[6] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)pbVar2[7] < param_3) {
      uVar1 = param_2;
    }
    param_4[7] = uVar1;
    param_4 = param_4 + 8;
    pbVar2 = pbVar2 + 8;
    local_c = local_c + -1;
  } while (local_c != 0);
  return;
}



/* ==== FUN_1018_07b2 @ 1018:07b2 ==== 
 * signature: undefined __cdecl16far FUN_1018_07b2(void)
 * body: 1018:07b2-1018:07e6;1018:07e8-1018:080e;1018:0810-1018:0886
 */

void __cdecl16far
FUN_1018_07b2(undefined1 param_1,undefined1 param_2,int param_3,undefined1 *param_4,
             undefined2 param_5,byte *param_6,undefined2 param_7)

{
  undefined1 uVar1;
  int local_c;
  
  local_c = 4;
  do {
    uVar1 = param_1;
    if ((int)(uint)*param_6 < param_3) {
      uVar1 = param_2;
    }
    param_4[0x24] = uVar1;
    param_4[0x20] = uVar1;
    param_4[4] = uVar1;
    *param_4 = uVar1;
    uVar1 = param_1;
    if ((int)(uint)param_6[1] < param_3) {
      uVar1 = param_2;
    }
    param_4[0x25] = uVar1;
    param_4[0x21] = uVar1;
    param_4[5] = uVar1;
    param_4[1] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)param_6[2] < param_3) {
      uVar1 = param_2;
    }
    param_4[0x26] = uVar1;
    param_4[0x22] = uVar1;
    param_4[6] = uVar1;
    param_4[2] = uVar1;
    uVar1 = param_1;
    if ((int)(uint)param_6[3] < param_3) {
      uVar1 = param_2;
    }
    param_4[0x27] = uVar1;
    param_4[0x23] = uVar1;
    param_4[7] = uVar1;
    param_4[3] = uVar1;
    param_4 = param_4 + 8;
    param_6 = param_6 + 4;
    local_c = local_c + -1;
  } while (local_c != 0);
  return;
}



/* ==== FUN_1018_0888 @ 1018:0888 ==== 
 * signature: undefined __stdcall16far FUN_1018_0888(void)
 * body: 1018:0888-1018:0948;1018:094a-1018:0986;1018:0988-1018:09cc;1018:09ce-1018:0a5e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1018_0888(int param_1,byte param_2,uint param_3,int *param_4)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  int local_6;
  byte local_3;
  
  local_3 = (byte)((ulong)((uint)param_2 * 0x1f) / 0xff);
  bVar1 = *(byte *)((uint)local_3 * 2 + 0x5ad);
  while (param_2 < bVar1) {
    local_3 = local_3 - 1;
    bVar1 = *(byte *)((uint)local_3 * 2 + 0x5ad);
  }
  while ((local_3 < 0x1f && (*(byte *)((uint)local_3 * 2 + 0x5af) < param_2))) {
    local_3 = local_3 + 1;
  }
  if ((local_3 == 0x1f) || (iVar4 = (uint)local_3 * 2, *(byte *)(iVar4 + 0x5ad) == param_2)) {
    bVar1 = *(byte *)((uint)local_3 * 2 + 0x5ac);
  }
  else {
    if ((param_3 & 0x200) == 0) {
      iVar2 = ((int)((uint)(byte)(param_2 - *(byte *)(iVar4 + 0x5ad)) << 8) /
              (int)((uint)*(byte *)(iVar4 + 0x5af) - (uint)*(byte *)(iVar4 + 0x5ad))) / 5;
      if (param_1 == 0) {
        uVar5 = 0x938;
      }
      else {
        if (param_1 == 1) {
          FUN_1018_06a0(*(undefined1 *)(iVar4 + 0x5ac),*(undefined1 *)(iVar4 + 0x5ae),iVar2,0x28b6,
                        0x1098,0x1098);
          goto LAB_1018_09bc;
        }
        if (param_1 != 2) goto LAB_1018_09bc;
        uVar5 = 0x948;
      }
      FUN_1018_07b2(*(undefined1 *)(iVar4 + 0x5ac),*(undefined1 *)(iVar4 + 0x5ae),iVar2,0x28b6,
                    0x1098,uVar5,0x1098);
LAB_1018_09bc:
      FUN_1018_0000(param_4,0x28b6,0x1098);
      return;
    }
    if ((int)(uint)*(byte *)(iVar4 + 0x5af) < (int)((uint)param_2 - (uint)*(byte *)(iVar4 + 0x5ad)))
    {
      local_3 = local_3 + 1;
    }
    bVar1 = *(byte *)((uint)local_3 * 2 + 0x5ac);
  }
  if (DAT_1098_0010 == 0) {
    iVar4 = *(int *)(*param_4 + DAT_1098_33bc + 0x20);
    local_6 = *(int *)(*param_4 + DAT_1098_33bc + 0x22);
    if (*(long *)(iVar4 + 0x12) != _DAT_1098_2414) {
      iVar4 = 0;
      local_6 = 0;
    }
    if (local_6 != 0 || iVar4 != 0) {
      uVar3 = (uint)bVar1;
      goto LAB_1018_0a52;
    }
  }
  uVar3 = CONCAT11(*(undefined1 *)((uint)bVar1 * 3 + 0x1ad),*(undefined1 *)((uint)bVar1 * 3 + 0x1ac)
                  );
LAB_1018_0a52:
  CREATESOLIDBRUSH(unaff_CS,uVar3);
  return;
}



/* ==== WINGCREATEHALFTONEBRUSH @ 1018:0a60 ==== 
 * signature: undefined __stdcall16far WINGCREATEHALFTONEBRUSH(void)
 * body: 1018:0a60-1018:0b2c;1018:0b2e-1018:0b92;1018:0b94-1018:0baa;1018:0bac-1018:0c50;1018:0c52-1018:0c81
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far WINGCREATEHALFTONEBRUSH(int param_1,uint param_2,uint param_3,int param_4)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  
  if ((DAT_1098_242c != 0) && ((param_4 == 0 || (2 < param_1)))) {
    if ((param_4 == 0) && (0 < DAT_1098_242c)) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x958);
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING();
    }
    if (param_1 < 3) {
      return 0;
    }
    if (DAT_1098_242c < 1) {
      return 0;
    }
    OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,0x986);
    OUTPUTDEBUGSTRING(0x10a8,0x2302);
    return 0;
  }
  if ((param_3 & 0x100) != 0) {
LAB_1018_0c71:
    uVar1 = CREATESOLIDBRUSH();
    return uVar1;
  }
  if ((param_2._1_1_ == (byte)param_2) && (param_2._1_1_ == (byte)param_3)) {
    uVar1 = FUN_1018_0888(param_1,param_2,CONCAT22(param_4,param_3));
    return uVar1;
  }
  if (((param_3 & 0x200) != 0) ||
     (((*(char *)((param_2 & 0xff) + 0x7ec) == '\0' && (*(char *)((param_3 & 0xff) + 0x7ec) == '\0')
       ) && (*(char *)(param_2._1_1_ + 0x7ec) == '\0')))) goto LAB_1018_0c71;
  if (param_1 == 0) {
    uVar2 = 0x10980938;
  }
  else {
    if (param_1 == 1) {
      FUN_1018_00fc(CONCAT12((byte)param_3,param_2),0x28b6,0x1098,0x1098);
      goto LAB_1018_0bbf;
    }
    if (param_1 != 2) goto LAB_1018_0bbf;
    uVar2 = 0x10980948;
  }
  FUN_1018_047c(CONCAT12((byte)param_3,param_2),0x28b6,0x1098,uVar2);
LAB_1018_0bbf:
  uVar1 = FUN_1018_0000();
  return uVar1;
}



/* ==== FUN_1020_0044 @ 1020:0044 ==== 
 * signature: undefined __stdcall16far FUN_1020_0044(void)
 * body: 1020:0044-1020:0112;1020:0114-1020:0174
 */

int * __stdcall16far
FUN_1020_0044(undefined4 *param_1,int param_2,int param_3,int param_4,int param_5)

{
  int iVar1;
  int *piVar2;
  undefined2 unaff_CS;
  undefined2 local_6;
  
  piVar2 = (int *)0x0;
  if (((param_5 == 0) || (param_4 == 0 && param_3 == 0)) ||
     (iVar1 = FUN_1020_035c(param_3,param_4,0x1098), iVar1 == 0)) {
    if (0 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING(0x10a8,0x9f0);
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  else {
    DAT_1098_241c = CONCAT22(param_4,param_3);
    DAT_1098_2420 = 0;
    piVar2 = (int *)CREATECOMPATIBLEBITMAP
                              (unaff_CS,*(undefined2 *)(param_3 + 8),*(undefined2 *)(param_3 + 4));
    if (piVar2 == (int *)0x0) {
      if (0 < DAT_1098_242c) {
        OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
        OUTPUTDEBUGSTRING(0x10a8,0x9d7);
        OUTPUTDEBUGSTRING(0x10a8,0x2302);
      }
    }
    else {
      if (param_2 != 0 || param_1 != (undefined4 *)0x0) {
        *param_1 = DAT_1098_2420;
      }
      if (DAT_1098_0d52 == 2) {
        local_6 = *(undefined2 *)(*piVar2 + DAT_1098_33bc);
        if ((*(int *)0x12 != DAT_1098_2414) || (*(int *)s_Debug_1098_0014 != DAT_1098_2416)) {
          local_6 = 0;
        }
        ((char *)s_Invalid_Debug_setting_in_win_ini_1098_003c + 0x20)[0] = '\0';
        ((char *)s_Invalid_Debug_setting_in_win_ini_1098_003c + 0x20)[1] = '\0';
      }
    }
    DAT_1098_2420 = 0;
    DAT_1098_241c = 0;
  }
  return piVar2;
}



/* ==== FUN_1020_0176 @ 1020:0176 ==== 
 * signature: undefined __stdcall16far FUN_1020_0176(void)
 * body: 1020:0176-1020:0225
 */

undefined2 __stdcall16far FUN_1020_0176(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined2 unaff_CS;
  undefined2 local_4;
  
  local_4 = 0;
  if ((DAT_1098_242c != 0) && (iVar2 = ISBADWRITEPTR(unaff_CS,0x28,param_1), iVar2 != 0)) {
    if (DAT_1098_242c < 1) {
      return 0;
    }
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,0xa17);
    OUTPUTDEBUGSTRING(0x10a8,0x2302);
    return 0;
  }
  if (param_2 != 0 || param_1 != (undefined4 *)0x0) {
    puVar3 = param_1;
    for (iVar2 = 10; iVar2 != 0; iVar2 = iVar2 + -1) {
      puVar1 = puVar3;
      puVar3 = puVar3 + 1;
      *puVar1 = 0;
    }
    *(undefined2 *)param_1 = 0x28;
    *(undefined2 *)((int)param_1 + 2) = 0;
    *(undefined2 *)(param_1 + 1) = 1;
    *(undefined2 *)((int)param_1 + 6) = 0;
    iVar2 = (-(uint)(DAT_1098_0e02 == 0) & 2) - 1;
    *(int *)(param_1 + 2) = iVar2;
    *(int *)((int)param_1 + 10) = iVar2 >> 0xf;
    param_1[3] = 0x80001;
    param_1[4] = 0;
    local_4 = 1;
  }
  return local_4;
}



/* ==== FUN_1020_0226 @ 1020:0226 ==== 
 * signature: undefined __stdcall16far FUN_1020_0226(void)
 * body: 1020:0226-1020:035a
 */

long __stdcall16far FUN_1020_0226(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined2 unaff_CS;
  undefined2 uVar5;
  uint uStack_c;
  int local_8;
  
  uStack_c = 0;
  if (param_2 == (int *)0x0) {
    if (DAT_1098_242c < 1) goto LAB_1020_034e;
    OUTPUTDEBUGSTRING();
    uVar5 = 0xa98;
  }
  else {
    local_8 = *(int *)(*param_2 + DAT_1098_33bc);
    if ((*(int *)0x12 != DAT_1098_2414) || (*(int *)s_Debug_1098_0014 != DAT_1098_2416)) {
      local_8 = 0;
    }
    if (local_8 != 0) {
      uStack_c = *(uint *)0x1a;
      if (((DAT_1098_242c == 0) ||
          (param_1._2_2_ == 0 && (undefined4 *)param_1 == (undefined4 *)0x0)) ||
         (iVar3 = ISBADHUGEWRITEPTR(unaff_CS,0x28,(undefined4 *)param_1), iVar3 == 0)) {
        if (param_1 != (undefined4 *)0x0) {
          puVar4 = *(undefined4 **)((char *)s_DebugPalette_1098_001f + 1);
          uVar5 = *(undefined2 *)((char *)s_DebugPalette_1098_001f + 3);
          for (iVar3 = 10; iVar3 != 0; iVar3 = iVar3 + -1) {
            puVar2 = (undefined4 *)param_1;
            param_1._0_2_ = (undefined4 *)param_1 + 1;
            puVar1 = puVar4;
            puVar4 = puVar4 + 1;
            *puVar2 = *puVar1;
          }
        }
      }
      else {
        if (0 < DAT_1098_242c) {
          OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
          OUTPUTDEBUGSTRING(0x10a8,0xa44);
          OUTPUTDEBUGSTRING(0x10a8,0x2302);
        }
        uStack_c = 0;
      }
      goto LAB_1020_034e;
    }
    if (DAT_1098_242c < 1) goto LAB_1020_034e;
    OUTPUTDEBUGSTRING();
    uVar5 = 0xa6d;
  }
  OUTPUTDEBUGSTRING(0x10a8,uVar5);
  OUTPUTDEBUGSTRING(0x10a8,0x2302);
LAB_1020_034e:
  return (ulong)uStack_c << 0x10;
}



/* ==== FUN_1020_035c @ 1020:035c ==== 
 * signature: undefined __cdecl16far FUN_1020_035c(void)
 * body: 1020:035c-1020:03a6;1020:03a8-1020:03ef
 */

undefined2 __cdecl16far FUN_1020_035c(long *param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 local_8;
  
  local_8 = 0;
  if ((DAT_1098_242c != 0) && (iVar1 = ISBADREADPTR(unaff_CS,0x2c,param_1), iVar1 != 0)) {
    if (DAT_1098_242c < 1) {
      return 0;
    }
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,0xac8);
    OUTPUTDEBUGSTRING(0x10a8,0x2302);
    return 0;
  }
  if ((((param_2 != 0 || param_1 != (long *)0x0) && (*param_1 == 0x28)) && (0 < param_1[1])) &&
     (((param_1[2] != 0 && ((int)param_1[3] * *(int *)((int)param_1 + 0xe) == 8)) &&
      ((int)param_1[3] == 1)))) {
    local_8 = 1;
  }
  return local_8;
}



/* ==== FUN_1020_03f0 @ 1020:03f0 ==== 
 * signature: undefined __cdecl16far FUN_1020_03f0(void)
 * body: 1020:03f0-1020:0473
 */

int __cdecl16far
FUN_1020_03f0(int param_1,undefined2 param_2,int param_3,undefined2 param_4,uint param_5,
             uint param_6)

{
  undefined1 uVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  int iVar4;
  int iVar5;
  
  iVar4 = 0;
  if ((param_5 < 0x101) &&
     (iVar4 = (param_6 - param_5 & -(uint)(param_6 < param_5)) + param_5, iVar4 != 0)) {
    puVar2 = (undefined1 *)(param_1 + 2);
    puVar3 = (undefined1 *)(param_3 + 2);
    iVar5 = iVar4;
    do {
      *puVar2 = *puVar3;
      puVar2[-1] = puVar3[-1];
      uVar1 = puVar3[-2];
      puVar2[1] = 0;
      puVar2[-2] = uVar1;
      puVar2 = puVar2 + 4;
      puVar3 = puVar3 + 4;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
  }
  return iVar4;
}



/* ==== FUN_1020_0474 @ 1020:0474 ==== 
 * signature: undefined __cdecl16far FUN_1020_0474(void)
 * body: 1020:0474-1020:050c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl16far FUN_1020_0474(int *param_1,int *param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 local_4;
  
  iVar1 = 0;
  iVar2 = *(int *)(*param_1 + DAT_1098_33bc + 0x20);
  local_4 = *(int *)(*param_1 + DAT_1098_33bc + 0x22);
  if (*(long *)(iVar2 + 0x12) != _DAT_1098_2414) {
    iVar2 = 0;
    local_4 = 0;
  }
  if (local_4 != 0 || iVar2 != 0) {
    uVar3 = (undefined2)((ulong)*(undefined4 *)(iVar2 + 0x20) >> 0x10);
    iVar2 = (int)*(undefined4 *)(iVar2 + 0x20);
    if (*(int *)(iVar2 + 0xe) == 8) {
      iVar1 = *(int *)(iVar2 + 0x20);
      *param_2 = iVar1;
      if (iVar1 == 0) {
        *param_2 = 0x100;
      }
      iVar1 = iVar2 + 0x28;
    }
  }
  return iVar1;
}



/* ==== FUN_1020_050e @ 1020:050e ==== 
 * signature: undefined __stdcall16far FUN_1020_050e(void)
 * body: 1020:050e-1020:062e;1020:0630-1020:0682
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far FUN_1020_050e(undefined4 param_1,int param_2,int param_3,int *param_4)

{
  int in_DX;
  int iVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  undefined2 local_8;
  undefined4 local_6;
  
  local_8 = 0;
  if (DAT_1098_242c == 0) {
LAB_1020_0634:
    iVar1 = FUN_1020_0474();
    if (in_DX != 0 || iVar1 != 0) {
      local_8 = FUN_1020_03f0(CONCAT22(in_DX,iVar1 + param_3 * 4),param_1,-param_3,param_2);
    }
  }
  else {
    local_6 = *(undefined4 *)(*param_4 + DAT_1098_33bc + 0x20);
    iVar1 = (int)local_6;
    if (*(long *)(iVar1 + 0x12) != _DAT_1098_2414) {
      iVar1 = 0;
      local_6 = 0;
    }
    if (local_6._2_2_ != 0 || iVar1 != 0) {
      unaff_CS = 0x10a8;
      uVar2 = ISBADREADPTR();
      in_DX = (int)((ulong)uVar2 >> 0x10);
      if ((int)uVar2 == 0) goto LAB_1020_0634;
    }
    local_6 = *(undefined4 *)(*param_4 + DAT_1098_33bc + 0x20);
    iVar1 = (int)local_6;
    if (*(long *)(iVar1 + 0x12) != _DAT_1098_2414) {
      iVar1 = 0;
      local_6 = 0;
    }
    if ((local_6._2_2_ == 0 && iVar1 == 0) && (0 < DAT_1098_242c)) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0xae4);
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING();
    }
    iVar1 = ISBADREADPTR(unaff_CS,param_2 << 2,(int)param_1);
    if ((iVar1 != 0) && (0 < DAT_1098_242c)) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  return local_8;
}



/* ==== FUN_1020_0684 @ 1020:0684 ==== 
 * signature: undefined __stdcall16far FUN_1020_0684(void)
 * body: 1020:0684-1020:07a4;1020:07a6-1020:07f8
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far FUN_1020_0684(undefined4 param_1,int param_2,int param_3,int *param_4)

{
  int in_DX;
  int iVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  undefined2 local_8;
  undefined4 local_6;
  
  local_8 = 0;
  if (DAT_1098_242c == 0) {
LAB_1020_07aa:
    iVar1 = FUN_1020_0474();
    if (in_DX != 0 || iVar1 != 0) {
      local_8 = FUN_1020_03f0(param_1,CONCAT22(in_DX,iVar1 + param_3 * 4),-param_3,param_2);
    }
  }
  else {
    local_6 = *(undefined4 *)(*param_4 + DAT_1098_33bc + 0x20);
    iVar1 = (int)local_6;
    if (*(long *)(iVar1 + 0x12) != _DAT_1098_2414) {
      iVar1 = 0;
      local_6 = 0;
    }
    if (local_6._2_2_ != 0 || iVar1 != 0) {
      unaff_CS = 0x10a8;
      uVar2 = ISBADWRITEPTR();
      in_DX = (int)((ulong)uVar2 >> 0x10);
      if ((int)uVar2 == 0) goto LAB_1020_07aa;
    }
    local_6 = *(undefined4 *)(*param_4 + DAT_1098_33bc + 0x20);
    iVar1 = (int)local_6;
    if (*(long *)(iVar1 + 0x12) != _DAT_1098_2414) {
      iVar1 = 0;
      local_6 = 0;
    }
    if ((local_6._2_2_ == 0 && iVar1 == 0) && (0 < DAT_1098_242c)) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0xb4d);
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING();
    }
    iVar1 = ISBADWRITEPTR(unaff_CS,param_2 << 2,(int)param_1);
    if ((iVar1 != 0) && (0 < DAT_1098_242c)) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  return local_8;
}



/* ==== FUN_1020_07fa @ 1020:07fa ==== 
 * signature: undefined __cdecl16far FUN_1020_07fa(void)
 * body: 1020:07fa-1020:086c;1020:086e-1020:093f
 */

void __cdecl16far
FUN_1020_07fa(undefined4 *param_1,uint param_2,undefined2 param_3,undefined4 param_4,uint param_5,
             uint *param_6)

{
  undefined4 uVar1;
  undefined4 uVar2;
  bool bVar3;
  bool bVar4;
  char *pcVar5;
  undefined2 uVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined2 uVar9;
  undefined2 unaff_CS;
  char local_20;
  char cStack_1f;
  char cStack_1e;
  char local_1c;
  char cStack_1b;
  char cStack_1a;
  undefined4 local_18;
  uint local_14;
  uint *local_12;
  undefined4 local_e;
  char local_a;
  char cStack_9;
  char cStack_8;
  char local_6;
  char cStack_5;
  char cStack_4;
  undefined2 uVar10;
  
  local_14 = 0;
  if (param_2 != 0) {
    local_e = param_1;
    local_12 = param_6;
    uVar6 = (undefined2)((ulong)param_4 >> 0x10);
    local_18 = (char *)CONCAT22(uVar6,(char *)((int)param_4 + 3));
    do {
      uVar9 = (undefined2)((ulong)local_18 >> 0x10);
      puVar8 = (undefined4 *)local_e;
      uVar10 = (undefined2)((ulong)local_e >> 0x10);
      if (local_14 < param_5) {
        uVar7 = local_14;
        if (*local_18 != '\x02') {
          uVar1 = *local_e;
          local_6 = (char)uVar1;
          cStack_5 = (char)((ulong)uVar1 >> 8);
          cStack_4 = (char)((ulong)uVar1 >> 0x10);
          uVar1 = *(undefined4 *)((char *)local_18 + -3);
          local_a = (char)uVar1;
          cStack_9 = (char)((ulong)uVar1 >> 8);
          cStack_8 = (char)((ulong)uVar1 >> 0x10);
          if (((cStack_4 == local_a) && (cStack_5 == cStack_9)) && (local_6 == cStack_8)) {
            bVar3 = true;
          }
          else {
            bVar3 = false;
          }
          if (!bVar3) goto LAB_1020_087a;
        }
LAB_1020_091d:
        *local_12 = uVar7;
      }
      else {
LAB_1020_087a:
        bVar3 = false;
        if (param_5 != 0) {
          pcVar5 = (char *)((int)param_4 + 3);
          uVar7 = 0;
          bVar3 = false;
          do {
            if (bVar3) break;
            if (*pcVar5 != '\x02') {
              uVar1 = *local_e;
              uVar2 = *(undefined4 *)(pcVar5 + -3);
              local_20 = (char)uVar2;
              cStack_1a = (char)((ulong)uVar1 >> 0x10);
              if (cStack_1a == local_20) {
                cStack_1f = (char)((ulong)uVar2 >> 8);
                cStack_1b = (char)((ulong)uVar1 >> 8);
                if (cStack_1b != cStack_1f) goto LAB_1020_08de;
                cStack_1e = (char)((ulong)uVar2 >> 0x10);
                local_1c = (char)uVar1;
                if (local_1c != cStack_1e) goto LAB_1020_08de;
                bVar4 = true;
              }
              else {
LAB_1020_08de:
                bVar4 = false;
              }
              if (bVar4) {
                bVar3 = true;
                *local_12 = uVar7;
              }
            }
            pcVar5 = pcVar5 + 4;
            uVar7 = uVar7 + 1;
          } while (uVar7 < param_5);
        }
        if (!bVar3) {
          uVar7 = GETNEARESTPALETTEINDEX
                            (unaff_CS,CONCAT11(*(undefined1 *)((int)puVar8 + 1),
                                               *(undefined1 *)((int)puVar8 + 2)),
                             *(undefined1 *)local_e);
          unaff_CS = 0x10a8;
          goto LAB_1020_091d;
        }
      }
      local_e = (undefined4 *)CONCAT22(uVar10,puVar8 + 1);
      local_12 = (uint *)CONCAT22(local_12._2_2_,(uint *)local_12 + 1);
      local_18 = (char *)CONCAT22(uVar9,(char *)local_18 + 4);
      local_14 = local_14 + 1;
    } while (local_14 < param_2);
  }
  return;
}



/* ==== FUN_1020_0940 @ 1020:0940 ==== 
 * signature: undefined __cdecl16far FUN_1020_0940(void)
 * body: 1020:0940-1020:0dd0;1020:0dd2-1020:0e32
 */

void __cdecl16far FUN_1020_0940(int *param_1,undefined4 param_2)

{
  long lVar1;
  undefined4 uVar2;
  int *piVar3;
  uint *puVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  uint uVar9;
  int iVar10;
  byte *pbVar11;
  uint uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  int *unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar15;
  undefined2 uVar16;
  undefined2 uVar17;
  int *local_1e;
  int **local_1c;
  int local_14;
  int local_12;
  undefined1 local_c [4];
  byte local_8;
  byte bStack_7;
  undefined2 uStack_6;
  undefined2 local_4;
  
  iVar5 = DAT_1098_23fe;
  uVar13 = (undefined2)((ulong)param_2 >> 0x10);
  iVar10 = (int)param_2;
  *(undefined4 *)(iVar10 + 0x30) = DAT_1098_2402;
  if ((iVar5 == 8) && ((DAT_1098_2400._1_1_ & 1) != 0)) {
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0xbb6);
      unaff_CS = (int *)0x10a8;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar16 = *(undefined2 *)(*param_1 + DAT_1098_33bc + 0x10);
    _local_1c = (int **)CONCAT22(unaff_SS,&local_1e);
    local_1e = unaff_CS;
    GETOBJECT();
    _local_1c = (int **)ZEXT24(local_1e);
    local_1e = (int *)0x1098;
    GETPALETTEENTRIES(0x10a8,0x2d1e);
    piVar3 = (int *)*(undefined4 *)(iVar10 + 0x34);
    uVar14 = (undefined2)((ulong)piVar3 >> 0x10);
    piVar8 = (int *)piVar3;
    _local_1c = (int **)CONCAT22(uVar14,(int)piVar8 + *piVar3);
    FUN_1020_07fa(CONCAT22((int)((ulong)*(undefined4 *)(iVar10 + 0x20) >> 0x10),
                           (int)*(undefined4 *)(iVar10 + 0x20) + 0x28),0x100,uVar16,0x2d1e,0x1098);
    local_4 = 0;
    uVar9 = 0;
    do {
      *(undefined1 *)(uVar9 + (int)*(undefined4 *)(iVar10 + 0x3a)) = (char)uVar9;
      uVar9 = uVar9 + 1;
    } while (uVar9 < 0x100);
    local_c = *(undefined1 (*) [4])(piVar8 + 2);
    uVar2 = *(undefined4 *)(piVar8 + 4);
    (piVar8 + 2)[0] = 0x100;
    (piVar8 + 2)[1] = 0;
    (piVar8 + 4)[0] = 1;
    (piVar8 + 4)[1] = 0;
    local_1c = (int **)DAT_1098_240a;
    local_1e = (int *)0x0;
    SETDIBITS(0x10a8,1,piVar8,piVar8,uVar14,(int)((ulong)*(undefined4 *)(iVar10 + 0x3a) >> 0x10),1);
    *(undefined1 (*) [4])(piVar8 + 2) = local_c;
    *(undefined4 *)(piVar8 + 4) = uVar2;
    _local_1c = (int **)CONCAT22(param_1,DAT_1098_240a);
    local_1e = (int *)0x0;
    GETBITMAPBITS(0x10a8,(int)*(undefined4 *)(iVar10 + 0x3a),
                  (int)((ulong)*(undefined4 *)(iVar10 + 0x3a) >> 0x10),0x100);
    local_14 = 1;
    local_12 = 1;
    *(undefined2 *)(iVar10 + 0x38) = 1;
    local_4 = 0;
    local_8 = (byte)_local_1c;
    bStack_7 = (byte)((ulong)_local_1c >> 8);
    uStack_6 = (undefined2)((ulong)_local_1c >> 0x10);
    piVar8 = (int *)0x0;
    puVar4 = (uint *)_local_1c;
    do {
      if ((int *)(uint)*(byte *)((int)*(undefined4 *)(iVar10 + 0x3a) + (int)piVar8) != piVar8) {
        local_14 = 0;
        *(undefined2 *)(iVar10 + 0x38) = 0;
        if (DAT_1098_242e != 0) {
          local_1e = (int *)(uint)*(byte *)((int)*(undefined4 *)(iVar10 + 0x3a) + (int)piVar8);
          _WSPRINTF(0x10a8,0x2430,0x1098,0xbd6,0x1098,piVar8);
          if (0 < DAT_1098_242c) {
            OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
            OUTPUTDEBUGSTRING(0x10a8,0x2430);
            OUTPUTDEBUGSTRING();
          }
        }
      }
      local_1e = (int *)*puVar4;
      if (((local_1e != piVar8) && (local_12 = 0, DAT_1098_242e != 0)) &&
         (_WSPRINTF(0x10a8,0x2430,0x1098,0xc20,0x1098,piVar8), 0 < DAT_1098_242c)) {
        OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
        OUTPUTDEBUGSTRING(0x10a8,0x2430);
        OUTPUTDEBUGSTRING();
      }
      puVar4 = puVar4 + 1;
      piVar8 = (int *)((int)piVar8 + 1);
    } while (piVar8 < (int *)0x100);
    local_1e = param_1;
    iVar5 = ISDCCURRENTPALETTE(0x10a8);
    if (iVar5 == 0) {
      *(undefined2 *)(iVar10 + 0x38) = 0;
    }
    if (DAT_1098_242c == 0) {
      return;
    }
    local_c._2_2_ = 0xc60;
    local_8 = 0x98;
    bStack_7 = 0x10;
    uStack_6 = 0xc70;
    local_4 = 0x1098;
    uVar17 = (undefined2)*(undefined4 *)(local_c + *(int *)(iVar10 + 0x38) * 4 + 2);
    uVar14 = 0x1098;
    uVar16 = 0xc7c;
    _WSPRINTF(0x10a8,0x2430,0x1098,0xc7c,0x1098,uVar17,
              (int)((ulong)*(undefined4 *)(local_c + *(int *)(iVar10 + 0x38) * 4 + 2) >> 0x10));
    if (0 < DAT_1098_242c) {
      uVar17 = 0x1098;
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      uVar14 = 0x1098;
      OUTPUTDEBUGSTRING();
      uVar16 = 0x1098;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar15 = 0x1098;
    uVar13 = 0xc90;
    _WSPRINTF(0x10a8,0x2430,0x1098,0xc90,0x1098,*(undefined4 *)(local_c + local_14 * 4 + 2),uVar16,
              uVar14,uVar17);
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      uVar15 = 0x1098;
      OUTPUTDEBUGSTRING(0x10a8,0x2430);
      uVar13 = 0x1098;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    _WSPRINTF(0x10a8,0x2430,0x1098,0xca6,0x1098,(int)*(undefined4 *)(local_c + local_12 * 4 + 2),
              (int)((ulong)*(undefined4 *)(local_c + local_12 * 4 + 2) >> 0x10),uVar13,uVar15);
    if (DAT_1098_242c < 2) {
      return;
    }
    OUTPUTDEBUGSTRING();
    uVar13 = 0x2430;
  }
  else {
    if (iVar5 != 4) {
      return;
    }
    iVar5 = *(int *)(iVar10 + 0x20);
    uVar16 = *(undefined2 *)(iVar10 + 0x22);
    *(undefined4 *)(iVar10 + 0x30) = DAT_1098_2402;
    uVar9 = *(uint *)((int)*(undefined4 *)(iVar10 + 0x34) + 0x20);
    if (uVar9 == 0) {
      uVar9 = 0x100;
    }
    if (uVar9 == 0x10) {
      iVar5 = 0;
      do {
        *(undefined1 *)(iVar5 + (int)*(undefined4 *)(iVar10 + 0x3a)) = (char)iVar5;
        iVar5 = iVar5 + 1;
      } while (iVar5 < 0x10);
      for (; iVar5 < 0x100; iVar5 = iVar5 + 1) {
        *(undefined1 *)(iVar5 + (int)*(undefined4 *)(iVar10 + 0x3a)) = 0;
      }
      if (DAT_1098_242c < 1) {
        return;
      }
      OUTPUTDEBUGSTRING();
      uVar13 = 0xcb9;
    }
    else {
      local_4 = 0xcea;
      if (uVar9 == 0) {
        uVar12 = 0;
      }
      else {
        pbVar11 = (byte *)(iVar5 + 0x2a);
        uVar12 = 0;
        do {
          lVar1 = CONCAT22(local_4,uStack_6);
          local_c = (undefined1  [4])0x7fffffff;
          local_8 = 0;
          bStack_7 = 0;
          do {
            iVar5 = (uint)bStack_7 * 4;
            if (((*(byte *)(iVar5 + 0xcec) == *pbVar11) && (*(byte *)(iVar5 + 0xceb) == pbVar11[-1])
                ) && (*(byte *)(iVar5 + 0xcea) == pbVar11[-2])) {
              local_8 = bStack_7;
              break;
            }
            iVar6 = (uint)*pbVar11 - (uint)*(byte *)(iVar5 + 0xcec);
            iVar7 = (uint)pbVar11[-1] - (uint)*(byte *)(iVar5 + 0xceb);
            iVar5 = (uint)pbVar11[-2] - (uint)*(byte *)(iVar5 + 0xcea);
            lVar1 = (long)iVar6 * (long)iVar6 + (long)iVar7 * (long)iVar7 +
                    (long)iVar5 * (long)iVar5;
            if (lVar1 < (long)local_c) {
              local_8 = bStack_7;
              local_c = (undefined1  [4])lVar1;
            }
            bStack_7 = bStack_7 + 1;
          } while (bStack_7 < 0x10);
          local_4 = (undefined2)((ulong)lVar1 >> 0x10);
          uStack_6 = (undefined2)lVar1;
          *(byte *)((int)*(undefined4 *)(iVar10 + 0x3a) + uVar12) = local_8;
          pbVar11 = pbVar11 + 4;
          uVar12 = uVar12 + 1;
        } while (uVar12 < uVar9);
      }
      for (; uVar12 < 0x100; uVar12 = uVar12 + 1) {
        *(undefined1 *)((int)*(undefined4 *)(iVar10 + 0x3a) + uVar12) = 0;
      }
      if (DAT_1098_242c < 1) {
        return;
      }
      OUTPUTDEBUGSTRING();
      uVar13 = 0xd2a;
    }
  }
  OUTPUTDEBUGSTRING(0x10a8,uVar13);
  OUTPUTDEBUGSTRING(0x10a8,0x2302);
  return;
}



/* ==== FUN_1028_0000 @ 1028:0000 ==== 
 * signature: undefined __cdecl16far FUN_1028_0000(void)
 * body: 1028:0000-1028:00b9
 */

undefined2 __cdecl16far FUN_1028_0000(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_2a [2];
  undefined2 local_28;
  undefined2 uStack_26;
  undefined2 local_10;
  int local_4;
  
                    /* Segment:    6
                       Offset:     00007120
                       Length:     101e
                       Min Alloc:  101e
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  uVar2 = 0;
  local_4 = 0;
  FUN_1028_00ba(local_2a,unaff_SS,&local_4,unaff_SS,param_1);
  if (local_4 != 0) {
    DAT_1098_0d52 = 1;
    FUN_1028_0904(param_1,0,0,(int)_local_28,(int)((ulong)_local_28 >> 0x10),local_2a);
    iVar1 = FUN_1028_0410(local_2a,unaff_SS,param_1);
    if (iVar1 == 0) {
      PATBLT(unaff_CS,0x42,0,uStack_26,local_28,0,0);
      local_10 = 0;
      DAT_1098_0d52 = 2;
      FUN_1028_0904(param_1,0,0,(int)_local_28,(int)((ulong)_local_28 >> 0x10),local_2a);
      iVar1 = FUN_1028_0410(local_2a,unaff_SS,param_1);
      if (iVar1 == 0) {
        DAT_1098_0d52 = 0;
      }
      else {
        uVar2 = 2;
      }
    }
    else {
      uVar2 = 1;
    }
    FUN_1028_055e(local_2a,unaff_SS,param_1);
  }
  FUN_1028_0392(local_2a,unaff_SS);
  return uVar2;
}



/* ==== FUN_1028_00ba @ 1028:00ba ==== 
 * signature: undefined __stdcall16far FUN_1028_00ba(void)
 * body: 1028:00ba-1028:0391
 */

undefined4 * __stdcall16far FUN_1028_00ba(undefined4 *param_1,undefined2 *param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined2 uVar5;
  int iVar6;
  long lVar7;
  long lVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  undefined2 unaff_CS;
  undefined2 uVar15;
  undefined4 uVar14;
  int iStack_32;
  ulong local_1e;
  undefined4 local_e;
  
  iVar11 = *(int *)(DAT_1098_0d4e * 10 + 0x1d76);
  *param_1 = 0x1410000;
  *(undefined2 *)((undefined4 *)param_1 + 1) = 0xf0;
  uVar1 = iVar11 * 0x141 + 0x1f;
  uVar1 = (int)((uVar1 & 0xffe0) + ((int)uVar1 >> 0xf & 7U)) >> 3;
  *(uint *)((int)(undefined4 *)param_1 + 6) = uVar1;
  *(undefined1 *)((undefined4 *)param_1 + 2) = 1;
  *(undefined1 *)((int)(undefined4 *)param_1 + 9) = (char)iVar11;
  *(undefined4 *)((int)(undefined4 *)param_1 + 0x12) = DAT_1098_311e;
  *(int *)((int)(undefined4 *)param_1 + 0x16) = DAT_1098_2312;
  local_1e = (ulong)uVar1;
  *(long *)((int)(undefined4 *)param_1 + 0xe) = (ulong)uVar1 * 0xf0;
  iVar11 = *(int *)((undefined4 *)param_1 + 4);
  uVar2 = (uint)((ulong)uVar1 * 0xf0);
  iVar3 = (int)(0x10000 / (ulong)uVar1);
  *(int *)((undefined4 *)param_1 + 6) = iVar3;
  iVar13 = (int)(0x10000 % local_1e);
  *(int *)((int)(undefined4 *)param_1 + 0x1a) = iVar13;
  *(int *)((undefined4 *)param_1 + 8) = iVar13;
  iVar3 = (int)((ulong)(iVar3 + 0xef) / (0x10000 / (ulong)uVar1 & 0xffff));
  uVar1 = (iVar3 + -1) * iVar13;
  uVar4 = uVar1 + uVar2;
  iVar11 = iVar11 + (uint)CARRY2(uVar1,uVar2);
  uVar15 = 0x40;
  iVar13 = iVar11;
  uVar5 = GLOBALALLOC(unaff_CS,uVar4,iVar11);
  uVar14 = CONCAT22(uVar15,uVar5);
  uVar5 = GLOBALLOCK();
  *(undefined2 *)((int)(undefined4 *)param_1 + 0x22) = uVar5;
  *(int *)((undefined4 *)param_1 + 9) = iVar13;
  if (iVar13 != 0 || *(int *)((int)(undefined4 *)param_1 + 0x22) != 0) {
    iVar9 = *(int *)((int)(undefined4 *)param_1 + 0x22);
    uVar1 = *(uint *)((int)(undefined4 *)param_1 + 6);
    lVar7 = (ulong)uVar1 * (ulong)*(uint *)((undefined4 *)param_1 + 6);
    iVar6 = *(int *)((undefined4 *)param_1 + 1);
    iVar10 = *(int *)((int)(undefined4 *)param_1 + 0x1a);
    iVar12 = 0;
    if (0 < iVar10) {
      do {
        *(undefined1 *)(iVar12 + iVar6 * uVar1 + iVar10 * (iVar3 + -2) + iVar9) = 0xff;
        *(undefined1 *)(iVar12 + (int)lVar7 + iVar9) = 0xff;
        iVar12 = iVar12 + 1;
      } while (iVar12 < *(int *)((int)(undefined4 *)param_1 + 0x1a));
    }
    iVar9 = iVar13;
    iVar6 = ALLOCSELECTORARRAY(0x10a8,iVar3,uVar14);
    if (iVar6 == 0) {
      uVar5 = GLOBALHANDLE(0x10a8,*(undefined2 *)((undefined4 *)param_1 + 9));
      GLOBALUNLOCK(0x10a8,uVar5);
      uVar5 = GLOBALHANDLE(0x10a8,*(undefined2 *)((undefined4 *)param_1 + 9));
      GLOBALFREE(0x10a8,uVar5);
      *(undefined4 *)((int)(undefined4 *)param_1 + 0x22) = 0;
    }
    else {
      *(undefined2 *)((int)(undefined4 *)param_1 + 10) = 0;
      *(int *)((undefined4 *)param_1 + 3) = iVar6;
      GLOBALFIX(0x10a8,iVar13);
      uVar5 = GETSELECTORBASE(0x10a8,iVar13);
      local_e = CONCAT22(iVar9,uVar5);
      if (0 < iVar3) {
        iVar13 = 0;
        do {
          lVar8 = lVar7 * iVar13;
          iStack_32 = (int)((ulong)lVar8 >> 0x10);
          iVar9 = uVar4 - (uint)lVar8;
          iVar10 = iVar9 + -1;
          uVar1 = ((iVar11 - iStack_32) - (uint)(uVar4 < (uint)lVar8)) - (uint)(iVar9 == 0);
          if ((uVar1 < 0x10) && ((uVar1 < 0xf || (iVar10 != -1)))) {
            uVar5 = 0x10a8;
            SETSELECTORLIMIT(0x10a8,iVar10,uVar1);
          }
          else {
            uVar5 = 0x1088;
            FUN_1088_0000(iVar6,iVar10,uVar1);
          }
          SETSELECTORBASE(uVar5,lVar8 + local_e);
          iVar6 = iVar6 + DAT_1098_2312;
          iVar13 = iVar13 + 1;
        } while (iVar13 < iVar3);
      }
      *param_2 = 1;
    }
  }
  return (undefined4 *)param_1;
}



/* ==== FUN_1028_0392 @ 1028:0392 ==== 
 * signature: undefined __stdcall16far FUN_1028_0392(void)
 * body: 1028:0392-1028:040e
 */

void __stdcall16far FUN_1028_0392(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  uVar1 = *(undefined2 *)(param_1 + 0x24);
  GLOBALUNFIX();
  if (*(long *)(param_1 + 0x22) != 0) {
    uVar1 = GLOBALHANDLE(0x10a8,*(undefined2 *)(param_1 + 0x24),uVar1);
    GLOBALUNLOCK(0x10a8,uVar1);
    uVar1 = GLOBALHANDLE(0x10a8,*(undefined2 *)(param_1 + 0x24));
    GLOBALFREE(0x10a8,uVar1);
  }
  uVar2 = ((*(int *)(param_1 + 4) + *(int *)(param_1 + 0x18)) - 1U) / *(uint *)(param_1 + 0x18);
  iVar3 = *(int *)(param_1 + 0xc);
  if (0 < (int)uVar2) {
    do {
      iVar4 = iVar3;
      SETSELECTORLIMIT(0x10a8,0);
      FREESELECTOR(0x10a8,iVar3,iVar4);
      iVar3 = iVar3 + DAT_1098_2312;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return;
}



/* ==== FUN_1028_0410 @ 1028:0410 ==== 
 * signature: undefined __stdcall16far FUN_1028_0410(void)
 * body: 1028:0410-1028:055d
 */

undefined2 __stdcall16far FUN_1028_0410(undefined4 param_1,undefined2 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int extraout_DX;
  int iVar5;
  undefined2 uVar6;
  int iVar8;
  undefined4 uVar7;
  int iVar9;
  undefined2 local_12;
  undefined2 local_4;
  
  local_12 = 0;
  iVar2 = CREATECOMPATIBLEDC();
  if (iVar2 != 0) {
    uVar6 = (undefined2)((ulong)param_1 >> 0x10);
    iVar5 = (int)param_1;
    iVar3 = CREATECOMPATIBLEBITMAP();
    if (iVar3 != 0) {
      iVar4 = SELECTOBJECT();
      if (iVar4 != 0) {
        iVar9 = iVar2;
        BITBLT();
        uVar1 = *(undefined4 *)(iVar5 + 10);
        iVar4 = *(int *)(DAT_1098_0d4e * 10 + 0x1d76);
        iVar8 = iVar3;
        GETBITMAPBITS();
        local_4 = 0;
        iVar4 = iVar4 / 2;
        if (0 < iVar4) {
          local_4 = 0;
          do {
            if (*(char *)(local_4 + (int)uVar1) != '\0') {
              local_4 = iVar4;
            }
            local_4 = local_4 + 1;
          } while (local_4 < iVar4);
        }
        if (iVar4 == local_4) {
          uVar7 = CONCAT22(iVar8,iVar2);
          BITBLT(0x10a8,0xcc0020,*(undefined2 *)(iVar5 + 0x18),0,param_2,1,
                 *(undefined2 *)(iVar5 + 0x20),0,0);
          GETBITMAPBITS();
          iVar4 = extraout_DX;
          iVar3 = FUN_1078_0626(uVar1,0,*(undefined2 *)(iVar5 + 0x20),iVar3,uVar7,iVar9);
          if (iVar4 == 0 && iVar3 == 0) {
            local_12 = 1;
          }
        }
        SELECTOBJECT();
      }
      DELETEOBJECT();
    }
    DELETEDC(0x10a8,iVar2);
  }
  return local_12;
}



/* ==== FUN_1028_055e @ 1028:055e ==== 
 * signature: undefined __stdcall16far FUN_1028_055e(void)
 * body: 1028:055e-1028:061a;1028:061c-1028:064a
 */

void __stdcall16far FUN_1028_055e(int param_1,undefined2 param_2,undefined2 param_3)

{
  ulong uVar1;
  uint uVar2;
  undefined2 unaff_CS;
  undefined2 uVar3;
  
  *(undefined2 *)(param_1 + 2) = 0x20;
  *(undefined2 *)(param_1 + 4) = 0x20;
  uVar2 = ((uint)*(byte *)(param_1 + 9) * 0x20 + 0x1f & 0xffe7) >> 3;
  *(uint *)(param_1 + 6) = uVar2;
  *(int *)(param_1 + 0xe) = uVar2 * 0x20;
  *(int *)(param_1 + 0x10) =
       ((((uint)CARRY2(uVar2,uVar2) * 2 + (uint)CARRY2(uVar2 * 2,uVar2 * 2)) * 2 +
        (uint)CARRY2(uVar2 << 2,uVar2 << 2)) * 2 + (uint)CARRY2(uVar2 * 8,uVar2 * 8)) * 2 +
       (uint)CARRY2(uVar2 * 0x10,uVar2 * 0x10);
  *(undefined2 *)(param_1 + 0x18) = (int)(0x10000 / (qword)(sqword)(long)(int)uVar2);
  if (DAT_1098_0d52 == 2) {
    *(undefined2 *)(param_1 + 0x1a) = 0;
  }
  else {
    *(undefined2 *)(param_1 + 0x1a) = (int)(0x10000 % (qword)(sqword)(long)(int)uVar2);
  }
  uVar1 = *(ulong *)(param_1 + 0xe);
  uVar3 = (undefined2)(uVar1 >> 0x10);
  if (uVar1 < 0xfffff) {
    SETSELECTORLIMIT(unaff_CS,(int)uVar1,uVar3);
  }
  else {
    FUN_1088_0000(*(undefined2 *)(param_1 + 0xc),(int)uVar1,uVar3);
  }
  FUN_1028_0904(param_3,0,*(undefined4 *)(param_1 + 2),param_1,param_2,0,0);
  return;
}



/* ==== FUN_1028_064c @ 1028:064c ==== 
 * signature: undefined __cdecl16far FUN_1028_064c(void)
 * body: 1028:064c-1028:068e;1028:0690-1028:0696
 */

undefined2 __cdecl16far FUN_1028_064c(void)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  char *pcVar3;
  
  uVar2 = 1;
  if (DAT_1098_3122 == 0) {
    pcVar3 = (char *)s_Reallocating_buffer_selectors_1098_202f + 0x13;
    iVar1 = GLOBALALLOC(unaff_CS,0x500);
    if (iVar1 != 0) {
      GLOBALFIX(0x10a8,iVar1,pcVar3);
      DAT_1098_3122 = GLOBALLOCK(0x10a8,iVar1);
      FUN_1078_00a1(0x10a8,DAT_1098_3122);
      return 1;
    }
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1028_0698 @ 1028:0698 ==== 
 * signature: undefined __cdecl16far FUN_1028_0698(void)
 * body: 1028:0698-1028:076e;1028:0770-1028:07bf
 */

undefined2 __cdecl16far FUN_1028_0698(undefined2 param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  char *pcVar6;
  ulong uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  
  uVar5 = 0;
  DAT_1098_311e = 0;
  if (DAT_1098_0d4e == 0xc) {
    DAT_1098_311e = 0;
    return 0;
  }
  iVar2 = FUN_1028_07c0();
  if (iVar2 == 0) {
    return 0;
  }
  uVar4 = 1;
  iVar2 = CREATEBITMAP(unaff_CS,0,0,0x10001);
  if (iVar2 == 0) {
    return 0;
  }
  uVar9 = CONCAT22(uVar4,DAT_1098_312e);
  iVar3 = SELECTOBJECT(0x10a8,iVar2);
  if (iVar3 != 0) {
    iVar3 = iVar2;
    uVar4 = GDIINIT2();
    uVar8 = CONCAT22(iVar3,uVar4);
    iVar3 = ISBADREADPTR(0x10a8,0x20,0);
    if (iVar3 == 0) {
      uVar1 = *(undefined4 *)0x12;
      iVar3 = FUN_1028_0b1c(uVar8,uVar9);
      if (iVar3 != 0) {
        iVar3 = ISBADREADPTR(0x10a8,2);
        if (iVar3 == 0) {
          uVar7 = (ulong)DAT_1098_312e;
          DAT_1098_311e = uVar1;
          SELECTOBJECT(0x10a8,DAT_1098_3130);
          if ((param_2 != 0) && (4 < DAT_1098_23fe)) {
            DAT_1098_0d52 = FUN_1028_0000(param_1,uVar7);
          }
          if (DAT_1098_0d4e == 9) {
            DAT_1098_0d52 = 1;
            iVar3 = FUN_1028_064c();
            if (iVar3 == 0) goto LAB_1028_07b2;
            pcVar6 = (char *)s_Reallocating_buffer_selectors_1098_202f + 0x13;
            uVar5 = GLOBALALLOC(0x10a8,0x500,0);
            DAT_1098_3126 = GLOBALLOCK(0x10a8,uVar5,pcVar6);
            pcVar6 = (char *)s_Reallocating_buffer_selectors_1098_202f + 0x13;
            uVar5 = GLOBALALLOC(0x10a8,0x500,0);
            DAT_1098_312a = GLOBALLOCK(0x10a8,uVar5,pcVar6);
          }
          uVar5 = 1;
        }
      }
    }
  }
LAB_1028_07b2:
  DELETEOBJECT(0x10a8,iVar2);
  return uVar5;
}



/* ==== FUN_1028_07c0 @ 1028:07c0 ==== 
 * signature: undefined __cdecl16far FUN_1028_07c0(void)
 * body: 1028:07c0-1028:084f
 */

undefined2 __cdecl16far FUN_1028_07c0(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined2 local_4;
  
  local_4 = 0;
  DAT_1098_312e = CREATECOMPATIBLEDC();
  DAT_1098_3130 = CREATECOMPATIBLEBITMAP(0x10a8,0xa000a);
  if ((DAT_1098_312e != 0) && (DAT_1098_3130 != 0)) {
    DAT_1098_3156 = SELECTOBJECT(0x10a8,DAT_1098_3130);
    if (DAT_1098_3156 != 0) {
      uVar3 = GDIINIT2(0x10a8,0);
      DAT_1098_3132 = 0;
      puVar5 = (undefined4 *)0x0;
      puVar6 = (undefined4 *)&DAT_1098_3136;
      DAT_1098_3134 = uVar3;
      for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
        puVar2 = puVar6;
        puVar6 = puVar6 + 1;
        puVar1 = puVar5;
        puVar5 = puVar5 + 1;
        *puVar2 = *puVar1;
      }
      iVar4 = ISBADWRITEPTR(0x10a8,0x20,0);
      if (iVar4 == 0) {
        local_4 = 1;
      }
    }
  }
  return local_4;
}



/* ==== FUN_1028_0850 @ 1028:0850 ==== 
 * signature: undefined __cdecl16far FUN_1028_0850(void)
 * body: 1028:0850-1028:0902
 */

void __cdecl16far FUN_1028_0850(void)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  
  FUN_1028_0b86();
  uVar1 = unaff_CS;
  if ((DAT_1098_312e != 0) && (DAT_1098_3130 != 0)) {
    uVar1 = 0x10a8;
    SELECTOBJECT(unaff_CS,DAT_1098_3156);
  }
  uVar2 = uVar1;
  if (DAT_1098_312e != 0) {
    uVar2 = 0x10a8;
    DELETEDC(uVar1,DAT_1098_312e);
  }
  uVar1 = uVar2;
  if (DAT_1098_3130 != 0) {
    uVar1 = 0x10a8;
    DELETEOBJECT(uVar2,DAT_1098_3130);
  }
  if (DAT_1098_3122 != 0) {
    uVar2 = GLOBALHANDLE(uVar1,DAT_1098_3122._2_2_);
    GLOBALUNFIX(0x10a8,uVar2);
    GLOBALUNLOCK(0x10a8,uVar2);
    uVar1 = 0x10a8;
    GLOBALFREE(0x10a8,uVar2);
  }
  if (DAT_1098_3126 != 0) {
    uVar1 = GLOBALHANDLE(uVar1,DAT_1098_3126._2_2_);
    GLOBALUNLOCK(0x10a8,uVar1);
    uVar2 = GLOBALHANDLE(0x10a8,DAT_1098_3126._2_2_);
    uVar1 = 0x10a8;
    GLOBALFREE(0x10a8,uVar2);
  }
  if (DAT_1098_312a != 0) {
    uVar1 = GLOBALHANDLE(uVar1,DAT_1098_312a._2_2_);
    GLOBALUNLOCK(0x10a8,uVar1);
    uVar1 = GLOBALHANDLE(0x10a8,DAT_1098_312a._2_2_);
    GLOBALFREE(0x10a8,uVar1);
  }
  return;
}



/* ==== FUN_1028_0904 @ 1028:0904 ==== 
 * signature: undefined __cdecl16far FUN_1028_0904(void)
 * body: 1028:0904-1028:0b1b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl16far
FUN_1028_0904(undefined2 param_1,undefined2 param_2,int param_3,undefined2 param_4,int param_5,
             undefined4 *param_6,undefined2 param_7,undefined2 param_8,uint param_9)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  ulong uVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined2 uVar7;
  undefined2 unaff_CS;
  int local_e;
  int local_a;
  uint local_8;
  
  uVar7 = DAT_1098_3134;
  puVar6 = DAT_1098_3132;
  puVar5 = DAT_1098_3132;
  for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
    puVar2 = puVar5;
    puVar5 = puVar5 + 1;
    puVar1 = param_6;
    param_6 = param_6 + 1;
    *puVar2 = *puVar1;
  }
  if (DAT_1098_0d52 == 0) {
    local_a = *(int *)(puVar6 + 3);
    local_8 = param_9;
    if (*(int *)(puVar6 + 6) <= (int)param_9) {
      local_8 = param_9 % *(uint *)(puVar6 + 6);
      local_a = local_a + (param_9 / *(uint *)(puVar6 + 6)) * *(int *)((int)puVar6 + 0x16);
      *(undefined2 *)((int)puVar6 + 10) = 0;
      *(int *)(puVar6 + 3) = local_a;
    }
    iVar4 = *(int *)(puVar6 + 6) - local_8;
    if (param_5 < iVar4) {
      *(undefined2 *)(puVar6 + 1) = *(undefined2 *)(puVar6 + 6);
      local_e = BITBLT(unaff_CS,0xcc0020,local_8,param_8,DAT_1098_312e,param_5,param_4,param_3,
                       param_2);
      param_5 = 0;
    }
    else {
      *(undefined2 *)(puVar6 + 1) = *(undefined2 *)(puVar6 + 6);
      local_e = BITBLT(unaff_CS,0xcc0020,local_8,param_8,DAT_1098_312e,iVar4,param_4,param_3,param_2
                      );
      param_5 = param_5 - iVar4;
      param_3 = param_3 + iVar4;
    }
    while( true ) {
      puVar5 = (undefined4 *)_DAT_1098_3132;
      uVar7 = (undefined2)((ulong)_DAT_1098_3132 >> 0x10);
      if (((local_e == 0) || (param_5 == 0)) || (param_5 < *(int *)(puVar5 + 6))) break;
      local_a = local_a + *(int *)((int)puVar5 + 0x16);
      *(undefined2 *)((int)puVar5 + 10) = 0;
      *(int *)(puVar5 + 3) = local_a;
      *(int *)(puVar5 + 1) = param_5;
      local_e = BITBLT(0x10a8,0x20,0xcc,param_8,DAT_1098_312e,*(undefined2 *)(puVar5 + 6),param_4,
                       param_3,param_2);
      param_5 = param_5 - *(int *)((undefined4 *)_DAT_1098_3132 + 6);
      param_3 = param_3 + *(int *)((undefined4 *)_DAT_1098_3132 + 6);
    }
    if ((local_e != 0) && (param_5 != 0)) {
      iVar4 = *(int *)((int)puVar5 + 0x16);
      *(undefined2 *)((int)puVar5 + 10) = 0;
      *(int *)(puVar5 + 3) = iVar4 + local_a;
      *(int *)(puVar5 + 1) = param_5;
      local_e = BITBLT(0x10a8,0x20,0xcc,param_8,DAT_1098_312e,param_5,param_4,param_3,param_2);
    }
  }
  else {
    uVar7 = (undefined2)((ulong)DAT_1098_3158 >> 0x10);
    puVar5 = (undefined4 *)DAT_1098_3158;
    DAT_1098_315c = *DAT_1098_3158;
    DAT_1098_3160 = *(undefined1 *)(puVar5 + 1);
    *DAT_1098_3158 = DAT_1098_3162;
    *(undefined1 *)(puVar5 + 1) = DAT_1098_3166;
    local_e = BITBLT(unaff_CS,0xcc0020,param_9,param_8,DAT_1098_312e,param_5,param_4,param_3,param_2
                    );
    uVar3 = (ulong)DAT_1098_3158 >> 0x10;
    puVar5 = (undefined4 *)DAT_1098_3158;
    *DAT_1098_3158 = DAT_1098_315c;
    *(undefined1 *)(puVar5 + 1) = DAT_1098_3160;
  }
  uVar7 = DAT_1098_3134;
  puVar5 = (undefined4 *)&DAT_1098_3136;
  puVar6 = DAT_1098_3132;
  for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
    puVar2 = puVar6;
    puVar6 = puVar6 + 1;
    puVar1 = puVar5;
    puVar5 = puVar5 + 1;
    *puVar2 = *puVar1;
  }
  return local_e;
}



/* ==== FUN_1028_0b1c @ 1028:0b1c ==== 
 * signature: undefined __cdecl16far FUN_1028_0b1c(void)
 * body: 1028:0b1c-1028:0b85
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far FUN_1028_0b1c(void)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = 0x10a8;
  GLOBALFIX();
  iVar1 = ALLOCSELECTOR(0x10a8,0x10a8,uVar2);
  if (iVar1 != 0) {
    PRESTOCHANGOSELECTOR(0x10a8,iVar1);
    DAT_1098_3158._0_2_ = 0x1a4;
    DAT_1098_3158._2_2_ = iVar1;
    if (((char *)s_WinG__1098_01a3)[1] == -0x48) {
      DAT_1098_3158._0_2_ = 0x1a7;
    }
    DAT_1098_3162._0_1_ = 0xea;
    DAT_1098_3162._1_2_ = 0x1da;
    ram0x10983165 = 0x1078;
    return 1;
  }
  GLOBALUNFIX(0x10a8,0x10a8);
  return 0;
}



/* ==== FUN_1028_0b86 @ 1028:0b86 ==== 
 * signature: undefined __cdecl16far FUN_1028_0b86(void)
 * body: 1028:0b86-1028:0ba0
 */

void __cdecl16far FUN_1028_0b86(void)

{
  undefined2 uVar1;
  
  if (DAT_1098_3158 != 0) {
    uVar1 = DAT_1098_3158._2_2_;
    FREESELECTOR();
    GLOBALUNFIX(0x10a8,0x10a8,uVar1);
  }
  return;
}



/* ==== FUN_1028_0ba2 @ 1028:0ba2 ==== 
 * signature: undefined __cdecl16far FUN_1028_0ba2(void)
 * body: 1028:0ba2-1028:0be5
 */

void __cdecl16far FUN_1028_0ba2(undefined2 param_1,int param_2,int param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  local_a = param_2;
  local_8 = param_3;
  local_6 = param_2 + 1;
  local_4 = param_3 + 1;
  SETBKCOLOR(unaff_CS,(int)param_4,(int)((ulong)param_4 >> 0x10));
  EXTTEXTOUT(0x10a8,0,0,0,&local_a,unaff_SS,2,0,0);
  return;
}



/* ==== FUN_1028_0be6 @ 1028:0be6 ==== 
 * signature: undefined __cdecl16far FUN_1028_0be6(void)
 * body: 1028:0be6-1028:0c74
 */

void __cdecl16far FUN_1028_0be6(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  PATBLT(unaff_CS,0x42,0x50001,param_3,param_2);
  FUN_1028_0ba2();
  FUN_1028_0ba2();
  FUN_1028_0ba2();
  FUN_1028_0ba2();
  FUN_1028_0ba2();
  GETPIXEL(0x10a8,param_3,param_2);
  return;
}



/* ==== FUN_1028_0c76 @ 1028:0c76 ==== 
 * signature: undefined __cdecl16far FUN_1028_0c76(void)
 * body: 1028:0c76-1028:0e28
 */

undefined2 __cdecl16far FUN_1028_0c76(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  undefined2 uVar7;
  bool bVar8;
  bool bVar9;
  
  piVar5 = (int *)&DAT_1098_0d54;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  piVar4 = (int *)param_1;
  iVar3 = 2;
  bVar8 = true;
  piVar6 = piVar4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    piVar2 = piVar5;
    piVar5 = piVar5 + 1;
    piVar1 = piVar6;
    piVar6 = piVar6 + 1;
    bVar8 = *piVar1 == *piVar2;
  } while (bVar8);
  bVar9 = false;
  if (bVar8) {
    iVar3 = iVar3 + 1;
    bVar9 = iVar3 == 0;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar2 = piVar5;
      piVar5 = (int *)((int)piVar5 + 1);
      piVar1 = piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      bVar9 = (char)*piVar1 == (char)*piVar2;
    } while (bVar9);
  }
  if (bVar9) {
    return 0;
  }
  piVar5 = (int *)&DAT_1098_0d5a;
  iVar3 = 5;
  bVar8 = true;
  piVar6 = piVar4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    piVar2 = piVar5;
    piVar5 = piVar5 + 1;
    piVar1 = piVar6;
    piVar6 = piVar6 + 1;
    bVar8 = *piVar1 == *piVar2;
  } while (bVar8);
  bVar9 = false;
  if (bVar8) {
    bVar9 = iVar3 == 0;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar2 = piVar5;
      piVar5 = (int *)((int)piVar5 + 1);
      piVar1 = piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      bVar9 = (char)*piVar1 == (char)*piVar2;
    } while (bVar9);
  }
  if (!bVar9) {
    piVar5 = (int *)&DAT_1098_0d64;
    iVar3 = 5;
    bVar8 = true;
    piVar6 = piVar4;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar2 = piVar5;
      piVar5 = piVar5 + 1;
      piVar1 = piVar6;
      piVar6 = piVar6 + 1;
      bVar8 = *piVar1 == *piVar2;
    } while (bVar8);
    bVar9 = false;
    if (bVar8) {
      bVar9 = iVar3 == 0;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        piVar2 = piVar5;
        piVar5 = (int *)((int)piVar5 + 1);
        piVar1 = piVar6;
        piVar6 = (int *)((int)piVar6 + 1);
        bVar9 = (char)*piVar1 == (char)*piVar2;
      } while (bVar9);
    }
    if (!bVar9) {
      piVar5 = (int *)&DAT_1098_0d6e;
      iVar3 = 5;
      bVar8 = true;
      piVar6 = piVar4;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        piVar2 = piVar5;
        piVar5 = piVar5 + 1;
        piVar1 = piVar6;
        piVar6 = piVar6 + 1;
        bVar8 = *piVar1 == *piVar2;
      } while (bVar8);
      bVar9 = false;
      if (bVar8) {
        bVar9 = iVar3 == 0;
        do {
          if (iVar3 == 0) break;
          iVar3 = iVar3 + -1;
          piVar2 = piVar5;
          piVar5 = (int *)((int)piVar5 + 1);
          piVar1 = piVar6;
          piVar6 = (int *)((int)piVar6 + 1);
          bVar9 = (char)*piVar1 == (char)*piVar2;
        } while (bVar9);
      }
      if (!bVar9) {
        piVar5 = (int *)&DAT_1098_0d78;
        iVar3 = 5;
        bVar8 = true;
        piVar6 = piVar4;
        do {
          if (iVar3 == 0) break;
          iVar3 = iVar3 + -1;
          piVar2 = piVar5;
          piVar5 = piVar5 + 1;
          piVar1 = piVar6;
          piVar6 = piVar6 + 1;
          bVar8 = *piVar1 == *piVar2;
        } while (bVar8);
        bVar9 = false;
        if (bVar8) {
          bVar9 = iVar3 == 0;
          do {
            if (iVar3 == 0) break;
            iVar3 = iVar3 + -1;
            piVar2 = piVar5;
            piVar5 = (int *)((int)piVar5 + 1);
            piVar1 = piVar6;
            piVar6 = (int *)((int)piVar6 + 1);
            bVar9 = (char)*piVar1 == (char)*piVar2;
          } while (bVar9);
        }
        if (!bVar9) {
          piVar5 = (int *)&DAT_1098_0d82;
          iVar3 = 5;
          bVar8 = true;
          piVar6 = piVar4;
          do {
            if (iVar3 == 0) break;
            iVar3 = iVar3 + -1;
            piVar2 = piVar5;
            piVar5 = piVar5 + 1;
            piVar1 = piVar6;
            piVar6 = piVar6 + 1;
            bVar8 = *piVar1 == *piVar2;
          } while (bVar8);
          bVar9 = false;
          if (bVar8) {
            bVar9 = iVar3 == 0;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = (int *)((int)piVar5 + 1);
              piVar1 = piVar6;
              piVar6 = (int *)((int)piVar6 + 1);
              bVar9 = (char)*piVar1 == (char)*piVar2;
            } while (bVar9);
          }
          if (!bVar9) {
            piVar5 = (int *)&DAT_1098_0d8c;
            iVar3 = 5;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              return 2;
            }
            piVar5 = (int *)&DAT_1098_0d96;
            iVar3 = 5;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              return 3;
            }
            piVar5 = (int *)&DAT_1098_0da0;
            iVar3 = 5;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              return 4;
            }
            piVar5 = (int *)&DAT_1098_0dba;
            iVar3 = 7;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              iVar3 = iVar3 + 1;
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              uVar7 = 5;
            }
            else {
              piVar5 = (int *)&DAT_1098_0daa;
              iVar3 = 7;
              bVar8 = true;
              piVar6 = piVar4;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = piVar5 + 1;
                piVar1 = piVar6;
                piVar6 = piVar6 + 1;
                bVar8 = *piVar1 == *piVar2;
              } while (bVar8);
              bVar9 = false;
              if (bVar8) {
                iVar3 = iVar3 + 1;
                bVar9 = iVar3 == 0;
                do {
                  if (iVar3 == 0) break;
                  iVar3 = iVar3 + -1;
                  piVar2 = piVar5;
                  piVar5 = (int *)((int)piVar5 + 1);
                  piVar1 = piVar6;
                  piVar6 = (int *)((int)piVar6 + 1);
                  bVar9 = (char)*piVar1 == (char)*piVar2;
                } while (bVar9);
              }
              if (bVar9) {
                uVar7 = 6;
              }
              else {
                piVar6 = (int *)&DAT_1098_0df2;
                iVar3 = 8;
                bVar8 = true;
                do {
                  if (iVar3 == 0) break;
                  iVar3 = iVar3 + -1;
                  piVar2 = piVar6;
                  piVar6 = piVar6 + 1;
                  piVar1 = piVar4;
                  piVar4 = piVar4 + 1;
                  bVar8 = *piVar1 == *piVar2;
                } while (bVar8);
                bVar9 = false;
                if (bVar8) {
                  bVar9 = iVar3 == 0;
                  do {
                    if (iVar3 == 0) break;
                    iVar3 = iVar3 + -1;
                    piVar2 = piVar6;
                    piVar6 = (int *)((int)piVar6 + 1);
                    piVar1 = piVar4;
                    piVar4 = (int *)((int)piVar4 + 1);
                    bVar9 = (char)*piVar1 == (char)*piVar2;
                  } while (bVar9);
                }
                if (bVar9) {
                  uVar7 = 9;
                }
                else {
                  uVar7 = 0xc;
                }
              }
            }
            return uVar7;
          }
        }
      }
    }
  }
  return 1;
}



/* ==== FUN_1028_0e2a @ 1028:0e2a ==== 
 * signature: undefined __cdecl16far FUN_1028_0e2a(void)
 * body: 1028:0e2a-1028:0edb
 */

undefined2 __cdecl16far FUN_1028_0e2a(undefined2 param_1)

{
  undefined4 *puVar1;
  undefined2 uVar2;
  undefined4 *puVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined2 uVar7;
  undefined4 local_a8 [40];
  int local_8;
  int iStack_6;
  int local_4;
  
  uVar2 = 0xc;
  uVar7 = param_1;
  local_4 = CREATECOMPATIBLEBITMAP(unaff_CS,0x140002);
  if (local_4 != 0) {
    iStack_6 = CREATECOMPATIBLEDC(0x10a8,param_1,uVar7);
    if (iStack_6 != 0) {
      uVar6 = CONCAT22(param_1,iStack_6);
      iVar5 = 0x10a8;
      iVar4 = 0xe62;
      local_8 = SELECTOBJECT(0x10a8,local_4);
      if (local_8 != 0) {
        puVar3 = local_a8;
        for (iVar4 = 0x28; iVar4 != 0; iVar4 = iVar4 + -1) {
          puVar1 = puVar3;
          puVar3 = puVar3 + 1;
          *puVar1 = 0;
        }
        iVar4 = local_4;
        SETBITMAPBITS(0x10a8,local_a8,unaff_SS,0xa0,0);
        FUN_1028_0be6(iStack_6,0,0,iVar4,uVar6);
        iVar5 = local_4;
        GETBITMAPBITS(0x10a8,local_a8,unaff_SS,0xa0,0);
        uVar2 = FUN_1028_0c76(local_a8);
        iVar4 = iStack_6;
        SELECTOBJECT(0x10a8,local_8);
      }
      DELETEOBJECT(0x10a8,iStack_6,iVar4,iVar5);
    }
    DELETEOBJECT(0x10a8,local_4);
  }
  return uVar2;
}



/* ==== FUN_1028_0edc @ 1028:0edc ==== 
 * signature: undefined __cdecl16far FUN_1028_0edc(void)
 * body: 1028:0edc-1028:0f7c;1028:0f7e-1028:101d
 */

undefined2 __cdecl16far FUN_1028_0edc(void)

{
  ulong uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  char *pcVar6;
  undefined2 uVar7;
  undefined1 local_34 [20];
  undefined1 local_20 [20];
  int local_c;
  undefined2 local_a;
  int local_8;
  undefined4 local_6;
  
  local_a = 0xc;
  uVar7 = 0;
  local_8 = GETDC();
  if (local_8 == 0) {
    return local_a;
  }
  pcVar6 = (char *)s_Reallocating_buffer_selectors_1098_202f + 0x13;
  uVar2 = GLOBALALLOC(0x10a8,0x58);
  local_6 = GLOBALLOCK(0x10a8,uVar2,pcVar6,uVar7);
  if (local_6 != 0) {
    uVar7 = 0x1090;
    iVar3 = FUN_1090_0026();
    uVar1 = local_6;
    if (iVar3 != 0) {
      iVar4 = (*(code *)*(undefined2 *)((uint)local_6 + 0x44))
                        (0x1090,(int)*(undefined4 *)((uint)local_6 + 0x40),
                         (int)((ulong)*(undefined4 *)((uint)local_6 + 0x40) >> 0x10));
      iVar3 = (uint)local_6;
      uVar1 = local_6;
      if (iVar4 != 0) goto LAB_1028_0f49;
    }
    local_6._2_2_ = (int)(uVar1 >> 0x10);
    GLOBALFREE(0x1090,local_6._2_2_);
    local_6 = uVar1;
  }
  uVar7 = 0x10a8;
  iVar3 = 0;
  uVar1 = (ulong)(uint)local_6;
LAB_1028_0f49:
  local_c = (int)(uVar1 >> 0x10);
  local_6._2_2_ = local_c;
  if (local_c != 0 || iVar3 != 0) {
    local_6 = uVar1;
    (*(code *)*(undefined2 *)(iVar3 + 0x4c))
              (uVar7,0xa000a,0,(int)*(undefined4 *)(iVar3 + 0x40),
               (int)((ulong)*(undefined4 *)(iVar3 + 0x40) >> 0x10));
    if (local_6._2_2_ == 0 && iVar3 == 0) {
      uVar2 = 0;
      uVar5 = 0;
    }
    else {
      uVar2 = *(undefined2 *)(iVar3 + 0x38);
      uVar5 = *(undefined2 *)(iVar3 + 0x34);
    }
    local_a = uVar2;
    HMEMCPY(uVar7,0x14,0,uVar5,uVar2,local_20);
    FUN_1028_0be6(local_8,0,0);
    HMEMCPY(0x10a8,0x14,0,uVar5,uVar2,local_34);
    HMEMCPY(0x10a8,0x14,0,local_20,unaff_SS,uVar5);
    (*(code *)*(undefined2 *)(iVar3 + 0x50))
              (0x10a8,(int)*(undefined4 *)(iVar3 + 0x40),
               (int)((ulong)*(undefined4 *)(iVar3 + 0x40) >> 0x10),uVar2);
    local_a = FUN_1028_0c76(local_34);
    uVar1 = CONCAT22(local_c,(uint)local_6);
    if (local_6._2_2_ != 0 || iVar3 != 0) {
      (*(code *)*(undefined2 *)(iVar3 + 0x48))();
      GLOBALFREE(0x10a8,local_6._2_2_);
      uVar1 = CONCAT22(local_c,(uint)local_6);
    }
  }
  local_c = (int)(uVar1 >> 0x10);
  local_6._0_2_ = (uint)uVar1;
  RELEASEDC();
  return local_a;
}



/* ==== FUN_1030_0000 @ 1030:0000 ==== 
 * signature: undefined __cdecl16far FUN_1030_0000(void)
 * body: 1030:0000-1030:016c;1030:016e-1030:01ee;1030:01f0-1030:0493
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far
FUN_1030_0000(undefined2 param_1,undefined4 param_2,ulong *param_3,undefined2 param_4,
             undefined2 param_5,int param_6)

{
  uint uVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  undefined **ppuVar6;
  undefined2 uVar7;
  undefined2 unaff_CS;
  undefined2 uVar8;
  undefined2 unaff_SS;
  undefined4 uVar9;
  undefined2 uVar10;
  undefined4 uVar11;
  undefined *local_94;
  undefined2 local_90;
  undefined2 uStack_8e;
  undefined2 local_8c;
  undefined2 local_8a;
  int iStack_88;
  undefined *local_86;
  undefined2 local_82;
  undefined2 local_80;
  undefined2 local_7e;
  undefined2 local_7c;
  undefined2 local_7a;
  code *local_78;
  undefined2 local_74;
  undefined2 local_72;
  undefined2 local_70;
  undefined2 local_6e;
  undefined2 local_6c;
  undefined *local_6a;
  undefined2 local_66;
  undefined2 local_64;
  undefined2 local_62;
  undefined2 local_60;
  undefined2 local_5e;
  undefined *local_5c;
  undefined2 local_58;
  undefined2 local_56;
  undefined2 local_54;
  undefined2 local_52;
  undefined2 local_50;
  undefined2 local_4e;
  undefined2 local_4c;
  undefined2 local_4a;
  undefined2 local_48;
  undefined2 local_46;
  undefined2 local_44;
  undefined2 local_42;
  undefined2 local_40;
  undefined2 local_3e;
  undefined2 local_3c;
  undefined2 local_3a;
  undefined2 local_38;
  undefined2 local_36;
  undefined2 local_34;
  undefined2 local_32;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined2 local_28;
  undefined2 local_26;
  undefined4 local_24;
  undefined2 local_20;
  undefined2 local_1e;
  ulong local_1c;
  undefined2 local_18;
  long local_16;
  int local_12;
  undefined2 local_10;
  uint uStack_e;
  int local_c;
  int local_a;
  undefined4 local_8;
  undefined **local_4;
  
                    /* Segment:    7
                       Offset:     00008280
                       Length:     1d16
                       Min Alloc:  1d16
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  local_4 = (undefined **)0x0;
  local_8 = 0x20005;
  local_94 = &UNK_1040_0202;
  local_90 = 0x1402;
  uStack_8e = 0x1098;
  local_8c = 0x140c;
  local_8a = 0x1098;
  local_86 = &UNK_1040_03c4;
  local_82 = 0x142c;
  local_80 = 0x1098;
  local_7e = 0x1438;
  local_7c = 0x1098;
  local_7a = 0xc;
  local_78 = FUN_1040_0112;
  local_74 = 0x1414;
  local_72 = 0x1098;
  local_70 = 0x1424;
  local_6e = 0x1098;
  local_6a = &UNK_1040_0548;
  local_66 = 0x1450;
  local_64 = 0x1098;
  local_62 = 0x145c;
  local_60 = 0x1098;
  local_5c = &UNK_1040_0774;
  local_58 = 0x14e4;
  local_56 = 0x1098;
  local_54 = 0x14f0;
  local_52 = 0x1098;
  iStack_88 = 4;
  local_6c = 4;
  local_50 = 4;
  local_4e = 0x92a;
  local_4c = 0x1040;
  local_4a = 0x14f8;
  local_48 = 0x1098;
  local_46 = 0x1502;
  local_44 = 0x1098;
  local_42 = 0x20;
  local_40 = 0xb36;
  local_3e = 0x1040;
  local_3c = 0x1562;
  local_3a = 0x1098;
  local_38 = 0x1570;
  local_36 = 0x1098;
  local_32 = 0;
  local_30 = 0x1040;
  local_2e = 0x148c;
  local_2c = 0x1098;
  local_2a = 0x149c;
  local_28 = 0x1098;
  local_5e = 0x18;
  local_34 = 0x18;
  local_26 = 0x18;
  local_12 = 8;
  if (_DAT_1098_2494 == 0) {
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    local_94 = (undefined *)0x0;
    local_86 = (undefined *)0x0;
  }
  uVar10 = 0x156;
  uVar11 = DAT_1098_0e04;
  iVar3 = CATCH(unaff_CS);
  if (iVar3 == 0) {
    uVar10 = 0x10a8;
    local_c = FUN_1028_0698(param_1,param_6,(int)((ulong)uVar11 >> 0x10));
  }
  else {
    local_c = 0;
    DAT_1098_0d52 = 0;
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      uVar10 = 0x1098;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  if (local_c == 0) {
    local_78 = (code *)0x0;
    local_6a = (undefined *)0x0;
    local_5c = (undefined *)0x0;
  }
  if (param_6 != 0) {
    FUN_1030_1ac6();
    FUN_1030_1b4c();
    iVar3 = (int)param_2;
    uVar7 = (undefined2)((ulong)param_2 >> 0x10);
    if (DAT_1098_0d52 == 2) {
      *(undefined1 *)(iVar3 + 0x41) = 0x46;
    }
    else if (DAT_1098_0d52 == 1) {
      *(undefined1 *)(iVar3 + 0x41) = 0x48;
    }
    else {
      *(undefined1 *)(iVar3 + 0x41) = 0x55;
    }
    DAT_1098_0e0a = WINGCREATEDC(uVar10);
    uVar10 = DAT_1098_0e0a;
    SETOBJECTOWNER();
    local_18 = FUN_1008_0046(param_1);
    uVar9 = CONCAT22(uVar10,local_18);
    GETPALETTEENTRIES(0x1008,0xe38,0x1098,0x100);
    local_a = 0;
    local_4 = (undefined **)&DAT_1098_0e3a;
    local_8 = CONCAT22(local_8._2_2_,0x100);
    uVar11 = local_8;
    local_8._0_2_ = 0x100;
    iVar4 = (int)local_8;
    local_8 = uVar11;
    do {
      uVar2 = *(undefined1 *)local_4;
      local_8 = CONCAT13(uVar2,(undefined3)local_8);
      *(undefined1 *)local_4 = *(undefined1 *)((int)local_4 + -2);
      *(undefined1 *)((int)local_4 + -2) = uVar2;
      *(undefined1 *)((int)local_4 + 1) = 0;
      local_4 = (undefined **)((int)local_4 + 4);
      local_a = local_a + 1;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
    uVar10 = param_1;
    local_a = SELECTPALETTE(0x10a8,0,local_18);
    REALIZEPALETTE(0x10a8,param_1,uVar10,uVar9);
    DAT_1098_0e0c = (undefined **)WINGCREATEBITMAP(0,0xe10,0x1098,DAT_1098_0e0a);
    ppuVar6 = DAT_1098_0e0c;
    SETOBJECTOWNER(0x1068,DAT_1098_240e);
    uVar8 = 0x10a8;
    uVar10 = DAT_1098_0e0a;
    DAT_1098_3156 = SELECTOBJECT();
    local_4 = DAT_1098_0e0c;
    local_8._2_2_ = *(uint *)(*(int *)DAT_1098_0e0c + DAT_1098_33bc);
    if ((*(int *)0x12 != DAT_1098_2414) || (*(int *)s_Debug_1098_0014 != DAT_1098_2416)) {
      local_8._2_2_ = 0;
    }
    local_8._0_2_ = 0;
    local_10 = 0;
    uStack_e = local_8._2_2_;
    local_16 = (ulong)local_8._2_2_ << 0x10;
    FUN_1030_19ac(DAT_1098_0e0a,uVar10,ppuVar6);
    uVar10 = (undefined2)((ulong)local_16 >> 0x10);
    if (*(ulong *)((int)local_16 + 0x30) < DAT_1098_2402) {
      uVar8 = 0x1020;
      FUN_1020_0940(param_1,(int)local_16,uVar10);
    }
    local_1e = 0x140;
    local_24 = 0xec0007;
    local_8._0_2_ = 0;
    local_20 = 0;
    local_1c = 0;
    if (0 < local_12) {
      piVar5 = &iStack_88;
      local_4 = (undefined **)0x8;
      iVar4 = 8;
      do {
        if (*(long *)(piVar5 + -6) != 0) {
          if (*piVar5 == 0) {
            local_1c = (ulong)((int)local_1c + 0x30);
          }
          else {
            local_1c = (ulong)(uint)((int)local_1c + *piVar5);
          }
        }
        piVar5 = piVar5 + 7;
        local_8._0_2_ = (int)local_8 + 1;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
    local_1c = (ulong)(uint)((int)local_1c * 3);
    if (0 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(uVar8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    local_8 = (ulong)local_8._2_2_ << 0x10;
    do {
      iVar4 = 0;
      if (0 < local_12) {
        ppuVar6 = &local_94;
        do {
          if (1 < DAT_1098_242c) {
            local_8 = CONCAT22(iVar4,(int)local_8);
            local_4 = ppuVar6;
            FUN_1000_08d0(ppuVar6[1]);
          }
          if (*ppuVar6 != (undefined *)0x0) {
            FUN_1030_12a0(param_1,*ppuVar6,local_16,param_3,param_2,iVar4 + 0x41,
                          *(int *)(ppuVar6 + 2),*(undefined4 *)(int *)((int)ppuVar6 + 10),
                          (int)local_8,&local_24);
          }
          ppuVar6 = (undefined **)((int)ppuVar6 + 0xe);
          iVar4 = iVar4 + 1;
        } while (iVar4 < local_12);
      }
      uVar1 = (int)local_8 + 1;
      local_8 = CONCAT22(iVar4,uVar1);
    } while (uVar1 < 3);
    if (*param_3 < ((ulong *)param_3)[1]) {
      DAT_1098_0e02 = 1;
      *(undefined1 *)(iVar3 + 0x40) = 0x31;
    }
    SELECTPALETTE();
    DELETEOBJECT(0x10a8,local_18);
    uVar10 = DAT_1098_0e0a;
    SELECTOBJECT(0x10a8,DAT_1098_3156);
    DELETEOBJECT(0x10a8,DAT_1098_0e0c,uVar10);
    DAT_1098_0e0c = (undefined **)0x0;
    DELETEDC(0x10a8,DAT_1098_0e0a);
    DAT_1098_0e0a = 0;
    return;
  }
  FUN_1030_09d0(&local_94);
  return;
}



/* ==== FUN_1030_0494 @ 1030:0494 ==== 
 * signature: undefined __cdecl16far FUN_1030_0494(void)
 * body: 1030:0494-1030:05de;1030:05e0-1030:06d2;1030:06d4-1030:0722;1030:0724-1030:0732;1030:0734-1030:09b6;1030:09b8-1030:09cf
 */

void __cdecl16far
FUN_1030_0494(undefined2 param_1,undefined4 param_2,ulong *param_3,undefined2 param_4,
             undefined2 param_5,int param_6)

{
  undefined1 uVar1;
  ulong uVar2;
  int iVar3;
  long lVar4;
  int iVar5;
  uint uVar6;
  undefined **ppuVar7;
  undefined2 unaff_CS;
  undefined2 uVar8;
  undefined2 unaff_SS;
  undefined **ppuVar9;
  undefined4 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  char *pcVar13;
  undefined *local_a0;
  undefined2 local_9c;
  undefined2 uStack_9a;
  undefined2 local_98;
  undefined2 local_96;
  undefined1 auStack_94 [2];
  undefined *local_92;
  undefined2 local_8e;
  undefined2 local_8c;
  undefined2 local_8a;
  undefined2 local_88;
  undefined2 local_86;
  undefined *local_84;
  undefined2 local_80;
  undefined2 local_7e;
  undefined2 local_7c;
  undefined2 local_7a;
  undefined2 local_78;
  undefined *local_76;
  undefined2 local_72;
  undefined2 local_70;
  undefined2 local_6e;
  undefined2 local_6c;
  undefined2 local_6a;
  code *local_68;
  undefined2 local_64;
  undefined2 local_62;
  undefined2 local_60;
  undefined2 local_5e;
  undefined2 local_5c;
  undefined *local_5a;
  undefined2 local_56;
  undefined2 local_54;
  undefined2 local_52;
  undefined2 local_50;
  undefined2 local_4e;
  undefined2 local_4c;
  undefined2 local_4a;
  undefined2 local_48;
  undefined2 local_46;
  undefined2 local_44;
  undefined2 local_42;
  undefined2 local_40;
  undefined2 local_3e;
  undefined2 local_3c;
  undefined2 local_3a;
  undefined2 local_38;
  undefined2 local_36;
  undefined2 local_34;
  undefined2 local_32;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_24;
  undefined4 local_22;
  undefined2 local_1e;
  undefined2 local_1c;
  ulong local_1a;
  long local_16;
  int local_12;
  undefined2 local_10;
  uint uStack_e;
  int local_c;
  int local_a;
  undefined4 local_8;
  undefined **local_4;
  
  local_a0 = &UNK_1040_0cf6;
  local_9c = 0x15b8;
  uStack_9a = 0x1098;
  local_98 = 0x15ca;
  local_96 = 0x1098;
  auStack_94 = (undefined1  [2])0x4;
  local_92 = &UNK_1040_0fc4;
  local_8e = 0x15d2;
  local_8c = 0x1098;
  local_8a = 0x15e4;
  local_88 = 0x1098;
  local_84 = &UNK_1040_137e;
  local_80 = 0x15f4;
  local_7e = 0x1098;
  local_7c = 0x1606;
  local_7a = 0x1098;
  local_76 = &UNK_1040_1584;
  local_72 = 0x1616;
  local_70 = 0x1098;
  local_6e = 0x1622;
  local_6c = 0x1098;
  local_68 = FUN_1040_188e;
  local_64 = 0x1642;
  local_62 = 0x1098;
  local_60 = 0x164e;
  local_5e = 0x1098;
  local_86 = 8;
  local_78 = 8;
  local_5c = 8;
  local_5a = &UNK_1040_1a9c;
  local_56 = 0x165e;
  local_54 = 0x1098;
  local_52 = 0x166c;
  local_50 = 0x1098;
  local_4c = 0x92a;
  local_4a = 0x1040;
  local_48 = 0x14f8;
  local_46 = 0x1098;
  local_44 = 0x1542;
  local_42 = 0x1098;
  local_6a = 0x10;
  local_4e = 0x10;
  local_40 = 0x10;
  local_3e = 0xb36;
  local_3c = 0x1040;
  local_3a = 0x1562;
  local_38 = 0x1098;
  local_36 = 0x15a0;
  local_34 = 0x1098;
  local_30 = 0;
  local_2e = 0x1040;
  local_2c = 0x148c;
  local_2a = 0x1098;
  local_28 = 0x14cc;
  local_26 = 0x1098;
  local_32 = 0xc;
  local_24 = 0xc;
  local_12 = 9;
  if (DAT_1098_2496 == 0 && DAT_1098_2494 == 0) {
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
      pcVar13 = (char *)s_DVA_Init_failed__1098_16c8;
LAB_1030_0640:
      OUTPUTDEBUGSTRING(0x10a8,pcVar13);
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  else {
    lVar4 = (*(long *)(DAT_1098_2494 + 4) * (long)DAT_1098_23fe) / 8;
    local_8 = CONCAT22((int)lVar4,(int)local_8);
    local_4 = (undefined **)((ulong)lVar4 >> 0x10);
    if (0xf < DAT_1098_23fe) {
      if (DAT_1098_23fe < 0x11) goto LAB_1030_065b;
      if ((long)(0x10000 % (sqword)lVar4) == 0) goto LAB_1030_065b;
    }
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
      pcVar13 = (char *)s_Refusing_DVA_4bpp_or_broken_rast_1098_16d9;
      goto LAB_1030_0640;
    }
  }
  local_a0 = (undefined *)0x0;
  local_92 = (undefined *)0x0;
LAB_1030_065b:
  uVar12 = (undefined2)((ulong)DAT_1098_0e04 >> 0x10);
  uVar11 = 0x665;
  iVar3 = CATCH(unaff_CS,(int)DAT_1098_0e04);
  if (iVar3 == 0) {
    uVar11 = 0x10a8;
    local_c = FUN_1028_0698(param_1,param_6,uVar12);
  }
  else {
    local_c = 0;
    DAT_1098_0d52 = 0;
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      uVar11 = 0x1098;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  if (DAT_1098_23fe < 0x10) {
    local_84 = (undefined *)0x0;
    local_76 = (undefined *)0x0;
    if ((DAT_1098_0d4e != 9) || (local_c == 0)) {
      local_68 = (code *)0x0;
      local_5a = (undefined *)0x0;
    }
  }
  else {
    local_68 = (code *)0x0;
    local_5a = (undefined *)0x0;
    if (local_c == 0) {
      local_84 = (undefined *)0x0;
      local_76 = (undefined *)0x0;
    }
  }
  if (param_6 == 0) {
    FUN_1030_09d0(&local_a0);
  }
  else {
    FUN_1030_1ac6();
    FUN_1030_1b4c();
    iVar3 = (int)param_2;
    uVar12 = (undefined2)((ulong)param_2 >> 0x10);
    if (DAT_1098_0d52 == 2) {
      *(undefined1 *)(iVar3 + 0x41) = 0x46;
    }
    else if (DAT_1098_0d52 == 1) {
      *(undefined1 *)(iVar3 + 0x41) = 0x48;
    }
    else {
      *(undefined1 *)(iVar3 + 0x41) = 0x55;
    }
    DAT_1098_0e0a = WINGCREATEDC(uVar11);
    uVar11 = DAT_1098_0e0a;
    SETOBJECTOWNER();
    uStack_e = FUN_1008_0046(param_1);
    uVar10 = CONCAT22(uVar11,uStack_e);
    GETPALETTEENTRIES();
    local_a = 0;
    local_4 = (undefined **)&DAT_1098_0e3a;
    local_8 = CONCAT22(local_8._2_2_,0x100);
    uVar2 = local_8;
    local_8._0_2_ = 0x100;
    iVar5 = (int)local_8;
    local_8 = uVar2;
    do {
      uVar1 = *(undefined1 *)local_4;
      local_8 = CONCAT13(uVar1,(undefined3)local_8);
      *(undefined1 *)local_4 = *(undefined1 *)((int)local_4 + -2);
      *(undefined1 *)((int)local_4 + -2) = uVar1;
      *(undefined1 *)((int)local_4 + 1) = 0;
      local_4 = (undefined **)((int)local_4 + 4);
      local_a = local_a + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    local_8 = local_8 & 0xffff0000;
    uVar6 = uStack_e;
    DELETEOBJECT(0x10a8,uStack_e,uVar10);
    DAT_1098_0e0c = (undefined **)WINGCREATEBITMAP(0,0xe10,0x1098,DAT_1098_0e0a);
    ppuVar9 = (undefined **)CONCAT22(uVar6,DAT_1098_0e0c);
    SETOBJECTOWNER(0x1068,DAT_1098_240e);
    uVar8 = 0x10a8;
    uVar11 = DAT_1098_0e0a;
    DAT_1098_3156 = SELECTOBJECT();
    local_4 = DAT_1098_0e0c;
    local_8._2_2_ = *(uint *)(*(int *)DAT_1098_0e0c + DAT_1098_33bc);
    if ((*(int *)0x12 != DAT_1098_2414) || (*(int *)s_Debug_1098_0014 != DAT_1098_2416)) {
      local_8._2_2_ = 0;
    }
    local_8._0_2_ = 0;
    local_10 = 0;
    uStack_e = local_8._2_2_;
    local_16 = (ulong)local_8._2_2_ << 0x10;
    FUN_1030_19ac(DAT_1098_0e0a,uVar11,ppuVar9);
    if (DAT_1098_23fe < 0x10) {
      uVar11 = (undefined2)((ulong)local_16 >> 0x10);
      if (*(ulong *)((int)local_16 + 0x30) < DAT_1098_2402) {
        uVar8 = 0x1020;
        FUN_1020_0940(param_1,(int)local_16,uVar11);
      }
    }
    local_1c = 0x140;
    local_22 = 0xec0007;
    uVar6 = 0;
    local_1e = 0;
    local_1a = 0;
    if (local_12 < 1) {
      local_8 = (ulong)local_8._2_2_ << 0x10;
    }
    else {
      local_4 = (undefined **)auStack_94;
      iVar5 = 9;
      local_8 = CONCAT22(9,(int)local_8);
      do {
        if (local_4[-3] != (undefined *)0x0) {
          if (*(int *)local_4 == 0) {
            local_1a = (ulong)((int)local_1a + 0x30);
          }
          else {
            local_1a = (ulong)(uint)((int)local_1a + *(int *)local_4);
          }
        }
        local_4 = (undefined **)((int)local_4 + 0xe);
        uVar6 = uVar6 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      local_8 = (ulong)uVar6;
    }
    local_1a = (ulong)(uint)((int)local_1a * 3);
    if (0 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(uVar8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      uVar8 = 0x10a8;
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    local_8 = local_8 & 0xffff0000;
    do {
      iVar5 = 0;
      if (local_12 < 1) {
        local_8._2_2_ = 0;
      }
      else {
        ppuVar7 = &local_a0;
        do {
          if (1 < DAT_1098_242c) {
            local_8 = CONCAT22(iVar5,(int)local_8);
            local_4 = ppuVar7;
            uVar8 = 0x1000;
            FUN_1000_08d0(ppuVar7[1]);
          }
          if (*ppuVar7 != (undefined *)0x0) {
            FUN_1030_12a0(param_1,*ppuVar7,local_16,param_3,param_2,iVar5 + 0x41,
                          *(int *)(ppuVar7 + 2),*(undefined4 *)(int *)((int)ppuVar7 + 10),
                          (int)local_8,&local_22);
          }
          ppuVar7 = (undefined **)((int)ppuVar7 + 0xe);
          iVar5 = iVar5 + 1;
        } while (iVar5 < local_12);
        local_4 = ppuVar7;
        local_8._2_2_ = iVar5;
      }
      uVar6 = (int)local_8 + 1;
      local_8 = CONCAT22(local_8._2_2_,uVar6);
    } while (uVar6 < 3);
    SELECTOBJECT(uVar8,DAT_1098_3156);
    DELETEOBJECT(0x10a8,DAT_1098_0e0c);
    DAT_1098_0e0c = (undefined **)0x0;
    DELETEDC();
    DAT_1098_0e0a = 0;
    if (*param_3 < ((ulong *)param_3)[1]) {
      DAT_1098_0e02 = 1;
      *(undefined1 *)(iVar3 + 0x40) = 0x31;
      return;
    }
  }
  return;
}



/* ==== FUN_1030_09d0 @ 1030:09d0 ==== 
 * signature: undefined __cdecl16far FUN_1030_09d0(void)
 * body: 1030:09d0-1030:0a2a;1030:0a2c-1030:0a4e;1030:0a50-1030:0a58
 */

void __cdecl16far FUN_1030_09d0(int param_1,undefined2 param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  char cVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  
  iVar7 = 0;
  piVar3 = (int *)&DAT_1098_3168;
  do {
    iVar4 = (int)param_4;
    uVar8 = (undefined2)((ulong)param_4 >> 0x10);
    if (((byte)iVar7 & 0x30) == 0x20) {
      cVar2 = *(char *)(iVar4 + iVar7 + 0x10);
    }
    else {
      cVar2 = *(char *)(iVar4 + iVar7);
    }
    iVar6 = cVar2 + -0x41;
    if ((iVar6 < 0) || (param_3 <= iVar6)) {
LAB_1030_0a2c:
      *piVar3 = 0;
      piVar3[1] = 0x1040;
    }
    else {
      piVar5 = (int *)(iVar6 * 0xe + param_1);
      iVar6 = *piVar5;
      iVar1 = piVar5[1];
      if (iVar1 == 0 && iVar6 == 0) goto LAB_1030_0a2c;
      *piVar3 = iVar6;
      piVar3[1] = iVar1;
    }
    piVar3 = piVar3 + 2;
    iVar7 = iVar7 + 1;
    if (0x3f < iVar7) {
      DAT_1098_0e02 = (uint)(*(char *)(iVar4 + 0x40) == '1');
      return;
    }
  } while( true );
}



/* ==== FUN_1030_0a5a @ 1030:0a5a ==== 
 * signature: undefined __cdecl16far FUN_1030_0a5a(void)
 * body: 1030:0a5a-1030:0aa2;1030:0aa4-1030:0c67
 */

uint __cdecl16far FUN_1030_0a5a(undefined4 param_1,undefined2 param_2)

{
  code *pcVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint extraout_DX;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 uVar5;
  ulong uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined2 uVar10;
  undefined1 local_124 [36];
  undefined4 local_100;
  undefined4 local_fc;
  int local_dc;
  uint local_da;
  int local_d8;
  undefined1 local_d6 [136];
  uint local_4e;
  undefined1 local_4c [36];
  undefined4 local_28;
  undefined4 local_24;
  uint local_4;
  
  uVar10 = 0x1098;
  GETPRIVATEPROFILESTRING
            (unaff_CS,(char *)s_system_ini_1098_1750,0x1098,param_2,param_1,
             (char *)s_system_ini_1098_1750 + 0xb,0x1098,(char *)s_display_drv_1098_175c,0x1098,
             0x1768);
  local_28 = 0;
  local_24 = 0;
  iVar8 = (int)param_1;
  iVar9 = (int)((ulong)param_1 >> 0x10);
  iVar4 = iVar9;
  GETFILEVERSIONINFO(0x10a8,local_4c,unaff_SS,0x48,0,0,0,iVar8);
  local_4 = 0;
  for (local_4e = 0; uVar5 = local_4e < 2, (bool)uVar5; local_4e = local_4e + 1) {
    iVar2 = local_4e * 0x14;
    iVar7 = iVar9;
    iVar3 = LSTRCMPI();
    if ((((iVar3 == 0) && (local_28._2_2_ != 0 || (int)local_28 != 0)) &&
        (local_28 < *(ulong *)(iVar2 + 0x1738))) && (local_4 = local_4e, 1 < DAT_1098_242c)) {
      _WSPRINTF(0x10a8,0x2430,0x1098,0x176d,0x1098,iVar8,iVar9,iVar7,iVar4,uVar10);
      if (1 < DAT_1098_242c) {
        OUTPUTDEBUGSTRING();
        OUTPUTDEBUGSTRING(0x10a8,0x2430);
        OUTPUTDEBUGSTRING(0x10a8,0x2302);
      }
    }
  }
  local_da = 0;
  iVar4 = iVar9;
  local_d8 = OPENFILE(0x10a8,0,local_d6,unaff_SS,iVar8);
  if (local_d8 != -1) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    if (!(bool)uVar5) {
      local_da = extraout_DX;
    }
    iVar4 = local_d8;
    _LCLOSE(0x10a8,local_d8);
  }
  iVar7 = iVar9;
  local_dc = LSTRLEN(0x10a8,iVar8);
  iVar4 = _WSPRINTF(0x10a8,iVar8 + local_dc,iVar9,0x1776,0x1098,DAT_1098_23fa,DAT_1098_23fc,
                    DAT_1098_23fe,iVar7,iVar4);
  local_dc = local_dc + iVar4;
  iVar4 = _WSPRINTF(0x10a8,iVar8 + local_dc,iVar9,0x177f,0x1098,DAT_1098_0d4e,DAT_1098_0d50);
  local_dc = local_dc + iVar4;
  uVar6 = CONCAT22((int)local_24,local_24._2_2_);
  iVar4 = _WSPRINTF(0x10a8,CONCAT22(iVar9,iVar8 + local_dc),0x1787,0x1098,local_28._2_2_,
                    (int)local_28,local_24._2_2_,(int)local_24);
  local_dc = local_dc + iVar4;
  if (local_da != 0) {
    uVar6 = (ulong)local_da;
    iVar4 = _WSPRINTF();
    local_dc = local_dc + iVar4;
  }
  local_100 = 0;
  local_fc = 0;
  uVar10 = 0x1098;
  GETFILEVERSIONINFO(0x10a8,local_124,unaff_SS,0x48,0,0,0,(char *)s_wing_dll_1098_179a);
  iVar4 = _WSPRINTF(0x10a8,CONCAT22(iVar9,iVar8 + local_dc),0x17a3,0x1098,
                    (int)((ulong)local_100 >> 0x10),(undefined2)local_100,local_fc._2_2_,
                    (undefined2)local_fc,uVar10,uVar6);
  local_dc = local_dc + iVar4;
  if ((DAT_1098_2400._1_1_ & 1) == 0) {
    _WSPRINTF(0x10a8,CONCAT22(iVar9,iVar8 + local_dc),0x17b0,0x1098);
  }
  return local_4;
}



/* ==== FUN_1030_0c68 @ 1030:0c68 ==== 
 * signature: undefined __cdecl16far FUN_1030_0c68(void)
 * body: 1030:0c68-1030:0fa0;1030:0fa2-1030:0fb0;1030:0fb2-1030:10e2;1030:10e4-1030:1184;1030:1186-1030:11b8;1030:11ba-1030:1231
 */

undefined2 __cdecl16far FUN_1030_0c68(void)

{
  undefined4 *puVar1;
  int iVar2;
  code *pcVar3;
  int iVar4;
  int extraout_DX;
  undefined4 *puVar5;
  char *pcVar6;
  undefined2 unaff_SS;
  char *pcVar7;
  char *pcVar8;
  code *pcVar9;
  char *pcVar10;
  undefined2 uVar11;
  undefined4 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  int local_2fc [16];
  char *local_2dc [4];
  undefined4 local_2d4;
  undefined2 local_2d0;
  undefined2 local_2ce;
  undefined4 local_2cc;
  undefined2 local_2c8;
  code *local_2c6;
  int local_2c2;
  int local_2c0;
  int local_2be;
  int local_2ba;
  int local_2b8;
  undefined4 local_2b6 [64];
  int local_1b6;
  int local_1b4;
  int local_1b2;
  char local_1b0 [64];
  undefined1 local_170;
  char local_16f;
  undefined1 local_16e;
  int local_16c;
  undefined1 local_16a [100];
  undefined1 local_106;
  undefined4 local_105 [63];
  int local_6;
  undefined2 local_4;
  
  pcVar7 = (char *)0x1098;
  local_4 = 0;
  local_106 = 0;
  puVar5 = local_105;
  for (iVar4 = 0x3f; iVar4 != 0; iVar4 = iVar4 + -1) {
    puVar1 = puVar5;
    puVar5 = puVar5 + 1;
    *puVar1 = 0;
  }
  *(undefined2 *)puVar5 = 0;
  *(undefined1 *)(undefined2 *)((int)puVar5 + 2) = 0;
  uVar11 = DAT_1098_2410;
  DAT_1098_0e08 = GETDC();
  if (DAT_1098_0e08 == 0) {
    return local_4;
  }
  DAT_1098_0d4e = FUN_1028_0e2a(DAT_1098_0e08,uVar11);
  DAT_1098_0d50 = FUN_1028_0edc();
  local_16c = FUN_1030_0a5a();
  GETPROFILESTRING(0x1028,0x43,local_1b0,unaff_SS,0x17b2,0x1098,local_16a,unaff_SS,0x17b3);
  pcVar6 = local_1b0;
  local_1b2 = LSTRLEN(0x10a8,pcVar6);
  local_1b4 = 0;
  if (local_16c == 0) {
    if (local_1b2 == 1) {
      if (local_1b0[0] == '1') {
        pcVar6 = (char *)0x0;
        local_2ba = MESSAGEBOX();
        if (local_2ba == 2) {
          WRITEPROFILESTRING(0x10a8,0x195a,0x1098,local_16a,unaff_SS,0x195c);
          goto LAB_1030_0d1e;
        }
      }
      else {
        local_1b4 = 1;
      }
    }
    else {
      pcVar6 = (char *)0x1098;
      local_1b4 = GETPROFILEINT(0x10a8,0,(char *)s_GDIOnly_1098_19dd,0x1098,0x19e5);
    }
  }
  else {
    pcVar6 = (char *)0x1098;
    WRITEPROFILESTRING();
LAB_1030_0d1e:
    local_1b4 = 1;
    MESSAGEBOX();
  }
  uVar12 = CONCAT22(pcVar6,0x1098);
  uVar11 = 0x19f7;
  iVar4 = 0x1098;
  pcVar6 = (char *)s_ForceProfile_1098_19ea;
  iVar2 = GETPROFILEINT();
  if (((local_1b4 != 0) || (iVar2 != 0)) || (local_1b6 = 0, local_1b2 != 0x42)) {
    local_6 = 0;
    do {
      iVar2 = local_6;
      local_2b6[local_6] = 0;
      ((undefined2 *)&DAT_1098_3168)[iVar2 * 2] = 0;
      ((undefined2 *)&DAT_1098_316a)[iVar2 * 2] = 0x1040;
      local_6 = local_6 + 1;
    } while (local_6 < 0x40);
    if (local_1b4 == 0) {
      local_1b6 = 1;
    }
    else {
      local_1b6 = 0;
      if (0 < DAT_1098_242c) {
        uVar11 = 0x1098;
        OUTPUTDEBUGSTRING();
        iVar4 = 0x1098;
        OUTPUTDEBUGSTRING(0x10a8,(char *)s_Skipping_profile__using_GDI_only_1098_19fc);
        pcVar6 = (char *)0x1098;
        OUTPUTDEBUGSTRING();
      }
      if (local_1b4 == 1) {
        local_6 = 1;
        do {
          ((undefined2 *)&DAT_1098_3168)[local_6 * 2] = 0xb36;
          ((undefined2 *)&DAT_1098_316a)[local_6 * 2] = 0x1040;
          local_6 = local_6 + 2;
        } while (local_6 < 0x40);
      }
    }
  }
  local_2b8 = 0;
  if (local_1b6 == 0) {
    if (local_16f == 'H') {
      DAT_1098_0d52 = 1;
    }
    else if (local_16f == 'F') {
      DAT_1098_0d52 = 2;
    }
    else {
      DAT_1098_0d52 = 0;
    }
  }
  else {
    WRITEPROFILESTRING(0x10a8,0x1a1e,0x1098,local_16a,unaff_SS,0x1a20);
    iVar4 = 0x10;
    pcVar6 = local_1b0;
    while (iVar4 != 0) {
      iVar4 = iVar4 + -1;
      pcVar8 = pcVar6;
      pcVar6 = pcVar6 + 4;
      builtin_strncpy(pcVar8,"ZZZZ",4);
    }
    local_170 = 0x30;
    local_16f = 'U';
    local_16e = 0;
    pcVar9 = (code *)swi(0x2f);
    (*pcVar9)();
    pcVar9 = (code *)swi(0x21);
    (*pcVar9)();
    GETPROFILESTRING();
    WRITEPROFILESTRING(0x10a8,0,(char *)s_ProfileMessage_1098_1a39,0x1098,0x1a48);
    local_2d4._0_2_ = (code *)0x7;
    local_2d0 = 0x147;
    local_2d4._2_2_ = 0;
    local_2ce = 0;
    iVar2 = DAT_1098_0e08;
    local_2cc._0_2_ = (code *)DRAWTEXT();
    uVar14 = DAT_1098_2410;
    GETWINDOWRECT(0x10a8,local_2dc,unaff_SS);
    iVar4 = DAT_1098_0e08;
    GETTEXTMETRICS(0x10a8,local_2fc,unaff_SS);
    pcVar3 = (code *)local_2cc + local_2fc[0] + 0xfc;
    local_2c6 = (code *)CONCAT22(local_2c6._2_2_,pcVar3);
    local_2be = DAT_1098_23fc / 2 - (int)pcVar3 / 2;
    local_2c2 = DAT_1098_23fa / 2 + -0xa7;
    local_2c8 = 0x14e;
    uVar13 = DAT_1098_2410;
    SETWINDOWPOS(0x10a8,0x40,pcVar3,0x14e,local_2be,local_2c2,0xffff);
    uVar12 = CONCAT22(uVar13,DAT_1098_0e08);
    uVar11 = 1;
    GETSTOCKOBJECT(0x10a8,1,DAT_1098_0e08,uVar13,iVar4,uVar14,iVar2);
    SELECTOBJECT();
    iVar4 = DAT_1098_0e08;
    PATBLT();
    pcVar6 = (char *)0x0;
    local_2b8 = SETCURSOR(0x10a8,0,iVar4);
  }
  if (local_1b4 != 0) goto LAB_1030_1213;
  local_2cc._0_2_ = DAT_1098_240e;
  local_2c2 = 0x80;
  local_2c0 = 0x10a8;
  (*(code *)((char *)s_CreateDIBSection_1098_0072 + 0xe))
            (0x10a8,0x11,DAT_1098_240e,pcVar6,iVar4,uVar11,uVar12);
  DAT_1098_0e0e = extraout_DX;
  if ((extraout_DX == 0) || (iVar4 = extraout_DX, iVar2 = GLOBALPAGELOCK(), iVar2 == 0)) {
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  else {
    pcVar10 = s_toolhelp_dll_1098_1a4d;
    pcVar8 = (char *)0x10a80ffa;
    local_2dc[0] = (char *)LOADLIBRARY();
    if (local_2dc[0] < (char *)0x21) {
      if (0 < DAT_1098_242c) {
        pcVar10 = (char *)0x1098;
        OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
        uVar11 = 0x1098;
        OUTPUTDEBUGSTRING();
        pcVar8 = (char *)CONCAT22(uVar11,(char *)0x1098);
        OUTPUTDEBUGSTRING(0x10a8,0x2302);
      }
    }
    else {
      pcVar10 = (char *)ZEXT24(local_2dc[0]);
      local_2d4 = (code *)GETPROCADDRESS();
      pcVar6 = local_2dc[0];
      local_2cc = (code *)GETPROCADDRESS(0x10a8,(char *)s_InterruptUnRegister_1098_1a6c,0x1098);
      if ((local_2d4 == (code *)0x0) || (local_2cc == (code *)0x0)) {
        if (1 < DAT_1098_242c) {
          OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
LAB_1030_116c:
          OUTPUTDEBUGSTRING(0x10a8,pcVar6);
          pcVar6 = pcVar7;
          OUTPUTDEBUGSTRING();
        }
      }
      else {
        local_2c8 = GETWINDOWWORD(0x10a8,0xfffa);
        pcVar7 = (char *)0x1080;
        local_2c6 = (code *)MAKEPROCINSTANCE(0x10a8,local_2c8,0);
        if (local_2c6 == (code *)0x0) {
          if (1 < *(int *)&DAT_1098_242c) {
            OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
            goto LAB_1030_116c;
          }
        }
        else {
          iVar2 = (*(code *)local_2d4)(0x10a8,local_2c6,0);
          if (iVar2 == 0) {
            if (1 < *(int *)&DAT_1098_242c) {
              OUTPUTDEBUGSTRING();
              OUTPUTDEBUGSTRING(0x10a8,(char *)s_Fault_Handler_failed_to_register_1098_1a80);
              OUTPUTDEBUGSTRING();
            }
          }
          else {
            if ((*(int *)&DAT_1098_23fe == 8) &&
               ((*(byte *)((int)(undefined2 *)&DAT_1098_2400 + 1) & 1) != 0)) {
              FUN_1030_0000(*(undefined2 *)&DAT_1098_0e08,local_1b0);
            }
            else if (*(int *)&DAT_1098_23fe == 8) {
              local_6 = 0;
              do {
                iVar2 = local_6;
                local_2b6[local_6] = 0;
                ((undefined2 *)&DAT_1098_3168)[iVar2 * 2] = 0;
                ((undefined2 *)&DAT_1098_316a)[iVar2 * 2] = 0x1040;
                local_6 = local_6 + 1;
              } while (local_6 < 0x40);
            }
            else {
              FUN_1030_0494(*(undefined2 *)&DAT_1098_0e08,local_1b0);
            }
            (*(code *)local_2cc)(0x10a8,0);
          }
          pcVar9 = local_2c6;
          FREEPROCINSTANCE();
          pcVar6 = (char *)((ulong)pcVar9 >> 0x10);
        }
      }
      pcVar8 = (char *)CONCAT22(pcVar6,local_2dc[0]);
      FREELIBRARY();
    }
    GLOBALPAGEUNLOCK(0x10a8,*(undefined2 *)&DAT_1098_0e0e,pcVar8,pcVar10,iVar4);
    *(undefined2 *)&DAT_1098_0e0e = 0;
  }
  if (local_1b6 != 0) {
    WRITEPROFILESTRING(0x10a8,local_1b0,unaff_SS,local_16a,unaff_SS,0x1b2e);
  }
  uVar11 = *(undefined2 *)&DAT_1098_2410;
  SHOWWINDOW(0x10a8,0);
  if (local_2b8 != 0) {
    SETCURSOR(0x10a8,local_2b8,uVar11);
  }
LAB_1030_1213:
  local_4 = 1;
  RELEASEDC(0x10a8,*(undefined2 *)&DAT_1098_0e08);
  *(undefined2 *)&DAT_1098_0e08 = 0;
  return local_4;
}



/* ==== FUN_1030_1232 @ 1030:1232 ==== 
 * signature: undefined __cdecl16far FUN_1030_1232(void)
 * body: 1030:1232-1030:129f
 */

void __cdecl16far FUN_1030_1232(void)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  DAT_1098_0e08 = 0;
  if (DAT_1098_0e0a != 0) {
    uVar1 = unaff_CS;
    if (DAT_1098_3156 != 0) {
      uVar1 = 0x10a8;
      SELECTOBJECT(unaff_CS,DAT_1098_3156);
    }
    unaff_CS = 0x10a8;
    DELETEDC(uVar1,DAT_1098_0e0a);
    DAT_1098_0e0a = 0;
  }
  uVar1 = unaff_CS;
  if (DAT_1098_0e0c != 0) {
    uVar1 = 0x10a8;
    DELETEOBJECT(unaff_CS,DAT_1098_0e0c);
    DAT_1098_0e0c = 0;
  }
  uVar2 = uVar1;
  if (DAT_1098_0e0e != 0) {
    uVar2 = 0x10a8;
    GLOBALPAGEUNLOCK(uVar1,DAT_1098_0e0e);
    DAT_1098_0e0e = 0;
  }
  uVar3 = 0;
  uVar1 = LOADCURSOR(uVar2,0x7f00);
  SETCURSOR(0x10a8,uVar1,uVar3);
  return;
}



/* ==== FUN_1030_12a0 @ 1030:12a0 ==== 
 * signature: undefined __cdecl16far FUN_1030_12a0(void)
 * body: 1030:12a0-1030:135e;1030:1360-1030:1384;1030:1386-1030:13c4;1030:13c6-1030:1410;1030:1412-1030:15ce;1030:15d0-1030:19ab
 */

undefined2 __cdecl16far
FUN_1030_12a0(undefined2 param_1,code *param_2,undefined2 param_3,undefined4 param_4,int param_5,
             undefined2 param_6,undefined4 param_7,char param_8,long param_9,int param_10,
             int param_11,int *param_12,undefined2 param_13)

{
  undefined4 uVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined2 uVar5;
  long lVar6;
  ulong uVar7;
  int iVar8;
  ulong in_EDX;
  ulong uVar9;
  ulong *puVar10;
  uint uVar11;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar12;
  undefined1 *puVar13;
  ulong in_stack_0000ff8a;
  undefined2 uVar15;
  char *pcVar14;
  undefined4 local_72;
  int local_6c [16];
  undefined1 local_4c [8];
  int local_44;
  int local_42;
  int local_40;
  int local_3e;
  undefined1 local_3c [6];
  int local_36;
  int local_34;
  uint local_32;
  uint local_30;
  uint local_2e;
  int local_2c;
  uint local_2a;
  undefined4 local_28;
  undefined4 local_24;
  int local_20;
  undefined4 local_1e;
  undefined4 local_1a;
  undefined4 local_16;
  undefined4 local_12;
  undefined4 local_e;
  undefined4 local_a;
  undefined4 local_6;
  
  uVar9 = in_stack_0000ff8a & 0xffff0000;
  uVar12 = 0x27;
  iVar3 = CREATERECTRGN(unaff_CS,0x87,199,0x27);
  uVar5 = 0x87;
  iVar8 = iVar3;
  local_34 = iVar3;
  local_20 = CREATERECTRGN();
  COMBINERGN(0x10a8,3,local_20,uVar5);
  if (local_20 != 0) {
    DELETEOBJECT(0x10a8,local_20,iVar3,iVar8,uVar12);
  }
  uVar12 = param_1;
  GETCLIPBOX();
  uVar5 = param_1;
  GETTEXTMETRICS(0x10a8,local_6c,unaff_SS);
  local_36 = local_6c[0];
  if (param_9 == 0) {
    param_10 = 0x40;
  }
  local_32 = 0;
  if (0 < param_10) {
    do {
      uVar15 = (undefined2)(uVar9 >> 0x10);
      iVar8 = (int)in_EDX;
      local_24 = 0x50005;
      uVar11 = local_32;
      if (param_9 != 0) {
        uVar11 = *(uint *)(local_32 * 2 + (int)param_9);
      }
      uVar4 = uVar11 & 0x30;
      local_2e = uVar11;
      if (uVar4 != 0x20) {
        if ((uVar11 & 8) == 0) {
          local_2a = 0x140;
          local_30 = 0xe0;
        }
        else {
          local_30 = 0x40;
          local_2a = 0x40;
        }
        if (uVar4 == 0x10) {
          local_28 = CONCAT22(local_30 / 2,local_2a / 2);
          iVar8 = 0;
        }
        else if (uVar4 == 0x30) {
          local_28 = CONCAT22((local_30 + 4) / 3,(local_2a + 9) / 3);
          iVar8 = 0;
          local_24 = CONCAT22(-(local_30 / 2 - 0x75),-(local_2a / 2 - 0xa5));
        }
        else {
          local_28 = CONCAT22(local_30,local_2a);
        }
        uVar5 = (undefined2)((ulong)param_4 >> 0x10);
        if ((uVar11 & 1) == 0) {
          uVar1 = *(undefined4 *)((int)param_4 + 0x20);
          *(undefined4 *)((int)uVar1 + 8) = 0xe0;
        }
        else {
          uVar1 = *(undefined4 *)((int)param_4 + 0x20);
          *(undefined4 *)((int)uVar1 + 8) = 0xffffff20;
        }
        if (((uVar11 & 4) == 0) || (iVar3 = local_34, local_34 == 0)) {
          iVar3 = 0;
        }
        SELECTCLIPRGN(0x10a8,iVar3);
        *(uint *)((int)param_4 + 0x38) = (uint)((uVar11 & 2) == 0);
        iVar3 = CATCH(0x10a8);
        if (iVar3 == 0) {
          (*param_2)(0x10a8,param_1,local_24,local_2a,local_30,param_4,0,0,(int)local_28,
                     (int)((ulong)local_28 >> 0x10),local_4c);
          local_1a = 2;
          local_12._0_2_ = TIMEGETTIME(0x10a8);
          local_12._2_2_ = iVar8;
          iVar8 = local_12._2_2_;
          (*param_2)(0x10a8,param_1,local_24,local_2a,local_30,param_4,0,0,(int)local_28,
                     (int)((ulong)local_28 >> 0x10),local_4c);
          (*param_2)(0x10a8,param_1,(int)local_24 + 1,(int)((ulong)local_24 >> 0x10),local_2a,
                     local_30,param_4,0,0,(int)local_28,(int)((ulong)local_28 >> 0x10),local_4c);
          uVar4 = TIMEGETTIME(0x10a8);
          iVar3 = uVar4 - (uint)local_12;
          iVar8 = (iVar8 - local_12._2_2_) - (uint)(uVar4 < (uint)local_12);
          local_12 = CONCAT22(iVar8,iVar3);
          if ((iVar8 == 0) && (iVar3 == 0)) {
            local_12 = 1;
          }
          iVar8 = 0;
          if (1 < DAT_1098_242c) {
            local_2c = 0;
            iVar8 = _WSPRINTF(0x10a8,0x2430,0x1098,(char *)s__c_3d__Test___ld_1098_1b33,0x1098,
                              (int)param_8,uVar11,(uint)local_12);
            local_2c = iVar8;
          }
          local_e = (ulong)(2000000 / (qword)local_12);
          if (1 < DAT_1098_242c) {
            iVar3 = _WSPRINTF(0x10a8,iVar8 + 0x2430,0x1098,(char *)s_FPS___ld__03ld_1098_1b45,0x1098
                              ,(int)(local_e / 1000),0,local_e % 1000);
            iVar8 = iVar8 + iVar3;
          }
          lVar6 = local_e / (ulong)(long)(param_11 + 4) + local_e;
          local_1e._2_2_ = (uint)((ulong)lVar6 >> 0x10);
          iVar3 = uVar11 * 4;
          puVar10 = (ulong *)(iVar3 + param_5);
          local_72 = (ulong *)CONCAT22(param_6,puVar10);
          local_2c = iVar8;
          local_1e = lVar6;
          if (((*(uint *)((int)puVar10 + 2) < local_1e._2_2_) ||
              ((*(uint *)((int)puVar10 + 2) <= local_1e._2_2_ && ((uint)*puVar10 <= (uint)lVar6))))
             || (((uVar11 & 8) != 0 && (param_11 < 2)))) {
            uVar7 = (ulong)(600 / (qword)local_12);
            uVar9 = 0;
            uVar4 = (uint)(600 / (qword)local_12);
            if ((((uVar11 == 0) || (uVar11 == 1)) || (uVar11 == 8)) ||
               (local_16 = uVar7, uVar11 == 9)) {
              uVar7 = (ulong)(uVar4 * 2);
              uVar9 = (ulong)CARRY2(uVar4,uVar4);
              local_16 = (ulong)CONCAT12(CARRY2(uVar4,uVar4),uVar4 * 2);
            }
            if (((int)uVar9 == 0) && ((uint)uVar7 < 0x7d1)) {
              if ((uint)uVar7 < 2) {
                local_16._0_2_ = 2;
                goto LAB_1030_162c;
              }
            }
            else {
              local_16._0_2_ = 2000;
LAB_1030_162c:
              local_16 = (ulong)(uint)local_16;
            }
            if (1 < DAT_1098_242c) {
              uVar7 = local_16;
              iVar8 = _WSPRINTF(0x10a8,iVar8 + 0x2430,0x1098,(char *)s_Iterations___ld_1098_1b55,
                                0x1098);
              iVar3 = (int)(uVar7 >> 0x10);
              local_2c = local_2c + iVar8;
            }
            local_6 = 0;
            if ((local_16._2_2_ != 0) || (local_2e = uVar11, 2 < (uint)local_16)) {
              local_2e = uVar11;
              local_6._0_2_ = TIMEGETTIME();
              local_6._2_2_ = (int)uVar9;
              iVar8 = local_6._2_2_;
              for (local_a = local_16 - 2; local_a != 0; local_a = local_a + -1) {
                (*param_2)(0x10a8,param_1,((byte)local_a & 3) + (int)local_24,
                           (int)((ulong)local_24 >> 0x10),local_2a,local_30,(int)param_4,
                           (int)((ulong)param_4 >> 0x10),0,0,(int)local_28,
                           (int)((ulong)local_28 >> 0x10),local_4c);
                iVar8 = (int)uVar9;
                uVar11 = local_2e;
              }
              local_a = 0;
              iVar3 = 0x10a8;
              uVar4 = TIMEGETTIME();
              local_6 = CONCAT22((iVar8 - local_6._2_2_) - (uint)(uVar4 < (uint)local_6),
                                 uVar4 - (uint)local_6);
            }
            uVar9 = local_6 + local_12;
            local_6 = uVar9;
            if (1 < DAT_1098_242c) {
              iVar8 = _WSPRINTF(0x10a8,local_2c + 0x2430,0x1098,(char *)s_Time___ld_1098_1b66,0x1098
                               );
              iVar3 = (int)(uVar9 >> 0x10);
              local_2c = local_2c + iVar8;
            }
            if (local_6 == 0) {
              local_e = 0xffffffff;
            }
            else {
              local_e = (ulong)(((qword)local_16 * 1000000 & 0xffffffff) / (qword)local_6);
            }
            if (1 < DAT_1098_242c) {
              iVar3 = 0;
              iVar8 = _WSPRINTF(0x10a8,local_2c + 0x2430,0x1098,(char *)s_FPS___ld__03ld_1098_1b71,
                                0x1098,local_e / 1000);
              local_2c = local_2c + iVar8;
              if (1 < DAT_1098_242c) {
                OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
                OUTPUTDEBUGSTRING(0x10a8,0x2430);
                OUTPUTDEBUGSTRING(0x10a8,0x2302);
              }
            }
            if (*local_72 < local_e) {
              if (DAT_1098_242c != 0) {
                iVar3 = (int)(*local_72 >> 0x10);
                _WSPRINTF(0x10a8,0x2430,0x1098,(char *)s_Case___02x___ld_beats_current_fa_1098_1b80,
                          0x1098,uVar11,(int)local_e,local_e._2_2_);
              }
              *(char *)((int)param_7 + uVar11) = param_8;
              *local_72 = local_e;
              *(undefined2 *)((int)(undefined2 *)&DAT_1098_3168 + iVar3) = param_2;
              *(undefined2 *)((int)(undefined2 *)&DAT_1098_316a + iVar3) = param_3;
            }
            else if (DAT_1098_242c != 0) {
              _WSPRINTF(0x10a8,0x2430,0x1098,(char *)s_Case___02x___ld_slower_than_curr_1098_1bac,
                        0x1098,uVar11,(int)local_e,local_e._2_2_,*local_72);
            }
          }
          else {
            local_2e = uVar11;
            if (DAT_1098_242c != 0) {
              pcVar14 = (char *)CONCAT22(uVar11,(char *)s_Case___02x_nowhere_close_to_curr_1098_1bde
                                        );
              goto LAB_1030_181a;
            }
          }
LAB_1030_1826:
          if (1 < DAT_1098_242c) {
            OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
            OUTPUTDEBUGSTRING(0x10a8,0x2430);
            OUTPUTDEBUGSTRING(0x10a8,0x2302);
          }
        }
        else {
          local_2e = uVar11;
          if (DAT_1098_242c != 0) {
            pcVar14 = (char *)CONCAT22(uVar15,(char *)s_Case___02x__A_GP_Fault_occured__1098_1c0b);
LAB_1030_181a:
            local_2e = uVar11;
            _WSPRINTF(0x10a8,0x2430,0x1098,pcVar14);
            goto LAB_1030_1826;
          }
        }
        piVar2 = param_12;
        param_12[5] = param_12[5] + param_12[3];
        iVar8 = param_12[5];
        param_12[2] = param_12[2] + iVar8 / param_12[4];
        param_12[5] = iVar8 % param_12[4];
        uVar5 = param_1;
        SELECTCLIPRGN(0x10a8,0);
        iVar8 = (piVar2[2] * 100) / 0x140;
        local_6 = CONCAT22(local_6._2_2_,iVar8);
        uVar9 = CONCAT22(uVar5,param_1);
        puVar13 = local_3c;
        uVar5 = _WSPRINTF(0x10a8,puVar13);
        local_a._2_2_ = uVar5;
        uVar5 = GETTEXTEXTENT(0x10a8,uVar5,iVar8,puVar13);
        uVar15 = local_a._2_2_;
        local_6 = CONCAT22(uVar5,(uint)local_6);
        local_44 = *piVar2;
        local_42 = piVar2[1];
        local_40 = piVar2[2] + local_44;
        local_3e = local_42 + local_36;
        SETBKCOLOR(0x10a8,0,0xc0);
        SETTEXTCOLOR(0x10a8,0xffff,0xff);
        EXTTEXTOUT(0x10a8,0,0,uVar15,local_3c,unaff_SS,&local_44,unaff_SS,6,piVar2[1],
                   0xa0 - (local_6._2_2_ / 2 - *piVar2));
        local_44 = local_40;
        local_40 = *piVar2 + 0x140;
        SETBKCOLOR(0x10a8,0xffff,0xff);
        uVar12 = param_1;
        SETTEXTCOLOR();
        in_EDX = (ulong)(uint)(local_6._2_2_ >> 0xf);
        uVar5 = param_1;
        EXTTEXTOUT(0x10a8,0,uVar15,local_3c,unaff_SS,&local_44,unaff_SS,6,piVar2[1],
                   0xa0 - (local_6._2_2_ / 2 - *piVar2));
        local_a = CONCAT22(uVar15,(undefined2)local_a);
      }
      local_32 = local_32 + 1;
    } while ((int)local_32 < param_10);
  }
  if (local_34 != 0) {
    SELECTCLIPRGN(0x10a8,0);
    DELETEOBJECT(0x10a8,local_34,param_1,uVar5,uVar12);
  }
  return 1;
}



/* ==== FUN_1030_19ac @ 1030:19ac ==== 
 * signature: undefined __cdecl16far FUN_1030_19ac(void)
 * body: 1030:19ac-1030:1ac5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16far FUN_1030_19ac(int *param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 unaff_SS;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_24 [8];
  undefined2 local_14;
  undefined2 local_12;
  int local_10;
  undefined4 local_e;
  long local_a;
  undefined4 local_6;
  
  local_3c = 0x28;
  local_38 = 0x10;
  local_34 = 0x10;
  local_30 = 0x80001;
  local_2c = 0;
  local_28 = 0x100;
  local_26 = 0;
  puVar4 = local_24;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    puVar1 = puVar4;
    puVar4 = puVar4 + 1;
    *puVar1 = 0;
  }
  local_e = *(undefined4 *)(*param_1 + DAT_1098_33bc + 0x20);
  if (*(long *)((int)local_e + 0x12) != _DAT_1098_2414) {
    local_e = 0;
  }
  uVar5 = (undefined2)((ulong)local_e >> 0x10);
  iVar3 = (int)local_e;
  local_a = (ulong)*(uint *)(iVar3 + 0x1a) << 0x10;
  uVar7 = *(undefined2 *)(iVar3 + 0x20);
  uVar5 = *(undefined2 *)(iVar3 + 0x22);
  uVar6 = 0x10a8;
  local_12 = uVar5;
  uVar2 = TIMEGETTIME();
  local_6 = CONCAT22(uVar5,uVar2);
  local_10 = 0;
  local_14 = uVar7;
  do {
    iVar3 = 0;
    uVar7 = uVar6;
    do {
      local_6 = local_6 * 0x10dcd + 1;
      if ((local_6 & 0x80000000) != 0) {
        local_34 = CONCAT22(-(local_34._2_2_ + (uint)((int)local_34 != 0)),-(int)local_34);
      }
      uVar6 = 0x1048;
      FUN_1048_0064(uVar7,0,0,0x1238,0x1098,&local_3c);
      iVar3 = iVar3 + 0x10;
      uVar7 = uVar6;
    } while (iVar3 < 0xe0);
    local_10 = local_10 + 0x10;
  } while (local_10 < 0x140);
  return;
}



/* ==== FUN_1030_1ac6 @ 1030:1ac6 ==== 
 * signature: undefined __cdecl16far FUN_1030_1ac6(void)
 * body: 1030:1ac6-1030:1b4a
 */

void __cdecl16far FUN_1030_1ac6(undefined2 param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined4 local_408;
  undefined4 local_404 [256];
  int local_4;
  
  local_408 = 0x1000300;
  puVar3 = local_404;
  for (iVar2 = 0x100; iVar2 != 0; iVar2 = iVar2 + -1) {
    puVar1 = puVar3;
    puVar3 = puVar3 + 1;
    *puVar1 = 0;
  }
  puVar3 = local_404;
  local_4 = 0x100;
  iVar2 = 0x100;
  do {
    *(undefined1 *)puVar3 = 0;
    *(undefined1 *)((int)puVar3 + 1) = 0;
    *(undefined1 *)((int)puVar3 + 2) = 0;
    *(undefined1 *)((int)puVar3 + 3) = 4;
    puVar3 = puVar3 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  local_4 = CREATEPALETTE(unaff_CS,&local_408);
  if (local_4 != 0) {
    uVar4 = 0;
    uVar5 = param_1;
    iVar2 = SELECTPALETTE(0x10a8,0,local_4);
    if (iVar2 != 0) {
      REALIZEPALETTE(0x10a8,param_1,uVar5);
      SELECTPALETTE(0x10a8,1,iVar2);
      uVar4 = param_1;
    }
    DELETEOBJECT(0x10a8,local_4,uVar4);
  }
  return;
}



/* ==== FUN_1030_1b4c @ 1030:1b4c ==== 
 * signature: undefined __cdecl16far FUN_1030_1b4c(void)
 * body: 1030:1b4c-1030:1d15
 */

void __cdecl16far FUN_1030_1b4c(undefined2 param_1,undefined4 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  int local_44 [16];
  int local_24;
  int local_22;
  int local_20;
  int local_1e;
  int local_1c;
  int local_1a;
  int local_18;
  int local_16;
  int local_14;
  int local_12;
  int iStack_10;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  uVar2 = DAT_1098_2410;
  GETWINDOWRECT(unaff_CS,&local_24,unaff_SS);
  local_4 = GETSTOCKOBJECT(0x10a8,1,uVar2);
  local_6 = GETSTOCKOBJECT(0x10a8,0);
  local_8 = GETSTOCKOBJECT(0x10a8,3);
  GETTEXTMETRICS(0x10a8,local_44,unaff_SS);
  local_14 = local_44[0];
  iStack_10 = 0x144;
  local_12 = 0xea;
  local_a = local_44[0] + 4;
  iVar1 = local_44[0] + 0xf3;
  local_1c = 7;
  local_1a = local_44[0] + 0xf5;
  local_18 = 0x147;
  local_16 = local_1a;
  local_c = DRAWTEXT(0x10a8,0xc15,&local_1c,unaff_SS,0xffff,param_2);
  local_18 = local_1c + 0x140;
  local_e = local_c + 4;
  if (local_4 != 0) {
    iStack_10 = local_20 - local_24;
    local_12 = local_1e - local_22;
    SELECTOBJECT();
    PATBLT(0x10a8,0x21,0xf0,local_12,iStack_10,0);
  }
  if (local_8 != 0) {
    SELECTOBJECT(0x10a8,local_8);
    PATBLT(0x10a8,0x21,0xf0,2,0x144,0xea,5);
    PATBLT(0x10a8,0x21,0xf0,local_a,2,0xea,5);
    PATBLT(0x10a8,0x21,0xf0,2,0x144,iVar1,5);
    PATBLT(0x10a8,0x21,0xf0,local_e,2,iVar1,5);
  }
  if (local_6 != 0) {
    SELECTOBJECT(0x10a8,local_6);
    PATBLT(0x10a8,0x21,0xf0,2,0x144,local_14 + 0xec,5);
    PATBLT(0x10a8,0x21,0xf0,local_a,2,0xea,0x147);
    PATBLT(0x10a8,0x21,0xf0,2,0x144,iVar1 + local_c + 2,5);
    PATBLT(0x10a8,0x21,0xf0,local_e,2,iVar1,0x147);
  }
  SETBKMODE(0x10a8,1);
  DRAWTEXT(0x10a8,0x811,&local_1c,unaff_SS,0xffff,(int)param_2,(int)((ulong)param_2 >> 0x10));
  return;
}



/* ==== WINGINITIALIZETHUNK16 @ 1038:0000 ==== 
 * signature: undefined __stdcall16far WINGINITIALIZETHUNK16(void)
 * body: 1038:0000-1038:0079
 */

undefined4 __stdcall16far WINGINITIALIZETHUNK16(void)

{
  int iVar1;
  undefined2 unaff_CS;
  long lVar2;
  undefined2 local_a;
  undefined4 local_6;
  
                    /* Segment:    8
                       Offset:     0000a180
                       Length:     039a
                       Min Alloc:  039a
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  local_6 = 0;
  lVar2 = 0;
  iVar1 = GETMODULEHANDLE(unaff_CS,0x1c49);
  if (iVar1 != 0) {
    lVar2 = GETPROCADDRESS(0x10a8,(char *)s_UTSELECTOROFFSETTOLINEAR_1098_1c30,0x1098);
  }
  local_a = (undefined2)((ulong)lVar2 >> 0x10);
  DAT_1098_327a = (undefined2)lVar2;
  DAT_1098_327c = local_a;
  if (lVar2 == 0) {
    if (0 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Can_t_find_Win32s_Universal_Thun_1098_1c52);
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  else {
    local_6 = 1;
  }
  return local_6;
}



/* ==== WINGTHUNK16 @ 1038:007a ==== 
 * signature: undefined __stdcall16far WINGTHUNK16(void)
 * body: 1038:007a-1038:00cf;1038:00e4-1038:0108;1038:010a-1038:0208;1038:020a-1038:024c;1038:024e-1038:02e6;1038:02e8-1038:0398
 */

ulong __stdcall16far WINGTHUNK16(undefined2 param_1,int param_2,undefined2 *param_3)

{
  uint uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar4;
  ulong uVar5;
  undefined2 *puVar6;
  undefined1 local_e [2];
  undefined2 uStack_c;
  undefined2 local_8;
  undefined4 local_6;
  
  local_6._0_2_ = 0;
  local_6._2_2_ = 0;
  if (2 < DAT_1098_242c) {
    OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG32_Universal_Thunk__1098_1c7c);
    unaff_CS = 0x10a8;
    OUTPUTDEBUGSTRING(0x10a8,0x2302);
  }
  if (param_2 != 0) {
switchD_1038_00cb_default:
    if (DAT_1098_242c < 2) {
      return CONCAT22(local_6._2_2_,(uint)local_6);
    }
    OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING();
    OUTPUTDEBUGSTRING(0x10a8,0x2302);
    return CONCAT22(local_6._2_2_,(uint)local_6);
  }
  puVar6 = (undefined2 *)param_3;
  uVar2 = (undefined2)((ulong)param_3 >> 0x10);
  switch(param_1) {
  case 0x3e9:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar2 = WINGCREATEDC();
    break;
  case 0x3ea:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    iVar3 = WINGRECOMMENDDIBFORMAT(puVar6,uVar2);
    goto LAB_1038_0386;
  case 0x3eb:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    local_8 = uVar2;
    local_6._0_2_ =
         WINGCREATEBITMAP(local_e,unaff_SS,(int)*(undefined4 *)(puVar6 + 2),
                          (int)((ulong)*(undefined4 *)(puVar6 + 2) >> 0x10),*param_3);
    local_6._2_2_ = 0x1098;
    if (((uint)local_6 | 0x1098) == 0) {
      return CONCAT22(0x1098,(uint)local_6);
    }
    GLOBALFIX(0x1068,uStack_c);
    uVar4 = (*DAT_1098_327a)();
    puVar6[4] = (int)uVar4;
    puVar6[5] = (int)((ulong)uVar4 >> 0x10);
    return CONCAT22(local_6._2_2_,(uint)local_6);
  case 0x3ec:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    local_6 = WINGGETDIBPOINTER((int)*(undefined4 *)(puVar6 + 2),
                                (int)((ulong)*(undefined4 *)(puVar6 + 2) >> 0x10),*param_3);
    uVar5 = (*DAT_1098_327a)(0x1068,local_6);
    return uVar5;
  case 0x3ed:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar1 = WINGGETDIBCOLORTABLE(*(undefined4 *)(puVar6 + 6),puVar6[4],puVar6[2],*param_3);
    goto LAB_1038_0242;
  case 0x3ee:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar1 = WINGSETDIBCOLORTABLE(*(undefined4 *)(puVar6 + 6),puVar6[4],puVar6[2],*param_3);
LAB_1038_0242:
    return (ulong)uVar1;
  case 0x3ef:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar2 = WINGCREATEHALFTONEPALETTE();
    break;
  case 0x3f0:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar2 = WINGCREATEHALFTONEBRUSH();
    break;
  case 0x3f1:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    iVar3 = WINGSTRETCHBLT(puVar6[0x12],puVar6[0x10],puVar6[0xe],puVar6[0xc],puVar6[10],puVar6[8],
                           puVar6[6],puVar6[4],puVar6[2],*param_3);
    goto LAB_1038_0386;
  case 0x3f2:
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x1038,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    iVar3 = WINGBITBLT(puVar6[0xe],puVar6[0xc],puVar6[10],puVar6[8],puVar6[6],puVar6[4],puVar6[2],
                       *param_3);
LAB_1038_0386:
    return (long)iVar3;
  default:
    goto switchD_1038_00cb_default;
  }
  return CONCAT22(0x1098,uVar2);
}



/* ==== FUN_1040_0000 @ 1040:0000 ==== 
 * signature: undefined __cdecl16far FUN_1040_0000(void)
 * body: 1040:0000-1040:0054;1040:0056-1040:0111
 */

undefined2 __cdecl16far
FUN_1040_0000(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,int param_6,undefined2 param_7,undefined2 param_8,int param_9,
             undefined2 param_10,int param_11)

{
  int *piVar1;
  int iVar2;
  bool bVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  int iVar6;
  undefined2 unaff_CS;
  undefined4 local_12;
  undefined2 local_c;
  undefined4 local_6;
  
                    /* Segment:    9
                       Offset:     0000a570
                       Length:     2062
                       Min Alloc:  2062
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  if (3 < DAT_1098_242c) {
    unaff_CS = 0x1000;
    FUN_1000_08d0(0x1e0a,0x1098);
  }
  local_12 = (ulong)*(uint *)(param_6 + 0x1a) << 0x10;
  local_6 = *(undefined4 *)(param_6 + 0x34);
  local_c = 1;
  bVar3 = false;
  if (*(int *)((int)*(undefined4 *)(param_6 + 0x20) + 10) < 0) {
    param_9 = param_9 + param_11 + 1;
    param_11 = -param_11;
  }
  else {
    param_9 = (*(int *)(param_6 + 4) - param_11) - param_9;
  }
  if ((DAT_1098_23fe != 8) || (iVar6 = (int)local_6, (DAT_1098_2400._1_1_ & 1) == 0)) {
    iVar6 = *(int *)(param_6 + 0x20);
    uVar4 = *(undefined2 *)(param_6 + 0x22);
    local_6 = CONCAT22(uVar4,(int)local_6);
    local_c = 0;
    if (*(int *)(iVar6 + 10) < 0) {
      bVar3 = true;
      piVar1 = (int *)(iVar6 + 8);
      iVar2 = *piVar1;
      *piVar1 = -*piVar1;
      *(int *)(iVar6 + 10) = *(int *)(iVar6 + 10) + (uint)(iVar2 != 0);
      *(int *)(iVar6 + 10) = -*(int *)(iVar6 + 10);
    }
  }
  uVar4 = SETSTRETCHBLTMODE(unaff_CS,3);
  uVar5 = STRETCHDIBITS(0x10a8,0xcc0020,local_c,iVar6,local_6._2_2_,local_12,param_11,param_10,
                        param_9,param_8,param_5,param_4,param_3,param_2);
  SETSTRETCHBLTMODE(0x10a8,uVar4);
  if (bVar3) {
    piVar1 = (int *)(iVar6 + 8);
    iVar2 = *piVar1;
    *piVar1 = -*piVar1;
    *(int *)(iVar6 + 10) = *(int *)(iVar6 + 10) + (uint)(iVar2 != 0);
    *(int *)(iVar6 + 10) = -*(int *)(iVar6 + 10);
  }
  return uVar5;
}



/* ==== FUN_1040_0112 @ 1040:0112 ==== 
 * signature: undefined __cdecl16far FUN_1040_0112(void)
 * body: 1040:0112-1040:0201
 */

undefined2 __cdecl16far
FUN_1040_0112(undefined2 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 uVar1;
  uint uVar2;
  uint uVar3;
  undefined2 uVar4;
  int iVar5;
  undefined2 unaff_CS;
  long lVar6;
  long local_6;
  
  if (3 < DAT_1098_242c) {
    unaff_CS = 0x1000;
    FUN_1000_08d0(0x1e19,0x1098);
  }
  uVar1 = *(undefined2 *)((int)param_4 + 0x1a);
  GLOBALFIX(unaff_CS,uVar1);
  local_6 = GETSELECTORBASE(0x10a8,uVar1);
  lVar6 = GETSELECTORBASE(0x10a8,*(undefined2 *)((int)param_4 + 0x62));
  if (local_6 != lVar6) {
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Setting_selector_bases_1098_1e27);
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    uVar2 = *(uint *)((int)param_4 + 0x48);
    uVar3 = *(uint *)((int)param_4 + 0x5a);
    if (0 < *(int *)((int)param_4 + 100)) {
      iVar5 = 0;
      do {
        SETSELECTORBASE(0x10a8,(int)local_6,(int)((ulong)local_6 >> 0x10));
        local_6 = local_6 + (ulong)uVar2 * (ulong)uVar3;
        iVar5 = iVar5 + 1;
      } while (iVar5 < *(int *)((int)param_4 + 100));
    }
  }
  *(undefined4 *)((int)param_4 + 0x54) = DAT_1098_311e;
  uVar4 = FUN_1028_0904(param_1,param_2,param_3,(int)param_4 + 0x42,param_4._2_2_,(int)param_5,
                        (int)((ulong)param_5 >> 0x10));
  GLOBALUNFIX(0x1028,uVar1);
  return uVar4;
}



/* ==== FUN_1040_188e @ 1040:188e ==== 
 * signature: undefined __cdecl16far FUN_1040_188e(void)
 * body: 1040:188e-1040:1a9a
 */

int __cdecl16far
FUN_1040_188e(undefined2 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6,int *param_7)

{
  int iVar1;
  long lVar2;
  sqword sVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  uint uVar7;
  int iVar8;
  int in_DX;
  undefined2 uVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined2 uVar13;
  undefined2 unaff_CS;
  int *piVar14;
  long local_20;
  int local_18;
  int local_16;
  undefined2 local_14;
  undefined2 local_12;
  int local_10;
  undefined4 local_c;
  int local_8;
  int iStack_6;
  int local_4;
  
  if (3 < DAT_1098_242c) {
    unaff_CS = 0x1000;
    FUN_1000_08d0(0x1ec8,0x1098);
  }
  local_4 = 0;
  local_18 = 0;
  local_16 = 0;
  uVar13 = (undefined2)((ulong)param_4 >> 0x10);
  iVar10 = (int)param_4;
  local_14 = *(undefined2 *)((int)*(undefined4 *)(iVar10 + 0x34) + 4);
  local_12 = *(undefined2 *)((int)*(undefined4 *)(iVar10 + 0x34) + 8);
  piVar14 = (int *)param_7;
  uVar6 = (undefined2)((ulong)param_7 >> 0x10);
  iVar5 = FUN_1040_1f2a(piVar14,uVar6,(int)param_2,(int)((ulong)param_2 >> 0x10),(int)param_3,
                        (int)((ulong)param_3 >> 0x10),&local_18);
  iVar4 = local_16;
  iVar8 = local_18;
  if (iVar5 == 0) {
    iVar8 = 1;
  }
  else {
    iVar5 = *param_7;
    iVar1 = piVar14[1];
    param_2 = CONCAT22(iVar1,iVar5);
    iVar11 = piVar14[2] - iVar5;
    iVar12 = piVar14[3] - iVar1;
    param_5 = CONCAT22(local_16,local_18);
    local_10 = FUN_1058_073c(iVar11,iVar12 + 1);
    _local_8 = CONCAT22(in_DX,local_10);
    local_c = CONCAT22(local_c._2_2_,(undefined2)local_c);
    if ((((DAT_1098_3126 != 0) &&
         (local_c = CONCAT22(local_c._2_2_,(undefined2)local_c), DAT_1098_312a != 0)) &&
        (local_c = CONCAT22(local_c._2_2_,(undefined2)local_c), DAT_1098_3122 != 0)) &&
       (local_c = CONCAT22(local_c._2_2_,(undefined2)local_c), in_DX != 0 || local_10 != 0)) {
      sVar3 = (qword)*(ulong *)(iVar10 + 0xe) * (qword)(ulong)(long)iVar4;
      uVar9 = (undefined2)((qword)sVar3 >> 0x20);
      lVar2 = *(long *)(iVar10 + 0x16);
      uVar6 = GETSELECTORBASE(0x1058,*(undefined2 *)(iVar10 + 0x1a));
      local_20 = (long)iVar8;
      local_c = (long)sVar3 + lVar2 + (long)iVar8 + CONCAT22(uVar9,uVar6);
      uVar7 = iVar11 * 4 + 0x1f;
      iVar8 = (uVar7 & 0xffe0) + ((int)uVar7 >> 0xf & 7U);
      iVar8 = (iVar8 >> 3) + (iVar8 >> 0xf & 3U);
      uVar7 = iVar8 >> 2;
      iVar8 = (iVar8 >> 0xf) + (uint)(0xfffc < uVar7);
      uVar7 = uVar7 + 3 & 0xfffc;
      FUN_1078_00d3(0x10a8,local_20,0,iVar11,iVar11 >> 0xf,iVar12,iVar12 >> 0xf,local_c,
                    *(undefined4 *)((int)_local_8 + 10),uVar7 * 4,
                    (iVar8 * 2 + (uint)CARRY2(uVar7,uVar7)) * 2 + (uint)CARRY2(uVar7 * 2,uVar7 * 2),
                    uVar7,iVar8,*(undefined4 *)(iVar10 + 0xe),(int)*(undefined4 *)(iVar10 + 0x3a),
                    (int)((ulong)*(undefined4 *)(iVar10 + 0x3a) >> 0x10),DAT_1098_23f8,
                    DAT_1098_23f8 >> 0xf,(int)DAT_1098_3126,(int)((ulong)DAT_1098_3126 >> 0x10),
                    (int)DAT_1098_312a,(int)((ulong)DAT_1098_312a >> 0x10),(int)DAT_1098_3122,
                    (int)((ulong)DAT_1098_3122 >> 0x10),0x1eb8,0x1098);
      local_4 = FUN_1028_0904(param_1,iVar5,iVar1,iVar11,iVar12,(int)_local_8,
                              (int)((ulong)_local_8 >> 0x10),0);
    }
    param_3 = CONCAT22(iVar12,iVar11);
    unaff_CS = 0x1058;
    FUN_1058_0b86();
    iVar8 = local_4;
  }
  if (iVar8 == 0) {
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Buffer_allocation_failed__1098_1dda);
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    iVar8 = FUN_1040_0000(param_1,(int)param_2,(int)((ulong)param_2 >> 0x10),(int)param_3,
                          (int)((ulong)param_3 >> 0x10),iVar10,uVar13,(int)param_5,
                          (int)((ulong)param_5 >> 0x10),(int)param_6,(int)((ulong)param_6 >> 0x10),
                          param_7);
  }
  return iVar8;
}



/* ==== FUN_1040_1cb0 @ 1040:1cb0 ==== 
 * signature: undefined __stdcall16far FUN_1040_1cb0(void)
 * body: 1040:1cb0-1040:1d1f
 */

void __stdcall16far FUN_1040_1cb0(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint *puVar6;
  byte local_18;
  undefined1 uStack_17;
  byte bStack_16;
  
  uVar1 = *(undefined2 *)(param_1 + 0x22);
  puVar4 = (undefined4 *)(*(int *)(param_1 + 0x20) + 0x28);
  uVar2 = *(undefined2 *)(param_1 + 0x40);
  iVar5 = 0x100;
  puVar6 = (uint *)*(undefined2 *)(param_1 + 0x3e);
  do {
    uVar3 = *puVar4;
    bStack_16 = (byte)((ulong)uVar3 >> 0x10);
    uStack_17 = (undefined1)((ulong)uVar3 >> 8);
    local_18 = (byte)uVar3;
    *puVar6 = (CONCAT11(bStack_16 >> 3,uStack_17) & 0xfff8) << 2 | (uint)(local_18 >> 3);
    puVar4 = puVar4 + 1;
    iVar5 = iVar5 + -1;
    puVar6 = puVar6 + 1;
  } while (iVar5 != 0);
  return;
}



/* ==== FUN_1040_1d20 @ 1040:1d20 ==== 
 * signature: undefined __stdcall16far FUN_1040_1d20(void)
 * body: 1040:1d20-1040:1d90
 */

void __stdcall16far FUN_1040_1d20(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint *puVar6;
  byte local_18;
  byte bStack_17;
  byte bStack_16;
  
  uVar1 = *(undefined2 *)(param_1 + 0x22);
  puVar4 = (undefined4 *)(*(int *)(param_1 + 0x20) + 0x28);
  uVar2 = *(undefined2 *)(param_1 + 0x40);
  iVar5 = 0x100;
  puVar6 = (uint *)*(undefined2 *)(param_1 + 0x3e);
  do {
    uVar3 = *puVar4;
    bStack_16 = (byte)((ulong)uVar3 >> 0x10);
    bStack_17 = (byte)((ulong)uVar3 >> 8);
    local_18 = (byte)uVar3;
    *puVar6 = (bStack_16 & 0xf8) << 8 | (bStack_17 & 0x1ffc) << 3 | (uint)(local_18 >> 3);
    puVar4 = puVar4 + 1;
    iVar5 = iVar5 + -1;
    puVar6 = puVar6 + 1;
  } while (iVar5 != 0);
  return;
}



/* ==== FUN_1040_1d92 @ 1040:1d92 ==== 
 * signature: undefined __stdcall16far FUN_1040_1d92(void)
 * body: 1040:1d92-1040:1e02
 */

void __stdcall16far FUN_1040_1d92(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint *puVar6;
  byte local_18;
  byte bStack_17;
  byte bStack_16;
  
  uVar1 = *(undefined2 *)(param_1 + 0x22);
  puVar4 = (undefined4 *)(*(int *)(param_1 + 0x20) + 0x28);
  uVar2 = *(undefined2 *)(param_1 + 0x40);
  iVar5 = 0x100;
  puVar6 = (uint *)*(undefined2 *)(param_1 + 0x3e);
  do {
    uVar3 = *puVar4;
    bStack_16 = (byte)((ulong)uVar3 >> 0x10);
    bStack_17 = (byte)((ulong)uVar3 >> 8);
    local_18 = (byte)uVar3;
    *puVar6 = (bStack_16 & 0xfc) << 8 | (bStack_17 & 0x3ffc) << 2 | (uint)(local_18 >> 4);
    puVar4 = puVar4 + 1;
    iVar5 = iVar5 + -1;
    puVar6 = puVar6 + 1;
  } while (iVar5 != 0);
  return;
}



/* ==== FUN_1040_1e04 @ 1040:1e04 ==== 
 * signature: undefined __stdcall16far FUN_1040_1e04(void)
 * body: 1040:1e04-1040:1e74
 */

void __stdcall16far FUN_1040_1e04(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint *puVar6;
  byte local_18;
  byte bStack_17;
  byte bStack_16;
  
  uVar1 = *(undefined2 *)(param_1 + 0x22);
  puVar4 = (undefined4 *)(*(int *)(param_1 + 0x20) + 0x28);
  uVar2 = *(undefined2 *)(param_1 + 0x40);
  iVar5 = 0x100;
  puVar6 = (uint *)*(undefined2 *)(param_1 + 0x3e);
  do {
    uVar3 = *puVar4;
    bStack_16 = (byte)((ulong)uVar3 >> 0x10);
    bStack_17 = (byte)((ulong)uVar3 >> 8);
    local_18 = (byte)uVar3;
    *puVar6 = (bStack_16 & 0xfc) << 8 | (bStack_17 & 0x3ff8) << 2 | (uint)(local_18 >> 3);
    puVar4 = puVar4 + 1;
    iVar5 = iVar5 + -1;
    puVar6 = puVar6 + 1;
  } while (iVar5 != 0);
  return;
}



/* ==== FUN_1040_1e76 @ 1040:1e76 ==== 
 * signature: undefined __stdcall16far FUN_1040_1e76(void)
 * body: 1040:1e76-1040:1ea7
 */

void __stdcall16far FUN_1040_1e76(undefined4 param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined2 uVar8;
  
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  iVar5 = (int)param_1;
  puVar7 = (undefined4 *)*(undefined2 *)(iVar5 + 0x3a);
  uVar3 = *(undefined2 *)(iVar5 + 0x3c);
  uVar4 = *(undefined2 *)(iVar5 + 0x22);
  puVar6 = (undefined4 *)(*(int *)(iVar5 + 0x20) + 0x28);
  for (iVar5 = 0x100; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar2 = puVar7;
    puVar7 = puVar7 + 1;
    puVar1 = puVar6;
    puVar6 = puVar6 + 1;
    *puVar2 = *puVar1;
  }
  return;
}



/* ==== FUN_1040_1ea8 @ 1040:1ea8 ==== 
 * signature: undefined __stdcall16far FUN_1040_1ea8(void)
 * body: 1040:1ea8-1040:1f28
 */

void __stdcall16far FUN_1040_1ea8(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined1 *puVar3;
  int iVar4;
  undefined1 *puVar5;
  
  uVar1 = *(undefined2 *)(param_1 + 0x22);
  puVar5 = (undefined1 *)*(undefined2 *)(param_1 + 0x3a);
  uVar2 = *(undefined2 *)(param_1 + 0x3c);
  puVar3 = (undefined1 *)(*(int *)(param_1 + 0x20) + 0x2a);
  iVar4 = 0x100;
  do {
    *puVar5 = *puVar3;
    puVar5[2] = puVar3[-2];
    puVar5[1] = puVar3[-1];
    puVar5[3] = puVar3[1];
    puVar3 = puVar3 + 4;
    puVar5 = puVar5 + 4;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}



/* ==== FUN_1040_1f2a @ 1040:1f2a ==== 
 * signature: undefined __cdecl16far FUN_1040_1f2a(void)
 * body: 1040:1f2a-1040:205a;1040:205c-1040:2060
 */

undefined2 __cdecl16far
FUN_1040_1f2a(int *param_1,undefined2 param_2,int param_3,int param_4,int param_5,int param_6,
             int *param_7,undefined2 param_8,int param_9,int param_10)

{
  int iVar1;
  int iVar2;
  
  if (param_9 < *param_7) {
    iVar2 = *param_7;
    param_3 = param_3 + (iVar2 - param_9);
    param_5 = param_5 - (iVar2 - param_9);
    param_9 = iVar2;
  }
  if (param_10 < param_7[1]) {
    iVar2 = param_7[1];
    param_4 = param_4 + (iVar2 - param_10);
    param_6 = param_6 - (iVar2 - param_10);
    param_10 = iVar2;
  }
  if (param_7[2] < param_9 + param_5) {
    param_5 = param_7[2] - param_9;
  }
  if (param_7[3] < param_10 + param_6) {
    param_6 = param_7[3] - param_10;
  }
  iVar2 = param_3;
  if (param_3 < *param_1) {
    iVar2 = *param_1;
    param_9 = param_9 + (iVar2 - param_3);
    param_5 = param_5 + (param_3 - iVar2);
  }
  if (param_4 < param_1[1]) {
    iVar1 = param_1[1];
    param_10 = param_10 + (iVar1 - param_4);
    param_6 = param_6 - (iVar1 - param_4);
    param_4 = iVar1;
  }
  if (param_1[2] < param_5 + iVar2) {
    param_5 = param_1[2] - iVar2;
  }
  if (param_1[3] < param_6 + param_4) {
    param_6 = param_1[3] - param_4;
  }
  *param_7 = param_9;
  param_7[1] = param_10;
  param_7[2] = param_9 + param_5;
  param_7[3] = param_10 + param_6;
  *param_1 = iVar2;
  param_1[1] = param_4;
  param_1[2] = param_5 + iVar2;
  param_1[3] = param_4 + param_6;
  if ((0 < param_5) && (0 < param_6)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1048_0064 @ 1048:0064 ==== 
 * signature: undefined FUN_1048_0064(void)
 * body: 1048:0040-1048:013a;1048:013c-1048:0144
 */

/* WARNING: Removing unreachable block (ram,0x1048006c) */
/* WARNING: Removing unreachable block (ram,0x104800b3) */
/* WARNING: Removing unreachable block (ram,0x104800ba) */
/* WARNING: Removing unreachable block (ram,0x104800f3) */
/* WARNING: Removing unreachable block (ram,0x104800fa) */
/* WARNING: Removing unreachable block (ram,0x10480122) */
/* WARNING: Removing unreachable block (ram,0x1048013c) */

void FUN_1048_0064(void)

{
  code *pcVar1;
  undefined1 *puVar2;
  undefined4 in_EDI;
  undefined2 unaff_SS;
  undefined1 auStack_a [6];
  undefined4 local_4;
  
  do {
    local_4 = CONCAT22((int)in_EDI,(undefined2)local_4);
    puVar2 = auStack_a;
    pcVar1 = (code *)swi(0x31);
    (*pcVar1)();
    puVar2[6] = puVar2[6] | 0x40;
    pcVar1 = (code *)swi(0x31);
    (*pcVar1)();
    in_EDI = local_4;
  } while( true );
}



/* ==== FUN_1050_0000 @ 1050:0000 ==== 
 * signature: undefined FUN_1050_0000(void)
 * body: 1050:0000-1050:04c5
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

undefined2 FUN_1050_0000(void)

{
  long *plVar1;
  undefined4 *puVar2;
  sqword sVar3;
  undefined2 uVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  undefined4 in_EBX;
  ulong uVar9;
  long lVar10;
  long lVar11;
  long in_ESP;
  undefined4 in_EBP;
  ulong uVar12;
  undefined4 in_ESI;
  undefined1 *puVar13;
  undefined4 in_EDI;
  undefined1 *puVar14;
  bool bVar15;
  
                    /* Segment:    11
                       Offset:     0000c9e0
                       Length:     62a8
                       Min Alloc:  62a8
                       Flags:      3c10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                           Use 32 Bit
                        */
  *(undefined4 *)(in_ESP - 4U) = in_EBP;
  *(undefined4 *)(in_ESP + -0x70) = in_EDI;
  *(undefined4 *)(in_ESP + -0x74) = in_ESI;
  *(undefined4 *)(in_ESP + -0x78) = in_EBX;
  uVar12 = in_ESP - 4U & 0xffff;
  if ((((*(long *)(uVar12 + 0x1c) - 1U < 0x8000) && (*(long *)(uVar12 + 0x20) - 1U < 0x8000)) &&
      (*(long *)(uVar12 + 0x38) - 1U < 0x8000)) && (*(long *)(uVar12 + 0x3c) - 1U < 0x8000)) {
    lVar7 = *(long *)(uVar12 + 0x28);
    uVar8 = *(long *)(lVar7 + 4) + 3U & 0xfffffffc;
    lVar11 = *(long *)(lVar7 + 8);
    if (lVar11 < 1) {
      *(long *)(uVar12 - 4) = -lVar11;
      *(ulong *)(uVar12 - 0x2c) = uVar8;
    }
    else {
      *(long *)(uVar12 - 4) = lVar11;
      lVar11 = -uVar8;
      *(long *)(uVar12 - 0x2c) = lVar11;
      *(long *)(uVar12 + 0x2c) = *(long *)(uVar12 + 0x2c) + *(long *)(lVar7 + 0x14) + lVar11;
    }
    lVar11 = *(long *)(uVar12 + 8);
    uVar8 = *(long *)(lVar11 + 4) + 3U & 0xfffffffc;
    lVar10 = *(long *)(lVar11 + 8);
    if (lVar10 < 1) {
      *(long *)(uVar12 - 8) = -lVar10;
      *(ulong *)(uVar12 - 0x34) = uVar8;
    }
    else {
      *(long *)(uVar12 - 8) = lVar10;
      lVar10 = -uVar8;
      *(long *)(uVar12 - 0x34) = lVar10;
      *(long *)(uVar12 + 0xc) = *(long *)(uVar12 + 0xc) + *(long *)(lVar11 + 0x14) + lVar10;
    }
    uVar8 = *(ulong *)(uVar12 + 0x38);
    uVar9 = 0;
    if (*(long *)(uVar12 + 0x1c) <= (long)uVar8) {
      uVar9 = uVar8 / *(ulong *)(uVar12 + 0x1c);
      uVar8 = uVar8 % *(ulong *)(uVar12 + 0x1c);
    }
    uVar5 = (ulong)(((qword)uVar8 << 0x20) / (qword)*(ulong *)(uVar12 + 0x1c));
    uVar8 = (ulong)((long)(((qword)uVar8 << 0x20) % (qword)*(ulong *)(uVar12 + 0x1c)) != 0);
    *(ulong *)(uVar12 - 0x14) = uVar9 + CARRY4(uVar5,uVar8);
    *(ulong *)(uVar12 - 0x18) = uVar5 + uVar8;
    uVar8 = *(ulong *)(uVar12 + 0x3c);
    uVar9 = 0;
    if (*(long *)(uVar12 + 0x20) <= (long)uVar8) {
      uVar9 = uVar8 / *(ulong *)(uVar12 + 0x20);
      uVar8 = uVar8 % *(ulong *)(uVar12 + 0x20);
    }
    uVar5 = (ulong)(((qword)uVar8 << 0x20) / (qword)*(ulong *)(uVar12 + 0x20));
    uVar8 = (ulong)((long)(((qword)uVar8 << 0x20) % (qword)*(ulong *)(uVar12 + 0x20)) != 0);
    *(ulong *)(uVar12 - 0x24) = uVar9 + CARRY4(uVar5,uVar8);
    *(ulong *)(uVar12 - 0x28) = uVar5 + uVar8;
    lVar10 = *(long *)(uVar12 + 0x14);
    *(long *)(uVar12 - 0x44) = lVar10;
    *(long *)(uVar12 - 0x48) = lVar10 + *(long *)(uVar12 + 0x1c) + -1;
    lVar10 = *(long *)(uVar12 + 0x30);
    *(long *)(uVar12 - 0x3c) = lVar10;
    lVar6 = lVar10 + *(long *)(uVar12 + 0x38) + -1;
    *(long *)(uVar12 - 0x40) = lVar6;
    if ((lVar10 < 0) || (*(long *)(lVar7 + 4) <= lVar6)) {
      uVar8 = *(ulong *)(uVar12 + 0x1c);
      uVar9 = *(ulong *)(uVar12 + 0x38);
      *(ulong *)(uVar12 - 0xc) = uVar8 / uVar9;
      *(long *)(uVar12 - 0x10) =
           (long)(((qword)uVar8 % (qword)uVar9 << 0x20) / (qword)*(ulong *)(uVar12 + 0x38));
      lVar10 = *(long *)(uVar12 + 0x30);
      if (lVar10 < 0) {
        *(undefined4 *)(uVar12 - 0x3c) = 0;
        uVar8 = -lVar10;
        sVar3 = (qword)*(ulong *)(uVar12 - 0x10) * (qword)uVar8;
        *(long *)(uVar12 - 0x44) =
             *(long *)(uVar12 - 0x44) +
             (((long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0xc) * uVar8) -
             (ulong)((ulong)sVar3 < 0x80000001)) + 1;
      }
      lVar7 = *(long *)(lVar7 + 4) + -1;
      lVar10 = lVar7 - *(long *)(uVar12 - 0x40);
      if (lVar7 < *(long *)(uVar12 - 0x40)) {
        uVar8 = lVar10 + *(long *)(uVar12 + 0x38);
        if (uVar8 == 0 || SCARRY4(lVar10,*(long *)(uVar12 + 0x38)) != (long)uVar8 < 0)
        goto LAB_1050_03bc;
        sVar3 = (qword)*(ulong *)(uVar12 - 0x10) * (qword)uVar8;
        *(ulong *)(uVar12 - 0x48) =
             (((long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0xc) * uVar8) -
             (ulong)((ulong)sVar3 < 0x80000001)) + *(long *)(uVar12 + 0x14);
        *(ulong *)(uVar12 - 0x40) = (uVar8 - 1) + *(long *)(uVar12 + 0x30);
      }
      lVar7 = 0;
    }
    else {
      lVar7 = 1;
    }
    plVar1 = *(long **)(uVar12 + 0x24);
    lVar10 = 0;
    if (-1 < *plVar1) {
      lVar10 = *plVar1;
    }
    lVar6 = lVar10 - *(long *)(uVar12 - 0x44);
    if ((lVar6 == 0 || lVar10 < *(long *)(uVar12 - 0x44)) && (lVar6 = 0, lVar7 != 0)) {
      uVar8 = *(ulong *)(uVar12 - 0x14);
      uVar9 = *(ulong *)(uVar12 - 0x18);
      *(long *)(uVar12 - 0x3c) = *(long *)(uVar12 - 0x3c) + (uVar8 >> 1);
      *(ulong *)(uVar12 - 0x5c) = uVar9 >> 1 | uVar8 << 0x1f;
    }
    else {
      *(long *)(in_ESP + -0x7c) = lVar7;
      lVar6 = lVar6 + *(long *)(uVar12 - 0x44);
      *(long *)(uVar12 - 0x44) = lVar6;
      uVar9 = lVar6 - *(long *)(uVar12 + 0x14);
      sVar3 = (qword)*(ulong *)(uVar12 - 0x18) * (qword)uVar9;
      uVar8 = (ulong)sVar3;
      uVar5 = *(ulong *)(uVar12 - 0x18) >> 1 | *(ulong *)(uVar12 - 0x14) << 0x1f;
      *(ulong *)(uVar12 - 0x3c) =
           (long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0x14) * uVar9 +
           (*(ulong *)(uVar12 - 0x14) >> 1) + (ulong)CARRY4(uVar8,uVar5) + *(long *)(uVar12 + 0x30);
      *(ulong *)(uVar12 - 0x5c) = uVar8 + uVar5;
    }
    lVar7 = plVar1[2];
    if (*(long *)(lVar11 + 4) <= lVar7) {
      lVar7 = *(long *)(lVar11 + 4);
    }
    lVar11 = (lVar7 + -1) - *(long *)(uVar12 - 0x48);
    if (lVar11 == 0 || lVar7 + -1 < *(long *)(uVar12 - 0x48)) {
      *(long *)(uVar12 - 0x48) = *(long *)(uVar12 - 0x48) + lVar11;
    }
    uVar8 = (*(long *)(uVar12 - 0x48) - *(long *)(uVar12 + 0x14)) + 1;
    sVar3 = (qword)*(ulong *)(uVar12 - 0x18) * (qword)uVar8;
    *(ulong *)(uVar12 - 0x40) =
         (long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0x14) * uVar8 +
         (*(ulong *)(uVar12 - 0x14) >> 1) +
         (ulong)CARRY4((ulong)sVar3,
                       *(ulong *)(uVar12 - 0x18) >> 1 | *(ulong *)(uVar12 - 0x14) << 0x1f) +
         *(long *)(uVar12 + 0x30);
    lVar7 = *(long *)(uVar12 + 0x18);
    *(long *)(uVar12 - 0x54) = lVar7;
    *(long *)(uVar12 - 0x58) = lVar7 + *(long *)(uVar12 + 0x20) + -1;
    lVar7 = *(long *)(uVar12 + 0x34);
    *(long *)(uVar12 - 0x4c) = lVar7;
    lVar11 = lVar7 + *(long *)(uVar12 + 0x3c) + -1;
    *(long *)(uVar12 - 0x50) = lVar11;
    if ((lVar7 < 0) || (*(long *)(uVar12 - 4) <= lVar11)) {
      uVar8 = *(ulong *)(uVar12 + 0x20);
      uVar9 = *(ulong *)(uVar12 + 0x3c);
      *(ulong *)(uVar12 - 0x1c) = uVar8 / uVar9;
      *(long *)(uVar12 - 0x20) =
           (long)(((qword)uVar8 % (qword)uVar9 << 0x20) / (qword)*(ulong *)(uVar12 + 0x3c));
      lVar7 = *(long *)(uVar12 + 0x34);
      if (lVar7 < 0) {
        *(undefined4 *)(uVar12 - 0x4c) = 0;
        uVar8 = -lVar7;
        sVar3 = (qword)*(ulong *)(uVar12 - 0x20) * (qword)uVar8;
        *(long *)(uVar12 - 0x54) =
             *(long *)(uVar12 - 0x54) +
             (((long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0x1c) * uVar8) -
             (ulong)((ulong)sVar3 < 0x80000001)) + 1;
      }
      lVar7 = *(long *)(uVar12 - 4) + -1;
      lVar11 = lVar7 - *(long *)(uVar12 - 0x50);
      if (lVar7 < *(long *)(uVar12 - 0x50)) {
        uVar8 = lVar11 + *(long *)(uVar12 + 0x3c);
        if (uVar8 == 0 || SCARRY4(lVar11,*(long *)(uVar12 + 0x3c)) != (long)uVar8 < 0)
        goto LAB_1050_03bc;
        sVar3 = (qword)*(ulong *)(uVar12 - 0x20) * (qword)uVar8;
        *(ulong *)(uVar12 - 0x58) =
             (((long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0x1c) * uVar8) -
             (ulong)((ulong)sVar3 < 0x80000001)) + *(long *)(uVar12 + 0x18);
        *(ulong *)(uVar12 - 0x50) = (uVar8 - 1) + *(long *)(uVar12 + 0x34);
      }
      lVar7 = 0;
    }
    else {
      lVar7 = 1;
    }
    lVar11 = *(long *)(uVar12 + 0x24);
    lVar10 = 0;
    if (-1 < *(long *)(lVar11 + 4)) {
      lVar10 = *(long *)(lVar11 + 4);
    }
    lVar6 = lVar10 - *(long *)(uVar12 - 0x54);
    if ((lVar6 == 0 || lVar10 < *(long *)(uVar12 - 0x54)) && (lVar6 = 0, lVar7 != 0)) {
      uVar8 = *(ulong *)(uVar12 - 0x24);
      uVar9 = *(ulong *)(uVar12 - 0x28);
      *(long *)(uVar12 - 0x4c) = *(long *)(uVar12 - 0x4c) + (uVar8 >> 1);
      *(ulong *)(uVar12 - 0x60) = uVar9 >> 1 | uVar8 << 0x1f;
    }
    else {
      *(long *)(in_ESP + -0x7c) = lVar7;
      lVar6 = lVar6 + *(long *)(uVar12 - 0x54);
      *(long *)(uVar12 - 0x54) = lVar6;
      uVar9 = lVar6 - *(long *)(uVar12 + 0x18);
      sVar3 = (qword)*(ulong *)(uVar12 - 0x28) * (qword)uVar9;
      uVar8 = (ulong)sVar3;
      uVar5 = *(ulong *)(uVar12 - 0x28) >> 1 | *(ulong *)(uVar12 - 0x24) << 0x1f;
      *(ulong *)(uVar12 - 0x4c) =
           (long)((qword)sVar3 >> 0x20) + *(long *)(uVar12 - 0x24) * uVar9 +
           (*(ulong *)(uVar12 - 0x24) >> 1) + (ulong)CARRY4(uVar8,uVar5) + *(long *)(uVar12 + 0x34);
      *(ulong *)(uVar12 - 0x60) = uVar8 + uVar5;
    }
    lVar7 = *(long *)(lVar11 + 0xc);
    if (*(long *)(uVar12 - 8) <= lVar7) {
      lVar7 = *(long *)(uVar12 - 8);
    }
    lVar11 = (lVar7 + -1) - *(long *)(uVar12 - 0x58);
    if (lVar11 == 0 || lVar7 + -1 < *(long *)(uVar12 - 0x58)) {
      *(long *)(uVar12 - 0x58) = *(long *)(uVar12 - 0x58) + lVar11;
    }
    plVar1 = *(long **)(uVar12 + 0x24);
    lVar11 = *(long *)(uVar12 - 0x48) + 1;
    plVar1[2] = lVar11;
    lVar7 = *(long *)(uVar12 - 0x44);
    *plVar1 = lVar7;
    if (lVar11 - lVar7 != 0 && lVar7 <= lVar11) {
      *(long *)(uVar12 - 100) = lVar11 - lVar7;
      lVar11 = *(long *)(uVar12 - 0x58) + 1;
      plVar1[3] = lVar11;
      lVar7 = *(long *)(uVar12 - 0x54);
      plVar1[1] = lVar7;
      if (lVar11 - lVar7 != 0 && lVar7 <= lVar11) {
        *(long *)(uVar12 - 0x68) = lVar11 - lVar7;
        puVar13 = (undefined1 *)
                  (*(long *)(uVar12 - 0x4c) * *(long *)(uVar12 - 0x2c) + *(long *)(uVar12 + 0x2c) +
                  *(long *)(uVar12 - 0x3c));
        *(long *)(uVar12 - 0x30) = *(long *)(uVar12 - 0x24) * *(long *)(uVar12 - 0x2c);
        *(long *)(uVar12 - 0x30) =
             *(long *)(uVar12 - 0x30) - (*(long *)(uVar12 - 0x40) - *(long *)(uVar12 - 0x3c));
        puVar14 = (undefined1 *)
                  (*(long *)(uVar12 - 0x54) * *(long *)(uVar12 - 0x34) + *(long *)(uVar12 + 0xc) +
                  *(long *)(uVar12 - 0x44));
        lVar7 = *(long *)(uVar12 - 100);
        *(long *)(uVar12 - 0x38) = *(long *)(uVar12 - 0x34) - lVar7;
        if (((((*(long *)(uVar12 - 0x14) == 0) && (*(long *)(uVar12 - 0x18) == -0x80000000)) &&
             (*(long *)(uVar12 - 0x24) == 0)) &&
            ((*(long *)(uVar12 - 0x28) == -0x80000000 && (10 < lVar7)))) &&
           (2 < *(long *)(uVar12 - 0x68))) {
          uVar9 = 4U - (long)puVar14 & 3;
          *(ulong *)(uVar12 - 100) = lVar7 - uVar9 >> 2;
          uVar8 = ((ulong)(puVar14 + lVar7) & 3) * 2;
          if ((*(ulong *)(uVar12 + 0x14) & 1) != 0) {
            uVar8 = uVar8 | 8;
          }
                    /* WARNING: Could not recover jumptable at 0x1050032e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          uVar4 = (**(code **)(uVar9 * 4 + 0x1f60 + uVar8 * 8))();
          return uVar4;
        }
        if (lVar7 < 7) {
          do {
            lVar7 = *(long *)(uVar12 - 100);
            lVar11 = *(long *)(uVar12 - 0x14);
            uVar8 = *(ulong *)(uVar12 - 0x18);
            uVar9 = *(ulong *)(uVar12 - 0x5c);
            *(ulong *)(in_ESP + -0x7c) = uVar12;
            do {
              *puVar14 = *puVar13;
              bVar15 = CARRY4(uVar9,uVar8);
              uVar9 = uVar9 + uVar8;
              puVar13 = puVar13 + (ulong)bVar15 + lVar11;
              puVar14 = puVar14 + 1;
              lVar7 = lVar7 + -1;
            } while (lVar7 != 0);
            uVar12 = *(ulong *)(in_ESP + -0x7c);
            if (CARRY4(*(ulong *)(uVar12 - 0x60),*(ulong *)(uVar12 - 0x28))) {
              puVar13 = puVar13 + *(long *)(uVar12 - 0x2c);
            }
            puVar13 = puVar13 + *(long *)(uVar12 - 0x30);
            *(ulong *)(uVar12 - 0x60) = *(ulong *)(uVar12 - 0x60) + *(ulong *)(uVar12 - 0x28);
            puVar14 = puVar14 + *(long *)(uVar12 - 0x38);
            plVar1 = (long *)(uVar12 - 0x68);
            *plVar1 = *plVar1 + -1;
          } while (*plVar1 != 0);
          return 1;
        }
        uVar8 = 4U - (long)puVar14 & 3;
        *(ulong *)(uVar12 - 100) = lVar7 - uVar8 >> 2;
                    /* WARNING: Could not recover jumptable at 0x10500358. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar4 = (**(code **)(uVar8 * 4 + 0x1ee0 + ((ulong)(puVar14 + lVar7) & 3) * 0x10))();
        return uVar4;
      }
    }
  }
LAB_1050_03bc:
  puVar2 = *(undefined4 **)(uVar12 + 0x24);
  *puVar2 = 1;
  puVar2[2] = 0;
  return 1;
}



/* ==== FUN_1050_5460 @ 1050:5460 ==== 
 * signature: undefined FUN_1050_5460(void)
 * body: 1050:5460-1050:55f1
 */

void FUN_1050_5460(void)

{
  char *pcVar1;
  char in_AL;
  char cVar2;
  undefined1 uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  int iVar12;
  int in_BX;
  uint uVar13;
  int unaff_SI;
  int unaff_DI;
  undefined2 unaff_SS;
  
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + in_AL;
  uVar13 = *(int *)(unaff_DI + 8) + 0xff;
  pcVar1 = (char *)(uVar13 + unaff_SI);
  *pcVar1 = *pcVar1 + in_AL;
  uVar13 = uVar13 & 0xff00;
  iVar12 = 0x100;
  *(char *)(uVar13 + unaff_SI) = *(char *)(uVar13 + unaff_SI) + in_AL;
  cVar2 = '\0';
  do {
    uVar4 = CONCAT11(cVar2,cVar2) & 0x10ff;
    uVar3 = (undefined1)uVar4;
    uVar5 = CONCAT11(uVar3,uVar3) & 0x1ff;
    uVar3 = (undefined1)uVar5;
    uVar6 = CONCAT11(uVar3,uVar3) & 0x20ff;
    uVar3 = (undefined1)uVar6;
    uVar7 = CONCAT11(uVar3,uVar3) & 0x2ff;
    uVar3 = (undefined1)uVar7;
    uVar8 = CONCAT11(uVar3,uVar3) & 0x40ff;
    uVar3 = (undefined1)uVar8;
    uVar9 = CONCAT11(uVar3,uVar3) & 0x4ff;
    uVar3 = (undefined1)uVar9;
    uVar10 = CONCAT11(uVar3,uVar3) & 0x80ff;
    uVar3 = (undefined1)uVar10;
    uVar11 = CONCAT11(uVar3,uVar3) & 0x8ff;
    (&stack0xfffe)[unaff_DI] =
         (char)(uVar4 >> 8) << 3 | (char)(uVar5 >> 8) << 6 | (byte)(uVar6 >> 8) |
         (char)(uVar7 >> 8) << 3 | (byte)(uVar8 >> 0xb) | (byte)(uVar9 >> 8) | (byte)(uVar10 >> 0xe)
         | (byte)(uVar11 >> 0xb);
    cVar2 = (char)uVar11 + '\x01';
    uVar13 = uVar13 + 1;
    iVar12 = iVar12 + -1;
  } while (iVar12 != 0);
  iVar12 = 0x100;
  *(char *)(uVar13 + unaff_SI) = *(char *)(uVar13 + unaff_SI) + cVar2;
  cVar2 = '\0';
  do {
    uVar4 = CONCAT11(cVar2,cVar2) & 0x20ff;
    uVar3 = (undefined1)uVar4;
    uVar5 = CONCAT11(uVar3,uVar3) & 0x2ff;
    uVar3 = (undefined1)uVar5;
    uVar6 = CONCAT11(uVar3,uVar3) & 0x10ff;
    uVar3 = (undefined1)uVar6;
    uVar7 = CONCAT11(uVar3,uVar3) & 0x1ff;
    uVar3 = (undefined1)uVar7;
    uVar8 = CONCAT11(uVar3,uVar3) & 0x80ff;
    uVar3 = (undefined1)uVar8;
    uVar9 = CONCAT11(uVar3,uVar3) & 0x8ff;
    uVar3 = (undefined1)uVar9;
    uVar10 = CONCAT11(uVar3,uVar3) & 0x40ff;
    uVar3 = (undefined1)uVar10;
    uVar11 = CONCAT11(uVar3,uVar3) & 0x4ff;
    (&stack0xfffe)[unaff_DI] =
         (char)(uVar4 >> 8) << 2 | (char)(uVar5 >> 8) << 5 | (char)(uVar6 >> 8) << 1 |
         (char)(uVar7 >> 8) << 4 | (byte)(uVar8 >> 0xc) | (byte)(uVar9 >> 9) | (byte)(uVar10 >> 0xd)
         | (byte)(uVar11 >> 10);
    cVar2 = (char)uVar11 + '\x01';
    uVar13 = uVar13 + 1;
    iVar12 = iVar12 + -1;
  } while (iVar12 != 0);
  iVar12 = 0x100;
  *(char *)(uVar13 + unaff_SI) = *(char *)(uVar13 + unaff_SI) + cVar2;
  cVar2 = '\0';
  do {
    uVar4 = CONCAT11(cVar2,cVar2) & 0x40ff;
    uVar3 = (undefined1)uVar4;
    uVar5 = CONCAT11(uVar3,uVar3) & 0x4ff;
    uVar3 = (undefined1)uVar5;
    uVar6 = CONCAT11(uVar3,uVar3) & 0x80ff;
    uVar3 = (undefined1)uVar6;
    uVar7 = CONCAT11(uVar3,uVar3) & 0x8ff;
    uVar3 = (undefined1)uVar7;
    uVar8 = CONCAT11(uVar3,uVar3) & 0x10ff;
    uVar3 = (undefined1)uVar8;
    uVar9 = CONCAT11(uVar3,uVar3) & 0x1ff;
    uVar3 = (undefined1)uVar9;
    uVar10 = CONCAT11(uVar3,uVar3) & 0x20ff;
    uVar3 = (undefined1)uVar10;
    uVar11 = CONCAT11(uVar3,uVar3) & 0x2ff;
    (&stack0xfffe)[unaff_DI] =
         (char)(uVar4 >> 8) << 1 | (char)(uVar5 >> 8) << 4 | (byte)(uVar6 >> 10) |
         (char)(uVar7 >> 8) << 1 | (byte)(uVar8 >> 9) | (char)(uVar9 >> 8) << 2 |
         (byte)(uVar10 >> 0xc) | (byte)(uVar11 >> 9);
    cVar2 = (char)uVar11 + '\x01';
    uVar13 = uVar13 + 1;
    iVar12 = iVar12 + -1;
  } while (iVar12 != 0);
  iVar12 = 0x100;
  *(char *)(uVar13 + unaff_SI) = *(char *)(uVar13 + unaff_SI) + cVar2;
  cVar2 = '\0';
  do {
    uVar4 = CONCAT11(cVar2,cVar2) & 0x80ff;
    uVar3 = (undefined1)uVar4;
    uVar5 = CONCAT11(uVar3,uVar3) & 0x8ff;
    uVar3 = (undefined1)uVar5;
    uVar6 = CONCAT11(uVar3,uVar3) & 0x40ff;
    uVar3 = (undefined1)uVar6;
    uVar7 = CONCAT11(uVar3,uVar3) & 0x4ff;
    uVar3 = (undefined1)uVar7;
    uVar8 = CONCAT11(uVar3,uVar3) & 0x20ff;
    uVar3 = (undefined1)uVar8;
    uVar9 = CONCAT11(uVar3,uVar3) & 0x2ff;
    uVar3 = (undefined1)uVar9;
    uVar10 = CONCAT11(uVar3,uVar3) & 0x10ff;
    uVar3 = (undefined1)uVar10;
    uVar11 = CONCAT11(uVar3,uVar3) & 0x1ff;
    (&stack0xfffe)[unaff_DI] =
         (byte)(uVar4 >> 8) | (char)(uVar5 >> 8) << 3 | (byte)(uVar6 >> 9) | (char)(uVar7 >> 8) << 2
         | (byte)(uVar8 >> 10) | (char)(uVar9 >> 8) << 1 | (byte)(uVar10 >> 0xb) |
         (byte)(uVar11 >> 8);
    cVar2 = (char)uVar11 + '\x01';
    uVar13 = uVar13 + 1;
    iVar12 = iVar12 + -1;
  } while (iVar12 != 0);
  *(char *)(uVar13 + unaff_SI) = *(char *)(uVar13 + unaff_SI) + '\x01';
  return;
}



/* ==== FUN_1050_55f2 @ 1050:55f2 ==== 
 * signature: undefined FUN_1050_55f2(void)
 * body: 1050:55f2-1050:5662
 */

/* WARNING: Control flow encountered bad instruction data */

void FUN_1050_55f2(void)

{
  char *pcVar1;
  char in_AL;
  int iVar2;
  byte bVar4;
  uint uVar3;
  int in_BX;
  uint uVar5;
  int unaff_SI;
  int unaff_DI;
  
  *(char *)(in_BX + unaff_SI) = *(char *)(in_BX + unaff_SI) + in_AL;
  *(int *)(unaff_DI + -8) = *(int *)(unaff_DI + 0xc) + *(int *)(unaff_DI + 0x10);
  *(int *)(unaff_DI + -4) = *(int *)(unaff_DI + 8) + *(int *)(unaff_DI + 0x10);
  uVar5 = *(uint *)(unaff_DI + 8) & 7;
  *(int *)(unaff_DI + -0x14) = *(int *)(unaff_DI + 0x18) - uVar5;
  *(undefined2 *)(unaff_DI + -0x48) = *(undefined2 *)(unaff_DI + 0x34);
  *(undefined2 *)(unaff_DI + -0x50) = *(undefined2 *)(unaff_DI + 0x1c);
  iVar2 = *(int *)(unaff_DI + 0x3c) + 0xff;
  *(char *)(uVar5 + unaff_SI) = *(char *)(uVar5 + unaff_SI) + (char)iVar2;
  bVar4 = (byte)((uint)iVar2 >> 8);
  *(int *)(unaff_DI + -0x60) = (uint)bVar4 << 8;
  *(int *)(unaff_DI + -100) = (uint)(byte)(bVar4 + 1) << 8;
  *(int *)(unaff_DI + -0x68) = (uint)(byte)(bVar4 + 2) << 8;
  *(int *)(unaff_DI + -0x6c) = (uint)(byte)(bVar4 + 3) << 8;
  uVar3 = *(uint *)(unaff_DI + 0xc) & 7;
  if (uVar3 != 0) {
    *(undefined1 *)(uVar5 + unaff_SI) = *(undefined1 *)(uVar5 + unaff_SI);
  }
  pcVar1 = (char *)(uVar5 + unaff_DI + 0xca);
  *pcVar1 = *pcVar1 + (char)uVar3;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_1058_073c @ 1058:073c ==== 
 * signature: undefined __cdecl16far FUN_1058_073c(void)
 * body: 1058:073c-1058:0782;1058:0784-1058:07ca;1058:07cc-1058:088c;1058:088e-1058:0998;1058:099a-1058:0a04;1058:0a06-1058:0aae;1058:0ab0-1058:0b84
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 * __cdecl16far FUN_1058_073c(int param_1,uint param_2)

{
  char *pcVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  undefined2 uVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  int iVar9;
  int iVar10;
  ulong uVar11;
  uint uVar12;
  undefined2 unaff_CS;
  undefined2 uVar13;
  char *pcVar14;
  ulong uVar15;
  undefined2 *local_1c;
  undefined4 local_14;
  undefined4 local_10;
  
  local_1c = (undefined2 *)0x0;
  if (((_DAT_1098_335c != 0) && (param_1 == DAT_1098_333a)) && (param_2 == DAT_1098_333c)) {
    if (-0x7fffffff < DAT_1098_3362) {
      DAT_1098_3362 = DAT_1098_3362 + -1;
    }
    return (undefined2 *)&DAT_1098_3338;
  }
  iVar4 = *(int *)(DAT_1098_0d4e * 10 + 0x1d76);
  if (DAT_1098_335e == 0 && DAT_1098_335c == 0) {
    DAT_1098_3338 = 0;
    DAT_1098_334a = (undefined2)DAT_1098_311e;
    DAT_1098_334c = DAT_1098_311e._2_2_;
    DAT_1098_334e = DAT_1098_2316;
    if (DAT_1098_0d4e == 9) {
      DAT_1098_3340 = 4;
      DAT_1098_3341 = 1;
    }
    else {
      DAT_1098_3340 = 1;
      DAT_1098_3341 = (undefined1)iVar4;
    }
    DAT_1098_3342 = 0;
    _DAT_1098_3366 = 1;
    _DAT_1098_336a = 7;
  }
  DAT_1098_333a = param_1;
  DAT_1098_333c = param_2;
  uVar3 = param_1 * iVar4 + 0x1f;
  iVar4 = (uVar3 & 0xffe0) + ((int)uVar3 >> 0xf & 7U);
  DAT_1098_333e = iVar4 >> 3;
  iVar4 = iVar4 >> 0xf;
  if (DAT_1098_0d4e == 9) {
    uVar6 = CONCAT22(iVar4,DAT_1098_333e) / 4 + 3;
    DAT_1098_333e = (uint)uVar6 & 0xfffc;
    local_10 = (uVar6 & 0xfffffffc) << 2;
  }
  else {
    local_10 = CONCAT22(iVar4,DAT_1098_333e);
  }
  DAT_1098_3348 = (undefined2)((ulong)param_2 * (ulong)DAT_1098_333e >> 0x10);
  DAT_1098_3346 = (undefined2)((ulong)param_2 * (ulong)DAT_1098_333e);
  DAT_1098_3350 = (uint)(0x10000 / (sqword)local_10);
  if (DAT_1098_0d52 == 2) {
    DAT_1098_3352 = 0;
  }
  else {
    DAT_1098_3352 = (undefined2)(0x10000 % (sqword)local_10);
  }
  pcVar1 = (char *)(((param_2 + DAT_1098_3350) - 1) / DAT_1098_3350);
  uVar6 = (int)param_2 * local_10;
  pcVar14 = (char *)(ulong)DAT_1098_3350;
  lVar7 = (long)pcVar14 * local_10;
  local_14 = uVar6;
  if (uVar6 < _DAT_1098_3366) {
    local_14 = _DAT_1098_3366;
  }
  uVar11 = (ulong)DAT_1098_335e;
  iVar4 = DAT_1098_3310;
  if (local_14 < _DAT_1098_335c) {
    uVar11 = (ulong)(DAT_1098_335e >> 2);
    uVar3 = (uint)(CONCAT12((DAT_1098_335e >> 1 & 1) != 0,
                            (int)(((ulong)((_DAT_1098_335c & 0x10000) != 0) << 0x10 |
                                  _DAT_1098_335c & 0xffff) >> 1)) >> 1);
    uVar12 = (DAT_1098_335e - (DAT_1098_335e >> 2)) - (uint)(DAT_1098_335c < uVar3);
    if (((local_14._2_2_ <= uVar12) &&
        ((local_14._2_2_ < uVar12 || ((uint)local_14 < DAT_1098_335c - uVar3)))) &&
       (DAT_1098_3362 < 0x7fffffff)) {
      DAT_1098_3362 = DAT_1098_3362 + 1;
    }
    if (DAT_1098_3362 < _DAT_1098_336a) goto LAB_1058_0a16;
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Shrinking_convert_buffer_memory_1098_209d);
      pcVar14 = (char *)0x10982302;
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING();
    }
    uVar13 = (undefined2)((ulong)pcVar14 >> 0x10);
    if (_DAT_1098_335c != 0) {
      unaff_CS = 0x10a8;
      GLOBALFREE();
      DAT_1098_3310 = 0;
    }
    pcVar14 = (char *)CONCAT22(uVar13,(char *)s_Growing_buffer_memory_1098_1ff8 + 10);
    iVar4 = GLOBALALLOC(unaff_CS,local_14);
    if (iVar4 == 0) goto LAB_1058_09f1;
LAB_1058_098f:
    _DAT_1098_335c = local_14;
  }
  else {
    if ((local_14._2_2_ < DAT_1098_335e) ||
       ((local_14._2_2_ <= DAT_1098_335e && ((uint)local_14 <= DAT_1098_335c)))) {
      if (-0x7fffffff < DAT_1098_3362) {
        DAT_1098_3362 = DAT_1098_3362 + -1;
      }
      goto LAB_1058_0a16;
    }
    if (2 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Growing_convert_buffer_memory_1098_20bd);
      pcVar14 = (char *)0x10982302;
      unaff_CS = 0x10a8;
      OUTPUTDEBUGSTRING();
    }
    uVar13 = (undefined2)((ulong)pcVar14 >> 0x10);
    if (_DAT_1098_335c != 0) {
      unaff_CS = 0x10a8;
      GLOBALFREE();
      DAT_1098_3310 = 0;
    }
    pcVar14 = (char *)CONCAT22(uVar13,(char *)s_Growing_buffer_memory_1098_1ff8 + 10);
    iVar4 = GLOBALALLOC(unaff_CS,local_14);
    if (iVar4 != 0) goto LAB_1058_098f;
LAB_1058_09f1:
    _DAT_1098_335c = 0;
  }
  unaff_CS = 0x10a8;
  DAT_1098_3362 = 0;
LAB_1058_0a16:
  uVar13 = (undefined2)uVar11;
  if (iVar4 != 0) {
    DAT_1098_3310 = iVar4;
    if ((int)DAT_1098_3360 < (int)pcVar1) {
      if (2 < DAT_1098_242c) {
        OUTPUTDEBUGSTRING(unaff_CS,(char *)s_WinG__1098_22fa);
        OUTPUTDEBUGSTRING(0x10a8,(char *)s_Reallocating_convert_buffer_sele_1098_20db);
        OUTPUTDEBUGSTRING(0x10a8,0x2302);
      }
      uVar3 = (uint)((ulong)pcVar14 >> 0x10);
      uVar13 = (undefined2)uVar11;
      if ((DAT_1098_3358 != 0) && (0 < (int)DAT_1098_3360)) {
        local_10._2_2_ = 0;
        uVar12 = DAT_1098_3358;
        do {
          uVar15 = (ulong)uVar12;
          SETSELECTORLIMIT();
          uVar3 = uVar12;
          FREESELECTOR(0x10a8,uVar12,uVar15);
          uVar13 = (undefined2)uVar11;
          uVar12 = uVar12 + DAT_1098_2316;
          local_10._2_2_ = local_10._2_2_ + 1;
        } while (local_10._2_2_ < (int)DAT_1098_3360);
      }
      pcVar14 = (char *)CONCAT22(uVar3,pcVar1);
      unaff_CS = 0x10a8;
      DAT_1098_3358 = ALLOCSELECTORARRAY();
      DAT_1098_3342 = 0;
      DAT_1098_335a = pcVar1;
      DAT_1098_3360 = pcVar1;
      if (DAT_1098_3358 == 0) {
        DAT_1098_3360 = (char *)0x0;
      }
    }
    if (DAT_1098_3358 != 0) {
      GLOBALFIX(unaff_CS,iVar4,pcVar14);
      uVar5 = GETSELECTORBASE(0x10a8,iVar4);
      local_10 = CONCAT22(uVar13,uVar5);
      if ((int)pcVar1 < 1) {
        iVar4 = 0;
      }
      else {
        iVar4 = 0;
        uVar3 = DAT_1098_3358;
        do {
          lVar8 = lVar7 * iVar4;
          lVar2 = uVar6 - lVar8;
          iVar9 = (int)lVar2;
          iVar10 = iVar9 + -1;
          uVar12 = (int)((ulong)lVar2 >> 0x10) - (uint)(iVar9 == 0);
          if ((uVar12 < 0x10) && ((uVar12 < 0xf || (iVar10 != -1)))) {
            uVar13 = 0x10a8;
            SETSELECTORLIMIT(0x10a8,iVar10,uVar12);
          }
          else {
            uVar13 = 0x1088;
            FUN_1088_0000(uVar3,iVar10,uVar12);
          }
          SETSELECTORBASE(uVar13,lVar8 + local_10);
          uVar3 = uVar3 + DAT_1098_2316;
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)pcVar1);
      }
      if (iVar4 < (int)DAT_1098_3360) {
        do {
          SETSELECTORLIMIT(0x10a8,0,0);
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)DAT_1098_3360);
      }
      DAT_1098_3342 = (ulong)DAT_1098_3358 << 0x10;
      local_1c = (undefined2 *)&DAT_1098_3338;
    }
  }
  return local_1c;
}



/* ==== FUN_1058_0b86 @ 1058:0b86 ==== 
 * signature: undefined __cdecl16far FUN_1058_0b86(void)
 * body: 1058:0b86-1058:0b96
 */

void __cdecl16far FUN_1058_0b86(void)

{
  if (DAT_1098_3310 != 0) {
    GLOBALUNFIX();
  }
  return;
}



/* ==== FUN_1060_0000 @ 1060:0000 ==== 
 * signature: undefined __cdecl16far FUN_1060_0000(void)
 * body: 1060:0000-1060:001b
 */

bool __cdecl16far FUN_1060_0000(void)

{
  undefined2 unaff_CS;
  
                    /* Segment:    13
                       Offset:     00013950
                       Length:     0202
                       Min Alloc:  0202
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  DAT_1098_336e = LOCALALLOC(unaff_CS);
  return DAT_1098_336e != 0;
}



/* ==== FUN_1060_001c @ 1060:001c ==== 
 * signature: undefined __cdecl16far FUN_1060_001c(void)
 * body: 1060:001c-1060:0037
 */

int * __cdecl16far FUN_1060_001c(int param_1,int *param_2)

{
  for (; (param_2 != (int *)0x0 && (*param_2 != param_1)); param_2 = (int *)param_2[0x1d]) {
  }
  return param_2;
}



/* ==== FUN_1060_0038 @ 1060:0038 ==== 
 * signature: undefined __cdecl16far FUN_1060_0038(void)
 * body: 1060:0038-1060:00aa;1060:00ac-1060:00c8
 */

undefined2 __cdecl16far FUN_1060_0038(uint param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  uint uVar2;
  
  uVar2 = (param_1 >> 2) % 0x15d;
  iVar1 = FUN_1060_001c();
  if (iVar1 == 0) {
    iVar1 = FUN_1078_03e0(0x3c);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_1060_016e(iVar1,*(undefined2 *)(uVar2 * 2 + DAT_1098_336e),param_3,param_2,param_1
                           );
    }
    if (iVar1 == 0) {
      return 0;
    }
    *(int *)(uVar2 * 2 + DAT_1098_336e) = iVar1;
  }
  else {
    FUN_1060_0192(iVar1,param_3,param_2,param_1);
  }
  return 1;
}



/* ==== FUN_1060_00ca @ 1060:00ca ==== 
 * signature: undefined __cdecl16far FUN_1060_00ca(void)
 * body: 1060:00ca-1060:016c
 */

undefined2 __cdecl16far FUN_1060_00ca(uint param_1,int *param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined2 uVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined2 uVar7;
  int *piVar8;
  int *piVar9;
  
  uVar7 = 0;
  iVar4 = FUN_1060_001c(param_1,*(undefined2 *)(((param_1 >> 2) % 0x15d) * 2 + DAT_1098_336e));
  if (iVar4 != 0) {
    if (param_2 != (int *)0x0) {
      puVar5 = (undefined4 *)(iVar4 + 6);
      uVar7 = (undefined2)((ulong)param_2 >> 0x10);
      piVar8 = (int *)param_2;
      piVar9 = piVar8;
      for (iVar6 = 10; iVar6 != 0; iVar6 = iVar6 + -1) {
        piVar2 = piVar9;
        piVar9 = piVar9 + 2;
        puVar1 = puVar5;
        puVar5 = puVar5 + 1;
        *(undefined4 *)piVar2 = *puVar1;
      }
      if (*(long *)(iVar4 + 0x16) == 3) {
        iVar6 = *param_2;
        *(undefined4 *)(iVar6 + (int)piVar8) = *(undefined4 *)(iVar4 + 0x2e);
        uVar3 = *(undefined2 *)(iVar4 + 0x34);
        *(undefined2 *)((int)piVar8 + iVar6 + 4) = *(undefined2 *)(iVar4 + 0x32);
        *(undefined2 *)((int)piVar8 + iVar6 + 6) = uVar3;
        *(undefined4 *)((int)piVar8 + iVar6 + 8) = *(undefined4 *)(iVar4 + 0x36);
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *(undefined4 *)(iVar4 + 2);
    }
    uVar7 = 1;
  }
  return uVar7;
}



/* ==== FUN_1060_016e @ 1060:016e ==== 
 * signature: undefined __stdcall16far FUN_1060_016e(void)
 * body: 1060:016e-1060:0191
 */

int __stdcall16far
FUN_1060_016e(int param_1,undefined2 param_2,undefined2 param_3,undefined4 param_4,
             undefined4 param_5)

{
  *(undefined2 *)(param_1 + 0x3a) = param_2;
  FUN_1060_0192(param_1,param_3,param_4,param_5);
  return param_1;
}



/* ==== FUN_1060_0192 @ 1060:0192 ==== 
 * signature: undefined __stdcall16far FUN_1060_0192(void)
 * body: 1060:0192-1060:0200
 */

void __stdcall16far
FUN_1060_0192(undefined2 *param_1,undefined2 param_2,undefined2 param_3,int *param_4,
             undefined2 param_5)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined2 uVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  
  *param_1 = param_5;
  puVar6 = (undefined4 *)(param_1 + 3);
  piVar5 = (int *)param_4;
  for (iVar4 = 10; iVar4 != 0; iVar4 = iVar4 + -1) {
    puVar2 = puVar6;
    puVar6 = puVar6 + 1;
    piVar1 = piVar5;
    piVar5 = piVar5 + 2;
    *puVar2 = *(undefined4 *)piVar1;
  }
  if (*(long *)(param_1 + 0xb) == 3) {
    iVar4 = *param_4;
    uVar3 = *(undefined2 *)((int)(int *)param_4 + iVar4 + 2);
    param_1[0x17] = *(undefined2 *)(iVar4 + (int)(int *)param_4);
    param_1[0x18] = uVar3;
    *(undefined4 *)(param_1 + 0x19) = *(undefined4 *)((int)(int *)param_4 + iVar4 + 4);
    *(undefined4 *)(param_1 + 0x1b) = *(undefined4 *)((int)(int *)param_4 + iVar4 + 8);
  }
  param_1[1] = param_2;
  param_1[2] = param_3;
  return;
}



/* ==== FUN_1068_0010 @ 1068:0010 ==== 
 * signature: undefined __stdcall16far FUN_1068_0010(void)
 * body: 1068:0010-1068:005d
 */

void __stdcall16far FUN_1068_0010(undefined4 *param_1,undefined2 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  
  puVar3 = param_1;
  for (iVar2 = 10; iVar2 != 0; iVar2 = iVar2 + -1) {
    puVar1 = puVar3;
    puVar3 = puVar3 + 1;
    *puVar1 = 0;
  }
  *(undefined2 *)param_1 = 0x28;
  *(undefined2 *)((int)param_1 + 2) = 0;
  param_1[1] = 1;
  *(undefined2 *)(param_1 + 2) = 1;
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined2 *)(param_1 + 3) = 1;
  *(undefined2 *)((int)param_1 + 0xe) = 8;
  return;
}



/* ==== FUN_1068_005e @ 1068:005e ==== 
 * signature: undefined __stdcall16far FUN_1068_005e(void)
 * body: 1068:005e-1068:00ec
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __stdcall16far FUN_1068_005e(undefined4 *param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined4 local_6;
  
  puVar6 = &local_6;
  uVar5 = 0;
  uVar4 = 0;
  iVar1 = (*DAT_1098_24a2)();
  if (iVar1 != 0) {
    if (DAT_1098_0010 == 2) {
      uVar3 = 0x1060;
      iVar2 = FUN_1060_0038(iVar1,CONCAT22(param_3,param_2),local_6,uVar4,uVar5,puVar6);
      if (iVar2 == 0) {
        if (0 < DAT_1098_242c) {
          OUTPUTDEBUGSTRING();
          OUTPUTDEBUGSTRING(0x10a8,(char *)s_Can_t_insert_Bitmap_in_hash_tabl_1098_2180);
          uVar3 = 0x10a8;
          OUTPUTDEBUGSTRING(0x10a8,0x2302);
        }
        DELETEOBJECT(uVar3,iVar1);
        local_6 = 0;
      }
    }
    if (param_1 != (undefined4 *)0x0) {
      *param_1 = local_6;
    }
  }
  return iVar1;
}



/* ==== FUN_1068_00ee @ 1068:00ee ==== 
 * signature: undefined __stdcall16far FUN_1068_00ee(void)
 * body: 1068:00ee-1068:0146;1068:0148-1068:01b2
 */

undefined4 __stdcall16far FUN_1068_00ee(int *param_1,undefined2 param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined2 uVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int *piVar7;
  undefined2 uVar8;
  undefined2 unaff_CS;
  undefined4 local_6;
  
  local_6 = 0;
  if (DAT_1098_0010 == 2) {
    iVar4 = FUN_1060_00ca(param_2,param_1,&local_6);
    if ((iVar4 == 0) && (0 < DAT_1098_242c)) {
      OUTPUTDEBUGSTRING();
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Invalid_WinGBitmap_passed_to_Win_1098_21a3);
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
  }
  else {
    GETOBJECT(unaff_CS,0x3370,0x1098,0x4a);
    if (param_1 != (int *)0x0) {
      puVar5 = (undefined4 *)&DAT_1098_337e;
      uVar8 = (undefined2)((ulong)param_1 >> 0x10);
      piVar6 = (int *)param_1;
      piVar7 = piVar6;
      for (iVar4 = 10; iVar4 != 0; iVar4 = iVar4 + -1) {
        piVar2 = piVar7;
        piVar7 = piVar7 + 2;
        puVar1 = puVar5;
        puVar5 = puVar5 + 1;
        *(undefined4 *)piVar2 = *puVar1;
      }
      if (DAT_1098_338e == 3) {
        iVar4 = *param_1;
        *(undefined4 *)(iVar4 + (int)piVar6) = DAT_1098_33a6;
        uVar3 = DAT_1098_33ac;
        *(undefined2 *)((int)piVar6 + iVar4 + 4) = DAT_1098_33aa;
        *(undefined2 *)((int)piVar6 + iVar4 + 6) = uVar3;
        *(undefined4 *)((int)piVar6 + iVar4 + 8) = DAT_1098_33ae;
      }
    }
    local_6 = DAT_1098_337a;
  }
  return local_6;
}



/* ==== FUN_1068_01b4 @ 1068:01b4 ==== 
 * signature: undefined __stdcall16far FUN_1068_01b4(void)
 * body: 1068:01b4-1068:01d0
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __stdcall16far FUN_1068_01b4(void)

{
  (*DAT_1098_24aa)();
  return;
}



/* ==== FUN_1068_01d2 @ 1068:01d2 ==== 
 * signature: undefined __stdcall16far FUN_1068_01d2(void)
 * body: 1068:01d2-1068:01ee
 */

void __stdcall16far FUN_1068_01d2(void)

{
  (*DAT_1098_24a6)();
  return;
}



/* ==== FUN_1068_01f0 @ 1068:01f0 ==== 
 * signature: undefined __stdcall16far FUN_1068_01f0(void)
 * body: 1068:01f0-1068:0218
 */

void __stdcall16far FUN_1068_01f0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined2 unaff_CS;
  
  BITBLT(unaff_CS,0xcc0020,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1068_021a @ 1068:021a ==== 
 * signature: undefined __stdcall16far FUN_1068_021a(void)
 * body: 1068:021a-1068:0265
 */

undefined2 __stdcall16far
FUN_1068_021a(undefined2 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5)

{
  undefined2 uVar1;
  
  SETSTRETCHBLTMODE();
  uVar1 = STRETCHBLT(0x10a8,0xcc0020,param_1,param_2,param_3,param_4,param_5);
  SETSTRETCHBLTMODE();
  return uVar1;
}



/* ==== WINGCREATEDC @ 1068:0266 ==== 
 * signature: undefined __cdecl16far WINGCREATEDC(void)
 * body: 1068:0266-1068:0278
 */

void __cdecl16far WINGCREATEDC(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2140);
  (*(code *)*puVar1)();
  return;
}



/* ==== WINGRECOMMENDDIBFORMAT @ 1068:027a ==== 
 * signature: undefined __stdcall16far WINGRECOMMENDDIBFORMAT(void)
 * body: 1068:027a-1068:0296
 */

void __stdcall16far WINGRECOMMENDDIBFORMAT(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2148);
  (*(code *)*puVar1)();
  return;
}



/* ==== WINGCREATEBITMAP @ 1068:0298 ==== 
 * signature: undefined __stdcall16far WINGCREATEBITMAP(void)
 * body: 1068:0298-1068:02bb
 */

void __stdcall16far WINGCREATEBITMAP(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2150);
  (*(code *)*puVar1)();
  return;
}



/* ==== WINGGETDIBPOINTER @ 1068:02bc ==== 
 * signature: undefined __stdcall16far WINGGETDIBPOINTER(void)
 * body: 1068:02bc-1068:02db
 */

void __stdcall16far WINGGETDIBPOINTER(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2158);
  (*(code *)*puVar1)();
  return;
}



/* ==== WINGGETDIBCOLORTABLE @ 1068:02dc ==== 
 * signature: undefined __stdcall16far WINGGETDIBCOLORTABLE(void)
 * body: 1068:02dc-1068:02ff
 */

void __stdcall16far WINGGETDIBCOLORTABLE(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2160);
  (*(code *)*puVar1)();
  return;
}



/* ==== WINGSETDIBCOLORTABLE @ 1068:0300 ==== 
 * signature: undefined __stdcall16far WINGSETDIBCOLORTABLE(void)
 * body: 1068:0300-1068:0323
 */

void __stdcall16far WINGSETDIBCOLORTABLE(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2168);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1070_0000 @ 1070:0000 ==== 
 * signature: undefined __cdecl16far FUN_1070_0000(void)
 * body: 1070:0000-1070:01a6
 */

undefined2 __cdecl16far FUN_1070_0000(void)

{
  undefined4 *puVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar7;
  undefined2 local_24;
  undefined2 local_22;
  undefined4 local_20;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_14;
  undefined2 local_10;
  int local_e;
  int local_c;
  undefined2 uStack_a;
  uint local_8;
  undefined4 local_6;
  
                    /* Segment:    15
                       Offset:     00013ee0
                       Length:     01a8
                       Min Alloc:  01a8
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  local_18 = 0;
  uVar7 = 0x1098;
  uVar2 = LOADLIBRARY(unaff_CS,(char *)s_toolhelp_dll_1098_21d4);
  local_8 = uVar2;
  if (uVar2 < 0x21) {
    if (DAT_1098_242c < 1) {
      return local_18;
    }
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
    OUTPUTDEBUGSTRING(0x10a8,(char *)s_Can_t_find_toolhelp_dll__1098_2227);
    OUTPUTDEBUGSTRING(0x10a8,0x2302);
    return local_18;
  }
  local_6 = (code *)GETPROCADDRESS(0x10a8,(char *)s_SystemHeapInfo_1098_21e1,0x1098);
  if (local_6 == (code *)0x0) {
    if (1 < DAT_1098_242c) {
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
      OUTPUTDEBUGSTRING(0x10a8,(char *)s_Can_t_find_SystemHeapInfo__1098_220c);
      OUTPUTDEBUGSTRING(0x10a8,0x2302);
    }
    goto LAB_1070_0174;
  }
  local_24 = 0xc;
  local_22 = 0;
  puVar6 = &local_20;
  for (iVar5 = 2; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar1 = puVar6;
    puVar6 = puVar6 + 1;
    *puVar1 = 0;
  }
  uVar2 = GETWINFLAGS(0x10a8,uVar2,uVar7);
  if ((uVar2 & 0x4000) != 0) goto LAB_1070_0174;
  iVar5 = GETVERSION(0x10a8);
  if (iVar5 != 0xa03) goto LAB_1070_0174;
  iVar5 = (*(code *)local_6)(0x10a8,&local_24);
  if (iVar5 == 0) goto LAB_1070_0174;
  DAT_1098_33ba = local_1a;
  piVar3 = (int *)CREATECOMPATIBLEDC(0x10a8,0);
  local_6 = (code *)CONCAT22(piVar3,(code *)local_6);
  if (piVar3 == (int *)0x0) goto LAB_1070_0174;
  DAT_1098_33bc = 0;
  iVar5 = *piVar3;
  local_14 = DAT_1098_33ba;
  local_6._2_2_ = piVar3;
  iVar4 = ISBADREADPTR(0x10a8,0xd0,iVar5);
  if (iVar4 == 0) {
    local_10 = local_14;
    _local_c = CONCAT22(local_14,iVar5 + 0xe);
    SETBKMODE(0x10a8,2);
    local_6._0_2_ = (code *)*(undefined2 *)(iVar5 + 0x46);
    local_e = *(int *)((int)_local_c + 0x3c);
    SETBKMODE(0x10a8,1);
    if (((code *)local_6 == (code *)&DAT_1098_0002) && (*(int *)(iVar5 + 0x46) == 1)) {
      DAT_1098_33bc = 10;
    }
    else {
      if ((local_e != 2) || (*(int *)((int)_local_c + 0x3c) != 1)) {
        if (0 < DAT_1098_242c) {
          OUTPUTDEBUGSTRING(0x10a8,(char *)s_WinG__1098_22fa);
          OUTPUTDEBUGSTRING(0x10a8,(char *)s_Not_DEBUG_or_RETAIL_GDI_EXE_1098_21f0);
          OUTPUTDEBUGSTRING(0x10a8,0x2302);
        }
        goto LAB_1070_0148;
      }
      DAT_1098_33bc = 0xe;
    }
    local_18 = 1;
  }
LAB_1070_0148:
  DELETEDC(0x10a8,local_6._2_2_);
LAB_1070_0174:
  FREELIBRARY(0x10a8,local_8);
  return local_18;
}



/* ==== FUN_1078_0010 @ 1078:0010 ==== 
 * signature: undefined FUN_1078_0010(void)
 * body: 1078:0010-1078:00a0
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1078_0010(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
                  undefined2 param_5,int param_6)

{
  undefined2 in_stack_00000022;
  undefined2 in_stack_00000026;
  undefined2 in_stack_0000002a;
  ulong uVar1;
  
  if (param_6 == 0) {
    GETSELECTORBASE();
  }
  GETSELECTORBASE();
  GETSELECTORBASE(0x10a8,in_stack_00000022,param_3);
  uVar1 = CONCAT22(in_stack_00000022,in_stack_00000026);
  GETSELECTORBASE(0x10a8);
  GETSELECTORBASE(0x10a8,in_stack_0000002a);
  _DAT_1098_2240 = uVar1;
  FUN_1050_0000();
                    /* WARNING: Could not recover jumptable at 0x1078009d. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(_DAT_1098_2240 & 0xffff))();
  return;
}



/* ==== FUN_1078_00a1 @ 1078:00a1 ==== 
 * signature: undefined FUN_1078_00a1(void)
 * body: 1078:00a1-1078:00d2
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1078_00a1(void)

{
  undefined2 unaff_BP;
  undefined2 in_stack_00000000;
  
  GETSELECTORBASE();
  _DAT_1098_2240 = CONCAT22(in_stack_00000000,unaff_BP);
  FUN_1050_5460();
                    /* WARNING: Could not recover jumptable at 0x107800cf. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(_DAT_1098_2240 & 0xffff))();
  return;
}



/* ==== FUN_1078_00d3 @ 1078:00d3 ==== 
 * signature: undefined FUN_1078_00d3(void)
 * body: 1078:00d3-1078:0168
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1078_00d3(void)

{
  undefined2 in_stack_0000001a;
  undefined2 in_stack_0000002a;
  undefined2 in_stack_00000032;
  undefined2 in_stack_00000036;
  undefined2 in_stack_0000003a;
  undefined2 in_stack_0000003e;
  ulong uVar1;
  
  GETSELECTORBASE();
  GETSELECTORBASE(0x10a8,in_stack_0000002a,in_stack_0000001a);
  GETSELECTORBASE();
  GETSELECTORBASE(0x10a8,in_stack_00000036,in_stack_00000032);
  uVar1 = CONCAT22(in_stack_00000036,in_stack_0000003a);
  GETSELECTORBASE(0x10a8);
  GETSELECTORBASE(0x10a8,in_stack_0000003e);
  _DAT_1098_2240 = uVar1;
  FUN_1050_55f2();
                    /* WARNING: Could not recover jumptable at 0x10780165. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(_DAT_1098_2240 & 0xffff))();
  return;
}



/* ==== FUN_1078_01da @ 1078:01da ==== 
 * signature: undefined __cdecl16far FUN_1078_01da(void)
 * body: 1078:01da-1078:0272
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16far FUN_1078_01da(void)

{
  ulong uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined4 in_stack_00000000;
  uint in_stack_00000014;
  undefined4 in_stack_00000018;
  
  DAT_1098_2244 = 0x1098;
  uVar4 = (undefined2)((ulong)in_stack_00000018 >> 0x10);
  iVar2 = (int)in_stack_00000018;
  DAT_1098_224a = in_stack_00000018;
  DAT_1098_2248 = *(undefined2 *)(iVar2 + 0x18);
  DAT_1098_2246 = *(int *)(iVar2 + 0xc);
  if (*(int *)(iVar2 + 0x18) <= (int)in_stack_00000014) {
    *(int *)(iVar2 + 0xc) =
         DAT_1098_2246 + (in_stack_00000014 / *(uint *)(iVar2 + 0x18)) * *(int *)(iVar2 + 0x16);
  }
  uVar1 = (ulong)DAT_1098_3158 >> 0x10;
  puVar3 = (undefined4 *)DAT_1098_3158;
  *DAT_1098_3158 = DAT_1098_315c;
  *(undefined1 *)(puVar3 + 1) = DAT_1098_3160;
  _DAT_1098_2240 = in_stack_00000000;
  Ordinal_1();
  uVar1 = (ulong)DAT_1098_3158 >> 0x10;
  puVar3 = (undefined4 *)DAT_1098_3158;
  *DAT_1098_3158 = DAT_1098_3162;
  *(undefined1 *)(puVar3 + 1) = DAT_1098_3166;
  uVar4 = DAT_1098_2244;
  uVar5 = (undefined2)((ulong)DAT_1098_224a >> 0x10);
  iVar2 = (int)DAT_1098_224a;
  *(int *)(iVar2 + 0xc) = DAT_1098_2246;
  *(undefined2 *)(iVar2 + 0x18) = DAT_1098_2248;
  return uVar4;
}



/* ==== WINGBITBLT @ 1078:0273 ==== 
 * signature: undefined __stdcall16far WINGBITBLT(void)
 * body: 1078:0273-1078:02b5
 */

void __stdcall16far WINGBITBLT(void)

{
  undefined2 *puVar1;
  
  if (DAT_1098_24ae == 0) {
    FUN_1010_0000();
    return;
  }
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2170);
  (*(code *)*puVar1)();
  return;
}



/* ==== WINGSTRETCHBLT @ 1078:02b6 ==== 
 * signature: undefined __stdcall16far WINGSTRETCHBLT(void)
 * body: 1078:02b6-1078:02f0
 */

void __stdcall16far WINGSTRETCHBLT(void)

{
  undefined2 *puVar1;
  
  if (DAT_1098_24ae == 0) {
    FUN_1010_0000();
    return;
  }
  puVar1 = (undefined2 *)(DAT_1098_24ae * 4 + 0x2178);
  (*(code *)*puVar1)();
  return;
}



/* ==== entry @ 1078:0336 ==== 
 * signature: undefined __cdecl16far entry(void)
 * body: 1078:0336-1078:03c6
 */

/* WARNING: Removing unreachable block (ram,0x1078037b) */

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
  
  DAT_1098_2262 = 0x1098;
  uVar3 = unaff_CS;
  DAT_1098_2260 = unaff_DI;
  DAT_1098_2264 = in_CX;
  DAT_1098_2266 = in_BX;
  DAT_1098_2268 = unaff_SI;
  if (in_CX != 0) {
    uVar3 = 0x10a8;
    iVar2 = LOCALINIT(unaff_CS,in_CX,0);
    if (iVar2 == 0) {
      return;
    }
  }
  uVar4 = 0x36b;
  uVar3 = GETVERSION(uVar3);
  DAT_1098_2286 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
  pcVar1 = (code *)swi(0x21);
  DAT_1098_228a = (*pcVar1)();
  DAT_1098_2288 = CONCAT11((char)DAT_1098_228a,(char)((uint)DAT_1098_228a >> 8));
  DAT_1098_228d = 0;
  FUN_1078_06b8(uVar4);
  FUN_1078_07c0();
  DAT_1098_226a = DAT_1098_226a + '\x01';
  FUN_1078_068c(DAT_1098_22a6,DAT_1098_22a8,DAT_1098_22aa);
  return;
}



/* ==== FUN_1078_03c7 @ 1078:03c7 ==== 
 * signature: undefined __stdcall16far FUN_1078_03c7(void)
 * body: 1078:03c7-1078:03de
 */

undefined2 __stdcall16far FUN_1078_03c7(void)

{
  return 1;
}



/* ==== FUN_1078_03e0 @ 1078:03e0 ==== 
 * signature: undefined __cdecl16far FUN_1078_03e0(void)
 * body: 1078:03e0-1078:03ee
 */

void __cdecl16far FUN_1078_03e0(undefined2 param_1)

{
  FUN_1078_0838(param_1);
  return;
}



/* ==== FUN_1078_03f0 @ 1078:03f0 ==== 
 * signature: undefined __stdcall16far FUN_1078_03f0(void)
 * body: 1078:03f0-1078:0489
 */

undefined4 __stdcall16far FUN_1078_03f0(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1078_048a @ 1078:048a ==== 
 * signature: undefined __stdcall16far FUN_1078_048a(void)
 * body: 1078:048a-1078:04bb
 */

long __stdcall16far FUN_1078_048a(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1078_04bc @ 1078:04bc ==== 
 * signature: undefined __stdcall16far FUN_1078_04bc(void)
 * body: 1078:04bc-1078:055b
 */

undefined4 __stdcall16far FUN_1078_04bc(uint param_1,uint param_2,uint param_3,uint param_4)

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
    if ((int)(uVar11 - 1) < 0) goto LAB_1078_0556;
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
    if (-1 < (int)(uVar11 - 1)) goto LAB_1078_0556;
  }
  bVar13 = iVar5 != 0;
  iVar5 = -iVar5;
  iVar6 = -(uint)bVar13 - iVar6;
LAB_1078_0556:
  return CONCAT22(iVar6,iVar5);
}



/* ==== FUN_1078_055c @ 1078:055c ==== 
 * signature: undefined __stdcall16far FUN_1078_055c(void)
 * body: 1078:055c-1078:05ba
 */

undefined4 __stdcall16far FUN_1078_055c(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1078_05bc @ 1078:05bc ==== 
 * signature: undefined FUN_1078_05bc(void)
 * body: 1078:05bc-1078:0625
 */

undefined4 FUN_1078_05bc(undefined2 param_1,uint param_2,uint param_3,uint param_4,uint param_5)

{
  ulong uVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;
  
  uVar4 = param_2;
  uVar9 = param_5;
  uVar10 = param_3;
  uVar3 = param_4;
  if (param_5 == 0) {
    iVar6 = (int)(((ulong)param_3 % (ulong)param_4 << 0x10 | (ulong)param_2) % (ulong)param_4);
    iVar7 = 0;
  }
  else {
    do {
      uVar5 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT12((uVar9 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar10 >> 1;
      uVar4 = (uint)(CONCAT12((uVar10 & 1) != 0,uVar4) >> 1);
      uVar9 = uVar5;
      uVar10 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT22(uVar8,uVar4) / (ulong)uVar3;
    uVar3 = (int)uVar1 * param_5;
    lVar2 = (uVar1 & 0xffff) * (ulong)param_4;
    uVar9 = (uint)((ulong)lVar2 >> 0x10);
    uVar4 = (uint)lVar2;
    uVar10 = uVar9 + uVar3;
    if (((CARRY2(uVar9,uVar3)) || (param_3 < uVar10)) || ((param_3 <= uVar10 && (param_2 < uVar4))))
    {
      bVar11 = uVar4 < param_4;
      uVar4 = uVar4 - param_4;
      uVar10 = (uVar10 - param_5) - (uint)bVar11;
    }
    iVar6 = -(uVar4 - param_2);
    iVar7 = -(uint)(uVar4 - param_2 != 0) - ((uVar10 - param_3) - (uint)(uVar4 < param_2));
  }
  return CONCAT22(iVar7,iVar6);
}



/* ==== FUN_1078_0626 @ 1078:0626 ==== 
 * signature: undefined __cdecl16far FUN_1078_0626(void)
 * body: 1078:0626-1078:0667
 */

char * __cdecl16far FUN_1078_0626(char *param_1,char param_2,uint param_3)

{
  char *pcVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  int iVar6;
  bool bVar7;
  
  if (param_3 != 0) {
    iVar6 = (int)((ulong)param_1 >> 0x10);
    pcVar5 = (char *)param_1;
    uVar2 = -(int)pcVar5;
    bVar7 = uVar2 == 0;
    iVar4 = 0;
    uVar3 = param_3;
    if (!bVar7) {
      uVar3 = (uVar2 - param_3 & -(uint)(uVar2 < param_3)) + param_3;
      iVar4 = param_3 - uVar3;
      bVar7 = iVar4 == 0;
    }
    do {
      if (uVar3 == 0) break;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
      bVar7 = param_2 == *pcVar1;
      uVar3 = uVar3 - 1;
    } while (!bVar7);
    if (bVar7) {
LAB_1078_0660:
      return pcVar5 + -1;
    }
    if (iVar4 != 0) {
      iVar6 = iVar6 + 0x94;
      bVar7 = iVar6 == 0;
      do {
        if (iVar4 == 0) break;
        iVar4 = iVar4 + -1;
        pcVar1 = pcVar5;
        pcVar5 = pcVar5 + 1;
        bVar7 = param_2 == *pcVar1;
      } while (!bVar7);
      if (bVar7) goto LAB_1078_0660;
    }
  }
  return (char *)0x0;
}



/* ==== FUN_1078_0668 @ 1078:0668 ==== 
 * signature: undefined __cdecl16far FUN_1078_0668(void)
 * body: 1078:0668-1078:068b
 */

char * __cdecl16far FUN_1078_0668(char *param_1)

{
  char cVar1;
  char *pcVar2;
  undefined2 uVar3;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  for (pcVar2 = (char *)param_1; cVar1 = *pcVar2, cVar1 != '\0'; pcVar2 = pcVar2 + 1) {
    if ((byte)(cVar1 + 0x9fU) < 0x1a) {
      *pcVar2 = cVar1 + -0x20;
    }
  }
  return (char *)param_1;
}



/* ==== FUN_1078_068c @ 1078:068c ==== 
 * signature: undefined __cdecl16far FUN_1078_068c(void)
 * body: 1078:068c-1078:06b7
 */

void __cdecl16far FUN_1078_068c(void)

{
  FUN_1000_0000(DAT_1098_2266,DAT_1098_2268,DAT_1098_2264,DAT_1098_2262,DAT_1098_2260);
  return;
}



/* ==== FUN_1078_06b8 @ 1078:06b8 ==== 
 * signature: undefined __cdecl16far FUN_1078_06b8(void)
 * body: 1078:06b8-1078:06ff
 */

void __cdecl16far FUN_1078_06b8(void)

{
  int unaff_BP;
  int iVar1;
  bool bVar2;
  undefined2 uVar3;
  
  iVar1 = unaff_BP + 1;
  uVar3 = 0x1098;
  if (DAT_1098_2308 != 0) {
    bVar2 = false;
    (*DAT_1098_2306)();
    if (bVar2) {
      FUN_1078_097e();
      return;
    }
  }
  FUN_1078_0788(uVar3,iVar1);
  FUN_1078_0788();
  FUN_1078_0788();
  return;
}



/* ==== FUN_1078_0700 @ 1078:0700 ==== 
 * signature: undefined __cdecl16far FUN_1078_0700(void)
 * body: 1078:0700-1078:0710
 */

undefined2 __cdecl16far FUN_1078_0700(void)

{
  DAT_1098_22b3 = 1;
  FUN_1078_0788();
  FUN_1078_0788();
  FUN_1078_0788();
  FUN_1078_0788();
  FUN_1078_09b2();
  FUN_1078_09b2();
  return 0x100;
}



/* ==== FUN_1078_0711 @ 1078:0711 ==== 
 * signature: undefined FUN_1078_0711(void)
 * body: 1078:0711-1078:075e
 */

/* WARNING: Removing unreachable block (ram,0x10780729) */

undefined2 FUN_1078_0711(void)

{
  DAT_1098_22b3 = 1;
  FUN_1078_0788();
  FUN_1078_0788();
  FUN_1078_09b2();
  FUN_1078_09b2();
  return 0x101;
}



/* ==== FUN_1078_0788 @ 1078:0788 ==== 
 * signature: undefined __cdecl16near FUN_1078_0788(void)
 * body: 1078:0788-1078:079a
 */

void __cdecl16near FUN_1078_0788(void)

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



/* ==== FUN_1078_079c @ 1078:079c ==== 
 * signature: undefined __cdecl16far FUN_1078_079c(void)
 * body: 1078:079c-1078:07be
 */

void __cdecl16far FUN_1078_079c(void)

{
  FUN_1078_0967(0xfc);
  FUN_1078_0967(0xff);
  return;
}



/* ==== FUN_1078_07c0 @ 1078:07c0 ==== 
 * signature: undefined __cdecl16far FUN_1078_07c0(void)
 * body: 1078:07c0-1078:0836
 */

void __cdecl16far FUN_1078_07c0(void)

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
  pcVar3 = (char *)FUN_1078_0984();
  puVar4 = (undefined2 *)FUN_1078_0984();
  pcVar8 = (char *)0x0;
  DAT_1098_22aa = puVar4;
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



/* ==== FUN_1078_0838 @ 1078:0838 ==== 
 * signature: undefined __cdecl16far FUN_1078_0838(void)
 * body: 1078:0838-1078:0892
 */

int __cdecl16far FUN_1078_0838(int param_1)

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
  uVar6 = 0x1098;
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    uVar5 = 0xffff;
    LOCKSEGMENT(unaff_CS,0xffff);
    uVar4 = 0x20;
    iVar1 = LOCALALLOC(0x10a8,param_1);
    unaff_CS = 0x10a8;
    UNLOCKSEGMENT(0x10a8,0xffff,uVar4,uVar5,iVar1,uVar6,iVar3);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1098_22ba == 0 && DAT_1098_22b8 == (code *)0x0) break;
    iVar2 = (*DAT_1098_22b8)(0x10a8,param_1);
    if (iVar2 == 0) {
      return iVar1;
    }
  }
  return 0;
}



/* ==== FUN_1078_0930 @ 1078:0930 ==== 
 * signature: undefined __stdcall16far FUN_1078_0930(void)
 * body: 1078:0930-1078:0966
 */

int * __stdcall16far FUN_1078_0930(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1098_2320;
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



/* ==== FUN_1078_0967 @ 1078:0967 ==== 
 * signature: undefined __stdcall16far FUN_1078_0967(void)
 * body: 1078:0967-1078:097d
 */

undefined2 __stdcall16far FUN_1078_0967(void)

{
  return 0x1098;
}



/* ==== FUN_1078_097e @ 1078:097e ==== 
 * signature: undefined FUN_1078_097e(void)
 * body: 1078:097e-1078:0983
 */

void FUN_1078_097e(void)

{
  FUN_1078_09be();
  return;
}



/* ==== FUN_1078_0984 @ 1078:0984 ==== 
 * signature: undefined __cdecl16near FUN_1078_0984(void)
 * body: 1078:0984-1078:09b0
 */

void __cdecl16near FUN_1078_0984(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1098_22bc;
  LOCK();
  DAT_1098_22bc = 0x1000;
  UNLOCK();
  iVar2 = FUN_1078_0838();
  DAT_1098_22bc = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1078_09be();
  return;
}



/* ==== FUN_1078_09b2 @ 1078:09b2 ==== 
 * signature: undefined __cdecl16near FUN_1078_09b2(void)
 * body: 1078:09b2-1078:09b2
 */

void __cdecl16near FUN_1078_09b2(void)

{
  return;
}



/* ==== FUN_1078_09be @ 1078:09be ==== 
 * signature: undefined __cdecl16near FUN_1078_09be(void)
 * body: 1078:09be-1078:0a90
 */

uint __cdecl16near FUN_1078_09be(void)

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
  FUN_1078_079c();
  FUN_1078_0967(in_AX);
  pcVar3 = (char *)FUN_1078_0930(uVar11);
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
  FATALAPPEXIT(unaff_CS,pcVar3,0x1098);
  uVar5 = FATALEXIT(0x10a8,0xff,uVar11);
  if ((*(byte *)(iVar8 + 2) & 1) != 0) {
    FUN_1078_0af7(unaff_DI,in_CX);
    uVar5 = *unaff_SI;
    if ((uVar5 & 1) != 0) {
      in_CX = (in_CX - uVar5) + -1;
    }
    uVar7 = *(uint *)(iVar8 + 4);
    if (uVar7 != 0) {
      if (!CARRY2(in_CX + 2U,uVar7)) {
        uVar11 = FUN_1078_0b18();
        uVar5 = *(uint *)&DAT_1098_22bc;
        if (uVar5 == 0x1000) goto LAB_1078_0a52;
        uVar7 = 0x8000;
        while (uVar5 <= uVar7) {
          uVar7 = uVar7 >> 1;
          if (uVar7 == 0) goto LAB_1078_0a6b;
        }
        if (uVar7 < 8) goto LAB_1078_0a6b;
        uVar5 = uVar7 << 1;
        goto LAB_1078_0a52;
      }
      uVar5 = 0;
      uVar6 = 0xfff0;
      if (in_CX + 2U + uVar7 == 0) {
        while( true ) {
          bVar10 = false;
          uVar5 = FUN_1078_0a91();
          if (!bVar10) break;
          if (uVar6 == 0xfff0) {
            return uVar5;
          }
LAB_1078_0a6b:
          uVar5 = 0x10;
LAB_1078_0a52:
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



/* ==== FUN_1078_0a91 @ 1078:0a91 ==== 
 * signature: undefined __cdecl16near FUN_1078_0a91(void)
 * body: 1078:0a91-1078:0af6
 */

void __cdecl16near FUN_1078_0a91(void)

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
    iVar1 = GLOBALREALLOC(0x1078,(char *)s_Reallocating_buffer_deBitmapInfo_1098_200e + 0x12,in_AX,
                          in_AX == 0);
    if (iVar1 != 0) {
      if ((iVar1 != iVar3) || (lVar2 = GLOBALSIZE(0x10a8,iVar3,iVar4), lVar2 == 0))
      goto LAB_1078_0aec;
      if ((*(byte *)(iVar3 + 2) & 4) != 0) {
        *(int *)(iVar3 + -2) = in_BX + -1;
      }
    }
    return;
  }
LAB_1078_0aec:
  FUN_1078_09be();
  return;
}



/* ==== FUN_1078_0af7 @ 1078:0af7 ==== 
 * signature: undefined __cdecl16near FUN_1078_0af7(void)
 * body: 1078:0af7-1078:0b16
 */

void __cdecl16near FUN_1078_0af7(void)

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



/* ==== FUN_1078_0b18 @ 1078:0b18 ==== 
 * signature: undefined __cdecl16far FUN_1078_0b18(void)
 * body: 1078:0b18-1078:0b27
 */

undefined2 __cdecl16far FUN_1078_0b18(void)

{
  undefined2 unaff_SS;
  
  if (___EXPORTEDSTUB != (code)0xb8) {
    return unaff_SS;
  }
  return uRam10780b29;
}



/* ==== ___EXPORTEDSTUB @ 1078:0b28 ==== 
 * signature: undefined __cdecl16far ___EXPORTEDSTUB(void)
 * body: 1078:0b28-1078:0b3a
 */

undefined2 __cdecl16far ___EXPORTEDSTUB(void)

{
  return 0;
}



/* ==== EXCEPTIONHANDLER @ 1080:0000 ==== 
 * signature: undefined __cdecl16far EXCEPTIONHANDLER(void)
 * body: 1080:0000-1080:0028
 */

void __cdecl16far EXCEPTIONHANDLER(undefined2 param_1,uint param_2)

{
  undefined2 unaff_CS;
  
                    /* Segment:    17
                       Offset:     000140e0
                       Length:     0029
                       Min Alloc:  0029
                       Flags:      1d10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  if (((param_2 & 0x8000) == 0) && (param_2 == 0xd)) {
    THROW(unaff_CS,1);
  }
  return;
}



/* ==== FUN_1088_0000 @ 1088:0000 ==== 
 * signature: undefined __cdecl16far FUN_1088_0000(void)
 * body: 1088:0000-1088:004a
 */

bool __cdecl16far FUN_1088_0000(undefined2 param_1,long param_2)

{
  code *pcVar1;
  bool bVar2;
  
                    /* Segment:    18
                       Offset:     00014120
                       Length:     004c
                       Min Alloc:  004c
                       Flags:      1c10
                           Code
                           Discardable
                           Moveable
                           LoadOnCall
                           Impure (Non-shareable)
                        */
  bVar2 = param_2 + 1U < 0x100000;
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  return !bVar2;
}



/* ==== FUN_1090_0026 @ 1090:0026 ==== 
 * signature: undefined __stdcall16far FUN_1090_0026(void)
 * body: 1090:0026-1090:00a8
 */

void __stdcall16far
FUN_1090_0026(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined2 uVar4;
  
  uVar1 = param_4;
  uVar4 = 0x1098;
  uVar3 = param_4;
  iVar2 = ESCAPE(unaff_CS,param_1,param_2,&param_3,unaff_SS,0xc020002);
  if ((((iVar2 < 1) &&
       (iVar2 = FUN_1090_0b94(uVar1,param_3,param_1,param_2,uVar3,uVar4), iVar2 == 0)) &&
      (iVar2 = FUN_1090_09c6(uVar1,param_3,param_1,param_2), iVar2 == 0)) &&
     ((iVar2 = FUN_1090_19e6(uVar1,param_3,param_1,param_2), iVar2 == 0 &&
      (iVar2 = FUN_1090_082a(uVar1,param_3,param_1,param_2), iVar2 == 0)))) {
    return;
  }
  FUN_1090_00c4(param_1,param_2);
  return;
}



/* ==== FUN_1090_00c4 @ 1090:00c4 ==== 
 * signature: undefined __cdecl16near FUN_1090_00c4(void)
 * body: 1090:00c4-1090:020a
 */

undefined2 __cdecl16near FUN_1090_00c4(long *param_1,undefined2 param_2)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined4 uVar4;
  
  if (((*(int *)((int)param_1 + 0x3a) != 0x100) || (*param_1 != 0x28)) || ((int)param_1[3] != 1)) {
    return 0;
  }
  if ((*(int *)((int)param_1 + 0x36) != 0) && ((*(byte *)(param_1 + 0xf) & 1) == 0)) {
    if (DAT_1098_33be == 0) {
      unaff_CS = 0x10a8;
      DAT_1098_33be = ALLOCSELECTOR();
    }
    if ((int)param_1[0xe] != 0) {
      unaff_CS = 0x10a8;
      uVar4 = GETSELECTORBASE();
      puVar1 = (uint *)(param_1 + 0xd);
      uVar2 = *puVar1;
      *puVar1 = *puVar1 + (uint)uVar4;
      *(int *)((int)param_1 + 0x36) =
           *(int *)((int)param_1 + 0x36) + (int)((ulong)uVar4 >> 0x10) +
           (uint)CARRY2(uVar2,(uint)uVar4);
    }
    iVar3 = DAT_1098_33be;
    SETSELECTORBASE(unaff_CS,param_1[0xd]);
    FUN_1090_020c(DAT_1098_33be,param_1[5] + -1,iVar3);
    param_1[0xd] = 0;
    *(int *)(param_1 + 0xe) = DAT_1098_33be;
  }
  if (param_1[0x11] == 0) {
    *(undefined2 *)(param_1 + 0x11) = 0xaa;
    *(undefined2 *)((int)param_1 + 0x46) = 0x1090;
  }
  if (param_1[0x12] == 0) {
    *(undefined2 *)(param_1 + 0x12) = 0xb0;
    *(undefined2 *)((int)param_1 + 0x4a) = 0x1090;
  }
  if (param_1[0x15] == 0) {
    *(undefined2 *)(param_1 + 0x15) = 0xbe;
    *(undefined2 *)((int)param_1 + 0x56) = 0x1090;
  }
  if (param_1[0x13] == 0) {
    *(undefined2 *)(param_1 + 0x13) = 0xb4;
    *(undefined2 *)((int)param_1 + 0x4e) = 0x1090;
    *(undefined2 *)(param_1 + 0x14) = 0xba;
    *(undefined2 *)((int)param_1 + 0x52) = 0x1090;
  }
  if ((((param_1[4] == 0) || (param_1[4] == 3)) || (param_1[4] == 0x32333631)) &&
     (iVar3 = FUN_1090_0372(param_1,param_2), iVar3 == 0)) {
    return 0;
  }
  if ((*(byte *)(param_1 + 0xf) & 1) != 0) {
    param_1[4] = 0x32333631;
  }
  return 1;
}



/* ==== FUN_1090_020c @ 1090:020c ==== 
 * signature: undefined __cdecl16near FUN_1090_020c(void)
 * body: 1090:020c-1090:0255
 */

void __cdecl16near FUN_1090_020c(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x31);
  (*pcVar1)();
  return;
}



/* ==== FUN_1090_0256 @ 1090:0256 ==== 
 * signature: undefined __cdecl16near FUN_1090_0256(void)
 * body: 1090:0256-1090:02b6
 */

undefined2 __cdecl16near FUN_1090_0256(int param_1,undefined2 param_2,ulong param_3,long param_4)

{
  undefined3 uVar1;
  undefined1 extraout_AH;
  undefined2 extraout_var;
  undefined1 *puVar2;
  undefined1 local_4;
  
  local_4 = 0x2a;
  (*(code *)*(undefined2 *)(param_1 + 0x4c))();
  puVar2 = (undefined1 *)((param_3 & 0xffff) + param_4);
  uVar1 = SegmentLimit(CONCAT22(extraout_var,(int)(param_3 >> 0x10)));
  if (puVar2 <= (undefined1 *)(ulong)(uint)uVar1) {
    local_4 = *puVar2;
  }
  (*(code *)*(undefined2 *)(param_1 + 0x50))();
  return CONCAT11(extraout_AH,local_4);
}



/* ==== FUN_1090_02b7 @ 1090:02b7 ==== 
 * signature: undefined __cdecl16near FUN_1090_02b7(void)
 * body: 1090:02b7-1090:030a
 */

void __cdecl16near FUN_1090_02b7(undefined2 param_1,int param_2,int param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar1;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  local_a = param_2;
  local_8 = param_3;
  local_6 = param_2 + 1;
  local_4 = param_3 + 1;
  uVar1 = (undefined2)((ulong)param_4 >> 0x10);
  SETPIXEL(unaff_CS,(int)param_4,uVar1,param_3,param_2);
  SETBKCOLOR(0x10a8,(int)param_4,uVar1);
  EXTTEXTOUT(0x10a8,0,0,0,&local_a,unaff_SS,2,0,0);
  return;
}



/* ==== FUN_1090_030c @ 1090:030c ==== 
 * signature: undefined __cdecl16near FUN_1090_030c(void)
 * body: 1090:030c-1090:0370
 */

/* WARNING: Removing unreachable block (ram,0x10900344) */
/* WARNING: Removing unreachable block (ram,0x10900369) */

void __cdecl16near FUN_1090_030c(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  long lVar1;
  ulong uVar2;
  undefined2 uVar3;
  
  uVar3 = param_1;
  GETPIXEL(unaff_CS,param_3,param_2);
  lVar1 = TIMEGETTIME(0x10a8,uVar3);
  uVar2 = TIMEGETTIME(0x10a8);
  if (uVar2 < lVar1 + 2U) {
    do {
      uVar3 = param_1;
      GETPIXEL(0x10a8,param_3,param_2);
      uVar2 = TIMEGETTIME(0x10a8,uVar3);
    } while (uVar2 < lVar1 + 2U);
  }
  return;
}



/* ==== FUN_1090_0372 @ 1090:0372 ==== 
 * signature: undefined __cdecl16near FUN_1090_0372(void)
 * body: 1090:0372-1090:03b8;1090:03ba-1090:060f;1090:061e-1090:0640;1090:0642-1090:065e;1090:0660-1090:067c;1090:067e-1090:06af
 */

bool __cdecl16near FUN_1090_0372(undefined4 param_1)

{
  uint uVar1;
  long lVar2;
  int iVar3;
  char cVar4;
  char cVar5;
  int iVar6;
  int iVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  int iVar11;
  undefined2 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined2 uVar19;
  undefined2 uVar20;
  undefined2 uVar21;
  undefined2 uVar22;
  int local_26;
  undefined4 local_a;
  
  local_26 = 0;
  uVar13 = *(undefined4 *)((int)param_1 + 0x40);
  iVar6 = (*(code *)*(undefined2 *)((int)param_1 + 0x44))();
  if (iVar6 == 0) {
    return false;
  }
  if (param_1._2_2_ == 0 && (int)param_1 == 0) {
    local_a = 0;
    iVar6 = 0;
    iVar3 = 0;
  }
  else {
    local_a = CONCAT22(*(undefined2 *)((int)param_1 + 0x38),*(undefined2 *)((int)param_1 + 0x34));
    iVar6 = (int)param_1;
    iVar3 = param_1._2_2_;
  }
  uVar1 = *(uint *)(iVar6 + 8);
  iVar7 = (uVar1 ^ (int)uVar1 >> 0xf) - ((int)uVar1 >> 0xf);
  lVar2 = (ulong)((*(uint *)(iVar6 + 0xe) >> 3) * *(int *)(iVar6 + 4) + 3 & 0xfffc) *
          (ulong)(iVar7 - 1);
  uVar10 = (undefined2)((ulong)lVar2 >> 0x10);
  uVar19 = (undefined2)lVar2;
  if ((int)uVar1 < 0) {
    iVar11 = 0;
  }
  else {
    iVar11 = iVar7 + -1;
  }
  uVar22 = 0;
  uVar8 = SETCURSOR();
  iVar7 = (iVar7 - iVar11) + -1;
  uVar9 = GETDC(0x10a8,0,0,iVar7,uVar22,uVar13);
  FUN_1090_030c(uVar9);
  uVar20 = (undefined2)local_a;
  uVar21 = (undefined2)((ulong)local_a >> 0x10);
  FUN_1090_0256((int)param_1,param_1._2_2_,uVar20,uVar21,0,0);
  FUN_1090_0256((int)param_1,param_1._2_2_,uVar20,uVar21,uVar19,uVar10);
  uVar12 = 0x10a8;
  uVar22 = uVar9;
  uVar13 = GETPIXEL(0x10a8,iVar7,0);
  FUN_1090_02b7(uVar9,0,iVar7,0,0,uVar22);
  FUN_1090_030c(uVar9,0,iVar7);
  cVar4 = FUN_1090_0256((int)param_1,param_1._2_2_,uVar20,uVar21,uVar19,uVar10);
  FUN_1090_02b7(uVar9,0,iVar7,0xffff,0xff);
  FUN_1090_030c(uVar9,0,iVar7);
  cVar5 = FUN_1090_0256((int)param_1,param_1._2_2_,uVar20,uVar21,uVar19,uVar10);
  FUN_1090_02b7(uVar9,0,iVar7,uVar13);
  if ((cVar4 == '\0') && (cVar5 != '\0')) {
    uVar13 = GETPIXEL(0x10a8,iVar11,0);
    uVar12 = uVar9;
    uVar14 = GETPIXEL(0x10a8,iVar11,1);
    uVar22 = uVar9;
    uVar15 = GETPIXEL(0x10a8,iVar11,2);
    uVar10 = uVar9;
    uVar16 = GETPIXEL(0x10a8,iVar11,3);
    uVar19 = uVar9;
    uVar17 = GETPIXEL(0x10a8,iVar11,4);
    FUN_1090_1460(uVar9,0,iVar11,uVar19,uVar10,uVar22,uVar12);
    FUN_1090_030c(uVar9,0,iVar11);
    uVar10 = (undefined2)*(undefined4 *)((int)param_1 + 0x40);
    uVar22 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 0x40) >> 0x10);
    uVar19 = 0;
    uVar18 = 0x50001;
    iVar7 = iVar11;
    (*(code *)*(undefined2 *)((int)param_1 + 0x4c))();
    uVar12 = 0x1090;
    local_26 = FUN_1090_14ea(local_a,uVar18,iVar7,uVar19,uVar10,uVar22);
    (*(code *)*(undefined2 *)((int)param_1 + 0x50))(0x1090,*(undefined4 *)((int)param_1 + 0x40));
    FUN_1090_02b7(uVar9,0,iVar11,uVar13);
    FUN_1090_02b7(uVar9,1,iVar11,uVar14);
    FUN_1090_02b7(uVar9,2,iVar11,uVar15);
    FUN_1090_02b7(uVar9,3,iVar11,uVar16);
    FUN_1090_02b7(uVar9,4,iVar11,uVar17);
  }
  uVar19 = 0;
  RELEASEDC(uVar12,uVar9);
  SETCURSOR(0x10a8,uVar8,uVar19);
  (*(code *)*(undefined2 *)((int)param_1 + 0x48))
            (0x10a8,(int)*(undefined4 *)((int)param_1 + 0x40),
             (int)((ulong)*(undefined4 *)((int)param_1 + 0x40) >> 0x10));
  switch(local_26) {
  case 2:
    *(undefined4 *)(iVar6 + 0x28) = 0x7c00;
    *(undefined2 *)(iVar6 + 0x2c) = 0x3e0;
    break;
  case 3:
  case 4:
    *(undefined4 *)(iVar6 + 0x28) = 0xff0000;
    *(undefined4 *)(iVar6 + 0x2c) = 0xff00;
    *(undefined2 *)(iVar6 + 0x30) = 0xff;
    goto LAB_1090_0639;
  default:
    goto switchD_1090_060b_caseD_5;
  case 6:
    *(undefined4 *)(iVar6 + 0x10) = 3;
    *(undefined4 *)(iVar6 + 0x28) = 0xf800;
    *(undefined2 *)(iVar6 + 0x2c) = 0x7e0;
    break;
  case 7:
  case 8:
    *(undefined4 *)(iVar6 + 0x10) = 3;
    *(undefined4 *)(iVar6 + 0x28) = 0xff;
    *(undefined4 *)(iVar6 + 0x2c) = 0xff00;
    *(undefined4 *)(iVar6 + 0x30) = 0xff0000;
    goto switchD_1090_060b_caseD_5;
  }
  *(undefined4 *)(iVar6 + 0x2e) = 0x1f0000;
LAB_1090_0639:
  *(undefined2 *)(iVar6 + 0x32) = 0;
switchD_1090_060b_caseD_5:
  return local_26 != 0;
}



/* ==== FUN_1090_0738 @ 1090:0738 ==== 
 * signature: undefined __stdcall16far FUN_1090_0738(void)
 * body: 1090:0738-1090:0768;1090:076a-1090:07fe
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far FUN_1090_0738(int param_1,int param_2,int param_3,int param_4)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  uVar1 = GETACTIVEWINDOW();
  uVar2 = GETWINDOWTASK(0x10a8,uVar1);
  iVar3 = (*DAT_1098_33c8)(0x10a8,uVar2);
  if ((iVar3 != 0) && (iVar3 = ISICONIC(0x10a8,uVar1), iVar3 != 0)) {
    return 0;
  }
  if (DAT_1098_249c != 0) {
    GETPIXEL(0x10a8,param_3,param_4);
  }
  GETCURSORPOS(0x10a8,&local_6);
  if ((((local_6 < param_4 + -0x28) || (param_2 + param_4 + 0x28 < local_6)) ||
      (local_4 < param_3 + -0x28)) || (param_1 + param_3 + 0x28 < local_4)) {
    DAT_1098_33c0 = 0;
    local_e = local_6;
    local_c = local_4;
    local_a = local_6 + 1;
    local_8 = local_4 + 1;
    CLIPCURSOR(0x10a8,&local_e);
  }
  else {
    DAT_1098_33c0 = SETCURSOR(0x10a8,0);
  }
  if (_DAT_1098_33c2 != (code *)0x0) {
    (*_DAT_1098_33c2)(0x10a8);
  }
  FUN_1090_20a1();
  return 1;
}



/* ==== FUN_1090_082a @ 1090:082a ==== 
 * signature: undefined __cdecl16near FUN_1090_082a(void)
 * body: 1090:082a-1090:09b1
 */

undefined2 __cdecl16near
FUN_1090_082a(undefined2 param_1,int param_2,undefined4 *param_3,undefined2 param_4)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;
  uint uVar7;
  long lStackY_28;
  undefined2 uVar8;
  long local_14;
  
  if (param_2 == 0) {
    uVar8 = param_1;
    iVar3 = GETDEVICECAPS();
    iVar4 = GETDEVICECAPS(0x10a8,0xc);
    uVar6 = (uint)((ulong)((long)iVar4 * (long)iVar3) >> 0x10);
    if (7 < (int)((long)iVar4 * (long)iVar3)) {
      piVar5 = (int *)FUN_1090_18b4();
      uVar7 = uVar6 | (uint)piVar5;
      if (((uVar7 != 0) && (*piVar5 != 0)) && (piVar5[6] == 0xb4)) {
        iVar3 = FUN_1090_1f62(param_1,uVar8);
        if (uVar7 != 0 || iVar3 != 0) {
          *param_3 = 0x28;
          iVar4 = piVar5[3];
          bVar1 = *(byte *)((int)piVar5 + 9);
          iVar2 = (iVar4 << 3) / (int)(uint)bVar1;
          *(int *)(param_3 + 1) = iVar2;
          *(int *)((int)param_3 + 6) = iVar2 >> 0xf;
          iVar2 = piVar5[2];
          *(int *)(param_3 + 2) = -iVar2;
          *(int *)((int)param_3 + 10) = -iVar2 >> 0xf;
          *(uint *)(param_3 + 3) = (uint)*(byte *)(piVar5 + 4);
          *(uint *)((int)param_3 + 0xe) = (uint)bVar1;
          param_3[4] = 0;
          lStackY_28 = (long)iVar2;
          local_14 = (long)iVar4;
          param_3[5] = lStackY_28 * iVar4;
          param_3[6] = local_14;
          param_3[7] = 0;
          param_3[8] = 0;
          param_3[9] = 0;
          *(uint *)(param_3 + 0xe) = uVar7;
          *(int *)(param_3 + 0xd) = iVar3;
          *(undefined2 *)((int)param_3 + 0x36) = 0;
          *(undefined4 *)((int)param_3 + 0x3a) = 0x10100;
          *(undefined2 *)((int)param_3 + 0x3e) = 0;
          *(int *)(param_3 + 0x10) = iVar2;
          *(int *)((int)param_3 + 0x42) = iVar2 >> 0xf;
          *(undefined2 *)(param_3 + 0x11) = 0x6b0;
          *(undefined2 *)((int)param_3 + 0x46) = 0x1090;
          *(undefined2 *)(param_3 + 0x12) = 0x712;
          *(undefined2 *)((int)param_3 + 0x4a) = 0x1090;
          *(undefined2 *)(param_3 + 0x13) = 0x738;
          *(undefined2 *)((int)param_3 + 0x4e) = 0x1090;
          *(undefined2 *)(param_3 + 0x14) = 0x800;
          *(undefined2 *)((int)param_3 + 0x52) = 0x1090;
          param_3[0x15] = 0;
          return 1;
        }
      }
    }
  }
  return 0;
}



/* ==== FUN_1090_09c6 @ 1090:09c6 ==== 
 * signature: undefined __cdecl16near FUN_1090_09c6(void)
 * body: 1090:09c6-1090:0b35
 */

undefined2 __cdecl16near
FUN_1090_09c6(undefined2 param_1,int param_2,undefined4 *param_3,undefined2 param_4)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  int in_DX;
  long lVar8;
  uint uStack_4;
  
  if ((((param_2 == 0) &&
       (piVar5 = (int *)FUN_1090_18b4(param_1), in_DX != 0 || piVar5 != (int *)0x0)) &&
      (*piVar5 != 0)) && ((*piVar5 == 0x2000 && (iVar6 = FUN_1090_21d1(), iVar6 != 0)))) {
    uVar4 = *(undefined4 *)(piVar5 + 5);
    uVar2 = piVar5[2];
    uVar3 = piVar5[3];
    lVar8 = GETSELECTORLIMIT(0x1090,piVar5[7]);
    if ((lVar8 == -1) && (uStack_4 = (uint)((ulong)uVar4 >> 0x10), 0x3f < uStack_4)) {
      *param_3 = 0x28;
      iVar6 = piVar5[3];
      bVar1 = *(byte *)((int)piVar5 + 9);
      iVar7 = (iVar6 << 3) / (int)(uint)bVar1;
      *(int *)(param_3 + 1) = iVar7;
      *(int *)((int)param_3 + 6) = iVar7 >> 0xf;
      iVar7 = piVar5[2];
      *(int *)(param_3 + 2) = -iVar7;
      *(int *)((int)param_3 + 10) = -iVar7 >> 0xf;
      *(uint *)(param_3 + 3) = (uint)*(byte *)(piVar5 + 4);
      *(uint *)((int)param_3 + 0xe) = (uint)bVar1;
      param_3[4] = 0;
      param_3[5] = (ulong)uVar2 * (ulong)uVar3;
      param_3[6] = (long)iVar6;
      param_3[7] = 0;
      param_3[8] = 0;
      param_3[9] = 0;
      *(undefined2 *)(param_3 + 0xe) = 0;
      param_3[0xd] = uVar4;
      *(undefined2 *)((int)param_3 + 0x3a) = 0x100;
      param_3[0xf] = 0;
      *(undefined2 *)(param_3 + 0x10) = 0x2a;
      *(undefined2 *)((int)param_3 + 0x42) = 0;
      *(undefined2 *)(param_3 + 0x11) = 0x9b2;
      *(undefined2 *)((int)param_3 + 0x46) = 0x1090;
      *(undefined2 *)(param_3 + 0x12) = 0x9b8;
      *(undefined2 *)((int)param_3 + 0x4a) = 0x1090;
      *(undefined2 *)(param_3 + 0x13) = 0x9bc;
      *(undefined2 *)((int)param_3 + 0x4e) = 0x1090;
      *(undefined2 *)(param_3 + 0x14) = 0x9c2;
      *(undefined2 *)((int)param_3 + 0x52) = 0x1090;
      *(undefined2 *)((int)param_3 + 0x56) = 0;
      *(undefined2 *)(param_3 + 0x15) = 0;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1090_0b40 @ 1090:0b40 ==== 
 * signature: undefined __stdcall16far FUN_1090_0b40(void)
 * body: 1090:0b40-1090:0b83
 */

bool __stdcall16far
FUN_1090_0b40(undefined2 param_1,undefined2 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined2 *puVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  bool bVar4;
  
  uVar2 = unaff_CS;
  if (DAT_1098_249c != 0) {
    uVar2 = 0x10a8;
    GETPIXEL(unaff_CS,param_3);
  }
  uVar3 = (undefined2)((ulong)param_4 >> 0x10);
  bVar4 = (*(uint *)((int)param_4 + 0x1c) & 0x10) == 0;
  if (bVar4) {
    puVar1 = (undefined2 *)((int)param_4 + 0x24);
    (*(code *)*puVar1)(uVar2,0x1098);
  }
  return bVar4;
}



/* ==== FUN_1090_0b84 @ 1090:0b84 ==== 
 * signature: undefined __stdcall16far FUN_1090_0b84(void)
 * body: 1090:0b84-1090:0b92
 */

void __stdcall16far FUN_1090_0b84(undefined4 param_1)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)((int)param_1 + 0x28);
  (*(code *)*puVar1)();
  return;
}



/* ==== FUN_1090_0b94 @ 1090:0b94 ==== 
 * signature: undefined __cdecl16near FUN_1090_0b94(void)
 * body: 1090:0b94-1090:0cf2;1090:0cf4-1090:0d7b
 */

undefined2 __cdecl16near
FUN_1090_0b94(undefined2 param_1,int param_2,int param_3,undefined2 param_4)

{
  uint uVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int in_DX;
  
  if (param_2 == 0) {
    piVar2 = (int *)FUN_1090_18b4(param_1);
    if ((((in_DX != 0 || piVar2 != (int *)0x0) && (*piVar2 == 0x5250)) &&
        ((char)piVar2[4] == '\x01')) && (piVar2[0xf] == 0x400)) {
      HMEMCPY(0x1090,0x28,0,(int)*(undefined4 *)(piVar2 + 0x10),
              (int)((ulong)*(undefined4 *)(piVar2 + 0x10) >> 0x10),param_3);
      if ((*(long *)(param_3 + 0x10) == 0) || (*(long *)(param_3 + 0x10) == 3)) {
        *(int *)(param_3 + 0x38) = piVar2[0xd];
        *(undefined4 *)(param_3 + 0x34) = *(undefined4 *)(piVar2 + 0xb);
        *(undefined4 *)(param_3 + 0x3c) = 0;
        *(undefined2 *)(param_3 + 0x3a) = 0x100;
        *(undefined2 *)(param_3 + 0x40) = piVar2;
        *(int *)(param_3 + 0x42) = in_DX;
        *(undefined2 *)(param_3 + 0x44) = 0x6b0;
        *(undefined2 *)(param_3 + 0x46) = 0x1090;
        *(undefined2 *)(param_3 + 0x48) = 0x712;
        *(undefined2 *)(param_3 + 0x4a) = 0x1090;
        *(undefined2 *)(param_3 + 0x4c) = 0xb40;
        *(undefined2 *)(param_3 + 0x4e) = 0x1090;
        *(undefined2 *)(param_3 + 0x50) = 0xb84;
        *(undefined2 *)(param_3 + 0x52) = 0x1090;
        *(undefined4 *)(param_3 + 0x54) = 0;
        if ((*(byte *)(piVar2 + 0xe) & 8) == 0) {
          *(undefined4 *)(param_3 + 0x4c) = 0;
          *(undefined4 *)(param_3 + 0x50) = 0;
        }
        if ((piVar2[8] == 0) && (piVar2[7] == 0)) {
          iVar3 = piVar2[7];
          iVar4 = -((iVar3 << 3) / (int)(uint)*(byte *)((int)piVar2 + 9));
          *(int *)(param_3 + 4) = iVar4;
          *(int *)(param_3 + 6) = iVar4 >> 0xf;
          uVar1 = piVar2[2];
          *(uint *)(param_3 + 8) = uVar1;
          *(int *)(param_3 + 10) = (int)uVar1 >> 0xf;
          *(int *)(param_3 + 0x14) = -(iVar3 * uVar1);
          *(undefined2 *)(param_3 + 0x16) = 0;
          *(long *)(param_3 + 0x34) =
               *(long *)(param_3 + 0x34) + (ulong)uVar1 * *(long *)(piVar2 + 7) + -1;
        }
        else {
          iVar3 = (piVar2[7] << 3) / (int)(uint)*(byte *)((int)piVar2 + 9);
          *(int *)(param_3 + 4) = iVar3;
          *(int *)(param_3 + 6) = iVar3 >> 0xf;
          uVar1 = piVar2[2];
          iVar3 = -uVar1;
          *(int *)(param_3 + 8) = iVar3;
          *(int *)(param_3 + 10) = iVar3 >> 0xf;
          *(long *)(param_3 + 0x14) = (ulong)uVar1 * *(long *)(piVar2 + 7);
        }
        if ((*(byte *)((int)piVar2 + 0x1d) & 0x40) != 0) {
          *(undefined4 *)(param_3 + 0x3c) = 1;
        }
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1090_0d7c @ 1090:0d7c ==== 
 * signature: undefined __cdecl16far FUN_1090_0d7c(void)
 * body: 1090:0d7c-1090:0df4
 */

int __cdecl16far FUN_1090_0d7c(void)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  
  if (DAT_1098_22d6 == -1) {
    GETVERSION();
    uVar1 = GETDC(0x10a8,0);
    uVar2 = GETDEVICECAPS(0x10a8,0x26);
    RELEASEDC(0x10a8,uVar1);
    GETMODULEHANDLE();
    DAT_1098_33cc = GETPROCADDRESS(0x10a8,0x193);
    iVar3 = GETPROFILEINT(0x10a8,1,(char *)s_Bitmaps_1098_22dc,0x1098,0x22e4);
    if (((iVar3 == 0) || ((uVar2 & 0x8000) != 0)) || (DAT_1098_33cc == 0)) {
      DAT_1098_22d6 = 0;
    }
    else {
      DAT_1098_22d6 = 1;
    }
  }
  return DAT_1098_22d6;
}



/* ==== FUN_1090_0e90 @ 1090:0e90 ==== 
 * signature: undefined __cdecl16far FUN_1090_0e90(void)
 * body: 1090:0e90-1090:0ea0
 */

void __cdecl16far FUN_1090_0e90(undefined2 param_1)

{
  FUN_1090_1282(param_1,0,0);
  return;
}



/* ==== FUN_1090_0ea2 @ 1090:0ea2 ==== 
 * signature: undefined __cdecl16far FUN_1090_0ea2(void)
 * body: 1090:0ea2-1090:0f58;1090:0f5a-1090:0f66;1090:0f68-1090:0f74;1090:0f76-1090:0f82;1090:0f84-1090:0fae;1090:0fb0-1090:109b
 */

undefined2 __cdecl16far
FUN_1090_0ea2(int *param_1,undefined2 param_2,long param_3,undefined2 *param_4,uint param_5)

{
  long lVar1;
  int iVar2;
  uint uVar3;
  undefined2 *local_6;
  undefined2 uStack_4;
  
  if (param_3 == 0) {
    param_3 = CONCAT22(param_2,param_1[0x10] * 4 + *param_1 + (int)param_1);
  }
  if ((param_4 != (undefined2 *)0x0) && (0xd < param_5)) {
    local_6 = (undefined2 *)param_4;
    uStack_4 = (undefined2)((ulong)param_4 >> 0x10);
    if (*(long *)(param_1 + 8) == 0) {
      iVar2 = (uint)*(byte *)(param_1 + 6) * 0x100 + param_1[7];
      if (iVar2 == 0x110) {
        *param_4 = 2;
      }
      else if (iVar2 < 0x111) {
        if (iVar2 == 0x101) {
          *param_4 = 9;
        }
        else if (iVar2 == 0x104) {
          *param_4 = 10;
        }
        else {
          if (iVar2 != 0x108) {
            return 0;
          }
          *param_4 = 1;
        }
      }
      else if (iVar2 == 0x118) {
        *param_4 = 3;
      }
      else if (iVar2 == 0x120) {
        *param_4 = 4;
      }
      else {
        if (iVar2 != 0x401) {
          return 0;
        }
        *param_4 = 5;
      }
    }
    else {
      if (*(long *)(param_1 + 8) != 3) {
        return 0;
      }
      iVar2 = (uint)*(byte *)(param_1 + 6) * 0x100 + param_1[7];
      if (iVar2 == 0x110) {
        *param_4 = 6;
      }
      else if (iVar2 == 0x118) {
        *param_4 = 7;
      }
      else {
        if (iVar2 != 0x120) {
          return 0;
        }
        *param_4 = 8;
      }
    }
    iVar2 = param_1[2];
    local_6[1] = iVar2;
    uVar3 = param_1[4] >> 0xf;
    local_6[2] = (param_1[4] ^ uVar3) - uVar3;
    uVar3 = iVar2 * param_1[7] + 0x1f;
    local_6[3] = (int)((uVar3 & 0xffe0) + ((int)uVar3 >> 0xf & 7U)) >> 3;
    *(char *)(local_6 + 4) = (char)param_1[6];
    *(undefined1 *)((int)local_6 + 9) = (char)param_1[7];
    *(long *)(local_6 + 5) = param_3;
    if (0xe < param_5) {
      local_6[0xc] = local_6[2];
      local_6[0xb] = 0;
      local_6[0xd] = 0;
      local_6[7] = param_1;
      local_6[8] = param_2;
      if (param_1[5] < 0) {
        iVar2 = local_6[3];
        local_6[0xe] = -iVar2;
        lVar1 = (long)(local_6[2] + -1) * (long)iVar2;
        local_6[9] = (int)lVar1;
        local_6[10] = (int)((ulong)lVar1 >> 0x10);
      }
      else {
        local_6[0xe] = local_6[3];
        *(undefined4 *)(local_6 + 9) = 0;
      }
    }
  }
  return (undefined2)param_3;
}



/* ==== FUN_1090_109c @ 1090:109c ==== 
 * signature: undefined __cdecl16far FUN_1090_109c(void)
 * body: 1090:109c-1090:10c6;1090:10c8-1090:1142;1090:1158-1090:1280
 */

undefined2 __cdecl16far FUN_1090_109c(int param_1,undefined4 *param_2,undefined2 param_3)

{
  uint *puVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_12 [2];
  int local_10;
  uint local_e;
  int local_c;
  byte local_a;
  byte local_9;
  uint local_4;
  
  if (param_1 != 0) {
    GETOBJECT(unaff_CS,local_12,unaff_SS,0xe);
  }
  local_4 = FUN_1090_16a8();
  if (local_4 != 0) {
    *param_2 = 0x28;
    param_2[1] = (long)local_10;
    param_2[2] = (long)(int)local_e;
    *(uint *)(param_2 + 3) = (uint)local_a;
    *(uint *)((int)param_2 + 0xe) = (uint)local_9;
    param_2[4] = 0;
    lVar2 = (long)(int)((uint)local_a * local_c) * (long)(int)local_e;
    *(int *)(param_2 + 5) = (int)lVar2;
    *(undefined2 *)((int)param_2 + 0x16) = (int)((ulong)lVar2 >> 0x10);
    param_2[6] = 0;
    param_2[7] = 0;
    param_2[8] = 0;
    param_2[9] = 0;
    switch(local_4 & 0xf) {
    case 1:
    case 2:
    case 3:
    case 4:
    case 5:
    case 9:
    case 10:
      break;
    case 6:
      param_2[4] = 3;
      param_2[10] = 0xf800;
      param_2[0xb] = 0x7e0;
      param_2[0xc] = 0x1f;
      break;
    case 7:
    case 8:
      param_2[4] = 3;
      param_2[10] = 0xff;
      param_2[0xb] = 0xff00;
      param_2[0xc] = 0xff0000;
      break;
    default:
      goto switchD_1090_113e_default;
    }
    uVar4 = (uint)local_9 * local_10 + 0x1f;
    if ((int)((uVar4 & 0xffe0) + ((int)uVar4 >> 0xf & 7U)) >> 3 != local_c) {
      if (param_2[4] != 0) {
        return 0;
      }
      param_2[4] = 0x4d544942;
      param_2[6] = (long)local_c;
    }
    if (((local_4 & 0x40) != 0) && (0x10000 < (ulong)param_2[5])) {
      if (param_2[4] == 3) {
        return 0;
      }
      param_2[4] = 0x4d544942;
      uVar4 = (uint)(0x10000 / (ulong)((uint)local_a * local_c));
      iVar5 = -(uVar4 * local_a * local_c);
      uVar3 = iVar5 * (local_e / uVar4);
      puVar1 = (uint *)(param_2 + 5);
      uVar4 = *puVar1;
      *puVar1 = *puVar1 + uVar3;
      *(int *)((int)param_2 + 0x16) = *(int *)((int)param_2 + 0x16) + (uint)CARRY2(uVar4,uVar3);
      param_2[6] = (long)local_c;
      *(int *)(param_2 + 7) = iVar5;
      *(undefined2 *)((int)param_2 + 0x1e) = 0;
    }
    if ((local_4 & 0x80) == 0) {
      *(uint *)(param_2 + 2) = -local_e;
      *(int *)((int)param_2 + 10) = (int)-local_e >> 0xf;
    }
    uVar6 = FUN_1090_0e90();
    return uVar6;
  }
switchD_1090_113e_default:
  return 0;
}



/* ==== FUN_1090_1282 @ 1090:1282 ==== 
 * signature: undefined __cdecl16far FUN_1090_1282(void)
 * body: 1090:1282-1090:141b
 */

uint __cdecl16far FUN_1090_1282(int param_1,uint *param_2,uint param_3,uint param_4)

{
  long lVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint *puVar7;
  uint *puVar8;
  ulong uVar9;
  uint uVar10;
  uint *puVar11;
  uint *puVar12;
  undefined2 uVar13;
  uint local_8;
  undefined2 local_6;
  
  iVar3 = FUN_1090_0d7c();
  if ((iVar3 != 0) && (param_1 != 0)) {
    uVar13 = 0;
    iVar3 = param_1;
    iVar4 = (*(code *)DAT_1098_33cc)();
    if (iVar4 != 0) {
      puVar8 = (uint *)GLOBALLOCK();
      local_8 = (uint)((ulong)puVar8 >> 0x10);
      puVar7 = (uint *)puVar8;
      uVar10 = 0x20;
      puVar12 = puVar8;
      iVar5 = ISBADREADPTR();
      puVar11 = (uint *)puVar12;
      if ((iVar5 == 0) && (*puVar8 == 0)) {
        uVar6 = 0;
        if (*(long *)(puVar7 + 5) == 0) {
          puVar11 = (uint *)0x0;
          uVar6 = CREATECOMPATIBLEDC(0x10a8,0,(int)((ulong)puVar12 >> 0x10),iVar4,uVar13,iVar3);
          uVar10 = uVar6;
          local_6 = SELECTOBJECT(0x10a8,param_1);
        }
        uVar9 = *(ulong *)(puVar7 + 5);
        iVar3 = ISBADHUGEWRITEPTR(0x10a8,(int)((long)(int)puVar7[2] * (long)(int)puVar7[3]),
                                  (int)((ulong)((long)(int)puVar7[2] * (long)(int)puVar7[3]) >> 0x10
                                       ));
        if (iVar3 == 0) {
          if (param_3 != 0 || param_2 != (uint *)0x0) {
            uVar9 = (ulong)param_3;
            HMEMCPY(0x10a8,(param_4 - 0x20 & -(uint)(param_4 < 0x20)) + 0x20,0,puVar8,param_2);
            local_8 = param_3;
            uVar10 = FUN_1090_16a8(uVar9,uVar10,puVar11);
            *param_2 = uVar10 & 0xf;
            puVar7 = param_2;
            if (0xe < param_4) {
              (param_2 + 7)[0] = 0;
              (param_2 + 7)[1] = 0;
              param_2[0xe] = (uint)(byte)param_2[4] * param_2[3];
              if ((uVar10 & 0x80) == 0) {
                lVar1 = (long)(int)(param_2[2] - 1) * (long)(int)param_2[0xe];
                param_2[9] = (uint)lVar1;
                param_2[10] = (uint)((ulong)lVar1 >> 0x10);
                param_2[0xe] = -param_2[0xe];
                param_2[0xd] = -param_2[0xd];
              }
              else {
                (param_2 + 9)[0] = 0;
                (param_2 + 9)[1] = 0;
              }
              if (((uVar10 & 0x40) == 0) ||
                 ((int)((ulong)((long)(int)param_2[2] * (long)(int)param_2[3]) >> 0x10) == 0)) {
                param_2[0xd] = 0;
                param_2[0xc] = param_2[2];
              }
              else if (*(long *)(param_2 + 9) != 0) {
                lVar1 = (long)((int)(param_2[2] - 1) / (int)param_2[0xc]) * (long)(int)param_2[0xd];
                uVar2 = (uint)lVar1;
                puVar12 = param_2 + 9;
                uVar10 = *puVar12;
                *puVar12 = *puVar12 - uVar2;
                param_2[10] = (param_2[10] - (int)((ulong)lVar1 >> 0x10)) - (uint)(uVar10 < uVar2);
              }
            }
          }
          if (uVar6 != 0) {
            uVar10 = uVar6;
            SELECTOBJECT(0x10a8,local_6);
            DELETEDC(0x10a8,uVar6,uVar10,uVar9);
          }
          return puVar7[5];
        }
        if (uVar6 != 0) {
          uVar9 = (ulong)uVar6;
          SELECTOBJECT(0x10a8,local_6);
          DELETEDC(0x10a8,uVar6,uVar9);
        }
      }
    }
  }
  return 0;
}



/* ==== FUN_1090_141c @ 1090:141c ==== 
 * signature: undefined __cdecl16near FUN_1090_141c(void)
 * body: 1090:141c-1090:145f
 */

void __cdecl16near FUN_1090_141c(undefined2 param_1,int param_2,int param_3,undefined4 param_4)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  local_a = param_2;
  local_8 = param_3;
  local_6 = param_2 + 1;
  local_4 = param_3 + 1;
  SETBKCOLOR(unaff_CS,(int)param_4,(int)((ulong)param_4 >> 0x10));
  EXTTEXTOUT(0x10a8,0,0,0,&local_a,unaff_SS,2,0,0);
  return;
}



/* ==== FUN_1090_1460 @ 1090:1460 ==== 
 * signature: undefined __cdecl16far FUN_1090_1460(void)
 * body: 1090:1460-1090:14e9
 */

void __cdecl16far FUN_1090_1460(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  PATBLT(unaff_CS,0x42,0x50001,param_3,param_2);
  FUN_1090_141c();
  FUN_1090_141c();
  FUN_1090_141c();
  FUN_1090_141c();
  FUN_1090_141c();
  GETPIXEL(0x10a8,param_3,param_2);
  return;
}



/* ==== FUN_1090_14ea @ 1090:14ea ==== 
 * signature: undefined __cdecl16far FUN_1090_14ea(void)
 * body: 1090:14ea-1090:1514;1090:1516-1090:16a7
 */

undefined2 __cdecl16far FUN_1090_14ea(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  undefined2 unaff_CS;
  undefined2 uVar7;
  bool bVar8;
  bool bVar9;
  
  piVar5 = (int *)0xe8b;
  uVar7 = (undefined2)((ulong)param_1 >> 0x10);
  piVar4 = (int *)param_1;
  iVar3 = 2;
  bVar8 = true;
  piVar6 = piVar4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    piVar2 = piVar5;
    piVar5 = piVar5 + 1;
    piVar1 = piVar6;
    piVar6 = piVar6 + 1;
    bVar8 = *piVar1 == *piVar2;
  } while (bVar8);
  bVar9 = false;
  if (bVar8) {
    iVar3 = iVar3 + 1;
    bVar9 = iVar3 == 0;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar2 = piVar5;
      piVar5 = (int *)((int)piVar5 + 1);
      piVar1 = piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      bVar9 = (char)*piVar1 == (char)*piVar2;
    } while (bVar9);
  }
  if (bVar9) {
    return 1;
  }
  piVar5 = (int *)0xe81;
  iVar3 = 5;
  bVar8 = true;
  piVar6 = piVar4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    piVar2 = piVar5;
    piVar5 = piVar5 + 1;
    piVar1 = piVar6;
    piVar6 = piVar6 + 1;
    bVar8 = *piVar1 == *piVar2;
  } while (bVar8);
  bVar9 = false;
  if (bVar8) {
    bVar9 = iVar3 == 0;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar2 = piVar5;
      piVar5 = (int *)((int)piVar5 + 1);
      piVar1 = piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      bVar9 = (char)*piVar1 == (char)*piVar2;
    } while (bVar9);
  }
  if (!bVar9) {
    piVar5 = (int *)0xe77;
    iVar3 = 5;
    bVar8 = true;
    piVar6 = piVar4;
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      piVar2 = piVar5;
      piVar5 = piVar5 + 1;
      piVar1 = piVar6;
      piVar6 = piVar6 + 1;
      bVar8 = *piVar1 == *piVar2;
    } while (bVar8);
    bVar9 = false;
    if (bVar8) {
      bVar9 = iVar3 == 0;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        piVar2 = piVar5;
        piVar5 = (int *)((int)piVar5 + 1);
        piVar1 = piVar6;
        piVar6 = (int *)((int)piVar6 + 1);
        bVar9 = (char)*piVar1 == (char)*piVar2;
      } while (bVar9);
    }
    if (!bVar9) {
      piVar5 = (int *)0xe6d;
      iVar3 = 5;
      bVar8 = true;
      piVar6 = piVar4;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        piVar2 = piVar5;
        piVar5 = piVar5 + 1;
        piVar1 = piVar6;
        piVar6 = piVar6 + 1;
        bVar8 = *piVar1 == *piVar2;
      } while (bVar8);
      bVar9 = false;
      if (bVar8) {
        bVar9 = iVar3 == 0;
        do {
          if (iVar3 == 0) break;
          iVar3 = iVar3 + -1;
          piVar2 = piVar5;
          piVar5 = (int *)((int)piVar5 + 1);
          piVar1 = piVar6;
          piVar6 = (int *)((int)piVar6 + 1);
          bVar9 = (char)*piVar1 == (char)*piVar2;
        } while (bVar9);
      }
      if (!bVar9) {
        piVar5 = (int *)0xe63;
        iVar3 = 5;
        bVar8 = true;
        piVar6 = piVar4;
        do {
          if (iVar3 == 0) break;
          iVar3 = iVar3 + -1;
          piVar2 = piVar5;
          piVar5 = piVar5 + 1;
          piVar1 = piVar6;
          piVar6 = piVar6 + 1;
          bVar8 = *piVar1 == *piVar2;
        } while (bVar8);
        bVar9 = false;
        if (bVar8) {
          bVar9 = iVar3 == 0;
          do {
            if (iVar3 == 0) break;
            iVar3 = iVar3 + -1;
            piVar2 = piVar5;
            piVar5 = (int *)((int)piVar5 + 1);
            piVar1 = piVar6;
            piVar6 = (int *)((int)piVar6 + 1);
            bVar9 = (char)*piVar1 == (char)*piVar2;
          } while (bVar9);
        }
        if (!bVar9) {
          piVar5 = (int *)0xe59;
          iVar3 = 5;
          bVar8 = true;
          piVar6 = piVar4;
          do {
            if (iVar3 == 0) break;
            iVar3 = iVar3 + -1;
            piVar2 = piVar5;
            piVar5 = piVar5 + 1;
            piVar1 = piVar6;
            piVar6 = piVar6 + 1;
            bVar8 = *piVar1 == *piVar2;
          } while (bVar8);
          bVar9 = false;
          if (bVar8) {
            bVar9 = iVar3 == 0;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = (int *)((int)piVar5 + 1);
              piVar1 = piVar6;
              piVar6 = (int *)((int)piVar6 + 1);
              bVar9 = (char)*piVar1 == (char)*piVar2;
            } while (bVar9);
          }
          if (!bVar9) {
            piVar5 = (int *)0xe4f;
            iVar3 = 5;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              return 6;
            }
            piVar5 = (int *)0xe45;
            iVar3 = 5;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              return 0xb;
            }
            piVar5 = (int *)&DAT_1098_0e3b;
            iVar3 = 5;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              return 0xc;
            }
            piVar5 = (int *)0xe1d;
            iVar3 = 7;
            bVar8 = true;
            piVar6 = piVar4;
            do {
              if (iVar3 == 0) break;
              iVar3 = iVar3 + -1;
              piVar2 = piVar5;
              piVar5 = piVar5 + 1;
              piVar1 = piVar6;
              piVar6 = piVar6 + 1;
              bVar8 = *piVar1 == *piVar2;
            } while (bVar8);
            bVar9 = false;
            if (bVar8) {
              iVar3 = iVar3 + 1;
              bVar9 = iVar3 == 0;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = (int *)((int)piVar5 + 1);
                piVar1 = piVar6;
                piVar6 = (int *)((int)piVar6 + 1);
                bVar9 = (char)*piVar1 == (char)*piVar2;
              } while (bVar9);
            }
            if (bVar9) {
              uVar7 = 7;
            }
            else {
              piVar5 = (int *)0xe2c;
              iVar3 = 7;
              bVar8 = true;
              piVar6 = piVar4;
              do {
                if (iVar3 == 0) break;
                iVar3 = iVar3 + -1;
                piVar2 = piVar5;
                piVar5 = piVar5 + 1;
                piVar1 = piVar6;
                piVar6 = piVar6 + 1;
                bVar8 = *piVar1 == *piVar2;
              } while (bVar8);
              bVar9 = false;
              if (bVar8) {
                iVar3 = iVar3 + 1;
                bVar9 = iVar3 == 0;
                do {
                  if (iVar3 == 0) break;
                  iVar3 = iVar3 + -1;
                  piVar2 = piVar5;
                  piVar5 = (int *)((int)piVar5 + 1);
                  piVar1 = piVar6;
                  piVar6 = (int *)((int)piVar6 + 1);
                  bVar9 = (char)*piVar1 == (char)*piVar2;
                } while (bVar9);
              }
              if (bVar9) {
                uVar7 = 3;
              }
              else {
                piVar5 = (int *)((int)(undefined2 *)&DAT_1098_0e08 + 1);
                iVar3 = 10;
                bVar8 = true;
                piVar6 = piVar4;
                do {
                  if (iVar3 == 0) break;
                  iVar3 = iVar3 + -1;
                  piVar2 = piVar5;
                  piVar5 = piVar5 + 1;
                  piVar1 = piVar6;
                  piVar6 = piVar6 + 1;
                  bVar8 = *piVar1 == *piVar2;
                } while (bVar8);
                bVar9 = false;
                if (bVar8) {
                  bVar9 = iVar3 == 0;
                  do {
                    if (iVar3 == 0) break;
                    iVar3 = iVar3 + -1;
                    piVar2 = piVar5;
                    piVar5 = (int *)((int)piVar5 + 1);
                    piVar1 = piVar6;
                    piVar6 = (int *)((int)piVar6 + 1);
                    bVar9 = (char)*piVar1 == (char)*piVar2;
                  } while (bVar9);
                }
                if (bVar9) {
                  uVar7 = 8;
                }
                else {
                  piVar6 = (int *)&DAT_1098_0df5;
                  iVar3 = 10;
                  bVar8 = true;
                  do {
                    if (iVar3 == 0) break;
                    iVar3 = iVar3 + -1;
                    piVar2 = piVar6;
                    piVar6 = piVar6 + 1;
                    piVar1 = piVar4;
                    piVar4 = piVar4 + 1;
                    bVar8 = *piVar1 == *piVar2;
                  } while (bVar8);
                  bVar9 = false;
                  if (bVar8) {
                    bVar9 = iVar3 == 0;
                    do {
                      if (iVar3 == 0) break;
                      iVar3 = iVar3 + -1;
                      piVar2 = piVar6;
                      piVar6 = (int *)((int)piVar6 + 1);
                      piVar1 = piVar4;
                      piVar4 = (int *)((int)piVar4 + 1);
                      bVar9 = (char)*piVar1 == (char)*piVar2;
                    } while (bVar9);
                  }
                  if (bVar9) {
                    uVar7 = 4;
                  }
                  else {
                    uVar7 = 0;
                  }
                }
              }
            }
            return uVar7;
          }
        }
      }
    }
  }
  return 2;
}



/* ==== FUN_1090_16a8 @ 1090:16a8 ==== 
 * signature: undefined __cdecl16far FUN_1090_16a8(void)
 * body: 1090:16a8-1090:16bc;1090:16be-1090:182a;1090:182c-1090:18b2
 */

uint __cdecl16far FUN_1090_16a8(void)

{
  undefined2 uVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined2 unaff_SS;
  char *pcVar7;
  char *pcVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined4 local_c2;
  undefined1 local_bc [160];
  undefined1 local_1c [2];
  undefined2 local_1a;
  undefined2 local_18;
  int local_16;
  undefined2 local_e;
  int local_c;
  char *local_a;
  undefined2 local_8;
  char *local_6;
  int local_4;
  
  if (DAT_1098_22ec != 0xffff) {
    return DAT_1098_22ec;
  }
  uVar11 = 0;
  uVar1 = GETDC();
  uVar9 = uVar1;
  local_8 = CREATECOMPATIBLEBITMAP(0x10a8,0x140002);
  uVar10 = 0;
  RELEASEDC(0x10a8,uVar1);
  pcVar2 = (char *)CREATECOMPATIBLEDC(0x10a8,0,uVar10,uVar9,uVar11);
  pcVar7 = pcVar2;
  local_e = SELECTOBJECT(0x10a8,local_8);
  uVar9 = local_8;
  GETOBJECT(0x10a8,local_1c,unaff_SS,0xe);
  pcVar8 = pcVar2;
  PATBLT(0x10a8,0x42,0,local_18,local_1a,0,0);
  FUN_1090_1460(pcVar2,0,0,pcVar8,uVar9,pcVar7);
  GETBITMAPBITS(0x10a8,local_bc,unaff_SS,0xa0,0);
  uVar9 = 0x10a8;
  pcVar8 = (char *)0x173d;
  uVar3 = FUN_1090_14ea(local_bc);
  if (uVar3 == 0) {
    uVar9 = 0x10a8;
    pcVar8 = (char *)s_system_ini_1098_1750 + 5;
    uVar4 = FUN_1090_14ea(local_bc + local_16);
    uVar3 = 0;
    if (uVar4 != 0) {
      uVar3 = uVar4 | 0x80;
    }
  }
  uVar4 = uVar3;
  if (uVar3 != 0) {
    iVar6 = (int)((qword)(0x10000 / (sqword)(long)local_16) >> 0x10);
    iVar5 = (int)(0x10000 / (sqword)(long)local_16) + 1;
    pcVar8 = pcVar2;
    pcVar7 = pcVar2;
    local_c = iVar5;
    local_8 = CREATECOMPATIBLEBITMAP(0x10a8,iVar5,local_1a);
    uVar9 = SELECTOBJECT(0x10a8,local_8);
    DELETEOBJECT(0x10a8,uVar9,pcVar8,pcVar7);
    pcVar8 = pcVar2;
    PATBLT(0x10a8,0x42,iVar5,local_1a,0,0);
    local_6 = (char *)FUN_1090_0e90(local_8,pcVar8);
    local_4 = iVar6;
    if ((iVar6 != 0 || local_6 != (char *)0x0) && (local_6 == (char *)0x0)) {
      local_a = (char *)((local_c + -1) * local_16);
      *(undefined1 *)0x0 = 0;
      local_c2 = (char *)CONCAT22(iVar6,local_a);
      *local_a = '\0';
      uVar4 = uVar3 | 0x10;
      FUN_1090_141c();
      if ((*local_6 == '\0') || (*local_c2 != '\0')) {
        if ((*local_6 != '\0') || (*local_c2 == '\0')) {
          uVar4 = 0;
        }
      }
      else {
        uVar4 = uVar3 | 0x50;
      }
    }
  }
  pcVar7 = pcVar2;
  SELECTOBJECT(0x10a8,local_e);
  DELETEOBJECT(0x10a8,local_8,pcVar7,pcVar8,uVar9);
  DELETEDC(0x10a8,pcVar2);
  DAT_1098_22ec = uVar4;
  return uVar4;
}



/* ==== FUN_1090_18b4 @ 1090:18b4 ==== 
 * signature: undefined __cdecl16far FUN_1090_18b4(void)
 * body: 1090:18b4-1090:192e;1090:1930-1090:197e;1090:1980-1090:19b2;1090:19b4-1090:19d0
 */

undefined2 __cdecl16far FUN_1090_18b4(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 unaff_CS;
  long lVar6;
  int iVar8;
  undefined4 uVar7;
  undefined2 uVar9;
  undefined2 uVar10;
  int local_4;
  
  uVar1 = 0;
  if (DAT_1098_33d0 == (code *)0x0) {
    GETMODULEHANDLE(unaff_CS,0x22ee);
    unaff_CS = 0x10a8;
    DAT_1098_33d0 = (code *)GETPROCADDRESS(0x10a8,0x193,0);
  }
  if (DAT_1098_33d0 == (code *)0x0) {
    return 0;
  }
  uVar10 = 1;
  uVar5 = param_1;
  uVar2 = CREATEBITMAP(unaff_CS,0,0x10001,1);
  local_4 = SELECTOBJECT();
  if (local_4 == 0) {
    uVar9 = param_1;
    iVar4 = CREATECOMPATIBLEDC();
    iVar8 = iVar4;
    local_4 = SELECTOBJECT();
    iVar3 = (*DAT_1098_33d0)(0x10a8,0,uVar2,iVar8,uVar9,uVar10,uVar5);
  }
  else {
    iVar8 = 0;
    iVar3 = (*DAT_1098_33d0)(0x10a8,0,local_4);
    iVar4 = 0;
  }
  if (iVar3 != 0) {
    lVar6 = GLOBALLOCK();
    iVar3 = ISBADREADPTR(0x10a8,0x20,(int)lVar6);
    if (iVar3 == 0) {
      if (lVar6 == 0) {
        uVar5 = 0;
      }
      else {
        uVar5 = *(undefined2 *)((int)lVar6 + 0x12);
      }
      iVar3 = ISBADREADPTR(0x10a8,2,uVar5);
      if (iVar3 == 0) {
        uVar1 = uVar5;
      }
    }
  }
  if (iVar4 == 0) {
    uVar7 = CONCAT22(iVar8,param_1);
    SELECTOBJECT(0x10a8,local_4);
  }
  else {
    uVar7 = CONCAT22(iVar8,iVar4);
    SELECTOBJECT(0x10a8,local_4);
    DELETEOBJECT(0x10a8,iVar4,uVar7);
  }
  DELETEOBJECT(0x10a8,uVar2,uVar7);
  return uVar1;
}



/* ==== FUN_1090_19e6 @ 1090:19e6 ==== 
 * signature: undefined __cdecl16near FUN_1090_19e6(void)
 * body: 1090:19e6-1090:1b49
 */

undefined2 __cdecl16near
FUN_1090_19e6(undefined2 param_1,int param_2,undefined4 *param_3,undefined2 param_4)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  int in_DX;
  long lVar8;
  ulong local_8;
  
  if ((((param_2 == 0) &&
       (piVar5 = (int *)FUN_1090_18b4(param_1), in_DX != 0 || piVar5 != (int *)0x0)) &&
      (*piVar5 != 0)) && (iVar6 = FUN_1090_2377(), iVar6 != 0)) {
    iVar6 = piVar5[6];
    local_8 = (ulong)(uint)piVar5[5];
    uVar2 = piVar5[2];
    uVar3 = piVar5[3];
    lVar8 = GETSELECTORLIMIT(0x1090,iVar6);
    if (lVar8 == 0x1fffff) {
      *param_3 = 0x28;
      iVar4 = piVar5[3];
      bVar1 = *(byte *)((int)piVar5 + 9);
      iVar7 = (iVar4 << 3) / (int)(uint)bVar1;
      *(int *)(param_3 + 1) = iVar7;
      *(int *)((int)param_3 + 6) = iVar7 >> 0xf;
      iVar7 = piVar5[2];
      *(int *)(param_3 + 2) = -iVar7;
      *(int *)((int)param_3 + 10) = -iVar7 >> 0xf;
      *(uint *)(param_3 + 3) = (uint)*(byte *)(piVar5 + 4);
      *(uint *)((int)param_3 + 0xe) = (uint)bVar1;
      param_3[4] = 0;
      param_3[5] = (ulong)uVar2 * (ulong)uVar3;
      param_3[6] = (long)iVar4;
      param_3[7] = 0;
      param_3[8] = 0;
      param_3[9] = 0;
      *(int *)(param_3 + 0xe) = iVar6;
      param_3[0xd] = local_8;
      *(undefined2 *)((int)param_3 + 0x3a) = 0x100;
      param_3[0xf] = 0;
      param_3[0x10] = 0;
      *(char **)(param_3 + 0x11) = (char *)s_For_better_video_performance__co_1098_1966 + 0x6c;
      *(undefined2 *)((int)param_3 + 0x46) = 0x1090;
      *(char **)(param_3 + 0x12) = (char *)s_For_better_video_performance__co_1098_1966 + 0x72;
      *(undefined2 *)((int)param_3 + 0x4a) = 0x1090;
      *(char **)(param_3 + 0x13) = (char *)s_For_better_video_performance__co_1098_1966 + 0x76;
      *(undefined2 *)((int)param_3 + 0x4e) = 0x1090;
      *(char **)(param_3 + 0x14) = (char *)s_GDIOnly_1098_19dd + 5;
      *(undefined2 *)((int)param_3 + 0x52) = 0x1090;
      *(undefined2 *)((int)param_3 + 0x56) = 0;
      *(undefined2 *)(param_3 + 0x15) = 0;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1090_1b4a @ 1090:1b4a ==== 
 * signature: undefined FUN_1090_1b4a(void)
 * body: 1090:1b4a-1090:1b4b
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Instruction at (ram,0x10901bdf) overlaps instruction at (ram,0x10901bde)
    */
/* WARNING: Unable to track spacebase fully for stack */

void FUN_1090_1b4a(void)

{
  byte *pbVar1;
  char *pcVar2;
  uint uVar3;
  char cVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  undefined2 in_AX;
  char cVar9;
  undefined2 uVar8;
  byte bVar10;
  char cVar11;
  int in_CX;
  int iVar12;
  char cVar13;
  int in_DX;
  int in_BX;
  uint *puVar14;
  int iVar15;
  byte *pbVar16;
  undefined1 *puVar17;
  uint unaff_BP;
  char *unaff_SI;
  uint unaff_DI;
  undefined2 unaff_SS;
  undefined2 in_FS;
  undefined2 in_GS;
  char in_CF;
  undefined1 *in_stack_00000000;
  undefined2 uStack_2;
  
  cVar9 = (char)((uint)in_AX >> 8);
  cVar4 = (char)in_AX + in_CF;
  uRam10986721 = CONCAT11(cVar9,cVar4);
  unaff_SI[in_BX + -0x1ffe] = unaff_SI[in_BX + -0x1ffe] + cVar4;
  *(int *)(unaff_SI + in_BX) = *(int *)(unaff_SI + in_BX) + in_CX;
  pcVar2 = (char *)(in_BX + unaff_DI + -0x3adf);
  cVar11 = (char)((uint)in_BX >> 8);
  *pcVar2 = *pcVar2 + cVar11;
  *(uint *)(unaff_SI + unaff_BP + 0xf21) = *(uint *)(unaff_SI + unaff_BP + 0xf21) & unaff_BP;
  cVar13 = (char)in_DX;
  *unaff_SI = *unaff_SI + cVar13;
  pcVar2 = (char *)(unaff_BP + unaff_DI + 0x6821);
  *pcVar2 = *pcVar2 + cVar9;
  bVar5 = cVar4 + cVar13 + unaff_SI[in_BX];
  pcVar2 = (char *)(in_BX + unaff_DI + -0x3adf);
  *pcVar2 = *pcVar2 + cVar11;
  *(uint *)(unaff_SI + unaff_BP + 0xf21) = *(uint *)(unaff_SI + unaff_BP + 0xf21) & unaff_BP;
  *unaff_SI = *unaff_SI + cVar13;
  pcVar2 = (char *)(unaff_BP + unaff_DI + 0x6921);
  *pcVar2 = *pcVar2 + cVar9;
  unaff_SI[in_BX] = unaff_SI[in_BX] + cVar9;
  puVar14 = (uint *)(in_BX + *(int *)(unaff_SI + in_BX + 2));
  *(byte *)((int)puVar14 + (int)unaff_SI) = *(byte *)((int)puVar14 + (int)unaff_SI) | bVar5;
  *(uint *)(unaff_SI + unaff_BP + 0xf21) = *(uint *)(unaff_SI + unaff_BP + 0xf21) & unaff_BP;
  *unaff_SI = *unaff_SI + cVar13;
  pcVar2 = (char *)(unaff_BP + unaff_DI + 0x6a21);
  *pcVar2 = *pcVar2 + cVar9;
  *(char *)((int)puVar14 + (int)unaff_SI) = *(char *)((int)puVar14 + (int)unaff_SI) + bVar5;
  iVar12 = *(int *)((int)puVar14 + (int)unaff_SI) + -0x3adf;
  pcVar2 = (char *)((int)puVar14 + unaff_DI + 0xc521);
  *pcVar2 = *pcVar2 + (char)((uint)puVar14 >> 8);
  *(uint *)(unaff_SI + unaff_BP + 0xf21) = *(uint *)(unaff_SI + unaff_BP + 0xf21) & unaff_BP;
  *unaff_SI = *unaff_SI + cVar13;
  *(char *)((int)puVar14 + unaff_DI) = *(char *)((int)puVar14 + unaff_DI) + bVar5;
  *puVar14 = *puVar14 & (uint)&stack0x0000;
  unaff_SI[unaff_BP] = unaff_SI[unaff_BP] + -0x20;
  *(int *)((int)puVar14 + (int)unaff_SI) = *(int *)((int)puVar14 + (int)unaff_SI) + iVar12;
  pbVar1 = (byte *)(unaff_BP + unaff_DI + 0x21);
  bVar6 = *pbVar1;
  bVar10 = (byte)iVar12;
  bVar7 = *pbVar1;
  *pbVar1 = *pbVar1 + bVar10;
  uVar8 = CONCAT11(cVar9,bVar5);
  if (*pbVar1 == 0 || SCARRY1(bVar7,bVar10) != (char)*pbVar1 < '\0') {
    uVar3 = (uint)CARRY1(bVar6,bVar10);
    iVar15 = *(int *)((int)puVar14 + unaff_DI);
    bVar6 = *(byte *)((int)puVar14 + (int)unaff_SI);
    *(int *)((int)puVar14 + unaff_DI) =
         (int)(&stack0x0000 + *(int *)((int)puVar14 + unaff_DI) + uVar3 + iVar15);
    puVar17 = (undefined1 *)((int)&uStack_2 + uVar3 + iVar15);
    *(undefined2 *)((int)&uStack_2 + uVar3 + iVar15) = 0xd000;
    bVar6 = bVar5 + (bVar6 < bVar5) + *(char *)((int)puVar14 + (int)unaff_SI);
    cVar11 = bVar10 + *(char *)((int)puVar14 + (int)unaff_SI);
    iVar12 = CONCAT11((char)((uint)iVar12 >> 8),cVar11);
    pcVar2 = (char *)(unaff_BP + unaff_DI + 0x21);
    cVar4 = *pcVar2;
    *pcVar2 = *pcVar2 + cVar11;
    if (*pcVar2 == '\0' || SCARRY1(cVar4,cVar11) != *pcVar2 < '\0') {
      *(int *)((int)puVar14 + unaff_DI) = (int)&uStack_2 + *(int *)((int)puVar14 + unaff_DI);
      uVar8 = uStack_2;
      goto code_r0x10901bcb;
    }
    iVar12 = iVar12 + *(int *)((int)puVar14 + (int)unaff_SI);
    pcVar2 = (char *)(unaff_BP + unaff_DI + 0x21);
    cVar11 = (char)iVar12;
    cVar4 = *pcVar2;
    *pcVar2 = *pcVar2 + cVar11;
    if (*pcVar2 != '\0' && SCARRY1(cVar4,cVar11) == *pcVar2 < '\0') {
      iVar15 = CONCAT11((char)((uint)iVar12 >> 8),cVar11 + *(char *)((int)puVar14 + (int)unaff_SI));
      pcVar2 = (char *)((int)puVar14 + unaff_DI + 0x9d22);
      *pcVar2 = *pcVar2 + cVar13;
      iVar12 = CONCAT11(cVar9,bVar6 & unaff_SI[unaff_BP + 0xf22]);
      goto code_r0x10901c11;
    }
code_r0x10901be6:
    uVar8 = CONCAT11(cVar9,bVar6 + (*(byte *)((int)puVar14 + (int)unaff_SI) < bVar6));
    pcVar2 = unaff_SI;
    unaff_SI = unaff_SI + 2;
    out(*(undefined2 *)pcVar2,in_DX);
    puVar14 = (uint *)CONCAT11((char)((uint)puVar14 >> 8),(byte)puVar14 & (byte)*puVar14);
    unaff_SI[unaff_BP] = unaff_SI[unaff_BP] + -0x20;
  }
  else {
code_r0x10901bcb:
    bVar5 = (char)iVar12 + *(char *)((int)puVar14 + (int)unaff_SI);
    iVar12 = CONCAT11((char)((uint)iVar12 >> 8),bVar5);
    pbVar1 = (byte *)(unaff_BP + unaff_DI + 0x21);
    bVar7 = *pbVar1;
    bVar6 = *pbVar1;
    *pbVar1 = *pbVar1 + bVar5;
    if (*pbVar1 == 0 || SCARRY1(bVar6,bVar5) != (char)*pbVar1 < '\0') {
      iVar15 = *(int *)((int)puVar14 + unaff_DI);
      cVar9 = (char)((uint)uVar8 >> 8);
      bVar6 = (byte)uVar8 + (*(byte *)((int)puVar14 + (int)unaff_SI) < (byte)uVar8);
      *(int *)((int)puVar14 + unaff_DI) =
           (int)(&stack0x0000 +
                *(int *)((int)puVar14 + unaff_DI) + (uint)CARRY1(bVar7,bVar5) + iVar15);
      *(undefined2 *)((int)&uStack_2 + (uint)CARRY1(bVar7,bVar5) + iVar15) = 0;
      *unaff_SI = *unaff_SI + bVar6;
      *(char *)(unaff_BP + unaff_DI) = *(char *)(unaff_BP + unaff_DI) + bVar6;
      *(byte *)((int)puVar14 + (int)unaff_SI) = *(byte *)((int)puVar14 + (int)unaff_SI) | bVar6;
      puVar14[0x10] = puVar14[0x10] & unaff_DI;
      puVar14 = (uint *)((int)puVar14 + -1);
      goto code_r0x10901be6;
    }
  }
  *(int *)((int)puVar14 + (int)unaff_SI) = *(int *)((int)puVar14 + (int)unaff_SI) + iVar12;
  pcVar2 = (char *)((int)puVar14 + unaff_DI + 0x9d22);
  *pcVar2 = *pcVar2 + cVar13;
  cVar4 = (char)((uint)uVar8 >> 8);
  bVar6 = (byte)uVar8 & unaff_SI[unaff_BP + 0xf22];
  *unaff_SI = *unaff_SI + cVar13;
  *(char *)(puVar14 + 0x11) = (char)puVar14[0x11] + (char)((uint)iVar12 >> 8);
  *(char *)((int)puVar14 + (int)unaff_SI) = *(char *)((int)puVar14 + (int)unaff_SI) + cVar4;
  iVar15 = (int)puVar14 + *(int *)((char *)((int)puVar14 + (int)unaff_SI) + 2);
  unaff_SI[iVar15] = unaff_SI[iVar15] | bVar6;
  puVar14 = (uint *)CONCAT11((char)((uint)iVar15 >> 8),(byte)iVar15 & *(byte *)(unaff_DI + 0x8222));
  iVar15 = CONCAT11(cVar4,bVar6 & (byte)*puVar14);
  puVar17 = in_stack_00000000;
code_r0x10901c11:
  *unaff_SI = *unaff_SI + cVar13;
  *(char *)(puVar14 + 0x11) = (char)puVar14[0x11] + (char)((uint)iVar15 >> 8);
  *(int *)(puVar17 + -2) = iVar12;
  *(int *)(puVar17 + -4) = iVar15;
  *(int *)(puVar17 + -6) = in_DX;
  *(uint **)(puVar17 + -8) = puVar14;
  *(undefined1 **)(puVar17 + -10) = puVar17;
  *(uint *)(puVar17 + -0xc) = unaff_BP;
  *(char **)(puVar17 + -0xe) = unaff_SI;
  *(uint *)(puVar17 + -0x10) = unaff_DI;
  *(char *)((int)puVar14 + (int)unaff_SI) = *(char *)((int)puVar14 + (int)unaff_SI) + (byte)iVar12;
  cVar4 = (char)((uint)iVar12 >> 8);
  iVar15 = iVar15 + *(int *)((int)puVar14 + (int)unaff_SI);
  pcVar2 = (char *)((int)puVar14 + unaff_DI + 0x9d22);
  *pcVar2 = *pcVar2 + cVar13;
  bVar7 = (byte)iVar12 & unaff_SI[unaff_BP + 0xf22];
  *unaff_SI = *unaff_SI + cVar13;
  cVar9 = (char)((uint)iVar15 >> 8);
  *(char *)(puVar14 + 0x11) = (char)puVar14[0x11] + cVar9;
  ((char *)((int)puVar14 + (int)unaff_SI))[-0x1ffe] =
       ((char *)((int)puVar14 + (int)unaff_SI))[-0x1ffe] + bVar7;
  *(int *)((int)puVar14 + (int)unaff_SI) = *(int *)((int)puVar14 + (int)unaff_SI) + in_DX;
  pcVar2 = (char *)((int)puVar14 + unaff_DI + 0x9d22);
  *pcVar2 = *pcVar2 + cVar13;
  bVar7 = bVar7 & unaff_SI[unaff_BP + 0xf22];
  *unaff_SI = *unaff_SI + cVar13;
  *(char *)(puVar14 + 0x11) = (char)puVar14[0x11] + cVar9;
  *(char *)((int)puVar14 + (int)unaff_SI) = *(char *)((int)puVar14 + (int)unaff_SI) + cVar4;
  iVar12 = (int)puVar14 + *(uint *)((char *)((int)puVar14 + (int)unaff_SI) + 2);
  unaff_SI[iVar12] =
       unaff_SI[iVar12] + bVar7 +
       CARRY2((uint)puVar14,*(uint *)((char *)((int)puVar14 + (int)unaff_SI) + 2));
  pbVar16 = (byte *)CONCAT11((char)((uint)iVar12 >> 8),(byte)iVar12 & *(byte *)(unaff_DI + 0x8222));
  bVar6 = *pbVar16;
  *unaff_SI = *unaff_SI + cVar13;
  cVar11 = (char)((uint)in_DX >> 8);
  (pbVar16 + (int)unaff_SI)[0x5d22] = (pbVar16 + (int)unaff_SI)[0x5d22] + cVar11;
  bVar5 = (byte)iVar15;
  (pbVar16 + (int)unaff_SI)[-0x1ffe] = (pbVar16 + (int)unaff_SI)[-0x1ffe] + bVar5;
  *(int *)(pbVar16 + (int)unaff_SI) =
       *(int *)(pbVar16 + (int)unaff_SI) + CONCAT11(cVar4,bVar7 & bVar6);
  bVar6 = pbVar16[0xf22];
  *unaff_SI = *unaff_SI + cVar13;
  (pbVar16 + (int)unaff_SI)[0x5e22] = (pbVar16 + (int)unaff_SI)[0x5e22] + (cVar11 + bVar5 & bVar6);
  pbVar16[(int)unaff_SI] = pbVar16[(int)unaff_SI] + cVar9;
  (pbVar16 + *(int *)(pbVar16 + (int)unaff_SI + 2))[(int)unaff_SI] =
       (pbVar16 + *(int *)(pbVar16 + (int)unaff_SI + 2))[(int)unaff_SI] | bVar5;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_1090_1f62 @ 1090:1f62 ==== 
 * signature: undefined __cdecl16near FUN_1090_1f62(void)
 * body: 1090:1f62-1090:20a0
 */

/* WARNING: Removing unreachable block (ram,0x1090203e) */
/* WARNING: Removing unreachable block (ram,0x1090204c) */
/* WARNING: Removing unreachable block (ram,0x10902083) */
/* WARNING: Removing unreachable block (ram,0x10902087) */

undefined4 __cdecl16near FUN_1090_1f62(void)

{
  code *pcVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  
  iVar3 = GETDC();
  iVar4 = GETDEVICECAPS(0x10a8,8);
  iVar11 = iVar3;
  iVar5 = GETDEVICECAPS(0x10a8,10);
  iVar8 = iVar3;
  uVar6 = GETDEVICECAPS(0x10a8,0xc);
  iVar10 = iVar3;
  iVar7 = GETDEVICECAPS(0x10a8,0xe);
  RELEASEDC(0x10a8,iVar3);
  pcVar1 = (code *)swi(0x10);
  bVar2 = (*pcVar1)(uVar6,iVar8,iVar11);
  if (bVar2 == 4) {
    pcVar1 = (code *)swi(0x10);
    bVar2 = (*pcVar1)();
  }
  piVar9 = (int *)((char *)s_FPS___ld__03ld_1098_1b45 + 5);
  do {
    if ((((piVar9[2] == (uint)bVar2) && (piVar9[3] == iVar4)) && (piVar9[4] == iVar5)) &&
       (piVar9[5] == iVar7 * iVar10)) {
      iVar8 = (*(code *)piVar9[1])();
      if (iVar8 != 0) goto LAB_1090_2006;
    }
    piVar9 = (int *)((int)piVar9 + *piVar9);
  } while ((int)piVar9 < 0x1f1e);
  if ((int)piVar9 < 0x1f1e) {
LAB_1090_2006:
    pcVar1 = (code *)swi(0x2f);
    DAT_1098_22f2 = piVar9;
    (*pcVar1)();
    DAT_1098_22f4 = 0;
    DAT_1098_22f6 = 0;
    pcVar1 = (code *)swi(0x2f);
    (*pcVar1)();
  }
  DAT_1098_22f2 = (int *)0x0;
  DAT_1098_22f4 = 0;
  DAT_1098_22f6 = 0;
  return 0;
}



/* ==== FUN_1090_20a1 @ 1090:20a1 ==== 
 * signature: undefined __cdecl16near FUN_1090_20a1(void)
 * body: 1090:20a1-1090:20b7
 */

void __cdecl16near FUN_1090_20a1(void)

{
  int iVar1;
  
  if (DAT_1098_22f2 != 0) {
    iVar1 = DAT_1098_22f2;
    DAT_1098_22f8 = (*(code *)*(undefined2 *)(DAT_1098_22f2 + 0xe))();
    LOCK();
    UNLOCK();
    (*(code *)*(undefined2 *)(iVar1 + 0xc))();
  }
  return;
}



/* ==== FUN_1090_20b8 @ 1090:20b8 ==== 
 * signature: undefined FUN_1090_20b8(void)
 * body: 1090:20b8-1090:20ce
 */

void FUN_1090_20b8(void)

{
  int iVar1;
  
  if (DAT_1098_22f2 != 0) {
    iVar1 = DAT_1098_22f2;
    DAT_1098_22f8 = (*(code *)*(undefined2 *)(DAT_1098_22f2 + 0xe))();
    LOCK();
    UNLOCK();
    (*(code *)*(undefined2 *)(iVar1 + 0xc))();
  }
  return;
}



/* ==== FUN_1090_20cf @ 1090:20cf ==== 
 * signature: undefined __cdecl16near FUN_1090_20cf(void)
 * body: 1090:20cf-1090:2100
 */

undefined2 __cdecl16near FUN_1090_20cf(void)

{
  char cVar1;
  char *in_AX;
  int iVar2;
  char *pcVar3;
  char *pcVar4;
  
  pcVar3 = (char *)0x0;
  iVar2 = 0x200;
  do {
    cVar1 = *in_AX;
    pcVar4 = in_AX;
    while (*pcVar3 == cVar1) {
      pcVar4 = pcVar4 + 1;
      cVar1 = *pcVar4;
      if (cVar1 == '\0') {
        return 1;
      }
      pcVar3 = pcVar3 + 1;
      iVar2 = iVar2 + -1;
      if (iVar2 == 0) {
        return 0;
      }
    }
    pcVar3 = pcVar3 + 1;
    iVar2 = iVar2 + -1;
    if (iVar2 == 0) {
      return 0;
    }
  } while( true );
}



/* ==== FUN_1090_21a3 @ 1090:21a3 ==== 
 * signature: undefined __cdecl16near FUN_1090_21a3(void)
 * body: 1090:21a3-1090:21a5
 */

undefined2 __cdecl16near FUN_1090_21a3(void)

{
  return 0;
}



/* ==== FUN_1090_21d1 @ 1090:21d1 ==== 
 * signature: undefined __cdecl16near FUN_1090_21d1(void)
 * body: 1090:21d1-1090:21e2
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool __cdecl16near FUN_1090_21d1(void)

{
  return _DAT_00e0_0040 == 0x3133;
}



/* ==== FUN_1090_2377 @ 1090:2377 ==== 
 * signature: undefined FUN_1090_2377(void)
 * body: 1090:2377-1090:237d
 */

void FUN_1090_2377(void)

{
  FUN_1090_20cf();
  return;
}



/* ==== KERNEL::FATALEXIT @ 10a8:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 10a8:0000-10a8:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 10a8:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 10a8:0004-10a8:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALINIT @ 10a8:0008 ==== 
 * signature: undefined LOCALINIT(void)
 * body: 10a8:0008-10a8:000b
 * thunk to: KERNEL::LOCALINIT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALINIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 10a8:000c ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 10a8:000c-10a8:000f
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 10a8:0010 ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 10a8:0010-10a8:0013
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 10a8:0014 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 10a8:0014-10a8:0017
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 10a8:0018 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 10a8:0018-10a8:001b
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 10a8:001c ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 10a8:001c-10a8:001f
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 10a8:0020 ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 10a8:0020-10a8:0023
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 10a8:0024 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 10a8:0024-10a8:0027
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 10a8:0028 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 10a8:0028-10a8:002b
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 10a8:002c ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 10a8:002c-10a8:002f
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 10a8:0030 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 10a8:0030-10a8:0033
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALHANDLE @ 10a8:0034 ==== 
 * signature: undefined GLOBALHANDLE(void)
 * body: 10a8:0034-10a8:0037
 * thunk to: KERNEL::GLOBALHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFLAGS @ 10a8:0038 ==== 
 * signature: undefined GLOBALFLAGS(void)
 * body: 10a8:0038-10a8:003b
 * thunk to: KERNEL::GLOBALFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 10a8:003c ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 10a8:003c-10a8:003f
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 10a8:0040 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 10a8:0040-10a8:0043
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 10a8:0044 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 10a8:0044-10a8:0047
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEUSAGE @ 10a8:0048 ==== 
 * signature: undefined GETMODULEUSAGE(void)
 * body: 10a8:0048-10a8:004b
 * thunk to: KERNEL::GETMODULEUSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEUSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 10a8:004c ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 10a8:004c-10a8:004f
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROCADDRESS @ 10a8:0050 ==== 
 * signature: undefined GETPROCADDRESS(void)
 * body: 10a8:0050-10a8:0053
 * thunk to: KERNEL::GETPROCADDRESS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROCADDRESS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::MAKEPROCINSTANCE @ 10a8:0054 ==== 
 * signature: undefined MAKEPROCINSTANCE(void)
 * body: 10a8:0054-10a8:0057
 * thunk to: KERNEL::MAKEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void MAKEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREEPROCINSTANCE @ 10a8:0058 ==== 
 * signature: undefined FREEPROCINSTANCE(void)
 * body: 10a8:0058-10a8:005b
 * thunk to: KERNEL::FREEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FREEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::CATCH @ 10a8:005c ==== 
 * signature: undefined CATCH(void)
 * body: 10a8:005c-10a8:005f
 * thunk to: KERNEL::CATCH
 */

/* WARNING: Control flow encountered bad instruction data */

void CATCH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::THROW @ 10a8:0060 ==== 
 * signature: undefined THROW(void)
 * body: 10a8:0060-10a8:0063
 * thunk to: KERNEL::THROW
 */

/* WARNING: Control flow encountered bad instruction data */

void THROW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROFILEINT @ 10a8:0064 ==== 
 * signature: undefined GETPROFILEINT(void)
 * body: 10a8:0064-10a8:0067
 * thunk to: KERNEL::GETPROFILEINT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROFILEINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROFILESTRING @ 10a8:0068 ==== 
 * signature: undefined GETPROFILESTRING(void)
 * body: 10a8:0068-10a8:006b
 * thunk to: KERNEL::GETPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WRITEPROFILESTRING @ 10a8:006c ==== 
 * signature: undefined WRITEPROFILESTRING(void)
 * body: 10a8:006c-10a8:006f
 * thunk to: KERNEL::WRITEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void WRITEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OPENFILE @ 10a8:0070 ==== 
 * signature: undefined OPENFILE(void)
 * body: 10a8:0070-10a8:0073
 * thunk to: KERNEL::OPENFILE
 */

/* WARNING: Control flow encountered bad instruction data */

void OPENFILE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LCLOSE @ 10a8:0074 ==== 
 * signature: undefined _LCLOSE(void)
 * body: 10a8:0074-10a8:0077
 * thunk to: KERNEL::_LCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void _LCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRLEN @ 10a8:0078 ==== 
 * signature: undefined LSTRLEN(void)
 * body: 10a8:0078-10a8:007b
 * thunk to: KERNEL::LSTRLEN
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRLEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 10a8:007c ==== 
 * signature: undefined INITTASK(void)
 * body: 10a8:007c-10a8:007f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETCODEHANDLE @ 10a8:0080 ==== 
 * signature: undefined GETCODEHANDLE(void)
 * body: 10a8:0080-10a8:0083
 * thunk to: KERNEL::GETCODEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCODEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADLIBRARY @ 10a8:0084 ==== 
 * signature: undefined LOADLIBRARY(void)
 * body: 10a8:0084-10a8:0087
 * thunk to: KERNEL::LOADLIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADLIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREELIBRARY @ 10a8:0088 ==== 
 * signature: undefined FREELIBRARY(void)
 * body: 10a8:0088-10a8:008b
 * thunk to: KERNEL::FREELIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void FREELIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 10a8:008c ==== 
 * signature: undefined DOS3CALL(void)
 * body: 10a8:008c-10a8:008f
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 10a8:0090 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 10a8:0090-10a8:0093
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHINCR @ 10a8:0094 ==== 
 * signature: undefined __AHINCR(void)
 * body: 10a8:0094-10a8:0097
 * thunk to: KERNEL::__AHINCR
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHINCR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OUTPUTDEBUGSTRING @ 10a8:0098 ==== 
 * signature: undefined OUTPUTDEBUGSTRING(void)
 * body: 10a8:0098-10a8:009b
 * thunk to: KERNEL::OUTPUTDEBUGSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void OUTPUTDEBUGSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 10a8:009c ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 10a8:009c-10a8:009f
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 10a8:00a0 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 10a8:00a0-10a8:00a3
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINFLAGS @ 10a8:00a4 ==== 
 * signature: undefined GETWINFLAGS(void)
 * body: 10a8:00a4-10a8:00a7
 * thunk to: KERNEL::GETWINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETSYSTEMDIRECTORY @ 10a8:00a8 ==== 
 * signature: undefined GETSYSTEMDIRECTORY(void)
 * body: 10a8:00a8-10a8:00ab
 * thunk to: KERNEL::GETSYSTEMDIRECTORY
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMDIRECTORY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 10a8:00ac ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 10a8:00ac-10a8:00af
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WINEXEC @ 10a8:00b0 ==== 
 * signature: undefined WINEXEC(void)
 * body: 10a8:00b0-10a8:00b3
 * thunk to: KERNEL::WINEXEC
 */

/* WARNING: Control flow encountered bad instruction data */

void WINEXEC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__A000H @ 10a8:00b4 ==== 
 * signature: undefined __A000H(void)
 * body: 10a8:00b4-10a8:00b7
 * thunk to: KERNEL::__A000H
 */

/* WARNING: Control flow encountered bad instruction data */

void __A000H(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ALLOCSELECTOR @ 10a8:00b8 ==== 
 * signature: undefined ALLOCSELECTOR(void)
 * body: 10a8:00b8-10a8:00bb
 * thunk to: KERNEL::ALLOCSELECTOR
 */

/* WARNING: Control flow encountered bad instruction data */

void ALLOCSELECTOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREESELECTOR @ 10a8:00bc ==== 
 * signature: undefined FREESELECTOR(void)
 * body: 10a8:00bc-10a8:00bf
 * thunk to: KERNEL::FREESELECTOR
 */

/* WARNING: Control flow encountered bad instruction data */

void FREESELECTOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::PRESTOCHANGOSELECTOR @ 10a8:00c0 ==== 
 * signature: undefined PRESTOCHANGOSELECTOR(void)
 * body: 10a8:00c0-10a8:00c3
 * thunk to: KERNEL::PRESTOCHANGOSELECTOR
 */

/* WARNING: Control flow encountered bad instruction data */

void PRESTOCHANGOSELECTOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 10a8:00c4 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 10a8:00c4-10a8:00c7
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETSELECTORBASE @ 10a8:00c8 ==== 
 * signature: undefined GETSELECTORBASE(void)
 * body: 10a8:00c8-10a8:00cb
 * thunk to: KERNEL::GETSELECTORBASE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSELECTORBASE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETSELECTORBASE @ 10a8:00cc ==== 
 * signature: undefined SETSELECTORBASE(void)
 * body: 10a8:00cc-10a8:00cf
 * thunk to: KERNEL::SETSELECTORBASE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSELECTORBASE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETSELECTORLIMIT @ 10a8:00d0 ==== 
 * signature: undefined GETSELECTORLIMIT(void)
 * body: 10a8:00d0-10a8:00d3
 * thunk to: KERNEL::GETSELECTORLIMIT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSELECTORLIMIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETSELECTORLIMIT @ 10a8:00d4 ==== 
 * signature: undefined SETSELECTORLIMIT(void)
 * body: 10a8:00d4-10a8:00d7
 * thunk to: KERNEL::SETSELECTORLIMIT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSELECTORLIMIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALPAGELOCK @ 10a8:00d8 ==== 
 * signature: undefined GLOBALPAGELOCK(void)
 * body: 10a8:00d8-10a8:00db
 * thunk to: KERNEL::GLOBALPAGELOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALPAGELOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALPAGEUNLOCK @ 10a8:00dc ==== 
 * signature: undefined GLOBALPAGEUNLOCK(void)
 * body: 10a8:00dc-10a8:00df
 * thunk to: KERNEL::GLOBALPAGEUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALPAGEUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__C000H @ 10a8:00e0 ==== 
 * signature: undefined __C000H(void)
 * body: 10a8:00e0-10a8:00e3
 * thunk to: KERNEL::__C000H
 */

/* WARNING: Control flow encountered bad instruction data */

void __C000H(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFIX @ 10a8:00e4 ==== 
 * signature: undefined GLOBALFIX(void)
 * body: 10a8:00e4-10a8:00e7
 * thunk to: KERNEL::GLOBALFIX
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFIX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNFIX @ 10a8:00e8 ==== 
 * signature: undefined GLOBALUNFIX(void)
 * body: 10a8:00e8-10a8:00eb
 * thunk to: KERNEL::GLOBALUNFIX
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNFIX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ALLOCSELECTORARRAY @ 10a8:00ec ==== 
 * signature: undefined ALLOCSELECTORARRAY(void)
 * body: 10a8:00ec-10a8:00ef
 * thunk to: KERNEL::ALLOCSELECTORARRAY
 */

/* WARNING: Control flow encountered bad instruction data */

void ALLOCSELECTORARRAY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ISBADREADPTR @ 10a8:00f0 ==== 
 * signature: undefined ISBADREADPTR(void)
 * body: 10a8:00f0-10a8:00f3
 * thunk to: KERNEL::ISBADREADPTR
 */

/* WARNING: Control flow encountered bad instruction data */

void ISBADREADPTR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ISBADWRITEPTR @ 10a8:00f4 ==== 
 * signature: undefined ISBADWRITEPTR(void)
 * body: 10a8:00f4-10a8:00f7
 * thunk to: KERNEL::ISBADWRITEPTR
 */

/* WARNING: Control flow encountered bad instruction data */

void ISBADWRITEPTR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ISBADHUGEWRITEPTR @ 10a8:00f8 ==== 
 * signature: undefined ISBADHUGEWRITEPTR(void)
 * body: 10a8:00f8-10a8:00fb
 * thunk to: KERNEL::ISBADHUGEWRITEPTR
 */

/* WARNING: Control flow encountered bad instruction data */

void ISBADHUGEWRITEPTR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::HMEMCPY @ 10a8:00fc ==== 
 * signature: undefined HMEMCPY(void)
 * body: 10a8:00fc-10a8:00ff
 * thunk to: KERNEL::HMEMCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void HMEMCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKCOLOR @ 10a8:0100 ==== 
 * signature: undefined SETBKCOLOR(void)
 * body: 10a8:0100-10a8:0103
 * thunk to: GDI::SETBKCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKMODE @ 10a8:0104 ==== 
 * signature: undefined SETBKMODE(void)
 * body: 10a8:0104-10a8:0107
 * thunk to: GDI::SETBKMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETSTRETCHBLTMODE @ 10a8:0108 ==== 
 * signature: undefined SETSTRETCHBLTMODE(void)
 * body: 10a8:0108-10a8:010b
 * thunk to: GDI::SETSTRETCHBLTMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETSTRETCHBLTMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETTEXTCOLOR @ 10a8:010c ==== 
 * signature: undefined SETTEXTCOLOR(void)
 * body: 10a8:010c-10a8:010f
 * thunk to: GDI::SETTEXTCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTEXTCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::PATBLT @ 10a8:0110 ==== 
 * signature: undefined PATBLT(void)
 * body: 10a8:0110-10a8:0113
 * thunk to: GDI::PATBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void PATBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETPIXEL @ 10a8:0114 ==== 
 * signature: undefined SETPIXEL(void)
 * body: 10a8:0114-10a8:0117
 * thunk to: GDI::SETPIXEL
 */

/* WARNING: Control flow encountered bad instruction data */

void SETPIXEL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::BITBLT @ 10a8:0118 ==== 
 * signature: undefined BITBLT(void)
 * body: 10a8:0118-10a8:011b
 * thunk to: GDI::BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::STRETCHBLT @ 10a8:011c ==== 
 * signature: undefined STRETCHBLT(void)
 * body: 10a8:011c-10a8:011f
 * thunk to: GDI::STRETCHBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void STRETCHBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::ESCAPE @ 10a8:0120 ==== 
 * signature: undefined ESCAPE(void)
 * body: 10a8:0120-10a8:0123
 * thunk to: GDI::ESCAPE
 */

/* WARNING: Control flow encountered bad instruction data */

void ESCAPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTCLIPRGN @ 10a8:0124 ==== 
 * signature: undefined SELECTCLIPRGN(void)
 * body: 10a8:0124-10a8:0127
 * thunk to: GDI::SELECTCLIPRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTCLIPRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 10a8:0128 ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 10a8:0128-10a8:012b
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::COMBINERGN @ 10a8:012c ==== 
 * signature: undefined COMBINERGN(void)
 * body: 10a8:012c-10a8:012f
 * thunk to: GDI::COMBINERGN
 */

/* WARNING: Control flow encountered bad instruction data */

void COMBINERGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEBITMAP @ 10a8:0130 ==== 
 * signature: undefined CREATEBITMAP(void)
 * body: 10a8:0130-10a8:0133
 * thunk to: GDI::CREATEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEBITMAP @ 10a8:0134 ==== 
 * signature: undefined CREATECOMPATIBLEBITMAP(void)
 * body: 10a8:0134-10a8:0137
 * thunk to: GDI::CREATECOMPATIBLEBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 10a8:0138 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 10a8:0138-10a8:013b
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDC @ 10a8:013c ==== 
 * signature: undefined CREATEDC(void)
 * body: 10a8:013c-10a8:013f
 * thunk to: GDI::CREATEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPATTERNBRUSH @ 10a8:0140 ==== 
 * signature: undefined CREATEPATTERNBRUSH(void)
 * body: 10a8:0140-10a8:0143
 * thunk to: GDI::CREATEPATTERNBRUSH
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPATTERNBRUSH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATERECTRGN @ 10a8:0144 ==== 
 * signature: undefined CREATERECTRGN(void)
 * body: 10a8:0144-10a8:0147
 * thunk to: GDI::CREATERECTRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATERECTRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATESOLIDBRUSH @ 10a8:0148 ==== 
 * signature: undefined CREATESOLIDBRUSH(void)
 * body: 10a8:0148-10a8:014b
 * thunk to: GDI::CREATESOLIDBRUSH
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATESOLIDBRUSH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 10a8:014c ==== 
 * signature: undefined DELETEDC(void)
 * body: 10a8:014c-10a8:014f
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 10a8:0150 ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 10a8:0150-10a8:0153
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETBITMAPBITS @ 10a8:0154 ==== 
 * signature: undefined GETBITMAPBITS(void)
 * body: 10a8:0154-10a8:0157
 * thunk to: GDI::GETBITMAPBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETBITMAPBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETCLIPBOX @ 10a8:0158 ==== 
 * signature: undefined GETCLIPBOX(void)
 * body: 10a8:0158-10a8:015b
 * thunk to: GDI::GETCLIPBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIPBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDCORG @ 10a8:015c ==== 
 * signature: undefined GETDCORG(void)
 * body: 10a8:015c-10a8:015f
 * thunk to: GDI::GETDCORG
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDCORG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 10a8:0160 ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 10a8:0160-10a8:0163
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETOBJECT @ 10a8:0164 ==== 
 * signature: undefined GETOBJECT(void)
 * body: 10a8:0164-10a8:0167
 * thunk to: GDI::GETOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETPIXEL @ 10a8:0168 ==== 
 * signature: undefined GETPIXEL(void)
 * body: 10a8:0168-10a8:016b
 * thunk to: GDI::GETPIXEL
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPIXEL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSTOCKOBJECT @ 10a8:016c ==== 
 * signature: undefined GETSTOCKOBJECT(void)
 * body: 10a8:016c-10a8:016f
 * thunk to: GDI::GETSTOCKOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSTOCKOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTEXTENT @ 10a8:0170 ==== 
 * signature: undefined GETTEXTEXTENT(void)
 * body: 10a8:0170-10a8:0173
 * thunk to: GDI::GETTEXTEXTENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTEXTENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTMETRICS @ 10a8:0174 ==== 
 * signature: undefined GETTEXTMETRICS(void)
 * body: 10a8:0174-10a8:0177
 * thunk to: GDI::GETTEXTMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBITMAPBITS @ 10a8:0178 ==== 
 * signature: undefined SETBITMAPBITS(void)
 * body: 10a8:0178-10a8:017b
 * thunk to: GDI::SETBITMAPBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBITMAPBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::EXTTEXTOUT @ 10a8:017c ==== 
 * signature: undefined EXTTEXTOUT(void)
 * body: 10a8:017c-10a8:017f
 * thunk to: GDI::EXTTEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void EXTTEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPALETTE @ 10a8:0180 ==== 
 * signature: undefined CREATEPALETTE(void)
 * body: 10a8:0180-10a8:0183
 * thunk to: GDI::CREATEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETPALETTEENTRIES @ 10a8:0184 ==== 
 * signature: undefined GETPALETTEENTRIES(void)
 * body: 10a8:0184-10a8:0187
 * thunk to: GDI::GETPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETNEARESTPALETTEINDEX @ 10a8:0188 ==== 
 * signature: undefined GETNEARESTPALETTEINDEX(void)
 * body: 10a8:0188-10a8:018b
 * thunk to: GDI::GETNEARESTPALETTEINDEX
 */

/* WARNING: Control flow encountered bad instruction data */

void GETNEARESTPALETTEINDEX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSYSTEMPALETTEENTRIES @ 10a8:018c ==== 
 * signature: undefined GETSYSTEMPALETTEENTRIES(void)
 * body: 10a8:018c-10a8:018f
 * thunk to: GDI::GETSYSTEMPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GDIINIT2 @ 10a8:0190 ==== 
 * signature: undefined GDIINIT2(void)
 * body: 10a8:0190-10a8:0193
 * thunk to: GDI::GDIINIT2
 */

/* WARNING: Control flow encountered bad instruction data */

void GDIINIT2(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::ISDCCURRENTPALETTE @ 10a8:0194 ==== 
 * signature: undefined ISDCCURRENTPALETTE(void)
 * body: 10a8:0194-10a8:0197
 * thunk to: GDI::ISDCCURRENTPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISDCCURRENTPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::STRETCHDIBITS @ 10a8:0198 ==== 
 * signature: undefined STRETCHDIBITS(void)
 * body: 10a8:0198-10a8:019b
 * thunk to: GDI::STRETCHDIBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void STRETCHDIBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETDIBITS @ 10a8:019c ==== 
 * signature: undefined SETDIBITS(void)
 * body: 10a8:019c-10a8:019f
 * thunk to: GDI::SETDIBITS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETDIBITS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETOBJECTOWNER @ 10a8:01a0 ==== 
 * signature: undefined SETOBJECTOWNER(void)
 * body: 10a8:01a0-10a8:01a3
 * thunk to: GDI::SETOBJECTOWNER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETOBJECTOWNER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== DISPLAY::Ordinal_1 @ 10a8:01a4 ==== 
 * signature: undefined Ordinal_1(void)
 * body: 10a8:01a4-10a8:01a7
 * thunk to: DISPLAY::Ordinal_1
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_1(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 10a8:01a8 ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 10a8:01a8-10a8:01ab
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CLIPCURSOR @ 10a8:01ac ==== 
 * signature: undefined CLIPCURSOR(void)
 * body: 10a8:01ac-10a8:01af
 * thunk to: USER::CLIPCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void CLIPCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCURSORPOS @ 10a8:01b0 ==== 
 * signature: undefined GETCURSORPOS(void)
 * body: 10a8:01b0-10a8:01b3
 * thunk to: USER::GETCURSORPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCURSORPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISICONIC @ 10a8:01b4 ==== 
 * signature: undefined ISICONIC(void)
 * body: 10a8:01b4-10a8:01b7
 * thunk to: USER::ISICONIC
 */

/* WARNING: Control flow encountered bad instruction data */

void ISICONIC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 10a8:01b8 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 10a8:01b8-10a8:01bb
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 10a8:01bc ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 10a8:01bc-10a8:01bf
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETACTIVEWINDOW @ 10a8:01c0 ==== 
 * signature: undefined GETACTIVEWINDOW(void)
 * body: 10a8:01c0-10a8:01c3
 * thunk to: USER::GETACTIVEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETACTIVEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 10a8:01c4 ==== 
 * signature: undefined GETDC(void)
 * body: 10a8:01c4-10a8:01c7
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 10a8:01c8 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 10a8:01c8-10a8:01cb
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 10a8:01cc ==== 
 * signature: undefined SETCURSOR(void)
 * body: 10a8:01cc-10a8:01cf
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DRAWTEXT @ 10a8:01d0 ==== 
 * signature: undefined DRAWTEXT(void)
 * body: 10a8:01d0-10a8:01d3
 * thunk to: USER::DRAWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTMESSAGE @ 10a8:01d4 ==== 
 * signature: undefined POSTMESSAGE(void)
 * body: 10a8:01d4-10a8:01d7
 * thunk to: USER::POSTMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWWORD @ 10a8:01d8 ==== 
 * signature: undefined GETWINDOWWORD(void)
 * body: 10a8:01d8-10a8:01db
 * thunk to: USER::GETWINDOWWORD
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWWORD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 10a8:01dc ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 10a8:01dc-10a8:01df
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 10a8:01e0 ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 10a8:01e0-10a8:01e3
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTASK @ 10a8:01e4 ==== 
 * signature: undefined GETWINDOWTASK(void)
 * body: 10a8:01e4-10a8:01e7
 * thunk to: USER::GETWINDOWTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWPOS @ 10a8:01e8 ==== 
 * signature: undefined SETWINDOWPOS(void)
 * body: 10a8:01e8-10a8:01eb
 * thunk to: USER::SETWINDOWPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SELECTPALETTE @ 10a8:01ec ==== 
 * signature: undefined SELECTPALETTE(void)
 * body: 10a8:01ec-10a8:01ef
 * thunk to: USER::SELECTPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 10a8:01f0 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 10a8:01f0-10a8:01f3
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 10a8:01f4 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 10a8:01f4-10a8:01f7
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMP @ 10a8:01f8 ==== 
 * signature: undefined LSTRCMP(void)
 * body: 10a8:01f8-10a8:01fb
 * thunk to: USER::LSTRCMP
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMPI @ 10a8:01fc ==== 
 * signature: undefined LSTRCMPI(void)
 * body: 10a8:01fc-10a8:01ff
 * thunk to: USER::LSTRCMPI
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMPI(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== MMSYSTEM::TIMEGETTIME @ 10a8:0200 ==== 
 * signature: undefined TIMEGETTIME(void)
 * body: 10a8:0200-10a8:0203
 * thunk to: MMSYSTEM::TIMEGETTIME
 */

/* WARNING: Control flow encountered bad instruction data */

void TIMEGETTIME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== VER::GETFILEVERSIONINFO @ 10a8:0204 ==== 
 * signature: undefined GETFILEVERSIONINFO(void)
 * body: 10a8:0204-10a8:0207
 * thunk to: VER::GETFILEVERSIONINFO
 */

/* WARNING: Control flow encountered bad instruction data */

void GETFILEVERSIONINFO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


