/* Ghidra 12.1.4 generated C-like pseudocode for DXMEDIA.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_00401000 @ 00401000 ==== 
 * signature: undefined FUN_00401000(void)
 * body: 00401000-0040127d
 */

undefined4 FUN_00401000(HMODULE param_1)

{
  char cVar1;
  int iVar2;
  DWORD nNumberOfBytesToWrite;
  undefined4 uVar3;
  LPCSTR lpString2;
  DWORD *lpNumberOfBytesWritten;
  int iVar4;
  LPOVERLAPPED lpOverlapped;
  char *pcVar5;
  DWORD local_11c;
  HGLOBAL local_118;
  HANDLE local_114;
  HRSRC local_110;
  LPCSTR local_10c;
  CHAR local_108 [256];
  char *local_8;
  
  local_10c = &DAT_00406030;
  local_8 = GetCommandLineA();
  do {
    if (*local_8 == '\0') break;
    cVar1 = *local_8;
    local_8 = local_8 + 1;
  } while (cVar1 != ' ');
  for (; (*local_8 != '\0' && (*local_8 == ' ')); local_8 = local_8 + 1) {
  }
  iVar4 = -1;
  lpString2 = local_10c;
  iVar2 = lstrlenA(local_10c);
  iVar2 = CompareStringA(0x800,0x20000,local_8,iVar2,lpString2,iVar4);
  uVar3 = DAT_00408cbc;
  if (iVar2 == 2) {
    iVar2 = lstrlenA(local_8);
    iVar4 = lstrlenA(local_10c);
    if (iVar4 < iVar2) {
      iVar2 = lstrlenA(local_8);
      iVar4 = lstrlenA(local_10c);
      if (iVar2 <= iVar4 + 0x100) {
        local_118 = (HGLOBAL)0x0;
        local_114 = (HANDLE)0x0;
        GetWindowsDirectoryA(&DAT_00408ab0,0x104);
        GetTempFileNameA(&DAT_00408ab0,&DAT_00406038,0,&DAT_00408ab0);
        local_110 = FindResourceA((HMODULE)0x0,(LPCSTR)0x6e,s_BINARY_0040603c);
        local_118 = LoadResource((HMODULE)0x0,local_110);
        if (local_118 != (HGLOBAL)0x0) {
          local_114 = CreateFileA(&DAT_00408ab0,0x40000000,0,(LPSECURITY_ATTRIBUTES)0x0,2,0x100,
                                  (HANDLE)0x0);
          lpOverlapped = (LPOVERLAPPED)0x0;
          lpNumberOfBytesWritten = &local_11c;
          nNumberOfBytesToWrite = SizeofResource(param_1,local_110);
          WriteFile(local_114,local_118,nNumberOfBytesToWrite,lpNumberOfBytesWritten,lpOverlapped);
          CloseHandle(local_114);
        }
        lstrcpyA(&DAT_00408bb8,&DAT_00408ab0);
        lstrcpyA(local_108,s__Q__R_N_00406044);
        DAT_00408cbc = FUN_00404267(&DAT_00408bb8,local_108);
        pcVar5 = s_quartz_dll_0040604c;
        iVar2 = lstrlenA(local_10c);
        FUN_00403f40(local_8 + iVar2,pcVar5);
        pcVar5 = s_danim_dll_00406058;
        iVar2 = lstrlenA(local_10c);
        FUN_00403f40(local_8 + iVar2,pcVar5);
        pcVar5 = s_ddrawex_dll_00406064;
        iVar2 = lstrlenA(local_10c);
        FUN_00403f40(local_8 + iVar2,pcVar5);
        local_114 = CreateFileA(&DAT_00408ab0,0x40000000,0,(LPSECURITY_ATTRIBUTES)0x0,2,0x4000000,
                                (HANDLE)0x0);
        CloseHandle(local_114);
        return DAT_00408cbc;
      }
    }
    uVar3 = 0x57;
  }
  return uVar3;
}



/* ==== entry @ 00401280 ==== 
 * signature: undefined entry(void)
 * body: 00401280-004013dc;00401419-00401427
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void entry(void)

{
  byte bVar1;
  DWORD DVar2;
  int iVar3;
  uint uVar4;
  HMODULE pHVar5;
  byte *pbVar6;
  undefined4 uVar8;
  _STARTUPINFOA local_60;
  undefined1 *local_1c;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  byte *pbVar7;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_00405120;
  pcStack_10 = FUN_00402508;
  local_14 = ExceptionList;
  local_1c = &stack0xffffff88;
  ExceptionList = &local_14;
  DVar2 = GetVersion();
  _DAT_00408cdc = DVar2 >> 8 & 0xff;
  _DAT_00408cd8 = DVar2 & 0xff;
  _DAT_00408cd4 = _DAT_00408cd8 * 0x100 + _DAT_00408cdc;
  _DAT_00408cd0 = DVar2 >> 0x10;
  iVar3 = FUN_004023d0();
  if (iVar3 == 0) {
    FUN_00401460(0x1c);
  }
  iVar3 = FUN_004022d0();
  if (iVar3 == 0) {
    FUN_00401460(0x10);
  }
  local_8 = 0;
  FUN_004020c0();
  FUN_004020b0();
  DAT_0040a130 = (byte *)GetCommandLineA();
  DAT_00408cc0 = FUN_00401c50();
  if ((DAT_00408cc0 == 0) || (DAT_0040a130 == (byte *)0x0)) {
    FUN_004014c0(0xffffffff);
  }
  FUN_004019a0();
  FUN_004018b0();
  FUN_00401490();
  pbVar6 = DAT_0040a130;
  if (*DAT_0040a130 == 0x22) {
    while( true ) {
      pbVar7 = pbVar6;
      pbVar6 = pbVar7 + 1;
      bVar1 = *pbVar6;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      iVar3 = FUN_00401850(bVar1);
      if (iVar3 != 0) {
        pbVar6 = pbVar7 + 2;
      }
    }
    if (*pbVar6 == 0x22) {
      pbVar6 = pbVar7 + 2;
    }
  }
  else {
    for (; 0x20 < *pbVar6; pbVar6 = pbVar6 + 1) {
    }
  }
  for (; (*pbVar6 != 0 && (*pbVar6 < 0x21)); pbVar6 = pbVar6 + 1) {
  }
  local_60.dwFlags = 0;
  GetStartupInfoA(&local_60);
  if ((local_60.dwFlags & 1) == 0) {
    uVar4 = 10;
  }
  else {
    uVar4 = local_60._48_4_ & 0xffff;
  }
  uVar8 = 0;
  pHVar5 = GetModuleHandleA((LPCSTR)0x0);
  uVar8 = FUN_00401000(pHVar5,uVar8,pbVar6,uVar4);
  FUN_004014c0(uVar8);
  ExceptionList = local_14;
  return;
}



/* ==== FUN_004013dd @ 004013dd ==== 
 * signature: undefined FUN_004013dd(void)
 * body: 004013dd-004013f1
 */

void FUN_004013dd(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  
  uVar1 = *(undefined4 *)**(undefined4 **)(unaff_EBP + -0x14);
  *(undefined4 *)(unaff_EBP + -0x68) = uVar1;
  FUN_00401600(uVar1,*(undefined4 **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_004013f2 @ 004013f2 ==== 
 * signature: undefined FUN_004013f2(void)
 * body: 004013f2-00401418
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_004013f2(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(iVar1 + -4) = *(undefined4 *)(unaff_EBP + -0x68);
                    /* WARNING: Subroutine does not return */
  *(undefined4 *)(iVar1 + -8) = 0x4013fe;
  __exit(*(int *)(iVar1 + -4));
}



/* ==== __amsg_exit @ 00401430 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 00401430-00401455
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 1998 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 00401456-00401459
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 1998 Release */

void __cdecl __amsg_exit(int param_1)

{
  if (DAT_00408cc8 == 1) {
    FUN_004025e0();
  }
  FUN_00402620(param_1);
  (*(code *)PTR___exit_00406070)(0xff);
  return;
}



/* ==== FUN_00401460 @ 00401460 ==== 
 * signature: undefined FUN_00401460(void)
 * body: 00401460-00401485
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 00401486-00401486
 */

void FUN_00401460(undefined4 param_1)

{
  if (DAT_00408cc8 == 1) {
    FUN_004025e0();
  }
  FUN_00402620(param_1);
                    /* WARNING: Subroutine does not return */
  ExitProcess(0xff);
}



/* ==== FUN_00401490 @ 00401490 ==== 
 * signature: undefined FUN_00401490(void)
 * body: 00401490-004014bf
 */

void FUN_00401490(void)

{
  if (DAT_0040a12c != (code *)0x0) {
    (*DAT_0040a12c)();
  }
  FUN_004015e0(&DAT_00406008,&DAT_00406010);
  FUN_004015e0(&DAT_00406000,&DAT_00406004);
  return;
}



/* ==== FUN_004014c0 @ 004014c0 ==== 
 * signature: undefined FUN_004014c0(void)
 * body: 004014c0-004014d1
 */

void FUN_004014c0(undefined4 param_1)

{
  FUN_00401500(param_1,0,0);
  return;
}



/* ==== __exit @ 004014e0 ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 004014e0-004014f1
 * note: Library Function - Single Match  __exit  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 1998 Release */

void __cdecl __exit(int _Code)

{
  FUN_00401500(_Code,1,0);
  return;
}



/* ==== FUN_00401500 @ 00401500 ==== 
 * signature: undefined FUN_00401500(void)
 * body: 00401500-004015ad
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 004015ae-004015b1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00401500(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  undefined4 *puVar2;
  UINT uExitCode;
  
  FUN_004015c0();
  if (DAT_00408d0c == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  _DAT_00408d08 = 1;
  DAT_00408d04 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_0040a128 != (undefined4 *)0x0) &&
       (puVar2 = (undefined4 *)(DAT_0040a124 + -4), puVar1 = DAT_0040a128, DAT_0040a128 <= puVar2))
    {
      do {
        if ((code *)*puVar2 != (code *)0x0) {
          (*(code *)*puVar2)();
          puVar1 = DAT_0040a128;
        }
        puVar2 = puVar2 + -1;
      } while (puVar1 <= puVar2);
    }
    FUN_004015e0(&DAT_00406014,&DAT_0040601c);
  }
  FUN_004015e0(&DAT_00406020,&DAT_00406024);
  if (param_3 != 0) {
    FUN_004015d0();
    return;
  }
  DAT_00408d0c = 1;
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* ==== FUN_004015c0 @ 004015c0 ==== 
 * signature: undefined FUN_004015c0(void)
 * body: 004015c0-004015ca
 */

void FUN_004015c0(void)

{
  FUN_00402830(0xd);
  return;
}



/* ==== FUN_004015d0 @ 004015d0 ==== 
 * signature: undefined FUN_004015d0(void)
 * body: 004015d0-004015da
 */

void FUN_004015d0(void)

{
  FUN_004028b0(0xd);
  return;
}



/* ==== FUN_004015e0 @ 004015e0 ==== 
 * signature: undefined FUN_004015e0(void)
 * body: 004015e0-004015ff
 */

void FUN_004015e0(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_00401600 @ 00401600 ==== 
 * signature: undefined FUN_00401600(void)
 * body: 00401600-00401600
 */

LONG FUN_00401600(undefined4 param_1,_EXCEPTION_POINTERS *param_2)

{
  code *pcVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  LONG LVar6;
  int iVar7;
  int iVar8;
  
  iVar4 = FUN_00402350();
  piVar5 = (int *)FUN_00401810(param_1,*(undefined4 *)(iVar4 + 0x50));
  if ((piVar5 == (int *)0x0) || (pcVar1 = (code *)piVar5[2], pcVar1 == (code *)0x0)) {
    LVar6 = UnhandledExceptionFilter(param_2);
    return LVar6;
  }
  if (pcVar1 == (code *)0x5) {
    piVar5[2] = 0;
    return 1;
  }
  if (pcVar1 == (code *)0x1) {
    return -1;
  }
  uVar2 = *(undefined4 *)(iVar4 + 0x54);
  *(_EXCEPTION_POINTERS **)(iVar4 + 0x54) = param_2;
  if (piVar5[1] != 8) {
    piVar5[2] = 0;
    (*pcVar1)(piVar5[1]);
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  if (DAT_004060f0 < DAT_004060f4 + DAT_004060f0) {
    iVar8 = DAT_004060f0 * 0xc;
    iVar7 = DAT_004060f0;
    do {
      iVar7 = iVar7 + 1;
      *(undefined4 *)(*(int *)(iVar4 + 0x50) + 8 + iVar8) = 0;
      iVar8 = iVar8 + 0xc;
    } while (iVar7 < DAT_004060f4 + DAT_004060f0);
  }
  iVar7 = *piVar5;
  uVar3 = *(undefined4 *)(iVar4 + 0x58);
  if (iVar7 == -0x3fffff72) {
    *(undefined4 *)(iVar4 + 0x58) = 0x83;
    (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
    *(undefined4 *)(iVar4 + 0x58) = uVar3;
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  if (iVar7 == -0x3fffff70) {
    *(undefined4 *)(iVar4 + 0x58) = 0x81;
    (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
    *(undefined4 *)(iVar4 + 0x58) = uVar3;
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  if (iVar7 != -0x3fffff6f) {
    if (iVar7 == -0x3fffff6d) {
      *(undefined4 *)(iVar4 + 0x58) = 0x85;
      (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
      *(undefined4 *)(iVar4 + 0x58) = uVar3;
      *(undefined4 *)(iVar4 + 0x54) = uVar2;
      return -1;
    }
    if (iVar7 != -0x3fffff73) {
      if (iVar7 != -0x3fffff71) {
        if (iVar7 == -0x3fffff6e) {
          *(undefined4 *)(iVar4 + 0x58) = 0x8a;
        }
        (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
        *(undefined4 *)(iVar4 + 0x58) = uVar3;
        *(undefined4 *)(iVar4 + 0x54) = uVar2;
        return -1;
      }
      *(undefined4 *)(iVar4 + 0x58) = 0x86;
      (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
      *(undefined4 *)(iVar4 + 0x58) = uVar3;
      *(undefined4 *)(iVar4 + 0x54) = uVar2;
      return -1;
    }
    *(undefined4 *)(iVar4 + 0x58) = 0x82;
    (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
    *(undefined4 *)(iVar4 + 0x58) = uVar3;
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  *(undefined4 *)(iVar4 + 0x58) = 0x84;
  (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
  *(undefined4 *)(iVar4 + 0x58) = uVar3;
  *(undefined4 *)(iVar4 + 0x54) = uVar2;
  return -1;
}



/* ==== FUN_00401601 @ 00401601 ==== 
 * signature: undefined FUN_00401601(void)
 * body: 00401601-0040180c
 */

LONG FUN_00401601(undefined4 param_1,undefined4 param_2,_EXCEPTION_POINTERS *param_3)

{
  code *pcVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  LONG LVar6;
  int iVar7;
  int iVar8;
  
  iVar4 = FUN_00402350();
  piVar5 = (int *)FUN_00401810(param_2,*(undefined4 *)(iVar4 + 0x50));
  if ((piVar5 == (int *)0x0) || (pcVar1 = (code *)piVar5[2], pcVar1 == (code *)0x0)) {
    LVar6 = UnhandledExceptionFilter(param_3);
    return LVar6;
  }
  if (pcVar1 == (code *)0x5) {
    piVar5[2] = 0;
    return 1;
  }
  if (pcVar1 == (code *)0x1) {
    return -1;
  }
  uVar2 = *(undefined4 *)(iVar4 + 0x54);
  *(_EXCEPTION_POINTERS **)(iVar4 + 0x54) = param_3;
  if (piVar5[1] != 8) {
    piVar5[2] = 0;
    (*pcVar1)(piVar5[1]);
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  if (DAT_004060f0 < DAT_004060f4 + DAT_004060f0) {
    iVar8 = DAT_004060f0 * 0xc;
    iVar7 = DAT_004060f0;
    do {
      iVar7 = iVar7 + 1;
      *(undefined4 *)(*(int *)(iVar4 + 0x50) + 8 + iVar8) = 0;
      iVar8 = iVar8 + 0xc;
    } while (iVar7 < DAT_004060f4 + DAT_004060f0);
  }
  iVar7 = *piVar5;
  uVar3 = *(undefined4 *)(iVar4 + 0x58);
  if (iVar7 == -0x3fffff72) {
    *(undefined4 *)(iVar4 + 0x58) = 0x83;
    (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
    *(undefined4 *)(iVar4 + 0x58) = uVar3;
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  if (iVar7 == -0x3fffff70) {
    *(undefined4 *)(iVar4 + 0x58) = 0x81;
    (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
    *(undefined4 *)(iVar4 + 0x58) = uVar3;
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  if (iVar7 != -0x3fffff6f) {
    if (iVar7 == -0x3fffff6d) {
      *(undefined4 *)(iVar4 + 0x58) = 0x85;
      (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
      *(undefined4 *)(iVar4 + 0x58) = uVar3;
      *(undefined4 *)(iVar4 + 0x54) = uVar2;
      return -1;
    }
    if (iVar7 != -0x3fffff73) {
      if (iVar7 != -0x3fffff71) {
        if (iVar7 == -0x3fffff6e) {
          *(undefined4 *)(iVar4 + 0x58) = 0x8a;
        }
        (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
        *(undefined4 *)(iVar4 + 0x58) = uVar3;
        *(undefined4 *)(iVar4 + 0x54) = uVar2;
        return -1;
      }
      *(undefined4 *)(iVar4 + 0x58) = 0x86;
      (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
      *(undefined4 *)(iVar4 + 0x58) = uVar3;
      *(undefined4 *)(iVar4 + 0x54) = uVar2;
      return -1;
    }
    *(undefined4 *)(iVar4 + 0x58) = 0x82;
    (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
    *(undefined4 *)(iVar4 + 0x58) = uVar3;
    *(undefined4 *)(iVar4 + 0x54) = uVar2;
    return -1;
  }
  *(undefined4 *)(iVar4 + 0x58) = 0x84;
  (*pcVar1)(8,*(undefined4 *)(iVar4 + 0x58));
  *(undefined4 *)(iVar4 + 0x58) = uVar3;
  *(undefined4 *)(iVar4 + 0x54) = uVar2;
  return -1;
}



/* ==== FUN_0040180d @ 0040180d ==== 
 * signature: undefined FUN_0040180d(void)
 * body: 0040180d-0040180f
 */

int * FUN_0040180d(int param_1,int *param_2)

{
  int *piVar1;
  
  piVar1 = param_2;
  if (*param_2 != param_1) {
    do {
      piVar1 = piVar1 + 3;
      if (param_2 + DAT_004060fc * 3 <= piVar1) break;
    } while (*piVar1 != param_1);
  }
  if ((param_2 + DAT_004060fc * 3 <= piVar1) || (*piVar1 != param_1)) {
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_00401810 @ 00401810 ==== 
 * signature: undefined FUN_00401810(void)
 * body: 00401810-00401813
 */

int * FUN_00401810(int param_1,int *param_2)

{
  int *piVar1;
  
  piVar1 = param_2;
  if (*param_2 != param_1) {
    do {
      piVar1 = piVar1 + 3;
      if (param_2 + DAT_004060fc * 3 <= piVar1) break;
    } while (*piVar1 != param_1);
  }
  if ((param_2 + DAT_004060fc * 3 <= piVar1) || (*piVar1 != param_1)) {
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_00401814 @ 00401814 ==== 
 * signature: undefined FUN_00401814(void)
 * body: 00401814-0040184b
 */

int * __fastcall FUN_00401814(undefined4 param_1,int param_2,undefined4 param_3,int *param_4)

{
  int *piVar1;
  
  piVar1 = param_4;
  if (*param_4 != param_2) {
    do {
      piVar1 = piVar1 + 3;
      if (param_4 + DAT_004060fc * 3 <= piVar1) break;
    } while (*piVar1 != param_2);
  }
  if ((param_4 + DAT_004060fc * 3 <= piVar1) || (*piVar1 != param_2)) {
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_0040184c @ 0040184c ==== 
 * signature: undefined FUN_0040184c(void)
 * body: 0040184c-0040184f
 */

void FUN_0040184c(undefined4 param_1)

{
  FUN_00401870(param_1,0,4);
  return;
}



/* ==== FUN_00401850 @ 00401850 ==== 
 * signature: undefined FUN_00401850(void)
 * body: 00401850-00401861
 */

void FUN_00401850(undefined4 param_1)

{
  FUN_00401870(param_1,0,4);
  return;
}



/* ==== FUN_00401870 @ 00401870 ==== 
 * signature: undefined FUN_00401870(void)
 * body: 00401870-004018a9
 */

undefined4 FUN_00401870(uint param_1,uint param_2,byte param_3)

{
  if ((*(byte *)((int)&DAT_00408e20 + (param_1 & 0xff) + 1) & param_3) == 0) {
    if (param_2 == 0) {
      param_2 = 0;
    }
    else {
      param_2 = *(ushort *)(&DAT_00406392 + (param_1 & 0xff) * 2) & param_2;
    }
    if (param_2 == 0) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_004018b0 @ 004018b0 ==== 
 * signature: undefined FUN_004018b0(void)
 * body: 004018b0-0040199d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004018b0(void)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  int iVar8;
  char *pcVar9;
  char *pcVar10;
  int *local_4;
  
  iVar8 = 0;
  cVar2 = *DAT_00408cc0;
  pcVar7 = DAT_00408cc0;
  while (cVar2 != '\0') {
    if (cVar2 != '=') {
      iVar8 = iVar8 + 1;
    }
    uVar4 = 0xffffffff;
    pcVar9 = pcVar7;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar9 + 1;
    } while (cVar2 != '\0');
    pcVar9 = pcVar7 + ~uVar4;
    pcVar7 = pcVar7 + ~uVar4;
    cVar2 = *pcVar9;
  }
  piVar3 = (int *)FUN_00402a20(iVar8 * 4 + 4);
  _DAT_00408cec = piVar3;
  if (piVar3 == (int *)0x0) {
    __amsg_exit(9);
  }
  cVar2 = *DAT_00408cc0;
  local_4 = piVar3;
  pcVar7 = DAT_00408cc0;
  do {
    if (cVar2 == '\0') {
      FUN_004029b0(DAT_00408cc0);
      DAT_00408cc0 = (char *)0x0;
      *piVar3 = 0;
      return;
    }
    uVar4 = 0xffffffff;
    pcVar9 = pcVar7;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *pcVar9;
      pcVar9 = pcVar9 + 1;
    } while (cVar1 != '\0');
    uVar4 = ~uVar4;
    if (cVar2 != '=') {
      iVar8 = FUN_00402a20(uVar4);
      *piVar3 = iVar8;
      if (iVar8 == 0) {
        __amsg_exit(9);
      }
      uVar5 = 0xffffffff;
      pcVar9 = pcVar7;
      do {
        pcVar10 = pcVar9;
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        pcVar10 = pcVar9 + 1;
        cVar2 = *pcVar9;
        pcVar9 = pcVar10;
      } while (cVar2 != '\0');
      uVar5 = ~uVar5;
      pcVar9 = pcVar10 + -uVar5;
      pcVar10 = (char *)*local_4;
      for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(undefined4 *)pcVar10 = *(undefined4 *)pcVar9;
        pcVar9 = pcVar9 + 4;
        pcVar10 = pcVar10 + 4;
      }
      piVar3 = local_4 + 1;
      for (uVar5 = uVar5 & 3; local_4 = piVar3, uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar10 = *pcVar9;
        pcVar9 = pcVar9 + 1;
        pcVar10 = pcVar10 + 1;
      }
    }
    cVar2 = pcVar7[uVar4];
    pcVar7 = pcVar7 + uVar4;
  } while( true );
}



/* ==== FUN_004019a0 @ 004019a0 ==== 
 * signature: undefined FUN_004019a0(void)
 * body: 004019a0-00401a3d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004019a0(void)

{
  int iVar1;
  char *pcVar2;
  int local_8;
  int local_4;
  
  GetModuleFileNameA((HMODULE)0x0,&DAT_00408d10,0x104);
  _DAT_00408cfc = &DAT_00408d10;
  pcVar2 = DAT_0040a130;
  if (*DAT_0040a130 == '\0') {
    pcVar2 = &DAT_00408d10;
  }
  FUN_00401a40(pcVar2,0,0,&local_8,&local_4);
  iVar1 = FUN_00402a20(local_4 + local_8 * 4);
  if (iVar1 == 0) {
    __amsg_exit(8);
  }
  FUN_00401a40(pcVar2,iVar1,iVar1 + local_8 * 4,&local_8,&local_4);
  _DAT_00408ce4 = iVar1;
  _DAT_00408ce0 = local_8 + -1;
  return;
}



/* ==== FUN_00401a40 @ 00401a40 ==== 
 * signature: undefined FUN_00401a40(void)
 * body: 00401a40-00401c4e
 */

void FUN_00401a40(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

{
  byte *pbVar1;
  byte bVar2;
  bool bVar3;
  bool bVar4;
  bool bVar5;
  int *piVar6;
  byte *pbVar7;
  uint uVar8;
  
  piVar6 = param_5;
  *param_5 = 0;
  *param_4 = 1;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_3;
    param_2 = param_2 + 1;
  }
  if (*param_1 == 0x22) {
    bVar2 = param_1[1];
    while ((pbVar7 = param_1 + 1, bVar2 != 0x22 && (bVar2 != 0))) {
      if (((*(byte *)((int)&DAT_00408e20 + bVar2 + 1) & 4) != 0) &&
         (*param_5 = *param_5 + 1, param_3 != (byte *)0x0)) {
        *param_3 = *pbVar7;
        param_3 = param_3 + 1;
        pbVar7 = param_1 + 2;
      }
      *param_5 = *param_5 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *pbVar7;
        param_3 = param_3 + 1;
      }
      param_1 = pbVar7;
      bVar2 = pbVar7[1];
    }
    *param_5 = *param_5 + 1;
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    if (*pbVar7 == 0x22) {
      pbVar7 = param_1 + 2;
    }
  }
  else {
    do {
      *piVar6 = *piVar6 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *param_1;
        param_3 = param_3 + 1;
      }
      bVar2 = *param_1;
      pbVar7 = param_1 + 1;
      param_5 = (int *)(uint)bVar2;
      if ((*(byte *)((int)&DAT_00408e20 + (int)param_5 + 1U) & 4) != 0) {
        *piVar6 = *piVar6 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar7;
          param_3 = param_3 + 1;
        }
        pbVar7 = param_1 + 2;
      }
      if (bVar2 == 0x20) break;
      if (bVar2 == 0) goto LAB_00401b19;
      param_1 = pbVar7;
    } while (bVar2 != 9);
    if (bVar2 == 0) {
LAB_00401b19:
      pbVar7 = pbVar7 + -1;
    }
    else if (param_3 != (byte *)0x0) {
      param_3[-1] = 0;
    }
  }
  bVar4 = false;
  bVar5 = false;
  while (*pbVar7 != 0) {
    for (; (*pbVar7 == 0x20 || (*pbVar7 == 9)); pbVar7 = pbVar7 + 1) {
    }
    if (*pbVar7 == 0) break;
    if (param_2 != (undefined4 *)0x0) {
      *param_2 = param_3;
      param_2 = param_2 + 1;
    }
    *param_4 = *param_4 + 1;
    while( true ) {
      uVar8 = 0;
      bVar3 = true;
      bVar2 = *pbVar7;
      while (bVar2 == 0x5c) {
        pbVar1 = pbVar7 + 1;
        pbVar7 = pbVar7 + 1;
        uVar8 = uVar8 + 1;
        bVar2 = *pbVar1;
      }
      if (*pbVar7 == 0x22) {
        if ((uVar8 & 1) == 0) {
          if ((bVar4) && (pbVar7[1] == 0x22)) {
            pbVar7 = pbVar7 + 1;
          }
          else {
            bVar3 = false;
          }
          bVar4 = !bVar5;
          bVar5 = bVar4;
        }
        uVar8 = uVar8 >> 1;
      }
      for (; uVar8 != 0; uVar8 = uVar8 - 1) {
        if (param_3 != (byte *)0x0) {
          *param_3 = 0x5c;
          param_3 = param_3 + 1;
        }
        *piVar6 = *piVar6 + 1;
      }
      bVar2 = *pbVar7;
      if ((bVar2 == 0) || ((!bVar4 && ((bVar2 == 0x20 || (bVar2 == 9)))))) break;
      if (bVar3) {
        if (param_3 == (byte *)0x0) {
          if ((*(byte *)((int)&DAT_00408e20 + bVar2 + 1) & 4) != 0) {
            pbVar7 = pbVar7 + 1;
            *piVar6 = *piVar6 + 1;
          }
          *piVar6 = *piVar6 + 1;
          goto LAB_00401c15;
        }
        if ((*(byte *)((int)&DAT_00408e20 + bVar2 + 1) & 4) != 0) {
          *param_3 = bVar2;
          param_3 = param_3 + 1;
          pbVar7 = pbVar7 + 1;
          *piVar6 = *piVar6 + 1;
        }
        *param_3 = *pbVar7;
        param_3 = param_3 + 1;
        *piVar6 = *piVar6 + 1;
        pbVar7 = pbVar7 + 1;
      }
      else {
LAB_00401c15:
        pbVar7 = pbVar7 + 1;
      }
    }
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    *piVar6 = *piVar6 + 1;
  }
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = 0;
  }
  *param_4 = *param_4 + 1;
  return;
}



/* ==== FUN_00401c50 @ 00401c50 ==== 
 * signature: undefined FUN_00401c50(void)
 * body: 00401c50-00401da5
 */

LPSTR FUN_00401c50(void)

{
  char cVar1;
  WCHAR WVar2;
  WCHAR *pWVar3;
  int iVar5;
  int cbMultiByte;
  LPSTR lpMultiByteStr;
  LPCH pCVar6;
  CHAR *pCVar7;
  uint uVar8;
  LPCH pCVar9;
  LPWCH lpWideCharStr;
  LPCH pCVar10;
  CHAR *pCVar11;
  WCHAR *pWVar4;
  
  lpWideCharStr = (LPWCH)0x0;
  pCVar9 = (LPCH)0x0;
  if (DAT_00408e18 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr == (LPWCH)0x0) {
      pCVar9 = GetEnvironmentStrings();
      if (pCVar9 == (LPCH)0x0) {
        return (LPSTR)0x0;
      }
      DAT_00408e18 = 2;
    }
    else {
      DAT_00408e18 = 1;
    }
  }
  if (DAT_00408e18 == 1) {
    if ((lpWideCharStr != (LPWCH)0x0) ||
       (lpWideCharStr = GetEnvironmentStringsW(), lpWideCharStr != (LPWCH)0x0)) {
      WVar2 = *lpWideCharStr;
      pWVar3 = lpWideCharStr;
      while (WVar2 != L'\0') {
        do {
          pWVar4 = pWVar3;
          pWVar3 = pWVar4 + 1;
        } while (*pWVar3 != L'\0');
        pWVar3 = pWVar4 + 2;
        WVar2 = *pWVar3;
      }
      iVar5 = ((int)pWVar3 - (int)lpWideCharStr >> 1) + 1;
      cbMultiByte = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0
                                       );
      if ((cbMultiByte != 0) &&
         (lpMultiByteStr = (LPSTR)FUN_00402a20(cbMultiByte), lpMultiByteStr != (LPSTR)0x0)) {
        iVar5 = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,lpMultiByteStr,cbMultiByte,(LPCSTR)0x0,
                                    (LPBOOL)0x0);
        if (iVar5 == 0) {
          FUN_004029b0(lpMultiByteStr);
          lpMultiByteStr = (LPSTR)0x0;
        }
        FreeEnvironmentStringsW(lpWideCharStr);
        return lpMultiByteStr;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return (LPSTR)0x0;
    }
  }
  else if ((DAT_00408e18 == 2) &&
          ((pCVar9 != (LPCH)0x0 || (pCVar9 = GetEnvironmentStrings(), pCVar9 != (LPCH)0x0)))) {
    cVar1 = *pCVar9;
    pCVar6 = pCVar9;
    while (cVar1 != '\0') {
      do {
        pCVar10 = pCVar6;
        pCVar6 = pCVar10 + 1;
      } while (pCVar10[1] != '\0');
      pCVar6 = pCVar10 + 2;
      cVar1 = pCVar10[2];
    }
    pCVar6 = pCVar6 + (1 - (int)pCVar9);
    pCVar7 = (CHAR *)FUN_00402a20(pCVar6);
    if (pCVar7 != (CHAR *)0x0) {
      pCVar10 = pCVar9;
      pCVar11 = pCVar7;
      for (uVar8 = (uint)pCVar6 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)pCVar11 = *(undefined4 *)pCVar10;
        pCVar10 = pCVar10 + 4;
        pCVar11 = pCVar11 + 4;
      }
      for (uVar8 = (uint)pCVar6 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *pCVar11 = *pCVar10;
        pCVar10 = pCVar10 + 1;
        pCVar11 = pCVar11 + 1;
      }
      FreeEnvironmentStringsA(pCVar9);
      return pCVar7;
    }
    FreeEnvironmentStringsA(pCVar9);
    return (LPSTR)0x0;
  }
  return (LPSTR)0x0;
}



/* ==== FUN_00401db0 @ 00401db0 ==== 
 * signature: undefined FUN_00401db0(void)
 * body: 00401db0-00401fca
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00401db0(undefined4 param_1)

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
  int iVar9;
  int iVar10;
  BYTE *pBVar11;
  byte *pbVar12;
  byte *pbVar13;
  undefined4 *puVar14;
  _cpinfo local_14;
  
  FUN_00402830(0x19);
  CodePage = FUN_00401fd0(param_1);
  if (CodePage == DAT_00408f24) {
    FUN_004028b0(0x19);
    return 0;
  }
  if (CodePage != 0) {
    iVar10 = 0;
    pUVar5 = &DAT_00406108;
    do {
      if (*pUVar5 == CodePage) {
        puVar14 = &DAT_00408e20;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar14 = 0;
          puVar14 = puVar14 + 1;
        }
        *(undefined1 *)puVar14 = 0;
        uVar7 = 0;
        iVar10 = iVar10 * 0x30;
        pbVar12 = (byte *)(iVar10 + 0x406118);
        do {
          bVar3 = *pbVar12;
          for (pbVar13 = pbVar12; (bVar3 != 0 && (bVar3 = pbVar13[1], bVar3 != 0));
              pbVar13 = pbVar13 + 2) {
            uVar8 = (uint)*pbVar13;
            if (uVar8 <= bVar3) {
              bVar4 = (&DAT_00406100)[uVar7];
              do {
                pbVar2 = (byte *)((int)&DAT_00408e20 + uVar8 + 1);
                *pbVar2 = *pbVar2 | bVar4;
                uVar8 = uVar8 + 1;
              } while (uVar8 <= bVar3);
            }
            bVar3 = pbVar13[2];
          }
          uVar7 = uVar7 + 1;
          pbVar12 = pbVar12 + 8;
        } while (uVar7 < 4);
        DAT_00408f24 = CodePage;
        _DAT_00408f28 = FUN_00402020(CodePage);
        _DAT_00408f30 = *(undefined4 *)(iVar10 + 0x40610c);
        _DAT_00408f34 = *(undefined4 *)(iVar10 + 0x406110);
        _DAT_00408f38 = *(undefined4 *)(iVar10 + 0x406114);
        FUN_004028b0(0x19);
        return 0;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar10 = iVar10 + 1;
    } while (pUVar5 < &DAT_004061f8);
    BVar6 = GetCPInfo(CodePage,&local_14);
    if (BVar6 == 1) {
      puVar14 = &DAT_00408e20;
      for (iVar10 = 0x40; iVar10 != 0; iVar10 = iVar10 + -1) {
        *puVar14 = 0;
        puVar14 = puVar14 + 1;
      }
      *(undefined1 *)puVar14 = 0;
      if (local_14.MaxCharSize < 2) {
        DAT_00408f24 = 0;
        _DAT_00408f28 = 0;
      }
      else {
        if (local_14.LeadByte[0] != '\0') {
          pBVar11 = local_14.LeadByte + 1;
          do {
            bVar3 = *pBVar11;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar11[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              *(byte *)((int)&DAT_00408e20 + uVar7 + 1) =
                   *(byte *)((int)&DAT_00408e20 + uVar7 + 1) | 4;
            }
            pBVar1 = pBVar11 + 1;
            pBVar11 = pBVar11 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          *(byte *)((int)&DAT_00408e20 + uVar7 + 1) = *(byte *)((int)&DAT_00408e20 + uVar7 + 1) | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_00408f24 = CodePage;
        _DAT_00408f28 = FUN_00402020(CodePage);
      }
      _DAT_00408f30 = 0;
      _DAT_00408f34 = 0;
      _DAT_00408f38 = 0;
      FUN_004028b0(0x19);
      return 0;
    }
    if (DAT_00408f3c == 0) {
      FUN_004028b0(0x19);
      return 0xffffffff;
    }
  }
  FUN_00402080();
  FUN_004028b0(0x19);
  return 0;
}



/* ==== FUN_00401fd0 @ 00401fd0 ==== 
 * signature: undefined FUN_00401fd0(void)
 * body: 00401fd0-0040201c
 */

int FUN_00401fd0(int param_1)

{
  int iVar1;
  bool bVar2;
  
  if (param_1 == -2) {
    DAT_00408f3c = 1;
                    /* WARNING: Could not recover jumptable at 0x00401fed. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_00408f3c = 1;
                    /* WARNING: Could not recover jumptable at 0x00402002. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_00408fc0;
  }
  DAT_00408f3c = (uint)bVar2;
  return param_1;
}



/* ==== FUN_00402020 @ 00402020 ==== 
 * signature: undefined FUN_00402020(void)
 * body: 00402020-00402057
 */

undefined4 FUN_00402020(undefined4 param_1)

{
  switch(param_1) {
  case 0x3a4:
    return 0x411;
  default:
    return 0;
  case 0x3a8:
    return 0x804;
  case 0x3b5:
    return 0x412;
  case 0x3b6:
    return 0x404;
  }
}



/* ==== FUN_00402080 @ 00402080 ==== 
 * signature: undefined FUN_00402080(void)
 * body: 00402080-004020ac
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00402080(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_00408e20;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_00408f24 = 0;
  _DAT_00408f28 = 0;
  _DAT_00408f30 = 0;
  _DAT_00408f34 = 0;
  _DAT_00408f38 = 0;
  return;
}



/* ==== FUN_004020b0 @ 004020b0 ==== 
 * signature: undefined FUN_004020b0(void)
 * body: 004020b0-004020ba
 */

void FUN_004020b0(void)

{
  FUN_00401db0(0xfffffffd);
  return;
}



/* ==== FUN_004020c0 @ 004020c0 ==== 
 * signature: undefined FUN_004020c0(void)
 * body: 004020c0-004022cb
 */

void FUN_004020c0(void)

{
  byte bVar1;
  undefined4 *puVar2;
  DWORD DVar3;
  HANDLE hFile;
  byte *pbVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  UINT *pUVar8;
  UINT local_48;
  _STARTUPINFOA local_44;
  
  puVar2 = (undefined4 *)FUN_00402a20(0x480);
  if (puVar2 == (undefined4 *)0x0) {
    __amsg_exit(0x1b);
  }
  DAT_0040a120 = 0x20;
  DAT_0040a020 = puVar2;
  if (puVar2 < puVar2 + 0x120) {
    do {
      *(undefined1 *)(puVar2 + 1) = 0;
      *puVar2 = 0xffffffff;
      *(undefined1 *)((int)puVar2 + 5) = 10;
      puVar2[2] = 0;
      puVar2 = puVar2 + 9;
    } while (puVar2 < DAT_0040a020 + 0x120);
  }
  GetStartupInfoA(&local_44);
  if ((local_44.cbReserved2 != 0) && ((UINT *)local_44.lpReserved2 != (UINT *)0x0)) {
    local_48 = *(UINT *)local_44.lpReserved2;
    pUVar8 = (UINT *)((int)local_44.lpReserved2 + 4);
    pbVar4 = (byte *)((int)pUVar8 + local_48);
    if (0x7ff < (int)local_48) {
      local_48 = 0x800;
    }
    if ((int)DAT_0040a120 < (int)local_48) {
      piVar6 = &DAT_0040a024;
      do {
        puVar2 = (undefined4 *)FUN_00402a20(0x480);
        if (puVar2 == (undefined4 *)0x0) {
          local_48 = DAT_0040a120;
          break;
        }
        *piVar6 = (int)puVar2;
        DAT_0040a120 = DAT_0040a120 + 0x20;
        if (puVar2 < puVar2 + 0x120) {
          do {
            *(undefined1 *)(puVar2 + 1) = 0;
            *puVar2 = 0xffffffff;
            *(undefined1 *)((int)puVar2 + 5) = 10;
            puVar2[2] = 0;
            puVar2 = puVar2 + 9;
          } while (puVar2 < (undefined4 *)(*piVar6 + 0x480));
        }
        piVar6 = piVar6 + 1;
      } while ((int)DAT_0040a120 < (int)local_48);
    }
    uVar7 = 0;
    if (0 < (int)local_48) {
      do {
        if (((*(HANDLE *)pbVar4 != (HANDLE)0xffffffff) && ((*pUVar8 & 1) != 0)) &&
           (((*pUVar8 & 8) != 0 || (DVar3 = GetFileType(*(HANDLE *)pbVar4), DVar3 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_0040a020)[(int)uVar7 >> 5] + (uVar7 & 0x1f) * 0x24);
          *puVar2 = *(undefined4 *)pbVar4;
          *(byte *)(puVar2 + 1) = (byte)*pUVar8;
        }
        uVar7 = uVar7 + 1;
        pUVar8 = (UINT *)((int)pUVar8 + 1);
        pbVar4 = pbVar4 + 4;
      } while ((int)uVar7 < (int)local_48);
    }
  }
  iVar5 = 0;
  do {
    puVar2 = DAT_0040a020 + iVar5 * 9;
    if (DAT_0040a020[iVar5 * 9] == -1) {
      *(undefined1 *)(puVar2 + 1) = 0x81;
      if (iVar5 == 0) {
        DVar3 = 0xfffffff6;
      }
      else {
        DVar3 = 0xfffffff5 - (iVar5 != 1);
      }
      hFile = GetStdHandle(DVar3);
      if ((hFile == (HANDLE)0xffffffff) || (DVar3 = GetFileType(hFile), DVar3 == 0)) {
        bVar1 = *(byte *)(puVar2 + 1) | 0x40;
        goto LAB_004022ae;
      }
      *puVar2 = hFile;
      if ((DVar3 & 0xff) == 2) {
        bVar1 = *(byte *)(puVar2 + 1) | 0x40;
        goto LAB_004022ae;
      }
      if ((DVar3 & 0xff) == 3) {
        bVar1 = *(byte *)(puVar2 + 1) | 8;
        goto LAB_004022ae;
      }
    }
    else {
      bVar1 = *(byte *)(puVar2 + 1) | 0x80;
LAB_004022ae:
      *(byte *)(puVar2 + 1) = bVar1;
    }
    iVar5 = iVar5 + 1;
    if (2 < iVar5) {
      SetHandleCount(DAT_0040a120);
      return;
    }
  } while( true );
}



/* ==== FUN_004022d0 @ 004022d0 ==== 
 * signature: undefined FUN_004022d0(void)
 * body: 004022d0-0040232b
 */

undefined4 FUN_004022d0(void)

{
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  FUN_00402800();
  DAT_0040621c = TlsAlloc();
  if (DAT_0040621c != 0xffffffff) {
    lpTlsValue = (DWORD *)FUN_00402af0(1,0x74);
    if (lpTlsValue != (DWORD *)0x0) {
      BVar1 = TlsSetValue(DAT_0040621c,lpTlsValue);
      if (BVar1 != 0) {
        FUN_00402330(lpTlsValue);
        DVar2 = GetCurrentThreadId();
        *lpTlsValue = DVar2;
        lpTlsValue[1] = 0xffffffff;
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_00402330 @ 00402330 ==== 
 * signature: undefined FUN_00402330(void)
 * body: 00402330-00402342
 */

void FUN_00402330(int param_1)

{
  *(undefined **)(param_1 + 0x50) = &DAT_00406078;
  *(undefined4 *)(param_1 + 0x14) = 1;
  return;
}



/* ==== FUN_00402350 @ 00402350 ==== 
 * signature: undefined FUN_00402350(void)
 * body: 00402350-004023c9
 */

DWORD * FUN_00402350(void)

{
  DWORD dwErrCode;
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  dwErrCode = GetLastError();
  lpTlsValue = TlsGetValue(DAT_0040621c);
  if (lpTlsValue == (DWORD *)0x0) {
    lpTlsValue = (DWORD *)FUN_00402af0(1,0x74);
    if (lpTlsValue != (DWORD *)0x0) {
      BVar1 = TlsSetValue(DAT_0040621c,lpTlsValue);
      if (BVar1 != 0) {
        FUN_00402330(lpTlsValue);
        DVar2 = GetCurrentThreadId();
        *lpTlsValue = DVar2;
        lpTlsValue[1] = 0xffffffff;
        SetLastError(dwErrCode);
        return lpTlsValue;
      }
    }
    __amsg_exit(0x10);
  }
  SetLastError(dwErrCode);
  return lpTlsValue;
}



/* ==== FUN_004023ca @ 004023ca ==== 
 * signature: undefined FUN_004023ca(void)
 * body: 004023ca-004023cf
 */

undefined4 FUN_004023ca(void)

{
  int iVar1;
  
  DAT_0040a004 = HeapCreate(0,0x1000,0);
  if (DAT_0040a004 == (HANDLE)0x0) {
    return 0;
  }
  iVar1 = FUN_00402ba0();
  if (iVar1 == 0) {
    HeapDestroy(DAT_0040a004);
    return 0;
  }
  return 1;
}



/* ==== FUN_004023d0 @ 004023d0 ==== 
 * signature: undefined FUN_004023d0(void)
 * body: 004023d0-00402406
 */

undefined4 FUN_004023d0(void)

{
  int iVar1;
  
  DAT_0040a004 = HeapCreate(0,0x1000,0);
  if (DAT_0040a004 == (HANDLE)0x0) {
    return 0;
  }
  iVar1 = FUN_00402ba0();
  if (iVar1 == 0) {
    HeapDestroy(DAT_0040a004);
    return 0;
  }
  return 1;
}



/* ==== __global_unwind2 @ 00402410 ==== 
 * signature: undefined __global_unwind2(void)
 * body: 00402410-0040242f
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x402428,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_00402430 @ 00402430 ==== 
 * signature: undefined FUN_00402430(void)
 * body: 00402430-00402451
 */

undefined4 FUN_00402430(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 00402452 ==== 
 * signature: undefined __local_unwind2(void)
 * body: 00402452-004024b9
 * note: Library Function - Single Match  __local_unwind2  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __local_unwind2
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __local_unwind2(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  void *pvStack_1c;
  code *pcStack_18;
  undefined4 local_14;
  int iStack_10;
  
  iStack_10 = param_1;
  pcStack_18 = FUN_00402430;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_004024e6(0x101);
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== FUN_004024ba @ 004024ba ==== 
 * signature: undefined FUN_004024ba(void)
 * body: 004024ba-004024dc
 */

undefined4 FUN_004024ba(void)

{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_00402430) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_004024dd @ 004024dd ==== 
 * signature: undefined FUN_004024dd(void)
 * body: 004024dd-004024e5
 */

void __fastcall FUN_004024dd(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;
  
  DAT_0040622c = param_1;
  DAT_00406228 = in_EAX;
  DAT_00406230 = unaff_EBP;
  return;
}



/* ==== FUN_004024e6 @ 004024e6 ==== 
 * signature: undefined FUN_004024e6(void)
 * body: 004024e6-004024fd
 */

void FUN_004024e6(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_0040622c = *(undefined4 *)(unaff_EBP + 8);
  DAT_00406228 = in_EAX;
  DAT_00406230 = unaff_EBP;
  return;
}



/* ==== FUN_00402508 @ 00402508 ==== 
 * signature: undefined FUN_00402508(void)
 * body: 00402508-004025c4
 */

undefined4 FUN_00402508(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int extraout_ECX;
  undefined1 *puVar2;
  int iVar3;
  int local_c;
  undefined4 local_8;
  
  puVar2 = &stack0xfffffffc;
  if ((*(uint *)(param_1 + 4) & 6) == 0) {
    local_c = param_1;
    local_8 = param_3;
    *(int **)(param_2 + -4) = &local_c;
    iVar1 = *(int *)(param_2 + 8);
    for (iVar3 = *(int *)(param_2 + 0xc); iVar3 != -1; iVar3 = *(int *)(iVar1 + iVar3 * 0xc)) {
      if (*(int *)(iVar1 + 4 + iVar3 * 0xc) != 0) {
        iVar1 = (**(code **)(iVar1 + 4 + iVar3 * 0xc))();
        param_2 = *(int *)(puVar2 + 0xc);
        if (iVar1 != 0) {
          if (iVar1 < 0) {
            return 0;
          }
          iVar1 = *(int *)(param_2 + 8);
          __global_unwind2(param_2);
          puVar2 = (undefined1 *)(param_2 + 0x10);
          __local_unwind2(param_2,iVar3);
          FUN_004024e6(1);
          *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)(iVar1 + extraout_ECX * 4);
          (**(code **)(iVar1 + 8 + extraout_ECX * 4))();
        }
      }
      iVar1 = *(int *)(param_2 + 8);
    }
  }
  else {
    __local_unwind2(param_2,0xffffffff,&stack0xfffffffc,&stack0xfffffffc);
  }
  return 1;
}



/* ==== FUN_004025c5 @ 004025c5 ==== 
 * signature: undefined FUN_004025c5(void)
 * body: 004025c5-004025df
 */

void FUN_004025c5(int param_1)

{
  __local_unwind2(*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_004025e0 @ 004025e0 ==== 
 * signature: undefined FUN_004025e0(void)
 * body: 004025e0-0040261c
 */

void FUN_004025e0(void)

{
  if ((DAT_00408cc8 == 1) || ((DAT_00408cc8 == 0 && (DAT_00406074 == 1)))) {
    FUN_00402620(0xfc);
    if (DAT_00408f40 != (code *)0x0) {
      (*DAT_00408f40)();
    }
    FUN_00402620(0xff);
  }
  return;
}



/* ==== FUN_00402620 @ 00402620 ==== 
 * signature: undefined FUN_00402620(void)
 * body: 00402620-004027f5
 */

void FUN_00402620(int param_1)

{
  char cVar1;
  int *piVar2;
  DWORD DVar3;
  HANDLE hFile;
  int iVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  int iVar8;
  char *pcVar9;
  CHAR *pCVar10;
  char *pcVar11;
  DWORD local_1a8;
  char local_1a4 [100];
  char acStack_140 [60];
  CHAR local_104 [260];
  
  piVar2 = &DAT_00406238;
  iVar8 = 0;
  do {
    if (param_1 == *piVar2) break;
    piVar2 = piVar2 + 2;
    iVar8 = iVar8 + 1;
  } while (piVar2 < &DAT_004062c8);
  if (param_1 == (&DAT_00406238)[iVar8 * 2]) {
    if ((DAT_00408cc8 == 1) || ((DAT_00408cc8 == 0 && (DAT_00406074 == 1)))) {
      if ((DAT_0040a020 == 0) ||
         (hFile = *(HANDLE *)(DAT_0040a020 + 0x48), hFile == (HANDLE)0xffffffff)) {
        hFile = GetStdHandle(0xfffffff4);
      }
      pcVar7 = *(char **)(iVar8 * 8 + 0x40623c);
      uVar5 = 0xffffffff;
      pcVar9 = pcVar7;
      do {
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        cVar1 = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (cVar1 != '\0');
      WriteFile(hFile,pcVar7,~uVar5 - 1,&local_1a8,(LPOVERLAPPED)0x0);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,local_104,0x104);
      if (DVar3 == 0) {
        pcVar7 = "<program name unknown>";
        pCVar10 = local_104;
        for (iVar4 = 5; iVar4 != 0; iVar4 = iVar4 + -1) {
          *(undefined4 *)pCVar10 = *(undefined4 *)pcVar7;
          pcVar7 = pcVar7 + 4;
          pCVar10 = pCVar10 + 4;
        }
        *(undefined2 *)pCVar10 = *(undefined2 *)pcVar7;
        pCVar10[2] = pcVar7[2];
      }
      uVar5 = 0xffffffff;
      pcVar7 = local_104;
      pcVar9 = local_104;
      do {
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        cVar1 = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (cVar1 != '\0');
      if (0x3c < ~uVar5) {
        uVar5 = 0xffffffff;
        pcVar7 = local_104;
        do {
          if (uVar5 == 0) break;
          uVar5 = uVar5 - 1;
          cVar1 = *pcVar7;
          pcVar7 = pcVar7 + 1;
        } while (cVar1 != '\0');
        pcVar7 = acStack_140 + ~uVar5;
        _strncpy(pcVar7,"...",3);
      }
      pcVar9 = "Runtime Error!\n\nProgram: ";
      pcVar11 = local_1a4;
      for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined4 *)pcVar11 = *(undefined4 *)pcVar9;
        pcVar9 = pcVar9 + 4;
        pcVar11 = pcVar11 + 4;
      }
      *(undefined2 *)pcVar11 = *(undefined2 *)pcVar9;
      uVar5 = 0xffffffff;
      do {
        pcVar9 = pcVar7;
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        pcVar9 = pcVar7 + 1;
        cVar1 = *pcVar7;
        pcVar7 = pcVar9;
      } while (cVar1 != '\0');
      uVar5 = ~uVar5;
      iVar4 = -1;
      pcVar7 = local_1a4;
      do {
        pcVar11 = pcVar7;
        if (iVar4 == 0) break;
        iVar4 = iVar4 + -1;
        pcVar11 = pcVar7 + 1;
        cVar1 = *pcVar7;
        pcVar7 = pcVar11;
      } while (cVar1 != '\0');
      pcVar7 = pcVar9 + -uVar5;
      pcVar9 = pcVar11 + -1;
      for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(undefined4 *)pcVar9 = *(undefined4 *)pcVar7;
        pcVar7 = pcVar7 + 4;
        pcVar9 = pcVar9 + 4;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar9 = *pcVar7;
        pcVar7 = pcVar7 + 1;
        pcVar9 = pcVar9 + 1;
      }
      uVar5 = 0xffffffff;
      pcVar7 = "\n\n";
      do {
        pcVar9 = pcVar7;
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        pcVar9 = pcVar7 + 1;
        cVar1 = *pcVar7;
        pcVar7 = pcVar9;
      } while (cVar1 != '\0');
      uVar5 = ~uVar5;
      iVar4 = -1;
      pcVar7 = local_1a4;
      do {
        pcVar11 = pcVar7;
        if (iVar4 == 0) break;
        iVar4 = iVar4 + -1;
        pcVar11 = pcVar7 + 1;
        cVar1 = *pcVar7;
        pcVar7 = pcVar11;
      } while (cVar1 != '\0');
      pcVar7 = pcVar9 + -uVar5;
      pcVar9 = pcVar11 + -1;
      for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(undefined4 *)pcVar9 = *(undefined4 *)pcVar7;
        pcVar7 = pcVar7 + 4;
        pcVar9 = pcVar9 + 4;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar9 = *pcVar7;
        pcVar7 = pcVar7 + 1;
        pcVar9 = pcVar9 + 1;
      }
      uVar5 = 0xffffffff;
      pcVar7 = *(char **)(iVar8 * 8 + 0x40623c);
      do {
        pcVar9 = pcVar7;
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        pcVar9 = pcVar7 + 1;
        cVar1 = *pcVar7;
        pcVar7 = pcVar9;
      } while (cVar1 != '\0');
      uVar5 = ~uVar5;
      iVar8 = -1;
      pcVar7 = local_1a4;
      do {
        pcVar11 = pcVar7;
        if (iVar8 == 0) break;
        iVar8 = iVar8 + -1;
        pcVar11 = pcVar7 + 1;
        cVar1 = *pcVar7;
        pcVar7 = pcVar11;
      } while (cVar1 != '\0');
      pcVar7 = pcVar9 + -uVar5;
      pcVar9 = pcVar11 + -1;
      for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(undefined4 *)pcVar9 = *(undefined4 *)pcVar7;
        pcVar7 = pcVar7 + 4;
        pcVar9 = pcVar9 + 4;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar9 = *pcVar7;
        pcVar7 = pcVar7 + 1;
        pcVar9 = pcVar9 + 1;
      }
      FUN_004032c0(local_1a4,"Microsoft Visual C++ Runtime Library");
      return;
    }
  }
  return;
}



/* ==== FUN_00402800 @ 00402800 ==== 
 * signature: undefined FUN_00402800(void)
 * body: 00402800-0040282a
 */

void FUN_00402800(void)

{
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_0040630c);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_004062fc);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_004062ec);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_004062cc);
  return;
}



/* ==== FUN_00402830 @ 00402830 ==== 
 * signature: undefined FUN_00402830(void)
 * body: 00402830-004028a5
 */

void FUN_00402830(int param_1)

{
  LPCRITICAL_SECTION lpCriticalSection;
  
  if (*(int *)(&DAT_004062c8 + param_1 * 4) == 0) {
    lpCriticalSection = (LPCRITICAL_SECTION)FUN_00402a20(0x18);
    if (lpCriticalSection == (LPCRITICAL_SECTION)0x0) {
      __amsg_exit(0x11);
    }
    FUN_00402830(0x11);
    if (*(int *)(&DAT_004062c8 + param_1 * 4) == 0) {
      InitializeCriticalSection(lpCriticalSection);
      *(LPCRITICAL_SECTION *)(&DAT_004062c8 + param_1 * 4) = lpCriticalSection;
    }
    else {
      FUN_004029b0();
    }
    FUN_004028b0(0x11);
  }
  EnterCriticalSection(*(LPCRITICAL_SECTION *)(&DAT_004062c8 + param_1 * 4));
  return;
}



/* ==== FUN_004028b0 @ 004028b0 ==== 
 * signature: undefined FUN_004028b0(void)
 * body: 004028b0-004028c5
 */

void FUN_004028b0(int param_1)

{
  LeaveCriticalSection(*(LPCRITICAL_SECTION *)(&DAT_004062c8 + param_1 * 4));
  return;
}



/* ==== FUN_004028d0 @ 004028d0 ==== 
 * signature: undefined FUN_004028d0(void)
 * body: 004028d0-00402905
 */

void FUN_004028d0(uint param_1)

{
  if ((0x4085bf < param_1) && (param_1 < 0x408821)) {
    FUN_00402830(((int)(param_1 - 0x4085c0) >> 5) + 0x1c);
    return;
  }
  EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x20));
  return;
}



/* ==== FUN_00402910 @ 00402910 ==== 
 * signature: undefined FUN_00402910(void)
 * body: 00402910-00402937
 */

void FUN_00402910(int param_1,int param_2)

{
  if (param_1 < 0x14) {
    FUN_00402830(param_1 + 0x1c);
    return;
  }
  EnterCriticalSection((LPCRITICAL_SECTION)(param_2 + 0x20));
  return;
}



/* ==== FUN_00402940 @ 00402940 ==== 
 * signature: undefined FUN_00402940(void)
 * body: 00402940-00402975
 */

void FUN_00402940(uint param_1)

{
  if ((0x4085bf < param_1) && (param_1 < 0x408821)) {
    FUN_004028b0(((int)(param_1 - 0x4085c0) >> 5) + 0x1c);
    return;
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x20));
  return;
}



/* ==== FUN_00402980 @ 00402980 ==== 
 * signature: undefined FUN_00402980(void)
 * body: 00402980-004029a7
 */

void FUN_00402980(int param_1,int param_2)

{
  if (param_1 < 0x14) {
    FUN_004028b0(param_1 + 0x1c);
    return;
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)(param_2 + 0x20));
  return;
}



/* ==== FUN_004029b0 @ 004029b0 ==== 
 * signature: undefined FUN_004029b0(void)
 * body: 004029b0-00402a17
 */

void FUN_004029b0(LPVOID param_1)

{
  LPVOID lpMem;
  int iVar1;
  undefined4 local_4;
  
  lpMem = param_1;
  if (param_1 != (LPVOID)0x0) {
    FUN_00402830(9);
    iVar1 = FUN_00402e40(lpMem,&local_4,&param_1);
    if (iVar1 != 0) {
      FUN_00402ea0(local_4,param_1,iVar1);
      FUN_004028b0(9);
      return;
    }
    FUN_004028b0(9);
    HeapFree(DAT_0040a004,0,lpMem);
  }
  return;
}



/* ==== FUN_00402a20 @ 00402a20 ==== 
 * signature: undefined FUN_00402a20(void)
 * body: 00402a20-00402a33
 */

void FUN_00402a20(undefined4 param_1)

{
  FUN_00402a40(param_1,DAT_00408fd8);
  return;
}



/* ==== FUN_00402a40 @ 00402a40 ==== 
 * signature: undefined FUN_00402a40(void)
 * body: 00402a40-00402a83
 */

int FUN_00402a40(uint param_1,int param_2)

{
  int iVar1;
  
  if (param_1 < 0xffffffe1) {
    if (param_1 == 0) {
      param_1 = 1;
    }
    do {
      if (param_1 < 0xffffffe1) {
        iVar1 = FUN_00402a90(param_1);
      }
      else {
        iVar1 = 0;
      }
      if (iVar1 != 0) {
        return iVar1;
      }
      if (param_2 == 0) {
        return 0;
      }
      iVar1 = FUN_00403530(param_1);
    } while (iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_00402a90 @ 00402a90 ==== 
 * signature: undefined FUN_00402a90(void)
 * body: 00402a90-00402ae4
 */

LPVOID FUN_00402a90(int param_1)

{
  LPVOID pvVar1;
  uint dwBytes;
  
  dwBytes = param_1 + 0xfU & 0xfffffff0;
  if (dwBytes <= DAT_004085bc) {
    FUN_00402830(9);
    pvVar1 = (LPVOID)FUN_00402f00(param_1 + 0xfU >> 4);
    FUN_004028b0(9);
    if (pvVar1 != (LPVOID)0x0) {
      return pvVar1;
    }
  }
  pvVar1 = HeapAlloc(DAT_0040a004,0,dwBytes);
  return pvVar1;
}



/* ==== FUN_00402af0 @ 00402af0 ==== 
 * signature: undefined FUN_00402af0(void)
 * body: 00402af0-00402b9a
 */

undefined4 * FUN_00402af0(int param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  uint dwBytes;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  dwBytes = param_2 * param_1;
  if (dwBytes < 0xffffffe1) {
    if (dwBytes == 0) {
      dwBytes = 0x10;
    }
    else {
      dwBytes = dwBytes + 0xf & 0xfffffff0;
    }
  }
  do {
    puVar3 = (undefined4 *)0x0;
    if (dwBytes < 0xffffffe1) {
      if (DAT_004085bc < dwBytes) {
LAB_00402b64:
        if (puVar3 != (undefined4 *)0x0) {
          return puVar3;
        }
      }
      else {
        FUN_00402830(9);
        puVar3 = (undefined4 *)FUN_00402f00(dwBytes >> 4);
        FUN_004028b0(9);
        if (puVar3 != (undefined4 *)0x0) {
          puVar4 = puVar3;
          for (uVar2 = dwBytes >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
            *puVar4 = 0;
            puVar4 = puVar4 + 1;
          }
          for (uVar2 = dwBytes & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
            *(undefined1 *)puVar4 = 0;
            puVar4 = (undefined4 *)((int)puVar4 + 1);
          }
          goto LAB_00402b64;
        }
      }
      puVar3 = HeapAlloc(DAT_0040a004,8,dwBytes);
    }
    if ((puVar3 != (undefined4 *)0x0) || (DAT_00408fd8 == 0)) {
      return puVar3;
    }
    iVar1 = FUN_00403530(dwBytes);
    if (iVar1 == 0) {
      return (undefined4 *)0x0;
    }
  } while( true );
}



/* ==== FUN_00402ba0 @ 00402ba0 ==== 
 * signature: undefined FUN_00402ba0(void)
 * body: 00402ba0-00402d01
 */

undefined ** FUN_00402ba0(void)

{
  bool bVar1;
  undefined4 *lpAddress;
  LPVOID pvVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined **lpMem;
  undefined4 *puVar5;
  
  if (DAT_004065a8 == -1) {
    lpMem = &PTR_LOOP_00406598;
  }
  else {
    lpMem = HeapAlloc(DAT_0040a004,0,0x2020);
    if (lpMem == (undefined **)0x0) {
      return (undefined **)0x0;
    }
  }
  lpAddress = VirtualAlloc((LPVOID)0x0,0x400000,0x2000,4);
  if (lpAddress != (undefined4 *)0x0) {
    pvVar2 = VirtualAlloc(lpAddress,0x10000,0x1000,4);
    if (pvVar2 != (LPVOID)0x0) {
      if (lpMem == &PTR_LOOP_00406598) {
        if (PTR_LOOP_00406598 == (undefined *)0x0) {
          PTR_LOOP_00406598 = (undefined *)&PTR_LOOP_00406598;
        }
        if (PTR_LOOP_0040659c == (undefined *)0x0) {
          PTR_LOOP_0040659c = (undefined *)&PTR_LOOP_00406598;
        }
      }
      else {
        *lpMem = (undefined *)&PTR_LOOP_00406598;
        lpMem[1] = PTR_LOOP_0040659c;
        PTR_LOOP_0040659c = (undefined *)lpMem;
        *(undefined ***)lpMem[1] = lpMem;
      }
      lpMem[5] = (undefined *)(lpAddress + 0x100000);
      lpMem[4] = (undefined *)lpAddress;
      lpMem[2] = (undefined *)(lpMem + 6);
      lpMem[3] = (undefined *)(lpMem + 0x26);
      iVar3 = 0;
      ppuVar4 = lpMem + 6;
      do {
        bVar1 = 0xf < iVar3;
        iVar3 = iVar3 + 1;
        *ppuVar4 = (undefined *)((bVar1 - 1 & 0xf1) - 1);
        ppuVar4[1] = (undefined *)0xf1;
        ppuVar4 = ppuVar4 + 2;
      } while (iVar3 < 0x400);
      puVar5 = lpAddress;
      for (iVar3 = 0x4000; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      if (lpAddress < lpMem[4] + 0x10000) {
        do {
          lpAddress[1] = 0xf0;
          *lpAddress = lpAddress + 2;
          *(undefined1 *)(lpAddress + 0x3e) = 0xff;
          lpAddress = lpAddress + 0x400;
        } while (lpAddress < lpMem[4] + 0x10000);
      }
      return lpMem;
    }
    VirtualFree(lpAddress,0,0x8000);
  }
  if (lpMem != &PTR_LOOP_00406598) {
    HeapFree(DAT_0040a004,0,lpMem);
  }
  return (undefined **)0x0;
}



/* ==== FUN_00402d10 @ 00402d10 ==== 
 * signature: undefined FUN_00402d10(void)
 * body: 00402d10-00402d6a
 */

void FUN_00402d10(undefined **param_1)

{
  VirtualFree(param_1[4],0,0x8000);
  if ((undefined **)PTR_LOOP_004085b8 == param_1) {
    PTR_LOOP_004085b8 = param_1[1];
  }
  if (param_1 != &PTR_LOOP_00406598) {
    *(undefined **)param_1[1] = *param_1;
    *(undefined **)(*param_1 + 4) = param_1[1];
    HeapFree(DAT_0040a004,0,param_1);
    return;
  }
  DAT_004065a8 = 0xffffffff;
  return;
}



/* ==== FUN_00402d70 @ 00402d70 ==== 
 * signature: undefined FUN_00402d70(void)
 * body: 00402d70-00402e3c
 */

void FUN_00402d70(int param_1)

{
  BOOL BVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined *puVar5;
  undefined *puVar6;
  
  puVar5 = PTR_LOOP_0040659c;
  do {
    puVar6 = puVar5;
    if (*(int *)(puVar5 + 0x10) != -1) {
      iVar4 = 0;
      piVar2 = (int *)(puVar5 + 0x2010);
      iVar3 = 0x3ff000;
      do {
        if (*piVar2 == 0xf0) {
          BVar1 = VirtualFree((LPVOID)(*(int *)(puVar5 + 0x10) + iVar3),0x1000,0x4000);
          if (BVar1 != 0) {
            *piVar2 = -1;
            DAT_00408fc4 = DAT_00408fc4 + -1;
            if ((*(int **)(puVar5 + 0xc) == (int *)0x0) || (piVar2 < *(int **)(puVar5 + 0xc))) {
              *(int **)(puVar5 + 0xc) = piVar2;
            }
            iVar4 = iVar4 + 1;
            param_1 = param_1 + -1;
            if (param_1 == 0) break;
          }
        }
        iVar3 = iVar3 + -0x1000;
        piVar2 = piVar2 + -2;
      } while (-1 < iVar3);
      puVar6 = *(undefined **)(puVar5 + 4);
      if ((iVar4 != 0) && (*(int *)(puVar5 + 0x18) == -1)) {
        iVar3 = 1;
        piVar2 = (int *)(puVar5 + 0x20);
        do {
          if (*piVar2 != -1) break;
          iVar3 = iVar3 + 1;
          piVar2 = piVar2 + 2;
        } while (iVar3 < 0x400);
        if (iVar3 == 0x400) {
          FUN_00402d10(puVar5);
        }
      }
    }
    if ((puVar6 == PTR_LOOP_0040659c) || (puVar5 = puVar6, param_1 < 1)) {
      return;
    }
  } while( true );
}



/* ==== FUN_00402e40 @ 00402e40 ==== 
 * signature: undefined FUN_00402e40(void)
 * body: 00402e40-00402e98
 */

int FUN_00402e40(undefined *param_1,undefined4 *param_2,uint *param_3)

{
  undefined **ppuVar1;
  uint uVar2;
  
  ppuVar1 = &PTR_LOOP_00406598;
  while ((param_1 <= ppuVar1[4] || (ppuVar1[5] <= param_1))) {
    ppuVar1 = (undefined **)*ppuVar1;
    if (ppuVar1 == &PTR_LOOP_00406598) {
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



/* ==== FUN_00402ea0 @ 00402ea0 ==== 
 * signature: undefined FUN_00402ea0(void)
 * body: 00402ea0-00402ef2
 */

void FUN_00402ea0(int param_1,int param_2,byte *param_3)

{
  int *piVar1;
  int iVar2;
  
  iVar2 = param_2 - *(int *)(param_1 + 0x10) >> 0xc;
  piVar1 = (int *)(param_1 + 0x18 + iVar2 * 8);
  *piVar1 = *(int *)(param_1 + 0x18 + iVar2 * 8) + (uint)*param_3;
  *param_3 = 0;
  piVar1[1] = 0xf1;
  if ((*piVar1 == 0xf0) && (DAT_00408fc4 = DAT_00408fc4 + 1, DAT_00408fc4 == 0x20)) {
    FUN_00402d70(0x10);
  }
  return;
}



/* ==== FUN_00402f00 @ 00402f00 ==== 
 * signature: undefined FUN_00402f00(void)
 * body: 00402f00-00403132
 */

int * FUN_00402f00(uint param_1)

{
  undefined **ppuVar1;
  undefined **ppuVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  undefined *puVar6;
  undefined **ppuVar7;
  undefined **ppuVar8;
  int iVar9;
  int *piVar10;
  bool bVar11;
  
  piVar10 = (int *)PTR_LOOP_004085b8;
  do {
    if (piVar10[4] != -1) {
      piVar5 = (int *)piVar10[2];
      iVar9 = ((int)piVar5 + (-0x18 - (int)piVar10) >> 3) * 0x1000 + piVar10[4];
      for (; piVar5 < piVar10 + 0x806; piVar5 = piVar5 + 2) {
        if (((int)param_1 <= *piVar5) && (param_1 < (uint)piVar5[1])) {
          piVar3 = (int *)FUN_00403140(iVar9,*piVar5,param_1);
          if (piVar3 != (int *)0x0) {
            PTR_LOOP_004085b8 = (undefined *)piVar10;
            *piVar5 = *piVar5 - param_1;
            piVar10[2] = (int)piVar5;
            return piVar3;
          }
          piVar5[1] = param_1;
        }
        iVar9 = iVar9 + 0x1000;
      }
      piVar3 = (int *)piVar10[2];
      iVar9 = piVar10[4];
      for (piVar5 = piVar10 + 6; piVar5 < piVar3; piVar5 = piVar5 + 2) {
        if (((int)param_1 <= *piVar5) && (param_1 < (uint)piVar5[1])) {
          piVar4 = (int *)FUN_00403140(iVar9,*piVar5,param_1);
          if (piVar4 != (int *)0x0) {
            PTR_LOOP_004085b8 = (undefined *)piVar10;
            *piVar5 = *piVar5 - param_1;
            piVar10[2] = (int)piVar5;
            return piVar4;
          }
          piVar5[1] = param_1;
        }
        iVar9 = iVar9 + 0x1000;
      }
    }
    piVar10 = (int *)*piVar10;
  } while (piVar10 != (int *)PTR_LOOP_004085b8);
  ppuVar8 = &PTR_LOOP_00406598;
  while ((ppuVar8[4] == (undefined *)0xffffffff || (ppuVar8[3] == (undefined *)0x0))) {
    ppuVar8 = (undefined **)*ppuVar8;
    if (ppuVar8 == &PTR_LOOP_00406598) {
      puVar6 = (undefined *)FUN_00402ba0();
      if (puVar6 == (undefined *)0x0) {
        return (int *)0x0;
      }
      piVar10 = *(int **)(puVar6 + 0x10);
      *(char *)(piVar10 + 2) = (char)param_1;
      PTR_LOOP_004085b8 = puVar6;
      *piVar10 = (int)piVar10 + param_1 + 8;
      piVar10[1] = 0xf0 - param_1;
      *(uint *)(puVar6 + 0x18) = *(int *)(puVar6 + 0x18) - (param_1 & 0xff);
      return piVar10 + 0x40;
    }
  }
  ppuVar2 = (undefined **)ppuVar8[3];
  puVar6 = *ppuVar2;
  piVar10 = (int *)(ppuVar8[4] + ((int)ppuVar2 + (-0x18 - (int)ppuVar8) >> 3) * 0x1000);
  ppuVar7 = ppuVar2;
  for (iVar9 = 0; (puVar6 == (undefined *)0xffffffff && (iVar9 < 0x10)); iVar9 = iVar9 + 1) {
    puVar6 = ppuVar7[2];
    ppuVar7 = ppuVar7 + 2;
  }
  piVar5 = VirtualAlloc(piVar10,iVar9 << 0xc,0x1000,4);
  if (piVar5 != piVar10) {
    return (int *)0x0;
  }
  ppuVar7 = ppuVar2;
  if (0 < iVar9) {
    piVar5 = piVar10 + 1;
    do {
      *piVar5 = 0xf0;
      piVar5[-1] = (int)(piVar5 + 1);
      *(undefined1 *)(piVar5 + 0x3d) = 0xff;
      *ppuVar7 = (undefined *)0xf0;
      ppuVar7[1] = (undefined *)0xf1;
      piVar5 = piVar5 + 0x400;
      ppuVar7 = ppuVar7 + 2;
      iVar9 = iVar9 + -1;
    } while (iVar9 != 0);
  }
  ppuVar1 = ppuVar8 + 0x806;
  bVar11 = false;
  if (ppuVar7 < ppuVar1) {
    do {
      if (*ppuVar7 == (undefined *)0xffffffff) break;
      ppuVar7 = ppuVar7 + 2;
    } while (ppuVar7 < ppuVar1);
    bVar11 = ppuVar7 < ppuVar1;
  }
  PTR_LOOP_004085b8 = (undefined *)ppuVar8;
  ppuVar8[3] = (undefined *)(-(uint)bVar11 & (uint)ppuVar7);
  *(char *)(piVar10 + 2) = (char)param_1;
  ppuVar8[2] = (undefined *)ppuVar2;
  *ppuVar2 = *ppuVar2 + -param_1;
  piVar10[1] = piVar10[1] - param_1;
  *piVar10 = (int)piVar10 + param_1 + 8;
  return piVar10 + 0x40;
}



/* ==== FUN_00403140 @ 00403140 ==== 
 * signature: undefined FUN_00403140(void)
 * body: 00403140-004032b1
 */

int FUN_00403140(int *param_1,uint param_2,uint param_3)

{
  byte bVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte *pbVar4;
  uint uVar5;
  byte *pbVar6;
  
  pbVar2 = (byte *)*param_1;
  if (param_3 <= (uint)param_1[1]) {
    *pbVar2 = (byte)param_3;
    if (pbVar2 + param_3 < param_1 + 0x3e) {
      *param_1 = *param_1 + param_3;
      param_1[1] = param_1[1] - param_3;
    }
    else {
      param_1[1] = 0;
      *param_1 = (int)(param_1 + 2);
    }
    return (int)(pbVar2 + 8) * 0x10 + (int)param_1 * -0xf;
  }
  pbVar6 = pbVar2;
  if (pbVar2[param_1[1]] != 0) {
    pbVar6 = pbVar2 + param_1[1];
  }
  if (pbVar6 + param_3 < param_1 + 0x3e) {
    do {
      if (*pbVar6 == 0) {
        pbVar3 = pbVar6 + 1;
        uVar5 = 1;
        bVar1 = pbVar6[1];
        while (bVar1 == 0) {
          pbVar3 = pbVar3 + 1;
          uVar5 = uVar5 + 1;
          bVar1 = *pbVar3;
        }
        if (param_3 <= uVar5) {
          if (param_1 + 0x3e <= pbVar6 + param_3) {
            *param_1 = (int)(param_1 + 2);
            goto LAB_0040328f;
          }
          *param_1 = (int)(pbVar6 + param_3);
          param_1[1] = uVar5 - param_3;
          goto LAB_00403296;
        }
        if (pbVar6 == pbVar2) {
          param_1[1] = uVar5;
        }
        else {
          param_2 = param_2 - uVar5;
          if (param_2 < param_3) {
            return 0;
          }
        }
      }
      else {
        pbVar3 = pbVar6 + *pbVar6;
      }
      pbVar6 = pbVar3;
    } while (pbVar3 + param_3 < param_1 + 0x3e);
  }
  pbVar3 = (byte *)(param_1 + 2);
  pbVar6 = pbVar3;
  if (pbVar3 < pbVar2) {
    while (pbVar6 + param_3 < param_1 + 0x3e) {
      if (*pbVar6 == 0) {
        pbVar4 = pbVar6 + 1;
        uVar5 = 1;
        bVar1 = pbVar6[1];
        while (bVar1 == 0) {
          pbVar4 = pbVar4 + 1;
          uVar5 = uVar5 + 1;
          bVar1 = *pbVar4;
        }
        if (param_3 <= uVar5) {
          if (pbVar6 + param_3 < param_1 + 0x3e) {
            *param_1 = (int)(pbVar6 + param_3);
            param_1[1] = uVar5 - param_3;
          }
          else {
            *param_1 = (int)pbVar3;
LAB_0040328f:
            param_1[1] = 0;
          }
LAB_00403296:
          *pbVar6 = (byte)param_3;
          return (int)(pbVar6 + 8) * 0x10 + (int)param_1 * -0xf;
        }
        param_2 = param_2 - uVar5;
        if (param_2 < param_3) {
          return 0;
        }
      }
      else {
        pbVar4 = pbVar6 + *pbVar6;
      }
      pbVar6 = pbVar4;
      if (pbVar2 <= pbVar4) {
        return 0;
      }
    }
  }
  return 0;
}



/* ==== FUN_004032c0 @ 004032c0 ==== 
 * signature: undefined FUN_004032c0(void)
 * body: 004032c0-0040334e
 */

int FUN_004032c0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_00408fc8 != (FARPROC)0x0) {
LAB_00403310:
    if (DAT_00408fcc != (FARPROC)0x0) {
      iVar1 = (*DAT_00408fcc)();
    }
    if ((iVar1 != 0) && (DAT_00408fd0 != (FARPROC)0x0)) {
      iVar1 = (*DAT_00408fd0)(iVar1);
    }
    iVar1 = (*DAT_00408fc8)(iVar1,param_1,param_2,param_3);
    return iVar1;
  }
  hModule = LoadLibraryA("user32.dll");
  if (hModule != (HMODULE)0x0) {
    DAT_00408fc8 = GetProcAddress(hModule,"MessageBoxA");
    if (DAT_00408fc8 != (FARPROC)0x0) {
      DAT_00408fcc = GetProcAddress(hModule,"GetActiveWindow");
      DAT_00408fd0 = GetProcAddress(hModule,"GetLastActivePopup");
      goto LAB_00403310;
    }
  }
  return 0;
}



/* ==== _strncpy @ 00403350 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 00403350-0040344d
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
        goto joined_r0x0040338e;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_004033cb;
        goto LAB_00403439;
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
joined_r0x00403435:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_00403439:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_004033cb;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x00403435;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x00403435;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x00403435;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x0040338e:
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
LAB_004033cb:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== FUN_00403450 @ 00403450 ==== 
 * signature: undefined FUN_00403450(void)
 * body: 00403450-0040350b
 */

void FUN_00403450(void)

{
  undefined **ppuVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  
  if (DAT_0040a000 == 0) {
    DAT_0040a000 = 0x200;
  }
  else if (DAT_0040a000 < 0x14) {
    DAT_0040a000 = 0x14;
  }
  DAT_00408fe0 = FUN_00402af0(DAT_0040a000,4);
  if (DAT_00408fe0 == 0) {
    DAT_0040a000 = 0x14;
    DAT_00408fe0 = FUN_00402af0(0x14,4);
    if (DAT_00408fe0 == 0) {
      __amsg_exit(0x1a);
    }
  }
  iVar3 = 0;
  ppuVar1 = &PTR_DAT_004085c0;
  do {
    *(undefined ***)(DAT_00408fe0 + iVar3) = ppuVar1;
    ppuVar1 = ppuVar1 + 8;
    iVar3 = iVar3 + 4;
  } while ((int)ppuVar1 < 0x408840);
  uVar2 = 0;
  puVar4 = &DAT_004085d0;
  do {
    iVar3 = *(int *)((&DAT_0040a020)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 0x24);
    if ((iVar3 == -1) || (iVar3 == 0)) {
      *puVar4 = 0xffffffff;
    }
    puVar4 = puVar4 + 8;
    uVar2 = uVar2 + 1;
  } while ((int)puVar4 < 0x408630);
  return;
}



/* ==== FUN_0040350c @ 0040350c ==== 
 * signature: undefined FUN_0040350c(void)
 * body: 0040350c-00403523
 */

void FUN_0040350c(void)

{
  FUN_004036a0();
  if (DAT_00408d04 != '\0') {
    FUN_00403550();
    return;
  }
  return;
}



/* ==== FUN_00403524 @ 00403524 ==== 
 * signature: undefined FUN_00403524(void)
 * body: 00403524-0040352f
 */

undefined4 FUN_00403524(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_00408fdc != (code *)0x0) {
    iVar1 = (*DAT_00408fdc)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_00403530 @ 00403530 ==== 
 * signature: undefined FUN_00403530(void)
 * body: 00403530-0040354f
 */

undefined4 FUN_00403530(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_00408fdc != (code *)0x0) {
    iVar1 = (*DAT_00408fdc)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_00403550 @ 00403550 ==== 
 * signature: undefined FUN_00403550(void)
 * body: 00403550-004035e2
 */

int FUN_00403550(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = 0;
  FUN_00402830(2);
  iVar3 = 3;
  if (3 < DAT_0040a000) {
    do {
      iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
      if (iVar1 != 0) {
        if (((*(byte *)(iVar1 + 0xc) & 0x83) != 0) && (iVar1 = FUN_00403770(iVar1), iVar1 != -1)) {
          iVar2 = iVar2 + 1;
        }
        if (0x13 < iVar3) {
          DeleteCriticalSection((LPCRITICAL_SECTION)(*(int *)(DAT_00408fe0 + iVar3 * 4) + 0x20));
          FUN_004029b0(*(undefined4 *)(DAT_00408fe0 + iVar3 * 4));
          *(undefined4 *)(DAT_00408fe0 + iVar3 * 4) = 0;
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_0040a000);
  }
  FUN_004028b0(2);
  return iVar2;
}



/* ==== FUN_004035e3 @ 004035e3 ==== 
 * signature: undefined FUN_004035e3(void)
 * body: 004035e3-004035ef
 */

int FUN_004035e3(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_00403630(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(uint *)(param_1 + 0xc) & 0x4000) != 0) {
    iVar1 = FUN_00403820(*(undefined4 *)(param_1 + 0x10));
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_004035f0 @ 004035f0 ==== 
 * signature: undefined FUN_004035f0(void)
 * body: 004035f0-00403624
 */

int FUN_004035f0(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_00403630(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(uint *)(param_1 + 0xc) & 0x4000) != 0) {
    iVar1 = FUN_00403820(*(undefined4 *)(param_1 + 0x10));
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_00403625 @ 00403625 ==== 
 * signature: undefined FUN_00403625(void)
 * body: 00403625-0040362f
 */

undefined4 FUN_00403625(int *param_1)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  
  uVar3 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    iVar4 = *param_1 - param_1[2];
    if (0 < iVar4) {
      iVar2 = FUN_004038c0(param_1[4],param_1[2],iVar4);
      uVar1 = param_1[3];
      if (iVar2 == iVar4) {
        if ((uVar1 & 0x80) != 0) {
          param_1[1] = 0;
          param_1[3] = uVar1 & 0xfffffffd;
          *param_1 = param_1[2];
          return 0;
        }
      }
      else {
        uVar3 = 0xffffffff;
        param_1[3] = uVar1 | 0x20;
      }
    }
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return uVar3;
}



/* ==== FUN_00403630 @ 00403630 ==== 
 * signature: undefined FUN_00403630(void)
 * body: 00403630-0040369d
 */

undefined4 FUN_00403630(int *param_1)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  
  uVar3 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    iVar4 = *param_1 - param_1[2];
    if (0 < iVar4) {
      iVar2 = FUN_004038c0(param_1[4],param_1[2],iVar4);
      uVar1 = param_1[3];
      if (iVar2 == iVar4) {
        if ((uVar1 & 0x80) != 0) {
          param_1[1] = 0;
          param_1[3] = uVar1 & 0xfffffffd;
          *param_1 = param_1[2];
          return 0;
        }
      }
      else {
        uVar3 = 0xffffffff;
        param_1[3] = uVar1 | 0x20;
      }
    }
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return uVar3;
}



/* ==== FUN_0040369e @ 0040369e ==== 
 * signature: undefined FUN_0040369e(void)
 * body: 0040369e-0040369f
 */

void FUN_0040369e(void)

{
  FUN_004036b0(1);
  return;
}



/* ==== FUN_004036a0 @ 004036a0 ==== 
 * signature: undefined FUN_004036a0(void)
 * body: 004036a0-004036a1
 */

void FUN_004036a0(void)

{
  FUN_004036b0(1);
  return;
}



/* ==== FUN_004036a2 @ 004036a2 ==== 
 * signature: undefined FUN_004036a2(void)
 * body: 004036a2-004036aa
 */

void FUN_004036a2(void)

{
  FUN_004036b0();
  return;
}



/* ==== FUN_004036ab @ 004036ab ==== 
 * signature: undefined FUN_004036ab(void)
 * body: 004036ab-004036af
 */

int FUN_004036ab(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iStack_4;
  
  iVar3 = 0;
  iStack_4 = 0;
  iVar2 = 0;
  FUN_00402830(2);
  if (0 < DAT_0040a000) {
    do {
      iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
      if ((iVar1 != 0) && ((*(byte *)(iVar1 + 0xc) & 0x83) != 0)) {
        FUN_00402910(iVar3,iVar1);
        iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
        if ((*(uint *)(iVar1 + 0xc) & 0x83) != 0) {
          if (param_1 == 1) {
            iVar1 = FUN_004035f0(iVar1);
            if (iVar1 != -1) {
              iStack_4 = iStack_4 + 1;
            }
          }
          else if (((param_1 == 0) && ((*(uint *)(iVar1 + 0xc) & 2) != 0)) &&
                  (iVar1 = FUN_004035f0(iVar1), iVar1 == -1)) {
            iVar2 = -1;
          }
        }
        FUN_00402980(iVar3,*(undefined4 *)(DAT_00408fe0 + iVar3 * 4));
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_0040a000);
  }
  FUN_004028b0(2);
  if (param_1 != 1) {
    iStack_4 = iVar2;
  }
  return iStack_4;
}



/* ==== FUN_004036b0 @ 004036b0 ==== 
 * signature: undefined FUN_004036b0(void)
 * body: 004036b0-004036b0
 */

int FUN_004036b0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iStack_4;
  
  iVar3 = 0;
  iStack_4 = 0;
  iVar2 = 0;
  FUN_00402830(2);
  if (0 < DAT_0040a000) {
    do {
      iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
      if ((iVar1 != 0) && ((*(byte *)(iVar1 + 0xc) & 0x83) != 0)) {
        FUN_00402910(iVar3,iVar1);
        iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
        if ((*(uint *)(iVar1 + 0xc) & 0x83) != 0) {
          if (param_1 == 1) {
            iVar1 = FUN_004035f0(iVar1);
            if (iVar1 != -1) {
              iStack_4 = iStack_4 + 1;
            }
          }
          else if (((param_1 == 0) && ((*(uint *)(iVar1 + 0xc) & 2) != 0)) &&
                  (iVar1 = FUN_004035f0(iVar1), iVar1 == -1)) {
            iVar2 = -1;
          }
        }
        FUN_00402980(iVar3,*(undefined4 *)(DAT_00408fe0 + iVar3 * 4));
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_0040a000);
  }
  FUN_004028b0(2);
  if (param_1 != 1) {
    iStack_4 = iVar2;
  }
  return iStack_4;
}



/* ==== FUN_004036b1 @ 004036b1 ==== 
 * signature: undefined FUN_004036b1(void)
 * body: 004036b1-0040376a
 */

int FUN_004036b1(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = 0;
  iVar4 = 0;
  iVar2 = 0;
  FUN_00402830(2);
  if (0 < DAT_0040a000) {
    do {
      iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
      if ((iVar1 != 0) && ((*(byte *)(iVar1 + 0xc) & 0x83) != 0)) {
        FUN_00402910(iVar3,iVar1);
        iVar1 = *(int *)(DAT_00408fe0 + iVar3 * 4);
        if ((*(uint *)(iVar1 + 0xc) & 0x83) != 0) {
          if (param_2 == 1) {
            iVar1 = FUN_004035f0(iVar1);
            if (iVar1 != -1) {
              iVar4 = iVar4 + 1;
            }
          }
          else if (((param_2 == 0) && ((*(uint *)(iVar1 + 0xc) & 2) != 0)) &&
                  (iVar1 = FUN_004035f0(iVar1), iVar1 == -1)) {
            iVar2 = -1;
          }
        }
        FUN_00402980(iVar3,*(undefined4 *)(DAT_00408fe0 + iVar3 * 4));
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_0040a000);
  }
  FUN_004028b0(2);
  if (param_2 != 1) {
    iVar4 = iVar2;
  }
  return iVar4;
}



/* ==== FUN_0040376b @ 0040376b ==== 
 * signature: undefined FUN_0040376b(void)
 * body: 0040376b-0040376f
 */

undefined4 FUN_0040376b(int param_1)

{
  undefined4 uVar1;
  
  if ((*(byte *)(param_1 + 0xc) & 0x40) != 0) {
    *(undefined4 *)(param_1 + 0xc) = 0;
    return 0xffffffff;
  }
  FUN_004028d0(param_1);
  uVar1 = FUN_004037b0(param_1);
  FUN_00402940(param_1);
  return uVar1;
}



/* ==== FUN_00403770 @ 00403770 ==== 
 * signature: undefined FUN_00403770(void)
 * body: 00403770-00403770
 */

undefined4 FUN_00403770(int param_1)

{
  undefined4 uVar1;
  
  if ((*(byte *)(param_1 + 0xc) & 0x40) != 0) {
    *(undefined4 *)(param_1 + 0xc) = 0;
    return 0xffffffff;
  }
  FUN_004028d0(param_1);
  uVar1 = FUN_004037b0(param_1);
  FUN_00402940(param_1);
  return uVar1;
}



/* ==== FUN_00403771 @ 00403771 ==== 
 * signature: undefined FUN_00403771(void)
 * body: 00403771-004037ac
 */

undefined4 FUN_00403771(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  
  if ((*(byte *)(param_2 + 0xc) & 0x40) != 0) {
    *(undefined4 *)(param_2 + 0xc) = 0;
    return 0xffffffff;
  }
  FUN_004028d0(param_2);
  uVar1 = FUN_004037b0(param_2);
  FUN_00402940(param_2);
  return uVar1;
}



/* ==== FUN_004037ad @ 004037ad ==== 
 * signature: undefined FUN_004037ad(void)
 * body: 004037ad-004037af
 */

undefined4 FUN_004037ad(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((*(byte *)(param_1 + 0xc) & 0x83) != 0) {
    uVar2 = FUN_00403630(param_1);
    FUN_00403c50(param_1);
    iVar1 = FUN_00403b50(*(undefined4 *)(param_1 + 0x10));
    if (iVar1 < 0) {
      *(undefined4 *)(param_1 + 0xc) = 0;
      return 0xffffffff;
    }
    if (*(int *)(param_1 + 0x1c) != 0) {
      FUN_004029b0(*(int *)(param_1 + 0x1c));
      *(undefined4 *)(param_1 + 0x1c) = 0;
    }
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  return uVar2;
}



/* ==== FUN_004037b0 @ 004037b0 ==== 
 * signature: undefined FUN_004037b0(void)
 * body: 004037b0-004037b0
 */

undefined4 FUN_004037b0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((*(byte *)(param_1 + 0xc) & 0x83) != 0) {
    uVar2 = FUN_00403630(param_1);
    FUN_00403c50(param_1);
    iVar1 = FUN_00403b50(*(undefined4 *)(param_1 + 0x10));
    if (iVar1 < 0) {
      *(undefined4 *)(param_1 + 0xc) = 0;
      return 0xffffffff;
    }
    if (*(int *)(param_1 + 0x1c) != 0) {
      FUN_004029b0(*(int *)(param_1 + 0x1c));
      *(undefined4 *)(param_1 + 0x1c) = 0;
    }
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  return uVar2;
}



/* ==== FUN_004037b1 @ 004037b1 ==== 
 * signature: undefined FUN_004037b1(void)
 * body: 004037b1-00403814
 */

undefined4 FUN_004037b1(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((*(byte *)(param_2 + 0xc) & 0x83) != 0) {
    uVar2 = FUN_00403630(param_2);
    FUN_00403c50(param_2);
    iVar1 = FUN_00403b50(*(undefined4 *)(param_2 + 0x10));
    if (iVar1 < 0) {
      *(undefined4 *)(param_2 + 0xc) = 0;
      return 0xffffffff;
    }
    if (*(int *)(param_2 + 0x1c) != 0) {
      FUN_004029b0(*(int *)(param_2 + 0x1c));
      *(undefined4 *)(param_2 + 0x1c) = 0;
    }
  }
  *(undefined4 *)(param_2 + 0xc) = 0;
  return uVar2;
}



/* ==== FUN_00403815 @ 00403815 ==== 
 * signature: undefined FUN_00403815(void)
 * body: 00403815-0040381f
 */

undefined4 FUN_00403815(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  DWORD *pDVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (DAT_0040a120 <= param_1) {
LAB_004038ac:
    puVar4 = (undefined4 *)FUN_00403ea0();
    *puVar4 = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 0x24;
  if ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) goto LAB_004038ac;
  FUN_00403d80(param_1);
  if ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + iVar5) & 1) != 0) {
    hFile = (HANDLE)FUN_00403d30(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    uVar6 = 0;
    if (DVar2 == 0) goto LAB_0040389d;
    pDVar3 = (DWORD *)FUN_00403eb0();
    *pDVar3 = DVar2;
  }
  puVar4 = (undefined4 *)FUN_00403ea0();
  *puVar4 = 9;
  uVar6 = 0xffffffff;
LAB_0040389d:
  FUN_00403df0(param_1);
  return uVar6;
}



/* ==== FUN_00403820 @ 00403820 ==== 
 * signature: undefined FUN_00403820(void)
 * body: 00403820-00403824
 */

undefined4 FUN_00403820(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  DWORD *pDVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (DAT_0040a120 <= param_1) {
LAB_004038ac:
    puVar4 = (undefined4 *)FUN_00403ea0();
    *puVar4 = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 0x24;
  if ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) goto LAB_004038ac;
  FUN_00403d80(param_1);
  if ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + iVar5) & 1) != 0) {
    hFile = (HANDLE)FUN_00403d30(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    uVar6 = 0;
    if (DVar2 == 0) goto LAB_0040389d;
    pDVar3 = (DWORD *)FUN_00403eb0();
    *pDVar3 = DVar2;
  }
  puVar4 = (undefined4 *)FUN_00403ea0();
  *puVar4 = 9;
  uVar6 = 0xffffffff;
LAB_0040389d:
  FUN_00403df0(param_1);
  return uVar6;
}



/* ==== FUN_00403825 @ 00403825 ==== 
 * signature: undefined FUN_00403825(void)
 * body: 00403825-004038bd
 */

undefined4 FUN_00403825(uint param_1)

{
  uint in_EAX;
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  DWORD *pDVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (in_EAX <= param_1) {
LAB_004038ac:
    puVar4 = (undefined4 *)FUN_00403ea0();
    *puVar4 = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 0x24;
  if ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) goto LAB_004038ac;
  FUN_00403d80(param_1);
  if ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + iVar5) & 1) != 0) {
    hFile = (HANDLE)FUN_00403d30(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    uVar6 = 0;
    if (DVar2 == 0) goto LAB_0040389d;
    pDVar3 = (DWORD *)FUN_00403eb0();
    *pDVar3 = DVar2;
  }
  puVar4 = (undefined4 *)FUN_00403ea0();
  *puVar4 = 9;
  uVar6 = 0xffffffff;
LAB_0040389d:
  FUN_00403df0(param_1);
  return uVar6;
}



/* ==== FUN_004038be @ 004038be ==== 
 * signature: undefined FUN_004038be(void)
 * body: 004038be-004038bf
 */

undefined4 FUN_004038be(uint param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if ((param_1 < DAT_0040a120) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_00403d80(param_1);
    uVar1 = FUN_00403940(param_1,param_2,param_3);
    FUN_00403df0(param_1);
    return uVar1;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_004038c0 @ 004038c0 ==== 
 * signature: undefined FUN_004038c0(void)
 * body: 004038c0-004038c4
 */

undefined4 FUN_004038c0(uint param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if ((param_1 < DAT_0040a120) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_00403d80(param_1);
    uVar1 = FUN_00403940(param_1,param_2,param_3);
    FUN_00403df0(param_1);
    return uVar1;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_004038c5 @ 004038c5 ==== 
 * signature: undefined FUN_004038c5(void)
 * body: 004038c5-00403931
 */

undefined4 FUN_004038c5(uint param_1,undefined4 param_2,undefined4 param_3)

{
  uint in_EAX;
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if ((param_1 < in_EAX) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_00403d80(param_1);
    uVar1 = FUN_00403940(param_1,param_2,param_3);
    FUN_00403df0(param_1);
    return uVar1;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403932 @ 00403932 ==== 
 * signature: undefined FUN_00403932(void)
 * body: 00403932-0040393f
 */

int FUN_00403932(uint param_1,char *param_2,uint param_3)

{
  int *piVar1;
  char cVar2;
  char *pcVar3;
  BOOL BVar4;
  undefined4 *puVar5;
  int iVar6;
  char *pcVar7;
  DWORD DStack_41c;
  DWORD DStack_414;
  DWORD DStack_410;
  int iStack_40c;
  int *piStack_408;
  char acStack_404 [1028];
  
  DStack_41c = 0;
  iStack_40c = 0;
  if (param_3 == 0) {
    return 0;
  }
  piVar1 = &DAT_0040a020 + ((int)param_1 >> 5);
  iVar6 = (param_1 & 0x1f) * 0x24;
  piStack_408 = piVar1;
  if ((*(byte *)(iVar6 + 4 + *piVar1) & 0x20) != 0) {
    FUN_00403ec0(param_1,0,2);
  }
  if ((*(byte *)((undefined4 *)(*piVar1 + iVar6) + 1) & 0x80) == 0) {
    BVar4 = WriteFile(*(HANDLE *)(*piVar1 + iVar6),param_2,param_3,&DStack_410,(LPOVERLAPPED)0x0);
    if (BVar4 == 0) {
      DStack_414 = GetLastError();
    }
    else {
      DStack_41c = DStack_410;
      DStack_414 = 0;
    }
  }
  else {
    DStack_414 = 0;
    pcVar7 = param_2;
    if (param_3 != 0) {
      do {
        pcVar3 = acStack_404;
        do {
          if (param_3 <= (uint)((int)pcVar7 - (int)param_2)) break;
          cVar2 = *pcVar7;
          pcVar7 = pcVar7 + 1;
          if (cVar2 == '\n') {
            *pcVar3 = '\r';
            iStack_40c = iStack_40c + 1;
            pcVar3 = pcVar3 + 1;
          }
          *pcVar3 = cVar2;
          pcVar3 = pcVar3 + 1;
        } while ((int)pcVar3 - (int)acStack_404 < 0x400);
        BVar4 = WriteFile(*(HANDLE *)(iVar6 + *piStack_408),acStack_404,
                          (int)pcVar3 - (int)acStack_404,&DStack_410,(LPOVERLAPPED)0x0);
        if (BVar4 == 0) {
          DStack_414 = GetLastError();
          break;
        }
        DStack_41c = DStack_41c + DStack_410;
        if (((int)DStack_410 < (int)pcVar3 - (int)acStack_404) ||
           (param_3 <= (uint)((int)pcVar7 - (int)param_2))) break;
      } while( true );
    }
  }
  if (DStack_41c != 0) {
    return DStack_41c - iStack_40c;
  }
  if (DStack_414 == 0) {
    if (((*(byte *)(iVar6 + 4 + *piStack_408) & 0x40) != 0) && (*param_2 == '\x1a')) {
      return 0;
    }
    puVar5 = (undefined4 *)FUN_00403ea0();
    *puVar5 = 0x1c;
    puVar5 = (undefined4 *)FUN_00403eb0();
    *puVar5 = 0;
    return -1;
  }
  if (DStack_414 != 5) {
    FUN_00403e20(DStack_414);
    return -1;
  }
  puVar5 = (undefined4 *)FUN_00403ea0();
  *puVar5 = 9;
  puVar5 = (undefined4 *)FUN_00403eb0();
  *puVar5 = 5;
  return -1;
}



/* ==== FUN_00403940 @ 00403940 ==== 
 * signature: undefined FUN_00403940(void)
 * body: 00403940-00403945
 */

int FUN_00403940(uint param_1,char *param_2,uint param_3)

{
  int *piVar1;
  char cVar2;
  char *pcVar3;
  BOOL BVar4;
  undefined4 *puVar5;
  int iVar6;
  char *pcVar7;
  DWORD DStack_41c;
  DWORD DStack_414;
  DWORD DStack_410;
  int iStack_40c;
  int *piStack_408;
  char acStack_404 [1028];
  
  DStack_41c = 0;
  iStack_40c = 0;
  if (param_3 == 0) {
    return 0;
  }
  piVar1 = &DAT_0040a020 + ((int)param_1 >> 5);
  iVar6 = (param_1 & 0x1f) * 0x24;
  piStack_408 = piVar1;
  if ((*(byte *)(iVar6 + 4 + *piVar1) & 0x20) != 0) {
    FUN_00403ec0(param_1,0,2);
  }
  if ((*(byte *)((undefined4 *)(*piVar1 + iVar6) + 1) & 0x80) == 0) {
    BVar4 = WriteFile(*(HANDLE *)(*piVar1 + iVar6),param_2,param_3,&DStack_410,(LPOVERLAPPED)0x0);
    if (BVar4 == 0) {
      DStack_414 = GetLastError();
    }
    else {
      DStack_41c = DStack_410;
      DStack_414 = 0;
    }
  }
  else {
    DStack_414 = 0;
    pcVar7 = param_2;
    if (param_3 != 0) {
      do {
        pcVar3 = acStack_404;
        do {
          if (param_3 <= (uint)((int)pcVar7 - (int)param_2)) break;
          cVar2 = *pcVar7;
          pcVar7 = pcVar7 + 1;
          if (cVar2 == '\n') {
            *pcVar3 = '\r';
            iStack_40c = iStack_40c + 1;
            pcVar3 = pcVar3 + 1;
          }
          *pcVar3 = cVar2;
          pcVar3 = pcVar3 + 1;
        } while ((int)pcVar3 - (int)acStack_404 < 0x400);
        BVar4 = WriteFile(*(HANDLE *)(iVar6 + *piStack_408),acStack_404,
                          (int)pcVar3 - (int)acStack_404,&DStack_410,(LPOVERLAPPED)0x0);
        if (BVar4 == 0) {
          DStack_414 = GetLastError();
          break;
        }
        DStack_41c = DStack_41c + DStack_410;
        if (((int)DStack_410 < (int)pcVar3 - (int)acStack_404) ||
           (param_3 <= (uint)((int)pcVar7 - (int)param_2))) break;
      } while( true );
    }
  }
  if (DStack_41c != 0) {
    return DStack_41c - iStack_40c;
  }
  if (DStack_414 == 0) {
    if (((*(byte *)(iVar6 + 4 + *piStack_408) & 0x40) != 0) && (*param_2 == '\x1a')) {
      return 0;
    }
    puVar5 = (undefined4 *)FUN_00403ea0();
    *puVar5 = 0x1c;
    puVar5 = (undefined4 *)FUN_00403eb0();
    *puVar5 = 0;
    return -1;
  }
  if (DStack_414 != 5) {
    FUN_00403e20(DStack_414);
    return -1;
  }
  puVar5 = (undefined4 *)FUN_00403ea0();
  *puVar5 = 9;
  puVar5 = (undefined4 *)FUN_00403eb0();
  *puVar5 = 5;
  return -1;
}



/* ==== FUN_00403946 @ 00403946 ==== 
 * signature: undefined FUN_00403946(void)
 * body: 00403946-00403b48
 */

int FUN_00403946(undefined4 param_1,undefined4 param_2,DWORD param_3)

{
  int *piVar1;
  char cVar2;
  char *pcVar3;
  BOOL BVar4;
  undefined4 *puVar5;
  int iVar6;
  char *pcVar7;
  DWORD DVar8;
  int iStack00000010;
  int *piStack00000014;
  uint in_stack_00000420;
  char *in_stack_00000424;
  uint in_stack_00000428;
  
  DVar8 = 0;
  iStack00000010 = 0;
  if (in_stack_00000428 == 0) {
    return 0;
  }
  piVar1 = &DAT_0040a020 + ((int)in_stack_00000420 >> 5);
  iVar6 = (in_stack_00000420 & 0x1f) * 0x24;
  param_1 = iVar6;
  piStack00000014 = piVar1;
  if ((*(byte *)(iVar6 + 4 + *piVar1) & 0x20) != 0) {
    FUN_00403ec0();
  }
  if ((*(byte *)((undefined4 *)(*piVar1 + iVar6) + 1) & 0x80) == 0) {
    BVar4 = WriteFile(*(HANDLE *)(*piVar1 + iVar6),in_stack_00000424,in_stack_00000428,&param_3,
                      (LPOVERLAPPED)0x0);
    if (BVar4 == 0) {
      param_2 = GetLastError();
    }
    else {
      param_2 = 0;
      DVar8 = param_3;
    }
  }
  else {
    param_2 = 0;
    pcVar7 = in_stack_00000424;
    if (in_stack_00000428 != 0) {
      do {
        pcVar3 = &stack0x00000018;
        do {
          if (in_stack_00000428 <= (uint)((int)pcVar7 - (int)in_stack_00000424)) break;
          cVar2 = *pcVar7;
          pcVar7 = pcVar7 + 1;
          if (cVar2 == '\n') {
            *pcVar3 = '\r';
            iStack00000010 = iStack00000010 + 1;
            pcVar3 = pcVar3 + 1;
          }
          *pcVar3 = cVar2;
          pcVar3 = pcVar3 + 1;
        } while ((int)pcVar3 - (int)&stack0x00000018 < 0x400);
        BVar4 = WriteFile(*(HANDLE *)(param_1 + *piStack00000014),&stack0x00000018,
                          (int)pcVar3 - (int)&stack0x00000018,&param_3,(LPOVERLAPPED)0x0);
        if (BVar4 == 0) {
          param_2 = GetLastError();
          iVar6 = param_1;
          break;
        }
        DVar8 = DVar8 + param_3;
        iVar6 = param_1;
        if (((int)param_3 < (int)pcVar3 - (int)&stack0x00000018) ||
           (in_stack_00000428 <= (uint)((int)pcVar7 - (int)in_stack_00000424))) break;
      } while( true );
    }
  }
  if (DVar8 != 0) {
    return DVar8 - iStack00000010;
  }
  if (param_2 == 0) {
    if (((*(byte *)(iVar6 + 4 + *piStack00000014) & 0x40) != 0) && (*in_stack_00000424 == '\x1a')) {
      return 0;
    }
    puVar5 = (undefined4 *)FUN_00403ea0();
    *puVar5 = 0x1c;
    puVar5 = (undefined4 *)FUN_00403eb0();
    *puVar5 = 0;
    return -1;
  }
  if (param_2 != 5) {
    FUN_00403e20(param_2);
    return -1;
  }
  puVar5 = (undefined4 *)FUN_00403ea0();
  *puVar5 = 9;
  puVar5 = (undefined4 *)FUN_00403eb0();
  *puVar5 = 5;
  return -1;
}



/* ==== FUN_00403b49 @ 00403b49 ==== 
 * signature: undefined FUN_00403b49(void)
 * body: 00403b49-00403b4f
 */

undefined4 FUN_00403b49(uint param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if ((param_1 < DAT_0040a120) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_00403d80(param_1);
    uVar1 = FUN_00403bc0(param_1);
    FUN_00403df0(param_1);
    return uVar1;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403b50 @ 00403b50 ==== 
 * signature: undefined FUN_00403b50(void)
 * body: 00403b50-00403b54
 */

undefined4 FUN_00403b50(uint param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if ((param_1 < DAT_0040a120) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_00403d80(param_1);
    uVar1 = FUN_00403bc0(param_1);
    FUN_00403df0(param_1);
    return uVar1;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403b55 @ 00403b55 ==== 
 * signature: undefined FUN_00403b55(void)
 * body: 00403b55-00403bb7
 */

undefined4 FUN_00403b55(uint param_1)

{
  uint in_EAX;
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if ((param_1 < in_EAX) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_00403d80(param_1);
    uVar1 = FUN_00403bc0(param_1);
    FUN_00403df0(param_1);
    return uVar1;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403bb8 @ 00403bb8 ==== 
 * signature: undefined FUN_00403bb8(void)
 * body: 00403bb8-00403bbf
 */

undefined4 FUN_00403bb8(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  
  iVar1 = FUN_00403d30(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_00403d30(1);
      iVar2 = FUN_00403d30(2);
      if (iVar1 == iVar2) goto LAB_00403c16;
    }
    hObject = (HANDLE)FUN_00403d30(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_00403c18;
    }
  }
LAB_00403c16:
  DVar4 = 0;
LAB_00403c18:
  FUN_00403c90(param_1);
  *(undefined1 *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) = 0;
  if (DVar4 != 0) {
    FUN_00403e20(DVar4);
    return 0xffffffff;
  }
  return 0;
}



/* ==== FUN_00403bc0 @ 00403bc0 ==== 
 * signature: undefined FUN_00403bc0(void)
 * body: 00403bc0-00403bc0
 */

undefined4 FUN_00403bc0(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  
  iVar1 = FUN_00403d30(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_00403d30(1);
      iVar2 = FUN_00403d30(2);
      if (iVar1 == iVar2) goto LAB_00403c16;
    }
    hObject = (HANDLE)FUN_00403d30(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_00403c18;
    }
  }
LAB_00403c16:
  DVar4 = 0;
LAB_00403c18:
  FUN_00403c90(param_1);
  *(undefined1 *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) = 0;
  if (DVar4 != 0) {
    FUN_00403e20(DVar4);
    return 0xffffffff;
  }
  return 0;
}



/* ==== FUN_00403bc1 @ 00403bc1 ==== 
 * signature: undefined FUN_00403bc1(void)
 * body: 00403bc1-00403c4f
 */

undefined4 FUN_00403bc1(undefined4 param_1,uint param_2)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  
  iVar1 = FUN_00403d30(param_2);
  if (iVar1 != -1) {
    if ((param_2 == 1) || (param_2 == 2)) {
      iVar1 = FUN_00403d30(1);
      iVar2 = FUN_00403d30(2);
      if (iVar1 == iVar2) goto LAB_00403c16;
    }
    hObject = (HANDLE)FUN_00403d30(param_2);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_00403c18;
    }
  }
LAB_00403c16:
  DVar4 = 0;
LAB_00403c18:
  FUN_00403c90(param_2);
  *(undefined1 *)((&DAT_0040a020)[(int)param_2 >> 5] + 4 + (param_2 & 0x1f) * 0x24) = 0;
  if (DVar4 != 0) {
    FUN_00403e20(DVar4);
    return 0xffffffff;
  }
  return 0;
}



/* ==== FUN_00403c50 @ 00403c50 ==== 
 * signature: undefined FUN_00403c50(void)
 * body: 00403c50-00403c50
 */

void FUN_00403c50(undefined4 *param_1)

{
  if (((param_1[3] & 0x83) != 0) && ((param_1[3] & 8) != 0)) {
    FUN_004029b0(param_1[2]);
    param_1[3] = param_1[3] & 0xfffffbf7;
    *param_1 = 0;
    param_1[2] = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== FUN_00403c51 @ 00403c51 ==== 
 * signature: undefined FUN_00403c51(void)
 * body: 00403c51-00403c82
 */

void FUN_00403c51(undefined4 param_1,undefined4 *param_2)

{
  if (((param_2[3] & 0x83) != 0) && ((param_2[3] & 8) != 0)) {
    FUN_004029b0(param_2[2]);
    param_2[3] = param_2[3] & 0xfffffbf7;
    *param_2 = 0;
    param_2[2] = 0;
    param_2[1] = 0;
  }
  return;
}



/* ==== FUN_00403c83 @ 00403c83 ==== 
 * signature: undefined FUN_00403c83(void)
 * body: 00403c83-00403c8f
 */

undefined4 FUN_00403c83(uint param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  DWORD nStdHandle;
  
  if (param_1 < DAT_0040a120) {
    iVar1 = (&DAT_0040a020)[(int)param_1 >> 5];
    iVar3 = (param_1 & 0x1f) * 0x24;
    if (((*(byte *)(iVar1 + 4 + iVar3) & 1) != 0) && (*(int *)(iVar1 + iVar3) != -1)) {
      if (DAT_00406074 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_00403cf7;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_00403cf7:
      *(undefined4 *)((&DAT_0040a020)[(int)param_1 >> 5] + iVar3) = 0xffffffff;
      return 0;
    }
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403c90 @ 00403c90 ==== 
 * signature: undefined FUN_00403c90(void)
 * body: 00403c90-00403c93
 */

undefined4 FUN_00403c90(uint param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  DWORD nStdHandle;
  
  if (param_1 < DAT_0040a120) {
    iVar1 = (&DAT_0040a020)[(int)param_1 >> 5];
    iVar3 = (param_1 & 0x1f) * 0x24;
    if (((*(byte *)(iVar1 + 4 + iVar3) & 1) != 0) && (*(int *)(iVar1 + iVar3) != -1)) {
      if (DAT_00406074 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_00403cf7;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_00403cf7:
      *(undefined4 *)((&DAT_0040a020)[(int)param_1 >> 5] + iVar3) = 0xffffffff;
      return 0;
    }
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403c94 @ 00403c94 ==== 
 * signature: undefined FUN_00403c94(void)
 * body: 00403c94-00403d22
 */

undefined4 __fastcall FUN_00403c94(uint param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  DWORD nStdHandle;
  
  if (param_1 < DAT_0040a120) {
    iVar1 = (&DAT_0040a020)[(int)param_1 >> 5];
    iVar3 = (param_1 & 0x1f) * 0x24;
    if (((*(byte *)(iVar1 + 4 + iVar3) & 1) != 0) && (*(int *)(iVar1 + iVar3) != -1)) {
      if (DAT_00406074 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_00403cf7;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_00403cf7:
      *(undefined4 *)((&DAT_0040a020)[(int)param_1 >> 5] + iVar3) = 0xffffffff;
      return 0;
    }
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 9;
  puVar2 = (undefined4 *)FUN_00403eb0();
  *puVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403d23 @ 00403d23 ==== 
 * signature: undefined FUN_00403d23(void)
 * body: 00403d23-00403d2f
 */

undefined4 FUN_00403d23(uint param_1)

{
  undefined4 *puVar1;
  
  if ((param_1 < DAT_0040a120) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    return *(undefined4 *)((&DAT_0040a020)[(int)param_1 >> 5] + (param_1 & 0x1f) * 0x24);
  }
  puVar1 = (undefined4 *)FUN_00403ea0();
  *puVar1 = 9;
  puVar1 = (undefined4 *)FUN_00403eb0();
  *puVar1 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403d30 @ 00403d30 ==== 
 * signature: undefined FUN_00403d30(void)
 * body: 00403d30-00403d78
 */

undefined4 FUN_00403d30(uint param_1)

{
  undefined4 *puVar1;
  
  if ((param_1 < DAT_0040a120) &&
     ((*(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    return *(undefined4 *)((&DAT_0040a020)[(int)param_1 >> 5] + (param_1 & 0x1f) * 0x24);
  }
  puVar1 = (undefined4 *)FUN_00403ea0();
  *puVar1 = 9;
  puVar1 = (undefined4 *)FUN_00403eb0();
  *puVar1 = 0;
  return 0xffffffff;
}



/* ==== FUN_00403d79 @ 00403d79 ==== 
 * signature: undefined FUN_00403d79(void)
 * body: 00403d79-00403d7f
 */

void FUN_00403d79(uint param_1)

{
  int iVar1;
  int iVar2;
  
  iVar2 = (param_1 & 0x1f) * 0x24;
  iVar1 = (&DAT_0040a020)[(int)param_1 >> 5] + iVar2;
  if (*(int *)(iVar1 + 8) == 0) {
    FUN_00402830(0x11);
    if (*(int *)(iVar1 + 8) == 0) {
      InitializeCriticalSection((LPCRITICAL_SECTION)(iVar1 + 0xc));
      *(int *)(iVar1 + 8) = *(int *)(iVar1 + 8) + 1;
    }
    FUN_004028b0(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)((&DAT_0040a020)[(int)param_1 >> 5] + 0xc + iVar2));
  return;
}



/* ==== FUN_00403d80 @ 00403d80 ==== 
 * signature: undefined FUN_00403d80(void)
 * body: 00403d80-00403d83
 */

void FUN_00403d80(uint param_1)

{
  int iVar1;
  int iVar2;
  
  iVar2 = (param_1 & 0x1f) * 0x24;
  iVar1 = (&DAT_0040a020)[(int)param_1 >> 5] + iVar2;
  if (*(int *)(iVar1 + 8) == 0) {
    FUN_00402830(0x11);
    if (*(int *)(iVar1 + 8) == 0) {
      InitializeCriticalSection((LPCRITICAL_SECTION)(iVar1 + 0xc));
      *(int *)(iVar1 + 8) = *(int *)(iVar1 + 8) + 1;
    }
    FUN_004028b0(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)((&DAT_0040a020)[(int)param_1 >> 5] + 0xc + iVar2));
  return;
}



/* ==== FUN_00403d84 @ 00403d84 ==== 
 * signature: undefined FUN_00403d84(void)
 * body: 00403d84-00403de4
 */

void FUN_00403d84(void)

{
  uint in_EAX;
  int iVar1;
  int iVar2;
  
  iVar2 = (in_EAX & 0x1f) * 0x24;
  iVar1 = (&DAT_0040a020)[(int)in_EAX >> 5] + iVar2;
  if (*(int *)(iVar1 + 8) == 0) {
    FUN_00402830(0x11);
    if (*(int *)(iVar1 + 8) == 0) {
      InitializeCriticalSection((LPCRITICAL_SECTION)(iVar1 + 0xc));
      *(int *)(iVar1 + 8) = *(int *)(iVar1 + 8) + 1;
    }
    FUN_004028b0(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)((&DAT_0040a020)[(int)in_EAX >> 5] + 0xc + iVar2));
  return;
}



/* ==== FUN_00403de5 @ 00403de5 ==== 
 * signature: undefined FUN_00403de5(void)
 * body: 00403de5-00403def
 */

void FUN_00403de5(uint param_1)

{
  LeaveCriticalSection
            ((LPCRITICAL_SECTION)
             ((&DAT_0040a020)[(int)param_1 >> 5] + 0xc + (param_1 & 0x1f) * 0x24));
  return;
}



/* ==== FUN_00403df0 @ 00403df0 ==== 
 * signature: undefined FUN_00403df0(void)
 * body: 00403df0-00403df3
 */

void FUN_00403df0(uint param_1)

{
  LeaveCriticalSection
            ((LPCRITICAL_SECTION)
             ((&DAT_0040a020)[(int)param_1 >> 5] + 0xc + (param_1 & 0x1f) * 0x24));
  return;
}



/* ==== FUN_00403df4 @ 00403df4 ==== 
 * signature: undefined FUN_00403df4(void)
 * body: 00403df4-00403e11
 */

void FUN_00403df4(void)

{
  uint in_EAX;
  
  LeaveCriticalSection
            ((LPCRITICAL_SECTION)((&DAT_0040a020)[(int)in_EAX >> 5] + 0xc + (in_EAX & 0x1f) * 0x24))
  ;
  return;
}



/* ==== FUN_00403e12 @ 00403e12 ==== 
 * signature: undefined FUN_00403e12(void)
 * body: 00403e12-00403e1f
 */

void FUN_00403e12(uint param_1)

{
  uint *puVar1;
  undefined4 *puVar2;
  int iVar3;
  
  puVar1 = (uint *)FUN_00403eb0();
  iVar3 = 0;
  *puVar1 = param_1;
  puVar1 = &DAT_00408840;
  do {
    if (param_1 == *puVar1) {
      puVar2 = (undefined4 *)FUN_00403ea0();
      *puVar2 = *(undefined4 *)(&DAT_00408844 + iVar3 * 8);
      return;
    }
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + 1;
  } while (puVar1 < &DAT_004089a8);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    puVar2 = (undefined4 *)FUN_00403ea0();
    *puVar2 = 0xd;
    return;
  }
  if ((0xbb < param_1) && (param_1 < 0xcb)) {
    puVar2 = (undefined4 *)FUN_00403ea0();
    *puVar2 = 8;
    return;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 0x16;
  return;
}



/* ==== FUN_00403e20 @ 00403e20 ==== 
 * signature: undefined FUN_00403e20(void)
 * body: 00403e20-00403e92
 */

void FUN_00403e20(uint param_1)

{
  uint *puVar1;
  undefined4 *puVar2;
  int iVar3;
  
  puVar1 = (uint *)FUN_00403eb0();
  iVar3 = 0;
  *puVar1 = param_1;
  puVar1 = &DAT_00408840;
  do {
    if (param_1 == *puVar1) {
      puVar2 = (undefined4 *)FUN_00403ea0();
      *puVar2 = *(undefined4 *)(&DAT_00408844 + iVar3 * 8);
      return;
    }
    puVar1 = puVar1 + 2;
    iVar3 = iVar3 + 1;
  } while (puVar1 < &DAT_004089a8);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    puVar2 = (undefined4 *)FUN_00403ea0();
    *puVar2 = 0xd;
    return;
  }
  if ((0xbb < param_1) && (param_1 < 0xcb)) {
    puVar2 = (undefined4 *)FUN_00403ea0();
    *puVar2 = 8;
    return;
  }
  puVar2 = (undefined4 *)FUN_00403ea0();
  *puVar2 = 0x16;
  return;
}



/* ==== FUN_00403e93 @ 00403e93 ==== 
 * signature: undefined FUN_00403e93(void)
 * body: 00403e93-00403e9f
 */

int FUN_00403e93(void)

{
  int iVar1;
  
  iVar1 = FUN_00402350();
  return iVar1 + 8;
}



/* ==== FUN_00403ea0 @ 00403ea0 ==== 
 * signature: undefined FUN_00403ea0(void)
 * body: 00403ea0-00403ea8
 */

int FUN_00403ea0(void)

{
  int iVar1;
  
  iVar1 = FUN_00402350();
  return iVar1 + 8;
}



/* ==== FUN_00403ea9 @ 00403ea9 ==== 
 * signature: undefined FUN_00403ea9(void)
 * body: 00403ea9-00403eaf
 */

int FUN_00403ea9(void)

{
  int iVar1;
  
  iVar1 = FUN_00402350();
  return iVar1 + 0xc;
}



/* ==== FUN_00403eb0 @ 00403eb0 ==== 
 * signature: undefined FUN_00403eb0(void)
 * body: 00403eb0-00403eb4
 */

int FUN_00403eb0(void)

{
  int iVar1;
  
  iVar1 = FUN_00402350();
  return iVar1 + 0xc;
}



/* ==== FUN_00403eb5 @ 00403eb5 ==== 
 * signature: undefined FUN_00403eb5(void)
 * body: 00403eb5-00403eb8
 */

int FUN_00403eb5(void)

{
  int in_EAX;
  
  return in_EAX + 0xc;
}



/* ==== FUN_00403eb9 @ 00403eb9 ==== 
 * signature: undefined FUN_00403eb9(void)
 * body: 00403eb9-00403ebf
 */

DWORD FUN_00403eb9(uint param_1,LONG param_2,DWORD param_3)

{
  HANDLE hFile;
  undefined4 *puVar1;
  DWORD DVar2;
  DWORD DVar3;
  
  hFile = (HANDLE)FUN_00403d30(param_1);
  if (hFile == (HANDLE)0xffffffff) {
    puVar1 = (undefined4 *)FUN_00403ea0();
    *puVar1 = 9;
    return 0xffffffff;
  }
  DVar2 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
  if (DVar2 == 0xffffffff) {
    DVar3 = GetLastError();
  }
  else {
    DVar3 = 0;
  }
  if (DVar3 != 0) {
    FUN_00403e20(DVar3);
    return 0xffffffff;
  }
  *(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) =
       *(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 0xfd;
  return DVar2;
}



/* ==== FUN_00403ec0 @ 00403ec0 ==== 
 * signature: undefined FUN_00403ec0(void)
 * body: 00403ec0-00403ec0
 */

DWORD FUN_00403ec0(uint param_1,LONG param_2,DWORD param_3)

{
  HANDLE hFile;
  undefined4 *puVar1;
  DWORD DVar2;
  DWORD DVar3;
  
  hFile = (HANDLE)FUN_00403d30(param_1);
  if (hFile == (HANDLE)0xffffffff) {
    puVar1 = (undefined4 *)FUN_00403ea0();
    *puVar1 = 9;
    return 0xffffffff;
  }
  DVar2 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
  if (DVar2 == 0xffffffff) {
    DVar3 = GetLastError();
  }
  else {
    DVar3 = 0;
  }
  if (DVar3 != 0) {
    FUN_00403e20(DVar3);
    return 0xffffffff;
  }
  *(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) =
       *(byte *)((&DAT_0040a020)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 0xfd;
  return DVar2;
}



/* ==== FUN_00403ec1 @ 00403ec1 ==== 
 * signature: undefined FUN_00403ec1(void)
 * body: 00403ec1-00403f3f
 */

DWORD FUN_00403ec1(undefined4 param_1,uint param_2,LONG param_3,DWORD param_4)

{
  HANDLE hFile;
  undefined4 *puVar1;
  DWORD DVar2;
  DWORD DVar3;
  
  hFile = (HANDLE)FUN_00403d30(param_2);
  if (hFile == (HANDLE)0xffffffff) {
    puVar1 = (undefined4 *)FUN_00403ea0();
    *puVar1 = 9;
    return 0xffffffff;
  }
  DVar2 = SetFilePointer(hFile,param_3,(PLONG)0x0,param_4);
  if (DVar2 == 0xffffffff) {
    DVar3 = GetLastError();
  }
  else {
    DVar3 = 0;
  }
  if (DVar3 != 0) {
    FUN_00403e20(DVar3);
    return 0xffffffff;
  }
  *(byte *)((&DAT_0040a020)[(int)param_2 >> 5] + 4 + (param_2 & 0x1f) * 0x24) =
       *(byte *)((&DAT_0040a020)[(int)param_2 >> 5] + 4 + (param_2 & 0x1f) * 0x24) & 0xfd;
  return DVar2;
}



/* ==== FUN_00403f40 @ 00403f40 ==== 
 * signature: undefined FUN_00403f40(void)
 * body: 00403f40-004040b4
 */

void FUN_00403f40(BYTE *param_1,LPCSTR param_2)

{
  LSTATUS LVar1;
  DWORD DVar2;
  _FILETIME local_11c;
  char *local_114;
  CHAR local_110 [256];
  uint local_10;
  HKEY local_c;
  HKEY local_8;
  
  local_c = (HKEY)0x0;
  local_8 = (HKEY)0x0;
  GetSystemDirectoryA(local_110,0x100);
  for (local_114 = local_110; (local_114 != (char *)0x0 && (*local_114 != '\0'));
      local_114 = local_114 + 1) {
    if (*local_114 == '\\') {
      *local_114 = '/';
    }
  }
  lstrcatA(local_110,&DAT_004089a8);
  lstrcatA(local_110,param_2);
  LVar1 = RegCreateKeyExA((HKEY)0x80000002,s_Software_Microsoft_Windows_Curre_004089ac,0,(LPSTR)0x0,
                          0,0x2001f,(LPSECURITY_ATTRIBUTES)0x0,&local_c,&local_10);
  if (LVar1 == 0) {
    LVar1 = RegCreateKeyExA(local_c,local_110,0,(LPSTR)0x0,0,0x2001f,(LPSECURITY_ATTRIBUTES)0x0,
                            &local_8,&local_10);
    if (LVar1 == 0) {
      RegQueryInfoKeyA(local_8,(LPSTR)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,
                       (LPDWORD)0x0,&local_10,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,&local_11c);
      if (local_10 < 2) {
        DVar2 = lstrlenA((LPCSTR)param_1);
        RegSetValueExA(local_8,s__Owner_004089e4,0,1,param_1,DVar2);
      }
      DVar2 = lstrlenA((LPCSTR)param_1);
      RegSetValueExA(local_8,(LPCSTR)param_1,0,1,param_1,DVar2);
      RegCloseKey(local_8);
    }
    RegCloseKey(local_c);
  }
  return;
}



/* ==== FUN_004040b5 @ 004040b5 ==== 
 * signature: undefined FUN_004040b5(void)
 * body: 004040b5-00404266
 */

undefined4 FUN_004040b5(LPCSTR param_1,LPCSTR param_2)

{
  LSTATUS LVar1;
  _FILETIME local_218;
  char *local_210;
  CHAR local_20c [256];
  DWORD local_10c;
  HKEY local_108;
  CHAR local_104 [256];
  
  local_108 = (HKEY)0x0;
  GetSystemDirectoryA(local_20c,0x100);
  for (local_210 = local_20c; (local_210 != (char *)0x0 && (*local_210 != '\0'));
      local_210 = local_210 + 1) {
    if (*local_210 == '\\') {
      *local_210 = '/';
    }
  }
  lstrcpyA(local_104,s_Software_Microsoft_Windows_Curre_004089ec);
  lstrcatA(local_104,&DAT_00408a24);
  lstrcatA(local_20c,&DAT_00408a28);
  lstrcatA(local_20c,param_2);
  lstrcatA(local_104,local_20c);
  LVar1 = RegOpenKeyExA((HKEY)0x80000002,local_104,0,0x2001f,&local_108);
  if (LVar1 == 0) {
    RegDeleteValueA(local_108,param_1);
    RegQueryInfoKeyA(local_108,(LPSTR)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,
                     (LPDWORD)0x0,&local_10c,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,&local_218);
    RegCloseKey(local_108);
    local_108 = (HKEY)0x0;
    if ((local_10c == 1) &&
       (LVar1 = RegOpenKeyExA((HKEY)0x80000002,s_Software_Microsoft_Windows_Curre_00408a2c,0,0x20006
                              ,&local_108), LVar1 == 0)) {
      RegDeleteKeyA(local_108,local_20c);
    }
    if (local_108 != (HKEY)0x0) {
      RegCloseKey(local_108);
    }
    if (local_10c == 1) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_00404267 @ 00404267 ==== 
 * signature: undefined FUN_00404267(void)
 * body: 00404267-0040436b
 */

DWORD FUN_00404267(LPCSTR param_1,LPCSTR param_2)

{
  BOOL BVar1;
  tagMSG local_184;
  DWORD local_168;
  DWORD local_164;
  CHAR local_160 [260];
  DWORD local_5c;
  _STARTUPINFOA local_58;
  _PROCESS_INFORMATION local_14;
  
  _memset(&local_58,0,0x44);
  local_58.cb = 0x44;
  local_58.wShowWindow = 1;
  _memset(&local_14,0,0x10);
  lstrcpyA(local_160,&DAT_00408a64);
  lstrcatA(local_160,param_2);
  BVar1 = CreateProcessA(param_1,local_160,(LPSECURITY_ATTRIBUTES)0x0,(LPSECURITY_ATTRIBUTES)0x0,0,0
                         ,(LPVOID)0x0,(LPCSTR)0x0,&local_58,&local_14);
  if (BVar1 != 0) {
    local_168 = 0x1e;
    local_164 = 0x102;
    while (local_164 == 0x102) {
      local_164 = WaitForSingleObject(local_14.hProcess,local_168);
      while (BVar1 = PeekMessageA(&local_184,(HWND)0x0,0,0,1), BVar1 != 0) {
        TranslateMessage(&local_184);
        DispatchMessageA(&local_184);
      }
    }
  }
  GetExitCodeProcess(local_14.hProcess,&local_5c);
  return local_5c;
}



/* ==== FUN_0040436c @ 0040436c ==== 
 * signature: undefined FUN_0040436c(void)
 * body: 0040436c-004044c0
 */

void FUN_0040436c(LPCSTR param_1,LPSTR param_2,LPSTR param_3,LPSTR param_4,LPSTR param_5,
                 LPSTR param_6,LPSTR param_7)

{
  int iVar1;
  CHAR local_810 [2048];
  int local_10;
  char *local_c;
  char *local_8;
  
  *param_2 = '\0';
  *param_3 = '\0';
  *param_4 = '\0';
  *param_5 = '\0';
  *param_6 = '\0';
  *param_7 = '\0';
  iVar1 = lstrlenA(param_1);
  if (iVar1 < 0x7d1) {
    _memset(local_810,0,0x800);
    lstrcpyA(local_810,param_1);
    local_c = local_810;
    for (local_10 = 0; local_10 < 6; local_10 = local_10 + 1) {
      local_8 = local_c;
      for (; (*local_c != '\0' && (*local_c != ',')); local_c = local_c + 1) {
      }
      if ((*local_c != '\0') && (local_10 < 6)) {
        *local_c = '\0';
        local_c = local_c + 1;
      }
      if (local_10 == 0) {
        lstrcpyA(param_2,local_8);
      }
      if (local_10 == 1) {
        lstrcpyA(param_3,local_8);
      }
      if (local_10 == 2) {
        lstrcpyA(param_4,local_8);
      }
      if (local_10 == 3) {
        lstrcpyA(param_5,local_8);
      }
      if (local_10 == 4) {
        lstrcpyA(param_6,local_8);
      }
      if (local_10 == 5) {
        lstrcpyA(param_7,local_8);
      }
    }
  }
  return;
}



/* ==== FUN_004044c1 @ 004044c1 ==== 
 * signature: undefined FUN_004044c1(void)
 * body: 004044c1-004044f9
 */

void FUN_004044c1(char *param_1)

{
  if (param_1 != (char *)0x0) {
    for (; (param_1 != (char *)0x0 && (*param_1 != '\0')); param_1 = param_1 + 1) {
      if (*param_1 == '\\') {
        *param_1 = '/';
      }
    }
  }
  return;
}



/* ==== FUN_004044fa @ 004044fa ==== 
 * signature: undefined FUN_004044fa(void)
 * body: 004044fa-004045f5
 */

DWORD FUN_004044fa(LPCSTR param_1)

{
  LSTATUS LVar1;
  CHAR local_214 [260];
  HKEY local_110;
  CHAR local_10c [260];
  DWORD local_8;
  
  local_8 = 0;
  GetSystemDirectoryA(local_10c,0x104);
  lstrcatA(local_10c,&DAT_00408a68);
  lstrcatA(local_10c,param_1);
  FUN_004044c1(local_10c);
  lstrcpyA(local_214,s_Software_Microsoft_Windows_Curre_00408a6c);
  lstrcatA(local_214,local_10c);
  local_110 = (HKEY)0x0;
  LVar1 = RegOpenKeyExA((HKEY)0x80000002,local_214,0,0x20019,&local_110);
  if (LVar1 == 0) {
    RegQueryInfoKeyA(local_110,(LPSTR)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,
                     (LPDWORD)0x0,&local_8,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(PFILETIME)0x0);
  }
  if (local_110 != (HKEY)0x0) {
    RegCloseKey(local_110);
  }
  return local_8;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 004045f6 ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 004045f6-004045fb
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x004045f6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* ==== _memset @ 00404600 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 00404600-00404657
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


