/* Ghidra 12.1.4 generated C-like pseudocode for WING32.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== entry @ 20001000 ==== 
 * signature: int __stdcall entry(HMODULE param_1, int param_2)
 * body: 20001000-20001121;200011a8-200011b4
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int entry(HMODULE param_1,int param_2)

{
  int iVar1;
  HDC hdc;
  int iVar2;
  HGDIOBJ ho;
  DWORD DVar3;
  int iVar4;
  
  iVar4 = 0;
  if ((param_2 != 1) || (iVar1 = FUN_200015d4(param_1), iVar2 = DAT_20005074, iVar1 == 0)) {
    if (param_2 == 0) {
      DAT_20005074 = DAT_20005074 + -1;
      if ((DAT_20005074 == 0) && (DeleteObject(DAT_20003484), DAT_20003004 != (FARPROC)0x0)) {
        (*DAT_20003004)(param_1);
      }
      iVar4 = 1;
    }
    return iVar4;
  }
  DAT_20005074 = DAT_20005074 + 1;
  if (iVar2 != 0) {
    return 1;
  }
  hdc = GetDC((HWND)0x0);
  if (hdc != (HDC)0x0) {
    iVar2 = GetDeviceCaps(hdc,0xc);
    iVar1 = GetDeviceCaps(hdc,0xe);
    DAT_2000347c = iVar2 * iVar1;
    _DAT_20003480 = GetDeviceCaps(hdc,0x26);
    DAT_20003484 = CreateCompatibleBitmap(hdc,8,8);
    DAT_20003010 = GetModuleHandleA(s_GDI32_20005078);
    if (DAT_20003010 != (HMODULE)0x0) {
      DAT_20003014 = GetProcAddress(DAT_20003010,s_CreateDIBSection_20005080);
      DAT_2000301c = GetProcAddress(DAT_20003010,s_GetDIBColorTable_20005094);
      DAT_20003018 = GetProcAddress(DAT_20003010,s_SetDIBColorTable_200050a8);
      SetLastError(0);
      if ((((DAT_20003014 == (FARPROC)0x0) || (DAT_2000301c == (FARPROC)0x0)) ||
          (DAT_20003018 == (FARPROC)0x0)) ||
         ((ho = (HGDIOBJ)(*DAT_20003014)(hdc,&DAT_20005000,0,0,0,0), ho == (HGDIOBJ)0x0 &&
          (DVar3 = GetLastError(), DVar3 == 0x78)))) {
        DAT_2000300c = GetModuleHandleA(s_KERNEL32_200050bc);
        if (DAT_2000300c != (HMODULE)0x0) {
          DAT_20003000 = GetProcAddress(DAT_2000300c,s_UTRegister_200050c8);
          DAT_20003004 = GetProcAddress(DAT_2000300c,s_UTUnRegister_200050d4);
          if ((DAT_20003000 != (FARPROC)0x0) && (DAT_20003004 != (FARPROC)0x0)) {
            iVar4 = (*DAT_20003000)(param_1,s_wing_dll_20005108,s_WinGInitializeThunk16_200050f0,
                                    s_WinGThunk16_200050e4,&DAT_20003008,0,0);
            DAT_20003074 = 0;
          }
        }
      }
      else {
        DeleteObject(ho);
        iVar4 = 1;
        DAT_20003074 = 1;
      }
    }
    ReleaseDC((HWND)0x0,hdc);
    return iVar4;
  }
  return 0;
}



/* ==== FUN_20001122 @ 20001122 ==== 
 * signature: int __stdcall FUN_20001122(void)
 * body: 20001122-200011a6
 */

int FUN_20001122(void)

{
  HDC unaff_EBX;
  int unaff_EDI;
  undefined4 in_stack_00000010;
  
  DAT_2000300c = GetModuleHandleA(s_KERNEL32_200050bc);
  if (DAT_2000300c != (HMODULE)0x0) {
    DAT_20003000 = GetProcAddress(DAT_2000300c,s_UTRegister_200050c8);
    DAT_20003004 = GetProcAddress(DAT_2000300c,s_UTUnRegister_200050d4);
    if ((DAT_20003000 != (FARPROC)0x0) && (DAT_20003004 != (FARPROC)0x0)) {
      unaff_EDI = (*DAT_20003000)(in_stack_00000010,s_wing_dll_20005108,
                                  s_WinGInitializeThunk16_200050f0,s_WinGThunk16_200050e4,
                                  &DAT_20003008,0,0);
      DAT_20003074 = 0;
    }
  }
  ReleaseDC((HWND)0x0,unaff_EBX);
  return unaff_EDI;
}



/* ==== FUN_200011b5 @ 200011b5 ==== 
 * signature: undefined4 __stdcall FUN_200011b5(void)
 * body: 200011b5-200011ee
 */

undefined4 FUN_200011b5(void)

{
  int unaff_ESI;
  undefined4 unaff_EDI;
  undefined4 in_stack_00000010;
  
  if (unaff_ESI == 0) {
    DAT_20005074 = DAT_20005074 + -1;
    if (DAT_20005074 == 0) {
      DeleteObject(DAT_20003484);
      if (DAT_20003004 != (code *)0x0) {
        (*DAT_20003004)(in_stack_00000010);
      }
    }
    unaff_EDI = 1;
  }
  return unaff_EDI;
}



/* ==== WinGCreateDC @ 200011f0 ==== 
 * signature: undefined __stdcall WinGCreateDC(void)
 * body: 200011f0-200011fb
 */

void WinGCreateDC(void)

{
                    /* 0x11f0  3  WinGCreateDC */
                    /* WARNING: Could not recover jumptable at 0x200011f5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_FUN_2000502c)[DAT_20003074])();
  return;
}



/* ==== WinGRecommendDIBFormat @ 200011fc ==== 
 * signature: undefined __stdcall WinGRecommendDIBFormat(undefined4 param_1)
 * body: 200011fc-2000120e
 */

void WinGRecommendDIBFormat(undefined4 param_1)

{
                    /* 0x11fc  8  WinGRecommendDIBFormat */
  (*(code *)(&PTR_FUN_20005034)[DAT_20003074])(param_1);
  return;
}



/* ==== WinGCreateBitmap @ 20001210 ==== 
 * signature: undefined __stdcall WinGCreateBitmap(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 20001210-2000122a
 */

void WinGCreateBitmap(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
                    /* 0x1210  2  WinGCreateBitmap */
  (*(code *)(&PTR_FUN_2000503c)[DAT_20003074])(param_1,param_2,param_3);
  return;
}



/* ==== WinGGetDIBPointer @ 2000122c ==== 
 * signature: undefined __stdcall WinGGetDIBPointer(undefined4 param_1, undefined4 param_2)
 * body: 2000122c-20001242
 */

void WinGGetDIBPointer(undefined4 param_1,undefined4 param_2)

{
                    /* 0x122c  7  WinGGetDIBPointer */
  (*(code *)(&PTR_FUN_20005044)[DAT_20003074])(param_1,param_2);
  return;
}



/* ==== WinGGetDIBColorTable @ 20001244 ==== 
 * signature: undefined __stdcall WinGGetDIBColorTable(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 20001244-20001262
 */

void WinGGetDIBColorTable
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
                    /* 0x1244  6  WinGGetDIBColorTable */
  (*(code *)(&PTR_FUN_2000504c)[DAT_20003074])(param_1,param_2,param_3,param_4);
  return;
}



/* ==== WinGSetDIBColorTable @ 20001264 ==== 
 * signature: undefined __stdcall WinGSetDIBColorTable(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 20001264-20001282
 */

void WinGSetDIBColorTable
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
                    /* 0x1264  9  WinGSetDIBColorTable */
  (*(code *)(&PTR_FUN_20005054)[DAT_20003074])(param_1,param_2,param_3,param_4);
  return;
}



/* ==== WinGCreateHalftoneBrush @ 20001284 ==== 
 * signature: undefined __stdcall WinGCreateHalftoneBrush(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 20001284-2000129e
 */

void WinGCreateHalftoneBrush(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
                    /* 0x1284  4  WinGCreateHalftoneBrush */
  (*(code *)(&PTR_FUN_2000505c)[DAT_20003074])(param_1,param_2,param_3);
  return;
}



/* ==== WinGBitBlt @ 200012a0 ==== 
 * signature: undefined __stdcall WinGBitBlt(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8)
 * body: 200012a0-200012ce
 */

void WinGBitBlt(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)

{
                    /* 0x12a0  1  WinGBitBlt */
  (*(code *)(&PTR_FUN_20005064)[DAT_20003074])
            (param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8);
  return;
}



/* ==== WinGStretchBlt @ 200012d0 ==== 
 * signature: undefined __stdcall WinGStretchBlt(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8, undefined4 param_9, undefined4 param_10)
 * body: 200012d0-20001306
 */

void WinGStretchBlt(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                   undefined4 param_9,undefined4 param_10)

{
                    /* 0x12d0  10  WinGStretchBlt */
  (*(code *)(&PTR_FUN_2000506c)[DAT_20003074])
            (param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10);
  return;
}



/* ==== FUN_20001308 @ 20001308 ==== 
 * signature: undefined __stdcall FUN_20001308(void)
 * body: 20001308-20001317
 */

void FUN_20001308(void)

{
  (*DAT_20003008)(0,0x3e9,0);
  return;
}



/* ==== FUN_20001318 @ 20001318 ==== 
 * signature: undefined __stdcall FUN_20001318(undefined4 param_1)
 * body: 20001318-2000132b
 */

void FUN_20001318(undefined4 param_1)

{
  (*DAT_20003008)(param_1,0x3ea,0);
  return;
}



/* ==== FUN_2000132c @ 2000132c ==== 
 * signature: undefined __stdcall FUN_2000132c(undefined4 param_1, undefined4 param_2)
 * body: 2000132c-20001384
 */

void FUN_2000132c(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *unaff_retaddr;
  undefined4 *local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;
  
  local_c = param_1;
  local_8 = param_2;
  local_4 = 0;
  local_14 = &local_8;
  local_10 = 0;
  iVar1 = (*DAT_20003008)(&local_c,0x3eb,&local_14);
  if ((iVar1 != 0) && (unaff_retaddr != (undefined4 *)0x0)) {
    *unaff_retaddr = local_10;
  }
  return;
}



/* ==== FUN_20001388 @ 20001388 ==== 
 * signature: undefined __stdcall FUN_20001388(void)
 * body: 20001388-200013b5
 */

void FUN_20001388(void)

{
  undefined1 *local_8;
  undefined4 local_4;
  
  local_8 = &stack0x00000008;
  local_4 = 0;
  (*DAT_20003008)(&stack0x00000004,0x3ec,&local_8);
  return;
}



/* ==== FUN_200013b8 @ 200013b8 ==== 
 * signature: undefined __stdcall FUN_200013b8(void)
 * body: 200013b8-200013e5
 */

void FUN_200013b8(void)

{
  undefined1 *local_8;
  undefined4 local_4;
  
  local_8 = &stack0x00000010;
  local_4 = 0;
  (*DAT_20003008)(&stack0x00000004,0x3ee,&local_8);
  return;
}



/* ==== FUN_200013e8 @ 200013e8 ==== 
 * signature: undefined __stdcall FUN_200013e8(void)
 * body: 200013e8-20001415
 */

void FUN_200013e8(void)

{
  undefined1 *local_8;
  undefined4 local_4;
  
  local_8 = &stack0x00000010;
  local_4 = 0;
  (*DAT_20003008)(&stack0x00000004,0x3ee,&local_8);
  return;
}



/* ==== FUN_20001418 @ 20001418 ==== 
 * signature: undefined __stdcall FUN_20001418(void)
 * body: 20001418-2000142c
 */

void FUN_20001418(void)

{
  (*DAT_20003008)(&stack0x00000004,0x3f0,0);
  return;
}



/* ==== FUN_20001430 @ 20001430 ==== 
 * signature: undefined __stdcall FUN_20001430(void)
 * body: 20001430-20001444
 */

void FUN_20001430(void)

{
  (*DAT_20003008)(&stack0x00000004,0x3f2,0);
  return;
}



/* ==== FUN_20001448 @ 20001448 ==== 
 * signature: undefined __stdcall FUN_20001448(void)
 * body: 20001448-2000145c
 */

void FUN_20001448(void)

{
  (*DAT_20003008)(&stack0x00000004,0x3f1,0);
  return;
}



/* ==== FUN_20001460 @ 20001460 ==== 
 * signature: undefined __stdcall FUN_20001460(void)
 * body: 20001460-20001467
 */

void FUN_20001460(void)

{
  CreateCompatibleDC((HDC)0x0);
  return;
}



/* ==== FUN_20001468 @ 20001468 ==== 
 * signature: undefined4 __stdcall FUN_20001468(undefined4 * param_1)
 * body: 20001468-200014a0
 */

undefined4 FUN_20001468(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = param_1;
  for (iVar1 = 10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_1 = 0x28;
  param_1[1] = 1;
  param_1[2] = 1;
  *(undefined2 *)(param_1 + 3) = 1;
  *(undefined2 *)((int)param_1 + 0xe) = 8;
  return 1;
}



/* ==== FUN_200014a4 @ 200014a4 ==== 
 * signature: undefined __stdcall FUN_200014a4(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 200014a4-200014be
 */

void FUN_200014a4(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  (*DAT_20003014)(param_1,param_2,0,param_3,0,0);
  return;
}



/* ==== FUN_200014c0 @ 200014c0 ==== 
 * signature: undefined FUN_200014c0(void)
 * body: 200014c0-20001515
 */

undefined4 FUN_200014c0(HANDLE param_1,int *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  
  GetObjectA(param_1,0x54,(LPVOID)0x20003020);
  if (param_2 != (int *)0x0) {
    piVar3 = &UNK_20003038;
    piVar4 = param_2;
    for (iVar1 = 0xb; iVar1 != 0; iVar1 = iVar1 + -1) {
      *piVar4 = *piVar3;
      piVar3 = piVar3 + 1;
      piVar4 = piVar4 + 1;
    }
    if (DAT_20003048 == 3) {
      puVar2 = (undefined4 *)(*param_2 + (int)param_2);
      *puVar2 = DAT_20003060;
      puVar2[1] = DAT_20003064;
      puVar2[2] = DAT_20003068;
    }
  }
  return DAT_20003034;
}



/* ==== FUN_20001518 @ 20001518 ==== 
 * signature: undefined __stdcall FUN_20001518(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 20001518-20001530
 */

void FUN_20001518(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  (*DAT_2000301c)(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_20001534 @ 20001534 ==== 
 * signature: undefined __stdcall FUN_20001534(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 20001534-2000154c
 */

void FUN_20001534(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  (*DAT_20003018)(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_20001550 @ 20001550 ==== 
 * signature: undefined __stdcall FUN_20001550(HDC param_1, int param_2, int param_3, int param_4, int param_5, HDC param_6, int param_7, int param_8)
 * body: 20001550-2000157c
 */

void FUN_20001550(HDC param_1,int param_2,int param_3,int param_4,int param_5,HDC param_6,
                 int param_7,int param_8)

{
  BitBlt(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,0xcc0020);
  return;
}



/* ==== FUN_20001580 @ 20001580 ==== 
 * signature: BOOL __stdcall FUN_20001580(HDC param_1, int param_2, int param_3, int param_4, int param_5, HDC param_6, int param_7, int param_8, int param_9, int param_10)
 * body: 20001580-200015d0
 */

BOOL FUN_20001580(HDC param_1,int param_2,int param_3,int param_4,int param_5,HDC param_6,
                 int param_7,int param_8,int param_9,int param_10)

{
  int mode;
  BOOL BVar1;
  
  mode = SetStretchBltMode(param_1,3);
  BVar1 = StretchBlt(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,
                     param_10,0xcc0020);
  SetStretchBltMode(param_1,mode);
  return BVar1;
}



/* ==== FUN_200015d4 @ 200015d4 ==== 
 * signature: undefined4 __cdecl FUN_200015d4(HMODULE param_1)
 * body: 200015d4-20001665
 */

undefined4 __cdecl FUN_200015d4(HMODULE param_1)

{
  char cVar1;
  DWORD DVar2;
  char *pcVar3;
  int iVar4;
  CHAR local_4a8 [260];
  CHAR local_3a4 [260];
  CHAR local_2a0 [672];
  
  DVar2 = GetModuleFileNameA(param_1,local_4a8,0x104);
  if (DVar2 != 0) {
    pcVar3 = local_4a8 + DVar2;
    cVar1 = *pcVar3;
    while (cVar1 != '\\') {
      pcVar3 = pcVar3 + -1;
      cVar1 = *pcVar3;
    }
    *pcVar3 = '\0';
    local_4a8[1] = 0x3a;
    GetSystemDirectoryA(local_3a4,0x104);
    FUN_20002214(local_4a8);
    FUN_20002214(local_3a4);
    iVar4 = lstrcmpA(local_3a4,local_4a8);
    if (iVar4 == 0) {
      return 1;
    }
    wsprintfA(local_2a0,s_This_application_uses_WinG32_DLL_20005114,local_4a8,local_3a4);
    MessageBoxA((HWND)0x0,local_2a0,s_WinG_Installation_Error_20005194,0x30);
  }
  return 0;
}



/* ==== FUN_20001666 @ 20001666 ==== 
 * signature: undefined __stdcall FUN_20001666(void)
 * body: 20001666-200016a9
 */

void FUN_20001666(void)

{
  wsprintfA(&stack0x0000020c,s_This_application_uses_WinG32_DLL_20005114);
  MessageBoxA((HWND)0x0,&stack0x0000020c,s_WinG_Installation_Error_20005194,0x30);
  return;
}



/* ==== WinGCreateHalftonePalette @ 200016ac ==== 
 * signature: HPALETTE __stdcall WinGCreateHalftonePalette(void)
 * body: 200016ac-200016cd
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

HPALETTE WinGCreateHalftonePalette(void)

{
  HDC hdc;
  uint uVar1;
  int iVar2;
  int iVar3;
  UINT cEntries;
  BYTE *pBVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  LPPALETTEENTRY ptVar7;
  HPALETTE pHVar8;
  
                    /* 0x16ac  5  WinGCreateHalftonePalette */
  pHVar8 = (HPALETTE)0x0;
  if (DAT_20003078 != 0) {
    pHVar8 = CreatePalette((LOGPALETTE *)&DAT_20003078);
    return pHVar8;
  }
  hdc = GetDC((HWND)0x0);
  if (hdc != (HDC)0x0) {
    _DAT_2000307a = 0x100;
    DAT_20003078 = 0x300;
    uVar1 = GetDeviceCaps(hdc,0x26);
    if ((uVar1 & 0x100) == 0) {
      puVar6 = &DAT_2000307c;
      puVar5 = &DAT_200051ac;
      do {
        *puVar6 = *puVar5;
        puVar6[1] = puVar5[1];
        puVar6[2] = puVar5[2];
        puVar6[3] = 4;
        puVar6 = puVar6 + 4;
        puVar5 = puVar5 + 3;
      } while (puVar5 < &DAT_200054ac);
    }
    else {
      iVar2 = GetDeviceCaps(hdc,0x68);
      iVar3 = GetDeviceCaps(hdc,0x6a);
      if (iVar3 < iVar2) {
        cEntries = iVar3 / 2;
        GetSystemPaletteEntries(hdc,0,cEntries,(LPPALETTEENTRY)&DAT_2000307c);
        GetSystemPaletteEntries
                  (hdc,iVar2 - cEntries,cEntries,(LPPALETTEENTRY)(&DAT_2000347c + -cEntries));
        pBVar4 = &DAT_200051ca;
        for (ptVar7 = (LPPALETTEENTRY)(&DAT_2000307c + cEntries * 4);
            ptVar7 < (LPPALETTEENTRY)(&DAT_2000347c + -cEntries); ptVar7 = ptVar7 + 1) {
          ptVar7->peFlags = '\x04';
          ptVar7->peRed = *pBVar4;
          ptVar7->peGreen = pBVar4[1];
          ptVar7->peBlue = pBVar4[2];
          pBVar4 = pBVar4 + 3;
        }
      }
    }
    pHVar8 = CreatePalette((LOGPALETTE *)&DAT_20003078);
    ReleaseDC((HWND)0x0,hdc);
  }
  return pHVar8;
}



/* ==== FUN_200016ce @ 200016ce ==== 
 * signature: HPALETTE __stdcall FUN_200016ce(void)
 * body: 200016ce-20001775
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

HPALETTE FUN_200016ce(void)

{
  HDC hdc;
  uint uVar1;
  int iVar2;
  int iVar3;
  UINT cEntries;
  BYTE *pBVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  LPPALETTEENTRY ptVar7;
  HPALETTE unaff_EDI;
  
  hdc = GetDC((HWND)0x0);
  if (hdc != (HDC)0x0) {
    _DAT_2000307a = 0x100;
    DAT_20003078 = 0x300;
    uVar1 = GetDeviceCaps(hdc,0x26);
    if ((uVar1 & 0x100) == 0) {
      puVar6 = &DAT_2000307c;
      puVar5 = &DAT_200051ac;
      do {
        *puVar6 = *puVar5;
        puVar6[1] = puVar5[1];
        puVar6[2] = puVar5[2];
        puVar6[3] = 4;
        puVar6 = puVar6 + 4;
        puVar5 = puVar5 + 3;
      } while (puVar5 < &DAT_200054ac);
    }
    else {
      iVar2 = GetDeviceCaps(hdc,0x68);
      iVar3 = GetDeviceCaps(hdc,0x6a);
      if (iVar3 < iVar2) {
        cEntries = iVar3 / 2;
        GetSystemPaletteEntries(hdc,0,cEntries,(LPPALETTEENTRY)&DAT_2000307c);
        GetSystemPaletteEntries
                  (hdc,iVar2 - cEntries,cEntries,(LPPALETTEENTRY)(&DAT_2000347c + -cEntries));
        pBVar4 = &DAT_200051ca;
        for (ptVar7 = (LPPALETTEENTRY)(&DAT_2000307c + cEntries * 4);
            ptVar7 < (LPPALETTEENTRY)(&DAT_2000347c + -cEntries); ptVar7 = ptVar7 + 1) {
          ptVar7->peFlags = '\x04';
          ptVar7->peRed = *pBVar4;
          ptVar7->peGreen = pBVar4[1];
          ptVar7->peBlue = pBVar4[2];
          pBVar4 = pBVar4 + 3;
        }
      }
    }
    unaff_EDI = CreatePalette((LOGPALETTE *)&DAT_20003078);
    ReleaseDC((HWND)0x0,hdc);
  }
  return unaff_EDI;
}



/* ==== FUN_20001776 @ 20001776 ==== 
 * signature: HPALETTE __stdcall FUN_20001776(void)
 * body: 20001776-200017bd
 */

HPALETTE FUN_20001776(void)

{
  undefined1 *puVar1;
  HPALETTE pHVar2;
  undefined1 *puVar3;
  HDC unaff_ESI;
  
  puVar3 = &DAT_2000307c;
  puVar1 = &DAT_200051ac;
  do {
    *puVar3 = *puVar1;
    puVar3[1] = puVar1[1];
    puVar3[2] = puVar1[2];
    puVar3[3] = 4;
    puVar3 = puVar3 + 4;
    puVar1 = puVar1 + 3;
  } while (puVar1 < &DAT_200054ac);
  pHVar2 = CreatePalette((LOGPALETTE *)&DAT_20003078);
  ReleaseDC((HWND)0x0,unaff_ESI);
  return pHVar2;
}



/* ==== FUN_200017c0 @ 200017c0 ==== 
 * signature: undefined __cdecl FUN_200017c0(HDC param_1, void * param_2)
 * body: 200017c0-20001849
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_200017c0(HDC param_1,void *param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  
  if (DAT_200034c8 == 0) {
    DAT_200034c8 = 0x28;
    _DAT_200034cc = 8;
    _DAT_200034d0 = 8;
    _DAT_200034d6 = 8;
    _DAT_200034d4 = 1;
    puVar2 = &DAT_200034f2;
    puVar1 = &DAT_200051ac;
    do {
      *puVar2 = *puVar1;
      puVar2[-1] = puVar1[1];
      puVar2[-2] = puVar1[2];
      puVar2[1] = 0;
      puVar2 = puVar2 + 4;
      puVar1 = puVar1 + 3;
    } while (puVar1 < &DAT_200054ac);
  }
  if ((DAT_2000347c == 8) && ((DAT_20003481 & 1) != 0)) {
    SetBitmapBits(DAT_20003484,0x40,param_2);
  }
  else {
    SetDIBits(param_1,DAT_20003484,0,8,param_2,(BITMAPINFO *)&DAT_200034c8,0);
  }
  CreatePatternBrush(DAT_20003484);
  return;
}



/* ==== FUN_2000184a @ 2000184a ==== 
 * signature: undefined __cdecl FUN_2000184a(HDC param_1, void * param_2)
 * body: 2000184a-20001875
 */

void __cdecl FUN_2000184a(HDC param_1,void *param_2)

{
  SetDIBits(param_1,DAT_20003484,0,8,param_2,(BITMAPINFO *)&DAT_200034c8,0);
  CreatePatternBrush(DAT_20003484);
  return;
}



/* ==== FUN_20001878 @ 20001878 ==== 
 * signature: undefined __cdecl FUN_20001878(uint param_1, undefined1 * param_2)
 * body: 20001878-20001b68
 */

void __cdecl FUN_20001878(uint param_1,undefined1 *param_2)

{
  char cVar1;
  byte bVar2;
  char cVar3;
  byte bVar4;
  char cVar5;
  byte bVar6;
  byte bVar7;
  uint uVar8;
  byte *pbVar9;
  int iVar10;
  
  cVar1 = (&DAT_200041d8)[param_1 & 0xff];
  bVar2 = (&DAT_200042d8)[param_1 & 0xff];
  uVar8 = param_1 >> 8 & 0xff;
  cVar3 = (&DAT_200041d8)[uVar8];
  bVar4 = (&DAT_200042d8)[uVar8];
  uVar8 = param_1 >> 0x10 & 0xff;
  cVar5 = (&DAT_200041d8)[uVar8];
  bVar6 = (&DAT_200042d8)[uVar8];
  pbVar9 = &DAT_200043e8;
  iVar10 = 8;
  do {
    bVar7 = *pbVar9;
    *param_2 = (&DAT_20004000)
               [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    bVar7 = pbVar9[1];
    param_2[1] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))] +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))]];
    bVar7 = pbVar9[2];
    param_2[2] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    bVar7 = pbVar9[3];
    param_2[3] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    bVar7 = pbVar9[4];
    param_2[4] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    bVar7 = pbVar9[5];
    param_2[5] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    bVar7 = pbVar9[6];
    param_2[6] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    bVar7 = pbVar9[7];
    param_2[7] = (&DAT_20004000)
                 [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
                  (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
                  (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    param_2 = param_2 + 8;
    pbVar9 = pbVar9 + 8;
    iVar10 = iVar10 + -1;
  } while (iVar10 != 0);
  return;
}



/* ==== FUN_20001b6c @ 20001b6c ==== 
 * signature: undefined __cdecl FUN_20001b6c(uint param_1, undefined1 * param_2, byte * param_3)
 * body: 20001b6c-20001d35
 */

void __cdecl FUN_20001b6c(uint param_1,undefined1 *param_2,byte *param_3)

{
  char cVar1;
  byte bVar2;
  char cVar3;
  byte bVar4;
  char cVar5;
  byte bVar6;
  byte bVar7;
  undefined1 uVar8;
  uint uVar9;
  int iVar10;
  
  cVar1 = (&DAT_200041d8)[param_1 & 0xff];
  bVar2 = (&DAT_200042d8)[param_1 & 0xff];
  uVar9 = param_1 >> 8 & 0xff;
  cVar3 = (&DAT_200041d8)[uVar9];
  bVar4 = (&DAT_200042d8)[uVar9];
  uVar9 = param_1 >> 0x10 & 0xff;
  cVar5 = (&DAT_200041d8)[uVar9];
  bVar6 = (&DAT_200042d8)[uVar9];
  iVar10 = 4;
  do {
    bVar7 = *param_3;
    uVar8 = (&DAT_20004000)
            [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
             (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
             (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    param_2[0x24] = uVar8;
    param_2[0x20] = uVar8;
    param_2[4] = uVar8;
    *param_2 = uVar8;
    bVar7 = param_3[1];
    uVar8 = (&DAT_20004000)
            [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
             (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))] +
             (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))]];
    param_2[0x25] = uVar8;
    param_2[0x21] = uVar8;
    param_2[5] = uVar8;
    param_2[1] = uVar8;
    bVar7 = param_3[2];
    uVar8 = (&DAT_20004000)
            [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
             (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
             (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    param_2[0x26] = uVar8;
    param_2[0x22] = uVar8;
    param_2[6] = uVar8;
    param_2[2] = uVar8;
    bVar7 = param_3[3];
    uVar8 = (&DAT_20004000)
            [(uint)(byte)(cVar1 + (bVar7 < bVar2)) +
             (uint)(byte)(&DAT_200043e0)[(byte)(cVar5 + (bVar7 < bVar6))] +
             (uint)(byte)(&DAT_200043d8)[(byte)(cVar3 + (bVar7 < bVar4))]];
    param_2[0x27] = uVar8;
    param_2[0x23] = uVar8;
    param_2[7] = uVar8;
    param_2[3] = uVar8;
    param_2 = param_2 + 8;
    param_3 = param_3 + 4;
    iVar10 = iVar10 + -1;
  } while (iVar10 != 0);
  return;
}



/* ==== FUN_20001d38 @ 20001d38 ==== 
 * signature: undefined __cdecl FUN_20001d38(undefined1 param_1, undefined1 param_2, int param_3, undefined1 * param_4)
 * body: 20001d38-20001dd0
 */

void __cdecl FUN_20001d38(undefined1 param_1,undefined1 param_2,int param_3,undefined1 *param_4)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  
  pbVar2 = &DAT_200043e8;
  iVar3 = 8;
  do {
    bVar1 = *pbVar2;
    *param_4 = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      *param_4 = param_1;
    }
    bVar1 = pbVar2[1];
    param_4[1] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[1] = param_1;
    }
    bVar1 = pbVar2[2];
    param_4[2] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[2] = param_1;
    }
    bVar1 = pbVar2[3];
    param_4[3] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[3] = param_1;
    }
    bVar1 = pbVar2[4];
    param_4[4] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[4] = param_1;
    }
    bVar1 = pbVar2[5];
    param_4[5] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[5] = param_1;
    }
    bVar1 = pbVar2[6];
    param_4[6] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[6] = param_1;
    }
    bVar1 = pbVar2[7];
    param_4[7] = param_2;
    if (param_3 <= (int)(uint)bVar1) {
      param_4[7] = param_1;
    }
    param_4 = param_4 + 8;
    pbVar2 = pbVar2 + 8;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return;
}



/* ==== FUN_20001dd4 @ 20001dd4 ==== 
 * signature: undefined __cdecl FUN_20001dd4(undefined1 param_1, undefined1 param_2, int param_3, undefined1 * param_4, byte * param_5)
 * body: 20001dd4-20001e6a
 */

void __cdecl
FUN_20001dd4(undefined1 param_1,undefined1 param_2,int param_3,undefined1 *param_4,byte *param_5)

{
  undefined1 *puVar1;
  byte bVar2;
  undefined1 uVar3;
  int iVar4;
  
  iVar4 = 4;
  do {
    bVar2 = *param_5;
    param_4[0x24] = param_2;
    if (param_3 <= (int)(uint)bVar2) {
      param_4[0x24] = param_1;
    }
    uVar3 = param_4[0x24];
    param_4[0x20] = uVar3;
    param_4[4] = uVar3;
    *param_4 = uVar3;
    puVar1 = param_4 + 0x25;
    if ((int)(uint)param_5[1] < param_3) {
      *puVar1 = param_2;
    }
    else {
      *puVar1 = param_1;
    }
    uVar3 = *puVar1;
    param_4[0x21] = uVar3;
    param_4[5] = uVar3;
    param_4[1] = uVar3;
    puVar1 = param_4 + 0x26;
    if ((int)(uint)param_5[2] < param_3) {
      *puVar1 = param_2;
    }
    else {
      *puVar1 = param_1;
    }
    uVar3 = *puVar1;
    param_4[0x22] = uVar3;
    param_4[6] = uVar3;
    param_4[2] = uVar3;
    puVar1 = param_4 + 0x27;
    if ((int)(uint)param_5[3] < param_3) {
      *puVar1 = param_2;
    }
    else {
      *puVar1 = param_1;
    }
    uVar3 = *puVar1;
    param_4[0x23] = uVar3;
    param_4[7] = uVar3;
    param_4[3] = uVar3;
    param_4 = param_4 + 8;
    param_5 = param_5 + 4;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}



/* ==== FUN_20001e6c @ 20001e6c ==== 
 * signature: undefined __stdcall FUN_20001e6c(undefined4 param_1, uint param_2, int param_3)
 * body: 20001e6c-20001f30;20001fc0-20002000
 */

void FUN_20001e6c(HDC param_1,uint param_2,int param_3)

{
  int iVar1;
  byte bVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  byte bVar6;
  uint uVar7;
  byte *pbVar8;
  
  uVar7 = param_2 & 0xff;
  uVar4 = (uVar7 * 0x1f) / 0xff;
  bVar6 = (byte)param_2;
  bVar2 = (&DAT_200054ad)[uVar4 * 2];
  while (bVar3 = (byte)uVar4, bVar6 < bVar2) {
    uVar4 = (uint)(byte)(bVar3 - 1);
    bVar2 = (&DAT_200054ad)[uVar4 * 2];
  }
  if (bVar3 < 0x1f) {
    do {
      if (bVar6 <= (byte)(&DAT_200054af)[uVar4 * 2]) break;
      bVar2 = (char)uVar4 + 1;
      uVar4 = (uint)bVar2;
    } while (bVar2 < 0x1f);
    bVar3 = (byte)uVar4;
  }
  if (bVar3 == 0x1f) {
LAB_20001fc0:
    iVar1 = (uint)(byte)(&DAT_200054ac)[uVar4 * 2] * 3;
    CreateSolidBrush(((byte)(&DAT_200051ad)[iVar1] | 0x20000) << 8 |
                     (uint)(byte)(&DAT_200051ae)[iVar1] << 0x10 | (uint)(byte)(&DAT_200051ac)[iVar1]
                    );
    return;
  }
  iVar1 = uVar4 * 2;
  bVar2 = (&DAT_200054ad)[iVar1];
  if (bVar2 == bVar6) goto LAB_20001fc0;
  if ((param_2 & 0x2000000) != 0) {
    if ((int)(uint)(byte)(&DAT_200054af)[iVar1] < (int)(uVar7 - bVar2)) {
      uVar4 = (uint)(byte)((char)uVar4 + 1);
    }
    iVar1 = (uint)(byte)(&DAT_200054ac)[uVar4 * 2] * 3;
    CreateSolidBrush(((byte)(&DAT_200051ad)[iVar1] | 0x20000) << 8 |
                     (uint)(byte)(&DAT_200051ae)[iVar1] << 0x10 | (uint)(byte)(&DAT_200051ac)[iVar1]
                    );
    return;
  }
  iVar5 = ((int)((uVar7 - bVar2) * 0x100) / (int)((uint)(byte)(&DAT_200054af)[iVar1] - (uint)bVar2))
          / 5;
  if (param_3 == 0) {
    pbVar8 = &DAT_20004428;
  }
  else {
    if (param_3 == 1) {
      FUN_20001d38((&DAT_200054ac)[iVar1],(&DAT_200054ae)[iVar1],iVar5,&DAT_20003488);
      goto LAB_20001fa9;
    }
    if (param_3 != 2) goto LAB_20001fa9;
    pbVar8 = &DAT_20004438;
  }
  FUN_20001dd4((&DAT_200054ac)[iVar1],(&DAT_200054ae)[iVar1],iVar5,&DAT_20003488,pbVar8);
LAB_20001fa9:
  FUN_200017c0(param_1,&DAT_20003488);
  return;
}



/* ==== FUN_20001f31 @ 20001f31 ==== 
 * signature: undefined __thiscall FUN_20001f31(void * this)
 * body: 20001f31-20001f74
 */

void __thiscall FUN_20001f31(void *this)

{
  int iVar1;
  int unaff_ESI;
  int unaff_EDI;
  HDC in_stack_00000010;
  int in_stack_00000018;
  byte *pbVar2;
  
  iVar1 = ((int)((unaff_ESI - ((uint)this & 0xff)) * 0x100) /
          (int)((uint)(byte)(&DAT_200054af)[unaff_EDI] - ((uint)this & 0xff))) / 5;
  if (in_stack_00000018 == 0) {
    pbVar2 = &DAT_20004428;
  }
  else {
    if (in_stack_00000018 == 1) {
      FUN_20001d38((&DAT_200054ac)[unaff_EDI],(&DAT_200054ae)[unaff_EDI],iVar1,&DAT_20003488);
      goto LAB_20001fa9;
    }
    if (in_stack_00000018 != 2) goto LAB_20001fa9;
    pbVar2 = &DAT_20004438;
  }
  FUN_20001dd4((&DAT_200054ac)[unaff_EDI],(&DAT_200054ae)[unaff_EDI],iVar1,&DAT_20003488,pbVar2);
LAB_20001fa9:
  FUN_200017c0(in_stack_00000010,&DAT_20003488);
  return;
}



/* ==== FUN_20001f75 @ 20001f75 ==== 
 * signature: undefined __fastcall FUN_20001f75(undefined4 param_1, undefined1 param_2)
 * body: 20001f75-20001f7e
 */

void __fastcall FUN_20001f75(undefined4 param_1,undefined1 param_2)

{
  int in_EAX;
  undefined1 unaff_BL;
  HDC in_stack_00000010;
  
  FUN_20001dd4(param_2,unaff_BL,in_EAX,&DAT_20003488,&DAT_20004428);
  FUN_200017c0(in_stack_00000010,&DAT_20003488);
  return;
}



/* ==== FUN_20001f80 @ 20001f80 ==== 
 * signature: undefined __fastcall FUN_20001f80(undefined4 param_1, undefined1 param_2)
 * body: 20001f80-20001f91
 */

void __fastcall FUN_20001f80(undefined4 param_1,undefined1 param_2)

{
  int in_EAX;
  undefined1 unaff_BL;
  HDC in_stack_00000010;
  
  FUN_20001d38(param_2,unaff_BL,in_EAX,&DAT_20003488);
  FUN_200017c0(in_stack_00000010,&DAT_20003488);
  return;
}



/* ==== FUN_20001f92 @ 20001f92 ==== 
 * signature: undefined __fastcall FUN_20001f92(undefined4 param_1, undefined1 param_2)
 * body: 20001f92-20001fbf
 */

void __fastcall FUN_20001f92(undefined4 param_1,undefined1 param_2)

{
  int in_EAX;
  undefined1 unaff_BL;
  HDC in_stack_00000010;
  
  FUN_20001dd4(param_2,unaff_BL,in_EAX,&DAT_20003488,&DAT_20004438);
  FUN_200017c0(in_stack_00000010,&DAT_20003488);
  return;
}



/* ==== FUN_20002004 @ 20002004 ==== 
 * signature: undefined __stdcall FUN_20002004(int param_1, uint param_2, int param_3)
 * body: 20002004-20002064
 */

void FUN_20002004(int param_1,uint param_2,int param_3)

{
  int iVar1;
  byte bVar2;
  byte *pbVar3;
  
  if ((param_1 == 0) || (2 < param_3)) {
    return;
  }
  if ((param_2 & 0x1000000) != 0) {
    iVar1 = (param_2 & 0xff) * 3;
    CreateSolidBrush(((byte)(&DAT_200051ad)[iVar1] | 0x20000) << 8 |
                     (uint)(byte)(&DAT_200051ae)[iVar1] << 0x10 | (uint)(byte)(&DAT_200051ac)[iVar1]
                    );
    return;
  }
  bVar2 = (byte)(param_2 >> 8);
  if ((bVar2 == (byte)param_2) && ((byte)(param_2 >> 0x10) == bVar2)) {
    FUN_20001e6c(param_1,param_2,param_3);
    return;
  }
  if (((param_2 & 0x2000000) != 0) ||
     ((((&DAT_200042d8)[param_2 & 0xff] == '\0' && ((&DAT_200042d8)[param_2 >> 0x10 & 0xff] == '\0')
       ) && ((&DAT_200042d8)[bVar2] == '\0')))) {
    iVar1 = (uint)(byte)(&DAT_20004000)
                        [(uint)(byte)(&DAT_200040d8)[param_2 & 0xff] +
                         (uint)(byte)(&DAT_200043d8)[(byte)(&DAT_200040d8)[bVar2]] +
                         (uint)(byte)(&DAT_200043e0)[(byte)(&DAT_200040d8)[param_2 >> 0x10 & 0xff]]]
            * 3;
    CreateSolidBrush(((byte)(&DAT_200051ad)[iVar1] | 0x20000) << 8 |
                     (uint)(byte)(&DAT_200051ae)[iVar1] << 0x10 | (uint)(byte)(&DAT_200051ac)[iVar1]
                    );
    return;
  }
  if (param_3 == 0) {
    pbVar3 = &DAT_20004428;
  }
  else {
    if (param_3 == 1) {
      FUN_20001878(param_2,&DAT_20003488);
      goto LAB_200020f7;
    }
    if (param_3 != 2) goto LAB_200020f7;
    pbVar3 = &DAT_20004438;
  }
  FUN_20001b6c(param_2,&DAT_20003488,pbVar3);
LAB_200020f7:
  FUN_200017c0((HDC)param_1,&DAT_20003488);
  return;
}



/* ==== FUN_20002065 @ 20002065 ==== 
 * signature: undefined __fastcall FUN_20002065(uint param_1)
 * body: 20002065-20002086;20002088-200020d2;200020d4-2000210a;2000210c-2000217a
 */

void __fastcall FUN_20002065(uint param_1)

{
  int iVar1;
  byte bVar2;
  int unaff_ESI;
  HDC unaff_EDI;
  byte *pbVar3;
  
  bVar2 = (byte)(param_1 >> 8);
  if ((bVar2 == (byte)param_1) && ((byte)(param_1 >> 0x10) == bVar2)) {
    FUN_20001e6c(unaff_EDI,param_1,unaff_ESI);
    return;
  }
  if (((param_1 & 0x2000000) != 0) ||
     ((((&DAT_200042d8)[param_1 & 0xff] == '\0' && ((&DAT_200042d8)[param_1 >> 0x10 & 0xff] == '\0')
       ) && ((&DAT_200042d8)[bVar2] == '\0')))) {
    iVar1 = (uint)(byte)(&DAT_20004000)
                        [(uint)(byte)(&DAT_200040d8)[param_1 & 0xff] +
                         (uint)(byte)(&DAT_200043d8)[(byte)(&DAT_200040d8)[bVar2]] +
                         (uint)(byte)(&DAT_200043e0)[(byte)(&DAT_200040d8)[param_1 >> 0x10 & 0xff]]]
            * 3;
    CreateSolidBrush(((byte)(&DAT_200051ad)[iVar1] | 0x20000) << 8 |
                     (uint)(byte)(&DAT_200051ae)[iVar1] << 0x10 | (uint)(byte)(&DAT_200051ac)[iVar1]
                    );
    return;
  }
  if (unaff_ESI == 0) {
    pbVar3 = &DAT_20004428;
  }
  else {
    if (unaff_ESI == 1) {
      FUN_20001878(param_1,&DAT_20003488);
      goto LAB_200020f7;
    }
    if (unaff_ESI != 2) goto LAB_200020f7;
    pbVar3 = &DAT_20004438;
  }
  FUN_20001b6c(param_1,&DAT_20003488,pbVar3);
LAB_200020f7:
  FUN_200017c0(unaff_EDI,&DAT_20003488);
  return;
}



/* ==== GDI32.DLL::DeleteObject @ 2000217c ==== 
 * signature: BOOL __stdcall DeleteObject(HGDIOBJ ho)
 * body: 2000217c-20002181
 * thunk to: GDI32.DLL::DeleteObject
 */

BOOL DeleteObject(HGDIOBJ ho)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x2000217c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = DeleteObject(ho);
  return BVar1;
}



/* ==== GDI32.DLL::CreateCompatibleBitmap @ 20002182 ==== 
 * signature: HBITMAP __stdcall CreateCompatibleBitmap(HDC hdc, int cx, int cy)
 * body: 20002182-20002187
 * thunk to: GDI32.DLL::CreateCompatibleBitmap
 */

HBITMAP CreateCompatibleBitmap(HDC hdc,int cx,int cy)

{
  HBITMAP pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x20002182. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = CreateCompatibleBitmap(hdc,cx,cy);
  return pHVar1;
}



/* ==== GDI32.DLL::GetDeviceCaps @ 20002188 ==== 
 * signature: int __stdcall GetDeviceCaps(HDC hdc, int index)
 * body: 20002188-2000218d
 * thunk to: GDI32.DLL::GetDeviceCaps
 */

int GetDeviceCaps(HDC hdc,int index)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x20002188. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = GetDeviceCaps(hdc,index);
  return iVar1;
}



/* ==== GDI32.DLL::CreateCompatibleDC @ 2000218e ==== 
 * signature: HDC __stdcall CreateCompatibleDC(HDC hdc)
 * body: 2000218e-20002193
 * thunk to: GDI32.DLL::CreateCompatibleDC
 */

HDC CreateCompatibleDC(HDC hdc)

{
  HDC pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x2000218e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = CreateCompatibleDC(hdc);
  return pHVar1;
}



/* ==== GDI32.DLL::GetObjectA @ 20002194 ==== 
 * signature: int __stdcall GetObjectA(HANDLE h, int c, LPVOID pv)
 * body: 20002194-20002199
 * thunk to: GDI32.DLL::GetObjectA
 */

int GetObjectA(HANDLE h,int c,LPVOID pv)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x20002194. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = GetObjectA(h,c,pv);
  return iVar1;
}



/* ==== GDI32.DLL::BitBlt @ 2000219a ==== 
 * signature: BOOL __stdcall BitBlt(HDC hdc, int x, int y, int cx, int cy, HDC hdcSrc, int x1, int y1, DWORD rop)
 * body: 2000219a-2000219f
 * thunk to: GDI32.DLL::BitBlt
 */

BOOL BitBlt(HDC hdc,int x,int y,int cx,int cy,HDC hdcSrc,int x1,int y1,DWORD rop)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x2000219a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = BitBlt(hdc,x,y,cx,cy,hdcSrc,x1,y1,rop);
  return BVar1;
}



/* ==== GDI32.DLL::SetStretchBltMode @ 200021a0 ==== 
 * signature: int __stdcall SetStretchBltMode(HDC hdc, int mode)
 * body: 200021a0-200021a5
 * thunk to: GDI32.DLL::SetStretchBltMode
 */

int SetStretchBltMode(HDC hdc,int mode)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021a0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = SetStretchBltMode(hdc,mode);
  return iVar1;
}



/* ==== GDI32.DLL::StretchBlt @ 200021a6 ==== 
 * signature: BOOL __stdcall StretchBlt(HDC hdcDest, int xDest, int yDest, int wDest, int hDest, HDC hdcSrc, int xSrc, int ySrc, int wSrc, int hSrc, DWORD rop)
 * body: 200021a6-200021ab
 * thunk to: GDI32.DLL::StretchBlt
 */

BOOL StretchBlt(HDC hdcDest,int xDest,int yDest,int wDest,int hDest,HDC hdcSrc,int xSrc,int ySrc,
               int wSrc,int hSrc,DWORD rop)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021a6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = StretchBlt(hdcDest,xDest,yDest,wDest,hDest,hdcSrc,xSrc,ySrc,wSrc,hSrc,rop);
  return BVar1;
}



/* ==== GDI32.DLL::CreatePalette @ 200021ac ==== 
 * signature: HPALETTE __stdcall CreatePalette(LOGPALETTE * plpal)
 * body: 200021ac-200021b1
 * thunk to: GDI32.DLL::CreatePalette
 */

HPALETTE CreatePalette(LOGPALETTE *plpal)

{
  HPALETTE pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021ac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = CreatePalette(plpal);
  return pHVar1;
}



/* ==== GDI32.DLL::GetSystemPaletteEntries @ 200021b2 ==== 
 * signature: UINT __stdcall GetSystemPaletteEntries(HDC hdc, UINT iStart, UINT cEntries, LPPALETTEENTRY pPalEntries)
 * body: 200021b2-200021b7
 * thunk to: GDI32.DLL::GetSystemPaletteEntries
 */

UINT GetSystemPaletteEntries(HDC hdc,UINT iStart,UINT cEntries,LPPALETTEENTRY pPalEntries)

{
  UINT UVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  UVar1 = GetSystemPaletteEntries(hdc,iStart,cEntries,pPalEntries);
  return UVar1;
}



/* ==== GDI32.DLL::CreatePatternBrush @ 200021b8 ==== 
 * signature: HBRUSH __stdcall CreatePatternBrush(HBITMAP hbm)
 * body: 200021b8-200021bd
 * thunk to: GDI32.DLL::CreatePatternBrush
 */

HBRUSH CreatePatternBrush(HBITMAP hbm)

{
  HBRUSH pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021b8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = CreatePatternBrush(hbm);
  return pHVar1;
}



/* ==== GDI32.DLL::SetDIBits @ 200021be ==== 
 * signature: int __stdcall SetDIBits(HDC hdc, HBITMAP hbm, UINT start, UINT cLines, void * lpBits, BITMAPINFO * lpbmi, UINT ColorUse)
 * body: 200021be-200021c3
 * thunk to: GDI32.DLL::SetDIBits
 */

int SetDIBits(HDC hdc,HBITMAP hbm,UINT start,UINT cLines,void *lpBits,BITMAPINFO *lpbmi,
             UINT ColorUse)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021be. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = SetDIBits(hdc,hbm,start,cLines,lpBits,lpbmi,ColorUse);
  return iVar1;
}



/* ==== GDI32.DLL::SetBitmapBits @ 200021c4 ==== 
 * signature: LONG __stdcall SetBitmapBits(HBITMAP hbm, DWORD cb, void * pvBits)
 * body: 200021c4-200021c9
 * thunk to: GDI32.DLL::SetBitmapBits
 */

LONG SetBitmapBits(HBITMAP hbm,DWORD cb,void *pvBits)

{
  LONG LVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021c4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  LVar1 = SetBitmapBits(hbm,cb,pvBits);
  return LVar1;
}



/* ==== GDI32.DLL::CreateSolidBrush @ 200021ca ==== 
 * signature: HBRUSH __stdcall CreateSolidBrush(COLORREF color)
 * body: 200021ca-200021cf
 * thunk to: GDI32.DLL::CreateSolidBrush
 */

HBRUSH CreateSolidBrush(COLORREF color)

{
  HBRUSH pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021ca. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = CreateSolidBrush(color);
  return pHVar1;
}



/* ==== KERNEL32.DLL::GetProcAddress @ 200021d0 ==== 
 * signature: FARPROC __stdcall GetProcAddress(HMODULE hModule, LPCSTR lpProcName)
 * body: 200021d0-200021d5
 * thunk to: KERNEL32.DLL::GetProcAddress
 */

FARPROC GetProcAddress(HMODULE hModule,LPCSTR lpProcName)

{
  FARPROC pFVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021d0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pFVar1 = GetProcAddress(hModule,lpProcName);
  return pFVar1;
}



/* ==== KERNEL32.DLL::GetModuleHandleA @ 200021d6 ==== 
 * signature: HMODULE __stdcall GetModuleHandleA(LPCSTR lpModuleName)
 * body: 200021d6-200021db
 * thunk to: KERNEL32.DLL::GetModuleHandleA
 */

HMODULE GetModuleHandleA(LPCSTR lpModuleName)

{
  HMODULE pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021d6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = GetModuleHandleA(lpModuleName);
  return pHVar1;
}



/* ==== KERNEL32.DLL::GetLastError @ 200021dc ==== 
 * signature: DWORD __stdcall GetLastError(void)
 * body: 200021dc-200021e1
 * thunk to: KERNEL32.DLL::GetLastError
 */

DWORD GetLastError(void)

{
  DWORD DVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DVar1 = GetLastError();
  return DVar1;
}



/* ==== KERNEL32.DLL::SetLastError @ 200021e2 ==== 
 * signature: void __stdcall SetLastError(DWORD dwErrCode)
 * body: 200021e2-200021e7
 * thunk to: KERNEL32.DLL::SetLastError
 */

void SetLastError(DWORD dwErrCode)

{
                    /* WARNING: Could not recover jumptable at 0x200021e2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  SetLastError(dwErrCode);
  return;
}



/* ==== KERNEL32.DLL::lstrcmpA @ 200021e8 ==== 
 * signature: int __stdcall lstrcmpA(LPCSTR lpString1, LPCSTR lpString2)
 * body: 200021e8-200021ed
 * thunk to: KERNEL32.DLL::lstrcmpA
 */

int lstrcmpA(LPCSTR lpString1,LPCSTR lpString2)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021e8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = lstrcmpA(lpString1,lpString2);
  return iVar1;
}



/* ==== KERNEL32.DLL::GetSystemDirectoryA @ 200021ee ==== 
 * signature: UINT __stdcall GetSystemDirectoryA(LPSTR lpBuffer, UINT uSize)
 * body: 200021ee-200021f3
 * thunk to: KERNEL32.DLL::GetSystemDirectoryA
 */

UINT GetSystemDirectoryA(LPSTR lpBuffer,UINT uSize)

{
  UINT UVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021ee. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  UVar1 = GetSystemDirectoryA(lpBuffer,uSize);
  return UVar1;
}



/* ==== KERNEL32.DLL::GetModuleFileNameA @ 200021f4 ==== 
 * signature: DWORD __stdcall GetModuleFileNameA(HMODULE hModule, LPSTR lpFilename, DWORD nSize)
 * body: 200021f4-200021f9
 * thunk to: KERNEL32.DLL::GetModuleFileNameA
 */

DWORD GetModuleFileNameA(HMODULE hModule,LPSTR lpFilename,DWORD nSize)

{
  DWORD DVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  DVar1 = GetModuleFileNameA(hModule,lpFilename,nSize);
  return DVar1;
}



/* ==== USER32.DLL::ReleaseDC @ 200021fa ==== 
 * signature: int __stdcall ReleaseDC(HWND hWnd, HDC hDC)
 * body: 200021fa-200021ff
 * thunk to: USER32.DLL::ReleaseDC
 */

int ReleaseDC(HWND hWnd,HDC hDC)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x200021fa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = ReleaseDC(hWnd,hDC);
  return iVar1;
}



/* ==== USER32.DLL::GetDC @ 20002200 ==== 
 * signature: HDC __stdcall GetDC(HWND hWnd)
 * body: 20002200-20002205
 * thunk to: USER32.DLL::GetDC
 */

HDC GetDC(HWND hWnd)

{
  HDC pHVar1;
  
                    /* WARNING: Could not recover jumptable at 0x20002200. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  pHVar1 = GetDC(hWnd);
  return pHVar1;
}



/* ==== USER32.DLL::MessageBoxA @ 20002206 ==== 
 * signature: int __stdcall MessageBoxA(HWND hWnd, LPCSTR lpText, LPCSTR lpCaption, UINT uType)
 * body: 20002206-2000220b
 * thunk to: USER32.DLL::MessageBoxA
 */

int MessageBoxA(HWND hWnd,LPCSTR lpText,LPCSTR lpCaption,UINT uType)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x20002206. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = MessageBoxA(hWnd,lpText,lpCaption,uType);
  return iVar1;
}



/* ==== USER32.DLL::wsprintfA @ 2000220c ==== 
 * signature: int __cdecl wsprintfA(LPSTR param_1, LPCSTR param_2, ...)
 * body: 2000220c-20002211
 * thunk to: USER32.DLL::wsprintfA
 */

int __cdecl wsprintfA(LPSTR param_1,LPCSTR param_2,...)

{
  int iVar1;
  
                    /* WARNING: Could not recover jumptable at 0x2000220c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  iVar1 = wsprintfA(param_1,param_2);
  return iVar1;
}



/* ==== FUN_20002214 @ 20002214 ==== 
 * signature: char * __cdecl FUN_20002214(char * param_1)
 * body: 20002214-2000221e;20002220-20002234
 */

char * __cdecl FUN_20002214(char *param_1)

{
  char cVar1;
  char *pcVar2;
  
  for (pcVar2 = param_1; cVar1 = *pcVar2, cVar1 != '\0'; pcVar2 = pcVar2 + 1) {
    if ((byte)(cVar1 + 0x9fU) < 0x1a) {
      *pcVar2 = cVar1 + -0x20;
    }
  }
  return param_1;
}


