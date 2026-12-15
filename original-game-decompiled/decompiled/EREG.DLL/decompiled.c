/* Ghidra 12.1.4 generated C-like pseudocode for EREG.DLL.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_10001000 @ 10001000 ==== 
 * signature: undefined __stdcall FUN_10001000(void)
 * body: 10001000-10001009
 */

void FUN_10001000(void)

{
  FUN_1000100a();
  FUN_10001053();
  return;
}



/* ==== FUN_1000100a @ 1000100a ==== 
 * signature: undefined __stdcall FUN_1000100a(void)
 * body: 1000100a-10001019
 */

void FUN_1000100a(void)

{
  FUN_1000101a((undefined4 *)&DAT_10020f10);
  return;
}



/* ==== FUN_1000101a @ 1000101a ==== 
 * signature: undefined4 * __fastcall FUN_1000101a(undefined4 * param_1)
 * body: 1000101a-10001031
 */

undefined4 * __fastcall FUN_1000101a(undefined4 *param_1)

{
  FUN_1001601a();
  *param_1 = &PTR_FUN_10019420;
  return param_1;
}



/* ==== FUN_10001032 @ 10001032 ==== 
 * signature: LPVOID __thiscall FUN_10001032(void * this, byte param_1)
 * body: 10001032-1000104d
 */

LPVOID __thiscall FUN_10001032(void *this,byte param_1)

{
  thunk_FUN_10016164();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== thunk_FUN_10016164 @ 1000104e ==== 
 * signature: undefined __stdcall thunk_FUN_10016164(void)
 * body: 1000104e-10001052
 * thunk to: FUN_10016164
 */

void thunk_FUN_10016164(void)

{
  int *piVar1;
  int iVar2;
  CWinThread *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWinThread **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_10019ec0;
  piVar1 = *(int **)(this + 0x80);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 4))(1);
  }
  if (*(int **)(this + 0xa8) != (int *)0x0) {
    (**(code **)(**(int **)(this + 0xa8) + 0x14))(1);
  }
  iVar2 = FUN_10016847();
  if (*(char *)(iVar2 + 0x14) == '\0') {
    if (DAT_10020fe8 != (int *)0x0) {
      (**(code **)(*DAT_10020fe8 + 4))(1);
      DAT_10020fe8 = (int *)0x0;
    }
    if (DAT_10020fe4 != (int *)0x0) {
      (**(code **)(*DAT_10020fe4 + 4))(1);
      DAT_10020fe4 = (int *)0x0;
    }
  }
  if (*(HGLOBAL *)(this + 0x94) != (HGLOBAL)0x0) {
    FUN_10013f30(*(HGLOBAL *)(this + 0x94));
  }
  if (*(HGLOBAL *)(this + 0x98) != (HGLOBAL)0x0) {
    FUN_10013f30(*(HGLOBAL *)(this + 0x98));
  }
  if (*(ATOM *)(this + 0xb0) != 0) {
    GlobalDeleteAtom(*(ATOM *)(this + 0xb0));
  }
  if (*(ATOM *)(this + 0xb2) != 0) {
    GlobalDeleteAtom(*(ATOM *)(this + 0xb2));
  }
  if (*(int **)(this + 0xac) != (int *)0x0) {
    (**(code **)(**(int **)(this + 0xac) + 4))(1);
  }
  iVar2 = FUN_10016847();
  if (*(int *)(iVar2 + 0x10) == *(int *)(this + 0x78)) {
    *(undefined4 *)(iVar2 + 0x10) = 0;
  }
  if (*(CWinThread **)(iVar2 + 4) == this) {
    *(undefined4 *)(iVar2 + 4) = 0;
  }
  FUN_10005939(*(LPVOID *)(this + 0x78));
  FUN_10005939(*(LPVOID *)(this + 0x7c));
  FUN_10005939(*(LPVOID *)(this + 0x88));
  FUN_10005939(*(LPVOID *)(this + 0x8c));
  FUN_10005939(*(LPVOID *)(this + 0x90));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(this + 0x28) = 0;
  CWinThread::~CWinThread(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10001053 @ 10001053 ==== 
 * signature: undefined __stdcall FUN_10001053(void)
 * body: 10001053-1000105e
 */

void FUN_10001053(void)

{
  FUN_10004884(0x1000105f);
  return;
}



/* ==== FUN_1000105f @ 1000105f ==== 
 * signature: undefined __stdcall FUN_1000105f(void)
 * body: 1000105f-10001068
 */

void FUN_1000105f(void)

{
  thunk_FUN_10016164();
  return;
}



/* ==== FUN_10001069 @ 10001069 ==== 
 * signature: undefined __stdcall FUN_10001069(void)
 * body: 10001069-10001072
 */

void FUN_10001069(void)

{
  FUN_10001073();
  FUN_1000107e();
  return;
}



/* ==== FUN_10001073 @ 10001073 ==== 
 * signature: undefined __stdcall FUN_10001073(void)
 * body: 10001073-1000107d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10001073(void)

{
  _DAT_10020f08 = PTR_DAT_1001f93c;
  return;
}



/* ==== FUN_1000107e @ 1000107e ==== 
 * signature: undefined __stdcall FUN_1000107e(void)
 * body: 1000107e-10001089
 */

void FUN_1000107e(void)

{
  FUN_10004884(0x1000108a);
  return;
}



/* ==== FUN_1000108a @ 1000108a ==== 
 * signature: undefined __stdcall FUN_1000108a(void)
 * body: 1000108a-10001093
 */

void FUN_1000108a(void)

{
  FUN_1000f7c0((int *)&DAT_10020f08);
  return;
}



/* ==== FUN_10001094 @ 10001094 ==== 
 * signature: undefined __stdcall FUN_10001094(void)
 * body: 10001094-1000109d
 */

void FUN_10001094(void)

{
  FUN_1000109e();
  FUN_100010a8();
  return;
}



/* ==== FUN_1000109e @ 1000109e ==== 
 * signature: undefined __stdcall FUN_1000109e(void)
 * body: 1000109e-100010a7
 */

void FUN_1000109e(void)

{
  FUN_10003ac1((undefined4 *)&DAT_10020ec0);
  return;
}



/* ==== FUN_100010a8 @ 100010a8 ==== 
 * signature: undefined __stdcall FUN_100010a8(void)
 * body: 100010a8-100010b3
 */

void FUN_100010a8(void)

{
  FUN_10004884(0x100010b4);
  return;
}



/* ==== FUN_100010b4 @ 100010b4 ==== 
 * signature: undefined __stdcall FUN_100010b4(void)
 * body: 100010b4-100010bd
 */

void FUN_100010b4(void)

{
  FUN_10003b2e();
  return;
}



/* ==== FUN_100010be @ 100010be ==== 
 * signature: undefined4 __stdcall FUN_100010be(void)
 * body: 100010be-100010c1
 */

undefined4 FUN_100010be(void)

{
  return 1;
}



/* ==== thunk_FUN_100162ca @ 100010c2 ==== 
 * signature: undefined4 __fastcall thunk_FUN_100162ca(void * param_1)
 * body: 100010c2-100010c6
 * thunk to: FUN_100162ca
 */

undefined4 __fastcall thunk_FUN_100162ca(void *param_1)

{
  undefined4 uVar1;
  
  uVar1 = FUN_100162ca(param_1);
  return uVar1;
}



/* ==== SetLanguage @ 100010c7 ==== 
 * signature: undefined4 __stdcall SetLanguage(void)
 * body: 100010c7-100010cc
 */

undefined4 SetLanguage(void)

{
                    /* 0x10c7  1  SetLanguage */
  return 1;
}



/* ==== genid @ 100010cd ==== 
 * signature: int __stdcall genid(void)
 * body: 100010cd-10001299
 */

int genid(void)

{
  LSTATUS LVar1;
  int *piVar2;
  HRESULT HVar3;
  LPOLESTR lpsz;
  int iVar4;
  LPSTR lpMultiByteStr;
  int iVar5;
  int iVar6;
  LPCSTR lpDefaultChar;
  LPBOOL lpUsedDefaultChar;
  uint local_130 [65];
  GUID local_2c;
  DWORD local_1c [2];
  HKEY local_14;
  int local_10;
  BYTE *local_c;
  LPOLESTR local_8;
  
                    /* 0x10cd  4  genid */
  local_c = PTR_DAT_1001f93c;
  local_10 = 0;
  FUN_100048f0(local_130,(uint *)s_SOFTWARE_Sierra_OnLine_1001f0e8);
  LVar1 = RegOpenKeyExA((HKEY)0x80000002,(LPCSTR)local_130,0,0xf003f,&local_14);
  if (LVar1 == 0) {
    local_1c[1] = 0x104;
    LVar1 = RegQueryValueExA(local_14,s_MachineID_1001f0dc,(LPDWORD)0x0,(LPDWORD)0x0,
                             (LPBYTE)local_130,local_1c + 1);
    if (LVar1 == 0) {
      local_10 = 1;
    }
    RegCloseKey(local_14);
    piVar2 = FUN_1000f7ea(&local_8,(LPCSTR)local_130);
    FUN_1000f869(&local_c,piVar2);
    FUN_1000f7c0((int *)&local_8);
    if (local_10 == 0) goto LAB_10001179;
LAB_1000126a:
    WritePrivateProfileStringA
              (s_Config_1001f0c8,s_MachineID_1001f0dc,(LPCSTR)local_c,s_SIERRA_INI_1001f0d0);
  }
  else {
LAB_10001179:
    HVar3 = CoCreateGuid(&local_2c);
    if (HVar3 == 0) {
      lpsz = CoTaskMemAlloc(0x104);
      iVar6 = 0;
      local_8 = lpsz;
      if (lpsz == (LPOLESTR)0x0) goto LAB_1000128b;
      StringFromGUID2(&local_2c,lpsz,0x104);
      iVar4 = FUN_100048c5(lpsz);
      lpUsedDefaultChar = (LPBOOL)0x0;
      lpDefaultChar = (LPCSTR)0x0;
      iVar5 = (iVar4 + 1) * 2;
      lpMultiByteStr = (LPSTR)FUN_1000f9bc(&local_c,0x104);
      iVar5 = WideCharToMultiByte(0,0,local_8,iVar4 + 1,lpMultiByteStr,iVar5,lpDefaultChar,
                                  lpUsedDefaultChar);
      if (iVar5 == 0) {
        CoTaskMemFree(local_8);
        goto LAB_1000128b;
      }
      FUN_100048f0(local_130,(uint *)s_SOFTWARE_Sierra_OnLine_1001f0e8);
      LVar1 = RegCreateKeyExA((HKEY)0x80000002,(LPCSTR)local_130,0,(LPSTR)0x0,0,0xf003f,
                              (LPSECURITY_ATTRIBUTES)0x0,&local_14,local_1c);
      if (LVar1 == 0) {
        FUN_100048f0(local_130,(uint *)s_MachineID_1001f0dc);
        LVar1 = RegSetValueExA(local_14,(LPCSTR)local_130,0,1,local_c,*(DWORD *)(local_c + -8));
        if (LVar1 == 0) {
          local_10 = 1;
        }
        RegCloseKey(local_14);
      }
      CoTaskMemFree(local_8);
      if (local_10 != 0) goto LAB_1000126a;
    }
  }
  CoUninitialize();
  iVar6 = local_10;
LAB_1000128b:
  FUN_1000f7c0((int *)&local_c);
  return iVar6;
}



/* ==== _StandAloneEreg@16 @ 1000129a ==== 
 * signature: undefined __stdcall _StandAloneEreg@16(undefined4 param_1, undefined4 param_2, LPCSTR param_3)
 * body: 1000129a-100012ac
 */

void _StandAloneEreg_16(undefined4 param_1,undefined4 param_2,LPCSTR param_3)

{
                    /* 0x129a  2  _StandAloneEreg@16 */
  genid();
  ereg(param_3);
  return;
}



/* ==== ereg @ 100012ad ==== 
 * signature: undefined4 __stdcall ereg(LPCSTR param_1)
 * body: 100012ad-1000158a
 */

undefined4 ereg(LPCSTR param_1)

{
  int iVar1;
  undefined4 *puVar2;
  void *pvVar3;
  HWND hwnd;
  HINSTANCE pHVar4;
  int local_148 [4];
  byte local_138;
  char local_136;
  char local_5;
  
                    /* 0x12ad  3  ereg */
  local_5 = '\0';
  iVar1 = FUN_1000fa8c(param_1,local_148);
  if ((iVar1 == 1) && (((local_138 & 0x10) != 0 || (local_5 = '\x01', local_136 == '\0')))) {
    local_5 = '\0';
  }
  puVar2 = FUN_1000f501(0x88);
  if (puVar2 == (undefined4 *)0x0) {
    DAT_10020eec = (int *)0x0;
  }
  else {
    DAT_10020eec = FUN_1000212b(puVar2);
  }
  if (local_5 == '\0') {
    pvVar3 = FUN_1000f501(0x14c);
    if (pvVar3 == (void *)0x0) {
      DAT_10020f00 = (int *)0x0;
    }
    else {
      DAT_10020f00 = FUN_100024f2();
    }
  }
  pvVar3 = FUN_1000f501(0x94);
  if (pvVar3 == (void *)0x0) {
    DAT_10020efc = (int *)0x0;
  }
  else {
    DAT_10020efc = FUN_10003550(pvVar3,DAT_10020eec);
  }
  pvVar3 = FUN_1000f501(0xd4);
  if (pvVar3 == (void *)0x0) {
    DAT_10020ef8 = (int *)0x0;
  }
  else {
    DAT_10020ef8 = FUN_10002fc0();
  }
  pvVar3 = FUN_1000f501(0x98);
  if (pvVar3 == (void *)0x0) {
    DAT_10020ef0 = (int *)0x0;
  }
  else {
    DAT_10020ef0 = FUN_10002818(pvVar3,DAT_10020eec);
  }
  pvVar3 = FUN_1000f501(0x94);
  if (pvVar3 == (void *)0x0) {
    DAT_10020ef4 = (int *)0x0;
  }
  else {
    DAT_10020ef4 = FUN_1000264d();
  }
  if (local_5 == '\0') {
    FUN_10015a37(DAT_10020eec,DAT_10020f00);
  }
  FUN_10015a37(DAT_10020eec,DAT_10020efc);
  FUN_10015a37(DAT_10020eec,DAT_10020ef8);
  FUN_10015a37(DAT_10020eec,DAT_10020ef0);
  FUN_10015a37(DAT_10020eec,DAT_10020ef4);
  DAT_10020eec[0x10] = DAT_10020eec[0x10] | 0x20;
  while( true ) {
    iVar1 = (**(code **)(*DAT_10020eec + 0xb8))();
    if (local_5 == '\0') {
      FUN_1000158b(&DAT_10020ec0,DAT_10020f00[0x23]);
    }
    else {
      puVar2 = FUN_10003c64();
      FUN_1000158b(&DAT_10020ec0,(int)puVar2);
      FUN_10003b2e();
    }
    if (iVar1 == 2) break;
    if (iVar1 != 0x14) {
      if (((iVar1 == 0x3025) && (iVar1 = FUN_10001a66(), iVar1 != 0)) && (DAT_10020efc[0x24] == 1))
      {
        FUN_10001600();
      }
      goto LAB_10001515;
    }
    iVar1 = FUN_100020f5();
    if (iVar1 == 0) {
      hwnd = (HWND)0x0;
    }
    else {
      hwnd = *(HWND *)(iVar1 + 0x1c);
    }
    pHVar4 = ShellExecuteA(hwnd,(LPCSTR)0x0,DAT_10020ecc,(LPCSTR)0x0,(LPCSTR)0x0,1);
    if ((HINSTANCE)0x1f < pHVar4) goto LAB_10001515;
    if (pHVar4 == (HINSTANCE)0x1b) {
      FUN_1001479b(s_You_don_t_have_a_default_web_bro_1001f104,0x30,0);
    }
    DAT_10020efc[0x24] = 1;
    FUN_10015a1f(DAT_10020eec,(int)DAT_10020efc);
  }
  FUN_10001901();
LAB_10001515:
  if ((local_5 == '\0') && (DAT_10020f00 != (int *)0x0)) {
    (**(code **)(*DAT_10020f00 + 4))(1);
  }
  if (DAT_10020efc != (int *)0x0) {
    (**(code **)(*DAT_10020efc + 4))(1);
  }
  if (DAT_10020ef8 != (int *)0x0) {
    (**(code **)(*DAT_10020ef8 + 4))(1);
  }
  if (DAT_10020ef0 != (int *)0x0) {
    (**(code **)(*DAT_10020ef0 + 4))(1);
  }
  if (DAT_10020ef4 != (int *)0x0) {
    (**(code **)(*DAT_10020ef4 + 4))(1);
  }
  if (DAT_10020eec != (int *)0x0) {
    (**(code **)(*DAT_10020eec + 4))(1);
  }
  return 1;
}



/* ==== FUN_1000158b @ 1000158b ==== 
 * signature: int __thiscall FUN_1000158b(void * this, int param_1)
 * body: 1000158b-100015ff
 */

int __thiscall FUN_1000158b(void *this,int param_1)

{
  FUN_1000f869((void *)((int)this + 4),(int *)(param_1 + 4));
  FUN_1000f869((void *)((int)this + 8),(int *)(param_1 + 8));
  FUN_1000f869((void *)((int)this + 0xc),(int *)(param_1 + 0xc));
  FUN_1000f869((void *)((int)this + 0x10),(int *)(param_1 + 0x10));
  FUN_1000f869((void *)((int)this + 0x14),(int *)(param_1 + 0x14));
  FUN_1000f869((void *)((int)this + 0x18),(int *)(param_1 + 0x18));
  FUN_1000f869((void *)((int)this + 0x1c),(int *)(param_1 + 0x1c));
  FUN_1000f869((void *)((int)this + 0x20),(int *)(param_1 + 0x20));
  *(undefined1 *)((int)this + 0x24) = *(undefined1 *)(param_1 + 0x24);
  return (int)this;
}



/* ==== FUN_10001600 @ 10001600 ==== 
 * signature: undefined __stdcall FUN_10001600(void)
 * body: 10001600-1000177b
 */

void FUN_10001600(void)

{
  undefined *puVar1;
  int *piVar2;
  int iVar3;
  LSTATUS LVar4;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = PTR_DAT_1001f93c;
  *(undefined **)(unaff_EBP + -0x18) = PTR_DAT_1001f93c;
  *(undefined **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined **)(unaff_EBP + -0x14) = puVar1;
  iVar3 = DAT_10020ef4;
  *(undefined1 *)(unaff_EBP + -4) = 2;
  if (*(int *)(*(int *)(iVar3 + 0x8c) + -8) != 0) {
    piVar2 = (int *)FUN_1000e170();
    *(undefined1 *)(unaff_EBP + -4) = 3;
    FUN_1000f869((void *)(unaff_EBP + -0x18),piVar2);
    *(undefined1 *)(unaff_EBP + -4) = 2;
    FUN_1000f7c0((int *)(unaff_EBP + -0x1c));
  }
  FUN_1000f97d((void *)(unaff_EBP + -0x18),s_18006499902_1001f180);
  iVar3 = FUN_10001800();
  if (iVar3 == 0) {
    iVar3 = ERegCard_GetLastError();
    FUN_1000fb3e(iVar3 + 3000);
    FUN_1000fb3e(0x23a);
    MessageBoxA((HWND)0x0,*(LPCSTR *)(unaff_EBP + -0x10),*(LPCSTR *)(unaff_EBP + -0x14),0x40);
  }
  else {
    FUN_1000fb3e(0x244);
    FUN_1000fb3e(0x24e);
    MessageBoxA((HWND)0x0,*(LPCSTR *)(unaff_EBP + -0x10),*(LPCSTR *)(unaff_EBP + -0x14),0x40);
    FUN_100048f0((uint *)(unaff_EBP + -0x124),(uint *)s_SOFTWARE_Sierra_OnLine_Setup__1001f160);
    FUN_10004900((uint *)(unaff_EBP + -0x124),DAT_10020ed0);
    LVar4 = RegCreateKeyExA((HKEY)0x80000002,(LPCSTR)(unaff_EBP + -0x124),0,(LPSTR)0x0,0,0xf003f,
                            (LPSECURITY_ATTRIBUTES)0x0,(PHKEY)(unaff_EBP + -0x1c),
                            (LPDWORD)(unaff_EBP + -0x24));
    if (LVar4 == 0) {
      *(undefined2 *)(unaff_EBP + -0x1e) = DAT_1001f15c;
      RegSetValueExA(*(HKEY *)(unaff_EBP + -0x1c),&DAT_1001f154,0,1,(BYTE *)(unaff_EBP + -0x1e),2);
      RegCloseKey(*(HKEY *)(unaff_EBP + -0x1c));
    }
  }
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1000f7c0((int *)(unaff_EBP + -0x14));
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x18));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1000177c @ 1000177c ==== 
 * signature: undefined __stdcall FUN_1000177c(void)
 * body: 1000177c-100017ff
 */

void FUN_1000177c(void)

{
  int iVar1;
  void *this;
  int unaff_EBP;
  
  FUN_10004db8();
  FUN_1000f7ea((void *)(unaff_EBP + -0x10),&DAT_1001f100);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  iVar1 = FUN_10004e62(this,*(byte **)(unaff_EBP + 8));
  FUN_1000fb3e(iVar1 + 4000);
  if (0 < *(int *)(*(int *)(unaff_EBP + -0x10) + -8)) {
    iVar1 = FUN_1000f9bc((void *)(unaff_EBP + -0x10),0x51);
    ERegCard_StringSub(iVar1);
    FUN_1000fa0b((void *)(unaff_EBP + -0x10),-1);
    FUN_1000fcc2(DAT_10020ee8,0x44a,*(LPCSTR *)(unaff_EBP + -0x10));
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10001800 @ 10001800 ==== 
 * signature: undefined4 __stdcall FUN_10001800(void)
 * body: 10001800-10001900
 */

undefined4 FUN_10001800(void)

{
  void *this;
  int iVar1;
  undefined4 uVar2;
  LPCSTR pCVar3;
  int unaff_EBP;
  undefined4 *puVar4;
  undefined4 *puVar5;
  
  FUN_10004db8();
  this = FUN_1000f501(0x5c);
  *(void **)(unaff_EBP + -0x10) = this;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (this == (void *)0x0) {
    DAT_10020ee8 = (int *)0x0;
  }
  else {
    DAT_10020ee8 = FUN_10003636(this,0);
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_100100bf(DAT_10020ee8,(LPCSTR)0x10e,0);
  ERegCard_InfoCodes(1);
  *(undefined4 *)(unaff_EBP + -0x28) = *(undefined4 *)(unaff_EBP + 8);
  *(code **)(unaff_EBP + -0x70) = FUN_1000177c;
  *(undefined4 *)(unaff_EBP + -0x6c) = 2;
  iVar1 = FUN_1000f9bc(&DAT_10020f08,0x104);
  *(int *)(unaff_EBP + -0x68) = iVar1;
  puVar4 = (undefined4 *)(unaff_EBP + -0x28);
  puVar5 = (undefined4 *)(unaff_EBP + -100);
  for (iVar1 = 6; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar5 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar5 = puVar5 + 1;
  }
  iVar1 = FUN_1000f9bc(&DAT_10020edc,0x104);
  *(int *)(unaff_EBP + -0x4c) = iVar1;
  *(undefined4 *)(unaff_EBP + -0x48) = 2;
  *(undefined4 *)(unaff_EBP + -0x44) = 0x32;
  *(undefined4 *)(unaff_EBP + -0x40) = 1;
  *(undefined4 *)(unaff_EBP + -0x3c) = 0x960;
  *(undefined4 *)(unaff_EBP + -0x38) = 2;
  *(undefined4 *)(unaff_EBP + -0x34) = 0x200;
  *(undefined4 *)(unaff_EBP + -0x30) = 0x22;
  uVar2 = ERegCard_Transmit(unaff_EBP + -0x78);
  (**(code **)(*DAT_10020ee8 + 0x58))();
  if (DAT_10020ee8 != (int *)0x0) {
    (**(code **)(*DAT_10020ee8 + 4))(1);
  }
  pCVar3 = (LPCSTR)FUN_1000f9bc(&DAT_10020f08,0);
  FUN_10004e97(pCVar3);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar2;
}



/* ==== FUN_10001901 @ 10001901 ==== 
 * signature: undefined __stdcall FUN_10001901(void)
 * body: 10001901-10001a65
 */

void FUN_10001901(void)

{
  LPCSTR lpString;
  
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Organization_1001f230,*(LPCSTR *)(DAT_10020ef8 + 0xcc),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_FirstName_1001f224,*(LPCSTR *)(DAT_10020ef8 + 0xa0),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_MiddleName_1001f218,*(LPCSTR *)(DAT_10020ef8 + 200),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_LastName_1001f20c,*(LPCSTR *)(DAT_10020ef8 + 0xa8),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Address_1001f204,*(LPCSTR *)(DAT_10020ef8 + 0x90),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Address2_1001f1f8,*(LPCSTR *)(DAT_10020ef8 + 0x94),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,&DAT_1001f1f0,*(LPCSTR *)(DAT_10020ef8 + 0x98),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Province_1001f1e4,*(LPCSTR *)(DAT_10020ef8 + 0xb0),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_ProvinceUser_1001f1d4,*(LPCSTR *)(DAT_10020ef8 + 0xc0),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_State_1001f1cc,*(LPCSTR *)(DAT_10020ef8 + 0xc4),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Island_1001f1c4,*(LPCSTR *)(DAT_10020ef8 + 0xbc),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_ZipCode_1001f1bc,*(LPCSTR *)(DAT_10020ef8 + 0xb4),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Country_1001f1b4,*(LPCSTR *)(DAT_10020ef8 + 0x9c),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_Phone_1001f1ac,*(LPCSTR *)(DAT_10020ef8 + 0xac),
             s_SIERRA_INI_1001f0d0);
  WritePrivateProfileStringA
            (s_UserInfo_1001f240,s_EmailAddress_1001f19c,*(LPCSTR *)(DAT_10020ef8 + 0xa4),
             s_SIERRA_INI_1001f0d0);
  lpString = &DAT_1001f198;
  if (*(int *)(DAT_10020ef0 + 0x8c) == 0) {
    lpString = &DAT_1001f194;
  }
  WritePrivateProfileStringA(s_UserInfo_1001f240,s_NoSell_1001f18c,lpString,s_SIERRA_INI_1001f0d0);
  return;
}



/* ==== FUN_10001a66 @ 10001a66 ==== 
 * signature: undefined4 __stdcall FUN_10001a66(void)
 * body: 10001a66-10001db5
 */

undefined4 FUN_10001a66(void)

{
  LPCSTR pCVar1;
  FILE *pFVar2;
  int iVar3;
  LSTATUS LVar4;
  undefined4 uVar5;
  int unaff_EBP;
  
  FUN_10004db8();
  FUN_10001901();
  if (*(int *)(DAT_10020efc + 0x90) == 1) {
    *(undefined **)(unaff_EBP + -0x10) = PTR_DAT_1001f93c;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    pCVar1 = (LPCSTR)FUN_100050a0(&DAT_1001f338);
    FUN_1000f8b9((void *)(unaff_EBP + -0x10),pCVar1);
    FUN_1000504e((undefined1 *)(unaff_EBP + -0x22c),(byte *)s__s_REGISTER_TXT_1001f328);
    pFVar2 = (FILE *)FUN_1000503b((LPCSTR)(unaff_EBP + -0x22c),&DAT_1001f324);
    FUN_100040f0((undefined8 *)(unaff_EBP + -0x28));
    iVar3 = FUN_10016847();
    GetModuleFileNameA(*(HMODULE *)(iVar3 + 8),(LPSTR)(unaff_EBP + -0x330),0x104);
    FUN_10004fce((int *)pFVar2,(byte *)s__1_NVP_1_0_0___1001f314);
    FUN_10004fce((int *)pFVar2,(byte *)s__2__s___1001f30c);
    FUN_10004fce((int *)pFVar2,(byte *)s__3__s___1001f304);
    FUN_10004fce((int *)pFVar2,(byte *)s__4__s___5__s___6__s___7__s___8___1001f2d8);
    iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_United_States_1001f2c8);
    if ((((iVar3 != 0) &&
         (iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),&DAT_1001f2c4), iVar3 != 0)) &&
        (iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),&DAT_1001f2c0), iVar3 != 0)) &&
       ((iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_U_S_A__1001f2b8), iVar3 != 0
        && (iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_Canada_1001f2b0),
           iVar3 != 0)))) {
      FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_Carribean_Islands_1001f29c);
    }
    FUN_10004fce((int *)pFVar2,(byte *)s__10__s___1001f290);
    FUN_10004fce((int *)pFVar2,(byte *)s__11__s___12__s___1001f27c);
    FUN_10004fce((int *)pFVar2,(byte *)s__13__s___1001f270);
    FUN_10004fce((int *)pFVar2,(byte *)s__14__s___1001f264);
    FUN_10004fce((int *)pFVar2,(byte *)s__15__s___1001f258);
    FUN_10004fce((int *)pFVar2,(byte *)s__18__s__1001f250);
    FUN_10004fce((int *)pFVar2,&DAT_1001f24c);
    FUN_10004ea2(pFVar2);
    FUN_1000f8b9(&DAT_10020f08,(LPCSTR)(unaff_EBP + -0x22c));
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    FUN_1000f7c0((int *)(unaff_EBP + -0x10));
    uVar5 = 1;
  }
  else {
    if (*(int *)(DAT_10020efc + 0x90) == 2) {
      FUN_10001db6();
    }
    if (DAT_10020f04 != 0) {
      FUN_100048f0((uint *)(unaff_EBP + -0x128),(uint *)s_SOFTWARE_Sierra_OnLine_Setup__1001f160);
      FUN_10004900((uint *)(unaff_EBP + -0x128),DAT_10020ed0);
      LVar4 = RegCreateKeyExA((HKEY)0x80000002,(LPCSTR)(unaff_EBP + -0x128),0,(LPSTR)0x0,0,0xf003f,
                              (LPSECURITY_ATTRIBUTES)0x0,(PHKEY)(unaff_EBP + -0x18),
                              (LPDWORD)(unaff_EBP + -0x1c));
      if (LVar4 == 0) {
        *(undefined2 *)(unaff_EBP + -0x12) = DAT_1001f15c;
        RegSetValueExA(*(HKEY *)(unaff_EBP + -0x18),&DAT_1001f154,0,1,(BYTE *)(unaff_EBP + -0x12),2)
        ;
        RegCloseKey(*(HKEY *)(unaff_EBP + -0x18));
      }
    }
    uVar5 = 0;
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar5;
}



/* ==== FUN_10001db6 @ 10001db6 ==== 
 * signature: undefined __stdcall FUN_10001db6(void)
 * body: 10001db6-100020e4
 */

void FUN_10001db6(void)

{
  LPCSTR pCVar1;
  FILE *pFVar2;
  int iVar3;
  int unaff_EBP;
  char *pcVar4;
  
  FUN_10004db8();
  *(undefined **)(unaff_EBP + -0x14) = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  pCVar1 = (LPCSTR)FUN_100050a0(&DAT_1001f338);
  FUN_1000f8b9((void *)(unaff_EBP + -0x14),pCVar1);
  FUN_1000504e((undefined1 *)(unaff_EBP + -0x168),(byte *)s__s_REGISTER_TXT_1001f328);
  pFVar2 = (FILE *)FUN_1000503b((LPCSTR)(unaff_EBP + -0x168),&DAT_1001f5c0);
  iVar3 = FUN_10016847();
  GetModuleFileNameA(*(HMODULE *)(iVar3 + 8),(LPSTR)(unaff_EBP + -0x26c),0x104);
  FUN_1000518e((char *)(unaff_EBP + -100));
  FUN_10004fce((int *)pFVar2,(byte *)s__s_Registration_Card__s_1001f5a4);
  FUN_10004fce((int *)pFVar2,(byte *)s_To_register__mail_this_sheet_to__1001f528);
  FUN_10004fce((int *)pFVar2,(byte *)s_Product___s_1001f510);
  FUN_10004fce((int *)pFVar2,(byte *)s_Version___s_1001f4f8);
  FUN_10004fce((int *)pFVar2,(byte *)s_Product_Code___s_1001f4e0);
  FUN_10004fce((int *)pFVar2,(byte *)s_Setup_Version__InstallShield_1001f4c0);
  FUN_10004fce((int *)pFVar2,(byte *)s_Organization___s_1001f4a8);
  FUN_10004fce((int *)pFVar2,(byte *)s_First_name___s_1001f490);
  FUN_10004fce((int *)pFVar2,(byte *)s_Middle_name___s_1001f478);
  FUN_10004fce((int *)pFVar2,(byte *)s_Last_name___s_1001f460);
  FUN_10004fce((int *)pFVar2,(byte *)s_Address1___s_1001f448);
  FUN_10004fce((int *)pFVar2,(byte *)s_Address2___s_1001f430);
  FUN_10004fce((int *)pFVar2,(byte *)s_City___s_1001f418);
  iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_United_States_1001f2c8);
  if (iVar3 == 0) {
    pcVar4 = s_State___s_1001f400;
  }
  else {
    iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_Canada_1001f2b0);
    if ((iVar3 == 0) ||
       (iVar3 = FUN_10004f1f(*(byte **)(DAT_10020ef8 + 0x9c),(byte *)s_Carribean_Islands_1001f29c),
       iVar3 != 0)) {
      pcVar4 = s_Province___s_1001f3d0;
    }
    else {
      pcVar4 = s_Island___s_1001f3e8;
    }
  }
  FUN_10004fce((int *)pFVar2,(byte *)pcVar4);
  FUN_10004fce((int *)pFVar2,(byte *)s_Zip_Code___s_1001f3b8);
  FUN_10004fce((int *)pFVar2,(byte *)s_Country___s_1001f3a0);
  FUN_10004fce((int *)pFVar2,(byte *)s_Phone___s_1001f388);
  FUN_10004fce((int *)pFVar2,(byte *)s_Email___s_1001f370);
  FUN_10004fce((int *)pFVar2,(byte *)s_No_Soliciting___c_1001f358);
  FUN_10004fce((int *)pFVar2,(byte *)s_Under_13___c_1001f340);
  FUN_10004ea2(pFVar2);
  iVar3 = ERegCard_Print(unaff_EBP + -0x168,1);
  if (iVar3 == 0) {
    DAT_10020f04 = 1;
  }
  else {
    FUN_1000f7ea((void *)(unaff_EBP + -0x10),&DAT_10020fd0);
    *(undefined1 *)(unaff_EBP + -4) = 1;
    FUN_1000fb3e(800);
    FUN_1001479b(*(LPCSTR *)(unaff_EBP + -0x10),0,0);
    *(undefined1 *)(unaff_EBP + -4) = 0;
    FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  }
  FUN_10004e97((LPCSTR)(unaff_EBP + -0x168));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x14));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100020e5 @ 100020e5 ==== 
 * signature: undefined __stdcall FUN_100020e5(void)
 * body: 100020e5-100020e7
 */

void FUN_100020e5(void)

{
  return;
}



/* ==== FUN_100020e8 @ 100020e8 ==== 
 * signature: undefined __stdcall FUN_100020e8(LPVOID param_1)
 * body: 100020e8-100020f4
 */

void FUN_100020e8(LPVOID param_1)

{
  FUN_1000f52a(param_1);
  return;
}



/* ==== FUN_100020f5 @ 100020f5 ==== 
 * signature: undefined4 __stdcall FUN_100020f5(void)
 * body: 100020f5-10002108
 */

undefined4 FUN_100020f5(void)

{
  CWinThread *pCVar1;
  undefined4 uVar2;
  
  pCVar1 = AfxGetThread();
  if (pCVar1 != (CWinThread *)0x0) {
    uVar2 = (**(code **)(*(int *)pCVar1 + 0x74))();
    return uVar2;
  }
  return 0;
}



/* ==== FUN_10002109 @ 10002109 ==== 
 * signature: undefined * * __stdcall FUN_10002109(void)
 * body: 10002109-1000210e
 */

undefined ** FUN_10002109(void)

{
  return &PTR_s_CEregSheet_100194c0;
}



/* ==== FUN_1000210f @ 1000210f ==== 
 * signature: undefined4 * __thiscall FUN_1000210f(void * this, byte param_1)
 * body: 1000210f-1000212a
 */

undefined4 * __thiscall FUN_1000210f(void *this,byte param_1)

{
  FUN_1000214b(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000212b @ 1000212b ==== 
 * signature: undefined4 * __fastcall FUN_1000212b(undefined4 * param_1)
 * body: 1000212b-1000214a
 */

undefined4 * __fastcall FUN_1000212b(undefined4 *param_1)

{
  FUN_10015551();
  *param_1 = &PTR_FUN_100194f8;
  return param_1;
}



/* ==== FUN_1000214b @ 1000214b ==== 
 * signature: undefined __fastcall FUN_1000214b(undefined4 * param_1)
 * body: 1000214b-10002155
 */

void __fastcall FUN_1000214b(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_100194f8;
  FUN_10015605();
  return;
}



/* ==== FUN_10002156 @ 10002156 ==== 
 * signature: undefined * * __stdcall FUN_10002156(void)
 * body: 10002156-1000215b
 */

undefined ** FUN_10002156(void)

{
  return &PTR_PTR_100194d8;
}



/* ==== FUN_1000215c @ 1000215c ==== 
 * signature: undefined4 __fastcall FUN_1000215c(int * param_1)
 * body: 1000215c-10002184
 */

undefined4 __fastcall FUN_1000215c(int *param_1)

{
  undefined4 uVar1;
  void *this;
  
  uVar1 = FUN_10015b7f(param_1);
  this = (void *)FUN_1000fc00(param_1,2);
  if (this != (void *)0x0) {
    FUN_1000fd89(this,s_Register_Later_1001f5d0);
  }
  return uVar1;
}



/* ==== FUN_10002185 @ 10002185 ==== 
 * signature: undefined __fastcall FUN_10002185(void * param_1)
 * body: 10002185-100021be
 */

void __fastcall FUN_10002185(void *param_1)

{
  LRESULT LVar1;
  LRESULT LVar2;
  LPARAM lParam;
  
  LVar1 = FUN_10015998(param_1);
  if (LVar1 == 0) {
    lParam = 2;
  }
  else {
    LVar2 = FUN_10015976((int)param_1);
    if (LVar1 == LVar2 + -1) {
      lParam = 7;
    }
    else {
      lParam = 3;
    }
  }
  PostMessageA(*(HWND *)((int)param_1 + 0x1c),0x470,0,lParam);
  return;
}



/* ==== FUN_100021bf @ 100021bf ==== 
 * signature: undefined __fastcall FUN_100021bf(int param_1)
 * body: 100021bf-100021ca
 */

void __fastcall FUN_100021bf(int param_1)

{
  EnableWindow(*(HWND *)(param_1 + 0x1c),0);
  return;
}



/* ==== FUN_100021cb @ 100021cb ==== 
 * signature: undefined __fastcall FUN_100021cb(int param_1)
 * body: 100021cb-100021d6
 */

void __fastcall FUN_100021cb(int param_1)

{
  EnableWindow(*(HWND *)(param_1 + 0x1c),1);
  return;
}



/* ==== FUN_100021d7 @ 100021d7 ==== 
 * signature: undefined __stdcall FUN_100021d7(void)
 * body: 100021d7-1000220b
 */

void FUN_100021d7(void)

{
  undefined4 *puVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = FUN_1000f501(0x90);
  *(undefined4 **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10002212(puVar1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1000220c @ 1000220c ==== 
 * signature: undefined * * __stdcall FUN_1000220c(void)
 * body: 1000220c-10002211
 */

undefined ** FUN_1000220c(void)

{
  return &PTR_s_CPageComPorts_100195c0;
}



/* ==== FUN_10002212 @ 10002212 ==== 
 * signature: undefined4 * __fastcall FUN_10002212(undefined4 * param_1)
 * body: 10002212-10002231
 */

undefined4 * __fastcall FUN_10002212(undefined4 *param_1)

{
  FUN_10014e16();
  param_1[0x23] = 0xffffffff;
  *param_1 = &PTR_FUN_100195f8;
  return param_1;
}



/* ==== FUN_10002232 @ 10002232 ==== 
 * signature: undefined4 * __thiscall FUN_10002232(void * this, byte param_1)
 * body: 10002232-1000224d
 */

undefined4 * __thiscall FUN_10002232(void *this,byte param_1)

{
  FUN_1000224e(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000224e @ 1000224e ==== 
 * signature: undefined __fastcall FUN_1000224e(undefined4 * param_1)
 * body: 1000224e-10002258
 */

void __fastcall FUN_1000224e(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_100195f8;
  FUN_10014f1c();
  return;
}



/* ==== FUN_10002259 @ 10002259 ==== 
 * signature: undefined __thiscall FUN_10002259(void * this, int * param_1)
 * body: 10002259-10002270
 */

void __thiscall FUN_10002259(void *this,int *param_1)

{
  FUN_100149f3(param_1,0x447,(int *)((int)this + 0x8c));
  return;
}



/* ==== FUN_10002271 @ 10002271 ==== 
 * signature: undefined * * __stdcall FUN_10002271(void)
 * body: 10002271-10002276
 */

undefined ** FUN_10002271(void)

{
  return &PTR_PTR_100195d8;
}



/* ==== FUN_10002277 @ 10002277 ==== 
 * signature: undefined __stdcall FUN_10002277(void)
 * body: 10002277-100022ab
 */

void FUN_10002277(void)

{
  void *pvVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  pvVar1 = FUN_1000f501(0x14c);
  *(void **)(unaff_EBP + -0x10) = pvVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (pvVar1 != (void *)0x0) {
    FUN_100022b2();
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100022ac @ 100022ac ==== 
 * signature: undefined * * __stdcall FUN_100022ac(void)
 * body: 100022ac-100022b1
 */

undefined ** FUN_100022ac(void)

{
  return &PTR_s_CPageListDlg_100196e8;
}



/* ==== FUN_100022b2 @ 100022b2 ==== 
 * signature: undefined4 * __stdcall FUN_100022b2(void)
 * body: 100022b2-10002339
 */

undefined4 * FUN_100022b2(void)

{
  void *pvVar1;
  undefined4 *puVar2;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  FUN_10014e16();
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1001093d(extraout_ECX + 0x25);
  extraout_ECX[0x25] = &PTR_FUN_1001acbc;
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1001093d(extraout_ECX + 0x34);
  extraout_ECX[0x34] = &PTR_FUN_1001ad78;
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FUN_1001093d(extraout_ECX + 0x43);
  extraout_ECX[0x43] = &PTR_FUN_1001acbc;
  *(undefined1 *)(unaff_EBP + -4) = 3;
  *extraout_ECX = &PTR_FUN_10019738;
  pvVar1 = FUN_1000f501(0x14);
  *(void **)(unaff_EBP + -0x14) = pvVar1;
  *(undefined1 *)(unaff_EBP + -4) = 4;
  if (pvVar1 == (void *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2 = FUN_10003bb5();
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  extraout_ECX[0x24] = puVar2;
  return extraout_ECX;
}



/* ==== FUN_1000233a @ 1000233a ==== 
 * signature: undefined __stdcall FUN_1000233a(void)
 * body: 1000233a-10002352
 */

void FUN_1000233a(void)

{
  int unaff_EBP;
  int unaff_ESI;
  
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  *(undefined4 *)(unaff_ESI + 0x90) = 0;
  return;
}



/* ==== FUN_10002353 @ 10002353 ==== 
 * signature: LPVOID __thiscall FUN_10002353(void * this, byte param_1)
 * body: 10002353-1000236e
 */

LPVOID __thiscall FUN_10002353(void *this,byte param_1)

{
  FUN_1000236f();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000236f @ 1000236f ==== 
 * signature: undefined __stdcall FUN_1000236f(void)
 * body: 1000236f-100023e2
 */

void FUN_1000236f(void)

{
  int *piVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_10019738;
  piVar1 = (int *)extraout_ECX[0x24];
  *(undefined4 *)(unaff_EBP + -4) = 3;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 4))(1);
  }
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FID_conflict__CHotKeyCtrl();
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FID_conflict__CHotKeyCtrl();
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FID_conflict__CHotKeyCtrl();
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_10014f1c();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100023e3 @ 100023e3 ==== 
 * signature: undefined __thiscall FUN_100023e3(void * this, void * param_1)
 * body: 100023e3-10002425
 */

void __thiscall FUN_100023e3(void *this,void *param_1)

{
  FUN_10014baf(param_1,0x3f0,(void *)((int)this + 0x94));
  FUN_10014baf(param_1,0x3ef,(void *)((int)this + 0xd0));
  FUN_10014baf(param_1,0x3f1,(void *)((int)this + 0x10c));
  return;
}



/* ==== FUN_10002426 @ 10002426 ==== 
 * signature: undefined * * __stdcall FUN_10002426(void)
 * body: 10002426-1000242b
 */

undefined ** FUN_10002426(void)

{
  return &PTR_PTR_10019700;
}



/* ==== FUN_1000242c @ 1000242c ==== 
 * signature: undefined4 __fastcall FUN_1000242c(void * param_1)
 * body: 1000242c-100024bd
 */

undefined4 __fastcall FUN_1000242c(void *param_1)

{
  int iVar1;
  WPARAM wParam;
  LRESULT LVar2;
  int iVar3;
  
  FUN_100106c8(param_1);
  iVar1 = *(int *)((int)param_1 + 0x90);
  iVar3 = 0;
  if (0 < *(int *)(iVar1 + 8)) {
    do {
      wParam = SendMessageA(*(HWND *)((int)param_1 + 0xec),0x180,0,
                            *(LPARAM *)(*(int *)(*(int *)(iVar1 + 4) + iVar3 * 4) + 0x14));
      SendMessageA(*(HWND *)((int)param_1 + 0xec),0x19a,wParam,
                   *(LPARAM *)(*(int *)(*(int *)((int)param_1 + 0x90) + 4) + iVar3 * 4));
      iVar1 = *(int *)((int)param_1 + 0x90);
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(iVar1 + 8));
  }
  if (*(int *)(*(int *)((int)param_1 + 0x90) + 8) != 0) {
    SendMessageA(*(HWND *)((int)param_1 + 0xec),0x186,0,0);
    LVar2 = SendMessageA(*(HWND *)((int)param_1 + 0xec),0x199,0,0);
    *(LRESULT *)((int)param_1 + 0x8c) = LVar2;
  }
  return 1;
}



/* ==== FUN_100024be @ 100024be ==== 
 * signature: undefined __fastcall FUN_100024be(int param_1)
 * body: 100024be-100024f1
 */

void __fastcall FUN_100024be(int param_1)

{
  WPARAM wParam;
  LRESULT LVar1;
  
  wParam = SendMessageA(*(HWND *)(param_1 + 0xec),0x188,0,0);
  LVar1 = SendMessageA(*(HWND *)(param_1 + 0xec),0x199,wParam,0);
  *(LRESULT *)(param_1 + 0x8c) = LVar1;
  return;
}



/* ==== FUN_100024f2 @ 100024f2 ==== 
 * signature: undefined4 * __stdcall FUN_100024f2(void)
 * body: 100024f2-1000259c
 */

undefined4 * FUN_100024f2(void)

{
  undefined4 uVar1;
  void *pvVar2;
  undefined4 *puVar3;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  FUN_10014e16();
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1001093d(extraout_ECX + 0x25);
  extraout_ECX[0x25] = &PTR_FUN_1001acbc;
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1001093d(extraout_ECX + 0x34);
  extraout_ECX[0x34] = &PTR_FUN_1001ad78;
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FUN_1001093d(extraout_ECX + 0x43);
  extraout_ECX[0x43] = &PTR_FUN_1001acbc;
  uVar1 = *(undefined4 *)(unaff_EBP + 8);
  *(undefined1 *)(unaff_EBP + -4) = 3;
  *extraout_ECX = &PTR_FUN_10019738;
  extraout_ECX[0x52] = uVar1;
  pvVar2 = FUN_1000f501(0x14);
  *(void **)(unaff_EBP + 8) = pvVar2;
  *(undefined1 *)(unaff_EBP + -4) = 4;
  if (pvVar2 == (void *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = FUN_10003bb5();
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  extraout_ECX[0x24] = puVar3;
  return extraout_ECX;
}



/* ==== FUN_1000259d @ 1000259d ==== 
 * signature: undefined __fastcall FUN_1000259d(int param_1)
 * body: 1000259d-100025b4
 */

void __fastcall FUN_1000259d(int param_1)

{
  FUN_10002185(*(void **)(param_1 + 0x148));
  FUN_10015154(param_1);
  return;
}



/* ==== FUN_100025b5 @ 100025b5 ==== 
 * signature: undefined __fastcall FUN_100025b5(int param_1)
 * body: 100025b5-100025d8
 */

void __fastcall FUN_100025b5(int param_1)

{
  PostMessageA(*(HWND *)(*(int *)(param_1 + 0x148) + 0x1c),0x470,0,3);
  FUN_1001516e();
  return;
}



/* ==== FUN_100025d9 @ 100025d9 ==== 
 * signature: LPVOID __thiscall FUN_100025d9(void * this, byte param_1)
 * body: 100025d9-100025f4
 */

LPVOID __thiscall FUN_100025d9(void *this,byte param_1)

{
  FID_conflict__CHotKeyCtrl();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100025f5 @ 100025f5 ==== 
 * signature: LPVOID __thiscall FUN_100025f5(void * this, byte param_1)
 * body: 100025f5-10002610
 */

LPVOID __thiscall FUN_100025f5(void *this,byte param_1)

{
  FID_conflict__CHotKeyCtrl();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10002611 @ 10002611 ==== 
 * signature: undefined __stdcall FUN_10002611(void)
 * body: 10002611-10002646
 */

void FUN_10002611(void)

{
  void *pvVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  pvVar1 = FUN_1000f501(0x94);
  *(void **)(unaff_EBP + -0x10) = pvVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (pvVar1 != (void *)0x0) {
    FUN_1000264d();
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002647 @ 10002647 ==== 
 * signature: undefined * * __stdcall FUN_10002647(void)
 * body: 10002647-1000264c
 */

undefined ** FUN_10002647(void)

{
  return &PTR_s_CPageModem_10019828;
}



/* ==== FUN_1000264d @ 1000264d ==== 
 * signature: undefined4 * __stdcall FUN_1000264d(void)
 * body: 1000264d-100026a8
 */

undefined4 * FUN_1000264d(void)

{
  undefined *puVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  FUN_10014e16();
  puVar1 = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  extraout_ECX[0x23] = puVar1;
  *(undefined1 *)(unaff_EBP + -4) = 1;
  *extraout_ECX = &PTR_FUN_10019878;
  FUN_1000f8b9(extraout_ECX + 0x23,&DAT_10020fd0);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  extraout_ECX[0x24] = *(undefined4 *)(unaff_EBP + 8);
  return extraout_ECX;
}



/* ==== FUN_100026a9 @ 100026a9 ==== 
 * signature: LPVOID __thiscall FUN_100026a9(void * this, byte param_1)
 * body: 100026a9-100026c4
 */

LPVOID __thiscall FUN_100026a9(void *this,byte param_1)

{
  FUN_100026c5();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100026c5 @ 100026c5 ==== 
 * signature: undefined __stdcall FUN_100026c5(void)
 * body: 100026c5-100026cf
 */

void FUN_100026c5(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_10019878;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0(extraout_ECX + 0x23);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_10014f1c();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100026d0 @ 100026d0 ==== 
 * signature: undefined __fastcall FUN_100026d0(undefined4 * param_1)
 * body: 100026d0-10002702
 */

void __fastcall FUN_100026d0(undefined4 *param_1)

{
  int unaff_EBP;
  
  *(undefined4 **)(unaff_EBP + -0x10) = param_1;
  *param_1 = &PTR_FUN_10019878;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0(param_1 + 0x23);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_10014f1c();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002703 @ 10002703 ==== 
 * signature: undefined __thiscall FUN_10002703(void * this, int * param_1)
 * body: 10002703-1000271a
 */

void __thiscall FUN_10002703(void *this,int *param_1)

{
  DDX_Text(param_1,0x448,(undefined4 *)((int)this + 0x8c));
  return;
}



/* ==== FUN_1000271b @ 1000271b ==== 
 * signature: undefined * * __stdcall FUN_1000271b(void)
 * body: 1000271b-10002720
 */

undefined ** FUN_1000271b(void)

{
  return &PTR_PTR_10019840;
}



/* ==== FUN_10002721 @ 10002721 ==== 
 * signature: undefined __fastcall FUN_10002721(int param_1)
 * body: 10002721-10002738
 */

void __fastcall FUN_10002721(int param_1)

{
  FUN_10002185(*(void **)(param_1 + 0x90));
  FUN_10015154(param_1);
  return;
}



/* ==== FUN_10002739 @ 10002739 ==== 
 * signature: undefined __stdcall FUN_10002739(void)
 * body: 10002739-1000274b
 */

void FUN_10002739(void)

{
  FUN_10012a1f();
  FUN_1001516e();
  return;
}



/* ==== FUN_1000274c @ 1000274c ==== 
 * signature: undefined __stdcall FUN_1000274c(void)
 * body: 1000274c-1000275e
 */

void FUN_1000274c(void)

{
  FUN_10012a1f();
  FUN_1001517c();
  return;
}



/* ==== FUN_1000275f @ 1000275f ==== 
 * signature: undefined __fastcall FUN_1000275f(void * param_1)
 * body: 1000275f-100027db
 */

void __fastcall FUN_1000275f(void *param_1)

{
  char *pcVar1;
  undefined4 local_24;
  
  FUN_1000fc58(param_1,0x448,(LPSTR)&local_24,10);
  pcVar1 = (char *)&local_24;
  while ((char)local_24 != '\0') {
    if ((*pcVar1 < '0') || ('9' < *pcVar1)) {
      *pcVar1 = '\0';
      FUN_10004900(&local_24,(uint *)(pcVar1 + 1));
      FUN_1000fc8a(param_1,0x448,0xc,0,(LPARAM)&local_24);
      FUN_1000fc8a(param_1,0x448,0xb1,1,
                   ((int)pcVar1 - (int)&local_24) * 0x10000 | (int)pcVar1 - (int)&local_24 & 0xffffU
                  );
    }
    pcVar1 = pcVar1 + 1;
    local_24._0_1_ = *pcVar1;
  }
  return;
}



/* ==== FUN_100027dc @ 100027dc ==== 
 * signature: undefined __stdcall FUN_100027dc(void)
 * body: 100027dc-10002811
 */

void FUN_100027dc(void)

{
  void *this;
  int unaff_EBP;
  
  FUN_10004db8();
  this = FUN_1000f501(0x98);
  *(void **)(unaff_EBP + -0x10) = this;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (this != (void *)0x0) {
    FUN_10002818(this,0);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002812 @ 10002812 ==== 
 * signature: undefined * * __stdcall FUN_10002812(void)
 * body: 10002812-10002817
 */

undefined ** FUN_10002812(void)

{
  return &PTR_s_CPageOffers_10019968;
}



/* ==== FUN_10002818 @ 10002818 ==== 
 * signature: undefined4 * __thiscall FUN_10002818(void * this, undefined4 param_1)
 * body: 10002818-1000284a
 */

undefined4 * __thiscall FUN_10002818(void *this,undefined4 param_1)

{
  FUN_10014e16();
  *(undefined4 *)((int)this + 0x8c) = 0;
  *(undefined4 *)((int)this + 0x90) = 0;
  *(undefined4 *)((int)this + 0x94) = param_1;
  *(undefined ***)this = &PTR_FUN_100199a0;
  return this;
}



/* ==== FUN_1000284b @ 1000284b ==== 
 * signature: undefined4 * __thiscall FUN_1000284b(void * this, byte param_1)
 * body: 1000284b-10002866
 */

undefined4 * __thiscall FUN_1000284b(void *this,byte param_1)

{
  FUN_10002867(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10002867 @ 10002867 ==== 
 * signature: undefined __fastcall FUN_10002867(undefined4 * param_1)
 * body: 10002867-10002871
 */

void __fastcall FUN_10002867(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_100199a0;
  FUN_10014f1c();
  return;
}



/* ==== FUN_10002872 @ 10002872 ==== 
 * signature: undefined __thiscall FUN_10002872(void * this, int * param_1)
 * body: 10002872-100028a2
 */

void __thiscall FUN_10002872(void *this,int *param_1)

{
  FUN_100149a1(param_1,0x3f3,(WPARAM *)((int)this + 0x8c));
  FUN_100149a1(param_1,0x403,(WPARAM *)((int)this + 0x90));
  return;
}



/* ==== FUN_100028a3 @ 100028a3 ==== 
 * signature: undefined * * __stdcall FUN_100028a3(void)
 * body: 100028a3-100028a8
 */

undefined ** FUN_100028a3(void)

{
  return &PTR_PTR_10019980;
}



/* ==== FUN_100028a9 @ 100028a9 ==== 
 * signature: undefined4 __fastcall FUN_100028a9(int param_1)
 * body: 100028a9-100028eb
 */

undefined4 __fastcall FUN_100028a9(int param_1)

{
  FUN_10015154(param_1);
  FUN_10002185(*(void **)(param_1 + 0x94));
  if (*(int *)(DAT_10020efc + 0x90) == 2) {
    PostMessageA(*(HWND *)(*(int *)(param_1 + 0x94) + 0x1c),0x470,0,5);
  }
  return 1;
}



/* ==== thunk_FUN_1001516e @ 100028ec ==== 
 * signature: bool __stdcall thunk_FUN_1001516e(void)
 * body: 100028ec-100028f0
 * thunk to: FUN_1001516e
 */

bool thunk_FUN_1001516e(void)

{
  bool bVar1;
  
  bVar1 = FUN_1001516e();
  return bVar1;
}



/* ==== FUN_100028f1 @ 100028f1 ==== 
 * signature: undefined __stdcall FUN_100028f1(void)
 * body: 100028f1-10002926
 */

void FUN_100028f1(void)

{
  void *pvVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  pvVar1 = FUN_1000f501(0xd4);
  *(void **)(unaff_EBP + -0x10) = pvVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (pvVar1 != (void *)0x0) {
    FUN_10002fc0();
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002927 @ 10002927 ==== 
 * signature: undefined * * __stdcall FUN_10002927(void)
 * body: 10002927-1000292c
 */

undefined ** FUN_10002927(void)

{
  return &PTR_s_CPageRegister1_10019a90;
}



/* ==== FUN_1000292d @ 1000292d ==== 
 * signature: undefined __stdcall FUN_1000292d(void)
 * body: 1000292d-10002a4e
 */

void FUN_1000292d(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_10019af8;
  *(undefined4 *)(unaff_EBP + -4) = 0xf;
  FUN_1000f7c0(extraout_ECX + 0x33);
  *(undefined1 *)(unaff_EBP + -4) = 0xe;
  FUN_1000f7c0(extraout_ECX + 0x32);
  *(undefined1 *)(unaff_EBP + -4) = 0xd;
  FUN_1000f7c0(extraout_ECX + 0x31);
  *(undefined1 *)(unaff_EBP + -4) = 0xc;
  FUN_1000f7c0(extraout_ECX + 0x30);
  *(undefined1 *)(unaff_EBP + -4) = 0xb;
  FUN_1000f7c0(extraout_ECX + 0x2f);
  *(undefined1 *)(unaff_EBP + -4) = 10;
  FUN_1000f7c0(extraout_ECX + 0x2e);
  *(undefined1 *)(unaff_EBP + -4) = 9;
  FUN_1000f7c0(extraout_ECX + 0x2d);
  *(undefined1 *)(unaff_EBP + -4) = 8;
  FUN_1000f7c0(extraout_ECX + 0x2c);
  *(undefined1 *)(unaff_EBP + -4) = 7;
  FUN_1000f7c0(extraout_ECX + 0x2b);
  *(undefined1 *)(unaff_EBP + -4) = 6;
  FUN_1000f7c0(extraout_ECX + 0x2a);
  *(undefined1 *)(unaff_EBP + -4) = 5;
  FUN_1000f7c0(extraout_ECX + 0x29);
  *(undefined1 *)(unaff_EBP + -4) = 4;
  FUN_1000f7c0(extraout_ECX + 0x28);
  *(undefined1 *)(unaff_EBP + -4) = 3;
  FUN_1000f7c0(extraout_ECX + 0x27);
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FUN_1000f7c0(extraout_ECX + 0x26);
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1000f7c0(extraout_ECX + 0x25);
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0(extraout_ECX + 0x24);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_10014f1c();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002a4f @ 10002a4f ==== 
 * signature: LPVOID __thiscall FUN_10002a4f(void * this, byte param_1)
 * body: 10002a4f-10002a6a
 */

LPVOID __thiscall FUN_10002a4f(void *this,byte param_1)

{
  FUN_1000292d();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10002a6b @ 10002a6b ==== 
 * signature: undefined __thiscall FUN_10002a6b(void * this, int * param_1)
 * body: 10002a6b-10002bb4
 */

void __thiscall FUN_10002a6b(void *this,int *param_1)

{
  DDX_Text(param_1,0x3fa,(undefined4 *)((int)this + 0x90));
  FUN_10014b03();
  DDX_Text(param_1,0x401,(undefined4 *)((int)this + 0x94));
  FUN_10014b03();
  DDX_Text(param_1,0x3fb,(undefined4 *)((int)this + 0x98));
  FUN_10014a84(param_1,0x3fe,(LPARAM *)((int)this + 0x9c));
  DDX_Text(param_1,0x3f8,(undefined4 *)((int)this + 0xa0));
  DDX_Text(param_1,0x446,(undefined4 *)((int)this + 0xa4));
  DDX_Text(param_1,0x3f9,(undefined4 *)((int)this + 0xa8));
  DDX_Text(param_1,0x3ff,(undefined4 *)((int)this + 0xac));
  FUN_10014a84(param_1,0x478,(LPARAM *)((int)this + 0xb0));
  DDX_Text(param_1,0x3fd,(undefined4 *)((int)this + 0xb4));
  DDX_Text(param_1,0x47e,(undefined4 *)((int)this + 0xb8));
  FUN_10014a84(param_1,0x479,(LPARAM *)((int)this + 0xbc));
  DDX_Text(param_1,0x480,(undefined4 *)((int)this + 0xc0));
  FUN_10014a84(param_1,0x3fc,(LPARAM *)((int)this + 0xc4));
  DDX_Text(param_1,0x400,(undefined4 *)((int)this + 200));
  FUN_10014b03();
  DDX_Text(param_1,0x402,(undefined4 *)((int)this + 0xcc));
  return;
}



/* ==== FUN_10002bb5 @ 10002bb5 ==== 
 * signature: undefined * * __stdcall FUN_10002bb5(void)
 * body: 10002bb5-10002bba
 */

undefined ** FUN_10002bb5(void)

{
  return &PTR_PTR_10019aa8;
}



/* ==== FUN_10002bbb @ 10002bbb ==== 
 * signature: undefined __fastcall FUN_10002bbb(int param_1)
 * body: 10002bbb-10002bd9
 */

void __fastcall FUN_10002bbb(int param_1)

{
  *(undefined1 *)(param_1 + 0xd0) = 1;
  FUN_10002185(*(void **)(param_1 + 0x8c));
  FUN_10015154(param_1);
  return;
}



/* ==== FUN_10002bda @ 10002bda ==== 
 * signature: undefined __stdcall FUN_10002bda(void)
 * body: 10002bda-10002fbf
 */

void FUN_10002bda(void)

{
  int iVar1;
  WPARAM WVar2;
  void *pvVar3;
  LRESULT LVar4;
  uint uVar5;
  void *pvVar6;
  void *this;
  void *extraout_ECX;
  void *extraout_ECX_00;
  int unaff_EBP;
  char *pcVar7;
  undefined *puVar8;
  undefined *this_00;
  int iVar9;
  
  FUN_10004db8();
  *(undefined **)(unaff_EBP + -0x10) = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  iVar1 = FUN_1000fc00(this,0x3fe);
  WVar2 = SendMessageA(*(HWND *)(iVar1 + 0x1c),0x147,0,0);
  if (WVar2 == 0xffffffff) {
    pvVar6 = (void *)(unaff_EBP + -0x10);
    pvVar3 = (void *)FUN_1000fc00(this,0x3fe);
    FUN_1001170d(pvVar3,pvVar6);
  }
  else {
    pvVar6 = (void *)(unaff_EBP + -0x10);
    pvVar3 = (void *)FUN_1000fc00(this,0x3fe);
    FUN_10015f9a(pvVar3,WVar2,pvVar6);
  }
  *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
  iVar1 = FUN_1000fc00(this,0x3fe);
  LVar4 = SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14c,0xffffffff,*(LPARAM *)(unaff_EBP + -0x14));
  *(LRESULT *)(unaff_EBP + -0x14) = LVar4;
  pvVar6 = extraout_ECX;
  if (LVar4 != -1) {
    iVar1 = FUN_1000fc00(this,0x3fe);
    SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14e,*(WPARAM *)(unaff_EBP + -0x14),0);
    pvVar6 = (void *)(unaff_EBP + -0x10);
    WVar2 = *(WPARAM *)(unaff_EBP + -0x14);
    pvVar3 = (void *)FUN_1000fc00(this,0x3fe);
    FUN_10015f9a(pvVar3,WVar2,pvVar6);
    pvVar6 = extraout_ECX_00;
  }
  pcVar7 = s_united_states_1001f640;
  uVar5 = FUN_10005212(pvVar6,*(byte **)(unaff_EBP + -0x10),(byte *)s_united_states_1001f640);
  if (uVar5 != 0) {
    puVar8 = &DAT_1001f63c;
    uVar5 = FUN_10005212(pcVar7,*(byte **)(unaff_EBP + -0x10),&DAT_1001f63c);
    if (uVar5 != 0) {
      this_00 = &DAT_1001f638;
      uVar5 = FUN_10005212(puVar8,*(byte **)(unaff_EBP + -0x10),&DAT_1001f638);
      if (uVar5 != 0) {
        pcVar7 = s_u_s_a__1001f630;
        uVar5 = FUN_10005212(this_00,*(byte **)(unaff_EBP + -0x10),(byte *)s_u_s_a__1001f630);
        if (uVar5 != 0) {
          puVar8 = &DAT_1001f628;
          uVar5 = FUN_10005212(pcVar7,*(byte **)(unaff_EBP + -0x10),&DAT_1001f628);
          if (uVar5 != 0) {
            pcVar7 = s_Canada_1001f2b0;
            uVar5 = FUN_10005212(puVar8,*(byte **)(unaff_EBP + -0x10),(byte *)s_Canada_1001f2b0);
            if (uVar5 == 0) {
              FUN_1000f8b9((void *)(unaff_EBP + -0x10),s_Canada_1001f2b0);
              *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
              iVar1 = FUN_1000fc00(this,0x3fe);
              SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14d,0xffffffff,*(LPARAM *)(unaff_EBP + -0x14));
              iVar1 = 0;
              pvVar6 = (void *)FUN_1000fc00(this,0x3fc);
              FUN_1000fdff(pvVar6,iVar1);
              iVar1 = 0;
              pvVar6 = (void *)FUN_1000fc00(this,0x479);
              FUN_1000fdff(pvVar6,iVar1);
              iVar1 = 0;
              pvVar6 = (void *)FUN_1000fc00(this,0x480);
              FUN_1000fdff(pvVar6,iVar1);
              pcVar7 = s_Province_1001f1e4;
              pvVar6 = (void *)FUN_1000fc00(this,0x47e);
              FUN_1000fd89(pvVar6,pcVar7);
              iVar1 = 0x478;
            }
            else {
              uVar5 = FUN_10005212(pcVar7,*(byte **)(unaff_EBP + -0x10),
                                   (byte *)s_Carribean_Islands_1001f29c);
              if (uVar5 == 0) {
                *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
                iVar1 = FUN_1000fc00(this,0x3fe);
                SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14d,0xffffffff,*(LPARAM *)(unaff_EBP + -0x14)
                            );
                iVar1 = 0;
                pvVar6 = (void *)FUN_1000fc00(this,0x3fc);
                FUN_1000fdff(pvVar6,iVar1);
                iVar1 = 0;
                pvVar6 = (void *)FUN_1000fc00(this,0x478);
                FUN_1000fdff(pvVar6,iVar1);
                iVar1 = 0;
                pvVar6 = (void *)FUN_1000fc00(this,0x480);
                FUN_1000fdff(pvVar6,iVar1);
                pcVar7 = s_Island_1001f1c4;
                pvVar6 = (void *)FUN_1000fc00(this,0x47e);
                FUN_1000fd89(pvVar6,pcVar7);
                iVar1 = 0x479;
              }
              else {
                *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
                iVar1 = FUN_1000fc00(this,0x3fe);
                LVar4 = SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14d,0xffffffff,
                                     *(LPARAM *)(unaff_EBP + -0x14));
                if (LVar4 == -1) {
                  *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
                  iVar1 = FUN_1000fc00(this,0x3fe);
                  SendMessageA(*(HWND *)(iVar1 + 0x1c),0x143,0,*(LPARAM *)(unaff_EBP + -0x14));
                  *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
                  iVar1 = FUN_1000fc00(this,0x3fe);
                  SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14d,0xffffffff,
                               *(LPARAM *)(unaff_EBP + -0x14));
                }
                iVar1 = 0;
                pvVar6 = (void *)FUN_1000fc00(this,0x3fc);
                FUN_1000fdff(pvVar6,iVar1);
                iVar1 = 0;
                pvVar6 = (void *)FUN_1000fc00(this,0x478);
                FUN_1000fdff(pvVar6,iVar1);
                iVar1 = 0;
                pvVar6 = (void *)FUN_1000fc00(this,0x479);
                FUN_1000fdff(pvVar6,iVar1);
                pcVar7 = s_Province_1001f1e4;
                pvVar6 = (void *)FUN_1000fc00(this,0x47e);
                FUN_1000fd89(pvVar6,pcVar7);
                iVar1 = 0x480;
              }
            }
            goto LAB_10002f7f;
          }
        }
      }
    }
  }
  FUN_1000f8b9((void *)(unaff_EBP + -0x10),s_United_States_1001f2c8);
  *(undefined4 *)(unaff_EBP + -0x14) = *(undefined4 *)(unaff_EBP + -0x10);
  iVar1 = FUN_1000fc00(this,0x3fe);
  SendMessageA(*(HWND *)(iVar1 + 0x1c),0x14d,0xffffffff,*(LPARAM *)(unaff_EBP + -0x14));
  iVar1 = 0;
  pvVar6 = (void *)FUN_1000fc00(this,0x478);
  FUN_1000fdff(pvVar6,iVar1);
  iVar1 = 0;
  pvVar6 = (void *)FUN_1000fc00(this,0x479);
  FUN_1000fdff(pvVar6,iVar1);
  iVar1 = 0;
  pvVar6 = (void *)FUN_1000fc00(this,0x480);
  FUN_1000fdff(pvVar6,iVar1);
  pcVar7 = s_State_1001f1cc;
  pvVar6 = (void *)FUN_1000fc00(this,0x47e);
  FUN_1000fd89(pvVar6,pcVar7);
  iVar1 = 0x3fc;
LAB_10002f7f:
  iVar9 = 5;
  pvVar6 = (void *)FUN_1000fc00(this,iVar1);
  FUN_1000fdff(pvVar6,iVar9);
  FUN_1000348d(this,(ushort)iVar1);
  FUN_1000f869((void *)((int)this + 0x9c),(int *)(unaff_EBP + -0x10));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10002fc0 @ 10002fc0 ==== 
 * signature: undefined4 * __stdcall FUN_10002fc0(void)
 * body: 10002fc0-10003177
 */

undefined4 * FUN_10002fc0(void)

{
  undefined *puVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  FUN_10014e16();
  puVar1 = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  extraout_ECX[0x24] = puVar1;
  extraout_ECX[0x25] = PTR_DAT_1001f93c;
  extraout_ECX[0x26] = PTR_DAT_1001f93c;
  extraout_ECX[0x27] = PTR_DAT_1001f93c;
  extraout_ECX[0x28] = PTR_DAT_1001f93c;
  extraout_ECX[0x29] = PTR_DAT_1001f93c;
  extraout_ECX[0x2a] = PTR_DAT_1001f93c;
  extraout_ECX[0x2b] = PTR_DAT_1001f93c;
  extraout_ECX[0x2c] = PTR_DAT_1001f93c;
  extraout_ECX[0x2d] = PTR_DAT_1001f93c;
  extraout_ECX[0x2e] = PTR_DAT_1001f93c;
  extraout_ECX[0x2f] = PTR_DAT_1001f93c;
  extraout_ECX[0x30] = PTR_DAT_1001f93c;
  extraout_ECX[0x31] = PTR_DAT_1001f93c;
  extraout_ECX[0x32] = PTR_DAT_1001f93c;
  extraout_ECX[0x33] = PTR_DAT_1001f93c;
  *(undefined1 *)(unaff_EBP + -4) = 0x10;
  *extraout_ECX = &PTR_FUN_10019af8;
  FUN_1000f8b9(extraout_ECX + 0x24,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x25,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x26,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x27,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x28,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x29,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x2a,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x2b,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x2c,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x2d,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x2e,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x2f,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x30,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x31,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x32,&DAT_10020fd0);
  FUN_1000f8b9(extraout_ECX + 0x33,&DAT_10020fd0);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  extraout_ECX[0x23] = *(undefined4 *)(unaff_EBP + 8);
  return extraout_ECX;
}



/* ==== FUN_10003178 @ 10003178 ==== 
 * signature: undefined4 __fastcall FUN_10003178(void * param_1)
 * body: 10003178-100032be
 */

undefined4 __fastcall FUN_10003178(void *param_1)

{
  FUN_100032bf(s_UserInfo_1001f240,s_Organization_1001f230,(void *)((int)param_1 + 0xcc));
  FUN_100032bf(s_UserInfo_1001f240,s_FirstName_1001f224,(void *)((int)param_1 + 0xa0));
  FUN_100032bf(s_UserInfo_1001f240,s_MiddleName_1001f218,(void *)((int)param_1 + 200));
  FUN_100032bf(s_UserInfo_1001f240,s_LastName_1001f20c,(void *)((int)param_1 + 0xa8));
  FUN_100032bf(s_UserInfo_1001f240,s_Address_1001f204,(void *)((int)param_1 + 0x90));
  FUN_100032bf(s_UserInfo_1001f240,s_Address2_1001f1f8,(void *)((int)param_1 + 0x94));
  FUN_100032bf(s_UserInfo_1001f240,&DAT_1001f1f0,(void *)((int)param_1 + 0x98));
  FUN_100032bf(s_UserInfo_1001f240,s_Province_1001f1e4,(void *)((int)param_1 + 0xb0));
  FUN_100032bf(s_UserInfo_1001f240,s_ProvinceUser_1001f1d4,(void *)((int)param_1 + 0xc0));
  FUN_100032bf(s_UserInfo_1001f240,s_State_1001f1cc,(void *)((int)param_1 + 0xc4));
  FUN_100032bf(s_UserInfo_1001f240,s_Island_1001f1c4,(void *)((int)param_1 + 0xbc));
  FUN_100032bf(s_UserInfo_1001f240,s_ZipCode_1001f1bc,(void *)((int)param_1 + 0xb4));
  FUN_100032bf(s_UserInfo_1001f240,s_Country_1001f1b4,(void *)((int)param_1 + 0x9c));
  FUN_100032bf(s_UserInfo_1001f240,s_Phone_1001f1ac,(void *)((int)param_1 + 0xac));
  FUN_100032bf(s_UserInfo_1001f240,s_EmailAddress_1001f19c,(void *)((int)param_1 + 0xa4));
  FUN_100106c8(param_1);
  FUN_10002bda();
  return 1;
}



/* ==== FUN_100032bf @ 100032bf ==== 
 * signature: undefined4 __stdcall FUN_100032bf(LPCSTR param_1, LPCSTR param_2, void * param_3)
 * body: 100032bf-100032fe
 */

undefined4 FUN_100032bf(LPCSTR param_1,LPCSTR param_2,void *param_3)

{
  CHAR local_104 [256];
  
  GetPrivateProfileStringA(param_1,param_2,&DAT_10020fd0,local_104,0xff,s_Sierra_Ini_1001f650);
  FUN_1000f8b9(param_3,local_104);
  return 0;
}



/* ==== FUN_100032ff @ 100032ff ==== 
 * signature: uint __fastcall FUN_100032ff(int param_1)
 * body: 100032ff-10003323
 */

uint __fastcall FUN_100032ff(int param_1)

{
  uint uVar1;
  
  if (*(char *)(param_1 + 0xd0) == '\0') {
    uVar1 = 1;
  }
  else {
    uVar1 = FUN_10003324(param_1);
    uVar1 = uVar1 & 0xff;
  }
  FUN_1001516e();
  return uVar1;
}



/* ==== FUN_10003324 @ 10003324 ==== 
 * signature: uint __fastcall FUN_10003324(int param_1)
 * body: 10003324-10003469
 */

uint __fastcall FUN_10003324(int param_1)

{
  uint uVar1;
  char *pcVar2;
  
  FUN_10012a1f();
  FUN_1000346a((void *)(param_1 + 0xcc));
  FUN_1000346a((int *)(param_1 + 0xa0));
  FUN_1000346a((void *)(param_1 + 200));
  FUN_1000346a((int *)(param_1 + 0xa8));
  FUN_1000346a((void *)(param_1 + 0x90));
  FUN_1000346a((void *)(param_1 + 0x94));
  FUN_1000346a((void *)(param_1 + 0x98));
  FUN_1000346a((void *)(param_1 + 0xc4));
  FUN_1000346a((void *)(param_1 + 0xb0));
  FUN_1000346a((void *)(param_1 + 0xbc));
  FUN_1000346a((void *)(param_1 + 0x9c));
  FUN_1000346a((void *)(param_1 + 0xac));
  FUN_1000346a((void *)(param_1 + 0xa4));
  FUN_1000346a((void *)(param_1 + 0xb4));
  FUN_1000346a((void *)(param_1 + 0xa4));
  FUN_10012a1f();
  if ((*(int *)(*(int *)(param_1 + 0xa0) + -8) == 0) ||
     (*(int *)(*(int *)(param_1 + 0xa8) + -8) == 0)) {
    pcVar2 = s_Please_enter_your_name__1001f65c;
  }
  else if (*(int *)(*(int *)(param_1 + 0x90) + -8) == 0) {
    pcVar2 = s_Please_enter_your_address__1001f68c;
  }
  else {
    if (*(int *)(*(int *)(param_1 + 0x98) + -8) != 0) {
      return CONCAT31((int3)((uint)*(int *)(param_1 + 0x98) >> 8),1);
    }
    pcVar2 = s_Please_enter_your_city__1001f674;
  }
  uVar1 = FUN_100122c3(*(void **)(param_1 + 0x8c),pcVar2,s_Incomplete_Data_1001f6a8,0x10);
  return uVar1 & 0xffffff00;
}



/* ==== FUN_1000346a @ 1000346a ==== 
 * signature: undefined __stdcall FUN_1000346a(void * param_1)
 * body: 1000346a-1000348c
 */

void FUN_1000346a(void *param_1)

{
  int iVar1;
  
  while( true ) {
    iVar1 = FUN_1000fa53(param_1,&DAT_1001f6b8);
    if (iVar1 < 0) break;
    FUN_1000fa73(param_1,iVar1,0x20);
  }
  return;
}



/* ==== FUN_1000348d @ 1000348d ==== 
 * signature: bool __thiscall FUN_1000348d(void * this, ushort param_1)
 * body: 1000348d-100034cc
 */

bool __thiscall FUN_1000348d(void *this,ushort param_1)

{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_1000fc00(this,0x3fd);
  iVar2 = FUN_1000fc00(this,(uint)param_1);
  if (iVar2 != 0) {
    SetWindowPos(*(HWND *)(iVar2 + 0x1c),*(HWND *)(iVar1 + 0x1c),0,0,0,0,0x43);
  }
  return iVar2 != 0;
}



/* ==== FUN_100034cd @ 100034cd ==== 
 * signature: undefined __fastcall FUN_100034cd(int param_1)
 * body: 100034cd-100034d8
 */

void __fastcall FUN_100034cd(int param_1)

{
  *(undefined1 *)(param_1 + 0xd0) = 0;
  FUN_10015180();
  return;
}



/* ==== FUN_100034d9 @ 100034d9 ==== 
 * signature: undefined __stdcall FUN_100034d9(void)
 * body: 100034d9-1000350d
 */

void FUN_100034d9(void)

{
  undefined4 *puVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = FUN_1000f501(0x94);
  *(undefined4 **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10003514(puVar1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1000350e @ 1000350e ==== 
 * signature: undefined * * __stdcall FUN_1000350e(void)
 * body: 1000350e-10003513
 */

undefined ** FUN_1000350e(void)

{
  return &PTR_s_CPageSelectMethod_10019be8;
}



/* ==== FUN_10003514 @ 10003514 ==== 
 * signature: undefined4 * __fastcall FUN_10003514(undefined4 * param_1)
 * body: 10003514-10003533
 */

undefined4 * __fastcall FUN_10003514(undefined4 *param_1)

{
  FUN_10014e16();
  param_1[0x24] = 0xffffffff;
  *param_1 = &PTR_FUN_10019c20;
  return param_1;
}



/* ==== FUN_10003534 @ 10003534 ==== 
 * signature: undefined4 * __thiscall FUN_10003534(void * this, byte param_1)
 * body: 10003534-1000354f
 */

undefined4 * __thiscall FUN_10003534(void *this,byte param_1)

{
  FUN_1000357c(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10003550 @ 10003550 ==== 
 * signature: undefined4 * __thiscall FUN_10003550(void * this, undefined4 param_1)
 * body: 10003550-1000357b
 */

undefined4 * __thiscall FUN_10003550(void *this,undefined4 param_1)

{
  FUN_10014e16();
  *(undefined4 *)((int)this + 0x90) = 0xffffffff;
  *(undefined4 *)((int)this + 0x8c) = param_1;
  *(undefined ***)this = &PTR_FUN_10019c20;
  return this;
}



/* ==== FUN_1000357c @ 1000357c ==== 
 * signature: undefined __fastcall FUN_1000357c(undefined4 * param_1)
 * body: 1000357c-10003586
 */

void __fastcall FUN_1000357c(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10019c20;
  FUN_10014f1c();
  return;
}



/* ==== FUN_10003587 @ 10003587 ==== 
 * signature: undefined __thiscall FUN_10003587(void * this, int * param_1)
 * body: 10003587-1000359e
 */

void __thiscall FUN_10003587(void *this,int *param_1)

{
  FUN_100149f3(param_1,0x446,(int *)((int)this + 0x90));
  return;
}



/* ==== FUN_1000359f @ 1000359f ==== 
 * signature: undefined * * __stdcall FUN_1000359f(void)
 * body: 1000359f-100035a4
 */

undefined ** FUN_1000359f(void)

{
  return &PTR_PTR_10019c00;
}



/* ==== FUN_100035a5 @ 100035a5 ==== 
 * signature: undefined4 __fastcall FUN_100035a5(void * param_1)
 * body: 100035a5-100035bf
 */

undefined4 __fastcall FUN_100035a5(void *param_1)

{
  if (*(int *)((int)param_1 + 0x90) < 0) {
    *(undefined4 *)((int)param_1 + 0x90) = 0;
  }
  FUN_100106c8(param_1);
  return 1;
}



/* ==== FUN_100035c0 @ 100035c0 ==== 
 * signature: undefined4 __stdcall FUN_100035c0(void)
 * body: 100035c0-1000361d
 */

undefined4 FUN_100035c0(void)

{
  undefined4 uVar1;
  void *this;
  int unaff_EBP;
  
  FUN_10004db8();
  FUN_1000f7ea((void *)(unaff_EBP + -0x10),s_http___reg_sierra_com_prodreg_ht_1001f6d0);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10012a1f();
  if (*(int *)((int)this + 0x90) == 0) {
    FUN_10015413(this,0x14);
  }
  uVar1 = FUN_10015180();
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar1;
}



/* ==== FUN_1000361e @ 1000361e ==== 
 * signature: undefined __fastcall FUN_1000361e(int param_1)
 * body: 1000361e-10003635
 */

void __fastcall FUN_1000361e(int param_1)

{
  FUN_10002185(*(void **)(param_1 + 0x8c));
  FUN_10015154(param_1);
  return;
}



/* ==== FUN_10003636 @ 10003636 ==== 
 * signature: undefined4 * __thiscall FUN_10003636(void * this, undefined4 param_1)
 * body: 10003636-10003652
 */

undefined4 * __thiscall FUN_10003636(void *this,undefined4 param_1)

{
  FUN_1001038b(this,0x10e,param_1);
  *(undefined ***)this = &PTR_FUN_10019d30;
  return this;
}



/* ==== FUN_10003653 @ 10003653 ==== 
 * signature: CDialog * __thiscall FUN_10003653(void * this, byte param_1)
 * body: 10003653-1000366e
 */

CDialog * __thiscall FUN_10003653(void *this,byte param_1)

{
  CDialog::~CDialog(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== CDialog::~CDialog @ 1000366f ==== 
 * signature: void __thiscall ~CDialog(CDialog * this)
 * body: 1000366f-10003673
 * thunk to: CDialog::~CDialog
 */

void __thiscall CDialog::~CDialog(CDialog *this)

{
  CWnd *this_00;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = this_00;
  *(undefined ***)this_00 = &PTR_FUN_1001a594;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (*(int *)(this_00 + 0x1c) != 0) {
    FUN_1001158e(this_00);
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  CWnd::~CWnd(this_00);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10003674 @ 10003674 ==== 
 * signature: undefined __stdcall FUN_10003674(void)
 * body: 10003674-10003676
 */

void FUN_10003674(void)

{
  return;
}



/* ==== FUN_10003677 @ 10003677 ==== 
 * signature: undefined * * __stdcall FUN_10003677(void)
 * body: 10003677-1000367c
 */

undefined ** FUN_10003677(void)

{
  return &PTR_PTR_10019d10;
}



/* ==== FUN_1000367d @ 1000367d ==== 
 * signature: undefined __stdcall FUN_1000367d(void)
 * body: 1000367d-10003ac0
 */

void FUN_1000367d(void)

{
  LSTATUS LVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 extraout_ECX;
  int unaff_EBP;
  DWORD dwIndex;
  
  FUN_10004db8();
  *(undefined4 *)(unaff_EBP + -0x48) = extraout_ECX;
  FUN_1000f7ea((void *)(unaff_EBP + -0x4c),&DAT_10020fd0);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -0x38) = 0;
  FUN_1000f7ea((void *)(unaff_EBP + -0x1c),s_SOFTWARE_Sierra_OnLine_Setup_1001f7c8);
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1000f7ea((void *)(unaff_EBP + -0x44),s_SOFTWARE_Sierra_On_Line_Setup_1001f7a8);
  *(int *)(unaff_EBP + -0x5c) = unaff_EBP + -0x1c;
  *(undefined1 *)(unaff_EBP + -4) = 2;
  *(int *)(unaff_EBP + -0x58) = unaff_EBP + -0x44;
  *(undefined4 *)(unaff_EBP + -0x54) = 0;
  FUN_1000f7ea((void *)(unaff_EBP + -0x3c),s_SOFTWARE_Sierra_OnLine_1001f0e8);
  *(undefined1 *)(unaff_EBP + -4) = 3;
  FUN_1000f7ea((void *)(unaff_EBP + -0x40),s_SOFTWARE_Sierra_On_Line_1001f790);
  *(undefined1 *)(unaff_EBP + -4) = 4;
  *(int *)(unaff_EBP + -0x68) = unaff_EBP + -0x3c;
  *(int *)(unaff_EBP + -100) = unaff_EBP + -0x40;
  *(undefined4 *)(unaff_EBP + -0x60) = 0;
  if (unaff_EBP != 0x1c) {
    puVar3 = (undefined4 *)(unaff_EBP + -0x1c);
    *(undefined4 *)(unaff_EBP + -0x18) = 0;
    do {
      *(undefined4 *)(unaff_EBP + -0x14) = 0;
      lstrcpyA((LPSTR)(unaff_EBP + -0xd4),&DAT_10020fd0);
      *(undefined4 *)(unaff_EBP + -0x34) = 0;
      LVar1 = RegCreateKeyExA((HKEY)0x80000002,(LPCSTR)*puVar3,0,(LPSTR)(unaff_EBP + -0xd4),0,
                              0xf003f,(LPSECURITY_ATTRIBUTES)0x0,(PHKEY)(unaff_EBP + -0x14),
                              (LPDWORD)(unaff_EBP + -0x34));
      if (LVar1 == 0) {
        if (*(int *)(unaff_EBP + -0x34) == 1) {
          RegDeleteKeyA((HKEY)0x80000002,
                        (LPCSTR)**(undefined4 **)(unaff_EBP + -0x68 + *(int *)(unaff_EBP + -0x18)));
        }
        else {
          if ((*(int *)(unaff_EBP + -0x34) == 2) &&
             (LVar1 = RegQueryInfoKeyA(*(HKEY *)(unaff_EBP + -0x14),(LPSTR)0x0,(LPDWORD)0x0,
                                       (LPDWORD)0x0,(LPDWORD)(unaff_EBP + -0x6c),(LPDWORD)0x0,
                                       (LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,
                                       (LPDWORD)0x0,(PFILETIME)0x0), LVar1 == 0)) {
            *(undefined4 *)(unaff_EBP + -0x24) = 0x3c;
            *(undefined4 *)(unaff_EBP + -0x2c) = 1;
            dwIndex = 0;
            while (LVar1 = RegEnumKeyExA(*(HKEY *)(unaff_EBP + -0x14),dwIndex,
                                         (LPSTR)(unaff_EBP + -0xac),(LPDWORD)(unaff_EBP + -0x24),
                                         (LPDWORD)0x0,(LPSTR)0x0,(LPDWORD)0x0,(PFILETIME)0x0),
                  LVar1 != 0x103) {
              LVar1 = RegOpenKeyExA(*(HKEY *)(unaff_EBP + -0x14),(LPCSTR)(unaff_EBP + -0xac),0,
                                    0x20019,(PHKEY)(unaff_EBP + -0x30));
              if (LVar1 == 0) {
                *(undefined4 *)(unaff_EBP + -0x28) = 0x3c;
                LVar1 = RegQueryValueExA(*(HKEY *)(unaff_EBP + -0x30),s_Full_Name_1001f784,
                                         (LPDWORD)0x0,(LPDWORD)0x0,(LPBYTE)(unaff_EBP + -0x110),
                                         (LPDWORD)(unaff_EBP + -0x28));
                if (LVar1 != 0) {
LAB_10003a30:
                  RegCloseKey(*(HKEY *)(unaff_EBP + -0x30));
                  goto LAB_10003a39;
                }
                *(undefined4 *)(unaff_EBP + -0x28) = 0x104;
                LVar1 = RegQueryValueExA(*(HKEY *)(unaff_EBP + -0x30),s_Directory_1001f778,
                                         (LPDWORD)0x0,(LPDWORD)0x0,(LPBYTE)(unaff_EBP + -0x214),
                                         (LPDWORD)(unaff_EBP + -0x28));
                if (LVar1 != 0) goto LAB_10003a30;
                iVar2 = _strcmp((char *)(unaff_EBP + -0xac),s_SUTIL_1001f770);
                if (iVar2 != 0) {
                  FUN_1000f7ea((void *)(unaff_EBP + -0x10),(LPCSTR)(unaff_EBP + -0x214));
                  *(undefined1 *)(unaff_EBP + -4) = 5;
                  puVar3 = FUN_1000f7ea((void *)(unaff_EBP + -0x50),s__Sierra_Inf_1001f764);
                  *(undefined1 *)(unaff_EBP + -4) = 6;
                  FUN_1000f9a4((void *)(unaff_EBP + -0x10),puVar3);
                  *(undefined1 *)(unaff_EBP + -4) = 5;
                  FUN_1000f7c0((int *)(unaff_EBP + -0x50));
                  iVar2 = FUN_1000fa8c(*(LPCSTR *)(unaff_EBP + -0x10),(int *)(unaff_EBP + -0x840));
                  if (iVar2 != 0) {
                    FUN_1000f7ea((void *)(unaff_EBP + -0x20),
                                 s_http___reg_sierra_com_prodreg_ht_1001f6d0);
                    *(undefined1 *)(unaff_EBP + -4) = 7;
                    GetPrivateProfileStringA
                              (s_Ident_1001f748,s_ProductID_1001f750,s_000000_1001f75c,
                               (LPSTR)(unaff_EBP + -0x520),0x104,*(LPCSTR *)(unaff_EBP + -0x10));
                    GetPrivateProfileStringA
                              (s_Ident_1001f748,s_WebPage_1001f728,s_http___www_sierra_com_1001f730,
                               (LPSTR)(unaff_EBP + -0x318),0x104,*(LPCSTR *)(unaff_EBP + -0x10));
                    GetPrivateProfileStringA
                              (s_Ident_1001f748,s_CompanyName_1001f70c,s_Sierra_On_Line_1001f718,
                               (LPSTR)(unaff_EBP + -0x728),0x104,*(LPCSTR *)(unaff_EBP + -0x10));
                    GetPrivateProfileStringA
                              (s_Ident_1001f748,s_Version_1001f700,&DAT_1001f708,
                               (LPSTR)(unaff_EBP + -0x41c),0x104,*(LPCSTR *)(unaff_EBP + -0x10));
                    puVar3 = FUN_1000f501(0x28);
                    *(undefined4 **)(unaff_EBP + -0x70) = puVar3;
                    *(undefined1 *)(unaff_EBP + -4) = 8;
                    if (puVar3 == (undefined4 *)0x0) {
                      iVar2 = 0;
                    }
                    else {
                      iVar2 = FUN_10003ac1(puVar3);
                    }
                    *(undefined1 *)(unaff_EBP + -4) = 7;
                    FUN_1000f8b9((void *)(iVar2 + 0x10),(LPCSTR)(unaff_EBP + -0xac));
                    FUN_1000f8b9((void *)(iVar2 + 0x14),(LPCSTR)(unaff_EBP + -0x110));
                    FUN_1000f8b9((void *)(iVar2 + 0x18),(LPCSTR)(unaff_EBP + -0x214));
                    FUN_1000f8b9((void *)(iVar2 + 0x1c),(LPCSTR)(unaff_EBP + -0x520));
                    FUN_1000f8b9((void *)(iVar2 + 0x20),(LPCSTR)(unaff_EBP + -0x318));
                    FUN_1000f8b9((void *)(iVar2 + 8),(LPCSTR)(unaff_EBP + -0x728));
                    FUN_1000f8b9((void *)(iVar2 + 4),(LPCSTR)(unaff_EBP + -0x41c));
                    *(undefined1 *)(iVar2 + 0x24) = 1;
                    FUN_1000f9a4((void *)(unaff_EBP + -0x20),(undefined4 *)(iVar2 + 0x1c));
                    GetPrivateProfileStringA
                              (s_Ident_1001f748,s_EREGURL_1001f6f8,*(LPCSTR *)(unaff_EBP + -0x20),
                               (LPSTR)(unaff_EBP + -0x624),0x104,*(LPCSTR *)(unaff_EBP + -0x10));
                    FUN_1000f8b9((void *)(iVar2 + 0xc),(LPCSTR)(unaff_EBP + -0x624));
                    FUN_1000e4cd(*(void **)(unaff_EBP + -0x48),
                                 *(int *)((int)*(void **)(unaff_EBP + -0x48) + 8),iVar2);
                    *(int *)(unaff_EBP + -0x38) = *(int *)(unaff_EBP + -0x38) + 1;
                    *(undefined1 *)(unaff_EBP + -4) = 5;
                    FUN_1000f7c0((int *)(unaff_EBP + -0x20));
                  }
                  *(undefined1 *)(unaff_EBP + -4) = 4;
                  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
                  goto LAB_10003a30;
                }
              }
              else {
LAB_10003a39:
                *(undefined4 *)(unaff_EBP + -0x24) = 0x3c;
              }
              dwIndex = *(DWORD *)(unaff_EBP + -0x2c);
              *(int *)(unaff_EBP + -0x2c) = *(int *)(unaff_EBP + -0x2c) + 1;
            }
          }
          RegCloseKey(*(HKEY *)(unaff_EBP + -0x14));
        }
      }
      *(int *)(unaff_EBP + -0x18) = *(int *)(unaff_EBP + -0x18) + 4;
      puVar3 = *(undefined4 **)(unaff_EBP + -0x5c + *(int *)(unaff_EBP + -0x18));
    } while (puVar3 != (undefined4 *)0x0);
  }
  *(undefined1 *)(unaff_EBP + -4) = 3;
  FUN_1000f7c0((int *)(unaff_EBP + -0x40));
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FUN_1000f7c0((int *)(unaff_EBP + -0x3c));
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1000f7c0((int *)(unaff_EBP + -0x44));
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0((int *)(unaff_EBP + -0x1c));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x4c));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10003ac1 @ 10003ac1 ==== 
 * signature: undefined __fastcall FUN_10003ac1(undefined4 * param_1)
 * body: 10003ac1-10003b11
 */

void __fastcall FUN_10003ac1(undefined4 *param_1)

{
  param_1[1] = PTR_DAT_1001f93c;
  param_1[2] = PTR_DAT_1001f93c;
  param_1[3] = PTR_DAT_1001f93c;
  param_1[4] = PTR_DAT_1001f93c;
  param_1[5] = PTR_DAT_1001f93c;
  param_1[6] = PTR_DAT_1001f93c;
  param_1[7] = PTR_DAT_1001f93c;
  param_1[8] = PTR_DAT_1001f93c;
  *param_1 = &PTR_FUN_10019e00;
  return;
}



/* ==== FUN_10003b12 @ 10003b12 ==== 
 * signature: LPVOID __thiscall FUN_10003b12(void * this, byte param_1)
 * body: 10003b12-10003b2d
 */

LPVOID __thiscall FUN_10003b12(void *this,byte param_1)

{
  FUN_10003b2e();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10003b2e @ 10003b2e ==== 
 * signature: undefined __stdcall FUN_10003b2e(void)
 * body: 10003b2e-10003bb4
 */

void FUN_10003b2e(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_10019e00;
  *(undefined4 *)(unaff_EBP + -4) = 6;
  FUN_1000f7c0(extraout_ECX + 8);
  *(undefined1 *)(unaff_EBP + -4) = 5;
  FUN_1000f7c0(extraout_ECX + 7);
  *(undefined1 *)(unaff_EBP + -4) = 4;
  FUN_1000f7c0(extraout_ECX + 6);
  *(undefined1 *)(unaff_EBP + -4) = 3;
  FUN_1000f7c0(extraout_ECX + 5);
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FUN_1000f7c0(extraout_ECX + 4);
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1000f7c0(extraout_ECX + 3);
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0(extraout_ECX + 2);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0(extraout_ECX + 1);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10003bb5 @ 10003bb5 ==== 
 * signature: undefined4 * __stdcall FUN_10003bb5(void)
 * body: 10003bb5-10003bea
 */

undefined4 * FUN_10003bb5(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  FUN_1000e354(extraout_ECX);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *extraout_ECX = &PTR_FUN_10019e04;
  FUN_1000367d();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return extraout_ECX;
}



/* ==== FUN_10003beb @ 10003beb ==== 
 * signature: LPVOID __thiscall FUN_10003beb(void * this, byte param_1)
 * body: 10003beb-10003c06
 */

LPVOID __thiscall FUN_10003beb(void *this,byte param_1)

{
  FUN_10003c07();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10003c07 @ 10003c07 ==== 
 * signature: undefined __stdcall FUN_10003c07(void)
 * body: 10003c07-10003c63
 */

void FUN_10003c07(void)

{
  undefined4 *puVar1;
  undefined4 *this;
  int unaff_EBP;
  int iVar2;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = this;
  *this = &PTR_FUN_10019e04;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  iVar2 = 0;
  if (0 < (int)this[2]) {
    do {
      puVar1 = *(undefined4 **)(this[1] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)this[2]);
  }
  FUN_1000e3b4(this,0,-1);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000e387();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10003c64 @ 10003c64 ==== 
 * signature: undefined4 * __stdcall FUN_10003c64(void)
 * body: 10003c64-10003e73
 */

undefined4 * FUN_10003c64(void)

{
  undefined *puVar1;
  int iVar2;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  undefined4 *puVar3;
  
  FUN_10004db8();
  puVar1 = PTR_DAT_1001f93c;
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  extraout_ECX[1] = puVar1;
  puVar1 = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  extraout_ECX[2] = puVar1;
  extraout_ECX[3] = PTR_DAT_1001f93c;
  extraout_ECX[4] = PTR_DAT_1001f93c;
  extraout_ECX[5] = PTR_DAT_1001f93c;
  extraout_ECX[6] = PTR_DAT_1001f93c;
  extraout_ECX[7] = PTR_DAT_1001f93c;
  extraout_ECX[8] = PTR_DAT_1001f93c;
  *(undefined1 *)(unaff_EBP + -4) = 7;
  *extraout_ECX = &PTR_FUN_10019e00;
  iVar2 = FUN_1000fa8c(*(LPCSTR *)(unaff_EBP + 8),(int *)(unaff_EBP + -0xa48));
  puVar3 = extraout_ECX;
  if (iVar2 == 1) {
    FUN_1000f7ea((void *)(unaff_EBP + -0x14),s_http___reg_sierra_com_prodreg_ht_1001f6d0);
    *(undefined1 *)(unaff_EBP + -4) = 8;
    GetPrivateProfileStringA
              (s_Ident_1001f748,s_ProductID_1001f750,s_000000_1001f75c,(LPSTR)(unaff_EBP + -0x324),
               0x104,*(LPCSTR *)(unaff_EBP + 8));
    GetPrivateProfileStringA
              (s_Ident_1001f748,s_WebPage_1001f728,s_http___www_sierra_com_1001f730,
               (LPSTR)(unaff_EBP + -0x220),0x104,*(LPCSTR *)(unaff_EBP + 8));
    GetPrivateProfileStringA
              (s_Ident_1001f748,s_CompanyName_1001f70c,s_Sierra_On_Line_1001f718,
               (LPSTR)(unaff_EBP + -0x52c),0x104,*(LPCSTR *)(unaff_EBP + 8));
    GetPrivateProfileStringA
              (s_Ident_1001f748,s_ShortTitle_1001f7e8,s________1001f7f4,(LPSTR)(unaff_EBP + -0x11c),
               0x104,*(LPCSTR *)(unaff_EBP + 8));
    GetPrivateProfileStringA
              (s_Ident_1001f748,s_Version_1001f700,&DAT_1001f708,(LPSTR)(unaff_EBP + -0x730),0x104,
               *(LPCSTR *)(unaff_EBP + 8));
    FUN_100054bb(*(byte **)(unaff_EBP + 8),(byte *)(unaff_EBP + -0x18),(byte *)(unaff_EBP + -0x62c),
                 (byte *)(unaff_EBP + -0x930),(byte *)(unaff_EBP + -0x830));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 0x10),(LPCSTR)(unaff_EBP + -0x11c));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 0x14),&DAT_10020fd0);
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 0x18),(LPCSTR)(unaff_EBP + -0x62c));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 0x1c),(LPCSTR)(unaff_EBP + -0x324));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 0x20),(LPCSTR)(unaff_EBP + -0x220));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 8),(LPCSTR)(unaff_EBP + -0x52c));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 4),(LPCSTR)(unaff_EBP + -0x730));
    FUN_1000f9a4((void *)(unaff_EBP + -0x14),(undefined4 *)(*(int *)(unaff_EBP + -0x10) + 0x1c));
    GetPrivateProfileStringA
              (s_Ident_1001f748,s_EREGURL_1001f6f8,*(LPCSTR *)(unaff_EBP + -0x14),
               (LPSTR)(unaff_EBP + -0x428),0x104,*(LPCSTR *)(unaff_EBP + 8));
    FUN_1000f8b9((void *)(*(int *)(unaff_EBP + -0x10) + 0xc),(LPCSTR)(unaff_EBP + -0x428));
    *(undefined1 *)(unaff_EBP + -4) = 7;
    FUN_1000f7c0((int *)(unaff_EBP + -0x14));
    puVar3 = *(undefined4 **)(unaff_EBP + -0x10);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return puVar3;
}



/* ==== EREG3201.DLL::ERegCard_GetLastError @ 10003e74 ==== 
 * signature: undefined ERegCard_GetLastError(void)
 * body: 10003e74-10003e79
 * thunk to: EREG3201.DLL::ERegCard_GetLastError
 */

void ERegCard_GetLastError(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003e74. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  ERegCard_GetLastError();
  return;
}



/* ==== EREG3201.DLL::ERegCard_StringSub @ 10003e7a ==== 
 * signature: undefined ERegCard_StringSub(void)
 * body: 10003e7a-10003e7f
 * thunk to: EREG3201.DLL::ERegCard_StringSub
 */

void ERegCard_StringSub(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003e7a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  ERegCard_StringSub();
  return;
}



/* ==== EREG3201.DLL::ERegCard_Transmit @ 10003e80 ==== 
 * signature: undefined ERegCard_Transmit(void)
 * body: 10003e80-10003e85
 * thunk to: EREG3201.DLL::ERegCard_Transmit
 */

void ERegCard_Transmit(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003e80. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  ERegCard_Transmit();
  return;
}



/* ==== EREG3201.DLL::ERegCard_InfoCodes @ 10003e86 ==== 
 * signature: undefined ERegCard_InfoCodes(void)
 * body: 10003e86-10003e8b
 * thunk to: EREG3201.DLL::ERegCard_InfoCodes
 */

void ERegCard_InfoCodes(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003e86. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  ERegCard_InfoCodes();
  return;
}



/* ==== EREG3201.DLL::ERegCard_Print @ 10003e8c ==== 
 * signature: undefined ERegCard_Print(void)
 * body: 10003e8c-10003e91
 * thunk to: EREG3201.DLL::ERegCard_Print
 */

void ERegCard_Print(void)

{
                    /* WARNING: Could not recover jumptable at 0x10003e8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  ERegCard_Print();
  return;
}



/* ==== FUN_10003e92 @ 10003e92 ==== 
 * signature: undefined4 __stdcall FUN_10003e92(int param_1, int param_2)
 * body: 10003e92-10003f5a
 */

int FUN_10003e92(int param_1,int param_2)

{
  undefined4 uVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  
  if (param_2 != 1) {
    if (param_2 == 0) {
      iVar3 = FUN_10016847();
      if (*(int **)(iVar3 + 4) != (int *)0x0) {
        (**(code **)(**(int **)(iVar3 + 4) + 0x68))();
      }
      FUN_10013350();
      FUN_10013359(0xffffffff);
      FUN_10017b53();
      FUN_1001704b(param_1,1);
    }
    else if (param_2 == 3) {
      FUN_10013350();
      FUN_10013359(0xffffffff);
      FUN_1000ea93(param_1);
    }
    return 1;
  }
  param_2 = 0;
  iVar3 = FUN_1001661a();
  uVar1 = *(undefined4 *)(iVar3 + 8);
  iVar4 = FUN_10017094(param_1,0,&DAT_10020fd0,0);
  if (iVar4 != 0) {
    iVar4 = FUN_10016847();
    piVar2 = *(int **)(iVar4 + 4);
    if ((piVar2 == (int *)0x0) || (iVar4 = (**(code **)(*piVar2 + 0x50))(), iVar4 != 0)) {
      *(undefined4 *)(iVar3 + 8) = uVar1;
      FUN_10017035(param_1);
      param_2 = 1;
      goto LAB_10003ef9;
    }
    (**(code **)(*piVar2 + 0x68))();
  }
  FUN_10017b53();
LAB_10003ef9:
  *(undefined4 *)(iVar3 + 8) = uVar1;
  return param_2;
}



/* ==== FUN_10003f5b @ 10003f5b ==== 
 * signature: undefined __stdcall FUN_10003f5b(void)
 * body: 10003f5b-10003f6d
 */

void FUN_10003f5b(void)

{
  FUN_1001704b(0,1);
  FUN_100172af();
  FUN_1001706c();
  return;
}



/* ==== thunk_FUN_10003f73 @ 10003f6e ==== 
 * signature: undefined __stdcall thunk_FUN_10003f73(void)
 * body: 10003f6e-10003f72
 * thunk to: FUN_10003f73
 */

void thunk_FUN_10003f73(void)

{
  int iVar1;
  
  FUN_10017065();
  iVar1 = FUN_10004884(0x10003f5b);
  DAT_10020fd8 = (char)iVar1;
  return;
}



/* ==== FUN_10003f73 @ 10003f73 ==== 
 * signature: undefined __stdcall FUN_10003f73(void)
 * body: 10003f73-10003f88
 */

void FUN_10003f73(void)

{
  int iVar1;
  
  FUN_10017065();
  iVar1 = FUN_10004884(0x10003f5b);
  DAT_10020fd8 = (char)iVar1;
  return;
}



/* ==== FUN_10003f8a @ 10003f8a ==== 
 * signature: undefined __fastcall FUN_10003f8a(int param_1)
 * body: 10003f8a-10003fa2
 */

void __fastcall FUN_10003f8a(int param_1)

{
  SendMessageA(*(HWND *)(param_1 + 0x1c),0x474,0,0);
  FUN_10010d5e();
  return;
}



/* ==== FUN_10003fa3 @ 10003fa3 ==== 
 * signature: undefined __fastcall FUN_10003fa3(int * param_1)
 * body: 10003fa3-10003faa
 */

void __fastcall FUN_10003fa3(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10003fa5. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xc4))();
  return;
}



/* ==== FUN_10003fab @ 10003fab ==== 
 * signature: undefined __fastcall FUN_10003fab(int * param_1)
 * body: 10003fab-10003fb2
 */

void __fastcall FUN_10003fab(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10003fad. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 200))();
  return;
}



/* ==== FUN_10003fb3 @ 10003fb3 ==== 
 * signature: undefined4 __stdcall FUN_10003fb3(ushort param_1, ushort param_2, ushort param_3, ushort param_4, ushort param_5, ushort param_6, double * param_7)
 * body: 10003fb3-100040ef
 */

undefined4
FUN_10003fb3(ushort param_1,ushort param_2,ushort param_3,ushort param_4,ushort param_5,
            ushort param_6,double *param_7)

{
  double dVar1;
  uint uVar2;
  bool bVar3;
  int iVar4;
  
  if (9999 < param_1) {
    return 0;
  }
  iVar4 = 1;
  if (param_2 == 0) {
    return 0;
  }
  if (0xc < param_2) {
    return 0;
  }
  if (((param_1 & 3) == 0) && (((uint)param_1 % 100 != 0 || ((uint)param_1 % 400 == 0)))) {
    bVar3 = true;
    if ((param_3 == 0x1d) && (param_2 == 2)) goto LAB_10004028;
  }
  else {
    bVar3 = false;
  }
  iVar4 = 0;
  if (param_3 == 0) {
    return 0;
  }
LAB_10004028:
  if (((((int)(uint)param_3 <=
         (iVar4 - *(int *)(s___AV_AFX_BASE_MODULE_STATE___1001fa48 + (uint)param_2 * 4 + 0x1c)) +
         *(int *)(&DAT_1001fa68 + (uint)param_2 * 4)) && (param_4 < 0x18)) && (param_5 < 0x3c)) &&
     (param_6 < 0x3c)) {
    uVar2 = (uint)param_1;
    iVar4 = (((uint)(param_1 >> 2) + uVar2 / 400 + uVar2 * 0x16d) - uVar2 / 100) + (uint)param_3 +
            *(int *)(s___AV_AFX_BASE_MODULE_STATE___1001fa48 + (uint)param_2 * 4 + 0x1c);
    if ((param_2 < 3) && (bVar3)) {
      iVar4 = iVar4 + -1;
    }
    dVar1 = (double)(((uint)param_4 * 0x3c + (uint)param_5) * 0x3c + (uint)param_6) *
            1.1574074074074073e-05;
    if (iVar4 + -0xa96c7 < 0) {
      dVar1 = -dVar1;
    }
    *param_7 = (double)(iVar4 + -0xa96c7) + dVar1;
    return 1;
  }
  return 0;
}



/* ==== FUN_100040f0 @ 100040f0 ==== 
 * signature: undefined __stdcall FUN_100040f0(undefined8 * param_1)
 * body: 100040f0-1000411e
 */

void FUN_100040f0(undefined8 *param_1)

{
  undefined8 local_14;
  undefined4 local_c;
  int local_8;
  
  local_8 = FUN_100063f7((int *)0x0);
  FUN_1000411f(&local_14,&local_8);
  *param_1 = local_14;
  *(undefined4 *)(param_1 + 1) = local_c;
  return;
}



/* ==== FUN_1000411f @ 1000411f ==== 
 * signature: double * __thiscall FUN_1000411f(void * this, int * param_1)
 * body: 1000411f-1000416f
 */

double * __thiscall FUN_1000411f(void *this,int *param_1)

{
  ushort *puVar1;
  int iVar2;
  
  puVar1 = (ushort *)FUN_100064d3(param_1);
  if (puVar1 == (ushort *)0x0) {
    *(undefined4 *)((int)this + 8) = 1;
  }
  else {
    iVar2 = FUN_10003fb3(puVar1[10] + 0x76c,puVar1[8] + 1,puVar1[6],puVar1[4],puVar1[2],*puVar1,this
                        );
    *(uint *)((int)this + 8) = (uint)(iVar2 == 0);
  }
  return this;
}



/* ==== FUN_10004170 @ 10004170 ==== 
 * signature: bool __stdcall FUN_10004170(void)
 * body: 10004170-10004247
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool FUN_10004170(void)

{
  HMODULE hModule;
  bool bVar1;
  
  if (DAT_100229e8 == 0) {
    hModule = GetModuleHandleA("USER32");
    if ((((hModule != (HMODULE)0x0) &&
         (_DAT_100229d0 = GetProcAddress(hModule,"GetSystemMetrics"), _DAT_100229d0 != (FARPROC)0x0)
         ) && (DAT_100229d4 = GetProcAddress(hModule,"MonitorFromWindow"),
              DAT_100229d4 != (FARPROC)0x0)) &&
       (((DAT_100229d8 = GetProcAddress(hModule,"MonitorFromRect"), DAT_100229d8 != (FARPROC)0x0 &&
         (_DAT_100229dc = GetProcAddress(hModule,"MonitorFromPoint"), _DAT_100229dc != (FARPROC)0x0)
         ) && ((_DAT_100229e4 = GetProcAddress(hModule,"EnumDisplayMonitors"),
               _DAT_100229e4 != (FARPROC)0x0 &&
               (DAT_100229e0 = GetProcAddress(hModule,"GetMonitorInfoA"),
               DAT_100229e0 != (FARPROC)0x0)))))) {
      DAT_100229e8 = 1;
      return true;
    }
    _DAT_100229d0 = (FARPROC)0x0;
    DAT_100229d4 = (FARPROC)0x0;
    DAT_100229d8 = (FARPROC)0x0;
    _DAT_100229dc = (FARPROC)0x0;
    DAT_100229e0 = (FARPROC)0x0;
    _DAT_100229e4 = (FARPROC)0x0;
    DAT_100229e8 = 1;
    bVar1 = false;
  }
  else {
    bVar1 = DAT_100229e0 != (FARPROC)0x0;
  }
  return bVar1;
}



/* ==== FUN_10004248 @ 10004248 ==== 
 * signature: undefined4 __stdcall FUN_10004248(int * param_1, uint param_2)
 * body: 10004248-1000429d
 */

undefined4 FUN_10004248(int *param_1,uint param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  int iVar3;
  
  bVar1 = FUN_10004170();
  if (CONCAT31(extraout_var,bVar1) == 0) {
    if (((param_2 & 3) == 0) &&
       ((((param_1[2] < 1 || (param_1[3] < 1)) || (iVar3 = GetSystemMetrics(0), iVar3 <= *param_1))
        || (iVar3 = GetSystemMetrics(1), iVar3 <= param_1[1])))) {
      uVar2 = 0;
    }
    else {
      uVar2 = 0x12340042;
    }
    return uVar2;
  }
  uVar2 = (*DAT_100229d8)(param_1,param_2);
  return uVar2;
}



/* ==== xMonitorFromWindow @ 1000429e ==== 
 * signature: undefined4 __stdcall xMonitorFromWindow(HWND param_1, uint param_2)
 * body: 1000429e-10004308
 * note: Library Function - Single Match  _xMonitorFromWindow@8  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release __stdcall xMonitorFromWindow,8
 */

/* Library Function - Single Match
    _xMonitorFromWindow@8
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release
   __stdcall xMonitorFromWindow,8 */

undefined4 xMonitorFromWindow(HWND param_1,uint param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  BOOL BVar3;
  int iVar4;
  WINDOWPLACEMENT local_30;
  
  bVar1 = FUN_10004170();
  if (CONCAT31(extraout_var,bVar1) == 0) {
    if ((param_2 & 3) == 0) {
      BVar3 = IsIconic(param_1);
      if (BVar3 == 0) {
        iVar4 = GetWindowRect(param_1,&local_30.rcNormalPosition);
      }
      else {
        iVar4 = GetWindowPlacement(param_1,&local_30);
      }
      if (iVar4 == 0) {
        uVar2 = 0;
      }
      else {
        uVar2 = FUN_10004248(&local_30.rcNormalPosition.left,param_2);
      }
    }
    else {
      uVar2 = 0x12340042;
    }
  }
  else {
    uVar2 = (*DAT_100229d4)(param_1,param_2);
  }
  return uVar2;
}



/* ==== FUN_10004309 @ 10004309 ==== 
 * signature: undefined4 __stdcall FUN_10004309(int param_1, uint * param_2)
 * body: 10004309-1000439b
 */

undefined4 FUN_10004309(int param_1,uint *param_2)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  BOOL BVar3;
  uint uVar4;
  uint local_14;
  uint uStack_10;
  uint uStack_c;
  uint uStack_8;
  
  bVar1 = FUN_10004170();
  if (CONCAT31(extraout_var,bVar1) == 0) {
    if ((((param_1 == 0x12340042) && (param_2 != (uint *)0x0)) && (0x27 < *param_2)) &&
       (BVar3 = SystemParametersInfoA(0x30,0,&local_14,0), BVar3 != 0)) {
      param_2[1] = 0;
      param_2[2] = 0;
      uVar4 = GetSystemMetrics(0);
      param_2[3] = uVar4;
      uVar4 = GetSystemMetrics(1);
      param_2[5] = local_14;
      param_2[6] = uStack_10;
      param_2[7] = uStack_c;
      param_2[8] = uStack_8;
      uVar2 = 1;
      param_2[4] = uVar4;
      param_2[9] = 1;
      if (0x47 < *param_2) {
        lstrcpyA((LPSTR)(param_2 + 10),"DISPLAY");
      }
    }
    else {
      uVar2 = 0;
    }
  }
  else {
    uVar2 = (*DAT_100229e0)(param_1,param_2);
  }
  return uVar2;
}



/* ==== CWnd::GetOwner @ 1000439c ==== 
 * signature: CWnd * __thiscall GetOwner(CWnd * this)
 * body: 1000439c-100043b2
 * note: Library Function - Single Match  public: class CWnd * __thiscall CWnd::GetOwner(void)const   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release
 */

/* Library Function - Single Match
    public: class CWnd * __thiscall CWnd::GetOwner(void)const 
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

CWnd * __thiscall CWnd::GetOwner(CWnd *this)

{
  CWnd *pCVar1;
  
  if (*(int *)(this + 0x20) == 0) {
    GetParent(*(HWND *)(this + 0x1c));
  }
  pCVar1 = FUN_10010d5e();
  return pCVar1;
}



/* ==== FUN_100043b3 @ 100043b3 ==== 
 * signature: undefined __stdcall FUN_100043b3(void)
 * body: 100043b3-100043bf
 */

void FUN_100043b3(void)

{
  FUN_10016847();
  FUN_1000f2b3();
  return;
}



/* ==== FUN_100043c0 @ 100043c0 ==== 
 * signature: LPVOID __thiscall FUN_100043c0(void * this, byte param_1)
 * body: 100043c0-100043db
 */

LPVOID __thiscall FUN_100043c0(void *this,byte param_1)

{
  FUN_100043dc();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100043dc @ 100043dc ==== 
 * signature: undefined __stdcall FUN_100043dc(void)
 * body: 100043dc-10004423
 */

void FUN_100043dc(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001ae88;
  *(undefined4 *)(unaff_EBP + -4) = 1;
  FUN_10013577((int)extraout_ECX);
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000e63a();
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000e63a();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10004424 @ 10004424 ==== 
 * signature: undefined4 * __thiscall FUN_10004424(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10004424-1000444d
 */

undefined4 * __thiscall FUN_10004424(void *this,undefined4 param_1,undefined4 param_2)

{
  FUN_1001366d(this,param_1);
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x94) = param_2;
  *(undefined ***)this = &PTR_FUN_1001b0d0;
  return this;
}



/* ==== FUN_1000444e @ 1000444e ==== 
 * signature: undefined4 * __thiscall FUN_1000444e(void * this, byte param_1)
 * body: 1000444e-10004469
 */

undefined4 * __thiscall FUN_1000444e(void *this,byte param_1)

{
  FUN_1000446a(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000446a @ 1000446a ==== 
 * signature: undefined __fastcall FUN_1000446a(undefined4 * param_1)
 * body: 1000446a-10004470
 */

void __fastcall FUN_1000446a(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001b0d0;
  return;
}



/* ==== FUN_10004471 @ 10004471 ==== 
 * signature: undefined4 * __thiscall FUN_10004471(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10004471-1000449a
 */

undefined4 * __thiscall FUN_10004471(void *this,undefined4 param_1,undefined4 param_2)

{
  FUN_1001366d(this,param_1);
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x94) = param_2;
  *(undefined ***)this = &PTR_FUN_1001b0e8;
  return this;
}



/* ==== FUN_1000449b @ 1000449b ==== 
 * signature: undefined4 * __thiscall FUN_1000449b(void * this, byte param_1)
 * body: 1000449b-100044b6
 */

undefined4 * __thiscall FUN_1000449b(void *this,byte param_1)

{
  FUN_100044b7(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100044b7 @ 100044b7 ==== 
 * signature: undefined __fastcall FUN_100044b7(undefined4 * param_1)
 * body: 100044b7-100044bd
 */

void __fastcall FUN_100044b7(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001b0e8;
  return;
}



/* ==== FUN_100044be @ 100044be ==== 
 * signature: LPVOID __thiscall FUN_100044be(void * this, byte param_1)
 * body: 100044be-100044d9
 */

LPVOID __thiscall FUN_100044be(void *this,byte param_1)

{
  FUN_100044da();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100044da @ 100044da ==== 
 * signature: undefined __stdcall FUN_100044da(void)
 * body: 100044da-10004502
 */

void FUN_100044da(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001b038;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1001454e((int)extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10004503 @ 10004503 ==== 
 * signature: undefined __thiscall FUN_10004503(void * this, int param_1, int param_2)
 * body: 10004503-10004516
 */

void __thiscall FUN_10004503(void *this,int param_1,int param_2)

{
  PtVisible(*(HDC *)((int)this + 4),param_1,param_2);
  return;
}



/* ==== FUN_10004517 @ 10004517 ==== 
 * signature: undefined __thiscall FUN_10004517(void * this, RECT * param_1)
 * body: 10004517-10004526
 */

void __thiscall FUN_10004517(void *this,RECT *param_1)

{
  RectVisible(*(HDC *)((int)this + 4),param_1);
  return;
}



/* ==== FUN_10004527 @ 10004527 ==== 
 * signature: undefined __thiscall FUN_10004527(void * this, int param_1, int param_2, LPCSTR param_3, int param_4)
 * body: 10004527-10004542
 */

void __thiscall FUN_10004527(void *this,int param_1,int param_2,LPCSTR param_3,int param_4)

{
  TextOutA(*(HDC *)((int)this + 4),param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10004543 @ 10004543 ==== 
 * signature: undefined __thiscall FUN_10004543(void * this, int param_1, int param_2, UINT param_3, RECT * param_4, LPCSTR param_5, UINT param_6, INT * param_7)
 * body: 10004543-10004567
 */

void __thiscall
FUN_10004543(void *this,int param_1,int param_2,UINT param_3,RECT *param_4,LPCSTR param_5,
            UINT param_6,INT *param_7)

{
  ExtTextOutA(*(HDC *)((int)this + 4),param_1,param_2,param_3,param_4,param_5,param_6,param_7);
  return;
}



/* ==== FUN_10004568 @ 10004568 ==== 
 * signature: int * __thiscall FUN_10004568(void * this, int * param_1, int param_2, int param_3, LPCSTR param_4, int param_5, int param_6, INT * param_7, int param_8)
 * body: 10004568-1000459f
 */

int * __thiscall
FUN_10004568(void *this,int *param_1,int param_2,int param_3,LPCSTR param_4,int param_5,int param_6,
            INT *param_7,int param_8)

{
  LONG LVar1;
  
  LVar1 = TabbedTextOutA(*(HDC *)((int)this + 4),param_2,param_3,param_4,param_5,param_6,param_7,
                         param_8);
  param_1[1] = (int)(short)((uint)LVar1 >> 0x10);
  *param_1 = (int)(short)LVar1;
  return param_1;
}



/* ==== FUN_100045a0 @ 100045a0 ==== 
 * signature: undefined __thiscall FUN_100045a0(void * this, LPCSTR param_1, int param_2, LPRECT param_3, UINT param_4)
 * body: 100045a0-100045bb
 */

void __thiscall FUN_100045a0(void *this,LPCSTR param_1,int param_2,LPRECT param_3,UINT param_4)

{
  DrawTextA(*(HDC *)((int)this + 4),param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_100045bc @ 100045bc ==== 
 * signature: undefined __thiscall FUN_100045bc(void * this, int param_1, GRAYSTRINGPROC param_2, LPARAM param_3, int param_4, int param_5, int param_6, int param_7, int param_8)
 * body: 100045bc-100045eb
 */

void __thiscall
FUN_100045bc(void *this,int param_1,GRAYSTRINGPROC param_2,LPARAM param_3,int param_4,int param_5,
            int param_6,int param_7,int param_8)

{
  HBRUSH hBrush;
  
  hBrush = (HBRUSH)0x0;
  if (param_1 != 0) {
    hBrush = *(HBRUSH *)(param_1 + 4);
  }
  GrayStringA(*(HDC *)((int)this + 4),hBrush,param_2,param_3,param_4,param_5,param_6,param_7,param_8
             );
  return;
}



/* ==== FUN_100045ec @ 100045ec ==== 
 * signature: undefined __thiscall FUN_100045ec(void * this, int param_1, int param_2, LPCSTR param_3, LPVOID param_4)
 * body: 100045ec-10004607
 */

void __thiscall FUN_100045ec(void *this,int param_1,int param_2,LPCSTR param_3,LPVOID param_4)

{
  Escape(*(HDC *)((int)this + 4),param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10004608 @ 10004608 ==== 
 * signature: undefined4 * __thiscall FUN_10004608(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10004608-10004631
 */

undefined4 * __thiscall FUN_10004608(void *this,undefined4 param_1,undefined4 param_2)

{
  FUN_1001366d(this,param_1);
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x94) = param_2;
  *(undefined ***)this = &PTR_FUN_1001b188;
  return this;
}



/* ==== FUN_10004632 @ 10004632 ==== 
 * signature: undefined4 * __thiscall FUN_10004632(void * this, byte param_1)
 * body: 10004632-1000464d
 */

undefined4 * __thiscall FUN_10004632(void *this,byte param_1)

{
  FUN_1000464e(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000464e @ 1000464e ==== 
 * signature: undefined __fastcall FUN_1000464e(undefined4 * param_1)
 * body: 1000464e-10004654
 */

void __fastcall FUN_1000464e(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001b188;
  return;
}



/* ==== FUN_10004655 @ 10004655 ==== 
 * signature: undefined4 * __thiscall FUN_10004655(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10004655-1000467e
 */

undefined4 * __thiscall FUN_10004655(void *this,undefined4 param_1,undefined4 param_2)

{
  FUN_1001366d(this,param_1);
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x94) = param_2;
  *(undefined ***)this = &PTR_FUN_1001b1a0;
  return this;
}



/* ==== FUN_1000467f @ 1000467f ==== 
 * signature: undefined4 * __thiscall FUN_1000467f(void * this, byte param_1)
 * body: 1000467f-1000469a
 */

undefined4 * __thiscall FUN_1000467f(void *this,byte param_1)

{
  FUN_1000469b(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000469b @ 1000469b ==== 
 * signature: undefined __fastcall FUN_1000469b(undefined4 * param_1)
 * body: 1000469b-100046a1
 */

void __fastcall FUN_1000469b(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001b1a0;
  return;
}



/* ==== FUN_100046a2 @ 100046a2 ==== 
 * signature: undefined4 * __thiscall FUN_100046a2(void * this, undefined4 param_1, undefined4 param_2)
 * body: 100046a2-100046c9
 */

undefined4 * __thiscall FUN_100046a2(void *this,undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 4) = param_2;
  InitializeCriticalSection((LPCRITICAL_SECTION)((int)this + 0x10));
  return this;
}



/* ==== FUN_100046ca @ 100046ca ==== 
 * signature: undefined __fastcall FUN_100046ca(int param_1)
 * body: 100046ca-100046dd
 */

void __fastcall FUN_100046ca(int param_1)

{
  FUN_100046de(param_1);
  DeleteCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x10));
  return;
}



/* ==== FUN_100046de @ 100046de ==== 
 * signature: undefined __fastcall FUN_100046de(int param_1)
 * body: 100046de-10004705
 */

void __fastcall FUN_100046de(int param_1)

{
  EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x10));
  FUN_1000e571(*(undefined4 **)(param_1 + 8));
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x10));
  return;
}



/* ==== FUN_10004706 @ 10004706 ==== 
 * signature: int * __stdcall FUN_10004706(void)
 * body: 10004706-1000477e
 */

int * FUN_10004706(void)

{
  int iVar1;
  int *piVar2;
  int *extraout_ECX;
  int iVar3;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffe8;
  *(int **)(unaff_EBP + -0x14) = extraout_ECX;
  EnterCriticalSection((LPCRITICAL_SECTION)(extraout_ECX + 4));
  if (extraout_ECX[3] == 0) {
    iVar3 = *extraout_ECX;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    iVar1 = FUN_1000e551(extraout_ECX + 2,extraout_ECX[1],iVar3);
    iVar3 = extraout_ECX[1];
    piVar2 = (int *)((iVar3 + -1) * *extraout_ECX + 4 + iVar1);
    if (-1 < iVar3 + -1) {
      do {
        *piVar2 = extraout_ECX[3];
        extraout_ECX[3] = (int)piVar2;
        piVar2 = (int *)((int)piVar2 - *extraout_ECX);
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
    }
  }
  piVar2 = (int *)extraout_ECX[3];
  extraout_ECX[3] = *piVar2;
  LeaveCriticalSection((LPCRITICAL_SECTION)(extraout_ECX + 4));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return piVar2;
}



/* ==== Catch@1000477f @ 1000477f ==== 
 * signature: undefined __stdcall Catch@1000477f(void)
 * body: 1000477f-10004794
 */

void Catch_1000477f(void)

{
  int unaff_EBP;
  
  LeaveCriticalSection((LPCRITICAL_SECTION)(*(int *)(unaff_EBP + -0x14) + 0x10));
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(0,0);
}



/* ==== FUN_10004795 @ 10004795 ==== 
 * signature: undefined __thiscall FUN_10004795(void * this, undefined4 * param_1)
 * body: 10004795-100047c0
 */

void __thiscall FUN_10004795(void *this,undefined4 *param_1)

{
  if (param_1 != (undefined4 *)0x0) {
    EnterCriticalSection((LPCRITICAL_SECTION)((int)this + 0x10));
    *param_1 = *(undefined4 *)((int)this + 0xc);
    *(undefined4 **)((int)this + 0xc) = param_1;
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)this + 0x10));
  }
  return;
}



/* ==== FUN_100047c1 @ 100047c1 ==== 
 * signature: LPVOID __thiscall FUN_100047c1(void * this, byte param_1)
 * body: 100047c1-100047dc
 */

LPVOID __thiscall FUN_100047c1(void *this,byte param_1)

{
  FUN_100047dd();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100047dd @ 100047dd ==== 
 * signature: undefined __stdcall FUN_100047dd(void)
 * body: 100047dd-10004805
 */

void FUN_100047dd(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001b24c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10013dac((int)extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10004806 @ 10004806 ==== 
 * signature: int __cdecl FUN_10004806(int param_1)
 * body: 10004806-10004883
 */

int __cdecl FUN_10004806(int param_1)

{
  SIZE_T SVar1;
  int *piVar2;
  
  FUN_1000590d();
  SVar1 = FUN_10006633(DAT_100246d4);
  if (SVar1 < (uint)((int)DAT_100246d0 + (4 - (int)DAT_100246d4))) {
    SVar1 = FUN_10006633(DAT_100246d4);
    piVar2 = FUN_10006e64(DAT_100246d4,(uint *)(SVar1 + 0x10));
    if (piVar2 == (int *)0x0) {
      param_1 = 0;
      goto LAB_1000487b;
    }
    DAT_100246d0 = piVar2 + ((int)DAT_100246d0 - (int)DAT_100246d4 >> 2);
    DAT_100246d4 = piVar2;
  }
  *DAT_100246d0 = param_1;
  DAT_100246d0 = DAT_100246d0 + 1;
LAB_1000487b:
  FUN_10005916();
  return param_1;
}



/* ==== FUN_10004884 @ 10004884 ==== 
 * signature: int __cdecl FUN_10004884(int param_1)
 * body: 10004884-10004895
 */

int __cdecl FUN_10004884(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_10004806(param_1);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_10004896 @ 10004896 ==== 
 * signature: undefined __stdcall FUN_10004896(void)
 * body: 10004896-100048c4
 */

void FUN_10004896(void)

{
  DAT_100246d4 = _malloc(0x80);
  if (DAT_100246d4 == (undefined4 *)0x0) {
    __amsg_exit(0x18);
  }
  *DAT_100246d4 = 0;
  DAT_100246d0 = DAT_100246d4;
  return;
}



/* ==== FUN_100048c5 @ 100048c5 ==== 
 * signature: int __cdecl FUN_100048c5(short * param_1)
 * body: 100048c5-100048e1
 */

int __cdecl FUN_100048c5(short *param_1)

{
  short sVar1;
  short *psVar2;
  
  sVar1 = *param_1;
  psVar2 = param_1;
  while (psVar2 = psVar2 + 1, sVar1 != 0) {
    sVar1 = *psVar2;
  }
  return ((int)psVar2 - (int)param_1 >> 1) + -1;
}



/* ==== FUN_100048f0 @ 100048f0 ==== 
 * signature: uint * __cdecl FUN_100048f0(uint * param_1, uint * param_2)
 * body: 100048f0-100048f6
 */

uint * __cdecl FUN_100048f0(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  
  puVar4 = param_1;
  while (((uint)param_2 & 3) != 0) {
    bVar1 = (byte)*param_2;
    uVar3 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_100049d8;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_100049d8:
        *(byte *)puVar4 = (byte)uVar3;
        return param_1;
      }
      if ((char)(uVar3 >> 8) == '\0') {
        *(short *)puVar4 = (short)uVar3;
        return param_1;
      }
      if ((uVar3 & 0xff0000) == 0) {
        *(short *)puVar4 = (short)uVar3;
        *(byte *)((int)puVar4 + 2) = 0;
        return param_1;
      }
      if ((uVar3 & 0xff000000) == 0) {
        *puVar4 = uVar3;
        return param_1;
      }
    }
    *puVar4 = uVar3;
    puVar4 = puVar4 + 1;
  } while( true );
}



/* ==== FUN_100048f7 @ 100048f7 ==== 
 * signature: uint * __stdcall FUN_100048f7(uint * param_1, uint * param_2)
 * body: 100048f7-100048ff
 */

uint * FUN_100048f7(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_1000491c;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_1000494f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x1000496b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_1000491c:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x1000496b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x1000496b;
    }
  }
LAB_1000494f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x1000496b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_100049d8:
            *(byte *)puVar5 = (byte)uVar4;
            return param_1;
          }
          if ((char)(uVar4 >> 8) == '\0') {
            *(short *)puVar5 = (short)uVar4;
            return param_1;
          }
          if ((uVar4 & 0xff0000) == 0) {
            *(short *)puVar5 = (short)uVar4;
            *(byte *)((int)puVar5 + 2) = 0;
            return param_1;
          }
          if ((uVar4 & 0xff000000) == 0) {
            *puVar5 = uVar4;
            return param_1;
          }
        }
        *puVar5 = uVar4;
        puVar5 = puVar5 + 1;
      } while( true );
    }
    bVar1 = (byte)*param_2;
    uVar4 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_100049d8;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_10004900 @ 10004900 ==== 
 * signature: uint * __cdecl FUN_10004900(uint * param_1, uint * param_2)
 * body: 10004900-100049df
 */

uint * __cdecl FUN_10004900(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_1000491c;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_1000494f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x1000496b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_1000491c:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x1000496b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x1000496b;
    }
  }
LAB_1000494f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x1000496b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_100049d8:
            *(byte *)puVar5 = (byte)uVar4;
            return param_1;
          }
          if ((char)(uVar4 >> 8) == '\0') {
            *(short *)puVar5 = (short)uVar4;
            return param_1;
          }
          if ((uVar4 & 0xff0000) == 0) {
            *(short *)puVar5 = (short)uVar4;
            *(byte *)((int)puVar5 + 2) = 0;
            return param_1;
          }
          if ((uVar4 & 0xff000000) == 0) {
            *puVar5 = uVar4;
            return param_1;
          }
        }
        *puVar5 = uVar4;
        puVar5 = puVar5 + 1;
      } while( true );
    }
    bVar1 = (byte)*param_2;
    uVar4 = (uint)bVar1;
    param_2 = (uint *)((int)param_2 + 1);
    if (bVar1 == 0) goto LAB_100049d8;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_100049e0 @ 100049e0 ==== 
 * signature: undefined __stdcall FUN_100049e0(undefined * UNRECOVERED_JUMPTABLE)
 * body: 100049e0-10004a0c
 */

void FUN_100049e0(undefined *UNRECOVERED_JUMPTABLE)

{
  ExceptionList = *(void **)ExceptionList;
                    /* WARNING: Could not recover jumptable at 0x10004a0b. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_10004a0d @ 10004a0d ==== 
 * signature: undefined __stdcall FUN_10004a0d(void)
 * body: 10004a0d-10004a13
 */

void FUN_10004a0d(void)

{
  return;
}



/* ==== FUN_10004a14 @ 10004a14 ==== 
 * signature: undefined __stdcall FUN_10004a14(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 10004a14-10004a1a
 */

void FUN_10004a14(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x10004a19. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_10004a1b @ 10004a1b ==== 
 * signature: undefined __stdcall FUN_10004a1b(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 10004a1b-10004a21
 */

void FUN_10004a1b(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x10004a20. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_10004a22 @ 10004a22 ==== 
 * signature: undefined __stdcall FUN_10004a22(PVOID param_1, PEXCEPTION_RECORD param_2)
 * body: 10004a22-10004a70
 */

void FUN_10004a22(PVOID param_1,PEXCEPTION_RECORD param_2)

{
  void *pvVar1;
  
  pvVar1 = ExceptionList;
  RtlUnwind(param_1,(PVOID)0x10004a4a,param_2,(PVOID)0x0);
  param_2->ExceptionFlags = param_2->ExceptionFlags & 0xfffffffd;
  *(void **)pvVar1 = ExceptionList;
  ExceptionList = pvVar1;
  return;
}



/* ==== FUN_10004a71 @ 10004a71 ==== 
 * signature: undefined4 __cdecl FUN_10004a71(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10004a71-10004aa6
 */

undefined4 __cdecl
FUN_10004a71(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  int *in_EAX;
  undefined4 uVar1;
  
  uVar1 = FUN_10006f9c(param_1,param_2,param_3,param_4,in_EAX,0,(PVOID)0x0,'\0');
  return uVar1;
}



/* ==== FUN_10004aa7 @ 10004aa7 ==== 
 * signature: undefined4 __cdecl FUN_10004aa7(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
 * body: 10004aa7-10004afa
 */

undefined4 __cdecl
FUN_10004aa7(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  void *local_18;
  code *local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  
  local_10 = param_2;
  local_14 = FUN_10004afb;
  local_8 = param_4 + 1;
  local_c = param_1;
  local_18 = ExceptionList;
  ExceptionList = &local_18;
  uVar1 = __CallSettingFrame_12(param_3,param_1,param_5);
  ExceptionList = local_18;
  return uVar1;
}



/* ==== FUN_10004afb @ 10004afb ==== 
 * signature: undefined __cdecl FUN_10004afb(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3)
 * body: 10004afb-10004b1f
 */

void __cdecl FUN_10004afb(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3)

{
  FUN_10006f9c(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),param_2,'\0');
  return;
}



/* ==== FUN_10004b20 @ 10004b20 ==== 
 * signature: undefined4 __cdecl FUN_10004b20(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 10004b20-10004bd5
 */

undefined4 __cdecl
FUN_10004b20(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  DWORD *pDVar1;
  undefined4 uVar2;
  undefined4 **ppuVar3;
  undefined4 *local_34;
  undefined4 local_30;
  undefined4 *local_2c;
  code *local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined1 *local_10;
  undefined1 *local_c;
  int local_8;
  
  local_c = &stack0xfffffffc;
  local_10 = &stack0xffffffbc;
  local_28 = FUN_10004bd6;
  local_24 = param_5;
  local_20 = param_2;
  local_1c = param_6;
  local_18 = param_7;
  local_8 = 0;
  local_14 = 0x10004ba8;
  local_2c = ExceptionList;
  ExceptionList = &local_2c;
  local_34 = param_1;
  local_30 = param_3;
  ppuVar3 = &local_34;
  uVar2 = *param_1;
  pDVar1 = FUN_10007891();
  (*(code *)pDVar1[0x1a])(uVar2,ppuVar3);
  if (local_8 != 0) {
    *local_2c = *(undefined4 *)ExceptionList;
  }
  ExceptionList = local_2c;
  return 0;
}



/* ==== FUN_10004bd6 @ 10004bd6 ==== 
 * signature: undefined4 __cdecl FUN_10004bd6(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3)
 * body: 10004bd6-10004c42
 */

undefined4 __cdecl FUN_10004bd6(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3)

{
  undefined4 uVar1;
  
  if ((param_1->ExceptionFlags & 0x66) != 0) {
    *(undefined4 *)((int)param_2 + 0x24) = 1;
    return 1;
  }
  FUN_10006f9c(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),*(PVOID *)((int)param_2 + 0x14),'\x01');
  if (*(int *)((int)param_2 + 0x24) == 0) {
    FUN_10004a22(param_2,param_1);
  }
                    /* WARNING: Could not recover jumptable at 0x10004c40. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (**(code **)((int)param_2 + 0x18))();
  return uVar1;
}



/* ==== FUN_10004c43 @ 10004c43 ==== 
 * signature: undefined4 __stdcall FUN_10004c43(void)
 * body: 10004c43-10004c4a
 */

undefined4 FUN_10004c43(void)

{
  return 1;
}



/* ==== FUN_10004c4b @ 10004c4b ==== 
 * signature: int __cdecl FUN_10004c4b(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
 * body: 10004c4b-10004cc5
 */

int __cdecl FUN_10004c4b(int param_1,int param_2,int param_3,uint *param_4,uint *param_5)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  uVar5 = *(uint *)(param_1 + 0xc);
  iVar1 = *(int *)(param_1 + 0x10);
  uVar4 = uVar5;
  uVar3 = uVar5;
  while (uVar2 = uVar4, -1 < param_2) {
    if (uVar5 == 0xffffffff) {
      FUN_100079f9();
    }
    uVar5 = uVar5 - 1;
    if (((*(int *)(iVar1 + 4 + uVar5 * 0x14) < param_3) &&
        (param_3 <= *(int *)(iVar1 + uVar5 * 0x14 + 8))) || (uVar4 = uVar2, uVar5 == 0xffffffff)) {
      param_2 = param_2 + -1;
      uVar4 = uVar5;
      uVar3 = uVar2;
    }
  }
  uVar5 = uVar5 + 1;
  *param_4 = uVar5;
  *param_5 = uVar3;
  if ((*(uint *)(param_1 + 0xc) < uVar3) || (uVar3 < uVar5)) {
    FUN_100079f9();
  }
  return iVar1 + uVar5 * 0x14;
}



/* ==== __global_unwind2 @ 10004cc8 ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 10004cc8-10004ce7
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x10004ce0,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_10004ce8 @ 10004ce8 ==== 
 * signature: undefined4 __cdecl FUN_10004ce8(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 10004ce8-10004d09
 */

undefined4 __cdecl
FUN_10004ce8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 10004d0a ==== 
 * signature: undefined __cdecl __local_unwind2(int param_1, int param_2)
 * body: 10004d0a-10004d71
 * note: Library Function - Single Match  __local_unwind2  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __local_unwind2
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release, Visual Studio 2003 Debug, Visual
   Studio 2003 Release */

void __cdecl __local_unwind2(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  void *pvStack_1c;
  code *pcStack_18;
  undefined4 local_14;
  int iStack_10;
  
  iStack_10 = param_1;
  pcStack_18 = FUN_10004ce8;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_10004d9e();
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== __abnormal_termination @ 10004d72 ==== 
 * signature: int __cdecl __abnormal_termination(void)
 * body: 10004d72-10004d94
 * note: Library Function - Single Match  __abnormal_termination  Library: Visual Studio
 */

/* Library Function - Single Match
    __abnormal_termination
   
   Library: Visual Studio */

int __cdecl __abnormal_termination(void)

{
  int iVar1;
  
  iVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_10004ce8) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    iVar1 = 1;
  }
  return iVar1;
}



/* ==== __NLG_Notify1 @ 10004d95 ==== 
 * signature: undefined __fastcall __NLG_Notify1(undefined4 param_1)
 * body: 10004d95-10004d9d
 * note: Library Function - Single Match  __NLG_Notify1  Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual Studio 2019 Release
 */

/* Library Function - Single Match
    __NLG_Notify1
   
   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __fastcall __NLG_Notify1(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;
  
  DAT_1001fdd8 = param_1;
  DAT_1001fdd4 = in_EAX;
  DAT_1001fddc = unaff_EBP;
  return;
}



/* ==== FUN_10004d9e @ 10004d9e ==== 
 * signature: undefined __stdcall FUN_10004d9e(void)
 * body: 10004d9e-10004db5
 */

void FUN_10004d9e(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_1001fdd8 = *(undefined4 *)(unaff_EBP + 8);
  DAT_1001fdd4 = in_EAX;
  DAT_1001fddc = unaff_EBP;
  return;
}



/* ==== FUN_10004db8 @ 10004db8 ==== 
 * signature: undefined __stdcall FUN_10004db8(void)
 * body: 10004db8-10004dd6
 */

void FUN_10004db8(void)

{
  undefined1 auStack_c [12];
  
  ExceptionList = auStack_c;
  return;
}



/* ==== FUN_10004dd7 @ 10004dd7 ==== 
 * signature: int __thiscall FUN_10004dd7(void * this, byte * param_1)
 * body: 10004dd7-10004e61
 */

int __thiscall FUN_10004dd7(void *this,byte *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  undefined *puVar6;
  
  while( true ) {
    if (DAT_10020374 < 2) {
      uVar1 = (byte)PTR_DAT_10020168[(uint)*param_1 * 2] & 8;
      this = PTR_DAT_10020168;
    }
    else {
      puVar6 = (undefined *)0x8;
      uVar1 = FUN_10007a4f(this,(uint)*param_1,8);
      this = puVar6;
    }
    if (uVar1 == 0) break;
    param_1 = param_1 + 1;
  }
  uVar1 = (uint)*param_1;
  pbVar5 = param_1 + 1;
  if ((uVar1 == 0x2d) || (uVar4 = uVar1, uVar1 == 0x2b)) {
    uVar4 = (uint)*pbVar5;
    pbVar5 = param_1 + 2;
  }
  iVar3 = 0;
  while( true ) {
    if (DAT_10020374 < 2) {
      uVar2 = (byte)PTR_DAT_10020168[uVar4 * 2] & 4;
    }
    else {
      puVar6 = (undefined *)0x4;
      uVar2 = FUN_10007a4f(this,uVar4,4);
      this = puVar6;
    }
    if (uVar2 == 0) break;
    iVar3 = (uVar4 - 0x30) + iVar3 * 10;
    uVar4 = (uint)*pbVar5;
    pbVar5 = pbVar5 + 1;
  }
  if (uVar1 == 0x2d) {
    iVar3 = -iVar3;
  }
  return iVar3;
}



/* ==== FUN_10004e62 @ 10004e62 ==== 
 * signature: undefined __thiscall FUN_10004e62(void * this, byte * param_1)
 * body: 10004e62-10004e6c
 */

void __thiscall FUN_10004e62(void *this,byte *param_1)

{
  FUN_10004dd7(this,param_1);
  return;
}



/* ==== FUN_10004e6d @ 10004e6d ==== 
 * signature: undefined4 __cdecl FUN_10004e6d(LPCSTR param_1)
 * body: 10004e6d-10004e96
 */

undefined4 __cdecl FUN_10004e6d(LPCSTR param_1)

{
  BOOL BVar1;
  uint uVar2;
  
  BVar1 = DeleteFileA(param_1);
  if (BVar1 == 0) {
    uVar2 = GetLastError();
  }
  else {
    uVar2 = 0;
  }
  if (uVar2 != 0) {
    FUN_10006ddf(uVar2);
    return 0xffffffff;
  }
  return 0;
}



/* ==== FUN_10004e97 @ 10004e97 ==== 
 * signature: undefined __cdecl FUN_10004e97(LPCSTR param_1)
 * body: 10004e97-10004ea1
 */

void __cdecl FUN_10004e97(LPCSTR param_1)

{
  FUN_10004e6d(param_1);
  return;
}



/* ==== FUN_10004ea2 @ 10004ea2 ==== 
 * signature: undefined4 __cdecl FUN_10004ea2(FILE * param_1)
 * body: 10004ea2-10004ed2
 */

undefined4 __cdecl FUN_10004ea2(FILE *param_1)

{
  undefined4 uVar1;
  
  uVar1 = 0xffffffff;
  if ((param_1->_flag & 0x40) == 0) {
    FUN_10007bc0((uint)param_1);
    uVar1 = __fclose_lk(param_1);
    FUN_10007c12((uint)param_1);
  }
  else {
    param_1->_flag = 0;
  }
  return uVar1;
}



/* ==== __fclose_lk @ 10004ed3 ==== 
 * signature: undefined4 __cdecl __fclose_lk(FILE * param_1)
 * body: 10004ed3-10004f1e
 * note: Library Function - Single Match  __fclose_lk  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __fclose_lk
   
   Library: Visual Studio 2003 Release */

undefined4 __cdecl __fclose_lk(FILE *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((param_1->_flag & 0x83) != 0) {
    uVar2 = FUN_10007d9d((int *)param_1);
    __freebuf(param_1);
    iVar1 = FUN_10007c64(param_1->_file);
    if (iVar1 < 0) {
      uVar2 = 0xffffffff;
    }
    else if (param_1->_tmpfname != (char *)0x0) {
      FUN_10005939(param_1->_tmpfname);
      param_1->_tmpfname = (char *)0x0;
    }
  }
  param_1->_flag = 0;
  return uVar2;
}



/* ==== FUN_10004f1f @ 10004f1f ==== 
 * signature: int __cdecl FUN_10004f1f(byte * param_1, byte * param_2)
 * body: 10004f1f-10004fcd
 */

int __cdecl FUN_10004f1f(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte bVar2;
  int iVar3;
  ushort uVar4;
  byte *pbVar5;
  byte *pbVar6;
  byte *pbVar7;
  
  if (DAT_100244bc == 0) {
    iVar3 = _strcmp((char *)param_1,(char *)param_2);
  }
  else {
    FUN_10007f3b(0x19);
    pbVar5 = param_2;
    do {
      param_2._0_2_ = (ushort)*param_1;
      pbVar7 = param_1 + 1;
      if ((*(byte *)((int)&DAT_100245c0 + (ushort)param_2 + 1) & 4) != 0) {
        bVar1 = *pbVar7;
        if (bVar1 == 0) {
          param_2._0_2_ = 0;
        }
        else {
          pbVar7 = param_1 + 2;
          param_2._0_2_ = CONCAT11(*param_1,bVar1);
        }
      }
      bVar1 = *pbVar5;
      uVar4 = (ushort)bVar1;
      pbVar6 = pbVar5 + 1;
      if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) != 0) {
        bVar2 = *pbVar6;
        if (bVar2 == 0) {
          uVar4 = 0;
        }
        else {
          pbVar6 = pbVar5 + 2;
          uVar4 = CONCAT11(bVar1,bVar2);
        }
      }
      if ((ushort)param_2 != uVar4) {
        FUN_10007f9c(0x19);
        return (-(uint)(uVar4 < (ushort)param_2) & 2) - 1;
      }
      pbVar5 = pbVar6;
      param_1 = pbVar7;
    } while ((ushort)param_2 != 0);
    FUN_10007f9c(0x19);
    iVar3 = 0;
  }
  return iVar3;
}



/* ==== FUN_10004fce @ 10004fce ==== 
 * signature: int __cdecl FUN_10004fce(int * param_1, byte * param_2)
 * body: 10004fce-10005009
 */

int __cdecl FUN_10004fce(int *param_1,byte *param_2)

{
  int iVar1;
  int iVar2;
  
  FUN_10007bc0((uint)param_1);
  iVar1 = FUN_10007fb1(param_1);
  iVar2 = FUN_10008068(param_1,param_2,(undefined4 *)&stack0x0000000c);
  FUN_1000803e(iVar1,param_1);
  FUN_10007c12((uint)param_1);
  return iVar2;
}



/* ==== FUN_1000500a @ 1000500a ==== 
 * signature: undefined4 * __cdecl FUN_1000500a(LPCSTR param_1, char * param_2, uint param_3)
 * body: 1000500a-1000503a
 */

undefined4 * __cdecl FUN_1000500a(LPCSTR param_1,char *param_2,uint param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  puVar1 = FUN_100089e2();
  if (puVar1 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  puVar2 = FUN_10008872(param_1,param_2,param_3,puVar1);
  FUN_10007c12((uint)puVar1);
  return puVar2;
}



/* ==== FUN_1000503b @ 1000503b ==== 
 * signature: undefined __cdecl FUN_1000503b(LPCSTR param_1, char * param_2)
 * body: 1000503b-1000504d
 */

void __cdecl FUN_1000503b(LPCSTR param_1,char *param_2)

{
  FUN_1000500a(param_1,param_2,0x40);
  return;
}



/* ==== FUN_1000504e @ 1000504e ==== 
 * signature: int __cdecl FUN_1000504e(undefined1 * param_1, byte * param_2)
 * body: 1000504e-1000509f
 */

int __cdecl FUN_1000504e(undefined1 *param_1,byte *param_2)

{
  int iVar1;
  undefined1 *local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 local_18;
  
  local_1c = param_1;
  local_24 = param_1;
  local_18 = 0x42;
  local_20 = 0x7fffffff;
  iVar1 = FUN_10008068((int *)&local_24,param_2,(undefined4 *)&stack0x0000000c);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_10008aaa(0,(int *)&local_24);
  }
  else {
    *local_24 = 0;
  }
  return iVar1;
}



/* ==== FUN_100050a0 @ 100050a0 ==== 
 * signature: int __cdecl FUN_100050a0(uchar * param_1)
 * body: 100050a0-100050c0
 */

int __cdecl FUN_100050a0(uchar *param_1)

{
  int iVar1;
  
  FUN_10007f3b(0xc);
  iVar1 = FUN_100050c1(param_1);
  FUN_10007f9c(0xc);
  return iVar1;
}



/* ==== FUN_100050c1 @ 100050c1 ==== 
 * signature: int __cdecl FUN_100050c1(uchar * param_1)
 * body: 100050c1-1000513d
 */

int __cdecl FUN_100050c1(uchar *param_1)

{
  int iVar1;
  size_t _MaxCount;
  size_t sVar2;
  int *piVar3;
  
  if (((DAT_100246c8 != 0) &&
      ((DAT_10022fcc != (int *)0x0 ||
       (((DAT_10022fd4 != 0 && (iVar1 = FUN_10008c01(), iVar1 == 0)) && (DAT_10022fcc != (int *)0x0)
        ))))) && (piVar3 = DAT_10022fcc, param_1 != (uchar *)0x0)) {
    _MaxCount = _strlen((char *)param_1);
    for (; (char *)*piVar3 != (char *)0x0; piVar3 = piVar3 + 1) {
      sVar2 = _strlen((char *)*piVar3);
      if (((_MaxCount < sVar2) && (((uchar *)*piVar3)[_MaxCount] == '=')) &&
         (iVar1 = __mbsnbicoll((uchar *)*piVar3,param_1,_MaxCount), iVar1 == 0)) {
        return *piVar3 + 1 + _MaxCount;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000513e @ 1000513e ==== 
 * signature: undefined __stdcall FUN_1000513e(void)
 * body: 1000513e-10005154
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1000513e(void)

{
  void *extraout_ECX;
  
  FUN_10005156();
  _DAT_10022f94 = FUN_10008cbf();
  FUN_10008c6f(extraout_ECX);
  return;
}



/* ==== FUN_10005155 @ 10005155 ==== 
 * signature: undefined __stdcall FUN_10005155(void)
 * body: 10005155-10005155
 */

void FUN_10005155(void)

{
  return;
}



/* ==== FUN_10005156 @ 10005156 ==== 
 * signature: undefined __stdcall FUN_10005156(void)
 * body: 10005156-1000518d
 */

void FUN_10005156(void)

{
  PTR___fptrap_100206cc = FUN_10008d42;
  PTR___fptrap_100206c8 = __cfltcvt;
  PTR___fptrap_100206d0 = __fassign;
  PTR___fptrap_100206d4 = FUN_10008ce8;
  PTR___fptrap_100206d8 = FUN_10008d90;
  PTR___fptrap_100206dc = __cfltcvt;
  return;
}



/* ==== FUN_1000518e @ 1000518e ==== 
 * signature: char * __cdecl FUN_1000518e(char * param_1)
 * body: 1000518e-10005211
 */

char * __cdecl FUN_1000518e(char *param_1)

{
  _SYSTEMTIME local_18;
  
  GetLocalTime(&local_18);
  param_1[8] = '\0';
  param_1[5] = '/';
  param_1[2] = '/';
  *param_1 = (char)((ulonglong)(uint)local_18.wMonth / 10) + '0';
  param_1[1] = (char)((ulonglong)(uint)local_18.wMonth % 10) + '0';
  param_1[3] = (char)((ulonglong)local_18.wDay / 10) + '0';
  param_1[4] = (char)((ulonglong)local_18.wDay % 10) + '0';
  param_1[6] = (char)(((uint)local_18.wYear % 100) / 10) + '0';
  param_1[7] = (char)(((uint)local_18.wYear % 100) % 10) + '0';
  return param_1;
}



/* ==== FUN_10005212 @ 10005212 ==== 
 * signature: uint __thiscall FUN_10005212(void * this, byte * param_1, byte * param_2)
 * body: 10005212-100053a6
 */

uint __thiscall FUN_10005212(void *this,byte *param_1,byte *param_2)

{
  byte *pbVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  byte *pbVar5;
  ushort uVar6;
  ushort uVar7;
  byte *local_10;
  byte *local_c;
  byte local_8;
  byte local_7;
  
  if (DAT_100244bc == 0) {
    uVar2 = FUN_10009340(this,param_1,param_2);
  }
  else {
    FUN_10007f3b(0x19);
    local_10 = param_2 + -1;
    local_c = param_1 + -1;
    do {
      uVar2 = (uint)*param_1;
      pbVar5 = param_1 + 1;
      pbVar1 = local_c + 1;
      if ((*(byte *)((int)&DAT_100245c0 + uVar2 + 1) & 4) == 0) {
        param_1 = pbVar5;
        local_c = pbVar1;
        if ((*(byte *)((int)&DAT_100245c0 + uVar2 + 1) & 0x10) == 0x10) {
          uVar2 = (uint)(byte)(&DAT_100244c0)[uVar2];
        }
      }
      else if (*pbVar5 == 0) {
        uVar2 = 0;
        param_1 = pbVar5;
        local_c = pbVar1;
      }
      else {
        iVar4 = FUN_1000910e(DAT_100246c4,0x200,(char *)pbVar1,2,(LPWSTR)&local_8,2,DAT_100244a4,1);
        if (iVar4 == 1) {
          uVar2 = (uint)local_8;
        }
        else {
          if (iVar4 != 2) goto LAB_10005376;
          uVar2 = (uint)local_8 * 0x100 + (uint)local_7;
        }
        param_1 = param_1 + 2;
        local_c = local_c + 2;
      }
      uVar3 = (uint)*param_2;
      uVar6 = (ushort)*param_2;
      pbVar5 = param_2 + 1;
      pbVar1 = local_10 + 1;
      if ((*(byte *)((int)&DAT_100245c0 + uVar3 + 1) & 4) == 0) {
        param_2 = pbVar5;
        local_10 = pbVar1;
        if ((*(byte *)((int)&DAT_100245c0 + uVar3 + 1) & 0x10) == 0x10) {
          uVar6 = (ushort)(byte)(&DAT_100244c0)[uVar3];
        }
      }
      else if (*pbVar5 == 0) {
        uVar6 = 0;
        param_2 = pbVar5;
        local_10 = pbVar1;
      }
      else {
        iVar4 = FUN_1000910e(DAT_100246c4,0x200,(char *)pbVar1,2,(LPWSTR)&local_8,2,DAT_100244a4,1);
        if (iVar4 == 1) {
          uVar6 = (ushort)local_8;
        }
        else {
          if (iVar4 != 2) {
LAB_10005376:
            FUN_10007f9c(0x19);
            return 0x7fffffff;
          }
          uVar6 = (ushort)local_8 * 0x100 + (ushort)local_7;
        }
        param_2 = param_2 + 2;
        local_10 = local_10 + 2;
      }
      uVar7 = (ushort)uVar2;
      if (uVar7 != uVar6) {
        FUN_10007f9c(0x19);
        return (-(uint)(uVar6 < uVar7) & 2) - 1;
      }
    } while (uVar7 != 0);
    FUN_10007f9c(0x19);
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== _strcmp @ 100053b0 ==== 
 * signature: int __cdecl _strcmp(char * _Str1, char * _Str2)
 * body: 100053b0-100053f2;100053f4-100053f9
 * note: Library Function - Single Match  _strcmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strcmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strcmp(char *_Str1,char *_Str2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)_Str1 & 3) != 0) {
    if (((uint)_Str1 & 1) != 0) {
      bVar4 = *_Str1;
      _Str1 = _Str1 + 1;
      bVar5 = bVar4 < (byte)*_Str2;
      if (bVar4 != *_Str2) goto LAB_100053f4;
      _Str2 = _Str2 + 1;
      if (bVar4 == 0) {
        return 0;
      }
      if (((uint)_Str1 & 2) == 0) goto LAB_100053c0;
    }
    uVar1 = *(undefined2 *)_Str1;
    _Str1 = _Str1 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) goto LAB_100053f4;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) goto LAB_100053f4;
    if (bVar4 == 0) {
      return 0;
    }
    _Str2 = _Str2 + 2;
  }
LAB_100053c0:
  while( true ) {
    uVar2 = *(undefined4 *)_Str1;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < (byte)_Str2[2];
    if (bVar4 != _Str2[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < (byte)_Str2[3];
    if (bVar3 != _Str2[3]) break;
    _Str2 = _Str2 + 4;
    _Str1 = _Str1 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_100053f4:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_100053fa @ 100053fa ==== 
 * signature: int __fastcall FUN_100053fa(byte * param_1, byte * param_2)
 * body: 100053fa-10005433
 */

int __fastcall FUN_100053fa(byte *param_1,byte *param_2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)param_2 & 1) == 0) {
LAB_10005418:
    uVar1 = *(undefined2 *)param_2;
    param_2 = param_2 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_100053f4;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) goto LAB_100053f4;
    if (bVar4 == 0) {
      return 0;
    }
    param_1 = param_1 + 2;
  }
  else {
    bVar4 = *param_2;
    param_2 = param_2 + 1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_100053f4;
    param_1 = param_1 + 1;
    if (bVar4 == 0) {
      return 0;
    }
    if (((uint)param_2 & 2) != 0) goto LAB_10005418;
  }
  while( true ) {
    uVar2 = *(undefined4 *)param_2;
    bVar4 = (byte)uVar2;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) break;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((uint)uVar2 >> 0x10);
    bVar5 = bVar4 < param_1[2];
    if (bVar4 != param_1[2]) break;
    bVar3 = (byte)((uint)uVar2 >> 0x18);
    if (bVar4 == 0) {
      return 0;
    }
    bVar5 = bVar3 < param_1[3];
    if (bVar3 != param_1[3]) break;
    param_1 = param_1 + 4;
    param_2 = param_2 + 4;
    if (bVar3 == 0) {
      return 0;
    }
  }
LAB_100053f4:
  return (uint)bVar5 * -2 + 1;
}



/* ==== _strlen @ 10005440 ==== 
 * signature: size_t __cdecl _strlen(char * _Str)
 * body: 10005440-100054ba
 * note: Library Function - Single Match  _strlen  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strlen
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

size_t __cdecl _strlen(char *_Str)

{
  uint uVar1;
  uint *puVar2;
  uint *puVar3;
  
  puVar2 = (uint *)_Str;
  do {
    if (((uint)puVar2 & 3) == 0) goto LAB_10005460;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_10005493:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_10005460:
  do {
    do {
      puVar3 = puVar2;
      puVar2 = puVar3 + 1;
    } while (((*puVar3 ^ 0xffffffff ^ *puVar3 + 0x7efefeff) & 0x81010100) == 0);
    uVar1 = *puVar3;
    if ((char)uVar1 == '\0') {
      return (int)puVar3 - (int)_Str;
    }
    if ((char)(uVar1 >> 8) == '\0') {
      return (size_t)((int)puVar3 + (1 - (int)_Str));
    }
    if ((uVar1 & 0xff0000) == 0) {
      return (size_t)((int)puVar3 + (2 - (int)_Str));
    }
  } while ((uVar1 & 0xff000000) != 0);
  goto LAB_10005493;
}



/* ==== FUN_100054bb @ 100054bb ==== 
 * signature: undefined __cdecl FUN_100054bb(byte * param_1, byte * param_2, byte * param_3, byte * param_4, byte * param_5)
 * body: 100054bb-10005601
 */

void __cdecl FUN_100054bb(byte *param_1,byte *param_2,byte *param_3,byte *param_4,byte *param_5)

{
  byte bVar1;
  size_t sVar2;
  byte *pbVar3;
  uint uVar4;
  byte *local_8;
  
  local_8 = (byte *)0x0;
  sVar2 = _strlen((char *)param_1);
  if ((sVar2 == 0) || (param_1[1] != 0x3a)) {
    if (param_2 != (byte *)0x0) {
      *param_2 = 0;
    }
  }
  else {
    if (param_2 != (byte *)0x0) {
      FUN_10009410(param_2,param_1,2);
      param_2[2] = 0;
    }
    param_1 = param_1 + 2;
  }
  param_2 = (byte *)0x0;
  pbVar3 = param_1;
  if (*param_1 != 0) {
    do {
      bVar1 = *pbVar3;
      if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) == 0) {
        if ((bVar1 == 0x2f) || (bVar1 == 0x5c)) {
          param_2 = pbVar3 + 1;
        }
        else if (bVar1 == 0x2e) {
          local_8 = pbVar3;
        }
      }
      else {
        pbVar3 = pbVar3 + 1;
      }
      pbVar3 = pbVar3 + 1;
    } while (*pbVar3 != 0);
    if (param_2 != (byte *)0x0) {
      if (param_3 != (byte *)0x0) {
        uVar4 = (int)param_2 - (int)param_1;
        if (0xfe < uVar4) {
          uVar4 = 0xff;
        }
        FUN_10009410(param_3,param_1,uVar4);
        param_3[uVar4] = 0;
      }
      goto LAB_10005582;
    }
  }
  param_2 = param_1;
  if (param_3 != (byte *)0x0) {
    *param_3 = 0;
  }
LAB_10005582:
  param_1 = pbVar3;
  if ((local_8 == (byte *)0x0) || (local_8 < param_2)) {
    if (param_4 != (byte *)0x0) {
      uVar4 = 0xff;
      if ((uint)((int)param_1 - (int)param_2) < 0xff) {
        uVar4 = (int)param_1 - (int)param_2;
      }
      FUN_10009410(param_4,param_2,uVar4);
      param_4[uVar4] = 0;
    }
    if (param_5 != (byte *)0x0) {
      *param_5 = 0;
    }
  }
  else {
    if (param_4 != (byte *)0x0) {
      uVar4 = (int)local_8 - (int)param_2;
      if (0xfe < uVar4) {
        uVar4 = 0xff;
      }
      FUN_10009410(param_4,param_2,uVar4);
      param_4[uVar4] = 0;
    }
    if (param_5 != (byte *)0x0) {
      uVar4 = 0xff;
      if ((uint)((int)param_1 - (int)local_8) < 0xff) {
        uVar4 = (int)param_1 - (int)local_8;
      }
      FUN_10009410(param_5,local_8,uVar4);
      param_5[uVar4] = 0;
    }
  }
  return;
}



/* ==== FUN_10005602 @ 10005602 ==== 
 * signature: undefined4 __stdcall FUN_10005602(undefined4 param_1, int param_2)
 * body: 10005602-100056da
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_10005602(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 == 1) {
    DAT_10022fb0 = GetVersion();
    iVar1 = FUN_10009af2(1);
    if (iVar1 != 0) {
      _DAT_10022fbc = DAT_10022fb0 >> 8 & 0xff;
      _DAT_10022fb8 = DAT_10022fb0 & 0xff;
      DAT_10022fb0 = DAT_10022fb0 >> 0x10;
      _DAT_10022fb4 = _DAT_10022fb8 * 0x100 + _DAT_10022fbc;
      iVar1 = FUN_1000780c();
      if (iVar1 != 0) {
        DAT_100246d8 = GetCommandLineA();
        DAT_10022f9c = FUN_100099c0();
        FUN_100094aa();
        FUN_10009773();
        FUN_100096ba();
        FUN_1000581b();
        DAT_10022f98 = DAT_10022f98 + 1;
        goto LAB_100056d5;
      }
      FUN_10009b2e();
    }
LAB_10005662:
    uVar2 = 0;
  }
  else {
    if (param_2 == 0) {
      if (DAT_10022f98 < 1) goto LAB_10005662;
      DAT_10022f98 = DAT_10022f98 + -1;
      if (DAT_10022fe8 == 0) {
        FUN_10005859();
      }
      FUN_10009666();
      FUN_10007860();
      FUN_10009b2e();
    }
    else if (param_2 == 3) {
      FUN_100078f8((LPVOID)0x0);
    }
LAB_100056d5:
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== entry @ 100056db ==== 
 * signature: int __stdcall entry(int param_1, int param_2, undefined4 param_3)
 * body: 100056db-10005777
 */

int entry(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_10022f98;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_10005723;
    if ((DAT_100246dc != (code *)0x0) &&
       (iVar2 = (*DAT_100246dc)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_10005602(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_10005723:
  iVar2 = FUN_10003e92(param_1,param_2);
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_10005602(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_10005602(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_100246dc != (code *)0x0) {
      iVar2 = (*DAT_100246dc)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== __amsg_exit @ 10005778 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 10005778-100057a7
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 2003 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 100057a8-100057aa
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if ((DAT_10022fa4 == 1) || ((DAT_10022fa4 == 0 && (DAT_10022fa8 == 1)))) {
    FUN_10009ba3();
  }
  FUN_10009bdc(param_1);
  (*(code *)PTR___exit_1001fe00)(0xff);
  return;
}



/* ==== FUN_100057ab @ 100057ab ==== 
 * signature: undefined __fastcall FUN_100057ab(undefined4 * param_1)
 * body: 100057ab-100057d3
 */

void __fastcall FUN_100057ab(undefined4 *param_1)

{
  *param_1 = &type_info::vftable;
  FUN_10007f3b(0x1b);
  if ((LPVOID)param_1[1] != (LPVOID)0x0) {
    FUN_10005939((LPVOID)param_1[1]);
  }
  FUN_10007f9c(0x1b);
  return;
}



/* ==== FUN_100057d4 @ 100057d4 ==== 
 * signature: undefined4 * __thiscall FUN_100057d4(void * this, byte param_1)
 * body: 100057d4-100057ef
 */

undefined4 * __thiscall FUN_100057d4(void *this,byte param_1)

{
  FUN_100057ab(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_100057f0 @ 100057f0 ==== 
 * signature: uint * __cdecl FUN_100057f0(uint * param_1)
 * body: 100057f0-1000581a
 */

uint * __cdecl FUN_100057f0(uint *param_1)

{
  size_t sVar1;
  uint *puVar2;
  
  if (param_1 != (uint *)0x0) {
    sVar1 = _strlen((char *)param_1);
    puVar2 = _malloc(sVar1 + 1);
    if (puVar2 != (uint *)0x0) {
      puVar2 = FUN_100048f0(puVar2,param_1);
      return puVar2;
    }
  }
  return (uint *)0x0;
}



/* ==== FUN_1000581b @ 1000581b ==== 
 * signature: undefined __stdcall FUN_1000581b(void)
 * body: 1000581b-10005847
 */

void FUN_1000581b(void)

{
  if (PTR_FUN_1001fde8 != (undefined *)0x0) {
    (*(code *)PTR_FUN_1001fde8)();
  }
  FUN_1000591f((undefined4 *)&DAT_1001f07c,(undefined4 *)&DAT_1001f090);
  FUN_1000591f((undefined4 *)&DAT_1001f000,(undefined4 *)&DAT_1001f078);
  return;
}



/* ==== __exit @ 10005848 ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 10005848-10005858
 * note: Library Function - Single Match  __exit  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_10005868(_Code,1,0);
  return;
}



/* ==== FUN_10005859 @ 10005859 ==== 
 * signature: undefined __stdcall FUN_10005859(void)
 * body: 10005859-10005867
 */

void FUN_10005859(void)

{
  FUN_10005868(0,0,1);
  return;
}



/* ==== FUN_10005868 @ 10005868 ==== 
 * signature: undefined __cdecl FUN_10005868(UINT param_1, int param_2, int param_3)
 * body: 10005868-1000590a
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 1000590b-1000590c
 */

void __cdecl FUN_10005868(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;
  
  FUN_1000590d();
  if (DAT_10022fec == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  DAT_10022fe8 = 1;
  DAT_10022fe4 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_100246d4 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_100246d0 - 4), DAT_100246d4 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_100246d4 <= puVar1);
    }
    FUN_1000591f((undefined4 *)&DAT_1001f094,(undefined4 *)&DAT_1001f09c);
  }
  FUN_1000591f((undefined4 *)&DAT_1001f0a0,(undefined4 *)&DAT_1001f0a8);
  if (param_3 == 0) {
    DAT_10022fec = 1;
                    /* WARNING: Subroutine does not return */
    ExitProcess(param_1);
  }
  FUN_10005916();
  return;
}



/* ==== FUN_1000590d @ 1000590d ==== 
 * signature: undefined __stdcall FUN_1000590d(void)
 * body: 1000590d-10005915
 */

void FUN_1000590d(void)

{
  FUN_10007f3b(0xd);
  return;
}



/* ==== FUN_10005916 @ 10005916 ==== 
 * signature: undefined __stdcall FUN_10005916(void)
 * body: 10005916-1000591e
 */

void FUN_10005916(void)

{
  FUN_10007f9c(0xd);
  return;
}



/* ==== FUN_1000591f @ 1000591f ==== 
 * signature: undefined __cdecl FUN_1000591f(undefined4 * param_1, undefined4 * param_2)
 * body: 1000591f-10005938
 */

void __cdecl FUN_1000591f(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_10005939 @ 10005939 ==== 
 * signature: undefined __cdecl FUN_10005939(LPVOID param_1)
 * body: 10005939-10005980
 */

void __cdecl FUN_10005939(LPVOID param_1)

{
  uint *puVar1;
  
  if (param_1 != (LPVOID)0x0) {
    FUN_10007f3b(9);
    puVar1 = (uint *)FUN_10009d6d((int)param_1);
    if (puVar1 != (uint *)0x0) {
      FUN_10009d98(puVar1,(uint)param_1);
      FUN_10007f9c(9);
      return;
    }
    FUN_10007f9c(9);
    HeapFree(DAT_10023370,0,param_1);
  }
  return;
}



/* ==== _memset @ 10005990 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 10005990-100059e7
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



/* ==== _memcmp @ 100059f0 ==== 
 * signature: int __cdecl _memcmp(void * _Buf1, void * _Buf2, size_t _Size)
 * body: 100059f0-10005a9b
 * note: Library Function - Single Match  _memcmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _memcmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _memcmp(void *_Buf1,void *_Buf2,size_t _Size)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  byte bVar4;
  uint uVar5;
  byte bVar6;
  uint *puVar7;
  uint *puVar8;
  bool bVar9;
  
  if (_Size != 0) {
    if ((((uint)_Buf1 | (uint)_Buf2) & 3) == 0) {
      uVar2 = _Size & 3;
      uVar5 = _Size >> 2;
      bVar9 = false;
      puVar7 = _Buf1;
      puVar8 = _Buf2;
      if (uVar5 != 0) {
        do {
          _Buf1 = puVar7;
          _Buf2 = puVar8;
          if (uVar5 == 0) break;
          uVar5 = uVar5 - 1;
          _Buf2 = puVar8 + 1;
          _Buf1 = puVar7 + 1;
          bVar9 = *puVar7 == *puVar8;
          puVar7 = _Buf1;
          puVar8 = _Buf2;
        } while (bVar9);
        if (!bVar9) {
          uVar2 = *(uint *)((int)_Buf1 + -4);
          uVar5 = *(uint *)((int)_Buf2 + -4);
          bVar9 = (byte)uVar2 < (byte)uVar5;
          if ((((byte)uVar2 == (byte)uVar5) &&
              (bVar4 = (byte)(uVar2 >> 8), bVar6 = (byte)(uVar5 >> 8), bVar9 = bVar4 < bVar6,
              bVar4 == bVar6)) &&
             (bVar4 = (byte)(uVar2 >> 0x10), bVar6 = (byte)(uVar5 >> 0x10), bVar9 = bVar4 < bVar6,
             bVar4 == bVar6)) {
            bVar9 = (byte)(uVar2 >> 0x18) < (byte)(uVar5 >> 0x18);
          }
          goto LAB_10005a6a;
        }
      }
      if (uVar2 != 0) {
        uVar5 = *(uint *)_Buf1;
        uVar1 = *(uint *)_Buf2;
        bVar9 = (byte)uVar5 < (byte)uVar1;
        if ((byte)uVar5 != (byte)uVar1) {
LAB_10005a6a:
          return (1 - (uint)bVar9) - (uint)(bVar9 != 0);
        }
        iVar3 = 0;
        if (uVar2 != 1) {
          bVar6 = (byte)(uVar5 >> 8);
          bVar4 = (byte)(uVar1 >> 8);
          bVar9 = bVar6 < bVar4;
          if (bVar6 != bVar4) goto LAB_10005a6a;
          iVar3 = 0;
          if (uVar2 != 2) {
            bVar9 = (uVar5 & 0xff0000) < (uVar1 & 0xff0000);
            if ((uVar5 & 0xff0000) != (uVar1 & 0xff0000)) goto LAB_10005a6a;
            iVar3 = uVar2 - 3;
          }
        }
        return iVar3;
      }
    }
    else {
      if ((_Size & 1) == 0) goto LAB_10005a1d;
      bVar9 = *(byte *)_Buf1 < *(byte *)_Buf2;
      if (*(byte *)_Buf1 != *(byte *)_Buf2) goto LAB_10005a6a;
      _Buf1 = (void *)((int)_Buf1 + 1);
      _Buf2 = (void *)((int)_Buf2 + 1);
      for (_Size = _Size - 1; _Size != 0; _Size = _Size - 2) {
LAB_10005a1d:
        bVar9 = *(byte *)_Buf1 < *(byte *)_Buf2;
        if ((*(byte *)_Buf1 != *(byte *)_Buf2) ||
           (bVar9 = *(byte *)((int)_Buf1 + 1) < *(byte *)((int)_Buf2 + 1),
           *(byte *)((int)_Buf1 + 1) != *(byte *)((int)_Buf2 + 1))) goto LAB_10005a6a;
        _Buf2 = (void *)((int)_Buf2 + 2);
        _Buf1 = (void *)((int)_Buf1 + 2);
      }
    }
  }
  return 0;
}



/* ==== _malloc @ 10005a9c ==== 
 * signature: void * __cdecl _malloc(size_t _Size)
 * body: 10005a9c-10005aad
 * note: Library Function - Single Match  _malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(_Size,DAT_100231b0);
  return pvVar1;
}



/* ==== __nh_malloc @ 10005aae ==== 
 * signature: void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
 * body: 10005aae-10005ad9
 * note: Library Function - Single Match  __nh_malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __nh_malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl __nh_malloc(size_t _Size,int _NhFlag)

{
  int *piVar1;
  int iVar2;
  
  if (_Size < 0xffffffe1) {
    do {
      piVar1 = FUN_10005ada((uint *)_Size);
      if (piVar1 != (int *)0x0) {
        return piVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_1000a9dc(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* ==== FUN_10005ada @ 10005ada ==== 
 * signature: int * __cdecl FUN_10005ada(uint * param_1)
 * body: 10005ada-10005b27
 */

int * __cdecl FUN_10005ada(uint *param_1)

{
  int *piVar1;
  
  if (param_1 <= DAT_10020798) {
    FUN_10007f3b(9);
    piVar1 = FUN_1000a0c3(param_1);
    FUN_10007f9c(9);
    if (piVar1 != (int *)0x0) {
      return piVar1;
    }
  }
  if (param_1 == (uint *)0x0) {
    param_1 = (uint *)0x1;
  }
  piVar1 = HeapAlloc(DAT_10023370,0,(int)param_1 + 0xfU & 0xfffffff0);
  return piVar1;
}



/* ==== FUN_10005b30 @ 10005b30 ==== 
 * signature: undefined4 * __cdecl FUN_10005b30(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10005b30-10005b8a;10005b8c-10005b92;10005ba0-10005bc8;10005cc8-10005ced
 */

undefined4 * __cdecl FUN_10005b30(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    puVar3 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar4 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar4 & 3) == 0) {
      uVar1 = param_3 >> 2;
      uVar2 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar4 = *puVar3;
          puVar3 = puVar3 + -1;
          puVar4 = puVar4 + -1;
        }
        switch(uVar2) {
        case 0:
          return param_1;
        case 2:
          goto switchD_10005ce7_caseD_2;
        case 3:
          goto switchD_10005ce7_caseD_3;
        }
        goto switchD_10005ce7_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_10005ce7_caseD_0;
      case 1:
        goto switchD_10005ce7_caseD_1;
      case 2:
        goto switchD_10005ce7_caseD_2;
      case 3:
        goto switchD_10005ce7_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar4 & 3);
        switch((uint)puVar4 & 3) {
        case 1:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          puVar3 = (undefined4 *)((int)puVar3 + -1);
          uVar1 = uVar1 >> 2;
          puVar4 = (undefined4 *)((int)puVar4 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10005ce7_caseD_2;
            case 3:
              goto switchD_10005ce7_caseD_3;
            }
            goto switchD_10005ce7_caseD_1;
          }
          break;
        case 2:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          puVar3 = (undefined4 *)((int)puVar3 + -2);
          puVar4 = (undefined4 *)((int)puVar4 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10005ce7_caseD_2;
            case 3:
              goto switchD_10005ce7_caseD_3;
            }
            goto switchD_10005ce7_caseD_1;
          }
          break;
        case 3:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
          puVar3 = (undefined4 *)((int)puVar3 + -3);
          puVar4 = (undefined4 *)((int)puVar4 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10005ce7_caseD_2;
            case 3:
              goto switchD_10005ce7_caseD_3;
            }
            goto switchD_10005ce7_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar4[7 - uVar1] = puVar3[7 - uVar1];
    case 6:
      puVar4[6 - uVar1] = puVar3[6 - uVar1];
    case 5:
      puVar4[5 - uVar1] = puVar3[5 - uVar1];
    case 4:
      puVar4[4 - uVar1] = puVar3[4 - uVar1];
    case 3:
      puVar4[3 - uVar1] = puVar3[3 - uVar1];
    case 2:
      puVar4[2 - uVar1] = puVar3[2 - uVar1];
    case 1:
      puVar4[1 - uVar1] = puVar3[1 - uVar1];
      puVar3 = puVar3 + -uVar1;
      puVar4 = puVar4 + -uVar1;
    }
    switch(uVar2) {
    case 1:
switchD_10005ce7_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_10005ce7_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_10005ce7_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_10005ce7_caseD_0:
    return param_1;
  }
  puVar3 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    uVar2 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *param_2;
        param_2 = param_2 + 1;
        puVar3 = puVar3 + 1;
      }
      switch(uVar2) {
      case 0:
        return param_1;
      case 2:
        goto switchD_10005b65_caseD_2;
      case 3:
        goto switchD_10005b65_caseD_3;
      }
      goto switchD_10005b65_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_10005b65_caseD_0;
    case 1:
      goto switchD_10005b65_caseD_1;
    case 2:
      goto switchD_10005b65_caseD_2;
    case 3:
      goto switchD_10005b65_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar3 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10005b65_caseD_2;
          case 3:
            goto switchD_10005b65_caseD_3;
          }
          goto switchD_10005b65_caseD_1;
        }
        break;
      case 2:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar3 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10005b65_caseD_2;
          case 3:
            goto switchD_10005b65_caseD_3;
          }
          goto switchD_10005b65_caseD_1;
        }
        break;
      case 3:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar3 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10005b65_caseD_2;
          case 3:
            goto switchD_10005b65_caseD_3;
          }
          goto switchD_10005b65_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar3[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar3[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar3[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar3[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar3[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar3[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar3[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar3 = puVar3 + uVar1;
  }
  switch(uVar2) {
  case 1:
switchD_10005b65_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_10005b65_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_10005b65_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_10005b65_caseD_0:
  return param_1;
}



/* ==== FUN_10005bc9 @ 10005bc9 ==== 
 * signature: undefined __fastcall FUN_10005bc9(uint param_1, uint param_2)
 * body: 10005bc9-10005bee
 */

void __fastcall FUN_10005bc9(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  unaff_EDI[1] = unaff_ESI[1];
  puVar2 = (undefined4 *)(unaff_ESI + 2);
  puVar3 = (undefined4 *)(unaff_EDI + 2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1a) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1a);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x16) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x16);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x12) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x12);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xe) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xe);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -10) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -10);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -6) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -6);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -2) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -2);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10005c6f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005b65::switchdataD_10005c78)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10005be8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005b65::switchdataD_10005c78)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_10005b7d::caseD_3 @ 10005bf0 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 10005bf0-10005c08;10005c2c-10005c75;10005c90-10005c9a;10005c9c-10005cac
 */

void __fastcall switchD_10005b7d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  puVar2 = (undefined4 *)(unaff_ESI + 1);
  puVar3 = (undefined4 *)(unaff_EDI + 1);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1b) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1b);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x17) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x17);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x13) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x13);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xf) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xf);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xb) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xb);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -7) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -7);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -3) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -3);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10005c6f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005b65::switchdataD_10005c78)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10005c02. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005b65::switchdataD_10005c78)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10005c09 @ 10005c09 ==== 
 * signature: undefined __fastcall FUN_10005c09(int param_1, int param_2)
 * body: 10005c09-10005c0b
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void __fastcall FUN_10005c09(int param_1,int param_2)

{
  int iVar1;
  char *in_EAX;
  char *pcVar2;
  char cVar3;
  undefined4 *unaff_ESI;
  int unaff_EDI;
  undefined4 *unaff_retaddr;
  
  out(*unaff_ESI,(short)param_2);
  cVar3 = (char)param_2;
  *in_EAX = *in_EAX + cVar3;
  iVar1 = *(int *)*unaff_retaddr;
  *in_EAX = *in_EAX + cVar3;
  *(int *)(iVar1 + -4) = iVar1;
  *in_EAX = *in_EAX + cVar3;
  *in_EAX = *in_EAX + cVar3;
  *in_EAX = *in_EAX + cVar3;
  *in_EAX = *in_EAX + cVar3;
  pcVar2 = (char *)((uint)in_EAX ^ 0x5c);
  *pcVar2 = *pcVar2 + cVar3;
  pcVar2 = (char *)CONCAT31((int3)((uint)in_EAX >> 8),(char)pcVar2 + -0x5c);
  *pcVar2 = *pcVar2 + cVar3;
  *(undefined4 *)(unaff_EDI + -0x1c + param_1 * 4) = unaff_ESI[param_1 + -6];
  *(undefined4 *)(unaff_EDI + -0x18 + param_1 * 4) = unaff_ESI[param_1 + -5];
  *(undefined4 *)(unaff_EDI + -0x14 + param_1 * 4) = unaff_ESI[param_1 + -4];
  *(undefined4 *)(unaff_EDI + -0x10 + param_1 * 4) = unaff_ESI[param_1 + -3];
  *(undefined4 *)(unaff_EDI + -0xc + param_1 * 4) = unaff_ESI[param_1 + -2];
  *(undefined4 *)(unaff_EDI + -8 + param_1 * 4) = unaff_ESI[param_1 + -1];
  *(undefined4 *)(unaff_EDI + -4 + param_1 * 4) = unaff_ESI[param_1];
                    /* WARNING: Could not recover jumptable at 0x10005c6f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&switchD_10005b65::switchdataD_10005c78)[param_2])();
  return;
}



/* ==== FUN_10005c76 @ 10005c76 ==== 
 * signature: undefined4 __fastcall FUN_10005c76(undefined4 param_1, byte param_2)
 * body: 10005c76-10005c77
 */

/* WARNING: Unable to track spacebase fully for stack */

undefined4 __fastcall FUN_10005c76(undefined4 param_1,byte param_2)

{
  byte bVar1;
  byte *in_EAX;
  char *pcVar3;
  undefined1 unaff_BL;
  int unaff_EBP;
  byte in_AF;
  byte in_TF;
  byte in_IF;
  byte in_NT;
  byte in_AC;
  byte in_VIF;
  byte in_VIP;
  byte in_ID;
  int unaff_retaddr;
  byte bVar2;
  
  *(undefined1 *)((int)in_EAX * 2 + 0x10) = unaff_BL;
  bVar1 = *in_EAX;
  bVar2 = *in_EAX;
  *in_EAX = *in_EAX + param_2;
  *(uint *)(unaff_retaddr + -4) =
       (uint)(in_NT & 1) * 0x4000 | (uint)SCARRY1(bVar2,param_2) * 0x800 | (uint)(in_IF & 1) * 0x200
       | (uint)(in_TF & 1) * 0x100 | (uint)((char)*in_EAX < '\0') * 0x80 |
       (uint)(*in_EAX == 0) * 0x40 | (uint)(in_AF & 1) * 0x10 |
       (uint)((POPCOUNT(*in_EAX) & 1U) == 0) * 4 | (uint)CARRY1(bVar1,param_2) |
       (uint)(in_ID & 1) * 0x200000 | (uint)(in_VIP & 1) * 0x100000 | (uint)(in_VIF & 1) * 0x80000 |
       (uint)(in_AC & 1) * 0x40000;
  *in_EAX = *in_EAX + param_2;
  pcVar3 = (char *)CONCAT31((int3)((uint)in_EAX >> 8),0x5c);
  *pcVar3 = *pcVar3 + param_2;
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== switchD_10005b65::caseD_0 @ 10005c88 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 10005c88-10005c8e
 */

undefined4 switchD_10005b65::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10005cad @ 10005cad ==== 
 * signature: undefined4 __stdcall FUN_10005cad(void)
 * body: 10005cad-10005cc6
 */

undefined4 FUN_10005cad(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10005cee @ 10005cee ==== 
 * signature: undefined __fastcall FUN_10005cee(int param_1)
 * body: 10005cee-10005cf8
 */

void __fastcall FUN_10005cee(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10005cf2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_10005dc0)[-param_1])();
  return;
}



/* ==== FUN_10005cf9 @ 10005cf9 ==== 
 * signature: undefined4 __fastcall FUN_10005cf9(int param_1)
 * body: 10005cf9-10005d1a;10005d28-10005d44
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_10005cf9(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_10005ce7_caseD_0;
  case 1:
switchD_10005ce7_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_10005ce7_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_10005ce7_caseD_3:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
    return *(undefined4 *)(unaff_EBP + 8);
  default:
    uVar2 = param_1 - ((uint)unaff_EDI & 3);
    switch((uint)unaff_EDI & 3) {
    case 0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 1:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -1);
      uVar3 = uVar2 >> 2;
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -1);
      if (uVar3 < 8) {
LAB_10005cf0:
                    /* WARNING: Could not recover jumptable at 0x10005cf2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_10005dc0)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10005ce7_caseD_1;
      case 2:
        goto switchD_10005ce7_caseD_2;
      case 3:
        goto switchD_10005ce7_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_10005cf0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10005ce7_caseD_1;
      case 2:
        goto switchD_10005ce7_caseD_2;
      case 3:
        goto switchD_10005ce7_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_10005cf0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10005ce7_caseD_1;
      case 2:
        goto switchD_10005ce7_caseD_2;
      case 3:
        goto switchD_10005ce7_caseD_3;
      }
    }
switchD_10005ce7_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_10005d45 @ 10005d45 ==== 
 * signature: undefined __fastcall FUN_10005d45(uint param_1, uint param_2)
 * body: 10005d45-10005d6e
 */

void __fastcall FUN_10005d45(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  puVar2 = (undefined4 *)(unaff_ESI + -2);
  puVar3 = (undefined4 *)(unaff_EDI + -2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x1a + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x1a + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x16 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x16 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x12 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x12 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xe + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xe + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 10 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 10 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 6 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 6 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 2 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 2 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10005e07. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005ce7::switchdataD_10005e10)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x10005d68. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005ce7::switchdataD_10005e10)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_10005d0d::caseD_3 @ 10005d70 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 10005d70-10005da0;10005dc4-10005e0d;10005e28-10005e34;10005e4c-10005e64
 */

void __fastcall switchD_10005d0d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 1) = *(undefined1 *)(unaff_ESI + 1);
  puVar2 = (undefined4 *)(unaff_ESI + -3);
  puVar3 = (undefined4 *)(unaff_EDI + -3);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x19 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x19 + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x15 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x15 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x11 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x11 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xd + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xd + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 9 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 9 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 5 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 5 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 1 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 1 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10005e07. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005ce7::switchdataD_10005e10)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x10005d9a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005ce7::switchdataD_10005e10)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10005da1 @ 10005da1 ==== 
 * signature: undefined __fastcall FUN_10005da1(char param_1, undefined2 param_2)
 * body: 10005da1-10005da3
 */

void __fastcall FUN_10005da1(char param_1,undefined2 param_2)

{
  byte bVar1;
  byte bVar2;
  undefined1 uVar3;
  undefined4 in_EAX;
  undefined2 uVar6;
  byte *pbVar4;
  byte bVar7;
  char in_CF;
  char *pcVar5;
  
  uVar6 = (undefined2)((uint)in_EAX >> 0x10);
  bVar2 = (byte)in_EAX;
  pcVar5 = (char *)CONCAT22(uVar6,CONCAT11((char)((uint)in_EAX >> 8) + param_1 + in_CF,bVar2));
  bVar7 = (byte)param_2;
  *pcVar5 = *pcVar5 + bVar7;
  pbVar4 = (byte *)CONCAT31((int3)(CONCAT22(uVar6,CONCAT11(bVar2 / 0x5d,bVar2)) >> 8),bVar2 % 0x5d);
  bVar1 = *pbVar4;
  *pbVar4 = *pbVar4 + bVar7;
  pcVar5 = (char *)CONCAT22(uVar6,CONCAT11((bVar2 / 0x5d) * '\x02' + CARRY1(bVar1,bVar7),
                                           bVar2 % 0x5d));
  *pcVar5 = *pcVar5 + bVar7;
  uVar3 = in(param_2);
  pcVar5 = (char *)CONCAT31((int3)((uint)pcVar5 >> 8),uVar3);
  *pcVar5 = *pcVar5 + bVar7;
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}



/* ==== FUN_10005e0e @ 10005e0e ==== 
 * signature: undefined __fastcall FUN_10005e0e(undefined4 param_1, char param_2)
 * body: 10005e0e-10005e0f
 */

void __fastcall FUN_10005e0e(undefined4 param_1,char param_2)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar4;
  char *in_EAX;
  byte bVar5;
  byte bVar6;
  int unaff_EBX;
  byte *unaff_ESI;
  byte *unaff_retaddr;
  byte bVar3;
  
  bVar6 = (byte)unaff_EBX;
  *unaff_ESI = *unaff_ESI & bVar6;
  *in_EAX = *in_EAX + (char)((uint)param_1 >> 8);
  *in_EAX = *in_EAX + param_2;
  bVar4 = *unaff_retaddr;
  pbVar1 = unaff_retaddr + unaff_EBX * 2;
  bVar2 = *pbVar1;
  bVar5 = (byte)param_1;
  bVar3 = *pbVar1;
  *pbVar1 = bVar3 + bVar5 + (bVar4 < bVar6);
  *(char *)(unaff_EBX + 0x5f5e0845) =
       *(char *)(unaff_EBX + 0x5f5e0845) + bVar5 +
       (CARRY1(bVar2,bVar5) || CARRY1(bVar3 + bVar5,bVar4 < bVar6));
  return;
}



/* ==== switchD_10005ce7::caseD_0 @ 10005e20 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 10005e20-10005e26
 */

undefined4 switchD_10005ce7::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10005e35 @ 10005e35 ==== 
 * signature: undefined4 __stdcall FUN_10005e35(void)
 * body: 10005e35-10005e4a
 */

undefined4 FUN_10005e35(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10005e65 @ 10005e65 ==== 
 * signature: byte * __cdecl FUN_10005e65(byte * param_1, uint param_2)
 * body: 10005e65-10005efb
 */

byte * __cdecl FUN_10005e65(byte *param_1,uint param_2)

{
  byte bVar1;
  byte *pbVar2;
  uint uVar3;
  
  if (DAT_100244bc == 0) {
    pbVar2 = (byte *)_strchr((char *)param_1,param_2);
  }
  else {
    FUN_10007f3b(0x19);
    while( true ) {
      bVar1 = *param_1;
      uVar3 = (uint)bVar1;
      if (bVar1 == 0) break;
      if ((*(byte *)((int)&DAT_100245c0 + uVar3 + 1) & 4) == 0) {
        pbVar2 = param_1;
        if (param_2 == uVar3) break;
      }
      else {
        pbVar2 = param_1 + 1;
        if (param_1[1] == 0) {
          FUN_10007f9c(0x19);
          return (byte *)0x0;
        }
        if (param_2 == CONCAT11(bVar1,param_1[1])) {
          FUN_10007f9c(0x19);
          return param_1;
        }
      }
      param_1 = pbVar2 + 1;
    }
    FUN_10007f9c(0x19);
    pbVar2 = (byte *)(~-(uint)(param_2 != uVar3) & (uint)param_1);
  }
  return pbVar2;
}



/* ==== FUN_10005efc @ 10005efc ==== 
 * signature: byte * __cdecl FUN_10005efc(byte * param_1, byte * param_2)
 * body: 10005efc-10005f90
 */

byte * __cdecl FUN_10005efc(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  byte *pbVar3;
  
  if (DAT_100244bc == 0) {
    pbVar2 = FUN_1000aad0(param_1,param_2);
    return pbVar2;
  }
  FUN_10007f3b(0x19);
  bVar1 = *param_1;
  while (bVar1 != 0) {
    bVar1 = *param_2;
    pbVar2 = param_2;
    while (bVar1 != 0) {
      bVar1 = *pbVar2;
      if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) == 0) {
        pbVar3 = pbVar2;
        if (bVar1 == *param_1) break;
      }
      else if (((bVar1 == *param_1) && (pbVar2[1] == param_1[1])) ||
              (pbVar3 = pbVar2 + 1, pbVar2[1] == 0)) break;
      pbVar2 = pbVar3 + 1;
      bVar1 = *pbVar2;
    }
    if ((*pbVar2 != 0) ||
       (((*(byte *)((int)&DAT_100245c0 + *param_1 + 1) & 4) != 0 &&
        (param_1 = param_1 + 1, *param_1 == 0)))) break;
    param_1 = param_1 + 1;
    bVar1 = *param_1;
  }
  FUN_10007f9c(0x19);
  return (byte *)(-(uint)(*param_1 != 0) & (uint)param_1);
}



/* ==== FUN_10005f91 @ 10005f91 ==== 
 * signature: byte * __cdecl FUN_10005f91(byte * param_1)
 * body: 10005f91-10005fa7
 */

byte * __cdecl FUN_10005f91(byte *param_1)

{
  byte *pbVar1;
  
  pbVar1 = param_1 + 1;
  if ((*(byte *)((int)&DAT_100245c0 + *param_1 + 1) & 4) != 0) {
    pbVar1 = param_1 + 2;
  }
  return pbVar1;
}



/* ==== FUN_10005fb0 @ 10005fb0 ==== 
 * signature: undefined4 * __cdecl FUN_10005fb0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 10005fb0-1000600a;1000600c-10006012;10006020-10006048;10006148-1000616d
 */

undefined4 * __cdecl FUN_10005fb0(undefined4 *param_1,undefined4 *param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  if ((param_2 < param_1) && (param_1 < (undefined4 *)(param_3 + (int)param_2))) {
    puVar3 = (undefined4 *)((param_3 - 4) + (int)param_2);
    puVar4 = (undefined4 *)((param_3 - 4) + (int)param_1);
    if (((uint)puVar4 & 3) == 0) {
      uVar1 = param_3 >> 2;
      uVar2 = param_3 & 3;
      if (7 < uVar1) {
        for (; uVar1 != 0; uVar1 = uVar1 - 1) {
          *puVar4 = *puVar3;
          puVar3 = puVar3 + -1;
          puVar4 = puVar4 + -1;
        }
        switch(uVar2) {
        case 0:
          return param_1;
        case 2:
          goto switchD_10006167_caseD_2;
        case 3:
          goto switchD_10006167_caseD_3;
        }
        goto switchD_10006167_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_10006167_caseD_0;
      case 1:
        goto switchD_10006167_caseD_1;
      case 2:
        goto switchD_10006167_caseD_2;
      case 3:
        goto switchD_10006167_caseD_3;
      default:
        uVar1 = param_3 - ((uint)puVar4 & 3);
        switch((uint)puVar4 & 3) {
        case 1:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          puVar3 = (undefined4 *)((int)puVar3 + -1);
          uVar1 = uVar1 >> 2;
          puVar4 = (undefined4 *)((int)puVar4 - 1);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10006167_caseD_2;
            case 3:
              goto switchD_10006167_caseD_3;
            }
            goto switchD_10006167_caseD_1;
          }
          break;
        case 2:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          puVar3 = (undefined4 *)((int)puVar3 + -2);
          puVar4 = (undefined4 *)((int)puVar4 - 2);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10006167_caseD_2;
            case 3:
              goto switchD_10006167_caseD_3;
            }
            goto switchD_10006167_caseD_1;
          }
          break;
        case 3:
          uVar2 = uVar1 & 3;
          *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
          *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
          uVar1 = uVar1 >> 2;
          *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
          puVar3 = (undefined4 *)((int)puVar3 + -3);
          puVar4 = (undefined4 *)((int)puVar4 - 3);
          if (7 < uVar1) {
            for (; uVar1 != 0; uVar1 = uVar1 - 1) {
              *puVar4 = *puVar3;
              puVar3 = puVar3 + -1;
              puVar4 = puVar4 + -1;
            }
            switch(uVar2) {
            case 0:
              return param_1;
            case 2:
              goto switchD_10006167_caseD_2;
            case 3:
              goto switchD_10006167_caseD_3;
            }
            goto switchD_10006167_caseD_1;
          }
        }
      }
    }
    switch(uVar1) {
    case 7:
      puVar4[7 - uVar1] = puVar3[7 - uVar1];
    case 6:
      puVar4[6 - uVar1] = puVar3[6 - uVar1];
    case 5:
      puVar4[5 - uVar1] = puVar3[5 - uVar1];
    case 4:
      puVar4[4 - uVar1] = puVar3[4 - uVar1];
    case 3:
      puVar4[3 - uVar1] = puVar3[3 - uVar1];
    case 2:
      puVar4[2 - uVar1] = puVar3[2 - uVar1];
    case 1:
      puVar4[1 - uVar1] = puVar3[1 - uVar1];
      puVar3 = puVar3 + -uVar1;
      puVar4 = puVar4 + -uVar1;
    }
    switch(uVar2) {
    case 1:
switchD_10006167_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_10006167_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_10006167_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_10006167_caseD_0:
    return param_1;
  }
  puVar3 = param_1;
  if (((uint)param_1 & 3) == 0) {
    uVar1 = param_3 >> 2;
    uVar2 = param_3 & 3;
    if (7 < uVar1) {
      for (; uVar1 != 0; uVar1 = uVar1 - 1) {
        *puVar3 = *param_2;
        param_2 = param_2 + 1;
        puVar3 = puVar3 + 1;
      }
      switch(uVar2) {
      case 0:
        return param_1;
      case 2:
        goto switchD_10005fe5_caseD_2;
      case 3:
        goto switchD_10005fe5_caseD_3;
      }
      goto switchD_10005fe5_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_10005fe5_caseD_0;
    case 1:
      goto switchD_10005fe5_caseD_1;
    case 2:
      goto switchD_10005fe5_caseD_2;
    case 3:
      goto switchD_10005fe5_caseD_3;
    default:
      uVar1 = (param_3 - 4) + ((uint)param_1 & 3);
      switch((uint)param_1 & 3) {
      case 1:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 2) = *(undefined1 *)((int)param_2 + 2);
        param_2 = (undefined4 *)((int)param_2 + 3);
        puVar3 = (undefined4 *)((int)param_1 + 3);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10005fe5_caseD_2;
          case 3:
            goto switchD_10005fe5_caseD_3;
          }
          goto switchD_10005fe5_caseD_1;
        }
        break;
      case 2:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        uVar1 = uVar1 >> 2;
        *(undefined1 *)((int)param_1 + 1) = *(undefined1 *)((int)param_2 + 1);
        param_2 = (undefined4 *)((int)param_2 + 2);
        puVar3 = (undefined4 *)((int)param_1 + 2);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10005fe5_caseD_2;
          case 3:
            goto switchD_10005fe5_caseD_3;
          }
          goto switchD_10005fe5_caseD_1;
        }
        break;
      case 3:
        uVar2 = uVar1 & 3;
        *(undefined1 *)param_1 = *(undefined1 *)param_2;
        param_2 = (undefined4 *)((int)param_2 + 1);
        uVar1 = uVar1 >> 2;
        puVar3 = (undefined4 *)((int)param_1 + 1);
        if (7 < uVar1) {
          for (; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar3 = *param_2;
            param_2 = param_2 + 1;
            puVar3 = puVar3 + 1;
          }
          switch(uVar2) {
          case 0:
            return param_1;
          case 2:
            goto switchD_10005fe5_caseD_2;
          case 3:
            goto switchD_10005fe5_caseD_3;
          }
          goto switchD_10005fe5_caseD_1;
        }
      }
    }
  }
  switch(uVar1) {
  case 7:
    puVar3[uVar1 - 7] = param_2[uVar1 - 7];
  case 6:
    puVar3[uVar1 - 6] = param_2[uVar1 - 6];
  case 5:
    puVar3[uVar1 - 5] = param_2[uVar1 - 5];
  case 4:
    puVar3[uVar1 - 4] = param_2[uVar1 - 4];
  case 3:
    puVar3[uVar1 - 3] = param_2[uVar1 - 3];
  case 2:
    puVar3[uVar1 - 2] = param_2[uVar1 - 2];
  case 1:
    puVar3[uVar1 - 1] = param_2[uVar1 - 1];
    param_2 = param_2 + uVar1;
    puVar3 = puVar3 + uVar1;
  }
  switch(uVar2) {
  case 1:
switchD_10005fe5_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_10005fe5_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_10005fe5_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_10005fe5_caseD_0:
  return param_1;
}



/* ==== FUN_10006049 @ 10006049 ==== 
 * signature: undefined __fastcall FUN_10006049(uint param_1, uint param_2)
 * body: 10006049-1000606e
 */

void __fastcall FUN_10006049(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  unaff_EDI[1] = unaff_ESI[1];
  puVar2 = (undefined4 *)(unaff_ESI + 2);
  puVar3 = (undefined4 *)(unaff_EDI + 2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1a) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1a);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x16) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x16);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x12) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x12);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xe) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xe);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -10) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -10);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -6) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -6);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -2) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -2);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x100060ef. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005fe5::switchdataD_100060f8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10006068. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005fe5::switchdataD_100060f8)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_10005ffd::caseD_3 @ 10006070 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 10006070-10006088;100060ac-100060f5;10006110-1000611a;1000611c-1000612c
 */

void __fastcall switchD_10005ffd::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  undefined1 *unaff_ESI;
  undefined4 *puVar2;
  undefined1 *unaff_EDI;
  undefined4 *puVar3;
  
  *unaff_EDI = *unaff_ESI;
  uVar1 = param_1 >> 2;
  puVar2 = (undefined4 *)(unaff_ESI + 1);
  puVar3 = (undefined4 *)(unaff_EDI + 1);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x1b) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x1b);
  case 6:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x17) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x17);
  case 5:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0x13) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0x13);
  case 4:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xf) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xf);
  case 3:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -0xb) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -0xb);
  case 2:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -7) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -7);
  case 1:
    *(undefined4 *)(unaff_EDI + uVar1 * 4 + -3) = *(undefined4 *)(unaff_ESI + uVar1 * 4 + -3);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x100060ef. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005fe5::switchdataD_100060f8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x10006082. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10005fe5::switchdataD_100060f8)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10006089 @ 10006089 ==== 
 * signature: undefined __fastcall FUN_10006089(undefined4 param_1, undefined2 param_2)
 * body: 10006089-1000608b
 */

void __fastcall FUN_10006089(undefined4 param_1,undefined2 param_2)

{
  byte bVar1;
  code *pcVar2;
  byte *in_EAX;
  char *pcVar3;
  byte bVar4;
  
  out(param_2,in_EAX);
  bVar1 = *in_EAX;
  bVar4 = (byte)param_2;
  *in_EAX = *in_EAX + bVar4;
  pcVar3 = (char *)CONCAT22((short)((uint)in_EAX >> 0x10),
                            CONCAT11((char)((uint)in_EAX >> 8) + bVar4 + CARRY1(bVar1,bVar4),
                                     (char)in_EAX));
  *pcVar3 = *pcVar3 + bVar4;
  pcVar2 = (code *)swi(3);
  (*pcVar2)();
  return;
}



/* ==== FUN_100060f6 @ 100060f6 ==== 
 * signature: undefined __fastcall FUN_100060f6(byte * param_1, char param_2)
 * body: 100060f6-100060f7
 */

void __fastcall FUN_100060f6(byte *param_1,char param_2)

{
  byte bVar1;
  char *in_EAX;
  char *pcVar2;
  int in_stack_00000010;
  byte in_stack_00000014;
  byte *in_stack_00000018;
  byte *in_stack_0000001c;
  
  *param_1 = *param_1 | (byte)((uint)in_EAX >> 8);
  *in_EAX = *in_EAX + param_2;
  bVar1 = *in_stack_0000001c;
  *in_stack_0000001c = *in_stack_0000001c + in_stack_00000014;
  pcVar2 = (char *)CONCAT31((int3)((uint)in_stack_0000001c >> 8),
                            ((char)in_stack_0000001c + -0x61) - CARRY1(bVar1,in_stack_00000014));
  *pcVar2 = *pcVar2 + in_stack_00000014;
  *in_stack_00000018 = *in_stack_00000018 ^ (byte)((uint)in_stack_0000001c >> 8);
  *(char *)(in_stack_00000010 + 0x5f5e0845) =
       *(char *)(in_stack_00000010 + 0x5f5e0845) + (char)in_stack_00000018;
  return;
}



/* ==== switchD_10005fe5::caseD_0 @ 10006108 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 10006108-1000610e
 */

undefined4 switchD_10005fe5::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000612d @ 1000612d ==== 
 * signature: undefined4 __stdcall FUN_1000612d(void)
 * body: 1000612d-10006146
 */

undefined4 FUN_1000612d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_1000616e @ 1000616e ==== 
 * signature: undefined __fastcall FUN_1000616e(int param_1)
 * body: 1000616e-10006178
 */

void __fastcall FUN_1000616e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x10006172. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_10006240)[-param_1])();
  return;
}



/* ==== FUN_10006179 @ 10006179 ==== 
 * signature: undefined4 __fastcall FUN_10006179(int param_1)
 * body: 10006179-1000619a;100061a8-100061c4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_10006179(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_10006167_caseD_0;
  case 1:
switchD_10006167_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_10006167_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_10006167_caseD_3:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
    return *(undefined4 *)(unaff_EBP + 8);
  default:
    uVar2 = param_1 - ((uint)unaff_EDI & 3);
    switch((uint)unaff_EDI & 3) {
    case 0:
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    case 1:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -1);
      uVar3 = uVar2 >> 2;
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -1);
      if (uVar3 < 8) {
LAB_10006170:
                    /* WARNING: Could not recover jumptable at 0x10006172. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_10006240)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10006167_caseD_1;
      case 2:
        goto switchD_10006167_caseD_2;
      case 3:
        goto switchD_10006167_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_10006170;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10006167_caseD_1;
      case 2:
        goto switchD_10006167_caseD_2;
      case 3:
        goto switchD_10006167_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_10006170;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_10006167_caseD_1;
      case 2:
        goto switchD_10006167_caseD_2;
      case 3:
        goto switchD_10006167_caseD_3;
      }
    }
switchD_10006167_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_100061c5 @ 100061c5 ==== 
 * signature: undefined __fastcall FUN_100061c5(uint param_1, uint param_2)
 * body: 100061c5-100061ee
 */

void __fastcall FUN_100061c5(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  puVar2 = (undefined4 *)(unaff_ESI + -2);
  puVar3 = (undefined4 *)(unaff_EDI + -2);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x1a + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x1a + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x16 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x16 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x12 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x12 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xe + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xe + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 10 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 10 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 6 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 6 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 2 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 2 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10006287. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10006167::switchdataD_10006290)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x100061e8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10006167::switchdataD_10006290)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_1000618d::caseD_3 @ 100061f0 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 100061f0-10006220;10006244-1000628d;100062a8-100062b4;100062cc-100062e4
 */

void __fastcall switchD_1000618d::caseD_3(uint param_1,uint param_2)

{
  uint uVar1;
  int unaff_ESI;
  undefined4 *puVar2;
  int unaff_EDI;
  undefined4 *puVar3;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  uVar1 = param_1 >> 2;
  *(undefined1 *)(unaff_EDI + 1) = *(undefined1 *)(unaff_ESI + 1);
  puVar2 = (undefined4 *)(unaff_ESI + -3);
  puVar3 = (undefined4 *)(unaff_EDI + -3);
  switch(uVar1) {
  case 7:
    *(undefined4 *)(unaff_EDI + 0x19 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x19 + uVar1 * -4);
  case 6:
    *(undefined4 *)(unaff_EDI + 0x15 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x15 + uVar1 * -4);
  case 5:
    *(undefined4 *)(unaff_EDI + 0x11 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0x11 + uVar1 * -4);
  case 4:
    *(undefined4 *)(unaff_EDI + 0xd + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 0xd + uVar1 * -4);
  case 3:
    *(undefined4 *)(unaff_EDI + 9 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 9 + uVar1 * -4);
  case 2:
    *(undefined4 *)(unaff_EDI + 5 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 5 + uVar1 * -4);
  case 1:
    *(undefined4 *)(unaff_EDI + 1 + uVar1 * -4) = *(undefined4 *)(unaff_ESI + 1 + uVar1 * -4);
  case 0:
                    /* WARNING: Could not recover jumptable at 0x10006287. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10006167::switchdataD_10006290)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x1000621a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_10006167::switchdataD_10006290)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_10006221 @ 10006221 ==== 
 * signature: undefined __fastcall FUN_10006221(undefined4 param_1, byte * param_2)
 * body: 10006221-10006223
 */

/* WARNING: Control flow encountered bad instruction data */

void __fastcall FUN_10006221(undefined4 param_1,byte *param_2)

{
  byte bVar1;
  char in_AL;
  byte in_AH;
  byte bVar2;
  byte bVar3;
  byte unaff_BL;
  int unaff_EDI;
  byte in_CF;
  bool bVar4;
  bool bVar5;
  
  bVar1 = *param_2 + (byte)param_1;
  bVar4 = CARRY1(*param_2,(byte)param_1) || CARRY1(bVar1,in_CF);
  *param_2 = bVar1 + in_CF;
  bVar1 = *param_2 + (byte)param_2;
  bVar5 = CARRY1(*param_2,(byte)param_2) || CARRY1(bVar1,bVar4);
  *param_2 = bVar1 + bVar4;
  bVar4 = CARRY1(*param_2,unaff_BL) || CARRY1(*param_2 + unaff_BL,bVar5);
  *param_2 = *param_2 + unaff_BL + bVar5;
  bVar5 = CARRY1(*param_2,in_AH) || CARRY1(*param_2 + in_AH,bVar4);
  *param_2 = *param_2 + in_AH + bVar4;
  bVar2 = (byte)((uint)param_1 >> 8);
  bVar1 = *param_2 + bVar2;
  bVar4 = CARRY1(*param_2,bVar2) || CARRY1(bVar1,bVar5);
  *param_2 = bVar1 + bVar5;
  bVar1 = *param_2;
  bVar3 = (byte)((uint)param_2 >> 8);
  bVar2 = *param_2 + bVar3;
  *param_2 = bVar2 + bVar4;
  *(char *)(unaff_EDI + -0x74efff9e) =
       *(char *)(unaff_EDI + -0x74efff9e) + in_AL + (CARRY1(bVar1,bVar3) || CARRY1(bVar2,bVar4));
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_1000628e @ 1000628e ==== 
 * signature: undefined __fastcall FUN_1000628e(char param_1)
 * body: 1000628e-1000628f
 */

void __fastcall FUN_1000628e(char param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  undefined4 in_EAX;
  byte bVar4;
  int unaff_EBX;
  byte in_CF;
  
  pbVar1 = (byte *)(CONCAT31((int3)((uint)in_EAX >> 8),uRama8100062) + -0x33efff9e);
  bVar2 = *pbVar1;
  bVar4 = (byte)((uint)unaff_EBX >> 8);
  bVar3 = *pbVar1 + bVar4;
  *pbVar1 = bVar3 + in_CF;
  *(char *)(unaff_EBX + 0x5f5e0845) =
       *(char *)(unaff_EBX + 0x5f5e0845) + param_1 + (CARRY1(bVar2,bVar4) || CARRY1(bVar3,in_CF));
  return;
}



/* ==== switchD_10006167::caseD_0 @ 100062a0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 100062a0-100062a6
 */

undefined4 switchD_10006167::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_100062b5 @ 100062b5 ==== 
 * signature: undefined4 __stdcall FUN_100062b5(void)
 * body: 100062b5-100062ca
 */

undefined4 FUN_100062b5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_100062e5 @ 100062e5 ==== 
 * signature: byte * __cdecl FUN_100062e5(byte * param_1, uint param_2)
 * body: 100062e5-10006356
 */

byte * __cdecl FUN_100062e5(byte *param_1,uint param_2)

{
  byte bVar1;
  ushort uVar2;
  byte *pbVar3;
  byte bVar4;
  byte *pbVar5;
  bool bVar6;
  
  pbVar5 = (byte *)0x0;
  if (DAT_100244bc == 0) {
    pbVar5 = (byte *)_strrchr((char *)param_1,param_2);
  }
  else {
    FUN_10007f3b(0x19);
    do {
      bVar4 = *param_1;
      if ((*(byte *)((int)&DAT_100245c0 + bVar4 + 1) & 4) == 0) {
        bVar6 = param_2 == bVar4;
LAB_10006340:
        pbVar3 = param_1;
        if (bVar6) {
          pbVar5 = param_1;
        }
      }
      else {
        bVar1 = param_1[1];
        pbVar3 = param_1 + 1;
        if (bVar1 == 0) {
          bVar6 = pbVar5 == (byte *)0x0;
          param_1 = pbVar3;
          bVar4 = bVar1;
          goto LAB_10006340;
        }
        uVar2 = CONCAT11(bVar4,bVar1);
        bVar4 = bVar1;
        if (param_2 == uVar2) {
          pbVar5 = param_1;
        }
      }
      param_1 = pbVar3 + 1;
    } while (bVar4 != 0);
    FUN_10007f9c(0x19);
  }
  return pbVar5;
}



/* ==== __CxxThrowException@8 @ 10006357 ==== 
 * signature: noreturn undefined __stdcall __CxxThrowException@8(undefined4 param_1, undefined4 param_2)
 * body: 10006357-10006390
 * note: Library Function - Single Match  __CxxThrowException@8  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __CxxThrowException@8
   
   Library: Visual Studio 2003 Release */

void __CxxThrowException_8(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  DWORD *pDVar2;
  DWORD *pDVar3;
  DWORD local_24 [4];
  DWORD local_14;
  ULONG_PTR local_10;
  undefined4 local_c;
  undefined4 local_8;
  
  pDVar2 = &DAT_1001b280;
  pDVar3 = local_24;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *pDVar3 = *pDVar2;
    pDVar2 = pDVar2 + 1;
    pDVar3 = pDVar3 + 1;
  }
  local_c = param_1;
  local_8 = param_2;
  RaiseException(local_24[0],local_24[1],local_14,&local_10);
  return;
}



/* ==== FUN_100063a0 @ 100063a0 ==== 
 * signature: undefined __stdcall FUN_100063a0(void)
 * body: 100063a0-100063ce
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_100063a0(void)

{
  uint in_EAX;
  undefined1 *puVar1;
  undefined4 unaff_retaddr;
  
  puVar1 = &stack0x00000004;
  for (; 0xfff < in_EAX; in_EAX = in_EAX - 0x1000) {
    puVar1 = puVar1 + -0x1000;
  }
  *(undefined4 *)(puVar1 + (-4 - in_EAX)) = unaff_retaddr;
  return;
}



/* ==== __ftol @ 100063d0 ==== 
 * signature: longlong __stdcall __ftol(void)
 * body: 100063d0-100063f6
 * note: Library Function - Single Match  __ftol  Library: Visual Studio
 */

/* Library Function - Single Match
    __ftol
   
   Library: Visual Studio */

longlong __ftol(void)

{
  float10 in_ST0;
  
  return (longlong)ROUND(in_ST0);
}



/* ==== FUN_100063f7 @ 100063f7 ==== 
 * signature: undefined __cdecl FUN_100063f7(int * param_1)
 * body: 100063f7-100064d2
 */

void __cdecl FUN_100063f7(int *param_1)

{
  DWORD DVar1;
  int iVar2;
  _TIME_ZONE_INFORMATION local_d0;
  _SYSTEMTIME local_24;
  _SYSTEMTIME local_14;
  
  GetLocalTime(&local_14);
  GetSystemTime(&local_24);
  if (local_24.wMinute == DAT_10023000._2_2_) {
    if (local_24.wHour == (WORD)DAT_10023000) {
      if (local_24.wDay == DAT_10022ffc._2_2_) {
        if (local_24.wMonth == DAT_10022ff8._2_2_) {
          if (local_24.wYear == (WORD)DAT_10022ff8) goto LAB_100064a1;
        }
      }
    }
  }
  DVar1 = GetTimeZoneInformation(&local_d0);
  if (DVar1 == 0xffffffff) {
    DAT_10022ff0 = -1;
  }
  else if (((DVar1 == 2) && (local_d0.DaylightDate.wMonth != 0)) && (local_d0.DaylightBias != 0)) {
    DAT_10022ff0 = 1;
  }
  else {
    DAT_10022ff0 = 0;
  }
  DAT_10022ff8._0_2_ = local_24.wYear;
  DAT_10022ff8._2_2_ = local_24.wMonth;
  DAT_10022ffc._0_2_ = local_24.wDayOfWeek;
  DAT_10022ffc._2_2_ = local_24.wDay;
  DAT_10023000._0_2_ = local_24.wHour;
  DAT_10023000._2_2_ = local_24.wMinute;
  DAT_10023004._0_2_ = local_24.wSecond;
  DAT_10023004._2_2_ = local_24.wMilliseconds;
LAB_100064a1:
  iVar2 = FUN_1000ae55((uint)local_14.wYear,(uint)local_14.wMonth,(uint)local_14.wDay,
                       (uint)local_14.wHour,(uint)local_14.wMinute,(uint)local_14.wSecond,
                       DAT_10022ff0);
  if (param_1 != (int *)0x0) {
    *param_1 = iVar2;
  }
  return;
}



/* ==== FUN_100064d3 @ 100064d3 ==== 
 * signature: int * __cdecl FUN_100064d3(int * param_1)
 * body: 100064d3-10006632
 */

int * __cdecl FUN_100064d3(int *param_1)

{
  bool bVar1;
  int *piVar2;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  int iVar3;
  
  piVar2 = param_1;
  if (*param_1 < 0) {
    piVar2 = (int *)0x0;
  }
  else {
    FUN_1000af17();
    iVar3 = *piVar2;
    if ((iVar3 < 0x3f481) || (0x7ffc0b7e < iVar3)) {
      piVar2 = FUN_10006cd5(piVar2);
      bVar1 = FUN_1000b1cc(piVar2);
      iVar3 = *piVar2;
      if (CONCAT31(extraout_var_00,bVar1) != 0) {
        iVar3 = iVar3 - DAT_10020950;
      }
      param_1 = (int *)(iVar3 - DAT_10020948);
      iVar3 = (int)param_1 % 0x3c;
      *piVar2 = iVar3;
      if (iVar3 < 0) {
        *piVar2 = iVar3 + 0x3c;
        param_1 = param_1 + -0xf;
      }
      param_1 = (int *)((int)param_1 / 0x3c + piVar2[1]);
      iVar3 = (int)param_1 % 0x3c;
      piVar2[1] = iVar3;
      if (iVar3 < 0) {
        piVar2[1] = iVar3 + 0x3c;
        param_1 = param_1 + -0xf;
      }
      param_1 = (int *)((int)param_1 / 0x3c + piVar2[2]);
      iVar3 = (int)param_1 % 0x18;
      piVar2[2] = iVar3;
      if (iVar3 < 0) {
        piVar2[2] = iVar3 + 0x18;
        param_1 = param_1 + -6;
      }
      iVar3 = (int)param_1 / 0x18;
      if (iVar3 < 1) {
        if (-1 < iVar3) {
          return piVar2;
        }
        piVar2[6] = (piVar2[6] + 7 + iVar3) % 7;
        piVar2[3] = piVar2[3] + iVar3;
        if (piVar2[3] < 1) {
          piVar2[5] = piVar2[5] + -1;
          piVar2[3] = piVar2[3] + 0x1f;
          piVar2[7] = 0x16c;
          piVar2[4] = 0xb;
          return piVar2;
        }
      }
      else {
        piVar2[6] = (piVar2[6] + iVar3) % 7;
        piVar2[3] = piVar2[3] + iVar3;
      }
      piVar2[7] = piVar2[7] + iVar3;
    }
    else {
      param_1 = (int *)(iVar3 - DAT_10020948);
      piVar2 = FUN_10006cd5((int *)&param_1);
      if ((DAT_1002094c != 0) && (bVar1 = FUN_1000b1cc(piVar2), CONCAT31(extraout_var,bVar1) != 0))
      {
        param_1 = (int *)((int)param_1 - DAT_10020950);
        piVar2 = FUN_10006cd5((int *)&param_1);
        piVar2[8] = 1;
      }
    }
  }
  return piVar2;
}



/* ==== FUN_10006633 @ 10006633 ==== 
 * signature: SIZE_T __cdecl FUN_10006633(LPCVOID param_1)
 * body: 10006633-10006677
 */

SIZE_T __cdecl FUN_10006633(LPCVOID param_1)

{
  uint uVar1;
  SIZE_T SVar2;
  
  FUN_10007f3b(9);
  uVar1 = FUN_10009d6d((int)param_1);
  if (uVar1 == 0) {
    FUN_10007f9c(9);
    SVar2 = HeapSize(DAT_10023370,0,param_1);
  }
  else {
    SVar2 = *(int *)((int)param_1 + -4) - 9;
    FUN_10007f9c(9);
  }
  return SVar2;
}



/* ==== FUN_10006678 @ 10006678 ==== 
 * signature: LPVOID __cdecl FUN_10006678(LPVOID param_1, uint param_2)
 * body: 10006678-100066ee
 */

LPVOID __cdecl FUN_10006678(LPVOID param_1,uint param_2)

{
  LPVOID pvVar1;
  uint *puVar2;
  int iVar3;
  
  if (param_2 < 0xffffffe1) {
    FUN_10007f3b(9);
    puVar2 = (uint *)FUN_10009d6d((int)param_1);
    if (puVar2 == (uint *)0x0) {
      FUN_10007f9c(9);
      if (param_2 == 0) {
        param_2 = 1;
      }
      pvVar1 = HeapReAlloc(DAT_10023370,0x10,param_1,param_2 + 0xf & 0xfffffff0);
    }
    else {
      pvVar1 = (LPVOID)0x0;
      if (param_2 <= DAT_10020798) {
        iVar3 = FUN_1000a578(puVar2,(int)param_1,param_2);
        if (iVar3 != 0) {
          pvVar1 = param_1;
        }
      }
      FUN_10007f9c(9);
    }
  }
  else {
    pvVar1 = (LPVOID)0x0;
  }
  return pvVar1;
}



/* ==== FUN_100066ef @ 100066ef ==== 
 * signature: undefined4 __cdecl FUN_100066ef(UINT param_1)
 * body: 100066ef-1000689b
 */

undefined4 __cdecl FUN_100066ef(UINT param_1)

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
  BYTE *pBVar9;
  int iVar10;
  byte *pbVar11;
  int iVar12;
  byte *pbVar13;
  undefined4 uVar14;
  undefined4 *puVar15;
  _cpinfo local_1c;
  uint local_8;
  
  FUN_10007f3b(0x19);
  CodePage = FUN_1000689c(param_1);
  if (CodePage != DAT_100244a4) {
    if (CodePage != 0) {
      iVar12 = 0;
      pUVar5 = &DAT_1001fef8;
LAB_1000672c:
      if (*pUVar5 != CodePage) goto code_r0x10006730;
      local_8 = 0;
      puVar15 = &DAT_100245c0;
      for (iVar10 = 0x40; iVar10 != 0; iVar10 = iVar10 + -1) {
        *puVar15 = 0;
        puVar15 = puVar15 + 1;
      }
      iVar12 = iVar12 * 0x30;
      *(undefined1 *)puVar15 = 0;
      pbVar13 = (byte *)(iVar12 + 0x1001ff08);
      do {
        bVar3 = *pbVar13;
        pbVar11 = pbVar13;
        while ((bVar3 != 0 && (bVar3 = pbVar11[1], bVar3 != 0))) {
          uVar8 = (uint)*pbVar11;
          if (uVar8 <= bVar3) {
            bVar4 = (&DAT_1001fef0)[local_8];
            do {
              pbVar2 = (byte *)((int)&DAT_100245c0 + uVar8 + 1);
              *pbVar2 = *pbVar2 | bVar4;
              uVar8 = uVar8 + 1;
            } while (uVar8 <= bVar3);
          }
          pbVar11 = pbVar11 + 2;
          bVar3 = *pbVar11;
        }
        local_8 = local_8 + 1;
        pbVar13 = pbVar13 + 8;
      } while (local_8 < 4);
      DAT_100244bc = 1;
      DAT_100244a4 = CodePage;
      DAT_100246c4 = FUN_100068e6(CodePage);
      DAT_100244b0 = *(undefined4 *)(iVar12 + 0x1001fefc);
      DAT_100244b4 = *(undefined4 *)(iVar12 + 0x1001ff00);
      DAT_100244b8 = *(undefined4 *)(iVar12 + 0x1001ff04);
      goto LAB_10006880;
    }
    goto LAB_1000687b;
  }
  goto LAB_10006716;
code_r0x10006730:
  pUVar5 = pUVar5 + 0xc;
  iVar12 = iVar12 + 1;
  if (0x1001ffe7 < (int)pUVar5) goto code_r0x1000673b;
  goto LAB_1000672c;
code_r0x1000673b:
  BVar6 = GetCPInfo(CodePage,&local_1c);
  uVar8 = 1;
  if (BVar6 == 1) {
    DAT_100246c4 = 0;
    puVar15 = &DAT_100245c0;
    for (iVar12 = 0x40; iVar12 != 0; iVar12 = iVar12 + -1) {
      *puVar15 = 0;
      puVar15 = puVar15 + 1;
    }
    *(undefined1 *)puVar15 = 0;
    if (local_1c.MaxCharSize < 2) {
      DAT_100244bc = 0;
      DAT_100244a4 = CodePage;
    }
    else {
      DAT_100244a4 = CodePage;
      if (local_1c.LeadByte[0] != '\0') {
        pBVar9 = local_1c.LeadByte + 1;
        do {
          bVar3 = *pBVar9;
          if (bVar3 == 0) break;
          for (uVar7 = (uint)pBVar9[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
            pbVar13 = (byte *)((int)&DAT_100245c0 + uVar7 + 1);
            *pbVar13 = *pbVar13 | 4;
          }
          pBVar1 = pBVar9 + 1;
          pBVar9 = pBVar9 + 2;
        } while (*pBVar1 != 0);
      }
      do {
        pbVar13 = (byte *)((int)&DAT_100245c0 + uVar8 + 1);
        *pbVar13 = *pbVar13 | 8;
        uVar8 = uVar8 + 1;
      } while (uVar8 < 0xff);
      DAT_100246c4 = FUN_100068e6(CodePage);
      DAT_100244bc = 1;
    }
    DAT_100244b0 = 0;
    DAT_100244b4 = 0;
    DAT_100244b8 = 0;
  }
  else {
    if (DAT_10023008 == 0) {
      uVar14 = 0xffffffff;
      goto LAB_1000688d;
    }
LAB_1000687b:
    FUN_10006919();
  }
LAB_10006880:
  FUN_10006942();
LAB_10006716:
  uVar14 = 0;
LAB_1000688d:
  FUN_10007f9c(0x19);
  return uVar14;
}



/* ==== FUN_1000689c @ 1000689c ==== 
 * signature: UINT __cdecl FUN_1000689c(UINT param_1)
 * body: 1000689c-100068e5
 */

UINT __cdecl FUN_1000689c(UINT param_1)

{
  UINT UVar1;
  bool bVar2;
  
  if (param_1 == 0xfffffffe) {
    DAT_10023008 = 1;
                    /* WARNING: Could not recover jumptable at 0x100068b6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    UVar1 = GetOEMCP();
    return UVar1;
  }
  if (param_1 == 0xfffffffd) {
    DAT_10023008 = 1;
                    /* WARNING: Could not recover jumptable at 0x100068cb. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    UVar1 = GetACP();
    return UVar1;
  }
  bVar2 = param_1 == 0xfffffffc;
  if (bVar2) {
    param_1 = DAT_100232a0;
  }
  DAT_10023008 = (uint)bVar2;
  return param_1;
}



/* ==== FUN_100068e6 @ 100068e6 ==== 
 * signature: undefined4 __cdecl FUN_100068e6(int param_1)
 * body: 100068e6-10006918
 */

undefined4 __cdecl FUN_100068e6(int param_1)

{
  if (param_1 == 0x3a4) {
    return 0x411;
  }
  if (param_1 == 0x3a8) {
    return 0x804;
  }
  if (param_1 == 0x3b5) {
    return 0x412;
  }
  if (param_1 != 0x3b6) {
    return 0;
  }
  return 0x404;
}



/* ==== FUN_10006919 @ 10006919 ==== 
 * signature: undefined __stdcall FUN_10006919(void)
 * body: 10006919-10006941
 */

void FUN_10006919(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_100245c0;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_100244a4 = 0;
  DAT_100244bc = 0;
  DAT_100246c4 = 0;
  DAT_100244b0 = 0;
  DAT_100244b4 = 0;
  DAT_100244b8 = 0;
  return;
}



/* ==== FUN_10006942 @ 10006942 ==== 
 * signature: undefined __stdcall FUN_10006942(void)
 * body: 10006942-10006ac6
 */

void FUN_10006942(void)

{
  byte *pbVar1;
  BOOL BVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  undefined1 uVar8;
  BYTE *pBVar9;
  CHAR *pCVar10;
  WORD local_518 [256];
  WCHAR local_318 [128];
  WCHAR local_218 [128];
  CHAR local_118 [256];
  _cpinfo local_18;
  
  BVar2 = GetCPInfo(DAT_100244a4,&local_18);
  if (BVar2 == 1) {
    uVar3 = 0;
    do {
      local_118[uVar3] = (CHAR)uVar3;
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
    local_118[0] = ' ';
    if (local_18.LeadByte[0] != 0) {
      pBVar9 = local_18.LeadByte + 1;
      do {
        uVar3 = (uint)local_18.LeadByte[0];
        if (uVar3 <= *pBVar9) {
          uVar5 = (*pBVar9 - uVar3) + 1;
          uVar6 = uVar5 >> 2;
          pCVar10 = local_118 + uVar3;
          while (uVar6 != 0) {
            uVar6 = uVar6 - 1;
            builtin_memcpy(pCVar10,"    ",4);
            pCVar10 = pCVar10 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pCVar10 = ' ';
            pCVar10 = pCVar10 + 1;
          }
        }
        local_18.LeadByte[0] = pBVar9[1];
        pBVar9 = pBVar9 + 2;
      } while (local_18.LeadByte[0] != 0);
    }
    FUN_1000aca8(1,local_118,0x100,local_518,DAT_100244a4,DAT_100246c4,0);
    FUN_1000910e(DAT_100246c4,0x100,local_118,0x100,local_218,0x100,DAT_100244a4,0);
    FUN_1000910e(DAT_100246c4,0x200,local_118,0x100,local_318,0x100,DAT_100244a4,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_100245c0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          uVar8 = *(undefined1 *)((int)local_318 + uVar3);
          goto LAB_10006a4e;
        }
        (&DAT_100244c0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_100245c0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        uVar8 = *(undefined1 *)((int)local_218 + uVar3);
LAB_10006a4e:
        (&DAT_100244c0)[uVar3] = uVar8;
      }
      uVar3 = uVar3 + 1;
      puVar7 = puVar7 + 1;
    } while (uVar3 < 0x100);
  }
  else {
    uVar3 = 0;
    do {
      if ((uVar3 < 0x41) || (0x5a < uVar3)) {
        if ((0x60 < uVar3) && (uVar3 < 0x7b)) {
          pbVar1 = (byte *)((int)&DAT_100245c0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_10006a98;
        }
        (&DAT_100244c0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_100245c0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_10006a98:
        (&DAT_100244c0)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* ==== FUN_10006ac7 @ 10006ac7 ==== 
 * signature: undefined __stdcall FUN_10006ac7(void)
 * body: 10006ac7-10006ae2
 */

void FUN_10006ac7(void)

{
  if (DAT_100246cc == 0) {
    FUN_100066ef(0xfffffffd);
    DAT_100246cc = 1;
  }
  return;
}



/* ==== FUN_10006ae3 @ 10006ae3 ==== 
 * signature: undefined __cdecl FUN_10006ae3(int * param_1)
 * body: 10006ae3-10006af0
 */

void __cdecl FUN_10006ae3(int *param_1)

{
  FUN_10006af1(param_1,1);
  return;
}



/* ==== FUN_10006af1 @ 10006af1 ==== 
 * signature: int __cdecl FUN_10006af1(int * param_1, int param_2)
 * body: 10006af1-10006cd4
 */

int __cdecl FUN_10006af1(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  
  piVar6 = param_1;
  uVar3 = param_1[5];
  if ((0x44 < (int)uVar3) && ((int)uVar3 < 0x8c)) {
    iVar5 = param_1[4];
    if ((iVar5 < 0) || (0xb < iVar5)) {
      uVar3 = uVar3 + iVar5 / 0xc;
      iVar5 = iVar5 % 0xc;
      param_1[4] = iVar5;
      if (iVar5 < 0) {
        uVar3 = uVar3 - 1;
        param_1[4] = iVar5 + 0xc;
      }
      if ((int)uVar3 < 0x45) {
        return -1;
      }
      if (0x8b < (int)uVar3) {
        return -1;
      }
    }
    iVar5 = *(int *)(&DAT_10020b44 + param_1[4] * 4);
    if (((uVar3 & 3) == 0) && (1 < param_1[4])) {
      iVar5 = iVar5 + 1;
    }
    iVar4 = uVar3 * 0x16d + -0x63df + iVar5 + ((int)(uVar3 - 1) >> 2);
    iVar1 = param_1[3];
    iVar5 = iVar4 + iVar1;
    if (iVar4 < 0) {
      if ((iVar1 < 0) && (-1 < iVar5)) {
        return -1;
      }
    }
    else if ((-1 < iVar1) && (iVar5 < 0)) {
      return -1;
    }
    iVar4 = iVar5 * 0x18;
    if (iVar5 == 0 || iVar4 / iVar5 == 0x18) {
      iVar1 = param_1[2];
      iVar5 = iVar1 + iVar4;
      if (iVar4 < 0) {
        if ((iVar1 < 0) && (-1 < iVar5)) {
          return -1;
        }
      }
      else if ((-1 < iVar1) && (iVar5 < 0)) {
        return -1;
      }
      iVar4 = iVar5 * 0x3c;
      if (iVar5 == 0 || iVar4 / iVar5 == 0x3c) {
        iVar1 = param_1[1];
        iVar5 = iVar1 + iVar4;
        if (iVar4 < 0) {
          if ((iVar1 < 0) && (-1 < iVar5)) {
            return -1;
          }
        }
        else if ((-1 < iVar1) && (iVar5 < 0)) {
          return -1;
        }
        iVar4 = iVar5 * 0x3c;
        if (iVar5 == 0 || iVar4 / iVar5 == 0x3c) {
          iVar5 = *param_1;
          param_1 = (int *)(iVar5 + iVar4);
          if (iVar4 < 0) {
            if ((iVar5 < 0) && (-1 < (int)param_1)) {
              return -1;
            }
          }
          else if ((-1 < iVar5) && ((int)param_1 < 0)) {
            return -1;
          }
          if (param_2 == 0) {
            piVar2 = FUN_10006cd5((int *)&param_1);
            if (piVar2 != (int *)0x0) goto LAB_10006cc2;
          }
          else {
            FUN_1000af17();
            param_1 = (int *)((int)param_1 + DAT_10020948);
            piVar2 = FUN_100064d3((int *)&param_1);
            if (piVar2 != (int *)0x0) {
              iVar5 = piVar6[8];
              if ((0 < iVar5) || ((iVar5 < 0 && (0 < piVar2[8])))) {
                param_1 = (int *)((int)param_1 + DAT_10020950);
                piVar2 = FUN_100064d3((int *)&param_1);
              }
LAB_10006cc2:
              for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
                *piVar6 = *piVar2;
                piVar2 = piVar2 + 1;
                piVar6 = piVar6 + 1;
              }
              return (int)param_1;
            }
          }
        }
      }
    }
  }
  return -1;
}



/* ==== FUN_10006cd5 @ 10006cd5 ==== 
 * signature: int * __cdecl FUN_10006cd5(int * param_1)
 * body: 10006cd5-10006dde
 */

int * __cdecl FUN_10006cd5(int *param_1)

{
  bool bVar1;
  DWORD *pDVar2;
  void *pvVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  
  iVar4 = *param_1;
  bVar1 = false;
  pDVar2 = FUN_10007891();
  if (iVar4 < 0) {
    return (int *)0x0;
  }
  if (pDVar2[0x10] == 0) {
    pvVar3 = _malloc(0x24);
    pDVar2[0x10] = (DWORD)pvVar3;
    piVar5 = (int *)&DAT_10023010;
    if (pvVar3 == (void *)0x0) goto LAB_10006d0f;
  }
  piVar5 = (int *)pDVar2[0x10];
LAB_10006d0f:
  iVar8 = iVar4 % 0x7861f80;
  iVar4 = (iVar4 / 0x7861f80) * 4;
  iVar6 = iVar4 + 0x46;
  iVar9 = iVar8;
  if (0x1e1337f < iVar8) {
    iVar9 = iVar8 + -0x1e13380;
    iVar6 = iVar4 + 0x47;
    if (0x1e1337f < iVar9) {
      iVar9 = iVar8 + -0x3c26700;
      iVar6 = iVar4 + 0x48;
      if (iVar9 < 0x1e28500) {
        bVar1 = true;
      }
      else {
        iVar6 = iVar4 + 0x49;
        iVar9 = iVar8 + -0x5a4ec00;
      }
    }
  }
  piVar5[5] = iVar6;
  piVar10 = (int *)&DAT_10020b10;
  piVar5[7] = iVar9 / 0x15180;
  if (!bVar1) {
    piVar10 = (int *)&DAT_10020b44;
  }
  iVar4 = 1;
  piVar7 = piVar10;
  while (piVar7 = piVar7 + 1, *piVar7 < piVar5[7]) {
    iVar4 = iVar4 + 1;
  }
  piVar5[4] = iVar4 + -1;
  piVar5[3] = piVar5[7] - piVar10[iVar4 + -1];
  piVar5[6] = (*param_1 / 0x15180 + 4) % 7;
  piVar5[2] = (iVar9 % 0x15180) / 0xe10;
  iVar4 = (iVar9 % 0x15180) % 0xe10;
  piVar5[1] = iVar4 / 0x3c;
  piVar5[8] = 0;
  *piVar5 = iVar4 % 0x3c;
  return piVar5;
}



/* ==== FUN_10006ddf @ 10006ddf ==== 
 * signature: undefined __cdecl FUN_10006ddf(uint param_1)
 * body: 10006ddf-10006e51
 */

void __cdecl FUN_10006ddf(uint param_1)

{
  DWORD *pDVar1;
  uint *puVar2;
  int iVar3;
  
  pDVar1 = FUN_10006e5b();
  iVar3 = 0;
  *pDVar1 = param_1;
  puVar2 = &DAT_1001ffe8;
  do {
    if (param_1 == *puVar2) {
      pDVar1 = FUN_10006e52();
      *pDVar1 = *(DWORD *)(iVar3 * 8 + 0x1001ffec);
      return;
    }
    puVar2 = puVar2 + 2;
    iVar3 = iVar3 + 1;
  } while ((int)puVar2 < 0x10020150);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    pDVar1 = FUN_10006e52();
    *pDVar1 = 0xd;
    return;
  }
  if ((0xbb < param_1) && (param_1 < 0xcb)) {
    pDVar1 = FUN_10006e52();
    *pDVar1 = 8;
    return;
  }
  pDVar1 = FUN_10006e52();
  *pDVar1 = 0x16;
  return;
}



/* ==== FUN_10006e52 @ 10006e52 ==== 
 * signature: DWORD * __stdcall FUN_10006e52(void)
 * body: 10006e52-10006e5a
 */

DWORD * FUN_10006e52(void)

{
  DWORD *pDVar1;
  
  pDVar1 = FUN_10007891();
  return pDVar1 + 2;
}



/* ==== FUN_10006e5b @ 10006e5b ==== 
 * signature: DWORD * __stdcall FUN_10006e5b(void)
 * body: 10006e5b-10006e63
 */

DWORD * FUN_10006e5b(void)

{
  DWORD *pDVar1;
  
  pDVar1 = FUN_10007891();
  return pDVar1 + 3;
}



/* ==== FUN_10006e64 @ 10006e64 ==== 
 * signature: int * __cdecl FUN_10006e64(int * param_1, uint * param_2)
 * body: 10006e64-10006f9b
 */

int * __cdecl FUN_10006e64(int *param_1,uint *param_2)

{
  int *piVar1;
  uint *puVar2;
  int iVar3;
  uint *puVar4;
  
  if (param_1 == (int *)0x0) {
    piVar1 = _malloc((size_t)param_2);
  }
  else {
    if (param_2 == (uint *)0x0) {
      FUN_10005939(param_1);
    }
    else {
      do {
        if (param_2 < (uint *)0xffffffe1) {
          FUN_10007f3b(9);
          puVar2 = (uint *)FUN_10009d6d((int)param_1);
          if (puVar2 == (uint *)0x0) {
            FUN_10007f9c(9);
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapReAlloc(DAT_10023370,0,param_1,(SIZE_T)param_2);
          }
          else {
            if (DAT_10020798 < param_2) {
LAB_10006f03:
              if (param_2 == (uint *)0x0) {
                param_2 = (uint *)0x1;
              }
              param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
              piVar1 = HeapAlloc(DAT_10023370,0,(SIZE_T)param_2);
              if (piVar1 != (int *)0x0) {
                puVar4 = (uint *)(param_1[-1] - 1U);
                if (param_2 <= (uint *)(param_1[-1] - 1U)) {
                  puVar4 = param_2;
                }
                FUN_10005b30(piVar1,param_1,(uint)puVar4);
                FUN_10009d98(puVar2,(uint)param_1);
              }
            }
            else {
              iVar3 = FUN_1000a578(puVar2,(int)param_1,(int)param_2);
              piVar1 = param_1;
              if (iVar3 == 0) {
                piVar1 = FUN_1000a0c3(param_2);
                if (piVar1 == (int *)0x0) goto LAB_10006f03;
                puVar4 = (uint *)(param_1[-1] - 1U);
                if (param_2 <= (uint *)(param_1[-1] - 1U)) {
                  puVar4 = param_2;
                }
                FUN_10005b30(piVar1,param_1,(uint)puVar4);
                FUN_10009d98(puVar2,(uint)param_1);
              }
              if (piVar1 == (int *)0x0) goto LAB_10006f03;
            }
            FUN_10007f9c(9);
          }
          if (piVar1 != (int *)0x0) {
            return piVar1;
          }
        }
        if (DAT_100231b0 == 0) {
          return (int *)0x0;
        }
        iVar3 = FUN_1000a9dc(param_2);
      } while (iVar3 != 0);
    }
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_10006f9c @ 10006f9c ==== 
 * signature: undefined4 __cdecl FUN_10006f9c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int * param_5, int param_6, PVOID param_7, char param_8)
 * body: 10006f9c-10007036
 */

undefined4 __cdecl
FUN_10006f9c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int *param_5,
            int param_6,PVOID param_7,char param_8)

{
  code *pcVar1;
  undefined4 uVar2;
  
  if (*param_5 != 0x19930520) {
    FUN_100079f9();
  }
  if ((param_1->ExceptionFlags & 0x66) == 0) {
    if (param_5[3] != 0) {
      if (((param_1->ExceptionCode == 0xe06d7363) && (0x19930520 < param_1->ExceptionInformation[0])
          ) && (pcVar1 = *(code **)(param_1->ExceptionInformation[2] + 8), pcVar1 != (code *)0x0)) {
        uVar2 = (*pcVar1)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8);
        return uVar2;
      }
      FUN_10007037(param_1,param_2,param_3,param_4,(int)param_5,param_8,param_6,param_7);
    }
  }
  else if ((param_5[1] != 0) && (param_6 == 0)) {
    FUN_100072f1((int)param_2,param_4,(int)param_5,-1);
  }
  return 1;
}



/* ==== FUN_10007037 @ 10007037 ==== 
 * signature: undefined __cdecl FUN_10007037(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int param_5, char param_6, int param_7, PVOID param_8)
 * body: 10007037-100071e9
 */

void __cdecl
FUN_10007037(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int param_5,
            char param_6,int param_7,PVOID param_8)

{
  byte *pbVar1;
  bool bVar2;
  DWORD *pDVar3;
  undefined3 extraout_var;
  int *piVar4;
  int iVar5;
  int *piVar6;
  uint local_1c;
  uint local_18;
  int local_14;
  int local_10;
  int local_c;
  uint local_8;
  
  local_18 = local_18 & 0xffffff00;
  local_14 = *(int *)((int)param_2 + 8);
  if ((local_14 < -1) || (*(int *)(param_5 + 4) <= local_14)) {
    FUN_100079f9();
  }
  if (param_1->ExceptionCode == 0xe06d7363) {
    if (((param_1->NumberParameters == 3) && (param_1->ExceptionInformation[0] == 0x19930520)) &&
       (param_1->ExceptionInformation[2] == 0)) {
      pDVar3 = FUN_10007891();
      if (pDVar3[0x1b] == 0) {
        return;
      }
      pDVar3 = FUN_10007891();
      param_1 = (PEXCEPTION_RECORD)pDVar3[0x1b];
      pDVar3 = FUN_10007891();
      param_3 = pDVar3[0x1c];
      local_18 = CONCAT31(local_18._1_3_,1);
      bVar2 = FUN_1000b5c5(param_1,1);
      if (CONCAT31(extraout_var,bVar2) == 0) {
        FUN_100079f9();
      }
      if (param_1->ExceptionCode != 0xe06d7363) goto LAB_100071bf;
      if (((param_1->NumberParameters == 3) && (param_1->ExceptionInformation[0] == 0x19930520)) &&
         (param_1->ExceptionInformation[2] == 0)) {
        FUN_100079f9();
      }
    }
    iVar5 = local_14;
    if (((param_1->ExceptionCode == 0xe06d7363) && (param_1->NumberParameters == 3)) &&
       (param_1->ExceptionInformation[0] == 0x19930520)) {
      piVar4 = (int *)FUN_10004c4b(param_5,param_7,local_14,&local_8,&local_1c);
      do {
        if (local_1c <= local_8) {
          if (param_6 == '\0') {
            return;
          }
          FUN_10007729((int)param_1);
          return;
        }
        if ((*piVar4 <= iVar5) && (iVar5 <= piVar4[1])) {
          pbVar1 = (byte *)piVar4[4];
          for (local_10 = piVar4[3]; iVar5 = local_14, 0 < local_10; local_10 = local_10 + -1) {
            piVar6 = *(int **)(param_1->ExceptionInformation[2] + 0xc);
            for (local_c = *piVar6; 0 < local_c; local_c = local_c + -1) {
              piVar6 = piVar6 + 1;
              iVar5 = FUN_10007294(pbVar1,(byte *)*piVar6,(uint *)param_1->ExceptionInformation[2]);
              if (iVar5 != 0) {
                FUN_100073a5(param_1,param_2,param_3,param_4,param_5,pbVar1,(byte *)*piVar6,piVar4,
                             param_7,param_8);
                iVar5 = local_14;
                goto LAB_1000719f;
              }
            }
            pbVar1 = pbVar1 + 0x10;
          }
        }
LAB_1000719f:
        local_8 = local_8 + 1;
        piVar4 = piVar4 + 5;
      } while( true );
    }
  }
LAB_100071bf:
  if (param_6 == '\0') {
    FUN_100071ea(param_1,param_2,param_3,param_4,param_5,local_14,param_7,param_8);
    return;
  }
  FUN_10007998();
  return;
}



/* ==== FUN_100071ea @ 100071ea ==== 
 * signature: undefined __cdecl FUN_100071ea(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int param_5, int param_6, int param_7, PVOID param_8)
 * body: 100071ea-10007293
 */

void __cdecl
FUN_100071ea(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int param_5,
            int param_6,int param_7,PVOID param_8)

{
  DWORD *pDVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  uint local_c;
  uint local_8;
  
  pDVar1 = FUN_10007891();
  if ((pDVar1[0x1a] != 0) &&
     (iVar2 = FUN_10004b20(&param_1->ExceptionCode,param_2,param_3,param_4,param_5,param_7,param_8),
     iVar2 != 0)) {
    return;
  }
  piVar3 = (int *)FUN_10004c4b(param_5,param_7,param_6,&local_8,&local_c);
  for (; local_8 < local_c; local_8 = local_8 + 1) {
    if ((*piVar3 <= param_6) && (param_6 <= piVar3[1])) {
      iVar4 = piVar3[3] * 0x10 + piVar3[4];
      iVar2 = *(int *)(iVar4 + -0xc);
      if ((iVar2 == 0) || (*(char *)(iVar2 + 8) == '\0')) {
        FUN_100073a5(param_1,param_2,param_3,param_4,param_5,(byte *)(iVar4 + -0x10),(byte *)0x0,
                     piVar3,param_7,param_8);
      }
    }
    piVar3 = piVar3 + 5;
  }
  return;
}



/* ==== FUN_10007294 @ 10007294 ==== 
 * signature: undefined4 __cdecl FUN_10007294(byte * param_1, byte * param_2, uint * param_3)
 * body: 10007294-100072f0
 */

undefined4 __cdecl FUN_10007294(byte *param_1,byte *param_2,uint *param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if ((iVar1 == 0) || (*(char *)(iVar1 + 8) == '\0')) {
LAB_100072eb:
    uVar2 = 1;
  }
  else {
    if (iVar1 == *(int *)(param_2 + 4)) {
LAB_100072c5:
      if (((((*param_2 & 2) == 0) || ((*param_1 & 8) != 0)) &&
          (((*param_3 & 1) == 0 || ((*param_1 & 1) != 0)))) &&
         (((*param_3 & 2) == 0 || ((*param_1 & 2) != 0)))) goto LAB_100072eb;
    }
    else {
      iVar1 = _strcmp((char *)(iVar1 + 8),(char *)(*(int *)(param_2 + 4) + 8));
      if (iVar1 == 0) goto LAB_100072c5;
    }
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_100072f1 @ 100072f1 ==== 
 * signature: undefined __cdecl FUN_100072f1(int param_1, undefined4 param_2, int param_3, int param_4)
 * body: 100072f1-10007357
 */

void __cdecl FUN_100072f1(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_1001b3d0;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  for (iVar2 = *(int *)(param_1 + 8); local_8 = 0xffffffff, iVar2 != param_4;
      iVar2 = *(int *)(*(int *)(param_3 + 8) + iVar2 * 8)) {
    if ((iVar2 < 0) || (*(int *)(param_3 + 4) <= iVar2)) {
      FUN_100079f9();
    }
    local_8 = 0;
    iVar1 = *(int *)(*(int *)(param_3 + 8) + 4 + iVar2 * 8);
    if (iVar1 != 0) {
      __CallSettingFrame_12(iVar1,param_1,0x103);
    }
  }
  *(int *)(param_1 + 8) = iVar2;
  ExceptionList = local_14;
  return;
}



/* ==== FUN_10007358 @ 10007358 ==== 
 * signature: undefined __stdcall FUN_10007358(void)
 * body: 10007358-10007361
 */

void FUN_10007358(void)

{
  int unaff_EBP;
  
  FUN_1000738f(*(undefined4 **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_10007362 @ 10007362 ==== 
 * signature: undefined __stdcall FUN_10007362(void)
 * body: 10007362-1000738e
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_10007362(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int unaff_EBP;
  int iVar5;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  iVar3 = *(int *)(unaff_EBP + 0x10);
  iVar4 = *(int *)(unaff_EBP + 8);
  iVar5 = *(int *)(unaff_EBP + -0x1c);
  while( true ) {
    iVar5 = *(int *)(*(int *)(iVar3 + 8) + iVar5 * 8);
    *(int *)(unaff_EBP + -0x1c) = iVar5;
    if (iVar5 == *(int *)(unaff_EBP + 0x14)) break;
    if ((iVar5 < 0) || (*(int *)(iVar3 + 4) <= iVar5)) {
      *(undefined4 *)(iVar2 + -4) = 0x10007337;
      FUN_100079f9();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0;
    iVar1 = *(int *)(*(int *)(iVar3 + 8) + 4 + iVar5 * 8);
    if (iVar1 != 0) {
      *(undefined4 *)(iVar2 + -4) = 0x103;
      *(int *)(iVar2 + -8) = iVar4;
      *(int *)(iVar2 + -0xc) = iVar1;
      *(undefined4 *)(iVar2 + -0x10) = 0x10007352;
      __CallSettingFrame_12
                (*(undefined4 *)(iVar2 + -0xc),*(undefined4 *)(iVar2 + -8),*(int *)(iVar2 + -4));
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  }
  *(int *)(iVar4 + 8) = iVar5;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return;
}



/* ==== FUN_1000738f @ 1000738f ==== 
 * signature: undefined4 __cdecl FUN_1000738f(undefined4 * param_1)
 * body: 1000738f-100073a4
 */

undefined4 __cdecl FUN_1000738f(undefined4 *param_1)

{
  undefined4 uVar1;
  
  if (*(int *)*param_1 != -0x1f928c9d) {
    return 0;
  }
  uVar1 = FUN_10007998();
  return uVar1;
}



/* ==== FUN_100073a5 @ 100073a5 ==== 
 * signature: undefined __cdecl FUN_100073a5(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
 * body: 100073a5-1000741f
 */

void __cdecl
FUN_100073a5(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4,int param_5,
            byte *param_6,byte *param_7,int *param_8,int param_9,PVOID param_10)

{
  undefined *UNRECOVERED_JUMPTABLE;
  
  if (param_7 != (byte *)0x0) {
    FUN_10007565((int)param_1,(int)param_2,param_6,param_7);
  }
  if (param_10 == (PVOID)0x0) {
    param_10 = param_2;
  }
  FUN_10004a22(param_10,param_1);
  FUN_100072f1((int)param_2,param_4,param_5,*param_8);
  *(int *)((int)param_2 + 8) = param_8[1] + 1;
  UNRECOVERED_JUMPTABLE =
       (undefined *)
       FUN_10007420((DWORD)param_1,param_2,param_3,param_5,*(undefined4 *)(param_6 + 0xc),param_9,
                    0x100);
  if (UNRECOVERED_JUMPTABLE != (undefined *)0x0) {
    FUN_100049e0(UNRECOVERED_JUMPTABLE);
  }
  return;
}



/* ==== FUN_10007420 @ 10007420 ==== 
 * signature: undefined4 __cdecl FUN_10007420(DWORD param_1, undefined4 param_2, DWORD param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
 * body: 10007420-100074c4
 */

undefined4 __cdecl
FUN_10007420(DWORD param_1,undefined4 param_2,DWORD param_3,undefined4 param_4,undefined4 param_5,
            int param_6,int param_7)

{
  DWORD *pDVar1;
  undefined4 uVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_1001b3e0;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  FUN_10007891();
  FUN_10007891();
  pDVar1 = FUN_10007891();
  pDVar1[0x1b] = param_1;
  pDVar1 = FUN_10007891();
  pDVar1[0x1c] = param_3;
  local_8 = 1;
  uVar2 = FUN_10004aa7(param_2,param_4,param_5,param_6,param_7);
  local_8 = 0xffffffff;
  FUN_100074ed();
  ExceptionList = local_14;
  return uVar2;
}



/* ==== FUN_100074c5 @ 100074c5 ==== 
 * signature: undefined __stdcall FUN_100074c5(void)
 * body: 100074c5-100074ce
 */

void FUN_100074c5(void)

{
  int unaff_EBP;
  
  FUN_1000753b(*(int **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_100074cf @ 100074cf ==== 
 * signature: undefined4 __stdcall FUN_100074cf(void)
 * body: 100074cf-100074e6
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

undefined4 FUN_100074cf(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x2c) = 0;
  *(undefined4 *)(iVar1 + -4) = 0xffffffff;
  *(int *)(iVar1 + -8) = unaff_EBP + -0x10;
  *(undefined4 *)(iVar1 + -0xc) = 0x100074e1;
  __local_unwind2(*(int *)(iVar1 + -8),*(int *)(iVar1 + -4));
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_100074e7 @ 100074e7 ==== 
 * signature: undefined __stdcall FUN_100074e7(void)
 * body: 100074e7-100074ec
 */

void FUN_100074e7(void)

{
  int *piVar1;
  DWORD *pDVar2;
  int unaff_EBP;
  
  piVar1 = *(int **)(unaff_EBP + 8);
  *(undefined4 *)(*(int *)(unaff_EBP + 0xc) + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  pDVar2 = FUN_10007891();
  pDVar2[0x1b] = *(DWORD *)(unaff_EBP + -0x1c);
  pDVar2 = FUN_10007891();
  pDVar2[0x1c] = *(DWORD *)(unaff_EBP + -0x20);
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == 0 && (*(int *)(unaff_EBP + -0x2c) != 0)))) {
    __abnormal_termination();
    FUN_10007729((int)piVar1);
  }
  return;
}



/* ==== FUN_100074ed @ 100074ed ==== 
 * signature: undefined __stdcall FUN_100074ed(void)
 * body: 100074ed-1000753a
 */

void FUN_100074ed(void)

{
  DWORD *pDVar1;
  int unaff_EBP;
  int unaff_ESI;
  int *unaff_EDI;
  
  *(undefined4 *)(unaff_ESI + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  pDVar1 = FUN_10007891();
  pDVar1[0x1b] = *(DWORD *)(unaff_EBP + -0x1c);
  pDVar1 = FUN_10007891();
  pDVar1[0x1c] = *(DWORD *)(unaff_EBP + -0x20);
  if ((((*unaff_EDI == -0x1f928c9d) && (unaff_EDI[4] == 3)) && (unaff_EDI[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == 0 && (*(int *)(unaff_EBP + -0x2c) != 0)))) {
    __abnormal_termination();
    FUN_10007729((int)unaff_EDI);
  }
  return;
}



/* ==== FUN_1000753b @ 1000753b ==== 
 * signature: undefined4 __cdecl FUN_1000753b(int * param_1)
 * body: 1000753b-10007564
 */

undefined4 __cdecl FUN_1000753b(int *param_1)

{
  int *piVar1;
  
  piVar1 = (int *)*param_1;
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     (piVar1[7] == 0)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_10007565 @ 10007565 ==== 
 * signature: undefined __cdecl FUN_10007565(int param_1, int param_2, byte * param_3, byte * param_4)
 * body: 10007565-1000771c
 */

void __cdecl FUN_10007565(int param_1,int param_2,byte *param_3,byte *param_4)

{
  int *piVar1;
  bool bVar2;
  undefined3 extraout_var;
  undefined3 extraout_var_00;
  int iVar3;
  undefined3 extraout_var_01;
  undefined3 extraout_var_02;
  undefined3 extraout_var_03;
  undefined3 extraout_var_04;
  undefined4 *puVar4;
  undefined3 extraout_var_05;
  undefined3 extraout_var_06;
  undefined3 extraout_var_07;
  uint uVar5;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_1001b3f8;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  if (*(int *)(param_3 + 4) == 0) {
    return;
  }
  if (*(char *)(*(int *)(param_3 + 4) + 8) == '\0') {
    return;
  }
  if (*(int *)(param_3 + 8) == 0) {
    return;
  }
  piVar1 = (int *)(*(int *)(param_3 + 8) + 0xc + param_2);
  local_8 = 0;
  if ((*param_3 & 8) == 0) {
    if ((*param_4 & 1) == 0) {
      if (*(int *)(param_4 + 0x18) == 0) {
        ExceptionList = &local_14;
        bVar2 = FUN_1000b5c5(*(void **)(param_1 + 0x18),1);
        if ((CONCAT31(extraout_var_03,bVar2) != 0) &&
           (bVar2 = FUN_1000b5e1(piVar1,1), CONCAT31(extraout_var_04,bVar2) != 0)) {
          uVar5 = *(uint *)(param_4 + 0x14);
          puVar4 = (undefined4 *)FUN_10007790(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_10005fb0(piVar1,puVar4,uVar5);
          ExceptionList = local_14;
          return;
        }
      }
      else {
        ExceptionList = &local_14;
        bVar2 = FUN_1000b5c5(*(void **)(param_1 + 0x18),1);
        if (((CONCAT31(extraout_var_05,bVar2) != 0) &&
            (bVar2 = FUN_1000b5e1(piVar1,1), CONCAT31(extraout_var_06,bVar2) != 0)) &&
           (bVar2 = FUN_1000b5fd(*(FARPROC *)(param_4 + 0x18)), CONCAT31(extraout_var_07,bVar2) != 0
           )) {
          if ((*param_4 & 4) != 0) {
            FUN_10007790(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
            FUN_10004a1b(piVar1,*(undefined **)(param_4 + 0x18));
            ExceptionList = local_14;
            return;
          }
          FUN_10007790(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_10004a14(piVar1,*(undefined **)(param_4 + 0x18));
          ExceptionList = local_14;
          return;
        }
      }
    }
    else {
      ExceptionList = &local_14;
      bVar2 = FUN_1000b5c5(*(void **)(param_1 + 0x18),1);
      if ((CONCAT31(extraout_var_01,bVar2) != 0) &&
         (bVar2 = FUN_1000b5e1(piVar1,1), CONCAT31(extraout_var_02,bVar2) != 0)) {
        FUN_10005fb0(piVar1,*(undefined4 **)(param_1 + 0x18),*(uint *)(param_4 + 0x14));
        if (*(int *)(param_4 + 0x14) != 4) {
          ExceptionList = local_14;
          return;
        }
        iVar3 = *piVar1;
        if (iVar3 == 0) {
          ExceptionList = local_14;
          return;
        }
        goto LAB_100075f3;
      }
    }
  }
  else {
    ExceptionList = &local_14;
    bVar2 = FUN_1000b5c5(*(void **)(param_1 + 0x18),1);
    if ((CONCAT31(extraout_var,bVar2) != 0) &&
       (bVar2 = FUN_1000b5e1(piVar1,1), CONCAT31(extraout_var_00,bVar2) != 0)) {
      iVar3 = *(int *)(param_1 + 0x18);
      *piVar1 = iVar3;
LAB_100075f3:
      iVar3 = FUN_10007790(iVar3,(int *)(param_4 + 8));
      *piVar1 = iVar3;
      ExceptionList = local_14;
      return;
    }
  }
  FUN_100079f9();
  ExceptionList = local_14;
  return;
}



/* ==== FUN_1000771d @ 1000771d ==== 
 * signature: undefined4 __stdcall FUN_1000771d(void)
 * body: 1000771d-10007720
 */

undefined4 FUN_1000771d(void)

{
  return 1;
}



/* ==== FUN_10007721 @ 10007721 ==== 
 * signature: undefined __stdcall FUN_10007721(void)
 * body: 10007721-10007728
 */

void FUN_10007721(void)

{
  FUN_10007998();
  return;
}



/* ==== FUN_10007729 @ 10007729 ==== 
 * signature: undefined __cdecl FUN_10007729(int param_1)
 * body: 10007729-1000777e
 */

void __cdecl FUN_10007729(int param_1)

{
  undefined *UNRECOVERED_JUMPTABLE;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_1001b408;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  if ((param_1 != 0) &&
     (UNRECOVERED_JUMPTABLE = *(undefined **)(*(int *)(param_1 + 0x1c) + 4),
     UNRECOVERED_JUMPTABLE != (undefined *)0x0)) {
    local_8 = 0;
    ExceptionList = &local_14;
    FUN_10004a14(*(undefined4 *)(param_1 + 0x18),UNRECOVERED_JUMPTABLE);
  }
  ExceptionList = local_14;
  return;
}



/* ==== FUN_1000777f @ 1000777f ==== 
 * signature: bool __stdcall FUN_1000777f(void)
 * body: 1000777f-10007787
 */

bool FUN_1000777f(void)

{
  int unaff_EBP;
  
  return *(char *)(unaff_EBP + 0xc) != '\0';
}



/* ==== FUN_10007788 @ 10007788 ==== 
 * signature: undefined __stdcall FUN_10007788(void)
 * body: 10007788-1000778f
 */

void FUN_10007788(void)

{
  FUN_10007998();
  return;
}



/* ==== FUN_10007790 @ 10007790 ==== 
 * signature: int __cdecl FUN_10007790(int param_1, int * param_2)
 * body: 10007790-100077b2
 */

int __cdecl FUN_10007790(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = param_2[1];
  iVar2 = *param_2 + param_1;
  if (-1 < iVar1) {
    iVar2 = iVar2 + *(int *)(*(int *)(iVar1 + param_1) + param_2[2]) + iVar1;
  }
  return iVar2;
}



/* ==== __CallSettingFrame@12 @ 100077c0 ==== 
 * signature: undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
 * body: 100077c0-1000780b
 * note: Library Function - Single Match  __CallSettingFrame@12  Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual Studio 2019 Release
 */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
/* Library Function - Single Match
    __CallSettingFrame@12
   
   Libraries: Visual Studio 2017 Debug, Visual Studio 2017 Release, Visual Studio 2019 Debug, Visual
   Studio 2019 Release */

void __CallSettingFrame_12(undefined4 param_1,undefined4 param_2,int param_3)

{
  code *pcVar1;
  
  pcVar1 = (code *)__NLG_Notify1(param_3);
  (*pcVar1)();
  if (param_3 == 0x100) {
    param_3 = 2;
  }
  __NLG_Notify1(param_3);
  return;
}



/* ==== FUN_1000780c @ 1000780c ==== 
 * signature: undefined4 __stdcall FUN_1000780c(void)
 * body: 1000780c-1000785f
 */

undefined4 FUN_1000780c(void)

{
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  FUN_10007ea6();
  DAT_10020160 = TlsAlloc();
  if (DAT_10020160 != 0xffffffff) {
    lpTlsValue = (DWORD *)FUN_1000a86e(1,0x74);
    if (lpTlsValue != (DWORD *)0x0) {
      BVar1 = TlsSetValue(DAT_10020160,lpTlsValue);
      if (BVar1 != 0) {
        FUN_1000787e((int)lpTlsValue);
        DVar2 = GetCurrentThreadId();
        lpTlsValue[1] = 0xffffffff;
        *lpTlsValue = DVar2;
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_10007860 @ 10007860 ==== 
 * signature: undefined __stdcall FUN_10007860(void)
 * body: 10007860-1000787d
 */

void FUN_10007860(void)

{
  FUN_10007ecf();
  if (DAT_10020160 != 0xffffffff) {
    TlsFree(DAT_10020160);
    DAT_10020160 = 0xffffffff;
  }
  return;
}



/* ==== FUN_1000787e @ 1000787e ==== 
 * signature: undefined __cdecl FUN_1000787e(int param_1)
 * body: 1000787e-10007890
 */

void __cdecl FUN_1000787e(int param_1)

{
  *(undefined **)(param_1 + 0x50) = &DAT_100207a0;
  *(undefined4 *)(param_1 + 0x14) = 1;
  return;
}



/* ==== FUN_10007891 @ 10007891 ==== 
 * signature: DWORD * __stdcall FUN_10007891(void)
 * body: 10007891-100078f7
 */

DWORD * FUN_10007891(void)

{
  DWORD dwErrCode;
  DWORD *lpTlsValue;
  BOOL BVar1;
  DWORD DVar2;
  
  dwErrCode = GetLastError();
  lpTlsValue = TlsGetValue(DAT_10020160);
  if (lpTlsValue == (DWORD *)0x0) {
    lpTlsValue = (DWORD *)FUN_1000a86e(1,0x74);
    if (lpTlsValue != (DWORD *)0x0) {
      BVar1 = TlsSetValue(DAT_10020160,lpTlsValue);
      if (BVar1 != 0) {
        FUN_1000787e((int)lpTlsValue);
        DVar2 = GetCurrentThreadId();
        lpTlsValue[1] = 0xffffffff;
        *lpTlsValue = DVar2;
        goto LAB_100078ec;
      }
    }
    __amsg_exit(0x10);
  }
LAB_100078ec:
  SetLastError(dwErrCode);
  return lpTlsValue;
}



/* ==== FUN_100078f8 @ 100078f8 ==== 
 * signature: undefined __cdecl FUN_100078f8(LPVOID param_1)
 * body: 100078f8-10007997
 */

void __cdecl FUN_100078f8(LPVOID param_1)

{
  if (DAT_10020160 != 0xffffffff) {
    if ((param_1 != (LPVOID)0x0) || (param_1 = TlsGetValue(DAT_10020160), param_1 != (LPVOID)0x0)) {
      if (*(LPVOID *)((int)param_1 + 0x24) != (LPVOID)0x0) {
        FUN_10005939(*(LPVOID *)((int)param_1 + 0x24));
      }
      if (*(LPVOID *)((int)param_1 + 0x28) != (LPVOID)0x0) {
        FUN_10005939(*(LPVOID *)((int)param_1 + 0x28));
      }
      if (*(LPVOID *)((int)param_1 + 0x30) != (LPVOID)0x0) {
        FUN_10005939(*(LPVOID *)((int)param_1 + 0x30));
      }
      if (*(LPVOID *)((int)param_1 + 0x38) != (LPVOID)0x0) {
        FUN_10005939(*(LPVOID *)((int)param_1 + 0x38));
      }
      if (*(LPVOID *)((int)param_1 + 0x40) != (LPVOID)0x0) {
        FUN_10005939(*(LPVOID *)((int)param_1 + 0x40));
      }
      if (*(LPVOID *)((int)param_1 + 0x44) != (LPVOID)0x0) {
        FUN_10005939(*(LPVOID *)((int)param_1 + 0x44));
      }
      if (*(undefined **)((int)param_1 + 0x50) != &DAT_100207a0) {
        FUN_10005939(*(undefined **)((int)param_1 + 0x50));
      }
      FUN_10005939(param_1);
    }
    TlsSetValue(DAT_10020160,(LPVOID)0x0);
    return;
  }
  return;
}



/* ==== FUN_10007998 @ 10007998 ==== 
 * signature: undefined __stdcall FUN_10007998(void)
 * body: 10007998-100079df
 */

void FUN_10007998(void)

{
  DWORD *pDVar1;
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_1001b418;
  pcStack_10 = FUN_1000a904;
  pvStack_14 = ExceptionList;
  local_8 = 0;
  ExceptionList = &pvStack_14;
  pDVar1 = FUN_10007891();
  if (pDVar1[0x18] != 0) {
    local_8 = 1;
    pDVar1 = FUN_10007891();
    (*(code *)pDVar1[0x18])();
    local_8 = 0;
    FUN_100079eb();
    return;
  }
  local_8 = 0xffffffff;
  FUN_1000b615();
  return;
}



/* ==== FUN_100079e0 @ 100079e0 ==== 
 * signature: undefined4 __stdcall FUN_100079e0(void)
 * body: 100079e0-100079e3
 */

undefined4 FUN_100079e0(void)

{
  return 1;
}



/* ==== FUN_100079e4 @ 100079e4 ==== 
 * signature: undefined __stdcall FUN_100079e4(void)
 * body: 100079e4-100079ea
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_100079e4(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x100079f4;
  FUN_1000b615();
  return;
}



/* ==== FUN_100079eb @ 100079eb ==== 
 * signature: undefined __stdcall FUN_100079eb(void)
 * body: 100079eb-100079f8
 */

void FUN_100079eb(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000b615();
  return;
}



/* ==== FUN_100079f9 @ 100079f9 ==== 
 * signature: undefined __stdcall FUN_100079f9(void)
 * body: 100079f9-10007a35
 */

void FUN_100079f9(void)

{
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_1001b430;
  pcStack_10 = FUN_1000a904;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (PTR_FUN_10020164 != (undefined *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*(code *)PTR_FUN_10020164)();
  }
  local_8 = 0xffffffff;
  FUN_10007998();
  return;
}



/* ==== FUN_10007a36 @ 10007a36 ==== 
 * signature: undefined4 __stdcall FUN_10007a36(void)
 * body: 10007a36-10007a39
 */

undefined4 FUN_10007a36(void)

{
  return 1;
}



/* ==== FUN_10007a3a @ 10007a3a ==== 
 * signature: undefined __stdcall FUN_10007a3a(void)
 * body: 10007a3a-10007a4e
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_10007a3a(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x10007a4a;
  FUN_10007998();
  return;
}



/* ==== FUN_10007a4f @ 10007a4f ==== 
 * signature: uint __thiscall FUN_10007a4f(void * this, int param_1, uint param_2)
 * body: 10007a4f-10007ac3
 */

uint __thiscall FUN_10007a4f(void *this,int param_1,uint param_2)

{
  BOOL BVar1;
  int iVar2;
  undefined4 local_8;
  
  if (param_1 + 1U < 0x101) {
    param_1._2_2_ = *(ushort *)(PTR_DAT_10020168 + param_1 * 2);
  }
  else {
    if ((PTR_DAT_10020168[(param_1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)this >> 8),(char)param_1) & 0xffff00ff;
      iVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_1,(char)((uint)param_1 >> 8));
      local_8 = CONCAT22((short)((uint)this >> 0x10),(undefined2)local_8) & 0xff00ffff;
      iVar2 = 2;
    }
    BVar1 = FUN_1000aca8(1,(LPCSTR)&local_8,iVar2,(LPWORD)((int)&param_1 + 2),0,0,1);
    if (BVar1 == 0) {
      return 0;
    }
  }
  return param_1._2_2_ & param_2;
}



/* ==== FUN_10007ad0 @ 10007ad0 ==== 
 * signature: longlong __stdcall FUN_10007ad0(uint param_1, int param_2, uint param_3, int param_4)
 * body: 10007ad0-10007b03
 */

longlong FUN_10007ad0(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulonglong)param_1 * (ulonglong)param_3;
  }
  return CONCAT44((int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20) +
                  param_2 * param_3 + param_1 * param_4,
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}



/* ==== FUN_10007b04 @ 10007b04 ==== 
 * signature: undefined __stdcall FUN_10007b04(void)
 * body: 10007b04-10007bab
 */

void FUN_10007b04(void)

{
  int iVar1;
  undefined **ppuVar2;
  uint uVar3;
  undefined4 *puVar4;
  
  iVar1 = 0x14;
  if (DAT_100244a0 == 0) {
    iVar1 = 0x200;
  }
  else if (0x13 < DAT_100244a0) goto LAB_10007b23;
  DAT_100244a0 = iVar1;
LAB_10007b23:
  DAT_10023484 = FUN_1000a86e(DAT_100244a0,4);
  if (DAT_10023484 == (int *)0x0) {
    DAT_100244a0 = 0x14;
    DAT_10023484 = FUN_1000a86e(0x14,4);
    if (DAT_10023484 == (int *)0x0) {
      __amsg_exit(0x1a);
    }
  }
  iVar1 = 0;
  ppuVar2 = &PTR_DAT_10020380;
  do {
    *(undefined ***)(iVar1 + (int)DAT_10023484) = ppuVar2;
    ppuVar2 = ppuVar2 + 8;
    iVar1 = iVar1 + 4;
  } while ((int)ppuVar2 < 0x10020600);
  uVar3 = 0;
  puVar4 = &DAT_10020390;
  do {
    iVar1 = *(int *)((&DAT_10023380)[(int)uVar3 >> 5] + (uVar3 & 0x1f) * 0x24);
    if ((iVar1 == -1) || (iVar1 == 0)) {
      *puVar4 = 0xffffffff;
    }
    puVar4 = puVar4 + 8;
    uVar3 = uVar3 + 1;
  } while ((int)puVar4 < 0x100203f0);
  return;
}



/* ==== FUN_10007bac @ 10007bac ==== 
 * signature: undefined __stdcall FUN_10007bac(void)
 * body: 10007bac-10007bbf
 */

void FUN_10007bac(void)

{
  FUN_10007df9();
  if (DAT_10022fe4 != '\0') {
    FUN_1000b62c();
    return;
  }
  return;
}



/* ==== FUN_10007bc0 @ 10007bc0 ==== 
 * signature: undefined __cdecl FUN_10007bc0(uint param_1)
 * body: 10007bc0-10007bee
 */

void __cdecl FUN_10007bc0(uint param_1)

{
  if ((0x1002037f < param_1) && (param_1 < 0x100205e1)) {
    FUN_10007f3b(((int)(param_1 + 0xeffdfc80) >> 5) + 0x1c);
    return;
  }
  EnterCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x20));
  return;
}



/* ==== FUN_10007bef @ 10007bef ==== 
 * signature: undefined __cdecl FUN_10007bef(int param_1, int param_2)
 * body: 10007bef-10007c11
 */

void __cdecl FUN_10007bef(int param_1,int param_2)

{
  if (param_1 < 0x14) {
    FUN_10007f3b(param_1 + 0x1c);
    return;
  }
  EnterCriticalSection((LPCRITICAL_SECTION)(param_2 + 0x20));
  return;
}



/* ==== FUN_10007c12 @ 10007c12 ==== 
 * signature: undefined __cdecl FUN_10007c12(uint param_1)
 * body: 10007c12-10007c40
 */

void __cdecl FUN_10007c12(uint param_1)

{
  if ((0x1002037f < param_1) && (param_1 < 0x100205e1)) {
    FUN_10007f9c(((int)(param_1 + 0xeffdfc80) >> 5) + 0x1c);
    return;
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)(param_1 + 0x20));
  return;
}



/* ==== FUN_10007c41 @ 10007c41 ==== 
 * signature: undefined __cdecl FUN_10007c41(int param_1, int param_2)
 * body: 10007c41-10007c63
 */

void __cdecl FUN_10007c41(int param_1,int param_2)

{
  if (param_1 < 0x14) {
    FUN_10007f9c(param_1 + 0x1c);
    return;
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)(param_2 + 0x20));
  return;
}



/* ==== FUN_10007c64 @ 10007c64 ==== 
 * signature: undefined4 __cdecl FUN_10007c64(uint param_1)
 * body: 10007c64-10007cc0
 */

undefined4 __cdecl FUN_10007c64(uint param_1)

{
  undefined4 uVar1;
  DWORD *pDVar2;
  
  if ((param_1 < DAT_10023480) &&
     ((*(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_1000b90d(param_1);
    uVar1 = FUN_10007cc1(param_1);
    FUN_1000b96c(param_1);
    return uVar1;
  }
  pDVar2 = FUN_10006e52();
  *pDVar2 = 9;
  pDVar2 = FUN_10006e5b();
  *pDVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_10007cc1 @ 10007cc1 ==== 
 * signature: undefined4 __cdecl FUN_10007cc1(uint param_1)
 * body: 10007cc1-10007d43
 */

undefined4 __cdecl FUN_10007cc1(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  undefined4 uVar5;
  
  iVar1 = FUN_1000b8cb(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_1000b8cb(2);
      iVar2 = FUN_1000b8cb(1);
      if (iVar2 == iVar1) goto LAB_10007d0f;
    }
    hObject = (HANDLE)FUN_1000b8cb(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_10007d11;
    }
  }
LAB_10007d0f:
  DVar4 = 0;
LAB_10007d11:
  FUN_1000b84c(param_1);
  *(undefined1 *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) = 0;
  if (DVar4 == 0) {
    uVar5 = 0;
  }
  else {
    FUN_10006ddf(DVar4);
    uVar5 = 0xffffffff;
  }
  return uVar5;
}



/* ==== __freebuf @ 10007d44 ==== 
 * signature: void __cdecl __freebuf(FILE * _File)
 * body: 10007d44-10007d6e
 * note: Library Function - Single Match  __freebuf  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __freebuf
   
   Library: Visual Studio 2003 Release */

void __cdecl __freebuf(FILE *_File)

{
  if (((_File->_flag & 0x83U) != 0) && ((_File->_flag & 8U) != 0)) {
    FUN_10005939(_File->_base);
    *(ushort *)&_File->_flag = (ushort)_File->_flag & 0xfbf7;
    _File->_ptr = (char *)0x0;
    _File->_base = (char *)0x0;
    _File->_cnt = 0;
  }
  return;
}



/* ==== FUN_10007d6f @ 10007d6f ==== 
 * signature: int __cdecl FUN_10007d6f(int * param_1)
 * body: 10007d6f-10007d9c
 */

int __cdecl FUN_10007d6f(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_10007d9d(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(byte *)((int)param_1 + 0xd) & 0x40) != 0) {
    iVar1 = FUN_1000b98e(param_1[4]);
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_10007d9d @ 10007d9d ==== 
 * signature: undefined4 __cdecl FUN_10007d9d(int * param_1)
 * body: 10007d9d-10007df8
 */

undefined4 __cdecl FUN_10007d9d(int *param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  
  uVar2 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    uVar3 = *param_1 - param_1[2];
    if (0 < (int)uVar3) {
      uVar1 = FUN_1000ba21(param_1[4],(char *)param_1[2],uVar3);
      if (uVar1 == uVar3) {
        if ((param_1[3] & 0x80U) != 0) {
          param_1[3] = param_1[3] & 0xfffffffd;
        }
      }
      else {
        param_1[3] = param_1[3] | 0x20;
        uVar2 = 0xffffffff;
      }
    }
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return uVar2;
}



/* ==== FUN_10007df9 @ 10007df9 ==== 
 * signature: undefined __stdcall FUN_10007df9(void)
 * body: 10007df9-10007dfa
 */

void FUN_10007df9(void)

{
  FUN_10007e02(1);
  return;
}



/* ==== FUN_10007dfb @ 10007dfb ==== 
 * signature: undefined __stdcall FUN_10007dfb(void)
 * body: 10007dfb-10007e01
 */

void FUN_10007dfb(void)

{
  int unaff_retaddr;
  
  FUN_10007e02(unaff_retaddr);
  return;
}



/* ==== FUN_10007e02 @ 10007e02 ==== 
 * signature: int __cdecl FUN_10007e02(int param_1)
 * body: 10007e02-10007ea5
 */

int __cdecl FUN_10007e02(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar3 = 0;
  iVar5 = 0;
  FUN_10007f3b(2);
  iVar4 = 0;
  if (0 < DAT_100244a0) {
    do {
      iVar2 = *(int *)(DAT_10023484 + iVar4 * 4);
      if ((iVar2 != 0) && ((*(byte *)(iVar2 + 0xc) & 0x83) != 0)) {
        FUN_10007bef(iVar4,iVar2);
        piVar1 = *(int **)(DAT_10023484 + iVar4 * 4);
        if ((piVar1[3] & 0x83U) != 0) {
          if (param_1 == 1) {
            iVar2 = FUN_10007d6f(piVar1);
            if (iVar2 != -1) {
              iVar3 = iVar3 + 1;
            }
          }
          else if ((param_1 == 0) && ((piVar1[3] & 2U) != 0)) {
            iVar2 = FUN_10007d6f(piVar1);
            if (iVar2 == -1) {
              iVar5 = -1;
            }
          }
        }
        FUN_10007c41(iVar4,*(int *)(DAT_10023484 + iVar4 * 4));
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < DAT_100244a0);
  }
  FUN_10007f9c(2);
  if (param_1 != 1) {
    iVar3 = iVar5;
  }
  return iVar3;
}



/* ==== FUN_10007ea6 @ 10007ea6 ==== 
 * signature: undefined __stdcall FUN_10007ea6(void)
 * body: 10007ea6-10007ece
 */

void FUN_10007ea6(void)

{
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020644);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020634);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020624);
  InitializeCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020604);
  return;
}



/* ==== FUN_10007ecf @ 10007ecf ==== 
 * signature: undefined __stdcall FUN_10007ecf(void)
 * body: 10007ecf-10007f3a
 */

void FUN_10007ecf(void)

{
  undefined **ppuVar1;
  
  ppuVar1 = (undefined **)&DAT_10020600;
  do {
    if (((((LPCRITICAL_SECTION)*ppuVar1 != (LPCRITICAL_SECTION)0x0) &&
         (ppuVar1 != &PTR_DAT_10020644)) && (ppuVar1 != &PTR_DAT_10020634)) &&
       ((ppuVar1 != &PTR_DAT_10020624 && (ppuVar1 != &PTR_DAT_10020604)))) {
      DeleteCriticalSection((LPCRITICAL_SECTION)*ppuVar1);
      FUN_10005939(*ppuVar1);
    }
    ppuVar1 = ppuVar1 + 1;
  } while ((int)ppuVar1 < 0x100206c0);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020624);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020634);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020644);
  DeleteCriticalSection((LPCRITICAL_SECTION)PTR_DAT_10020604);
  return;
}



/* ==== FUN_10007f3b @ 10007f3b ==== 
 * signature: undefined __cdecl FUN_10007f3b(int param_1)
 * body: 10007f3b-10007f9b
 */

void __cdecl FUN_10007f3b(int param_1)

{
  int *piVar1;
  LPCRITICAL_SECTION lpCriticalSection;
  
  piVar1 = &DAT_10020600 + param_1;
  if ((&DAT_10020600)[param_1] == 0) {
    lpCriticalSection = _malloc(0x18);
    if (lpCriticalSection == (LPCRITICAL_SECTION)0x0) {
      __amsg_exit(0x11);
    }
    FUN_10007f3b(0x11);
    if (*piVar1 == 0) {
      InitializeCriticalSection(lpCriticalSection);
      *piVar1 = (int)lpCriticalSection;
    }
    else {
      FUN_10005939(lpCriticalSection);
    }
    FUN_10007f9c(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)*piVar1);
  return;
}



/* ==== FUN_10007f9c @ 10007f9c ==== 
 * signature: undefined __cdecl FUN_10007f9c(int param_1)
 * body: 10007f9c-10007fb0
 */

void __cdecl FUN_10007f9c(int param_1)

{
  LeaveCriticalSection((LPCRITICAL_SECTION)(&DAT_10020600)[param_1]);
  return;
}



/* ==== FUN_10007fb1 @ 10007fb1 ==== 
 * signature: undefined4 __cdecl FUN_10007fb1(undefined4 * param_1)
 * body: 10007fb1-1000803d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_10007fb1(undefined4 *param_1)

{
  undefined4 uVar1;
  byte bVar2;
  undefined3 extraout_var;
  int iVar3;
  void *pvVar4;
  
  bVar2 = FUN_1000bc11(param_1[4]);
  if (CONCAT31(extraout_var,bVar2) == 0) {
    return 0;
  }
  if (param_1 == (undefined4 *)&DAT_100203a0) {
    iVar3 = 0;
  }
  else {
    if (param_1 != (undefined4 *)&DAT_100203c0) {
      return 0;
    }
    iVar3 = 1;
  }
  _DAT_10023034 = _DAT_10023034 + 1;
  if ((*(ushort *)(param_1 + 3) & 0x10c) != 0) {
    return 0;
  }
  if ((&DAT_10023098)[iVar3] == 0) {
    pvVar4 = _malloc(0x1000);
    (&DAT_10023098)[iVar3] = pvVar4;
    if (pvVar4 == (void *)0x0) {
      param_1[2] = param_1 + 5;
      *param_1 = param_1 + 5;
      param_1[6] = 2;
      param_1[1] = 2;
      goto LAB_1000802d;
    }
  }
  uVar1 = (&DAT_10023098)[iVar3];
  param_1[6] = 0x1000;
  param_1[2] = uVar1;
  *param_1 = uVar1;
  param_1[1] = 0x1000;
LAB_1000802d:
  *(ushort *)(param_1 + 3) = *(ushort *)(param_1 + 3) | 0x1102;
  return 1;
}



/* ==== FUN_1000803e @ 1000803e ==== 
 * signature: undefined __cdecl FUN_1000803e(int param_1, int * param_2)
 * body: 1000803e-10008067
 */

void __cdecl FUN_1000803e(int param_1,int *param_2)

{
  if ((param_1 != 0) && ((*(byte *)((int)param_2 + 0xd) & 0x10) != 0)) {
    FUN_10007d9d(param_2);
    *(byte *)((int)param_2 + 0xd) = *(byte *)((int)param_2 + 0xd) & 0xee;
    param_2[6] = 0;
    *param_2 = 0;
    param_2[2] = 0;
  }
  return;
}



/* ==== FUN_10008068 @ 10008068 ==== 
 * signature: int __cdecl FUN_10008068(int * param_1, byte * param_2, undefined4 * param_3)
 * body: 10008068-10008788
 */

int __cdecl FUN_10008068(int *param_1,byte *param_2,undefined4 *param_3)

{
  byte *pbVar1;
  uint uVar2;
  WCHAR *pWVar3;
  WCHAR *pWVar4;
  undefined4 uVar5;
  short *psVar6;
  int *piVar7;
  int iVar8;
  byte bVar9;
  int iVar10;
  uint uVar11;
  undefined1 *puVar12;
  ulonglong uVar13;
  undefined8 uVar14;
  ulonglong uVar15;
  undefined1 local_24c [511];
  undefined1 local_4d;
  undefined4 local_4c;
  undefined4 local_48;
  uint local_44;
  uint local_40;
  CHAR local_3c [4];
  undefined4 local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  int local_24;
  int local_20;
  char local_1a;
  char local_19;
  int local_18;
  int local_14;
  undefined1 *local_10;
  WCHAR *local_c;
  uint local_8;
  
  local_34 = 0;
  bVar9 = *param_2;
  local_10 = (undefined1 *)0x0;
  local_18 = 0;
  pbVar1 = param_2;
  do {
    if ((bVar9 == 0) || (param_2 = pbVar1 + 1, local_18 < 0)) {
      return local_18;
    }
    if (((char)bVar9 < ' ') || ('x' < (char)bVar9)) {
      uVar2 = 0;
    }
    else {
      uVar2 = *(byte *)((int)&PTR_FUN_1001b428 + (int)(char)bVar9) & 0xf;
    }
    local_34 = (int)(char)(&DAT_1001b448)[uVar2 * 8 + local_34] >> 4;
    switch(local_34) {
    case 0:
switchD_100080d6_caseD_0:
      local_28 = 0;
      if ((PTR_DAT_10020168[(uint)bVar9 * 2 + 1] & 0x80) != 0) {
        FUN_100087a9((int)(char)bVar9,param_1,&local_18);
        bVar9 = *param_2;
        param_2 = pbVar1 + 2;
      }
      FUN_100087a9((int)(char)bVar9,param_1,&local_18);
      break;
    case 1:
      local_14 = -1;
      local_38 = 0;
      local_2c = 0;
      local_24 = 0;
      local_20 = 0;
      local_8 = 0;
      local_28 = 0;
      break;
    case 2:
      if (bVar9 == 0x20) {
        local_8 = local_8 | 2;
      }
      else if (bVar9 == 0x23) {
        local_8 = local_8 | 0x80;
      }
      else if (bVar9 == 0x2b) {
        local_8 = local_8 | 1;
      }
      else if (bVar9 == 0x2d) {
        local_8 = local_8 | 4;
      }
      else if (bVar9 == 0x30) {
        local_8 = local_8 | 8;
      }
      break;
    case 3:
      if (bVar9 == 0x2a) {
        local_24 = FUN_10008847((int *)&param_3);
        if (local_24 < 0) {
          local_8 = local_8 | 4;
          local_24 = -local_24;
        }
      }
      else {
        local_24 = (char)bVar9 + -0x30 + local_24 * 10;
      }
      break;
    case 4:
      local_14 = 0;
      break;
    case 5:
      if (bVar9 == 0x2a) {
        local_14 = FUN_10008847((int *)&param_3);
        if (local_14 < 0) {
          local_14 = -1;
        }
      }
      else {
        local_14 = (char)bVar9 + -0x30 + local_14 * 10;
      }
      break;
    case 6:
      if (bVar9 == 0x49) {
        if ((*param_2 != 0x36) || (pbVar1[2] != 0x34)) {
          local_34 = 0;
          goto switchD_100080d6_caseD_0;
        }
        param_2 = pbVar1 + 3;
        local_8 = local_8 | 0x8000;
      }
      else if (bVar9 == 0x68) {
        local_8 = local_8 | 0x20;
      }
      else if (bVar9 == 0x6c) {
        local_8 = local_8 | 0x10;
      }
      else if (bVar9 == 0x77) {
        local_8 = local_8 | 0x800;
      }
      break;
    case 7:
      pWVar4 = local_c;
      if ((char)bVar9 < 'h') {
        if ((char)bVar9 < 'e') {
          if ((char)bVar9 < 'Y') {
            if (bVar9 == 0x58) {
LAB_100084e7:
              local_30 = 7;
LAB_100084ee:
              local_10 = (undefined1 *)0x10;
              if ((local_8 & 0x80) != 0) {
                local_1a = '0';
                local_19 = (char)local_30 + 'Q';
                local_20 = 2;
              }
              goto LAB_10008558;
            }
            if (bVar9 != 0x43) {
              if ((bVar9 != 0x45) && (bVar9 != 0x47)) {
                if (bVar9 == 0x53) {
                  if ((local_8 & 0x830) == 0) {
                    local_8 = local_8 | 0x800;
                  }
                  goto LAB_10008295;
                }
                goto LAB_10008672;
              }
              local_38 = 1;
              bVar9 = bVar9 + 0x20;
              goto LAB_100082f6;
            }
            if ((local_8 & 0x830) == 0) {
              local_8 = local_8 | 0x800;
            }
LAB_10008323:
            if ((local_8 & 0x810) == 0) {
              uVar5 = FUN_10008847((int *)&param_3);
              local_24c[0] = (char)uVar5;
              local_10 = (undefined1 *)0x1;
            }
            else {
              uVar5 = FUN_10008864((int *)&param_3);
              local_10 = (undefined1 *)FUN_1000bc3a(local_24c,(WCHAR)uVar5);
              if ((int)local_10 < 0) {
                local_2c = 1;
              }
            }
            pWVar4 = (WCHAR *)local_24c;
          }
          else if (bVar9 == 0x5a) {
            psVar6 = (short *)FUN_10008847((int *)&param_3);
            if ((psVar6 == (short *)0x0) ||
               (pWVar4 = *(WCHAR **)(psVar6 + 2), pWVar4 == (WCHAR *)0x0)) {
              local_c = (WCHAR *)PTR_DAT_100206c0;
              pWVar4 = (WCHAR *)PTR_DAT_100206c0;
              goto LAB_10008468;
            }
            if ((local_8 & 0x800) == 0) {
              local_28 = 0;
              local_10 = (undefined1 *)(int)*psVar6;
            }
            else {
              local_28 = 1;
              local_10 = (undefined1 *)((uint)(int)*psVar6 >> 1);
            }
          }
          else {
            if (bVar9 == 99) goto LAB_10008323;
            if (bVar9 == 100) goto LAB_1000854d;
          }
        }
        else {
LAB_100082f6:
          local_8 = local_8 | 0x40;
          pWVar4 = (WCHAR *)local_24c;
          if (local_14 < 0) {
            local_14 = 6;
          }
          else if ((local_14 == 0) && (bVar9 == 0x67)) {
            local_14 = 1;
          }
          local_4c = *param_3;
          local_48 = param_3[1];
          param_3 = param_3 + 2;
          local_c = pWVar4;
          (*(code *)PTR___fptrap_100206c8)(&local_4c,local_24c,(int)(char)bVar9,local_14,local_38);
          uVar2 = local_8 & 0x80;
          if ((uVar2 != 0) && (local_14 == 0)) {
            (*(code *)PTR___fptrap_100206d4)(local_24c);
          }
          if ((bVar9 == 0x67) && (uVar2 == 0)) {
            (*(code *)PTR___fptrap_100206cc)(local_24c);
          }
          if (local_24c[0] == '-') {
            local_8 = local_8 | 0x100;
            pWVar4 = (WCHAR *)(local_24c + 1);
            local_c = pWVar4;
          }
LAB_10008468:
          local_10 = (undefined1 *)_strlen((char *)pWVar4);
          pWVar4 = local_c;
        }
      }
      else {
        if (bVar9 == 0x69) {
LAB_1000854d:
          local_8 = local_8 | 0x40;
        }
        else {
          if (bVar9 == 0x6e) {
            piVar7 = (int *)FUN_10008847((int *)&param_3);
            if ((local_8 & 0x20) == 0) {
              *piVar7 = local_18;
            }
            else {
              *(undefined2 *)piVar7 = (undefined2)local_18;
            }
            local_2c = 1;
            break;
          }
          if (bVar9 == 0x6f) {
            local_10 = (undefined1 *)0x8;
            if ((local_8 & 0x80) != 0) {
              local_8 = local_8 | 0x200;
            }
            goto LAB_10008558;
          }
          if (bVar9 == 0x70) {
            local_14 = 8;
            goto LAB_100084e7;
          }
          if (bVar9 == 0x73) {
LAB_10008295:
            iVar10 = local_14;
            if (local_14 == -1) {
              iVar10 = 0x7fffffff;
            }
            pWVar3 = (WCHAR *)FUN_10008847((int *)&param_3);
            if ((local_8 & 0x810) == 0) {
              pWVar4 = pWVar3;
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_100206c0;
                pWVar4 = (WCHAR *)PTR_DAT_100206c0;
              }
              for (; (iVar10 != 0 && ((char)*pWVar3 != '\0')); pWVar3 = (WCHAR *)((int)pWVar3 + 1))
              {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar3 - (int)pWVar4);
            }
            else {
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_100206c4;
              }
              local_28 = 1;
              for (pWVar4 = pWVar3; (iVar10 != 0 && (*pWVar4 != L'\0')); pWVar4 = pWVar4 + 1) {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar4 - (int)pWVar3 >> 1);
              pWVar4 = pWVar3;
            }
            goto LAB_10008672;
          }
          if (bVar9 != 0x75) {
            if (bVar9 != 0x78) goto LAB_10008672;
            local_30 = 0x27;
            goto LAB_100084ee;
          }
        }
        local_10 = (undefined1 *)0xa;
LAB_10008558:
        if ((local_8 & 0x8000) == 0) {
          if ((local_8 & 0x20) == 0) {
            if ((local_8 & 0x40) == 0) {
              uVar2 = FUN_10008847((int *)&param_3);
              uVar13 = (ulonglong)uVar2;
              goto LAB_100085ab;
            }
            uVar2 = FUN_10008847((int *)&param_3);
          }
          else if ((local_8 & 0x40) == 0) {
            uVar2 = FUN_10008847((int *)&param_3);
            uVar2 = uVar2 & 0xffff;
          }
          else {
            uVar5 = FUN_10008847((int *)&param_3);
            uVar2 = (uint)(short)uVar5;
          }
          uVar13 = (ulonglong)(int)uVar2;
        }
        else {
          uVar13 = FUN_10008854((int *)&param_3);
        }
LAB_100085ab:
        iVar10 = (int)(uVar13 >> 0x20);
        if ((((local_8 & 0x40) != 0) && (iVar10 == 0 || (longlong)uVar13 < 0)) &&
           ((longlong)uVar13 < 0)) {
          local_8 = local_8 | 0x100;
          uVar13 = CONCAT44(-(iVar10 + (uint)((int)uVar13 != 0)),-(int)uVar13);
        }
        uVar2 = (uint)(uVar13 >> 0x20);
        uVar15 = uVar13 & 0xffffffff;
        if ((local_8 & 0x8000) == 0) {
          uVar2 = 0;
        }
        if (local_14 < 0) {
          local_14 = 1;
        }
        else {
          local_8 = local_8 & 0xfffffff7;
        }
        if ((int)uVar13 == 0 && uVar2 == 0) {
          local_20 = 0;
        }
        local_c = (WCHAR *)&local_4d;
        while( true ) {
          uVar11 = (uint)uVar15;
          iVar10 = local_14 + -1;
          if ((local_14 < 1) && (uVar11 == 0 && uVar2 == 0)) break;
          local_40 = (int)local_10 >> 0x1f;
          local_44 = (uint)local_10;
          local_14 = iVar10;
          uVar14 = __aullrem(uVar11,uVar2,(uint)local_10,local_40);
          iVar10 = (int)uVar14 + 0x30;
          uVar15 = __aulldiv(uVar11,uVar2,local_44,local_40);
          uVar2 = (uint)(uVar15 >> 0x20);
          if (0x39 < iVar10) {
            iVar10 = iVar10 + local_30;
          }
          pWVar4 = (WCHAR *)((int)local_c + -1);
          *(char *)local_c = (char)iVar10;
          local_c = pWVar4;
        }
        iVar8 = -(int)local_c;
        local_10 = &local_4d + iVar8;
        pWVar4 = (WCHAR *)((int)local_c + 1);
        local_14 = iVar10;
        if (((local_8 & 0x200) != 0) &&
           ((*(char *)pWVar4 != '0' || (local_10 == (undefined1 *)0x0)))) {
          *(char *)local_c = '0';
          local_10 = (undefined1 *)((int)&local_4c + iVar8);
          pWVar4 = local_c;
        }
      }
LAB_10008672:
      local_c = pWVar4;
      uVar2 = local_8;
      if (local_2c == 0) {
        if ((local_8 & 0x40) != 0) {
          if ((local_8 & 0x100) == 0) {
            if ((local_8 & 1) == 0) {
              if ((local_8 & 2) == 0) goto LAB_100086aa;
              local_1a = ' ';
            }
            else {
              local_1a = '+';
            }
          }
          else {
            local_1a = '-';
          }
          local_20 = 1;
        }
LAB_100086aa:
        iVar10 = (local_24 - local_20) - (int)local_10;
        if ((local_8 & 0xc) == 0) {
          FUN_100087de(0x20,iVar10,param_1,&local_18);
        }
        FUN_1000880f(&local_1a,local_20,param_1,&local_18);
        if (((uVar2 & 8) != 0) && ((uVar2 & 4) == 0)) {
          FUN_100087de(0x30,iVar10,param_1,&local_18);
        }
        if ((local_28 == 0) || (puVar12 = local_10, pWVar4 = local_c, (int)local_10 < 1)) {
          FUN_1000880f((char *)local_c,(int)local_10,param_1,&local_18);
        }
        else {
          do {
            puVar12 = puVar12 + -1;
            iVar8 = FUN_1000bc3a(local_3c,*pWVar4);
            if (iVar8 < 1) break;
            FUN_1000880f(local_3c,iVar8,param_1,&local_18);
            pWVar4 = pWVar4 + 1;
          } while (puVar12 != (undefined1 *)0x0);
        }
        if ((local_8 & 4) != 0) {
          FUN_100087de(0x20,iVar10,param_1,&local_18);
        }
      }
    }
    bVar9 = *param_2;
    pbVar1 = param_2;
  } while( true );
}



/* ==== FUN_100087a9 @ 100087a9 ==== 
 * signature: undefined __cdecl FUN_100087a9(uint param_1, int * param_2, int * param_3)
 * body: 100087a9-100087dd
 */

void __cdecl FUN_100087a9(uint param_1,int *param_2,int *param_3)

{
  int *piVar1;
  uint uVar2;
  
  piVar1 = param_2 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    uVar2 = FUN_10008aaa(param_1,param_2);
  }
  else {
    *(undefined1 *)*param_2 = (undefined1)param_1;
    *param_2 = *param_2 + 1;
    uVar2 = param_1 & 0xff;
  }
  if (uVar2 == 0xffffffff) {
    *param_3 = -1;
    return;
  }
  *param_3 = *param_3 + 1;
  return;
}



/* ==== FUN_100087de @ 100087de ==== 
 * signature: undefined __cdecl FUN_100087de(uint param_1, int param_2, int * param_3, int * param_4)
 * body: 100087de-1000880e
 */

void __cdecl FUN_100087de(uint param_1,int param_2,int *param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    FUN_100087a9(param_1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_1000880f @ 1000880f ==== 
 * signature: undefined __cdecl FUN_1000880f(char * param_1, int param_2, int * param_3, int * param_4)
 * body: 1000880f-10008846
 */

void __cdecl FUN_1000880f(char *param_1,int param_2,int *param_3,int *param_4)

{
  char cVar1;
  
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
    FUN_100087a9((int)cVar1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_10008847 @ 10008847 ==== 
 * signature: undefined4 __cdecl FUN_10008847(int * param_1)
 * body: 10008847-10008853
 */

undefined4 __cdecl FUN_10008847(int *param_1)

{
  *param_1 = *param_1 + 4;
  return *(undefined4 *)(*param_1 + -4);
}



/* ==== FUN_10008854 @ 10008854 ==== 
 * signature: undefined8 __cdecl FUN_10008854(int * param_1)
 * body: 10008854-10008863
 */

undefined8 __cdecl FUN_10008854(int *param_1)

{
  *param_1 = *param_1 + 8;
  return *(undefined8 *)(*param_1 + -8);
}



/* ==== FUN_10008864 @ 10008864 ==== 
 * signature: undefined4 __cdecl FUN_10008864(int * param_1)
 * body: 10008864-10008871
 */

undefined4 __cdecl FUN_10008864(int *param_1)

{
  *param_1 = *param_1 + 4;
  return CONCAT22((short)((uint)*param_1 >> 0x10),*(undefined2 *)(*param_1 + -4));
}



/* ==== FUN_10008872 @ 10008872 ==== 
 * signature: undefined4 * __cdecl FUN_10008872(LPCSTR param_1, char * param_2, uint param_3, undefined4 * param_4)
 * body: 10008872-100089e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __cdecl FUN_10008872(LPCSTR param_1,char *param_2,uint param_3,undefined4 *param_4)

{
  char cVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  uint uVar5;
  uint uVar6;
  
  bVar4 = false;
  bVar3 = false;
  cVar1 = *param_2;
  if (cVar1 == 'a') {
    uVar5 = 0x109;
  }
  else {
    if (cVar1 == 'r') {
      uVar5 = 0;
      uVar6 = DAT_100232a8 | 1;
      goto LAB_100088b3;
    }
    if (cVar1 != 'w') {
      return (undefined4 *)0x0;
    }
    uVar5 = 0x301;
  }
  uVar6 = DAT_100232a8 | 2;
LAB_100088b3:
  bVar2 = true;
LAB_100088b6:
  cVar1 = param_2[1];
  param_2 = param_2 + 1;
  if ((cVar1 == '\0') || (!bVar2)) {
    uVar5 = FUN_1000bcfc(param_1,uVar5,param_3,0x1a4);
    if ((int)uVar5 < 0) {
      return (undefined4 *)0x0;
    }
    _DAT_10023034 = _DAT_10023034 + 1;
    param_4[3] = uVar6;
    param_4[1] = 0;
    *param_4 = 0;
    param_4[2] = 0;
    param_4[7] = 0;
    param_4[4] = uVar5;
    return param_4;
  }
  if (cVar1 < 'U') {
    if (cVar1 == 'T') {
      if ((uVar5 & 0x1000) == 0) {
        uVar5 = uVar5 | 0x1000;
        goto LAB_100088b6;
      }
    }
    else if (cVar1 == '+') {
      if ((uVar5 & 2) == 0) {
        uVar5 = uVar5 & 0xfffffffe | 2;
        uVar6 = uVar6 & 0xfffffffc | 0x80;
        goto LAB_100088b6;
      }
    }
    else if (cVar1 == 'D') {
      if ((uVar5 & 0x40) == 0) {
        uVar5 = uVar5 | 0x40;
        goto LAB_100088b6;
      }
    }
    else if (cVar1 == 'R') {
      if (!bVar3) {
        bVar3 = true;
        uVar5 = uVar5 | 0x10;
        goto LAB_100088b6;
      }
    }
    else if ((cVar1 == 'S') && (!bVar3)) {
      bVar3 = true;
      uVar5 = uVar5 | 0x20;
      goto LAB_100088b6;
    }
  }
  else {
    if (cVar1 == 'b') {
      if ((uVar5 & 0xc000) != 0) goto LAB_10008996;
      uVar5 = uVar5 | 0x8000;
      goto LAB_100088b6;
    }
    if (cVar1 == 'c') {
      if (!bVar4) {
        bVar4 = true;
        uVar6 = uVar6 | 0x4000;
        goto LAB_100088b6;
      }
    }
    else {
      if (cVar1 != 'n') {
        if ((cVar1 != 't') || ((uVar5 & 0xc000) != 0)) goto LAB_10008996;
        uVar5 = uVar5 | 0x4000;
        goto LAB_100088b6;
      }
      if (!bVar4) {
        bVar4 = true;
        uVar6 = uVar6 & 0xffffbfff;
        goto LAB_100088b6;
      }
    }
  }
LAB_10008996:
  bVar2 = false;
  goto LAB_100088b6;
}



/* ==== FUN_100089e2 @ 100089e2 ==== 
 * signature: undefined4 * __stdcall FUN_100089e2(void)
 * body: 100089e2-10008aa9
 */

undefined4 * FUN_100089e2(void)

{
  int iVar1;
  void *pvVar2;
  int iVar3;
  undefined4 *puVar4;
  
  puVar4 = (undefined4 *)0x0;
  FUN_10007f3b(2);
  iVar3 = 0;
  if (0 < DAT_100244a0) {
    do {
      iVar1 = *(int *)(DAT_10023484 + iVar3 * 4);
      if (iVar1 == 0) {
        iVar3 = iVar3 * 4;
        pvVar2 = _malloc(0x38);
        *(void **)(iVar3 + DAT_10023484) = pvVar2;
        if (*(int *)(iVar3 + DAT_10023484) != 0) {
          InitializeCriticalSection((LPCRITICAL_SECTION)(*(int *)(iVar3 + DAT_10023484) + 0x20));
          EnterCriticalSection((LPCRITICAL_SECTION)(*(int *)(iVar3 + DAT_10023484) + 0x20));
          puVar4 = *(undefined4 **)(iVar3 + DAT_10023484);
LAB_10008a86:
          if (puVar4 != (undefined4 *)0x0) {
            puVar4[4] = 0xffffffff;
            puVar4[1] = 0;
            puVar4[3] = 0;
            puVar4[2] = 0;
            *puVar4 = 0;
            puVar4[7] = 0;
          }
        }
        break;
      }
      if ((*(byte *)(iVar1 + 0xc) & 0x83) == 0) {
        FUN_10007bef(iVar3,iVar1);
        iVar1 = *(int *)(DAT_10023484 + iVar3 * 4);
        if ((*(byte *)(iVar1 + 0xc) & 0x83) == 0) {
          puVar4 = *(undefined4 **)(DAT_10023484 + iVar3 * 4);
          goto LAB_10008a86;
        }
        FUN_10007c41(iVar3,iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_100244a0);
  }
  FUN_10007f9c(2);
  return puVar4;
}



/* ==== FUN_10008aaa @ 10008aaa ==== 
 * signature: uint __cdecl FUN_10008aaa(uint param_1, int * param_2)
 * body: 10008aaa-10008bc1
 */

uint __cdecl FUN_10008aaa(uint param_1,int *param_2)

{
  uint uVar1;
  uint uVar2;
  char *pcVar3;
  int *piVar4;
  byte bVar5;
  undefined3 extraout_var;
  undefined *puVar6;
  int *piVar7;
  
  piVar4 = param_2;
  uVar1 = param_2[3];
  uVar2 = param_2[4];
  if (((uVar1 & 0x82) == 0) || ((uVar1 & 0x40) != 0)) {
LAB_10008bb6:
    param_2[3] = uVar1 | 0x20;
  }
  else {
    if ((uVar1 & 1) != 0) {
      param_2[1] = 0;
      if ((uVar1 & 0x10) == 0) goto LAB_10008bb6;
      *param_2 = param_2[2];
      param_2[3] = uVar1 & 0xfffffffe;
    }
    uVar1 = param_2[3];
    param_2[1] = 0;
    param_2 = (int *)0x0;
    piVar4[3] = uVar1 & 0xffffffef | 2;
    if (((uVar1 & 0x10c) == 0) &&
       (((piVar4 != (int *)&DAT_100203a0 && (piVar4 != (int *)&DAT_100203c0)) ||
        (bVar5 = FUN_1000bc11(uVar2), CONCAT31(extraout_var,bVar5) == 0)))) {
      FUN_1000c0a3(piVar4);
    }
    if ((*(ushort *)(piVar4 + 3) & 0x108) == 0) {
      piVar7 = (int *)0x1;
      param_2 = (int *)FUN_1000ba21(uVar2,(char *)&param_1,1);
    }
    else {
      pcVar3 = (char *)piVar4[2];
      piVar7 = (int *)(*piVar4 - (int)pcVar3);
      *piVar4 = (int)(pcVar3 + 1);
      piVar4[1] = piVar4[6] + -1;
      if ((int)piVar7 < 1) {
        if (uVar2 == 0xffffffff) {
          puVar6 = &DAT_100206e0;
        }
        else {
          puVar6 = (undefined *)((&DAT_10023380)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 0x24);
        }
        if ((puVar6[4] & 0x20) != 0) {
          FUN_1000bfcb(uVar2,0,2);
        }
      }
      else {
        param_2 = (int *)FUN_1000ba21(uVar2,pcVar3,(uint)piVar7);
      }
      *(undefined1 *)piVar4[2] = (undefined1)param_1;
    }
    if (param_2 == piVar7) {
      return param_1 & 0xff;
    }
    piVar4[3] = piVar4[3] | 0x20;
  }
  return 0xffffffff;
}



/* ==== __mbsnbicoll @ 10008bc2 ==== 
 * signature: int __cdecl __mbsnbicoll(uchar * _Str1, uchar * _Str2, size_t _MaxCount)
 * body: 10008bc2-10008c00
 * note: Library Function - Single Match  __mbsnbicoll  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __mbsnbicoll
   
   Library: Visual Studio 2003 Release */

int __cdecl __mbsnbicoll(uchar *_Str1,uchar *_Str2,size_t _MaxCount)

{
  int iVar1;
  
  if (_MaxCount == 0) {
    return 0;
  }
  iVar1 = FUN_1000c0e7(DAT_100246c4,1,_Str1,_MaxCount,_Str2,_MaxCount,DAT_100244a4);
  if (iVar1 == 0) {
    return 0x7fffffff;
  }
  return iVar1 + -2;
}



/* ==== FUN_10008c01 @ 10008c01 ==== 
 * signature: undefined4 __stdcall FUN_10008c01(void)
 * body: 10008c01-10008c6e
 */

undefined4 FUN_10008c01(void)

{
  LPCWSTR lpWideCharStr;
  size_t _Size;
  uint *lpMultiByteStr;
  int iVar1;
  undefined4 *puVar2;
  
  lpWideCharStr = (LPCWSTR)*DAT_10022fd4;
  puVar2 = DAT_10022fd4;
  while( true ) {
    if (lpWideCharStr == (LPCWSTR)0x0) {
      return 0;
    }
    _Size = WideCharToMultiByte(1,0,lpWideCharStr,-1,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0);
    if (((_Size == 0) || (lpMultiByteStr = _malloc(_Size), lpMultiByteStr == (uint *)0x0)) ||
       (iVar1 = WideCharToMultiByte(1,0,(LPCWSTR)*puVar2,-1,(LPSTR)lpMultiByteStr,_Size,(LPCSTR)0x0,
                                    (LPBOOL)0x0), iVar1 == 0)) break;
    FUN_1000c38f(lpMultiByteStr,0);
    lpWideCharStr = (LPCWSTR)puVar2[1];
    puVar2 = puVar2 + 1;
  }
  return 0xffffffff;
}



/* ==== FUN_10008c6f @ 10008c6f ==== 
 * signature: undefined __fastcall FUN_10008c6f(void * param_1)
 * body: 10008c6f-10008c80
 */

void __fastcall FUN_10008c6f(void *param_1)

{
  FUN_1000c60a(param_1,0x10000,0x30000);
  return;
}



/* ==== FUN_10008c81 @ 10008c81 ==== 
 * signature: undefined4 __stdcall FUN_10008c81(void)
 * body: 10008c81-10008cbe
 */

/* WARNING: Removing unreachable block (ram,0x10008cb6) */

undefined4 FUN_10008c81(void)

{
  return 0;
}



/* ==== FUN_10008cbf @ 10008cbf ==== 
 * signature: undefined __stdcall FUN_10008cbf(void)
 * body: 10008cbf-10008ce7
 */

void FUN_10008cbf(void)

{
  HMODULE hModule;
  FARPROC pFVar1;
  
  hModule = GetModuleHandleA("KERNEL32");
  if (hModule != (HMODULE)0x0) {
    pFVar1 = GetProcAddress(hModule,"IsProcessorFeaturePresent");
    if (pFVar1 != (FARPROC)0x0) {
      (*pFVar1)(0);
      return;
    }
  }
  FUN_10008c81();
  return;
}



/* ==== FUN_10008ce8 @ 10008ce8 ==== 
 * signature: undefined __cdecl FUN_10008ce8(char * param_1)
 * body: 10008ce8-10008d41
 */

void __cdecl FUN_10008ce8(char *param_1)

{
  char cVar1;
  char cVar2;
  undefined *this;
  uint uVar3;
  undefined *puVar4;
  
  this = (undefined *)(int)*param_1;
  uVar3 = FUN_1000c73b((uint)this);
  if (uVar3 != 0x65) {
    do {
      param_1 = param_1 + 1;
      if (DAT_10020374 < 2) {
        uVar3 = (byte)PTR_DAT_10020168[*param_1 * 2] & 4;
        this = PTR_DAT_10020168;
      }
      else {
        puVar4 = (undefined *)0x4;
        uVar3 = FUN_10007a4f(this,(int)*param_1,4);
        this = puVar4;
      }
    } while (uVar3 != 0);
  }
  cVar2 = *param_1;
  *param_1 = DAT_10020378;
  do {
    param_1 = param_1 + 1;
    cVar1 = *param_1;
    *param_1 = cVar2;
    cVar2 = cVar1;
  } while (*param_1 != '\0');
  return;
}



/* ==== FUN_10008d42 @ 10008d42 ==== 
 * signature: undefined __cdecl FUN_10008d42(char * param_1)
 * body: 10008d42-10008d8f
 */

void __cdecl FUN_10008d42(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  
  cVar1 = *param_1;
  while ((cVar1 != '\0' && (cVar1 != DAT_10020378))) {
    pcVar2 = param_1 + 1;
    param_1 = param_1 + 1;
    cVar1 = *pcVar2;
  }
  if (*param_1 != '\0') {
    do {
      param_1 = param_1 + 1;
      cVar1 = *param_1;
      pcVar2 = param_1;
      if ((cVar1 == '\0') || (cVar1 == 'e')) break;
    } while (cVar1 != 'E');
    do {
      pcVar3 = pcVar2;
      pcVar2 = pcVar3 + -1;
    } while (*pcVar2 == '0');
    if (*pcVar2 == DAT_10020378) {
      pcVar2 = pcVar3 + -2;
    }
    do {
      cVar1 = *param_1;
      pcVar2 = pcVar2 + 1;
      param_1 = param_1 + 1;
      *pcVar2 = cVar1;
    } while (cVar1 != '\0');
  }
  return;
}



/* ==== FUN_10008d90 @ 10008d90 ==== 
 * signature: undefined4 __cdecl FUN_10008d90(double * param_1)
 * body: 10008d90-10008da7
 */

undefined4 __cdecl FUN_10008d90(double *param_1)

{
  if (0.0 <= *param_1) {
    return 1;
  }
  return 0;
}



/* ==== __fassign @ 10008da8 ==== 
 * signature: void __cdecl __fassign(int flag, char * argument, char * number)
 * body: 10008da8-10008de5
 * note: Library Function - Single Match  __fassign  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __fassign
   
   Library: Visual Studio 2003 Release */

void __cdecl __fassign(int flag,char *argument,char *number)

{
  void *in_ECX;
  void *local_c;
  void *local_8;
  
  if (flag != 0) {
    local_c = in_ECX;
    local_8 = in_ECX;
    FUN_1000cc07(in_ECX,(uint *)&local_c,(byte *)number);
    *(void **)argument = local_c;
    *(void **)(argument + 4) = local_8;
    return;
  }
  FUN_1000cc34(in_ECX,(uint *)&number,(byte *)number);
  *(char **)argument = number;
  return;
}



/* ==== FUN_10008de6 @ 10008de6 ==== 
 * signature: undefined1 * __cdecl FUN_10008de6(undefined8 * param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 10008de6-10008e46
 */

undefined1 * __cdecl FUN_10008de6(undefined8 *param_1,undefined1 *param_2,int param_3,int param_4)

{
  uint local_2c [6];
  int local_14 [4];
  
  FUN_1000ccd8((int)*param_1,(int)((ulonglong)*param_1 >> 0x20),local_14,local_2c);
  FUN_1000cc61(param_2 + (uint)(0 < param_3) + (uint)(local_14[0] == 0x2d),param_3 + 1,(int)local_14
              );
  FUN_10008e47(param_2,param_3,param_4,local_14,'\0');
  return param_2;
}



/* ==== FUN_10008e47 @ 10008e47 ==== 
 * signature: undefined1 * __cdecl FUN_10008e47(undefined1 * param_1, int param_2, int param_3, int * param_4, char param_5)
 * body: 10008e47-10008f08
 */

undefined1 * __cdecl
FUN_10008e47(undefined1 *param_1,int param_2,int param_3,int *param_4,char param_5)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  uint *puVar3;
  int iVar4;
  
  if (param_5 != '\0') {
    FUN_100090e9(param_1 + (*param_4 == 0x2d),(uint)(0 < param_2));
  }
  puVar1 = param_1;
  if (*param_4 == 0x2d) {
    *param_1 = 0x2d;
    puVar1 = param_1 + 1;
  }
  puVar2 = puVar1;
  if (0 < param_2) {
    puVar2 = puVar1 + 1;
    *puVar1 = puVar1[1];
    *puVar2 = DAT_10020378;
  }
  puVar3 = FUN_100048f0((uint *)(puVar2 + param_2 + (uint)(param_5 == '\0')),(uint *)"e+000");
  if (param_3 != 0) {
    *(undefined1 *)puVar3 = 0x45;
  }
  if (*(char *)param_4[3] != '0') {
    iVar4 = param_4[1] + -1;
    if (iVar4 < 0) {
      iVar4 = -iVar4;
      *(undefined1 *)((int)puVar3 + 1) = 0x2d;
    }
    if (99 < iVar4) {
      *(char *)((int)puVar3 + 2) = *(char *)((int)puVar3 + 2) + (char)(iVar4 / 100);
      iVar4 = iVar4 % 100;
    }
    if (9 < iVar4) {
      *(char *)((int)puVar3 + 3) = *(char *)((int)puVar3 + 3) + (char)(iVar4 / 10);
      iVar4 = iVar4 % 10;
    }
    *(char *)(puVar3 + 1) = (char)puVar3[1] + (char)iVar4;
  }
  return param_1;
}



/* ==== FUN_10008f09 @ 10008f09 ==== 
 * signature: char * __cdecl FUN_10008f09(undefined8 * param_1, char * param_2, size_t param_3)
 * body: 10008f09-10008f5d
 */

char * __cdecl FUN_10008f09(undefined8 *param_1,char *param_2,size_t param_3)

{
  uint local_2c [6];
  int local_14;
  int local_10;
  
  FUN_1000ccd8((int)*param_1,(int)((ulonglong)*param_1 >> 0x20),&local_14,local_2c);
  FUN_1000cc61(param_2 + (local_14 == 0x2d),local_10 + param_3,(int)&local_14);
  FUN_10008f5e(param_2,param_3,&local_14,'\0');
  return param_2;
}



/* ==== FUN_10008f5e @ 10008f5e ==== 
 * signature: char * __cdecl FUN_10008f5e(char * param_1, size_t param_2, int * param_3, char param_4)
 * body: 10008f5e-10009004
 */

char * __cdecl FUN_10008f5e(char *param_1,size_t param_2,int *param_3,char param_4)

{
  int iVar1;
  int iVar2;
  char *pcVar3;
  
  iVar1 = param_3[1];
  if ((param_4 != '\0') && (iVar1 - 1U == param_2)) {
    iVar2 = *param_3;
    param_1[(uint)(iVar2 == 0x2d) + (iVar1 - 1U)] = '0';
    (param_1 + (uint)(iVar2 == 0x2d) + (iVar1 - 1U))[1] = '\0';
  }
  pcVar3 = param_1;
  if (*param_3 == 0x2d) {
    *param_1 = '-';
    pcVar3 = param_1 + 1;
  }
  if (param_3[1] < 1) {
    FUN_100090e9(pcVar3,1);
    *pcVar3 = '0';
    pcVar3 = pcVar3 + 1;
  }
  else {
    pcVar3 = pcVar3 + param_3[1];
  }
  if (0 < (int)param_2) {
    FUN_100090e9(pcVar3,1);
    *pcVar3 = DAT_10020378;
    iVar1 = param_3[1];
    if (iVar1 < 0) {
      if ((param_4 != '\0') || (-iVar1 <= (int)param_2)) {
        param_2 = -iVar1;
      }
      FUN_100090e9(pcVar3 + 1,param_2);
      _memset(pcVar3 + 1,0x30,param_2);
    }
  }
  return param_1;
}



/* ==== FUN_10009005 @ 10009005 ==== 
 * signature: undefined __cdecl FUN_10009005(undefined8 * param_1, char * param_2, size_t param_3, int param_4)
 * body: 10009005-10009097
 */

void __cdecl FUN_10009005(undefined8 *param_1,char *param_2,size_t param_3,int param_4)

{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  uint local_2c [6];
  int local_14;
  int local_10;
  
  FUN_1000ccd8((int)*param_1,(int)((ulonglong)*param_1 >> 0x20),&local_14,local_2c);
  iVar1 = local_10 + -1;
  FUN_1000cc61(param_2 + (local_14 == 0x2d),param_3,(int)&local_14);
  local_10 = local_10 + -1;
  if ((local_10 < -4) || ((int)param_3 <= local_10)) {
    FUN_10008e47(param_2,param_3,param_4,&local_14,'\x01');
  }
  else {
    pcVar2 = param_2 + (local_14 == 0x2d);
    if (iVar1 < local_10) {
      do {
        pcVar3 = pcVar2;
        pcVar2 = pcVar3 + 1;
      } while (*pcVar3 != '\0');
      pcVar3[-1] = '\0';
    }
    FUN_10008f5e(param_2,param_3,&local_14,'\x01');
  }
  return;
}



/* ==== __cfltcvt @ 10009098 ==== 
 * signature: errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
 * body: 10009098-100090e8
 * note: Library Function - Single Match  __cfltcvt  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __cfltcvt
   
   Library: Visual Studio 2003 Release */

errno_t __cdecl
__cfltcvt(double *arg,char *buffer,size_t sizeInBytes,int format,int precision,int caps)

{
  char *pcVar1;
  undefined1 *puVar2;
  
  if ((sizeInBytes == 0x65) || (sizeInBytes == 0x45)) {
    puVar2 = FUN_10008de6(arg,buffer,format,precision);
  }
  else {
    if (sizeInBytes == 0x66) {
      pcVar1 = FUN_10008f09(arg,buffer,format);
      return (errno_t)pcVar1;
    }
    puVar2 = (undefined1 *)FUN_10009005(arg,buffer,format,precision);
  }
  return (errno_t)puVar2;
}



/* ==== FUN_100090e9 @ 100090e9 ==== 
 * signature: undefined __cdecl FUN_100090e9(char * param_1, int param_2)
 * body: 100090e9-1000910d
 */

void __cdecl FUN_100090e9(char *param_1,int param_2)

{
  size_t sVar1;
  
  if (param_2 != 0) {
    sVar1 = _strlen(param_1);
    FUN_10005fb0((undefined4 *)(param_1 + param_2),(undefined4 *)param_1,sVar1 + 1);
  }
  return;
}



/* ==== FUN_1000910e @ 1000910e ==== 
 * signature: int __cdecl FUN_1000910e(LCID param_1, uint param_2, char * param_3, int param_4, LPWSTR param_5, int param_6, UINT param_7, int param_8)
 * body: 1000910e-1000921d
 */

int __cdecl
FUN_1000910e(LCID param_1,uint param_2,char *param_3,int param_4,LPWSTR param_5,int param_6,
            UINT param_7,int param_8)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_1001b508;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_100230a0 == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      DAT_100230a0 = 2;
    }
    else {
      DAT_100230a0 = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_1000c364(param_3,param_4);
  }
  if (DAT_100230a0 == 2) {
    iVar1 = LCMapStringA(param_1,param_2,param_3,param_4,(LPSTR)param_5,param_6);
    ExceptionList = local_14;
    return iVar1;
  }
  if (DAT_100230a0 == 1) {
    if (param_7 == 0) {
      param_7 = DAT_100232a0;
    }
    iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,(LPWSTR)0x0,
                                0);
    if (iVar1 != 0) {
      local_8 = 0;
      FUN_100063a0();
      local_8 = 0xffffffff;
      if ((&stack0x00000000 != (undefined1 *)0x3c) &&
         (iVar2 = MultiByteToWideChar(param_7,1,param_3,param_4,(LPWSTR)&stack0xffffffc4,iVar1),
         iVar2 != 0)) {
        iVar2 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,(LPWSTR)0x0,0);
        if (iVar2 != 0) {
          if ((param_2 & 0x400) == 0) {
            local_8 = 1;
            FUN_100063a0();
            local_8 = 0xffffffff;
            if (&stack0x00000000 == (undefined1 *)0x3c) {
              ExceptionList = local_14;
              return 0;
            }
            iVar1 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,
                                 (LPWSTR)&stack0xffffffc4,iVar2);
            if (iVar1 == 0) {
              ExceptionList = local_14;
              return 0;
            }
            if (param_6 == 0) {
              param_6 = 0;
              param_5 = (LPWSTR)0x0;
            }
            iVar2 = WideCharToMultiByte(param_7,0x220,(LPCWSTR)&stack0xffffffc4,iVar2,(LPSTR)param_5
                                        ,param_6,(LPCSTR)0x0,(LPBOOL)0x0);
            iVar1 = iVar2;
          }
          else {
            if (param_6 == 0) {
              ExceptionList = local_14;
              return iVar2;
            }
            if (param_6 < iVar2) {
              ExceptionList = local_14;
              return 0;
            }
            iVar1 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,param_5,param_6);
          }
          if (iVar1 != 0) {
            ExceptionList = local_14;
            return iVar2;
          }
        }
      }
    }
  }
  ExceptionList = local_14;
  return 0;
}



/* ==== FUN_1000921e @ 1000921e ==== 
 * signature: undefined4 __stdcall FUN_1000921e(void)
 * body: 1000921e-10009221
 */

undefined4 FUN_1000921e(void)

{
  return 1;
}



/* ==== FUN_10009222 @ 10009222 ==== 
 * signature: int __stdcall FUN_10009222(void)
 * body: 10009222-100092d1
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

int FUN_10009222(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  int unaff_EBP;
  
  iVar2 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x24) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  uVar1 = *(undefined4 *)(unaff_EBP + -0x1c);
  if (*(int *)(unaff_EBP + -0x24) != 0) {
    *(undefined4 *)(iVar2 + -4) = uVar1;
    *(undefined4 *)(iVar2 + -8) = *(undefined4 *)(unaff_EBP + -0x24);
    *(undefined4 *)(iVar2 + -0xc) = *(undefined4 *)(unaff_EBP + 0x14);
    *(undefined4 *)(iVar2 + -0x10) = *(undefined4 *)(unaff_EBP + 0x10);
    *(undefined4 *)(iVar2 + -0x14) = 1;
    *(undefined4 *)(iVar2 + -0x18) = *(undefined4 *)(unaff_EBP + 0x20);
    puVar4 = (undefined1 *)(iVar2 + -0x1c);
    *(undefined4 *)(iVar2 + -0x1c) = 0x1000924b;
    iVar2 = MultiByteToWideChar(*(UINT *)(iVar2 + -0x18),*(DWORD *)(iVar2 + -0x14),
                                *(LPCSTR *)(iVar2 + -0x10),*(int *)(iVar2 + -0xc),
                                *(LPWSTR *)(iVar2 + -8),*(int *)(iVar2 + -4));
    if (iVar2 != 0) {
      *(undefined4 *)(puVar4 + -4) = 0;
      *(undefined4 *)(puVar4 + -8) = 0;
      *(undefined4 *)(puVar4 + -0xc) = uVar1;
      *(undefined4 *)(puVar4 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
      *(undefined4 *)(puVar4 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
      *(undefined4 *)(puVar4 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
      puVar5 = puVar4 + -0x1c;
      *(undefined4 *)(puVar4 + -0x1c) = 0x10009261;
      iVar2 = LCMapStringW(*(LCID *)(puVar4 + -0x18),*(DWORD *)(puVar4 + -0x14),
                           *(LPCWSTR *)(puVar4 + -0x10),*(int *)(puVar4 + -0xc),
                           *(LPWSTR *)(puVar4 + -8),*(int *)(puVar4 + -4));
      *(int *)(unaff_EBP + -0x28) = iVar2;
      if (iVar2 != 0) {
        if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
          *(undefined4 *)(unaff_EBP + -4) = 1;
          *(undefined4 *)(puVar5 + -4) = 0x100092c4;
          FUN_100063a0();
          *(undefined1 **)(unaff_EBP + -0x18) = puVar5;
          *(undefined1 **)(unaff_EBP + -0x20) = puVar5;
          *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
          if (puVar5 != (undefined1 *)0x0) {
            *(int *)(puVar5 + -4) = iVar2;
            *(undefined1 **)(puVar5 + -8) = puVar5;
            *(undefined4 *)(puVar5 + -0xc) = *(undefined4 *)(unaff_EBP + -0x1c);
            *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
            *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
            *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
            puVar6 = puVar5 + -0x1c;
            *(undefined4 *)(puVar5 + -0x1c) = 0x100092fc;
            iVar3 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                                 *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                                 *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
            if (iVar3 != 0) {
              iVar3 = *(int *)(unaff_EBP + 0x1c);
              *(undefined4 *)(puVar6 + -4) = 0;
              *(undefined4 *)(puVar6 + -8) = 0;
              if (iVar3 == 0) {
                *(undefined4 *)(puVar6 + -0xc) = 0;
                *(undefined4 *)(puVar6 + -0x10) = 0;
              }
              else {
                *(undefined4 *)(puVar6 + -0xc) = *(undefined4 *)(unaff_EBP + 0x1c);
                *(undefined4 *)(puVar6 + -0x10) = *(undefined4 *)(unaff_EBP + 0x18);
              }
              *(int *)(puVar6 + -0x14) = iVar2;
              *(undefined1 **)(puVar6 + -0x18) = puVar5;
              *(undefined4 *)(puVar6 + -0x1c) = 0x220;
              *(undefined4 *)(puVar6 + -0x20) = *(undefined4 *)(unaff_EBP + 0x20);
              *(undefined4 *)(puVar6 + -0x24) = 0x10009321;
              iVar2 = WideCharToMultiByte(*(UINT *)(puVar6 + -0x20),*(DWORD *)(puVar6 + -0x1c),
                                          *(LPCWSTR *)(puVar6 + -0x18),*(int *)(puVar6 + -0x14),
                                          *(LPSTR *)(puVar6 + -0x10),*(int *)(puVar6 + -0xc),
                                          *(LPCSTR *)(puVar6 + -8),*(LPBOOL *)(puVar6 + -4));
              iVar3 = iVar2;
              goto joined_r0x10009325;
            }
          }
        }
        else {
          if (*(int *)(unaff_EBP + 0x1c) == 0) goto LAB_1000929e;
          if (iVar2 <= *(int *)(unaff_EBP + 0x1c)) {
            *(undefined4 *)(puVar5 + -4) = *(undefined4 *)(unaff_EBP + 0x1c);
            *(undefined4 *)(puVar5 + -8) = *(undefined4 *)(unaff_EBP + 0x18);
            *(undefined4 *)(puVar5 + -0xc) = uVar1;
            *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
            *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
            *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
            *(undefined4 *)(puVar5 + -0x1c) = 0x10009294;
            iVar3 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                                 *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                                 *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
joined_r0x10009325:
            if (iVar3 != 0) goto LAB_1000929e;
          }
        }
      }
    }
  }
  iVar2 = 0;
LAB_1000929e:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return iVar2;
}



/* ==== FUN_100092d2 @ 100092d2 ==== 
 * signature: undefined4 __stdcall FUN_100092d2(void)
 * body: 100092d2-100092d5
 */

undefined4 FUN_100092d2(void)

{
  return 1;
}



/* ==== FUN_100092d6 @ 100092d6 ==== 
 * signature: int __stdcall FUN_100092d6(void)
 * body: 100092d6-10009331
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x100092e8) */
/* WARNING: Removing unreachable block (ram,0x10009300) */
/* WARNING: Removing unreachable block (ram,0x1000930b) */
/* WARNING: Removing unreachable block (ram,0x10009307) */
/* WARNING: Removing unreachable block (ram,0x10009311) */
/* WARNING: Removing unreachable block (ram,0x1000932b) */

int FUN_100092d6(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_10009340 @ 10009340 ==== 
 * signature: uint __thiscall FUN_10009340(void * this, byte * param_1, byte * param_2)
 * body: 10009340-1000940f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_10009340(void *this,byte *param_1,byte *param_2)

{
  bool bVar1;
  int iVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  char cVar6;
  void *extraout_ECX;
  void *this_00;
  void *extraout_ECX_00;
  uint uVar8;
  uint uVar9;
  uint uVar7;
  
  iVar2 = _DAT_10023354;
  if (DAT_10023290 == 0) {
    bVar5 = 0xff;
    do {
      do {
        cVar6 = '\0';
        if (bVar5 == 0) goto LAB_1000938e;
        bVar5 = *param_2;
        param_2 = param_2 + 1;
        bVar4 = *param_1;
        param_1 = param_1 + 1;
      } while (bVar4 == bVar5);
      bVar3 = bVar5 + 0xbf + (-((byte)(bVar5 + 0xbf) < 0x1a) & 0x20U) + 0x41;
      bVar4 = bVar4 + 0xbf;
      bVar5 = bVar4 + (-(bVar4 < 0x1a) & 0x20U) + 0x41;
    } while (bVar5 == bVar3);
    cVar6 = (bVar5 < bVar3) * -2 + '\x01';
LAB_1000938e:
    uVar7 = (uint)cVar6;
  }
  else {
    LOCK();
    _DAT_10023354 = _DAT_10023354 + 1;
    UNLOCK();
    bVar1 = 0 < DAT_10023350;
    if (bVar1) {
      LOCK();
      UNLOCK();
      _DAT_10023354 = iVar2;
      FUN_10007f3b(0x13);
      this = extraout_ECX;
    }
    uVar9 = (uint)bVar1;
    uVar7 = 0xff;
    uVar8 = 0;
    do {
      do {
        if ((char)uVar7 == '\0') goto LAB_100093ef;
        bVar5 = *param_2;
        uVar7 = CONCAT31((int3)(uVar7 >> 8),bVar5);
        param_2 = param_2 + 1;
        bVar4 = *param_1;
        uVar8 = CONCAT31((int3)(uVar8 >> 8),bVar4);
        param_1 = param_1 + 1;
      } while (bVar5 == bVar4);
      uVar8 = FUN_1000c7aa(this,uVar8);
      uVar7 = FUN_1000c7aa(this_00,uVar7);
      this = extraout_ECX_00;
    } while ((byte)uVar8 == (byte)uVar7);
    uVar8 = (uint)((byte)uVar8 < (byte)uVar7);
    uVar7 = (1 - uVar8) - (uint)(uVar8 != 0);
LAB_100093ef:
    if (uVar9 == 0) {
      LOCK();
      _DAT_10023354 = _DAT_10023354 + -1;
      UNLOCK();
    }
    else {
      FUN_10007f9c(0x13);
    }
  }
  return uVar7;
}



/* ==== FUN_10009410 @ 10009410 ==== 
 * signature: byte * __cdecl FUN_10009410(byte * param_1, byte * param_2, uint param_3)
 * body: 10009410-100094a9
 */

byte * __cdecl FUN_10009410(byte *param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  if (DAT_100244bc == 0) {
    param_1 = (byte *)_strncpy((char *)param_1,(char *)param_2,param_3);
  }
  else {
    FUN_10007f3b(0x19);
    uVar4 = 0;
    pbVar6 = param_1;
    pbVar5 = param_1;
    if (param_3 != 0) {
      do {
        bVar1 = *param_2;
        uVar4 = param_3 - 1;
        bVar2 = *(byte *)((int)&DAT_100245c0 + bVar1 + 1);
        *pbVar5 = bVar1;
        if ((bVar2 & 4) == 0) {
          pbVar6 = pbVar5 + 1;
          param_2 = param_2 + 1;
          if (bVar1 == 0) goto LAB_10009481;
        }
        else {
          pbVar6 = pbVar5 + 1;
          if (uVar4 == 0) {
            *pbVar5 = 0;
            goto LAB_10009481;
          }
          bVar1 = param_2[1];
          uVar4 = param_3 - 2;
          *pbVar6 = bVar1;
          pbVar6 = pbVar5 + 2;
          param_2 = param_2 + 2;
          if (bVar1 == 0) {
            *pbVar5 = 0;
            goto LAB_10009481;
          }
        }
        param_3 = uVar4;
        pbVar5 = pbVar6;
      } while (uVar4 != 0);
      uVar4 = 0;
    }
LAB_10009481:
    if (uVar4 != 0) {
      for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        pbVar6[0] = 0;
        pbVar6[1] = 0;
        pbVar6[2] = 0;
        pbVar6[3] = 0;
        pbVar6 = pbVar6 + 4;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pbVar6 = 0;
        pbVar6 = pbVar6 + 1;
      }
    }
    FUN_10007f9c(0x19);
  }
  return param_1;
}



/* ==== FUN_100094aa @ 100094aa ==== 
 * signature: undefined __stdcall FUN_100094aa(void)
 * body: 100094aa-10009665
 */

void FUN_100094aa(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  DWORD DVar4;
  HANDLE hFile;
  UINT *pUVar5;
  int iVar6;
  uint uVar7;
  UINT UVar8;
  UINT UVar9;
  _STARTUPINFOA local_4c;
  byte *local_8;
  
  puVar2 = _malloc(0x480);
  if (puVar2 == (undefined4 *)0x0) {
    __amsg_exit(0x1b);
  }
  DAT_10023480 = 0x20;
  DAT_10023380 = puVar2;
  for (; puVar2 < DAT_10023380 + 0x120; puVar2 = puVar2 + 9) {
    *(undefined1 *)(puVar2 + 1) = 0;
    *puVar2 = 0xffffffff;
    puVar2[2] = 0;
    *(undefined1 *)((int)puVar2 + 5) = 10;
  }
  GetStartupInfoA(&local_4c);
  if ((local_4c.cbReserved2 != 0) && ((UINT *)local_4c.lpReserved2 != (UINT *)0x0)) {
    UVar8 = *(UINT *)local_4c.lpReserved2;
    pUVar5 = (UINT *)((int)local_4c.lpReserved2 + 4);
    local_8 = (byte *)((int)pUVar5 + UVar8);
    if (0x7ff < (int)UVar8) {
      UVar8 = 0x800;
    }
    UVar9 = UVar8;
    if ((int)DAT_10023480 < (int)UVar8) {
      puVar2 = &DAT_10023384;
      do {
        puVar3 = _malloc(0x480);
        UVar9 = DAT_10023480;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_10023480 = DAT_10023480 + 0x20;
        *puVar2 = puVar3;
        puVar1 = puVar3;
        for (; puVar3 < puVar1 + 0x120; puVar3 = puVar3 + 9) {
          *(undefined1 *)(puVar3 + 1) = 0;
          *puVar3 = 0xffffffff;
          puVar3[2] = 0;
          *(undefined1 *)((int)puVar3 + 5) = 10;
          puVar1 = (undefined4 *)*puVar2;
        }
        puVar2 = puVar2 + 1;
        UVar9 = UVar8;
      } while ((int)DAT_10023480 < (int)UVar8);
    }
    uVar7 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)local_8 != (HANDLE)0xffffffff) && ((*pUVar5 & 1) != 0)) &&
           (((*pUVar5 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)local_8), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_10023380)[(int)uVar7 >> 5] + (uVar7 & 0x1f) * 0x24);
          *puVar2 = *(undefined4 *)local_8;
          *(byte *)(puVar2 + 1) = (byte)*pUVar5;
        }
        local_8 = local_8 + 4;
        uVar7 = uVar7 + 1;
        pUVar5 = (UINT *)((int)pUVar5 + 1);
      } while ((int)uVar7 < (int)UVar9);
    }
  }
  iVar6 = 0;
  do {
    puVar2 = DAT_10023380 + iVar6 * 9;
    if (DAT_10023380[iVar6 * 9] == -1) {
      *(undefined1 *)(puVar2 + 1) = 0x81;
      if (iVar6 == 0) {
        DVar4 = 0xfffffff6;
      }
      else {
        DVar4 = 0xfffffff5 - (iVar6 != 1);
      }
      hFile = GetStdHandle(DVar4);
      if ((hFile != (HANDLE)0xffffffff) && (DVar4 = GetFileType(hFile), DVar4 != 0)) {
        *puVar2 = hFile;
        if ((DVar4 & 0xff) != 2) {
          if ((DVar4 & 0xff) == 3) {
            *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 8;
          }
          goto LAB_1000964f;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_1000964f:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_10023480);
      return;
    }
  } while( true );
}



/* ==== FUN_10009666 @ 10009666 ==== 
 * signature: undefined __stdcall FUN_10009666(void)
 * body: 10009666-100096b9
 */

void FUN_10009666(void)

{
  LPCRITICAL_SECTION lpCriticalSection;
  uint *puVar1;
  uint uVar2;
  
  puVar1 = &DAT_10023380;
  do {
    uVar2 = *puVar1;
    if (uVar2 != 0) {
      if (uVar2 < uVar2 + 0x480) {
        lpCriticalSection = (LPCRITICAL_SECTION)(uVar2 + 0xc);
        do {
          if (lpCriticalSection[-1].SpinCount != 0) {
            DeleteCriticalSection(lpCriticalSection);
          }
          uVar2 = uVar2 + 0x24;
          lpCriticalSection = (LPCRITICAL_SECTION)&lpCriticalSection[1].OwningThread;
        } while (uVar2 < *puVar1 + 0x480);
      }
      FUN_10005939((LPVOID)*puVar1);
      *puVar1 = 0;
    }
    puVar1 = puVar1 + 1;
  } while ((int)puVar1 < 0x10023480);
  return;
}



/* ==== FUN_100096ba @ 100096ba ==== 
 * signature: undefined __stdcall FUN_100096ba(void)
 * body: 100096ba-10009772
 */

void FUN_100096ba(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  uint *puVar6;
  
  if (DAT_100246cc == 0) {
    FUN_10006ac7();
  }
  iVar5 = 0;
  for (puVar6 = DAT_10022f9c; (char)*puVar6 != '\0'; puVar6 = (uint *)((int)puVar6 + sVar2 + 1)) {
    if ((char)*puVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen((char *)puVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  DAT_10022fcc = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = (char)*DAT_10022f9c;
  puVar6 = DAT_10022f9c;
  while (cVar1 != '\0') {
    sVar2 = _strlen((char *)puVar6);
    if ((char)*puVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_100048f0((uint *)*puVar3,puVar6);
      puVar3 = puVar3 + 1;
    }
    puVar6 = (uint *)((int)puVar6 + sVar2 + 1);
    cVar1 = (char)*puVar6;
  }
  FUN_10005939(DAT_10022f9c);
  DAT_10022f9c = (uint *)0x0;
  *puVar3 = 0;
  DAT_100246c8 = 1;
  return;
}



/* ==== FUN_10009773 @ 10009773 ==== 
 * signature: undefined __stdcall FUN_10009773(void)
 * body: 10009773-1000980b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10009773(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  if (DAT_100246cc == 0) {
    FUN_10006ac7();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_100230a4,0x104);
  _DAT_10022fdc = &DAT_100230a4;
  pbVar2 = &DAT_100230a4;
  if (*DAT_100246d8 != 0) {
    pbVar2 = DAT_100246d8;
  }
  FUN_1000980c(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = _malloc(local_c + local_8 * 4);
  if (puVar1 == (undefined4 *)0x0) {
    __amsg_exit(8);
  }
  FUN_1000980c(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_10022fc4 = puVar1;
  _DAT_10022fc0 = local_8 + -1;
  return;
}



/* ==== FUN_1000980c @ 1000980c ==== 
 * signature: undefined __cdecl FUN_1000980c(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 1000980c-100099bf
 */

void __cdecl FUN_1000980c(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint uVar6;
  undefined4 *puVar7;
  
  *param_5 = 0;
  *param_4 = 1;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_3;
    param_2 = param_2 + 1;
  }
  if (*param_1 == 0x22) {
    while( true ) {
      bVar1 = param_1[1];
      pbVar4 = param_1 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      if (((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) != 0) &&
         (*param_5 = *param_5 + 1, param_3 != (byte *)0x0)) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
        pbVar4 = param_1 + 2;
      }
      *param_5 = *param_5 + 1;
      param_1 = pbVar4;
      if (param_3 != (byte *)0x0) {
        *param_3 = *pbVar4;
        param_3 = param_3 + 1;
      }
    }
    *param_5 = *param_5 + 1;
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    if (*pbVar4 == 0x22) {
      pbVar4 = param_1 + 2;
    }
  }
  else {
    do {
      *param_5 = *param_5 + 1;
      if (param_3 != (byte *)0x0) {
        *param_3 = *param_1;
        param_3 = param_3 + 1;
      }
      bVar1 = *param_1;
      pbVar4 = param_1 + 1;
      if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_100098b7;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_100098b7:
      pbVar4 = pbVar4 + -1;
    }
    else if (param_3 != (byte *)0x0) {
      param_3[-1] = 0;
    }
  }
  bVar2 = false;
  puVar7 = param_2;
  while (*pbVar4 != 0) {
    for (; (*pbVar4 == 0x20 || (*pbVar4 == 9)); pbVar4 = pbVar4 + 1) {
    }
    if (*pbVar4 == 0) break;
    if (puVar7 != (undefined4 *)0x0) {
      *puVar7 = param_3;
      puVar7 = puVar7 + 1;
      param_2 = puVar7;
    }
    *param_4 = *param_4 + 1;
    while( true ) {
      bVar3 = true;
      uVar6 = 0;
      for (; *pbVar4 == 0x5c; pbVar4 = pbVar4 + 1) {
        uVar6 = uVar6 + 1;
      }
      if (*pbVar4 == 0x22) {
        pbVar5 = pbVar4;
        if ((uVar6 & 1) == 0) {
          if ((!bVar2) || (pbVar5 = pbVar4 + 1, pbVar4[1] != 0x22)) {
            bVar3 = false;
            pbVar5 = pbVar4;
          }
          bVar2 = !bVar2;
          puVar7 = param_2;
        }
        uVar6 = uVar6 >> 1;
        pbVar4 = pbVar5;
      }
      for (; uVar6 != 0; uVar6 = uVar6 - 1) {
        if (param_3 != (byte *)0x0) {
          *param_3 = 0x5c;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      bVar1 = *pbVar4;
      if ((bVar1 == 0) || ((!bVar2 && ((bVar1 == 0x20 || (bVar1 == 9)))))) break;
      if (bVar3) {
        if (param_3 == (byte *)0x0) {
          if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) != 0) {
            *param_3 = bVar1;
            param_3 = param_3 + 1;
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        *param_5 = *param_5 + 1;
      }
      pbVar4 = pbVar4 + 1;
    }
    if (param_3 != (byte *)0x0) {
      *param_3 = 0;
      param_3 = param_3 + 1;
    }
    *param_5 = *param_5 + 1;
  }
  if (puVar7 != (undefined4 *)0x0) {
    *puVar7 = 0;
  }
  *param_4 = *param_4 + 1;
  return;
}



/* ==== FUN_100099c0 @ 100099c0 ==== 
 * signature: LPSTR __stdcall FUN_100099c0(void)
 * body: 100099c0-10009af1
 */

LPSTR FUN_100099c0(void)

{
  char cVar1;
  WCHAR WVar2;
  WCHAR *pWVar3;
  WCHAR *pWVar4;
  int iVar5;
  size_t _Size;
  LPSTR pCVar6;
  char *pcVar7;
  LPWCH lpWideCharStr;
  LPCH pCVar9;
  LPSTR local_8;
  char *pcVar8;
  
  lpWideCharStr = (LPWCH)0x0;
  pCVar9 = (LPCH)0x0;
  if (DAT_100231a8 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_100231a8 = 1;
LAB_10009a17:
      if ((lpWideCharStr == (LPWCH)0x0) &&
         (lpWideCharStr = GetEnvironmentStringsW(), lpWideCharStr == (LPWCH)0x0)) {
        return (LPSTR)0x0;
      }
      WVar2 = *lpWideCharStr;
      pWVar4 = lpWideCharStr;
      while (WVar2 != L'\0') {
        do {
          pWVar3 = pWVar4;
          pWVar4 = pWVar3 + 1;
        } while (*pWVar4 != L'\0');
        pWVar4 = pWVar3 + 2;
        WVar2 = *pWVar4;
      }
      iVar5 = ((int)pWVar4 - (int)lpWideCharStr >> 1) + 1;
      _Size = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,(LPSTR)0x0,0,(LPCSTR)0x0,(LPBOOL)0x0);
      local_8 = (LPSTR)0x0;
      if (((_Size != 0) && (pCVar6 = _malloc(_Size), pCVar6 != (LPSTR)0x0)) &&
         (iVar5 = WideCharToMultiByte(0,0,lpWideCharStr,iVar5,pCVar6,_Size,(LPCSTR)0x0,(LPBOOL)0x0),
         local_8 = pCVar6, iVar5 == 0)) {
        FUN_10005939(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_100231a8 = 2;
  }
  else {
    if (DAT_100231a8 == 1) goto LAB_10009a17;
    if (DAT_100231a8 != 2) {
      return (LPSTR)0x0;
    }
  }
  if ((pCVar9 == (LPCH)0x0) && (pCVar9 = GetEnvironmentStrings(), pCVar9 == (LPCH)0x0)) {
    return (LPSTR)0x0;
  }
  cVar1 = *pCVar9;
  pcVar7 = pCVar9;
  while (cVar1 != '\0') {
    do {
      pcVar8 = pcVar7;
      pcVar7 = pcVar8 + 1;
    } while (*pcVar7 != '\0');
    pcVar7 = pcVar8 + 2;
    cVar1 = *pcVar7;
  }
  pCVar6 = _malloc((size_t)(pcVar7 + (1 - (int)pCVar9)));
  if (pCVar6 == (LPSTR)0x0) {
    pCVar6 = (LPSTR)0x0;
  }
  else {
    FUN_10005b30((undefined4 *)pCVar6,(undefined4 *)pCVar9,(uint)(pcVar7 + (1 - (int)pCVar9)));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* ==== FUN_10009af2 @ 10009af2 ==== 
 * signature: undefined4 __cdecl FUN_10009af2(int param_1)
 * body: 10009af2-10009b2d
 */

undefined4 __cdecl FUN_10009af2(int param_1)

{
  int iVar1;
  
  DAT_10023370 = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_10023370 != (HANDLE)0x0) {
    iVar1 = FUN_10009d2f();
    if (iVar1 != 0) {
      return 1;
    }
    HeapDestroy(DAT_10023370);
  }
  return 0;
}



/* ==== FUN_10009b2e @ 10009b2e ==== 
 * signature: undefined __stdcall FUN_10009b2e(void)
 * body: 10009b2e-10009ba2
 */

void FUN_10009b2e(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = 0;
  if (0 < DAT_10023368) {
    puVar2 = (undefined4 *)((int)DAT_1002336c + 0xc);
    do {
      VirtualFree((LPVOID)*puVar2,0x100000,0x4000);
      VirtualFree((LPVOID)*puVar2,0,0x8000);
      HeapFree(DAT_10023370,0,(LPVOID)puVar2[1]);
      puVar2 = puVar2 + 5;
      iVar1 = iVar1 + 1;
    } while (iVar1 < DAT_10023368);
  }
  HeapFree(DAT_10023370,0,DAT_1002336c);
  HeapDestroy(DAT_10023370);
  return;
}



/* ==== FUN_10009ba3 @ 10009ba3 ==== 
 * signature: undefined __stdcall FUN_10009ba3(void)
 * body: 10009ba3-10009bdb
 */

void FUN_10009ba3(void)

{
  if ((DAT_10022fa4 == 1) || ((DAT_10022fa4 == 0 && (DAT_10022fa8 == 1)))) {
    FUN_10009bdc(0xfc);
    if (DAT_100231ac != (code *)0x0) {
      (*DAT_100231ac)();
    }
    FUN_10009bdc(0xff);
  }
  return;
}



/* ==== FUN_10009bdc @ 10009bdc ==== 
 * signature: undefined __cdecl FUN_10009bdc(DWORD param_1)
 * body: 10009bdc-10009d2e
 */

void __cdecl FUN_10009bdc(DWORD param_1)

{
  undefined4 *puVar1;
  DWORD *pDVar2;
  DWORD DVar3;
  size_t sVar4;
  HANDLE hFile;
  int iVar5;
  uint *_Dest;
  undefined1 auStackY_1e3 [7];
  LPCVOID lpBuffer;
  LPOVERLAPPED lpOverlapped;
  uint local_1a8 [65];
  uint local_a4 [40];
  
  iVar5 = 0;
  pDVar2 = &DAT_10020708;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x10020798);
  if (param_1 == (&DAT_10020708)[iVar5 * 2]) {
    if ((DAT_10022fa4 == 1) || ((DAT_10022fa4 == 0 && (DAT_10022fa8 == 1)))) {
      pDVar2 = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x1002070c);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      hFile = GetStdHandle(0xfffffff4);
      WriteFile(hFile,lpBuffer,sVar4,pDVar2,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_100048f0(local_1a8,(uint *)"<program name unknown>");
      }
      _Dest = local_1a8;
      sVar4 = _strlen((char *)local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen((char *)local_1a8);
        _Dest = (uint *)(auStackY_1e3 + sVar4);
        _strncpy((char *)_Dest,"...",3);
      }
      FUN_100048f0(local_a4,(uint *)"Runtime Error!\n\nProgram: ");
      FUN_10004900(local_a4,_Dest);
      FUN_10004900(local_a4,(uint *)&DAT_1001b7d0);
      FUN_10004900(local_a4,*(uint **)(iVar5 * 8 + 0x1002070c));
      auStackY_1e3._3_4_ = 0x10009d00;
      FUN_1000cefe(local_a4,"Microsoft Visual C++ Runtime Library",0x12010);
    }
  }
  return;
}



/* ==== FUN_10009d2f @ 10009d2f ==== 
 * signature: undefined4 __stdcall FUN_10009d2f(void)
 * body: 10009d2f-10009d6c
 */

undefined4 FUN_10009d2f(void)

{
  DAT_1002336c = HeapAlloc(DAT_10023370,0,0x140);
  if (DAT_1002336c == (LPVOID)0x0) {
    return 0;
  }
  DAT_10023364 = 0;
  DAT_10023368 = 0;
  DAT_10023360 = DAT_1002336c;
  DAT_10023358 = 0x10;
  return 1;
}



/* ==== FUN_10009d6d @ 10009d6d ==== 
 * signature: uint __cdecl FUN_10009d6d(int param_1)
 * body: 10009d6d-10009d97
 */

uint __cdecl FUN_10009d6d(int param_1)

{
  uint uVar1;
  
  uVar1 = DAT_1002336c;
  while( true ) {
    if (DAT_1002336c + DAT_10023368 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* ==== FUN_10009d98 @ 10009d98 ==== 
 * signature: undefined __cdecl FUN_10009d98(uint * param_1, uint param_2)
 * body: 10009d98-1000a0c2
 */

void __cdecl FUN_10009d98(uint *param_1,uint param_2)

{
  char *pcVar1;
  uint *puVar2;
  int *piVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  byte bVar8;
  int *piVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  int local_10;
  
  uVar5 = param_1[4];
  iVar6 = *(int *)(param_2 - 4);
  piVar9 = (int *)(param_2 - 4);
  uVar10 = param_2 - param_1[3] >> 0xf;
  uVar7 = *(uint *)(param_2 - 8);
  local_10 = iVar6 + -1;
  piVar3 = (int *)(uVar10 * 0x204 + 0x144 + uVar5);
  uVar12 = *(uint *)(local_10 + (int)piVar9);
  if ((uVar12 & 1) == 0) {
    param_2 = ((int)uVar12 >> 4) - 1;
    if (0x3f < param_2) {
      param_2 = 0x3f;
    }
    if (*(int *)(iVar6 + 3 + (int)piVar9) == *(int *)(iVar6 + 7 + (int)piVar9)) {
      if (param_2 < 0x20) {
        pcVar1 = (char *)(param_2 + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)param_2 & 0x1f));
        puVar2 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar2 = *puVar2 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar11;
        }
      }
      else {
        pcVar1 = (char *)(param_2 + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)param_2 - 0x20 & 0x1f));
        puVar2 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar2 = *puVar2 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar11;
        }
      }
    }
    *(undefined4 *)(*(int *)(iVar6 + 7 + (int)piVar9) + 4) =
         *(undefined4 *)(iVar6 + 3 + (int)piVar9);
    local_10 = local_10 + uVar12;
    *(undefined4 *)(*(int *)(iVar6 + 3 + (int)piVar9) + 8) =
         *(undefined4 *)(iVar6 + 7 + (int)piVar9);
  }
  uVar12 = (local_10 >> 4) - 1;
  if (0x3f < uVar12) {
    uVar12 = 0x3f;
  }
  if ((uVar7 & 1) == 0) {
    piVar9 = (int *)((int)piVar9 - uVar7);
    param_2 = ((int)uVar7 >> 4) - 1;
    if (0x3f < param_2) {
      param_2 = 0x3f;
    }
    local_10 = local_10 + uVar7;
    uVar12 = (local_10 >> 4) - 1;
    if (0x3f < uVar12) {
      uVar12 = 0x3f;
    }
    if (param_2 != uVar12) {
      if (piVar9[1] == piVar9[2]) {
        if (param_2 < 0x20) {
          pcVar1 = (char *)(param_2 + 4 + uVar5);
          uVar11 = ~(0x80000000U >> ((byte)param_2 & 0x1f));
          puVar2 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
          *puVar2 = *puVar2 & uVar11;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar11;
          }
        }
        else {
          pcVar1 = (char *)(param_2 + 4 + uVar5);
          uVar11 = ~(0x80000000U >> ((byte)param_2 - 0x20 & 0x1f));
          puVar2 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          *puVar2 = *puVar2 & uVar11;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar11;
          }
        }
      }
      *(int *)(piVar9[2] + 4) = piVar9[1];
      *(int *)(piVar9[1] + 8) = piVar9[2];
    }
  }
  if (((uVar7 & 1) != 0) || (param_2 != uVar12)) {
    piVar9[1] = piVar3[uVar12 * 2 + 1];
    piVar9[2] = (int)(piVar3 + uVar12 * 2);
    (piVar3 + uVar12 * 2)[1] = (int)piVar9;
    *(int **)(piVar9[1] + 8) = piVar9;
    if (piVar9[1] == piVar9[2]) {
      cVar4 = *(char *)(uVar12 + 4 + uVar5);
      *(char *)(uVar12 + 4 + uVar5) = cVar4 + '\x01';
      bVar8 = (byte)uVar12;
      if (uVar12 < 0x20) {
        if (cVar4 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
        }
        puVar2 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar2 = *puVar2 | 0x80000000U >> (bVar8 & 0x1f);
      }
      else {
        if (cVar4 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
        puVar2 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar2 = *puVar2 | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
      }
    }
  }
  *piVar9 = local_10;
  *(int *)(local_10 + -4 + (int)piVar9) = local_10;
  *piVar3 = *piVar3 + -1;
  uVar5 = DAT_1002335c;
  puVar2 = DAT_10023364;
  if ((*piVar3 == 0) && (uVar5 = uVar10, puVar2 = param_1, DAT_10023364 != (uint *)0x0)) {
    VirtualFree((LPVOID)(DAT_1002335c * 0x8000 + DAT_10023364[3]),0x8000,0x4000);
    DAT_10023364[2] = DAT_10023364[2] | 0x80000000U >> ((byte)DAT_1002335c & 0x1f);
    *(undefined4 *)(DAT_10023364[4] + 0xc4 + DAT_1002335c * 4) = 0;
    *(char *)(DAT_10023364[4] + 0x43) = *(char *)(DAT_10023364[4] + 0x43) + -1;
    if (*(char *)(DAT_10023364[4] + 0x43) == '\0') {
      DAT_10023364[1] = DAT_10023364[1] & 0xfffffffe;
    }
    puVar2 = param_1;
    if (DAT_10023364[2] == 0xffffffff) {
      VirtualFree((LPVOID)DAT_10023364[3],0,0x8000);
      HeapFree(DAT_10023370,0,(LPVOID)DAT_10023364[4]);
      FUN_10005fb0(DAT_10023364,DAT_10023364 + 5,
                   (DAT_10023368 * 0x14 - (int)DAT_10023364) + -0x14 + DAT_1002336c);
      DAT_10023368 = DAT_10023368 + -1;
      if (DAT_10023364 < param_1) {
        param_1 = param_1 + -5;
      }
      DAT_10023360 = DAT_1002336c;
      puVar2 = param_1;
    }
  }
  DAT_10023364 = puVar2;
  DAT_1002335c = uVar5;
  return;
}



/* ==== FUN_1000a0c3 @ 1000a0c3 ==== 
 * signature: int * __cdecl FUN_1000a0c3(uint * param_1)
 * body: 1000a0c3-1000a3cb
 */

int * __cdecl FUN_1000a0c3(uint *param_1)

{
  char *pcVar1;
  int *piVar2;
  char cVar3;
  int *piVar4;
  byte bVar5;
  uint uVar6;
  int iVar7;
  uint *puVar8;
  int iVar9;
  int *piVar10;
  uint *puVar11;
  uint *puVar12;
  uint uVar13;
  int iVar14;
  uint local_10;
  uint local_c;
  int local_8;
  
  puVar8 = DAT_1002336c + DAT_10023368 * 5;
  uVar6 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar7 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar5 = (byte)iVar7;
  param_1 = DAT_10023360;
  if (iVar7 < 0x20) {
    local_10 = 0xffffffff >> (bVar5 & 0x1f);
    local_c = 0xffffffff;
  }
  else {
    local_c = 0xffffffff >> (bVar5 - 0x20 & 0x1f);
    local_10 = 0;
  }
  for (; (param_1 < puVar8 && ((param_1[1] & local_c) == 0 && (*param_1 & local_10) == 0));
      param_1 = param_1 + 5) {
  }
  puVar11 = DAT_1002336c;
  if (param_1 == puVar8) {
    for (; (puVar11 < DAT_10023360 && ((puVar11[1] & local_c) == 0 && (*puVar11 & local_10) == 0));
        puVar11 = puVar11 + 5) {
    }
    param_1 = puVar11;
    if (puVar11 == DAT_10023360) {
      for (; (puVar11 < puVar8 && (puVar11[2] == 0)); puVar11 = puVar11 + 5) {
      }
      puVar12 = DAT_1002336c;
      param_1 = puVar11;
      if (puVar11 == puVar8) {
        for (; (puVar12 < DAT_10023360 && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
        }
        param_1 = puVar12;
        if ((puVar12 == DAT_10023360) && (param_1 = FUN_1000a3cc(), param_1 == (uint *)0x0)) {
          return (int *)0x0;
        }
      }
      iVar7 = FUN_1000a47d((int)param_1);
      *(int *)param_1[4] = iVar7;
      if (*(int *)param_1[4] == -1) {
        return (int *)0x0;
      }
    }
  }
  piVar4 = (int *)param_1[4];
  local_8 = *piVar4;
  if ((local_8 == -1) ||
     ((piVar4[local_8 + 0x31] & local_c) == 0 && (piVar4[local_8 + 0x11] & local_10) == 0)) {
    local_8 = 0;
    puVar8 = (uint *)(piVar4 + 0x11);
    if ((piVar4[0x31] & local_c) == 0 && (piVar4[0x11] & local_10) == 0) {
      do {
        puVar11 = puVar8 + 0x21;
        local_8 = local_8 + 1;
        puVar8 = puVar8 + 1;
      } while ((*puVar11 & local_c) == 0 && (local_10 & *puVar8) == 0);
    }
  }
  iVar7 = 0;
  piVar2 = piVar4 + local_8 * 0x81 + 0x51;
  local_10 = piVar4[local_8 + 0x11] & local_10;
  if (local_10 == 0) {
    local_10 = piVar4[local_8 + 0x31] & local_c;
    iVar7 = 0x20;
  }
  for (; -1 < (int)local_10; local_10 = local_10 << 1) {
    iVar7 = iVar7 + 1;
  }
  piVar10 = (int *)piVar2[iVar7 * 2 + 1];
  iVar9 = *piVar10 - uVar6;
  iVar14 = (iVar9 >> 4) + -1;
  if (0x3f < iVar14) {
    iVar14 = 0x3f;
  }
  DAT_10023360 = param_1;
  if (iVar14 != iVar7) {
    if (piVar10[1] == piVar10[2]) {
      if (iVar7 < 0x20) {
        pcVar1 = (char *)((int)piVar4 + iVar7 + 4);
        uVar13 = ~(0x80000000U >> ((byte)iVar7 & 0x1f));
        piVar4[local_8 + 0x11] = uVar13 & piVar4[local_8 + 0x11];
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar13;
        }
      }
      else {
        pcVar1 = (char *)((int)piVar4 + iVar7 + 4);
        uVar13 = ~(0x80000000U >> ((byte)iVar7 - 0x20 & 0x1f));
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] & uVar13;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar13;
        }
      }
    }
    *(int *)(piVar10[2] + 4) = piVar10[1];
    *(int *)(piVar10[1] + 8) = piVar10[2];
    if (iVar9 == 0) goto LAB_1000a389;
    piVar10[1] = piVar2[iVar14 * 2 + 1];
    piVar10[2] = (int)(piVar2 + iVar14 * 2);
    (piVar2 + iVar14 * 2)[1] = (int)piVar10;
    *(int **)(piVar10[1] + 8) = piVar10;
    if (piVar10[1] == piVar10[2]) {
      cVar3 = *(char *)(iVar14 + 4 + (int)piVar4);
      bVar5 = (byte)iVar14;
      if (iVar14 < 0x20) {
        *(char *)(iVar14 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar5 & 0x1f);
        }
        piVar4[local_8 + 0x11] = piVar4[local_8 + 0x11] | 0x80000000U >> (bVar5 & 0x1f);
      }
      else {
        *(char *)(iVar14 + 4 + (int)piVar4) = cVar3 + '\x01';
        if (cVar3 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar5 - 0x20 & 0x1f);
        }
        piVar4[local_8 + 0x31] = piVar4[local_8 + 0x31] | 0x80000000U >> (bVar5 - 0x20 & 0x1f);
      }
    }
  }
  if (iVar9 != 0) {
    *piVar10 = iVar9;
    *(int *)(iVar9 + -4 + (int)piVar10) = iVar9;
  }
LAB_1000a389:
  piVar10 = (int *)((int)piVar10 + iVar9);
  *piVar10 = uVar6 + 1;
  *(uint *)((int)piVar10 + (uVar6 - 4)) = uVar6 + 1;
  iVar7 = *piVar2;
  *piVar2 = iVar7 + 1;
  if (((iVar7 == 0) && (param_1 == DAT_10023364)) && (local_8 == DAT_1002335c)) {
    DAT_10023364 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar10 + 1;
}



/* ==== FUN_1000a3cc @ 1000a3cc ==== 
 * signature: undefined4 * __stdcall FUN_1000a3cc(void)
 * body: 1000a3cc-1000a47c
 */

undefined4 * FUN_1000a3cc(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  
  if (DAT_10023368 == DAT_10023358) {
    pvVar2 = HeapReAlloc(DAT_10023370,0,DAT_1002336c,(DAT_10023358 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_10023358 = DAT_10023358 + 0x10;
    DAT_1002336c = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_1002336c + DAT_10023368 * 0x14);
  pvVar2 = HeapAlloc(DAT_10023370,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_10023368 = DAT_10023368 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_10023370,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1000a47d @ 1000a47d ==== 
 * signature: int __cdecl FUN_1000a47d(int param_1)
 * body: 1000a47d-1000a577
 */

int __cdecl FUN_1000a47d(int param_1)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  LPVOID pvVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int *lpAddress;
  
  iVar3 = *(int *)(param_1 + 0x10);
  iVar9 = 0;
  for (iVar4 = *(int *)(param_1 + 8); -1 < iVar4; iVar4 = iVar4 << 1) {
    iVar9 = iVar9 + 1;
  }
  iVar8 = 0x3f;
  iVar4 = iVar9 * 0x204 + 0x144 + iVar3;
  iVar5 = iVar4;
  do {
    *(int *)(iVar5 + 8) = iVar5;
    *(int *)(iVar5 + 4) = iVar5;
    iVar5 = iVar5 + 8;
    iVar8 = iVar8 + -1;
  } while (iVar8 != 0);
  lpAddress = (int *)(iVar9 * 0x8000 + *(int *)(param_1 + 0xc));
  pvVar6 = VirtualAlloc(lpAddress,0x8000,0x1000,4);
  if (pvVar6 == (LPVOID)0x0) {
    iVar9 = -1;
  }
  else {
    if (lpAddress <= lpAddress + 0x1c00) {
      piVar7 = lpAddress + 4;
      do {
        piVar7[-2] = -1;
        piVar7[0x3fb] = -1;
        piVar7[-1] = 0xff0;
        *piVar7 = (int)(piVar7 + 0x3ff);
        piVar7[1] = (int)(piVar7 + -0x401);
        piVar7[0x3fa] = 0xff0;
        piVar1 = piVar7 + 0x3fc;
        piVar7 = piVar7 + 0x400;
      } while (piVar1 <= lpAddress + 0x1c00);
    }
    *(int **)(iVar4 + 0x1fc) = lpAddress + 3;
    lpAddress[5] = iVar4 + 0x1f8;
    *(int **)(iVar4 + 0x200) = lpAddress + 0x1c03;
    lpAddress[0x1c04] = iVar4 + 0x1f8;
    *(undefined4 *)(iVar3 + 0x44 + iVar9 * 4) = 0;
    *(undefined4 *)(iVar3 + 0xc4 + iVar9 * 4) = 1;
    cVar2 = *(char *)(iVar3 + 0x43);
    *(char *)(iVar3 + 0x43) = cVar2 + '\x01';
    if (cVar2 == '\0') {
      *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) | 1;
    }
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & ~(0x80000000U >> ((byte)iVar9 & 0x1f));
  }
  return iVar9;
}



/* ==== FUN_1000a578 @ 1000a578 ==== 
 * signature: undefined4 __cdecl FUN_1000a578(uint * param_1, int param_2, int param_3)
 * body: 1000a578-1000a86d
 */

undefined4 __cdecl FUN_1000a578(uint *param_1,int param_2,int param_3)

{
  char *pcVar1;
  int *piVar2;
  int iVar3;
  char cVar4;
  uint uVar5;
  int iVar6;
  uint *puVar7;
  byte bVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint local_c;
  
  uVar5 = param_1[4];
  uVar12 = param_3 + 0x17U & 0xfffffff0;
  uVar10 = param_2 - param_1[3] >> 0xf;
  iVar3 = uVar10 * 0x204 + 0x144 + uVar5;
  iVar6 = *(int *)(param_2 + -4);
  iVar9 = iVar6 + -1;
  uVar13 = *(uint *)(iVar6 + -5 + param_2);
  iVar6 = iVar6 + -5 + param_2;
  if (iVar9 < (int)uVar12) {
    if (((uVar13 & 1) != 0) || ((int)(uVar13 + iVar9) < (int)uVar12)) {
      return 0;
    }
    local_c = ((int)uVar13 >> 4) - 1;
    if (0x3f < local_c) {
      local_c = 0x3f;
    }
    if (*(int *)(iVar6 + 4) == *(int *)(iVar6 + 8)) {
      if (local_c < 0x20) {
        pcVar1 = (char *)(local_c + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)local_c & 0x1f));
        puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        *puVar7 = *puVar7 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          *param_1 = *param_1 & uVar11;
        }
      }
      else {
        pcVar1 = (char *)(local_c + 4 + uVar5);
        uVar11 = ~(0x80000000U >> ((byte)local_c - 0x20 & 0x1f));
        puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        *puVar7 = *puVar7 & uVar11;
        *pcVar1 = *pcVar1 + -1;
        if (*pcVar1 == '\0') {
          param_1[1] = param_1[1] & uVar11;
        }
      }
    }
    *(undefined4 *)(*(int *)(iVar6 + 8) + 4) = *(undefined4 *)(iVar6 + 4);
    *(undefined4 *)(*(int *)(iVar6 + 4) + 8) = *(undefined4 *)(iVar6 + 8);
    iVar6 = uVar13 + (iVar9 - uVar12);
    if (0 < iVar6) {
      uVar13 = (iVar6 >> 4) - 1;
      iVar9 = param_2 + -4 + uVar12;
      if (0x3f < uVar13) {
        uVar13 = 0x3f;
      }
      iVar3 = iVar3 + uVar13 * 8;
      *(undefined4 *)(iVar9 + 4) = *(undefined4 *)(iVar3 + 4);
      *(int *)(iVar9 + 8) = iVar3;
      *(int *)(iVar3 + 4) = iVar9;
      *(int *)(*(int *)(iVar9 + 4) + 8) = iVar9;
      if (*(int *)(iVar9 + 4) == *(int *)(iVar9 + 8)) {
        cVar4 = *(char *)(uVar13 + 4 + uVar5);
        *(char *)(uVar13 + 4 + uVar5) = cVar4 + '\x01';
        bVar8 = (byte)uVar13;
        if (uVar13 < 0x20) {
          if (cVar4 == '\0') {
            *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
          }
          puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
        }
        else {
          if (cVar4 == '\0') {
            param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
          }
          puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          bVar8 = bVar8 - 0x20;
        }
        *puVar7 = *puVar7 | 0x80000000U >> (bVar8 & 0x1f);
      }
      piVar2 = (int *)(param_2 + -4 + uVar12);
      *piVar2 = iVar6;
      *(int *)(iVar6 + -4 + (int)piVar2) = iVar6;
    }
    *(uint *)(param_2 + -4) = uVar12 + 1;
    *(uint *)(param_2 + -8 + uVar12) = uVar12 + 1;
  }
  else if ((int)uVar12 < iVar9) {
    param_3 = iVar9 - uVar12;
    *(uint *)(param_2 + -4) = uVar12 + 1;
    piVar2 = (int *)(param_2 + -4 + uVar12);
    uVar11 = (param_3 >> 4) - 1;
    piVar2[-1] = uVar12 + 1;
    if (0x3f < uVar11) {
      uVar11 = 0x3f;
    }
    if ((uVar13 & 1) == 0) {
      uVar12 = ((int)uVar13 >> 4) - 1;
      if (0x3f < uVar12) {
        uVar12 = 0x3f;
      }
      if (*(int *)(iVar6 + 4) == *(int *)(iVar6 + 8)) {
        if (uVar12 < 0x20) {
          pcVar1 = (char *)(uVar12 + 4 + uVar5);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 & 0x1f));
          puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
          *puVar7 = *puVar7 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            *param_1 = *param_1 & uVar12;
          }
        }
        else {
          pcVar1 = (char *)(uVar12 + 4 + uVar5);
          uVar12 = ~(0x80000000U >> ((byte)uVar12 - 0x20 & 0x1f));
          puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
          *puVar7 = *puVar7 & uVar12;
          *pcVar1 = *pcVar1 + -1;
          if (*pcVar1 == '\0') {
            param_1[1] = param_1[1] & uVar12;
          }
        }
      }
      *(undefined4 *)(*(int *)(iVar6 + 8) + 4) = *(undefined4 *)(iVar6 + 4);
      *(undefined4 *)(*(int *)(iVar6 + 4) + 8) = *(undefined4 *)(iVar6 + 8);
      param_3 = param_3 + uVar13;
      uVar11 = (param_3 >> 4) - 1;
      if (0x3f < uVar11) {
        uVar11 = 0x3f;
      }
    }
    iVar6 = iVar3 + uVar11 * 8;
    piVar2[1] = *(int *)(iVar3 + 4 + uVar11 * 8);
    piVar2[2] = iVar6;
    *(int **)(iVar6 + 4) = piVar2;
    *(int **)(piVar2[1] + 8) = piVar2;
    if (piVar2[1] == piVar2[2]) {
      cVar4 = *(char *)(uVar11 + 4 + uVar5);
      *(char *)(uVar11 + 4 + uVar5) = cVar4 + '\x01';
      bVar8 = (byte)uVar11;
      if (uVar11 < 0x20) {
        if (cVar4 == '\0') {
          *param_1 = *param_1 | 0x80000000U >> (bVar8 & 0x1f);
        }
        puVar7 = (uint *)(uVar5 + 0x44 + uVar10 * 4);
      }
      else {
        if (cVar4 == '\0') {
          param_1[1] = param_1[1] | 0x80000000U >> (bVar8 - 0x20 & 0x1f);
        }
        puVar7 = (uint *)(uVar5 + 0xc4 + uVar10 * 4);
        bVar8 = bVar8 - 0x20;
      }
      *puVar7 = *puVar7 | 0x80000000U >> (bVar8 & 0x1f);
    }
    *piVar2 = param_3;
    *(int *)(param_3 + -4 + (int)piVar2) = param_3;
  }
  return 1;
}



/* ==== FUN_1000a86e @ 1000a86e ==== 
 * signature: int * __cdecl FUN_1000a86e(int param_1, int param_2)
 * body: 1000a86e-1000a8fa
 */

int * __cdecl FUN_1000a86e(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  uint *_Size;
  uint *puVar3;
  
  _Size = (uint *)(param_1 * param_2);
  puVar3 = _Size;
  if (_Size < (uint *)0xffffffe1) {
    if (_Size == (uint *)0x0) {
      puVar3 = (uint *)0x1;
    }
    puVar3 = (uint *)((int)puVar3 + 0xfU & 0xfffffff0);
  }
  do {
    if (puVar3 < (uint *)0xffffffe1) {
      if (_Size < DAT_10020798 || (int)_Size - (int)DAT_10020798 == 0) {
        FUN_10007f3b(9);
        piVar1 = FUN_1000a0c3(_Size);
        FUN_10007f9c(9);
        if (piVar1 != (int *)0x0) {
          _memset(piVar1,0,(size_t)_Size);
          return piVar1;
        }
      }
      piVar1 = HeapAlloc(DAT_10023370,8,(SIZE_T)puVar3);
      if (piVar1 != (int *)0x0) {
        return piVar1;
      }
    }
    if (DAT_100231b0 == 0) {
      return (int *)0x0;
    }
    iVar2 = FUN_1000a9dc(puVar3);
  } while (iVar2 != 0);
  return (int *)0x0;
}



/* ==== FUN_1000a904 @ 1000a904 ==== 
 * signature: undefined4 __cdecl FUN_1000a904(int param_1, PVOID param_2, undefined4 param_3)
 * body: 1000a904-1000a9c0
 */

undefined4 __cdecl FUN_1000a904(int param_1,PVOID param_2,undefined4 param_3)

{
  int iVar1;
  int extraout_ECX;
  undefined1 *puVar2;
  int iVar3;
  undefined1 *puVar4;
  int local_c;
  undefined4 local_8;
  
  puVar4 = &stack0xfffffffc;
  puVar2 = &stack0xfffffffc;
  if ((*(uint *)(param_1 + 4) & 6) == 0) {
    local_c = param_1;
    local_8 = param_3;
    *(int **)((int)param_2 + -4) = &local_c;
    iVar1 = *(int *)((int)param_2 + 8);
    for (iVar3 = *(int *)((int)param_2 + 0xc); iVar3 != -1; iVar3 = *(int *)(iVar1 + iVar3 * 0xc)) {
      if (*(int *)(iVar1 + 4 + iVar3 * 0xc) != 0) {
        iVar1 = (**(code **)(iVar1 + 4 + iVar3 * 0xc))(puVar2,iVar3,puVar4);
        param_2 = *(PVOID *)(puVar2 + 0xc);
        if (iVar1 != 0) {
          if (iVar1 < 0) {
            return 0;
          }
          iVar1 = *(int *)((int)param_2 + 8);
          __global_unwind2(param_2);
          puVar2 = (undefined1 *)((int)param_2 + 0x10);
          __local_unwind2((int)param_2,iVar3);
          FUN_10004d9e();
          *(undefined4 *)((int)param_2 + 0xc) = *(undefined4 *)(iVar1 + extraout_ECX * 4);
          (**(code **)(iVar1 + 8 + extraout_ECX * 4))();
        }
      }
      iVar1 = *(int *)((int)param_2 + 8);
    }
  }
  else {
    __local_unwind2((int)param_2,-1);
  }
  return 1;
}



/* ==== FUN_1000a9c1 @ 1000a9c1 ==== 
 * signature: undefined __stdcall FUN_1000a9c1(int param_1)
 * body: 1000a9c1-1000a9db
 */

void FUN_1000a9c1(int param_1)

{
  __local_unwind2(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_1000a9dc @ 1000a9dc ==== 
 * signature: undefined4 __cdecl FUN_1000a9dc(undefined4 param_1)
 * body: 1000a9dc-1000a9f6
 */

undefined4 __cdecl FUN_1000a9dc(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_100231b4 != (code *)0x0) {
    iVar1 = (*DAT_100231b4)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000aa05 @ 1000aa05 ==== 
 * signature: uint * __stdcall FUN_1000aa05(uint * param_1, char param_2)
 * body: 1000aa05-1000aa0f
 */

uint * FUN_1000aa05(uint *param_1,char param_2)

{
  uint uVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  
  while (((uint)param_1 & 3) != 0) {
    uVar1 = *param_1;
    if ((char)uVar1 == param_2) {
      return param_1;
    }
    param_1 = (uint *)((int)param_1 + 1);
    if ((char)uVar1 == '\0') {
      return (uint *)0x0;
    }
  }
  while( true ) {
    while( true ) {
      uVar1 = *param_1;
      uVar4 = uVar1 ^ CONCAT22(CONCAT11(param_2,param_2),CONCAT11(param_2,param_2));
      uVar3 = uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff;
      puVar5 = param_1 + 1;
      if (((uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff) & 0x81010100) != 0) break;
      param_1 = puVar5;
      if ((uVar3 & 0x81010100) != 0) {
        if ((uVar3 & 0x1010100) != 0) {
          return (uint *)0x0;
        }
        if ((uVar1 + 0x7efefeff & 0x80000000) == 0) {
          return (uint *)0x0;
        }
      }
    }
    uVar1 = *param_1;
    if ((char)uVar1 == param_2) {
      return param_1;
    }
    if ((char)uVar1 == '\0') {
      return (uint *)0x0;
    }
    cVar2 = (char)(uVar1 >> 8);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 1);
    }
    if (cVar2 == '\0') {
      return (uint *)0x0;
    }
    cVar2 = (char)(uVar1 >> 0x10);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 2);
    }
    if (cVar2 == '\0') break;
    cVar2 = (char)(uVar1 >> 0x18);
    if (cVar2 == param_2) {
      return (uint *)((int)param_1 + 3);
    }
    param_1 = puVar5;
    if (cVar2 == '\0') {
      return (uint *)0x0;
    }
  }
  return (uint *)0x0;
}



/* ==== _strchr @ 1000aa10 ==== 
 * signature: char * __cdecl _strchr(char * _Str, int _Val)
 * body: 1000aa00-1000aa04;1000aa10-1000aacb
 * note: Library Function - Single Match  _strchr  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strchr
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strchr(char *_Str,int _Val)

{
  uint uVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  
  while (((uint)_Str & 3) != 0) {
    uVar1 = *(uint *)_Str;
    if ((char)uVar1 == (char)_Val) {
      return (char *)(uint *)_Str;
    }
    _Str = (char *)((int)_Str + 1);
    if ((char)uVar1 == '\0') {
      return (char *)0x0;
    }
  }
  while( true ) {
    while( true ) {
      uVar1 = *(uint *)_Str;
      uVar4 = uVar1 ^ CONCAT22(CONCAT11((char)_Val,(char)_Val),CONCAT11((char)_Val,(char)_Val));
      uVar3 = uVar1 ^ 0xffffffff ^ uVar1 + 0x7efefeff;
      puVar5 = (uint *)((int)_Str + 4);
      if (((uVar4 ^ 0xffffffff ^ uVar4 + 0x7efefeff) & 0x81010100) != 0) break;
      _Str = (char *)puVar5;
      if ((uVar3 & 0x81010100) != 0) {
        if ((uVar3 & 0x1010100) != 0) {
          return (char *)0x0;
        }
        if ((uVar1 + 0x7efefeff & 0x80000000) == 0) {
          return (char *)0x0;
        }
      }
    }
    uVar1 = *(uint *)_Str;
    if ((char)uVar1 == (char)_Val) {
      return (char *)(uint *)_Str;
    }
    if ((char)uVar1 == '\0') {
      return (char *)0x0;
    }
    cVar2 = (char)(uVar1 >> 8);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 1);
    }
    if (cVar2 == '\0') {
      return (char *)0x0;
    }
    cVar2 = (char)(uVar1 >> 0x10);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 2);
    }
    if (cVar2 == '\0') break;
    cVar2 = (char)(uVar1 >> 0x18);
    if (cVar2 == (char)_Val) {
      return (char *)((int)_Str + 3);
    }
    _Str = (char *)puVar5;
    if (cVar2 == '\0') {
      return (char *)0x0;
    }
  }
  return (char *)0x0;
}



/* ==== FUN_1000aad0 @ 1000aad0 ==== 
 * signature: byte * __cdecl FUN_1000aad0(byte * param_1, byte * param_2)
 * body: 1000aad0-1000ab09
 */

byte * __cdecl FUN_1000aad0(byte *param_1,byte *param_2)

{
  byte bVar1;
  byte *pbVar2;
  byte abStack_28 [32];
  
  abStack_28[0x1c] = 0;
  abStack_28[0x1d] = 0;
  abStack_28[0x1e] = 0;
  abStack_28[0x1f] = 0;
  abStack_28[0x18] = 0;
  abStack_28[0x19] = 0;
  abStack_28[0x1a] = 0;
  abStack_28[0x1b] = 0;
  abStack_28[0x14] = 0;
  abStack_28[0x15] = 0;
  abStack_28[0x16] = 0;
  abStack_28[0x17] = 0;
  abStack_28[0x10] = 0;
  abStack_28[0x11] = 0;
  abStack_28[0x12] = 0;
  abStack_28[0x13] = 0;
  abStack_28[0xc] = 0;
  abStack_28[0xd] = 0;
  abStack_28[0xe] = 0;
  abStack_28[0xf] = 0;
  abStack_28[8] = 0;
  abStack_28[9] = 0;
  abStack_28[10] = 0;
  abStack_28[0xb] = 0;
  abStack_28[4] = 0;
  abStack_28[5] = 0;
  abStack_28[6] = 0;
  abStack_28[7] = 0;
  abStack_28[0] = 0;
  abStack_28[1] = 0;
  abStack_28[2] = 0;
  abStack_28[3] = 0;
  while( true ) {
    bVar1 = *param_2;
    if (bVar1 == 0) break;
    param_2 = param_2 + 1;
    abStack_28[(int)(uint)bVar1 >> 3] = abStack_28[(int)(uint)bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  do {
    pbVar2 = param_1;
    bVar1 = *pbVar2;
    if (bVar1 == 0) {
      return (byte *)0x0;
    }
    param_1 = pbVar2 + 1;
  } while ((abStack_28[(int)(uint)bVar1 >> 3] >> (bVar1 & 7) & 1) == 0);
  return pbVar2;
}



/* ==== __strrev @ 1000ab10 ==== 
 * signature: char * __cdecl __strrev(char * _Str)
 * body: 1000ab10-1000ab3f
 * note: Library Function - Single Match  __strrev  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __strrev
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl __strrev(char *_Str)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  char *pcVar4;
  
  iVar2 = -1;
  pcVar3 = _Str;
  do {
    pcVar4 = pcVar3;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar4 = pcVar3 + 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar4;
  } while (cVar1 != '\0');
  if (iVar2 != -2) {
    pcVar4 = pcVar4 + -2;
    for (pcVar3 = _Str; pcVar3 < pcVar4; pcVar3 = pcVar3 + 1) {
      cVar1 = *pcVar3;
      *pcVar3 = *pcVar4;
      *pcVar4 = cVar1;
      pcVar4 = pcVar4 + -1;
    }
  }
  return _Str;
}



/* ==== FUN_1000ab40 @ 1000ab40 ==== 
 * signature: uint * __cdecl FUN_1000ab40(uint * param_1, char * param_2)
 * body: 1000ab40-1000abbf
 */

uint * __cdecl FUN_1000ab40(uint *param_1,char *param_2)

{
  char *pcVar1;
  char *pcVar2;
  char cVar3;
  uint *puVar4;
  uint uVar5;
  char cVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  uint *puVar10;
  
  cVar3 = *param_2;
  if (cVar3 == '\0') {
    return param_1;
  }
  if (param_2[1] == '\0') {
    while (((uint)param_1 & 3) != 0) {
      uVar5 = *param_1;
      if ((char)uVar5 == cVar3) {
        return param_1;
      }
      param_1 = (uint *)((int)param_1 + 1);
      if ((char)uVar5 == '\0') {
        return (uint *)0x0;
      }
    }
    while( true ) {
      while( true ) {
        uVar5 = *param_1;
        uVar8 = uVar5 ^ CONCAT22(CONCAT11(cVar3,cVar3),CONCAT11(cVar3,cVar3));
        uVar7 = uVar5 ^ 0xffffffff ^ uVar5 + 0x7efefeff;
        puVar10 = param_1 + 1;
        if (((uVar8 ^ 0xffffffff ^ uVar8 + 0x7efefeff) & 0x81010100) != 0) break;
        param_1 = puVar10;
        if ((uVar7 & 0x81010100) != 0) {
          if ((uVar7 & 0x1010100) != 0) {
            return (uint *)0x0;
          }
          if ((uVar5 + 0x7efefeff & 0x80000000) == 0) {
            return (uint *)0x0;
          }
        }
      }
      uVar5 = *param_1;
      if ((char)uVar5 == cVar3) {
        return param_1;
      }
      if ((char)uVar5 == '\0') {
        return (uint *)0x0;
      }
      cVar6 = (char)(uVar5 >> 8);
      if (cVar6 == cVar3) {
        return (uint *)((int)param_1 + 1);
      }
      if (cVar6 == '\0') {
        return (uint *)0x0;
      }
      cVar6 = (char)(uVar5 >> 0x10);
      if (cVar6 == cVar3) {
        return (uint *)((int)param_1 + 2);
      }
      if (cVar6 == '\0') break;
      cVar6 = (char)(uVar5 >> 0x18);
      if (cVar6 == cVar3) {
        return (uint *)((int)param_1 + 3);
      }
      param_1 = puVar10;
      if (cVar6 == '\0') {
        return (uint *)0x0;
      }
    }
    return (uint *)0x0;
  }
  do {
    cVar6 = (char)*param_1;
    do {
      while (puVar10 = param_1, param_1 = (uint *)((int)puVar10 + 1), cVar6 != cVar3) {
        if (cVar6 == '\0') {
          return (uint *)0x0;
        }
        cVar6 = *(char *)param_1;
      }
      cVar6 = *(char *)param_1;
      pcVar9 = param_2;
      puVar4 = puVar10;
    } while (cVar6 != param_2[1]);
    do {
      if (pcVar9[2] == '\0') {
        return puVar10;
      }
      if (*(char *)((int)puVar4 + 2) != pcVar9[2]) break;
      pcVar1 = pcVar9 + 3;
      if (*pcVar1 == '\0') {
        return puVar10;
      }
      pcVar2 = (char *)((int)puVar4 + 3);
      pcVar9 = pcVar9 + 2;
      puVar4 = (uint *)((int)puVar4 + 2);
    } while (*pcVar1 == *pcVar2);
  } while( true );
}



/* ==== FUN_1000abc0 @ 1000abc0 ==== 
 * signature: int __cdecl FUN_1000abc0(byte * param_1, byte * param_2)
 * body: 1000abc0-1000abfd
 */

int __cdecl FUN_1000abc0(byte *param_1,byte *param_2)

{
  byte bVar1;
  int iVar2;
  byte abStack_28 [32];
  
  abStack_28[0x1c] = 0;
  abStack_28[0x1d] = 0;
  abStack_28[0x1e] = 0;
  abStack_28[0x1f] = 0;
  abStack_28[0x18] = 0;
  abStack_28[0x19] = 0;
  abStack_28[0x1a] = 0;
  abStack_28[0x1b] = 0;
  abStack_28[0x14] = 0;
  abStack_28[0x15] = 0;
  abStack_28[0x16] = 0;
  abStack_28[0x17] = 0;
  abStack_28[0x10] = 0;
  abStack_28[0x11] = 0;
  abStack_28[0x12] = 0;
  abStack_28[0x13] = 0;
  abStack_28[0xc] = 0;
  abStack_28[0xd] = 0;
  abStack_28[0xe] = 0;
  abStack_28[0xf] = 0;
  abStack_28[8] = 0;
  abStack_28[9] = 0;
  abStack_28[10] = 0;
  abStack_28[0xb] = 0;
  abStack_28[4] = 0;
  abStack_28[5] = 0;
  abStack_28[6] = 0;
  abStack_28[7] = 0;
  abStack_28[0] = 0;
  abStack_28[1] = 0;
  abStack_28[2] = 0;
  abStack_28[3] = 0;
  while( true ) {
    bVar1 = *param_2;
    if (bVar1 == 0) break;
    param_2 = param_2 + 1;
    abStack_28[(int)(uint)bVar1 >> 3] = abStack_28[(int)(uint)bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar2 = -1;
  do {
    iVar2 = iVar2 + 1;
    bVar1 = *param_1;
    if (bVar1 == 0) {
      return iVar2;
    }
    param_1 = param_1 + 1;
  } while ((abStack_28[(int)(uint)bVar1 >> 3] >> (bVar1 & 7) & 1) != 0);
  return iVar2;
}



/* ==== FUN_1000ac00 @ 1000ac00 ==== 
 * signature: int __cdecl FUN_1000ac00(byte * param_1, byte * param_2)
 * body: 1000ac00-1000ac3d
 */

int __cdecl FUN_1000ac00(byte *param_1,byte *param_2)

{
  byte bVar1;
  int iVar2;
  byte abStack_28 [32];
  
  abStack_28[0x1c] = 0;
  abStack_28[0x1d] = 0;
  abStack_28[0x1e] = 0;
  abStack_28[0x1f] = 0;
  abStack_28[0x18] = 0;
  abStack_28[0x19] = 0;
  abStack_28[0x1a] = 0;
  abStack_28[0x1b] = 0;
  abStack_28[0x14] = 0;
  abStack_28[0x15] = 0;
  abStack_28[0x16] = 0;
  abStack_28[0x17] = 0;
  abStack_28[0x10] = 0;
  abStack_28[0x11] = 0;
  abStack_28[0x12] = 0;
  abStack_28[0x13] = 0;
  abStack_28[0xc] = 0;
  abStack_28[0xd] = 0;
  abStack_28[0xe] = 0;
  abStack_28[0xf] = 0;
  abStack_28[8] = 0;
  abStack_28[9] = 0;
  abStack_28[10] = 0;
  abStack_28[0xb] = 0;
  abStack_28[4] = 0;
  abStack_28[5] = 0;
  abStack_28[6] = 0;
  abStack_28[7] = 0;
  abStack_28[0] = 0;
  abStack_28[1] = 0;
  abStack_28[2] = 0;
  abStack_28[3] = 0;
  while( true ) {
    bVar1 = *param_2;
    if (bVar1 == 0) break;
    param_2 = param_2 + 1;
    abStack_28[(int)(uint)bVar1 >> 3] = abStack_28[(int)(uint)bVar1 >> 3] | '\x01' << (bVar1 & 7);
  }
  iVar2 = -1;
  do {
    iVar2 = iVar2 + 1;
    bVar1 = *param_1;
    if (bVar1 == 0) {
      return iVar2;
    }
    param_1 = param_1 + 1;
  } while ((abStack_28[(int)(uint)bVar1 >> 3] >> (bVar1 & 7) & 1) == 0);
  return iVar2;
}



/* ==== _strrchr @ 1000ac40 ==== 
 * signature: char * __cdecl _strrchr(char * _Str, int _Ch)
 * body: 1000ac40-1000ac66
 * note: Library Function - Single Match  _strrchr  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strrchr
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

char * __cdecl _strrchr(char *_Str,int _Ch)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  char *pcVar4;
  
  iVar2 = -1;
  do {
    pcVar4 = _Str;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar4 = _Str + 1;
    cVar1 = *_Str;
    _Str = pcVar4;
  } while (cVar1 != '\0');
  iVar2 = -(iVar2 + 1);
  pcVar4 = pcVar4 + -1;
  do {
    pcVar3 = pcVar4;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    pcVar3 = pcVar4 + -1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar3;
  } while ((char)_Ch != cVar1);
  pcVar3 = pcVar3 + 1;
  if (*pcVar3 != (char)_Ch) {
    pcVar3 = (char *)0x0;
  }
  return pcVar3;
}



/* ==== _strncmp @ 1000ac70 ==== 
 * signature: int __cdecl _strncmp(char * _Str1, char * _Str2, size_t _MaxCount)
 * body: 1000ac70-1000aca7
 * note: Library Function - Single Match  _strncmp  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    _strncmp
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl _strncmp(char *_Str1,char *_Str2,size_t _MaxCount)

{
  char cVar1;
  char cVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  
  uVar5 = 0;
  sVar3 = _MaxCount;
  pcVar6 = _Str1;
  if (_MaxCount != 0) {
    do {
      if (sVar3 == 0) break;
      sVar3 = sVar3 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    iVar4 = _MaxCount - sVar3;
    do {
      pcVar6 = _Str2;
      pcVar7 = _Str1;
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar7 = _Str1 + 1;
      pcVar6 = _Str2 + 1;
      cVar2 = *_Str1;
      cVar1 = *_Str2;
      _Str2 = pcVar6;
      _Str1 = pcVar7;
    } while (cVar1 == cVar2);
    uVar5 = 0;
    if ((byte)pcVar6[-1] <= (byte)pcVar7[-1]) {
      if (pcVar6[-1] == pcVar7[-1]) {
        return 0;
      }
      uVar5 = 0xfffffffe;
    }
    uVar5 = ~uVar5;
  }
  return uVar5;
}



/* ==== FUN_1000aca8 @ 1000aca8 ==== 
 * signature: BOOL __cdecl FUN_1000aca8(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
 * body: 1000aca8-1000ada0
 */

BOOL __cdecl
FUN_1000aca8(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
            int param_7)

{
  undefined1 *puVar1;
  BOOL BVar2;
  int iVar3;
  WORD local_20 [2];
  undefined1 *local_1c;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_1001b810;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_100231b8;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_100231b8 == 0) {
    ExceptionList = &local_14;
    BVar2 = GetStringTypeW(1,L"",1,local_20);
    iVar3 = 1;
    puVar1 = local_1c;
    if (BVar2 == 0) {
      BVar2 = GetStringTypeA(0,1,"",1,local_20);
      if (BVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      iVar3 = 2;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  DAT_100231b8 = iVar3;
  if (DAT_100231b8 != 2) {
    if (DAT_100231b8 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_100232a0;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_100063a0();
        local_1c = &stack0xffffffc8;
        _memset(&stack0xffffffc8,0,iVar3 * 2);
        local_8 = 0xffffffff;
        if ((&stack0x00000000 != (undefined1 *)0x38) &&
           (iVar3 = MultiByteToWideChar(param_5,1,param_2,param_3,(LPWSTR)&stack0xffffffc8,iVar3),
           iVar3 != 0)) {
          BVar2 = GetStringTypeW(param_1,(LPCWSTR)&stack0xffffffc8,iVar3,param_4);
          ExceptionList = local_14;
          return BVar2;
        }
      }
    }
    ExceptionList = local_14;
    return 0;
  }
  if (param_6 == 0) {
    param_6 = DAT_10023290;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* ==== FUN_1000ada1 @ 1000ada1 ==== 
 * signature: undefined4 __stdcall FUN_1000ada1(void)
 * body: 1000ada1-1000ada4
 */

undefined4 FUN_1000ada1(void)

{
  return 1;
}



/* ==== FUN_1000ada5 @ 1000ada5 ==== 
 * signature: BOOL __stdcall FUN_1000ada5(void)
 * body: 1000ada5-1000adf0
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x1000adb4) */
/* WARNING: Removing unreachable block (ram,0x1000adcd) */

BOOL FUN_1000ada5(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_1000adf1 @ 1000adf1 ==== 
 * signature: int __stdcall FUN_1000adf1(int * param_1)
 * body: 1000adf1-1000ae36
 */

int FUN_1000adf1(int *param_1)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined3 extraout_var;
  
  piVar1 = (int *)*param_1;
  if (((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) {
    iVar3 = FUN_10007998();
    return iVar3;
  }
  if ((DAT_100231bc != (FARPROC)0x0) &&
     (bVar2 = FUN_1000b5fd(DAT_100231bc), CONCAT31(extraout_var,bVar2) != 0)) {
    iVar3 = (*DAT_100231bc)(param_1);
    return iVar3;
  }
  return 0;
}



/* ==== FUN_1000ae37 @ 1000ae37 ==== 
 * signature: undefined __stdcall FUN_1000ae37(void)
 * body: 1000ae37-1000ae47
 */

void FUN_1000ae37(void)

{
  DAT_100231bc = SetUnhandledExceptionFilter(FUN_1000adf1);
  return;
}



/* ==== FUN_1000ae48 @ 1000ae48 ==== 
 * signature: undefined __stdcall FUN_1000ae48(void)
 * body: 1000ae48-1000ae54
 */

void FUN_1000ae48(void)

{
  SetUnhandledExceptionFilter(DAT_100231bc);
  return;
}



/* ==== FUN_1000ae55 @ 1000ae55 ==== 
 * signature: int __cdecl FUN_1000ae55(int param_1, int param_2, int param_3, int param_4, int param_5, int param_6, int param_7)
 * body: 1000ae55-1000af16
 */

int __cdecl
FUN_1000ae55(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,int param_7)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  uint uVar3;
  int iVar4;
  int local_28 [2];
  int local_20;
  int local_18;
  uint local_14;
  int local_c;
  
  uVar3 = param_1 - 0x76c;
  if (((int)uVar3 < 0x46) || (0x8a < (int)uVar3)) {
    iVar2 = -1;
  }
  else {
    iVar4 = *(int *)(&DAT_10020b40 + param_2 * 4) + param_3;
    if (((uVar3 & 3) == 0) && (2 < param_2)) {
      iVar4 = iVar4 + 1;
    }
    FUN_1000af17();
    local_20 = param_4;
    local_18 = param_2 + -1;
    iVar2 = ((param_4 + (uVar3 * 0x16d + iVar4 + (param_1 + -0x76d >> 2)) * 0x18) * 0x3c + param_5)
            * 0x3c + DAT_10020948 + 0x7c558180 + param_6;
    if ((param_7 == 1) ||
       (((param_7 == -1 && (DAT_1002094c != 0)) &&
        (local_14 = uVar3, local_c = iVar4, bVar1 = FUN_1000b1cc(local_28),
        CONCAT31(extraout_var,bVar1) != 0)))) {
      iVar2 = iVar2 + DAT_10020950;
    }
  }
  return iVar2;
}



/* ==== FUN_1000af17 @ 1000af17 ==== 
 * signature: undefined __stdcall FUN_1000af17(void)
 * body: 1000af17-1000af44
 */

void FUN_1000af17(void)

{
  if (DAT_10023278 == 0) {
    FUN_10007f3b(0xb);
    if (DAT_10023278 == 0) {
      FUN_1000af45();
      DAT_10023278 = DAT_10023278 + 1;
    }
    FUN_10007f9c(0xb);
  }
  return;
}



/* ==== FUN_1000af45 @ 1000af45 ==== 
 * signature: undefined __stdcall FUN_1000af45(void)
 * body: 1000af45-1000b1cb
 */

void FUN_1000af45(void)

{
  char cVar1;
  char cVar2;
  uint *_Str1;
  DWORD DVar3;
  int iVar4;
  size_t sVar5;
  void *this;
  uint *_Source;
  int local_8;
  
  FUN_10007f3b(0xc);
  DAT_100209f0 = 0xffffffff;
  DAT_100209e0 = 0xffffffff;
  DAT_100231c0 = 0;
  _Str1 = (uint *)FUN_100050c1("TZ");
  if (_Str1 == (uint *)0x0) {
    FUN_10007f9c(0xc);
    DVar3 = GetTimeZoneInformation((LPTIME_ZONE_INFORMATION)&DAT_100231c8);
    if (DVar3 == 0xffffffff) {
      return;
    }
    DAT_10020948 = (void *)(DAT_100231c8 * 0x3c);
    DAT_100231c0 = 1;
    if (DAT_1002320e != 0) {
      DAT_10020948 = (void *)((int)DAT_10020948 + DAT_1002321c * 0x3c);
    }
    if ((DAT_10023262 == 0) || (DAT_10023270 == 0)) {
      DAT_1002094c = 0;
      DAT_10020950 = 0;
    }
    else {
      DAT_1002094c = 1;
      DAT_10020950 = (DAT_10023270 - DAT_1002321c) * 0x3c;
    }
    iVar4 = WideCharToMultiByte(DAT_100232a0,0x220,(LPCWSTR)&DAT_100231cc,-1,PTR_DAT_100209d4,0x3f,
                                (LPCSTR)0x0,&local_8);
    if ((iVar4 == 0) || (local_8 != 0)) {
      *PTR_DAT_100209d4 = 0;
    }
    else {
      PTR_DAT_100209d4[0x3f] = 0;
    }
    iVar4 = WideCharToMultiByte(DAT_100232a0,0x220,(LPCWSTR)&DAT_10023220,-1,PTR_DAT_100209d8,0x3f,
                                (LPCSTR)0x0,&local_8);
    if ((iVar4 != 0) && (local_8 == 0)) {
      PTR_DAT_100209d8[0x3f] = 0;
      return;
    }
LAB_1000b1b6:
    *PTR_DAT_100209d8 = 0;
  }
  else {
    if (((char)*_Str1 != '\0') &&
       ((DAT_10023274 == (uint *)0x0 ||
        (iVar4 = _strcmp((char *)_Str1,(char *)DAT_10023274), iVar4 != 0)))) {
      FUN_10005939(DAT_10023274);
      sVar5 = _strlen((char *)_Str1);
      DAT_10023274 = _malloc(sVar5 + 1);
      if (DAT_10023274 != (uint *)0x0) {
        FUN_100048f0(DAT_10023274,_Str1);
        FUN_10007f9c(0xc);
        _strncpy(PTR_DAT_100209d4,(char *)_Str1,3);
        _Source = (uint *)((int)_Str1 + 3);
        PTR_DAT_100209d4[3] = 0;
        cVar1 = *(char *)_Source;
        if (cVar1 == '-') {
          _Source = _Str1 + 1;
        }
        iVar4 = FUN_10004dd7(this,(byte *)_Source);
        DAT_10020948 = (void *)(iVar4 * 0xe10);
        for (; (cVar2 = (char)*_Source, cVar2 == '+' || (('/' < cVar2 && (cVar2 < ':'))));
            _Source = (uint *)((int)_Source + 1)) {
        }
        if ((char)*_Source == ':') {
          _Source = (uint *)((int)_Source + 1);
          iVar4 = FUN_10004dd7(DAT_10020948,(byte *)_Source);
          DAT_10020948 = (void *)((int)DAT_10020948 + iVar4 * 0x3c);
          for (; ('/' < (char)*_Source && ((char)*_Source < ':'));
              _Source = (uint *)((int)_Source + 1)) {
          }
          if ((char)*_Source == ':') {
            _Source = (uint *)((int)_Source + 1);
            iVar4 = FUN_10004dd7(DAT_10020948,(byte *)_Source);
            DAT_10020948 = (void *)((int)DAT_10020948 + iVar4);
            for (; ('/' < (char)*_Source && ((char)*_Source < ':'));
                _Source = (uint *)((int)_Source + 1)) {
            }
          }
        }
        if (cVar1 == '-') {
          DAT_10020948 = (void *)-(int)DAT_10020948;
        }
        DAT_1002094c = (int)(char)*_Source;
        if (DAT_1002094c != 0) {
          _strncpy(PTR_DAT_100209d8,(char *)_Source,3);
          PTR_DAT_100209d8[3] = 0;
          return;
        }
        goto LAB_1000b1b6;
      }
    }
    FUN_10007f9c(0xc);
  }
  return;
}



/* ==== FUN_1000b1cc @ 1000b1cc ==== 
 * signature: bool __cdecl FUN_1000b1cc(int * param_1)
 * body: 1000b1cc-1000b1ec
 */

bool __cdecl FUN_1000b1cc(int *param_1)

{
  bool bVar1;
  
  FUN_10007f3b(0xb);
  bVar1 = FUN_1000b1ed(param_1);
  FUN_10007f9c(0xb);
  return bVar1;
}



/* ==== FUN_1000b1ed @ 1000b1ed ==== 
 * signature: bool __cdecl FUN_1000b1ed(int * param_1)
 * body: 1000b1ed-1000b398
 */

bool __cdecl FUN_1000b1ed(int *param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  
  if (DAT_1002094c != 0) {
    uVar5 = param_1[5];
    if ((uVar5 != DAT_100209e0) || (uVar5 != DAT_100209f0)) {
      if (DAT_100231c0 == 0) {
        FUN_1000b399(1,1,uVar5,4,1,0,0,2,0,0,0);
        FUN_1000b399(0,1,param_1[5],10,5,0,0,2,0,0,0);
      }
      else {
        if (DAT_10023260 != 0) {
          uVar6 = (uint)DAT_10023266;
          uVar3 = 0;
          uVar4 = 0;
        }
        else {
          uVar3 = (uint)DAT_10023264;
          uVar6 = 0;
          uVar4 = (uint)DAT_10023266;
        }
        FUN_1000b399(1,(uint)(DAT_10023260 == 0),uVar5,(uint)DAT_10023262,uVar4,uVar3,uVar6,
                     (uint)DAT_10023268,(uint)DAT_1002326a,(uint)DAT_1002326c,(uint)DAT_1002326e);
        if (DAT_1002320c != 0) {
          uVar6 = (uint)DAT_10023212;
          uVar3 = 0;
          uVar4 = 0;
          uVar5 = param_1[5];
        }
        else {
          uVar3 = (uint)DAT_10023210;
          uVar6 = 0;
          uVar4 = (uint)DAT_10023212;
          uVar5 = param_1[5];
        }
        FUN_1000b399(0,(uint)(DAT_1002320c == 0),uVar5,(uint)DAT_1002320e,uVar4,uVar3,uVar6,
                     (uint)DAT_10023214,(uint)DAT_10023216,(uint)DAT_10023218,(uint)DAT_1002321a);
      }
    }
    iVar1 = param_1[7];
    if (DAT_100209e4 < DAT_100209f4) {
      if ((DAT_100209e4 <= iVar1) && (iVar1 <= DAT_100209f4)) {
        if ((DAT_100209e4 < iVar1) && (iVar1 < DAT_100209f4)) {
          return true;
        }
LAB_1000b365:
        iVar2 = ((param_1[2] * 0x3c + param_1[1]) * 0x3c + *param_1) * 1000;
        if (iVar1 == DAT_100209e4) {
          return DAT_100209e8 <= iVar2;
        }
        return iVar2 < DAT_100209f8;
      }
    }
    else {
      if (iVar1 < DAT_100209f4) {
        return true;
      }
      if (DAT_100209e4 < iVar1) {
        return true;
      }
      if ((iVar1 <= DAT_100209f4) || (DAT_100209e4 <= iVar1)) goto LAB_1000b365;
    }
  }
  return false;
}



/* ==== FUN_1000b399 @ 1000b399 ==== 
 * signature: undefined __cdecl FUN_1000b399(int param_1, int param_2, uint param_3, int param_4, int param_5, int param_6, int param_7, int param_8, int param_9, int param_10, int param_11)
 * body: 1000b399-1000b4d8
 */

void __cdecl
FUN_1000b399(int param_1,int param_2,uint param_3,int param_4,int param_5,int param_6,int param_7,
            int param_8,int param_9,int param_10,int param_11)

{
  int iVar1;
  int iVar2;
  
  if (param_2 == 1) {
    if ((param_3 & 3) == 0) {
      iVar1 = *(int *)(&DAT_10020b0c + param_4 * 4);
    }
    else {
      iVar1 = *(int *)(&DAT_10020b40 + param_4 * 4);
    }
    iVar2 = (int)(param_3 * 0x16d + -0x63db + iVar1 + 1 + ((int)(param_3 - 1) >> 2)) % 7;
    if (iVar2 < param_6) {
      iVar1 = iVar1 + -6 + (param_5 * 7 - iVar2) + param_6;
    }
    else {
      iVar1 = iVar1 + 1 + (param_5 * 7 - iVar2) + param_6;
    }
    if (param_5 == 5) {
      if ((param_3 & 3) == 0) {
        iVar2 = *(int *)(&DAT_10020b10 + param_4 * 4);
      }
      else {
        iVar2 = *(int *)(&DAT_10020b44 + param_4 * 4);
      }
      if (iVar2 < iVar1) {
        iVar1 = iVar1 + -7;
      }
    }
  }
  else {
    if ((param_3 & 3) == 0) {
      iVar1 = *(int *)(&DAT_10020b0c + param_4 * 4);
    }
    else {
      iVar1 = *(int *)(&DAT_10020b40 + param_4 * 4);
    }
    iVar1 = iVar1 + param_7;
  }
  if (param_1 == 1) {
    DAT_100209e0 = param_3;
    DAT_100209e8 = ((param_8 * 0x3c + param_9) * 0x3c + param_10) * 1000 + param_11;
    DAT_100209e4 = iVar1;
  }
  else {
    DAT_100209f8 = ((param_8 * 0x3c + param_9) * 0x3c + DAT_10020950 + param_10) * 1000 + param_11;
    if (DAT_100209f8 < 0) {
      DAT_100209f8 = DAT_100209f8 + 86400000;
      DAT_100209f4 = iVar1 + -1;
    }
    else {
      DAT_100209f4 = iVar1;
      if (86399999 < DAT_100209f8) {
        DAT_100209f8 = DAT_100209f8 + -86400000;
        DAT_100209f4 = iVar1 + 1;
      }
    }
    DAT_100209f0 = param_3;
  }
  return;
}



/* ==== __aulldiv @ 1000b4e0 ==== 
 * signature: undefined8 __stdcall __aulldiv(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000b4e0-1000b547
 * note: Library Function - Single Match  __aulldiv  Library: Visual Studio
 */

/* Library Function - Single Match
    __aulldiv
   
   Library: Visual Studio */

undefined8 __aulldiv(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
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
    iVar4 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) /
                 (ulonglong)param_3);
  }
  else {
    do {
      uVar5 = uVar6 >> 1;
      uVar3 = (uint)(CONCAT14((uVar6 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar7 >> 1;
      uVar9 = (uint)(CONCAT14((uVar7 & 1) != 0,uVar9) >> 1);
      uVar6 = uVar5;
      uVar7 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar9) / (ulonglong)uVar3;
    iVar4 = (int)uVar1;
    lVar2 = (ulonglong)param_3 * (uVar1 & 0xffffffff);
    uVar3 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar9 = uVar3 + iVar4 * param_4;
    if (((CARRY4(uVar3,iVar4 * param_4)) || (param_2 < uVar9)) ||
       ((param_2 <= uVar9 && (param_1 < (uint)lVar2)))) {
      iVar4 = iVar4 + -1;
    }
    uVar3 = 0;
  }
  return CONCAT44(uVar3,iVar4);
}



/* ==== __aullrem @ 1000b550 ==== 
 * signature: undefined8 __stdcall __aullrem(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000b550-1000b5c4
 * note: Library Function - Single Match  __aullrem  Library: Visual Studio
 */

/* Library Function - Single Match
    __aullrem
   
   Library: Visual Studio */

undefined8 __aullrem(uint param_1,uint param_2,uint param_3,uint param_4)

{
  ulonglong uVar1;
  longlong lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;
  
  uVar4 = param_1;
  uVar9 = param_4;
  uVar10 = param_2;
  uVar3 = param_3;
  if (param_4 == 0) {
    iVar6 = (int)(((ulonglong)param_2 % (ulonglong)param_3 << 0x20 | (ulonglong)param_1) %
                 (ulonglong)param_3);
    iVar7 = 0;
  }
  else {
    do {
      uVar5 = uVar9 >> 1;
      uVar3 = (uint)(CONCAT14((uVar9 & 1) != 0,uVar3) >> 1);
      uVar8 = uVar10 >> 1;
      uVar4 = (uint)(CONCAT14((uVar10 & 1) != 0,uVar4) >> 1);
      uVar9 = uVar5;
      uVar10 = uVar8;
    } while (uVar5 != 0);
    uVar1 = CONCAT44(uVar8,uVar4) / (ulonglong)uVar3;
    uVar3 = (int)uVar1 * param_4;
    lVar2 = (uVar1 & 0xffffffff) * (ulonglong)param_3;
    uVar9 = (uint)((ulonglong)lVar2 >> 0x20);
    uVar4 = (uint)lVar2;
    uVar10 = uVar9 + uVar3;
    if (((CARRY4(uVar9,uVar3)) || (param_2 < uVar10)) || ((param_2 <= uVar10 && (param_1 < uVar4))))
    {
      bVar11 = uVar4 < param_3;
      uVar4 = uVar4 - param_3;
      uVar10 = (uVar10 - param_4) - (uint)bVar11;
    }
    iVar6 = -(uVar4 - param_1);
    iVar7 = -(uint)(uVar4 - param_1 != 0) - ((uVar10 - param_2) - (uint)(uVar4 < param_1));
  }
  return CONCAT44(iVar7,iVar6);
}



/* ==== FUN_1000b5c5 @ 1000b5c5 ==== 
 * signature: bool __cdecl FUN_1000b5c5(void * param_1, UINT_PTR param_2)
 * body: 1000b5c5-1000b5e0
 */

bool __cdecl FUN_1000b5c5(void *param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadReadPtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_1000b5e1 @ 1000b5e1 ==== 
 * signature: bool __cdecl FUN_1000b5e1(LPVOID param_1, UINT_PTR param_2)
 * body: 1000b5e1-1000b5fc
 */

bool __cdecl FUN_1000b5e1(LPVOID param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadWritePtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_1000b5fd @ 1000b5fd ==== 
 * signature: bool __cdecl FUN_1000b5fd(FARPROC param_1)
 * body: 1000b5fd-1000b614
 */

bool __cdecl FUN_1000b5fd(FARPROC param_1)

{
  BOOL BVar1;
  
  BVar1 = IsBadCodePtr(param_1);
  return BVar1 == 0;
}



/* ==== FUN_1000b615 @ 1000b615 ==== 
 * signature: undefined __stdcall FUN_1000b615(void)
 * body: 1000b615-1000b62b
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 1000b62c-1000b6ac
 */

void FUN_1000b615(void)

{
  FUN_10009bdc(10);
  FUN_1000cf87((DWORD *)0x16);
                    /* WARNING: Subroutine does not return */
  __exit(3);
}



/* ==== FUN_1000b62c @ 1000b62c ==== 
 * signature: int __stdcall FUN_1000b62c(void)
 * body: 1000b62c-1000b6ac
 */

int FUN_1000b62c(void)

{
  FILE *pFVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar3 = 0;
  FUN_10007f3b(2);
  iVar5 = 3;
  if (3 < DAT_100244a0) {
    do {
      iVar4 = iVar5 * 4;
      pFVar1 = *(FILE **)(iVar4 + DAT_10023484);
      if (pFVar1 != (FILE *)0x0) {
        if (((pFVar1->_flag & 0x83) != 0) && (iVar2 = FUN_10004ea2(pFVar1), iVar2 != -1)) {
          iVar3 = iVar3 + 1;
        }
        if (0x13 < iVar5) {
          DeleteCriticalSection((LPCRITICAL_SECTION)(*(int *)(iVar4 + DAT_10023484) + 0x20));
          FUN_10005939(*(LPVOID *)(iVar4 + DAT_10023484));
          *(undefined4 *)(iVar4 + DAT_10023484) = 0;
        }
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < DAT_100244a0);
  }
  FUN_10007f9c(2);
  return iVar3;
}



/* ==== FUN_1000b6ad @ 1000b6ad ==== 
 * signature: uint __stdcall FUN_1000b6ad(void)
 * body: 1000b6ad-1000b7cf
 */

uint FUN_1000b6ad(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int *piVar3;
  uint uVar4;
  int local_8;
  int local_4;
  
  uVar4 = 0xffffffff;
  FUN_10007f3b(0x12);
  local_8 = 0;
  local_4 = 0;
  piVar3 = &DAT_10023380;
  while (puVar2 = (undefined4 *)*piVar3, puVar1 = puVar2, puVar2 != (undefined4 *)0x0) {
    for (; puVar2 < puVar1 + 0x120; puVar2 = puVar2 + 9) {
      if ((*(byte *)(puVar2 + 1) & 1) == 0) {
        if (puVar2[2] == 0) {
          FUN_10007f3b(0x11);
          if (puVar2[2] == 0) {
            InitializeCriticalSection((LPCRITICAL_SECTION)(puVar2 + 3));
            puVar2[2] = puVar2[2] + 1;
          }
          FUN_10007f9c(0x11);
        }
        EnterCriticalSection((LPCRITICAL_SECTION)(puVar2 + 3));
        if ((*(byte *)(puVar2 + 1) & 1) == 0) {
          *puVar2 = 0xffffffff;
          uVar4 = ((int)puVar2 - *piVar3) / 0x24 + local_4;
          if (uVar4 != 0xffffffff) goto LAB_1000b7bf;
          break;
        }
        LeaveCriticalSection((LPCRITICAL_SECTION)(puVar2 + 3));
      }
      puVar1 = (undefined4 *)*piVar3;
    }
    local_4 = local_4 + 0x20;
    piVar3 = piVar3 + 1;
    local_8 = local_8 + 1;
    if (0x1002347f < (int)piVar3) goto LAB_1000b7bf;
  }
  puVar2 = _malloc(0x480);
  if (puVar2 != (undefined4 *)0x0) {
    DAT_10023480 = DAT_10023480 + 0x20;
    (&DAT_10023380)[local_8] = puVar2;
    puVar1 = puVar2;
    for (; puVar2 < puVar1 + 0x120; puVar2 = puVar2 + 9) {
      *(undefined1 *)(puVar2 + 1) = 0;
      *puVar2 = 0xffffffff;
      puVar2[2] = 0;
      *(undefined1 *)((int)puVar2 + 5) = 10;
      puVar1 = (undefined4 *)(&DAT_10023380)[local_8];
    }
    uVar4 = local_8 << 5;
    FUN_1000b90d(uVar4);
  }
LAB_1000b7bf:
  FUN_10007f9c(0x12);
  return uVar4;
}



/* ==== FUN_1000b7d0 @ 1000b7d0 ==== 
 * signature: undefined4 __cdecl FUN_1000b7d0(uint param_1, HANDLE param_2)
 * body: 1000b7d0-1000b84b
 */

undefined4 __cdecl FUN_1000b7d0(uint param_1,HANDLE param_2)

{
  DWORD *pDVar1;
  int iVar2;
  DWORD nStdHandle;
  
  if (param_1 < DAT_10023480) {
    iVar2 = (param_1 & 0x1f) * 0x24;
    if (*(int *)((&DAT_10023380)[(int)param_1 >> 5] + iVar2) == -1) {
      if (DAT_10022fa8 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_1000b829;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,param_2);
      }
LAB_1000b829:
      *(HANDLE *)((&DAT_10023380)[(int)param_1 >> 5] + iVar2) = param_2;
      return 0;
    }
  }
  pDVar1 = FUN_10006e52();
  *pDVar1 = 9;
  pDVar1 = FUN_10006e5b();
  *pDVar1 = 0;
  return 0xffffffff;
}



/* ==== FUN_1000b84c @ 1000b84c ==== 
 * signature: undefined4 __cdecl FUN_1000b84c(uint param_1)
 * body: 1000b84c-1000b8ca
 */

undefined4 __cdecl FUN_1000b84c(uint param_1)

{
  int *piVar1;
  DWORD *pDVar2;
  int iVar3;
  DWORD nStdHandle;
  
  if (param_1 < DAT_10023480) {
    iVar3 = (param_1 & 0x1f) * 0x24;
    piVar1 = (int *)((&DAT_10023380)[(int)param_1 >> 5] + iVar3);
    if (((*(byte *)(piVar1 + 1) & 1) != 0) && (*piVar1 != -1)) {
      if (DAT_10022fa8 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_1000b8a8;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_1000b8a8:
      *(undefined4 *)((&DAT_10023380)[(int)param_1 >> 5] + iVar3) = 0xffffffff;
      return 0;
    }
  }
  pDVar2 = FUN_10006e52();
  *pDVar2 = 9;
  pDVar2 = FUN_10006e5b();
  *pDVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_1000b8cb @ 1000b8cb ==== 
 * signature: undefined4 __cdecl FUN_1000b8cb(uint param_1)
 * body: 1000b8cb-1000b90c
 */

undefined4 __cdecl FUN_1000b8cb(uint param_1)

{
  DWORD *pDVar1;
  
  if ((param_1 < DAT_10023480) &&
     ((*(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    return *(undefined4 *)((&DAT_10023380)[(int)param_1 >> 5] + (param_1 & 0x1f) * 0x24);
  }
  pDVar1 = FUN_10006e52();
  *pDVar1 = 9;
  pDVar1 = FUN_10006e5b();
  *pDVar1 = 0;
  return 0xffffffff;
}



/* ==== FUN_1000b90d @ 1000b90d ==== 
 * signature: undefined __cdecl FUN_1000b90d(uint param_1)
 * body: 1000b90d-1000b96b
 */

void __cdecl FUN_1000b90d(uint param_1)

{
  int iVar1;
  int iVar2;
  
  iVar2 = (param_1 & 0x1f) * 0x24;
  iVar1 = (&DAT_10023380)[(int)param_1 >> 5] + iVar2;
  if (*(int *)(iVar1 + 8) == 0) {
    FUN_10007f3b(0x11);
    if (*(int *)(iVar1 + 8) == 0) {
      InitializeCriticalSection((LPCRITICAL_SECTION)(iVar1 + 0xc));
      *(int *)(iVar1 + 8) = *(int *)(iVar1 + 8) + 1;
    }
    FUN_10007f9c(0x11);
  }
  EnterCriticalSection((LPCRITICAL_SECTION)((&DAT_10023380)[(int)param_1 >> 5] + 0xc + iVar2));
  return;
}



/* ==== FUN_1000b96c @ 1000b96c ==== 
 * signature: undefined __cdecl FUN_1000b96c(uint param_1)
 * body: 1000b96c-1000b98d
 */

void __cdecl FUN_1000b96c(uint param_1)

{
  LeaveCriticalSection
            ((LPCRITICAL_SECTION)
             ((&DAT_10023380)[(int)param_1 >> 5] + 0xc + (param_1 & 0x1f) * 0x24));
  return;
}



/* ==== FUN_1000b98e @ 1000b98e ==== 
 * signature: undefined4 __cdecl FUN_1000b98e(uint param_1)
 * body: 1000b98e-1000ba20
 */

undefined4 __cdecl FUN_1000b98e(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  DWORD *pDVar3;
  int iVar4;
  undefined4 uVar5;
  
  if (DAT_10023480 <= param_1) {
LAB_1000ba0f:
    pDVar3 = FUN_10006e52();
    *pDVar3 = 9;
    return 0xffffffff;
  }
  iVar4 = (param_1 & 0x1f) * 0x24;
  if ((*(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + iVar4) & 1) == 0) goto LAB_1000ba0f;
  FUN_1000b90d(param_1);
  if ((*(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + iVar4) & 1) != 0) {
    hFile = (HANDLE)FUN_1000b8cb(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    uVar5 = 0;
    if (DVar2 == 0) goto LAB_1000ba04;
    pDVar3 = FUN_10006e5b();
    *pDVar3 = DVar2;
  }
  pDVar3 = FUN_10006e52();
  *pDVar3 = 9;
  uVar5 = 0xffffffff;
LAB_1000ba04:
  FUN_1000b96c(param_1);
  return uVar5;
}



/* ==== FUN_1000ba21 @ 1000ba21 ==== 
 * signature: int __cdecl FUN_1000ba21(uint param_1, char * param_2, uint param_3)
 * body: 1000ba21-1000ba85
 */

int __cdecl FUN_1000ba21(uint param_1,char *param_2,uint param_3)

{
  int iVar1;
  DWORD *pDVar2;
  
  if ((param_1 < DAT_10023480) &&
     ((*(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_1000b90d(param_1);
    iVar1 = FUN_1000ba86(param_1,param_2,param_3);
    FUN_1000b96c(param_1);
    return iVar1;
  }
  pDVar2 = FUN_10006e52();
  *pDVar2 = 9;
  pDVar2 = FUN_10006e5b();
  *pDVar2 = 0;
  return -1;
}



/* ==== FUN_1000ba86 @ 1000ba86 ==== 
 * signature: int __cdecl FUN_1000ba86(DWORD param_1, char * param_2, uint param_3)
 * body: 1000ba86-1000bc10
 */

int __cdecl FUN_1000ba86(DWORD param_1,char *param_2,uint param_3)

{
  int *piVar1;
  char *pcVar2;
  char cVar3;
  int iVar4;
  char *pcVar5;
  BOOL BVar6;
  DWORD *pDVar7;
  char local_418 [1028];
  int local_14;
  DWORD local_10;
  DWORD local_c;
  char *local_8;
  
  local_c = 0;
  local_14 = 0;
  if (param_3 == 0) {
LAB_1000ba9f:
    iVar4 = 0;
  }
  else {
    piVar1 = &DAT_10023380 + ((int)param_1 >> 5);
    iVar4 = (param_1 & 0x1f) * 0x24;
    if ((*(byte *)(*piVar1 + 4 + iVar4) & 0x20) != 0) {
      FUN_1000c030(param_1,0,2);
    }
    if ((*(byte *)((undefined4 *)(*piVar1 + iVar4) + 1) & 0x80) == 0) {
      BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar4),param_2,param_3,&local_10,(LPOVERLAPPED)0x0);
      if (BVar6 == 0) {
        param_1 = GetLastError();
      }
      else {
        local_c = local_10;
        param_1 = 0;
      }
LAB_1000bb6e:
      if (local_c != 0) {
        return local_c - local_14;
      }
      if (param_1 == 0) goto LAB_1000bbe0;
      if (param_1 == 5) {
        pDVar7 = FUN_10006e52();
        *pDVar7 = 9;
        pDVar7 = FUN_10006e5b();
        *pDVar7 = 5;
      }
      else {
        FUN_10006ddf(param_1);
      }
    }
    else {
      local_8 = param_2;
      param_1 = 0;
      if (param_3 != 0) {
        do {
          pcVar5 = local_418;
          do {
            if (param_3 <= (uint)((int)local_8 - (int)param_2)) break;
            pcVar2 = local_8 + 1;
            cVar3 = *local_8;
            local_8 = pcVar2;
            if (cVar3 == '\n') {
              local_14 = local_14 + 1;
              *pcVar5 = '\r';
              pcVar5 = pcVar5 + 1;
            }
            *pcVar5 = cVar3;
            pcVar5 = pcVar5 + 1;
          } while ((int)pcVar5 - (int)local_418 < 0x400);
          BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar4),local_418,(int)pcVar5 - (int)local_418,
                            &local_10,(LPOVERLAPPED)0x0);
          if (BVar6 == 0) {
            param_1 = GetLastError();
            goto LAB_1000bb6e;
          }
          local_c = local_c + local_10;
          if (((int)local_10 < (int)pcVar5 - (int)local_418) ||
             (param_3 <= (uint)((int)local_8 - (int)param_2))) goto LAB_1000bb6e;
        } while( true );
      }
LAB_1000bbe0:
      if (((*(byte *)(*piVar1 + 4 + iVar4) & 0x40) != 0) && (*param_2 == '\x1a')) goto LAB_1000ba9f;
      pDVar7 = FUN_10006e52();
      *pDVar7 = 0x1c;
      pDVar7 = FUN_10006e5b();
      *pDVar7 = 0;
    }
    iVar4 = -1;
  }
  return iVar4;
}



/* ==== FUN_1000bc11 @ 1000bc11 ==== 
 * signature: byte __cdecl FUN_1000bc11(uint param_1)
 * body: 1000bc11-1000bc39
 */

byte __cdecl FUN_1000bc11(uint param_1)

{
  if (DAT_10023480 <= param_1) {
    return 0;
  }
  return *(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 0x40;
}



/* ==== FUN_1000bc3a @ 1000bc3a ==== 
 * signature: int __cdecl FUN_1000bc3a(LPSTR param_1, WCHAR param_2)
 * body: 1000bc3a-1000bc92
 */

int __cdecl FUN_1000bc3a(LPSTR param_1,WCHAR param_2)

{
  int iVar1;
  bool bVar2;
  
  InterlockedIncrement((LONG *)&DAT_10023354);
  bVar2 = DAT_10023350 != 0;
  if (bVar2) {
    InterlockedDecrement((LONG *)&DAT_10023354);
    FUN_10007f3b(0x13);
  }
  iVar1 = FUN_1000bc93(param_1,param_2);
  if (bVar2) {
    FUN_10007f9c(0x13);
  }
  else {
    InterlockedDecrement((LONG *)&DAT_10023354);
  }
  return iVar1;
}



/* ==== FUN_1000bc93 @ 1000bc93 ==== 
 * signature: int __cdecl FUN_1000bc93(LPSTR param_1, WCHAR param_2)
 * body: 1000bc93-1000bcfb
 */

int __cdecl FUN_1000bc93(LPSTR param_1,WCHAR param_2)

{
  LPSTR lpMultiByteStr;
  int iVar1;
  DWORD *pDVar2;
  
  lpMultiByteStr = param_1;
  if (param_1 == (LPSTR)0x0) {
    return 0;
  }
  if (DAT_10023290 == 0) {
    if ((ushort)param_2 < 0x100) {
      *param_1 = (CHAR)param_2;
      return 1;
    }
  }
  else {
    param_1 = (LPSTR)0x0;
    iVar1 = WideCharToMultiByte(DAT_100232a0,0x220,&param_2,1,lpMultiByteStr,DAT_10020374,
                                (LPCSTR)0x0,(LPBOOL)&param_1);
    if ((iVar1 != 0) && (param_1 == (LPSTR)0x0)) {
      return iVar1;
    }
  }
  pDVar2 = FUN_10006e52();
  *pDVar2 = 0x2a;
  return -1;
}



/* ==== FUN_1000bcfc @ 1000bcfc ==== 
 * signature: uint __cdecl FUN_1000bcfc(LPCSTR param_1, uint param_2, uint param_3, uint param_4)
 * body: 1000bcfc-1000bfca
 */

uint __cdecl FUN_1000bcfc(LPCSTR param_1,uint param_2,uint param_3,uint param_4)

{
  byte *pbVar1;
  uint uVar2;
  uint uVar3;
  DWORD *pDVar4;
  HANDLE hFile;
  DWORD DVar5;
  int iVar6;
  int iVar7;
  bool bVar8;
  _SECURITY_ATTRIBUTES local_20;
  DWORD local_14;
  DWORD local_10;
  DWORD local_c;
  byte local_5;
  
  bVar8 = (param_2 & 0x80) == 0;
  local_20.nLength = 0xc;
  local_20.lpSecurityDescriptor = (LPVOID)0x0;
  if (bVar8) {
    local_5 = 0;
  }
  else {
    local_5 = 0x10;
  }
  local_20.bInheritHandle = (BOOL)bVar8;
  if (((param_2 & 0x8000) == 0) && (((param_2 & 0x4000) != 0 || (DAT_10023334 != 0x8000)))) {
    local_5 = local_5 | 0x80;
  }
  uVar2 = param_2 & 3;
  if (uVar2 == 0) {
    local_10 = 0x80000000;
  }
  else if (uVar2 == 1) {
    local_10 = 0x40000000;
  }
  else {
    if (uVar2 != 2) goto LAB_1000be00;
    local_10 = 0xc0000000;
  }
  if (param_3 == 0x10) {
    local_14 = 0;
  }
  else if (param_3 == 0x20) {
    local_14 = 1;
  }
  else if (param_3 == 0x30) {
    local_14 = 2;
  }
  else {
    if (param_3 != 0x40) goto LAB_1000be00;
    local_14 = 3;
  }
  uVar2 = param_2 & 0x700;
  if (uVar2 < 0x401) {
    if ((uVar2 == 0x400) || (uVar2 == 0)) {
      local_c = 3;
    }
    else if (uVar2 == 0x100) {
      local_c = 4;
    }
    else {
      if (uVar2 == 0x200) goto LAB_1000be1a;
      if (uVar2 != 0x300) goto LAB_1000be00;
      local_c = 2;
    }
  }
  else {
    if (uVar2 != 0x500) {
      if (uVar2 == 0x600) {
LAB_1000be1a:
        local_c = 5;
        goto LAB_1000be2a;
      }
      if (uVar2 != 0x700) {
LAB_1000be00:
        pDVar4 = FUN_10006e52();
        *pDVar4 = 0x16;
        pDVar4 = FUN_10006e5b();
        *pDVar4 = 0;
        return 0xffffffff;
      }
    }
    local_c = 1;
  }
LAB_1000be2a:
  uVar2 = 0x80;
  if (((param_2 & 0x100) != 0) && ((~DAT_10022fac & param_4 & 0x80) == 0)) {
    uVar2 = 1;
  }
  if ((param_2 & 0x40) != 0) {
    uVar2 = uVar2 | 0x4000000;
    local_10 = CONCAT13(local_10._3_1_,0x10000);
  }
  if ((param_2 & 0x1000) != 0) {
    uVar2 = uVar2 | 0x100;
  }
  if ((param_2 & 0x20) == 0) {
    if ((param_2 & 0x10) != 0) {
      uVar2 = uVar2 | 0x10000000;
    }
  }
  else {
    uVar2 = uVar2 | 0x8000000;
  }
  uVar3 = FUN_1000b6ad();
  if (uVar3 == 0xffffffff) {
    pDVar4 = FUN_10006e52();
    *pDVar4 = 0x18;
    pDVar4 = FUN_10006e5b();
    *pDVar4 = 0;
    return 0xffffffff;
  }
  hFile = CreateFileA(param_1,local_10,local_14,&local_20,local_c,uVar2,(HANDLE)0x0);
  if (hFile != (HANDLE)0xffffffff) {
    DVar5 = GetFileType(hFile);
    if (DVar5 != 0) {
      if (DVar5 == 2) {
        local_5 = local_5 | 0x40;
      }
      else if (DVar5 == 3) {
        local_5 = local_5 | 8;
      }
      FUN_1000b7d0(uVar3,hFile);
      iVar7 = (uVar3 & 0x1f) * 0x24;
      param_1._3_1_ = local_5 & 0x48;
      *(byte *)((&DAT_10023380)[(int)uVar3 >> 5] + 4 + iVar7) = local_5 | 1;
      if ((((local_5 & 0x48) == 0) && ((local_5 & 0x80) != 0)) && ((param_2 & 2) != 0)) {
        local_14 = FUN_1000c030(uVar3,-1,2);
        if (local_14 == 0xffffffff) {
          pDVar4 = FUN_10006e5b();
          if (*pDVar4 == 0x83) goto LAB_1000bfa4;
        }
        else {
          param_3 = param_3 & 0xffffff;
          iVar6 = FUN_1000d26b(uVar3,(char *)((int)&param_3 + 3),(char *)0x1);
          if ((((iVar6 != 0) || (param_3._3_1_ != '\x1a')) ||
              (iVar6 = FUN_1000d146(uVar3,local_14), iVar6 != -1)) &&
             (DVar5 = FUN_1000c030(uVar3,0,0), DVar5 != 0xffffffff)) goto LAB_1000bfa4;
        }
        FUN_10007c64(uVar3);
        uVar2 = 0xffffffff;
      }
      else {
LAB_1000bfa4:
        uVar2 = uVar3;
        if ((param_1._3_1_ == 0) && ((param_2 & 8) != 0)) {
          pbVar1 = (byte *)((&DAT_10023380)[(int)uVar3 >> 5] + 4 + iVar7);
          *pbVar1 = *pbVar1 | 0x20;
        }
      }
      goto LAB_1000bfbd;
    }
    CloseHandle(hFile);
  }
  DVar5 = GetLastError();
  FUN_10006ddf(DVar5);
  uVar2 = 0xffffffff;
LAB_1000bfbd:
  FUN_1000b96c(uVar3);
  return uVar2;
}



/* ==== FUN_1000bfcb @ 1000bfcb ==== 
 * signature: DWORD __cdecl FUN_1000bfcb(uint param_1, LONG param_2, DWORD param_3)
 * body: 1000bfcb-1000c02f
 */

DWORD __cdecl FUN_1000bfcb(uint param_1,LONG param_2,DWORD param_3)

{
  DWORD DVar1;
  DWORD *pDVar2;
  
  if ((param_1 < DAT_10023480) &&
     ((*(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) & 1) != 0)) {
    FUN_1000b90d(param_1);
    DVar1 = FUN_1000c030(param_1,param_2,param_3);
    FUN_1000b96c(param_1);
    return DVar1;
  }
  pDVar2 = FUN_10006e52();
  *pDVar2 = 9;
  pDVar2 = FUN_10006e5b();
  *pDVar2 = 0;
  return 0xffffffff;
}



/* ==== FUN_1000c030 @ 1000c030 ==== 
 * signature: DWORD __cdecl FUN_1000c030(uint param_1, LONG param_2, DWORD param_3)
 * body: 1000c030-1000c0a2
 */

DWORD __cdecl FUN_1000c030(uint param_1,LONG param_2,DWORD param_3)

{
  byte *pbVar1;
  HANDLE hFile;
  DWORD *pDVar2;
  DWORD DVar3;
  uint uVar4;
  
  hFile = (HANDLE)FUN_1000b8cb(param_1);
  if (hFile == (HANDLE)0xffffffff) {
    pDVar2 = FUN_10006e52();
    *pDVar2 = 9;
  }
  else {
    DVar3 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
    if (DVar3 == 0xffffffff) {
      uVar4 = GetLastError();
    }
    else {
      uVar4 = 0;
    }
    if (uVar4 == 0) {
      pbVar1 = (byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24);
      *pbVar1 = *pbVar1 & 0xfd;
      return DVar3;
    }
    FUN_10006ddf(uVar4);
  }
  return 0xffffffff;
}



/* ==== FUN_1000c0a3 @ 1000c0a3 ==== 
 * signature: undefined __cdecl FUN_1000c0a3(undefined4 * param_1)
 * body: 1000c0a3-1000c0e6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_1000c0a3(undefined4 *param_1)

{
  void *pvVar1;
  
  _DAT_10023034 = _DAT_10023034 + 1;
  pvVar1 = _malloc(0x1000);
  param_1[2] = pvVar1;
  if (pvVar1 == (void *)0x0) {
    param_1[3] = param_1[3] | 4;
    param_1[2] = param_1 + 5;
    param_1[6] = 2;
  }
  else {
    param_1[3] = param_1[3] | 8;
    param_1[6] = 0x1000;
  }
  param_1[1] = 0;
  *param_1 = param_1[2];
  return;
}



/* ==== FUN_1000c0e7 @ 1000c0e7 ==== 
 * signature: int __cdecl FUN_1000c0e7(LCID param_1, DWORD param_2, byte * param_3, int param_4, byte * param_5, int param_6, UINT param_7)
 * body: 1000c0e7-1000c29d
 */

int __cdecl
FUN_1000c0e7(LCID param_1,DWORD param_2,byte *param_3,int param_4,byte *param_5,int param_6,
            UINT param_7)

{
  undefined1 *puVar1;
  int iVar2;
  BOOL BVar3;
  BYTE *pBVar4;
  int iVar5;
  _cpinfo local_40;
  undefined1 *local_2c;
  PCNZWCH local_28;
  int local_24;
  int local_20;
  undefined1 *local_1c;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_1001b918;
  pcStack_10 = FUN_1000a904;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffb0;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffb0;
  if (DAT_100232ac == 0) {
    ExceptionList = &local_14;
    iVar2 = CompareStringW(0,0,L"",1,L"",1);
    if (iVar2 == 0) {
      iVar2 = CompareStringA(0,0,"",1,"",1);
      if (iVar2 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      DAT_100232ac = 2;
      puVar1 = local_1c;
    }
    else {
      DAT_100232ac = 1;
      puVar1 = local_1c;
    }
  }
  local_1c = puVar1;
  if (0 < param_4) {
    param_4 = FUN_1000c364((char *)param_3,param_4);
  }
  if (0 < param_6) {
    param_6 = FUN_1000c364((char *)param_5,param_6);
  }
  if (DAT_100232ac == 2) {
    iVar2 = CompareStringA(param_1,param_2,(PCNZCH)param_3,param_4,(PCNZCH)param_5,param_6);
    ExceptionList = local_14;
    return iVar2;
  }
  if (DAT_100232ac == 1) {
    if (param_7 == 0) {
      param_7 = DAT_100232a0;
    }
    if ((param_4 == 0) || (param_6 == 0)) {
      if (param_4 == param_6) {
        ExceptionList = local_14;
        return 2;
      }
      if (1 < param_6) {
        ExceptionList = local_14;
        return 1;
      }
      if (1 < param_4) {
        ExceptionList = local_14;
        return 3;
      }
      BVar3 = GetCPInfo(param_7,&local_40);
      if (BVar3 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      if (0 < param_4) {
        if (local_40.MaxCharSize < 2) {
          ExceptionList = local_14;
          return 3;
        }
        pBVar4 = local_40.LeadByte;
        while( true ) {
          if (local_40.LeadByte[0] == 0) {
            ExceptionList = local_14;
            return 3;
          }
          if (pBVar4[1] == 0) break;
          if ((*pBVar4 <= *param_3) && (*param_3 <= pBVar4[1])) {
            ExceptionList = local_14;
            return 2;
          }
          pBVar4 = pBVar4 + 2;
          local_40.LeadByte[0] = *pBVar4;
        }
        ExceptionList = local_14;
        return 3;
      }
      if (0 < param_6) {
        if (local_40.MaxCharSize < 2) {
          ExceptionList = local_14;
          return 1;
        }
        pBVar4 = local_40.LeadByte;
        while( true ) {
          if (local_40.LeadByte[0] == 0) {
            ExceptionList = local_14;
            return 1;
          }
          if (pBVar4[1] == 0) break;
          if ((*pBVar4 <= *param_5) && (*param_5 <= pBVar4[1])) {
            ExceptionList = local_14;
            return 2;
          }
          pBVar4 = pBVar4 + 2;
          local_40.LeadByte[0] = *pBVar4;
        }
        ExceptionList = local_14;
        return 1;
      }
    }
    local_20 = MultiByteToWideChar(param_7,9,(LPCSTR)param_3,param_4,(LPWSTR)0x0,0);
    if (local_20 != 0) {
      local_8 = 0;
      FUN_100063a0();
      local_8 = 0xffffffff;
      if ((&stack0x00000000 != (undefined1 *)0x50) &&
         (local_28 = (PCNZWCH)&stack0xffffffb0, local_1c = &stack0xffffffb0,
         iVar2 = MultiByteToWideChar(param_7,1,(LPCSTR)param_3,param_4,(LPWSTR)&stack0xffffffb0,
                                     local_20), iVar2 != 0)) {
        iVar2 = MultiByteToWideChar(param_7,9,(LPCSTR)param_5,param_6,(LPWSTR)0x0,0);
        if (iVar2 != 0) {
          local_8 = 1;
          local_24 = iVar2;
          FUN_100063a0();
          local_8 = 0xffffffff;
          if ((&stack0x00000000 != (undefined1 *)0x50) &&
             (local_2c = &stack0xffffffb0, local_1c = &stack0xffffffb0,
             iVar5 = MultiByteToWideChar(param_7,1,(LPCSTR)param_5,param_6,(LPWSTR)&stack0xffffffb0,
                                         iVar2), iVar5 != 0)) {
            iVar2 = CompareStringW(param_1,param_2,local_28,local_20,(PCNZWCH)&stack0xffffffb0,iVar2
                                  );
            ExceptionList = local_14;
            return iVar2;
          }
        }
      }
    }
  }
  ExceptionList = local_14;
  return 0;
}



/* ==== FUN_1000c29e @ 1000c29e ==== 
 * signature: undefined4 __stdcall FUN_1000c29e(void)
 * body: 1000c29e-1000c2a1
 */

undefined4 FUN_1000c29e(void)

{
  return 1;
}



/* ==== FUN_1000c2a2 @ 1000c2a2 ==== 
 * signature: int __stdcall FUN_1000c2a2(void)
 * body: 1000c2a2-1000c30c
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

int FUN_1000c2a2(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  int unaff_EBP;
  
  iVar3 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x24) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  uVar1 = *(undefined4 *)(unaff_EBP + 0x14);
  *(undefined4 *)(iVar3 + -4) = 1;
  uVar2 = *(undefined4 *)(iVar3 + -4);
  if (*(int *)(unaff_EBP + -0x24) != 0) {
    *(undefined4 *)(iVar3 + -4) = *(undefined4 *)(unaff_EBP + -0x1c);
    *(undefined4 *)(iVar3 + -8) = *(undefined4 *)(unaff_EBP + -0x24);
    *(undefined4 *)(iVar3 + -0xc) = uVar1;
    *(undefined4 *)(iVar3 + -0x10) = *(undefined4 *)(unaff_EBP + 0x10);
    *(undefined4 *)(iVar3 + -0x14) = uVar2;
    *(undefined4 *)(iVar3 + -0x18) = *(undefined4 *)(unaff_EBP + 0x20);
    puVar5 = (undefined1 *)(iVar3 + -0x1c);
    *(undefined4 *)(iVar3 + -0x1c) = 0x1000c2d3;
    iVar3 = MultiByteToWideChar(*(UINT *)(iVar3 + -0x18),*(DWORD *)(iVar3 + -0x14),
                                *(LPCSTR *)(iVar3 + -0x10),*(int *)(iVar3 + -0xc),
                                *(LPWSTR *)(iVar3 + -8),*(int *)(iVar3 + -4));
    if (iVar3 != 0) {
      *(undefined4 *)(puVar5 + -4) = 0;
      *(undefined4 *)(puVar5 + -8) = 0;
      *(undefined4 *)(puVar5 + -0xc) = *(undefined4 *)(unaff_EBP + 0x1c);
      *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + 0x18);
      *(undefined4 *)(puVar5 + -0x14) = 9;
      *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 0x20);
      puVar6 = puVar5 + -0x1c;
      *(undefined4 *)(puVar5 + -0x1c) = 0x1000c2e6;
      iVar3 = MultiByteToWideChar(*(UINT *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                                  *(LPCSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                                  *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
      *(int *)(unaff_EBP + -0x20) = iVar3;
      if (iVar3 != 0) {
        *(undefined4 *)(unaff_EBP + -4) = uVar2;
        *(undefined4 *)(puVar6 + -4) = 0x1000c2ff;
        FUN_100063a0();
        *(undefined1 **)(unaff_EBP + -0x18) = puVar6;
        *(undefined1 **)(unaff_EBP + -0x28) = puVar6;
        *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
        if (puVar6 != (undefined1 *)0x0) {
          *(int *)(puVar6 + -4) = iVar3;
          *(undefined1 **)(puVar6 + -8) = puVar6;
          *(undefined4 *)(puVar6 + -0xc) = *(undefined4 *)(unaff_EBP + 0x1c);
          *(undefined4 *)(puVar6 + -0x10) = *(undefined4 *)(unaff_EBP + 0x18);
          *(undefined4 *)(puVar6 + -0x14) = 1;
          *(undefined4 *)(puVar6 + -0x18) = *(undefined4 *)(unaff_EBP + 0x20);
          puVar7 = puVar6 + -0x1c;
          *(undefined4 *)(puVar6 + -0x1c) = 0x1000c336;
          iVar4 = MultiByteToWideChar(*(UINT *)(puVar6 + -0x18),*(DWORD *)(puVar6 + -0x14),
                                      *(LPCSTR *)(puVar6 + -0x10),*(int *)(puVar6 + -0xc),
                                      *(LPWSTR *)(puVar6 + -8),*(int *)(puVar6 + -4));
          if (iVar4 != 0) {
            *(int *)(puVar7 + -4) = iVar3;
            *(undefined1 **)(puVar7 + -8) = puVar6;
            *(undefined4 *)(puVar7 + -0xc) = *(undefined4 *)(unaff_EBP + -0x1c);
            *(undefined4 *)(puVar7 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
            *(undefined4 *)(puVar7 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
            *(undefined4 *)(puVar7 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
            *(undefined4 *)(puVar7 + -0x1c) = 0x1000c34e;
            iVar3 = CompareStringW(*(LCID *)(puVar7 + -0x18),*(DWORD *)(puVar7 + -0x14),
                                   *(PCNZWCH *)(puVar7 + -0x10),*(int *)(puVar7 + -0xc),
                                   *(PCNZWCH *)(puVar7 + -8),*(int *)(puVar7 + -4));
            goto LAB_1000c352;
          }
        }
      }
    }
  }
  iVar3 = 0;
LAB_1000c352:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return iVar3;
}



/* ==== FUN_1000c30d @ 1000c30d ==== 
 * signature: undefined4 __stdcall FUN_1000c30d(void)
 * body: 1000c30d-1000c310
 */

undefined4 FUN_1000c30d(void)

{
  return 1;
}



/* ==== FUN_1000c311 @ 1000c311 ==== 
 * signature: int __stdcall FUN_1000c311(void)
 * body: 1000c311-1000c363
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x1000c323) */
/* WARNING: Removing unreachable block (ram,0x1000c33a) */

int FUN_1000c311(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_1000c364 @ 1000c364 ==== 
 * signature: int __cdecl FUN_1000c364(char * param_1, int param_2)
 * body: 1000c364-1000c38e
 */

int __cdecl FUN_1000c364(char *param_1,int param_2)

{
  char *pcVar1;
  int iVar2;
  
  iVar2 = param_2;
  for (pcVar1 = param_1; (iVar2 != 0 && (iVar2 = iVar2 + -1, *pcVar1 != '\0')); pcVar1 = pcVar1 + 1)
  {
  }
  if (*pcVar1 != '\0') {
    return param_2;
  }
  return (int)pcVar1 - (int)param_1;
}



/* ==== FUN_1000c38f @ 1000c38f ==== 
 * signature: undefined4 __cdecl FUN_1000c38f(uint * param_1, int param_2)
 * body: 1000c38f-1000c515
 */

undefined4 __cdecl FUN_1000c38f(uint *param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  int *piVar3;
  size_t sVar4;
  uint *lpName;
  byte *pbVar5;
  int *piVar6;
  bool bVar7;
  
  if (param_1 == (uint *)0x0) {
    return 0xffffffff;
  }
  puVar1 = (uint *)FUN_10005e65((byte *)param_1,0x3d);
  if (puVar1 == (uint *)0x0) {
    return 0xffffffff;
  }
  if (param_1 == puVar1) {
    return 0xffffffff;
  }
  bVar7 = *(byte *)((int)puVar1 + 1) == 0;
  if (DAT_10022fcc == DAT_10022fd0) {
    DAT_10022fcc = FUN_1000c56e(DAT_10022fcc);
  }
  if (DAT_10022fcc == (int *)0x0) {
    if ((param_2 == 0) || (DAT_10022fd4 == (undefined4 *)0x0)) {
      if (bVar7) {
        return 0;
      }
      DAT_10022fcc = _malloc(4);
      if (DAT_10022fcc == (int *)0x0) {
        return 0xffffffff;
      }
      *DAT_10022fcc = 0;
      if (DAT_10022fd4 == (undefined4 *)0x0) {
        DAT_10022fd4 = _malloc(4);
        if (DAT_10022fd4 == (undefined4 *)0x0) {
          return 0xffffffff;
        }
        *DAT_10022fd4 = 0;
      }
    }
    else {
      iVar2 = FUN_10008c01();
      if (iVar2 != 0) {
        return 0xffffffff;
      }
    }
  }
  piVar3 = DAT_10022fcc;
  iVar2 = FUN_1000c516((uchar *)param_1,(int)puVar1 - (int)param_1);
  if ((iVar2 < 0) || (*piVar3 == 0)) {
    if (bVar7) {
      return 0;
    }
    if (iVar2 < 0) {
      iVar2 = -iVar2;
    }
    piVar3 = FUN_10006e64(piVar3,(uint *)(iVar2 * 4 + 8));
    if (piVar3 == (int *)0x0) {
      return 0xffffffff;
    }
    piVar3[iVar2] = (int)param_1;
    piVar3[iVar2 + 1] = 0;
  }
  else {
    if (!bVar7) {
      piVar3[iVar2] = (int)param_1;
      goto LAB_1000c4c3;
    }
    piVar6 = piVar3 + iVar2;
    FUN_10005939((LPVOID)piVar3[iVar2]);
    for (; *piVar6 != 0; piVar6 = piVar6 + 1) {
      iVar2 = iVar2 + 1;
      *piVar6 = piVar6[1];
    }
    piVar3 = FUN_10006e64(piVar3,(uint *)(iVar2 << 2));
    if (piVar3 == (int *)0x0) goto LAB_1000c4c3;
  }
  DAT_10022fcc = piVar3;
LAB_1000c4c3:
  if (param_2 != 0) {
    sVar4 = _strlen((char *)param_1);
    lpName = _malloc(sVar4 + 2);
    if (lpName != (uint *)0x0) {
      FUN_100048f0(lpName,param_1);
      pbVar5 = (byte *)(((int)lpName - (int)param_1) + (int)puVar1);
      *pbVar5 = 0;
      SetEnvironmentVariableA((LPCSTR)lpName,(LPCSTR)(~-(uint)bVar7 & (uint)(pbVar5 + 1)));
      FUN_10005939(lpName);
    }
  }
  return 0;
}



/* ==== FUN_1000c516 @ 1000c516 ==== 
 * signature: int __cdecl FUN_1000c516(uchar * param_1, size_t param_2)
 * body: 1000c516-1000c56d
 */

int __cdecl FUN_1000c516(uchar *param_1,size_t param_2)

{
  uchar *_Str2;
  int iVar1;
  int *piVar2;
  
  _Str2 = (uchar *)*DAT_10022fcc;
  piVar2 = DAT_10022fcc;
  while( true ) {
    if (_Str2 == (uchar *)0x0) {
      return -((int)piVar2 - (int)DAT_10022fcc >> 2);
    }
    iVar1 = __mbsnbicoll(param_1,_Str2,param_2);
    if ((iVar1 == 0) &&
       ((*(char *)(*piVar2 + param_2) == '=' || (*(char *)(*piVar2 + param_2) == '\0')))) break;
    _Str2 = (uchar *)piVar2[1];
    piVar2 = piVar2 + 1;
  }
  return (int)piVar2 - (int)DAT_10022fcc >> 2;
}



/* ==== FUN_1000c56e @ 1000c56e ==== 
 * signature: undefined4 * __cdecl FUN_1000c56e(int * param_1)
 * body: 1000c56e-1000c5d4
 */

undefined4 * __cdecl FUN_1000c56e(int *param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  uint *puVar4;
  int iVar5;
  undefined4 *puVar6;
  
  iVar5 = 0;
  if (param_1 != (int *)0x0) {
    iVar1 = *param_1;
    piVar2 = param_1;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      iVar5 = iVar5 + 1;
      iVar1 = *piVar2;
    }
    puVar3 = _malloc(iVar5 * 4 + 4);
    if (puVar3 == (undefined4 *)0x0) {
      __amsg_exit(9);
    }
    puVar4 = (uint *)*param_1;
    puVar6 = puVar3;
    while (puVar4 != (uint *)0x0) {
      param_1 = param_1 + 1;
      puVar4 = FUN_100057f0(puVar4);
      *puVar6 = puVar4;
      puVar6 = puVar6 + 1;
      puVar4 = (uint *)*param_1;
    }
    *puVar6 = 0;
    return puVar3;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1000c5d5 @ 1000c5d5 ==== 
 * signature: uint __thiscall FUN_1000c5d5(void * this, uint param_1, uint param_2)
 * body: 1000c5d5-1000c609
 */

uint __thiscall FUN_1000c5d5(void *this,uint param_1,uint param_2)

{
  uint uVar1;
  undefined2 in_FPUControlWord;
  undefined4 local_8;
  
  local_8 = CONCAT22((short)((uint)this >> 0x10),in_FPUControlWord);
  uVar1 = FUN_1000c620(local_8);
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_1000c6b2(uVar1);
  return uVar1;
}



/* ==== FUN_1000c60a @ 1000c60a ==== 
 * signature: undefined __thiscall FUN_1000c60a(void * this, uint param_1, uint param_2)
 * body: 1000c60a-1000c61f
 */

void __thiscall FUN_1000c60a(void *this,uint param_1,uint param_2)

{
  FUN_1000c5d5(this,param_1,param_2 & 0xfff7ffff);
  return;
}



/* ==== FUN_1000c620 @ 1000c620 ==== 
 * signature: uint __cdecl FUN_1000c620(uint param_1)
 * body: 1000c620-1000c6b1
 */

uint __cdecl FUN_1000c620(uint param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = 0;
  if ((param_1 & 1) != 0) {
    uVar1 = 0x10;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 0x10) != 0) {
    uVar1 = uVar1 | 2;
  }
  if ((param_1 & 0x20) != 0) {
    uVar1 = uVar1 | 1;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x80000;
  }
  uVar2 = param_1 & 0xc00;
  if (uVar2 != 0) {
    if (uVar2 == 0x400) {
      uVar1 = uVar1 | 0x100;
    }
    else if (uVar2 == 0x800) {
      uVar1 = uVar1 | 0x200;
    }
    else if (uVar2 == 0xc00) {
      uVar1 = uVar1 | 0x300;
    }
  }
  if ((param_1 & 0x300) == 0) {
    uVar1 = uVar1 | 0x20000;
  }
  else if ((param_1 & 0x300) == 0x200) {
    uVar1 = uVar1 | 0x10000;
  }
  if ((param_1 & 0x1000) != 0) {
    uVar1 = uVar1 | 0x40000;
  }
  return uVar1;
}



/* ==== FUN_1000c6b2 @ 1000c6b2 ==== 
 * signature: uint __cdecl FUN_1000c6b2(uint param_1)
 * body: 1000c6b2-1000c73a
 */

uint __cdecl FUN_1000c6b2(uint param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = (uint)((param_1 & 0x10) != 0);
  if ((param_1 & 8) != 0) {
    uVar1 = uVar1 | 4;
  }
  if ((param_1 & 4) != 0) {
    uVar1 = uVar1 | 8;
  }
  if ((param_1 & 2) != 0) {
    uVar1 = uVar1 | 0x10;
  }
  if ((param_1 & 1) != 0) {
    uVar1 = uVar1 | 0x20;
  }
  if ((param_1 & 0x80000) != 0) {
    uVar1 = uVar1 | 2;
  }
  uVar2 = param_1 & 0x300;
  if (uVar2 != 0) {
    if (uVar2 == 0x100) {
      uVar1 = uVar1 | 0x400;
    }
    else if (uVar2 == 0x200) {
      uVar1 = uVar1 | 0x800;
    }
    else if (uVar2 == 0x300) {
      uVar1 = uVar1 | 0xc00;
    }
  }
  if ((param_1 & 0x30000) == 0) {
    uVar1 = uVar1 | 0x300;
  }
  else if ((param_1 & 0x30000) == 0x10000) {
    uVar1 = uVar1 | 0x200;
  }
  if ((param_1 & 0x40000) != 0) {
    uVar1 = uVar1 | 0x1000;
  }
  return uVar1;
}



/* ==== FUN_1000c73b @ 1000c73b ==== 
 * signature: uint __cdecl FUN_1000c73b(uint param_1)
 * body: 1000c73b-1000c7a9
 */

uint __cdecl FUN_1000c73b(uint param_1)

{
  void *extraout_ECX;
  bool bVar1;
  void *this;
  
  if (DAT_10023290 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      return param_1 + 0x20;
    }
  }
  else {
    InterlockedIncrement((LONG *)&DAT_10023354);
    bVar1 = DAT_10023350 != 0;
    this = extraout_ECX;
    if (bVar1) {
      InterlockedDecrement((LONG *)&DAT_10023354);
      this = (void *)0x13;
      FUN_10007f3b(0x13);
    }
    param_1 = FUN_1000c7aa(this,param_1);
    if (bVar1) {
      FUN_10007f9c(0x13);
    }
    else {
      InterlockedDecrement((LONG *)&DAT_10023354);
    }
  }
  return param_1;
}



/* ==== FUN_1000c7aa @ 1000c7aa ==== 
 * signature: uint __thiscall FUN_1000c7aa(void * this, uint param_1)
 * body: 1000c7aa-1000c874
 */

uint __thiscall FUN_1000c7aa(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_10023290 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    iVar3 = 1;
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_10020374 < 2) {
        uVar2 = (byte)PTR_DAT_10020168[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_10007a4f(this,param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_10020168[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    iVar3 = FUN_1000910e(DAT_10023290,0x100,(char *)&param_1,iVar3,(LPWSTR)&local_8,3,0,1);
    if (iVar3 != 0) {
      if (iVar3 == 1) {
        uVar1 = (uint)local_8 & 0xff;
      }
      else {
        uVar1 = (uint)local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* ==== FUN_1000c875 @ 1000c875 ==== 
 * signature: undefined4 __cdecl FUN_1000c875(int param_1, int param_2)
 * body: 1000c875-1000c8bd
 */

undefined4 __cdecl FUN_1000c875(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  
  if ((*(uint *)(param_1 + (param_2 / 0x20) * 4) & ~(-1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f)))
      != 0) {
    return 0;
  }
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    piVar1 = (int *)(param_1 + iVar2 * 4);
    do {
      if (*piVar1 != 0) {
        return 0;
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < 3);
  }
  return 1;
}



/* ==== FUN_1000c8be @ 1000c8be ==== 
 * signature: undefined __cdecl FUN_1000c8be(int param_1, int param_2)
 * body: 1000c8be-1000c913
 */

void __cdecl FUN_1000c8be(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_1000d444(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (uint *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_1000d444(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* ==== FUN_1000c914 @ 1000c914 ==== 
 * signature: undefined4 __cdecl FUN_1000c914(int param_1, int param_2)
 * body: 1000c914-1000c99f
 */

undefined4 __cdecl FUN_1000c914(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 local_8;
  
  local_8 = 0;
  puVar1 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  bVar3 = 0x1f - (char)(param_2 % 0x20);
  if (((*puVar1 & 1 << (bVar3 & 0x1f)) != 0) &&
     (iVar2 = FUN_1000c875(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_1000c8be(param_1,param_2 + -1);
  }
  *puVar1 = *puVar1 & -1 << (bVar3 & 0x1f);
  iVar2 = param_2 / 0x20 + 1;
  if (iVar2 < 3) {
    puVar5 = (undefined4 *)(param_1 + iVar2 * 4);
    for (iVar4 = 3 - iVar2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
  }
  return local_8;
}



/* ==== FUN_1000c9a0 @ 1000c9a0 ==== 
 * signature: undefined __cdecl FUN_1000c9a0(int param_1, undefined4 * param_2)
 * body: 1000c9a0-1000c9ba
 */

void __cdecl FUN_1000c9a0(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = param_1 - (int)param_2;
  iVar2 = 3;
  do {
    *(undefined4 *)(iVar1 + (int)param_2) = *param_2;
    param_2 = param_2 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* ==== FUN_1000c9bb @ 1000c9bb ==== 
 * signature: undefined __cdecl FUN_1000c9bb(undefined4 * param_1)
 * body: 1000c9bb-1000c9c6
 */

void __cdecl FUN_1000c9bb(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_1000c9c7 @ 1000c9c7 ==== 
 * signature: undefined4 __cdecl FUN_1000c9c7(int * param_1)
 * body: 1000c9c7-1000c9e1
 */

undefined4 __cdecl FUN_1000c9c7(int *param_1)

{
  int iVar1;
  
  iVar1 = 0;
  do {
    if (*param_1 != 0) {
      return 0;
    }
    iVar1 = iVar1 + 1;
    param_1 = param_1 + 1;
  } while (iVar1 < 3);
  return 1;
}



/* ==== FUN_1000c9e2 @ 1000c9e2 ==== 
 * signature: undefined __cdecl FUN_1000c9e2(uint * param_1, uint param_2)
 * body: 1000c9e2-1000ca6e
 */

void __cdecl FUN_1000c9e2(uint *param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  uint *puVar6;
  int local_8;
  
  local_8 = 3;
  iVar2 = (int)param_2 / 0x20;
  iVar5 = (int)param_2 % 0x20;
  param_2 = 0;
  bVar3 = (byte)iVar5;
  puVar6 = param_1;
  do {
    uVar1 = *puVar6;
    *puVar6 = uVar1 >> (bVar3 & 0x1f) | param_2;
    puVar6 = puVar6 + 1;
    param_2 = (uVar1 & ~(-1 << (bVar3 & 0x1f))) << (0x20 - bVar3 & 0x1f);
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  iVar5 = 2;
  iVar4 = 8;
  do {
    if (iVar5 < iVar2) {
      *(undefined4 *)(iVar4 + (int)param_1) = 0;
    }
    else {
      *(undefined4 *)(iVar4 + (int)param_1) = *(undefined4 *)(iVar4 + iVar2 * -4 + (int)param_1);
    }
    iVar5 = iVar5 + -1;
    iVar4 = iVar4 + -4;
  } while (-1 < iVar4);
  return;
}



/* ==== FUN_1000ca6f @ 1000ca6f ==== 
 * signature: undefined4 __cdecl FUN_1000ca6f(ushort * param_1, uint * param_2, int * param_3)
 * body: 1000ca6f-1000cbda
 */

undefined4 __cdecl FUN_1000ca6f(ushort *param_1,uint *param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 local_1c [3];
  uint local_10;
  uint local_c;
  int local_8;
  
  uVar1 = param_1[5];
  local_10 = *(uint *)(param_1 + 3);
  local_c = *(uint *)(param_1 + 1);
  uVar3 = uVar1 & 0x7fff;
  iVar4 = uVar3 - 0x3fff;
  local_8 = (uint)*param_1 << 0x10;
  if (iVar4 == -0x3fff) {
    iVar4 = 0;
    iVar2 = FUN_1000c9c7((int *)&local_10);
    if (iVar2 != 0) {
LAB_1000cb9b:
      uVar5 = 0;
      goto LAB_1000cb9d;
    }
    FUN_1000c9bb(&local_10);
  }
  else {
    FUN_1000c9a0((int)local_1c,&local_10);
    iVar2 = FUN_1000c914((int)&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_1000c9bb(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_1000c9bb(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_1000c9e2(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_1000cb9d;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_1000c9e2(&local_10,param_3[3]);
        goto LAB_1000cb9b;
      }
      FUN_1000c9a0((int)&local_10,local_1c);
      FUN_1000c9e2(&local_10,iVar2 - iVar4);
      FUN_1000c914((int)&local_10,param_3[2]);
      FUN_1000c9e2(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_1000cb9d:
  local_10 = iVar4 << (0x1fU - (char)param_3[3] & 0x1f) |
             -(uint)((uVar1 & 0x8000) != 0) & 0x80000000 | local_10;
  if (param_3[4] == 0x40) {
    param_2[1] = local_10;
    *param_2 = local_c;
  }
  else if (param_3[4] == 0x20) {
    *param_2 = local_10;
  }
  return uVar5;
}



/* ==== FUN_1000cbdb @ 1000cbdb ==== 
 * signature: undefined __cdecl FUN_1000cbdb(ushort * param_1, uint * param_2)
 * body: 1000cbdb-1000cbf0
 */

void __cdecl FUN_1000cbdb(ushort *param_1,uint *param_2)

{
  FUN_1000ca6f(param_1,param_2,(int *)&DAT_10020b78);
  return;
}



/* ==== FUN_1000cbf1 @ 1000cbf1 ==== 
 * signature: undefined __cdecl FUN_1000cbf1(ushort * param_1, uint * param_2)
 * body: 1000cbf1-1000cc06
 */

void __cdecl FUN_1000cbf1(ushort *param_1,uint *param_2)

{
  FUN_1000ca6f(param_1,param_2,(int *)&DAT_10020b90);
  return;
}



/* ==== FUN_1000cc07 @ 1000cc07 ==== 
 * signature: undefined __thiscall FUN_1000cc07(void * this, uint * param_1, byte * param_2)
 * body: 1000cc07-1000cc33
 */

void __thiscall FUN_1000cc07(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_1000d5e5(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_1000cbdb(local_10,param_1);
  return;
}



/* ==== FUN_1000cc34 @ 1000cc34 ==== 
 * signature: undefined __thiscall FUN_1000cc34(void * this, uint * param_1, byte * param_2)
 * body: 1000cc34-1000cc60
 */

void __thiscall FUN_1000cc34(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_1000d5e5(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_1000cbf1(local_10,param_1);
  return;
}



/* ==== FUN_1000cc61 @ 1000cc61 ==== 
 * signature: undefined __cdecl FUN_1000cc61(char * param_1, int param_2, int param_3)
 * body: 1000cc61-1000ccd7
 */

void __cdecl FUN_1000cc61(char *param_1,int param_2,int param_3)

{
  char *_Str;
  char *pcVar1;
  char *pcVar2;
  size_t sVar3;
  char *pcVar4;
  char cVar5;
  
  pcVar1 = param_1;
  pcVar4 = *(char **)(param_3 + 0xc);
  _Str = param_1 + 1;
  *param_1 = '0';
  pcVar2 = _Str;
  if (0 < param_2) {
    param_1 = (char *)param_2;
    param_2 = 0;
    do {
      cVar5 = *pcVar4;
      if (cVar5 == '\0') {
        cVar5 = '0';
      }
      else {
        pcVar4 = pcVar4 + 1;
      }
      *pcVar2 = cVar5;
      pcVar2 = pcVar2 + 1;
      param_1 = param_1 + -1;
    } while (param_1 != (char *)0x0);
  }
  *pcVar2 = '\0';
  if ((-1 < param_2) && ('4' < *pcVar4)) {
    while (pcVar2 = pcVar2 + -1, *pcVar2 == '9') {
      *pcVar2 = '0';
    }
    *pcVar2 = *pcVar2 + '\x01';
  }
  if (*pcVar1 == '1') {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  else {
    sVar3 = _strlen(_Str);
    FUN_10005fb0((undefined4 *)pcVar1,(undefined4 *)_Str,sVar3 + 1);
  }
  return;
}



/* ==== FUN_1000ccd8 @ 1000ccd8 ==== 
 * signature: int * __cdecl FUN_1000ccd8(undefined4 param_1, undefined4 param_2, int * param_3, uint * param_4)
 * body: 1000ccd8-1000cd33
 */

int * __cdecl FUN_1000ccd8(undefined4 param_1,undefined4 param_2,int *param_3,uint *param_4)

{
  int *piVar1;
  uint *puVar2;
  int iVar3;
  undefined4 in_stack_ffffffbc;
  undefined2 uVar4;
  short local_2c;
  char local_2a;
  uint local_28 [6];
  uint local_10;
  uint uStack_c;
  undefined2 uStack_8;
  
  uVar4 = (undefined2)((uint)in_stack_ffffffbc >> 0x10);
  FUN_1000cd34(&local_10,&param_1);
  iVar3 = FUN_1000dab6(local_10,uStack_c,CONCAT22(uVar4,uStack_8),0x11,0,&local_2c);
  puVar2 = param_4;
  piVar1 = param_3;
  param_3[2] = iVar3;
  *param_3 = (int)local_2a;
  param_3[1] = (int)local_2c;
  FUN_100048f0(param_4,local_28);
  piVar1[3] = (int)puVar2;
  return piVar1;
}



/* ==== FUN_1000cd34 @ 1000cd34 ==== 
 * signature: undefined __cdecl FUN_1000cd34(uint * param_1, uint * param_2)
 * body: 1000cd34-1000cde9
 */

void __cdecl FUN_1000cd34(uint *param_1,uint *param_2)

{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint local_8;
  
  uVar1 = *(ushort *)((int)param_2 + 6);
  uVar3 = (uVar1 & 0x7ff0) >> 4;
  uVar2 = *param_2;
  local_8 = 0x80000000;
  if (uVar3 == 0) {
    if (((param_2[1] & 0xfffff) == 0) && (uVar2 == 0)) {
      param_1[1] = 0;
      *param_1 = 0;
      *(undefined2 *)(param_1 + 2) = 0;
      return;
    }
    iVar4 = 0x3c01;
    local_8 = 0;
  }
  else if (uVar3 == 0x7ff) {
    iVar4 = 0x7fff;
  }
  else {
    iVar4 = uVar3 + 0x3c00;
  }
  local_8 = uVar2 >> 0x15 | (param_2[1] & 0xfffff) << 0xb | local_8;
  param_1[1] = local_8;
  *param_1 = uVar2 << 0xb;
  while ((local_8 & 0x80000000) == 0) {
    local_8 = *param_1 >> 0x1f | local_8 * 2;
    *param_1 = *param_1 * 2;
    param_1[1] = local_8;
    iVar4 = iVar4 + 0xffff;
  }
  *(ushort *)(param_1 + 2) = uVar1 & 0x8000 | (ushort)iVar4;
  return;
}



/* ==== __fptrap @ 1000cdea ==== 
 * signature: void __cdecl __fptrap(void)
 * body: 1000cdea-1000cdf2
 * note: Library Function - Single Match  __fptrap  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __fptrap
   
   Library: Visual Studio 2003 Release */

void __cdecl __fptrap(void)

{
  __amsg_exit(2);
  return;
}



/* ==== _strncpy @ 1000ce00 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 1000ce00-1000cefd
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
        goto joined_r0x1000ce3e;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_1000ce7b;
        goto LAB_1000cee9;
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
joined_r0x1000cee5:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_1000cee9:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_1000ce7b;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x1000cee5;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x1000cee5;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x1000cee5;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x1000ce3e:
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
LAB_1000ce7b:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== FUN_1000cefe @ 1000cefe ==== 
 * signature: int __cdecl FUN_1000cefe(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1000cefe-1000cf86
 */

int __cdecl FUN_1000cefe(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_100232b0 == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_100232b0 = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_100232b0 != (FARPROC)0x0) {
        DAT_100232b4 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_100232b8 = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_1000cf4d;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_1000cf4d:
    if (DAT_100232b4 != (FARPROC)0x0) {
      iVar1 = (*DAT_100232b4)();
      if ((iVar1 != 0) && (DAT_100232b8 != (FARPROC)0x0)) {
        iVar1 = (*DAT_100232b8)(iVar1);
      }
    }
    iVar1 = (*DAT_100232b0)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* ==== FUN_1000cf87 @ 1000cf87 ==== 
 * signature: undefined4 __cdecl FUN_1000cf87(DWORD * param_1)
 * body: 1000cf87-1000d108
 */

undefined4 __cdecl FUN_1000cf87(DWORD *param_1)

{
  bool bVar1;
  DWORD *pDVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  code *pcVar6;
  undefined4 *puVar7;
  DWORD local_10;
  DWORD local_c;
  
  bVar1 = false;
  if (param_1 == (DWORD *)0x2) {
    puVar7 = &DAT_10023320;
    pcVar6 = DAT_10023320;
LAB_1000d00d:
    bVar1 = true;
    FUN_10007f3b(1);
    pDVar2 = param_1;
  }
  else {
    if (((param_1 != (DWORD *)0x4) && (param_1 != (DWORD *)0x8)) && (param_1 != (DWORD *)0xb)) {
      if (param_1 == (DWORD *)0xf) {
        puVar7 = &DAT_1002332c;
        pcVar6 = DAT_1002332c;
      }
      else if (param_1 == (DWORD *)0x15) {
        puVar7 = &DAT_10023324;
        pcVar6 = DAT_10023324;
      }
      else {
        if (param_1 != (DWORD *)0x16) {
          return 0xffffffff;
        }
        puVar7 = &DAT_10023328;
        pcVar6 = DAT_10023328;
      }
      goto LAB_1000d00d;
    }
    pDVar2 = FUN_10007891();
    uVar3 = FUN_1000d109((int)param_1,pDVar2[0x14]);
    puVar7 = (undefined4 *)(uVar3 + 8);
    pcVar6 = (code *)*puVar7;
  }
  if (pcVar6 == (code *)0x1) {
    if (!bVar1) {
      return 0;
    }
    FUN_10007f9c(1);
    return 0;
  }
  if (pcVar6 == (code *)0x0) {
    if (bVar1) {
      FUN_10007f9c(1);
    }
                    /* WARNING: Subroutine does not return */
    __exit(3);
  }
  if (((param_1 == (DWORD *)0x8) || (param_1 == (DWORD *)0xb)) || (param_1 == (DWORD *)0x4)) {
    local_c = pDVar2[0x15];
    pDVar2[0x15] = 0;
    if (param_1 == (DWORD *)0x8) {
      local_10 = pDVar2[0x16];
      pDVar2[0x16] = 0x8c;
      goto LAB_1000d081;
    }
  }
  else {
LAB_1000d081:
    if (param_1 == (DWORD *)0x8) {
      if (DAT_10020818 < DAT_1002081c + DAT_10020818) {
        iVar4 = DAT_10020818 * 0xc;
        iVar5 = DAT_10020818;
        do {
          iVar4 = iVar4 + 0xc;
          *(undefined4 *)((pDVar2[0x14] - 4) + iVar4) = 0;
          iVar5 = iVar5 + 1;
        } while (iVar5 < DAT_1002081c + DAT_10020818);
      }
      goto LAB_1000d0bf;
    }
  }
  *puVar7 = 0;
LAB_1000d0bf:
  if (bVar1) {
    FUN_10007f9c(1);
  }
  if (param_1 == (DWORD *)0x8) {
    (*pcVar6)(8,pDVar2[0x16]);
  }
  else {
    (*pcVar6)(param_1);
    if ((param_1 != (DWORD *)0xb) && (param_1 != (DWORD *)0x4)) {
      return 0;
    }
  }
  pDVar2[0x15] = local_c;
  if (param_1 == (DWORD *)0x8) {
    pDVar2[0x16] = local_10;
  }
  return 0;
}



/* ==== FUN_1000d109 @ 1000d109 ==== 
 * signature: uint __cdecl FUN_1000d109(int param_1, uint param_2)
 * body: 1000d109-1000d145
 */

uint __cdecl FUN_1000d109(int param_1,uint param_2)

{
  int *piVar1;
  uint uVar2;
  uint uVar3;
  
  uVar2 = param_2;
  if (*(int *)(param_2 + 4) != param_1) {
    uVar3 = param_2;
    do {
      uVar2 = uVar3 + 0xc;
      if (param_2 + DAT_10020824 * 0xc <= uVar2) break;
      piVar1 = (int *)(uVar3 + 0x10);
      uVar3 = uVar2;
    } while (*piVar1 != param_1);
  }
  if ((param_2 + DAT_10020824 * 0xc <= uVar2) || (*(int *)(uVar2 + 4) != param_1)) {
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000d146 @ 1000d146 ==== 
 * signature: int __cdecl FUN_1000d146(uint param_1, int param_2)
 * body: 1000d146-1000d26a
 */

int __cdecl FUN_1000d146(uint param_1,int param_2)

{
  DWORD DVar1;
  DWORD DVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  DWORD *pDVar6;
  HANDLE hFile;
  BOOL BVar7;
  int iVar8;
  uint uVar9;
  char local_1008 [4064];
  undefined4 uStackY_28;
  
  FUN_100063a0();
  iVar8 = 0;
  DVar1 = FUN_1000c030(param_1,0,1);
  if ((DVar1 == 0xffffffff) || (DVar2 = FUN_1000c030(param_1,0,2), DVar2 == 0xffffffff)) {
    iVar8 = -1;
  }
  else {
    uVar9 = param_2 - DVar2;
    if ((int)uVar9 < 1) {
      if ((int)uVar9 < 0) {
        FUN_1000c030(param_1,param_2,0);
        hFile = (HANDLE)FUN_1000b8cb(param_1);
        BVar7 = SetEndOfFile(hFile);
        iVar8 = (BVar7 != 0) - 1;
        if (iVar8 == -1) {
          pDVar6 = FUN_10006e52();
          *pDVar6 = 0xd;
          DVar2 = GetLastError();
          pDVar6 = FUN_10006e5b();
          *pDVar6 = DVar2;
        }
      }
    }
    else {
      _memset(local_1008,0,0x1000);
      uStackY_28 = 0x1000d1b3;
      iVar3 = FUN_1000de51(param_1,0x8000);
      do {
        uVar4 = 0x1000;
        if ((int)uVar9 < 0x1000) {
          uVar4 = uVar9;
        }
        iVar5 = FUN_1000ba86(param_1,local_1008,uVar4);
        if (iVar5 == -1) {
          pDVar6 = FUN_10006e5b();
          if (*pDVar6 == 5) {
            pDVar6 = FUN_10006e52();
            *pDVar6 = 0xd;
          }
          iVar8 = -1;
          break;
        }
        uVar9 = uVar9 - iVar5;
      } while (0 < (int)uVar9);
      FUN_1000de51(param_1,iVar3);
    }
    FUN_1000c030(param_1,DVar1,0);
  }
  return iVar8;
}



/* ==== FUN_1000d26b @ 1000d26b ==== 
 * signature: int __cdecl FUN_1000d26b(uint param_1, char * param_2, char * param_3)
 * body: 1000d26b-1000d443
 */

int __cdecl FUN_1000d26b(uint param_1,char *param_2,char *param_3)

{
  int *piVar1;
  byte *pbVar2;
  char cVar3;
  byte bVar4;
  BOOL BVar5;
  DWORD DVar6;
  DWORD *pDVar7;
  char *pcVar8;
  int iVar9;
  DWORD local_10;
  char *local_c;
  char local_5;
  
  local_c = (char *)0x0;
  if (param_3 != (char *)0x0) {
    piVar1 = &DAT_10023380 + ((int)param_1 >> 5);
    iVar9 = (param_1 & 0x1f) * 0x24;
    bVar4 = *(byte *)((&DAT_10023380)[(int)param_1 >> 5] + iVar9 + 4);
    if ((bVar4 & 2) == 0) {
      pcVar8 = param_2;
      if (((bVar4 & 0x48) != 0) &&
         (cVar3 = *(char *)((&DAT_10023380)[(int)param_1 >> 5] + iVar9 + 5), cVar3 != '\n')) {
        param_3 = param_3 + -1;
        *param_2 = cVar3;
        pcVar8 = param_2 + 1;
        local_c = (char *)0x1;
        *(undefined1 *)(*piVar1 + 5 + iVar9) = 10;
      }
      BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar9),pcVar8,(DWORD)param_3,&local_10,
                       (LPOVERLAPPED)0x0);
      if (BVar5 == 0) {
        DVar6 = GetLastError();
        if (DVar6 == 5) {
          pDVar7 = FUN_10006e52();
          *pDVar7 = 9;
          pDVar7 = FUN_10006e5b();
          *pDVar7 = 5;
        }
        else {
          if (DVar6 == 0x6d) {
            return 0;
          }
          FUN_10006ddf(DVar6);
        }
        return -1;
      }
      bVar4 = *(byte *)(*piVar1 + 4 + iVar9);
      if ((bVar4 & 0x80) == 0) {
        return (int)local_c + local_10;
      }
      if ((local_10 == 0) || (*param_2 != '\n')) {
        bVar4 = bVar4 & 0xfb;
      }
      else {
        bVar4 = bVar4 | 4;
      }
      *(byte *)(*piVar1 + 4 + iVar9) = bVar4;
      param_3 = param_2;
      local_c = param_2 + (int)local_c + local_10;
      pcVar8 = param_2;
      if (param_2 < local_c) {
        do {
          cVar3 = *param_3;
          if (cVar3 == '\x1a') {
            pbVar2 = (byte *)(*piVar1 + 4 + iVar9);
            bVar4 = *pbVar2;
            if ((bVar4 & 0x40) == 0) {
              *pbVar2 = bVar4 | 2;
            }
            break;
          }
          if (cVar3 == '\r') {
            if (param_3 < local_c + -1) {
              if (param_3[1] == '\n') {
                param_3 = param_3 + 2;
                goto LAB_1000d3f6;
              }
              *pcVar8 = '\r';
              pcVar8 = pcVar8 + 1;
              param_3 = param_3 + 1;
            }
            else {
              param_3 = param_3 + 1;
              BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar9),&local_5,1,&local_10,(LPOVERLAPPED)0x0);
              if (((BVar5 == 0) && (DVar6 = GetLastError(), DVar6 != 0)) || (local_10 == 0)) {
LAB_1000d410:
                *pcVar8 = '\r';
LAB_1000d413:
                pcVar8 = pcVar8 + 1;
              }
              else if ((*(byte *)(*piVar1 + 4 + iVar9) & 0x48) == 0) {
                if ((pcVar8 == param_2) && (local_5 == '\n')) {
LAB_1000d3f6:
                  *pcVar8 = '\n';
                  goto LAB_1000d413;
                }
                FUN_1000c030(param_1,-1,1);
                if (local_5 != '\n') goto LAB_1000d410;
              }
              else {
                if (local_5 == '\n') goto LAB_1000d3f6;
                *pcVar8 = '\r';
                pcVar8 = pcVar8 + 1;
                *(char *)(*piVar1 + 5 + iVar9) = local_5;
              }
            }
          }
          else {
            *pcVar8 = cVar3;
            pcVar8 = pcVar8 + 1;
            param_3 = param_3 + 1;
          }
        } while (param_3 < local_c);
      }
      return (int)pcVar8 - (int)param_2;
    }
  }
  return 0;
}



/* ==== FUN_1000d444 @ 1000d444 ==== 
 * signature: undefined4 __cdecl FUN_1000d444(uint param_1, uint param_2, uint * param_3)
 * body: 1000d444-1000d464
 */

undefined4 __cdecl FUN_1000d444(uint param_1,uint param_2,uint *param_3)

{
  uint uVar1;
  undefined4 uVar2;
  
  uVar2 = 0;
  uVar1 = param_1 + param_2;
  if ((uVar1 < param_1) || (uVar1 < param_2)) {
    uVar2 = 1;
  }
  *param_3 = uVar1;
  return uVar2;
}



/* ==== ___add_12 @ 1000d465 ==== 
 * signature: undefined __cdecl ___add_12(uint * param_1, uint * param_2)
 * body: 1000d465-1000d4c2
 * note: Library Function - Single Match  ___add_12  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    ___add_12
   
   Library: Visual Studio 2003 Release */

void __cdecl ___add_12(uint *param_1,uint *param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000d444(*param_1,*param_2,param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_1000d444(param_1[1],1,param_1 + 1);
    if (iVar1 != 0) {
      param_1[2] = param_1[2] + 1;
    }
  }
  iVar1 = FUN_1000d444(param_1[1],param_2[1],param_1 + 1);
  if (iVar1 != 0) {
    param_1[2] = param_1[2] + 1;
  }
  FUN_1000d444(param_1[2],param_2[2],param_1 + 2);
  return;
}



/* ==== FUN_1000d4c3 @ 1000d4c3 ==== 
 * signature: undefined __cdecl FUN_1000d4c3(uint * param_1)
 * body: 1000d4c3-1000d4f0
 */

void __cdecl FUN_1000d4c3(uint *param_1)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = *param_1;
  uVar2 = param_1[1];
  *param_1 = uVar1 * 2;
  param_1[1] = uVar2 * 2 | uVar1 >> 0x1f;
  param_1[2] = param_1[2] << 1 | uVar2 >> 0x1f;
  return;
}



/* ==== FUN_1000d4f1 @ 1000d4f1 ==== 
 * signature: undefined __cdecl FUN_1000d4f1(uint * param_1)
 * body: 1000d4f1-1000d51d
 */

void __cdecl FUN_1000d4f1(uint *param_1)

{
  uint uVar1;
  
  uVar1 = param_1[1];
  param_1[1] = uVar1 >> 1 | param_1[2] << 0x1f;
  param_1[2] = param_1[2] >> 1;
  *param_1 = *param_1 >> 1 | uVar1 << 0x1f;
  return;
}



/* ==== FUN_1000d51e @ 1000d51e ==== 
 * signature: undefined __cdecl FUN_1000d51e(char * param_1, int param_2, uint * param_3)
 * body: 1000d51e-1000d5e4
 */

void __cdecl FUN_1000d51e(char *param_1,int param_2,uint *param_3)

{
  uint *puVar1;
  uint local_14;
  uint local_10;
  uint local_c;
  int local_8;
  
  puVar1 = param_3;
  local_8 = 0x404e;
  *param_3 = 0;
  param_3[1] = 0;
  param_3[2] = 0;
  if (param_2 != 0) {
    param_3 = (uint *)param_2;
    do {
      local_14 = *puVar1;
      local_10 = puVar1[1];
      local_c = puVar1[2];
      FUN_1000d4c3(puVar1);
      FUN_1000d4c3(puVar1);
      ___add_12(puVar1,&local_14);
      FUN_1000d4c3(puVar1);
      local_10 = 0;
      local_c = 0;
      local_14 = (uint)*param_1;
      ___add_12(puVar1,&local_14);
      param_1 = param_1 + 1;
      param_3 = (uint *)((int)param_3 + -1);
    } while (param_3 != (uint *)0x0);
  }
  while (puVar1[2] == 0) {
    puVar1[2] = puVar1[1] >> 0x10;
    local_8 = local_8 + 0xfff0;
    puVar1[1] = *puVar1 >> 0x10 | puVar1[1] << 0x10;
    *puVar1 = *puVar1 << 0x10;
  }
  while ((puVar1[2] & 0x8000) == 0) {
    FUN_1000d4c3(puVar1);
    local_8 = local_8 + 0xffff;
  }
  *(undefined2 *)((int)puVar1 + 10) = (undefined2)local_8;
  return;
}



/* ==== FUN_1000d5e5 @ 1000d5e5 ==== 
 * signature: undefined4 __thiscall FUN_1000d5e5(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
 * body: 1000d5e5-1000da85
 */

undefined4 __thiscall
FUN_1000d5e5(void *this,ushort *param_1,int *param_2,byte *param_3,int param_4,int param_5,
            int param_6,int param_7)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  int iVar5;
  byte bVar6;
  byte *pbVar7;
  byte *pbVar8;
  int iVar9;
  byte *pbVar10;
  char local_60 [23];
  char local_49;
  ushort local_44;
  undefined2 uStack_42;
  undefined2 uStack_40;
  byte *local_3e;
  ushort local_3a;
  int local_34;
  int local_30;
  undefined4 local_2c;
  int local_28;
  int local_24;
  byte *local_20;
  int local_1c;
  undefined4 local_18;
  int local_14;
  char *local_10;
  int local_c;
  uint local_8;
  
  local_10 = local_60;
  local_2c = 0;
  local_1c = 1;
  local_8 = 0;
  local_14 = 0;
  local_28 = 0;
  local_24 = 0;
  local_30 = 0;
  local_34 = 0;
  local_20 = (byte *)0x0;
  local_c = 0;
  local_18 = 0;
  pbVar8 = param_3;
  while( true ) {
    bVar6 = *pbVar8;
    this = (void *)CONCAT31((int3)((uint)this >> 8),bVar6);
    if ((((bVar6 != 0x20) && (bVar6 != 9)) && (bVar6 != 10)) && (bVar6 != 0xd)) break;
    pbVar8 = pbVar8 + 1;
  }
  iVar1 = 4;
  iVar9 = 0;
  iVar5 = local_14;
LAB_1000d63c:
  local_14 = iVar5;
  pbVar7 = pbVar8;
  iVar5 = 1;
  bVar6 = *pbVar7;
  pbVar8 = pbVar7 + 1;
  iVar2 = local_14;
  switch(iVar9) {
  case 0:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) {
LAB_1000d659:
      local_14 = iVar2;
      iVar9 = 3;
      goto LAB_1000d87e;
    }
    if (bVar6 == DAT_10020378) goto LAB_1000d668;
    if (bVar6 == 0x2b) {
      local_2c = 0;
      iVar9 = 2;
      iVar5 = local_14;
    }
    else if (bVar6 == 0x2d) {
      local_2c = 0x8000;
      iVar9 = 2;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_1000d958;
    }
    goto LAB_1000d63c;
  case 1:
    local_14 = 1;
    if (('0' < (char)bVar6) && (iVar2 = iVar5, (char)bVar6 < ':')) goto LAB_1000d659;
    iVar9 = iVar1;
    if (bVar6 != DAT_10020378) {
      iVar9 = iVar5;
      if ((bVar6 == 0x2b) || (iVar9 = local_14, bVar6 == 0x2d)) goto LAB_1000d6ed;
      iVar9 = iVar5;
      local_14 = iVar5;
      if (bVar6 != 0x30) goto LAB_1000d6c6;
    }
    goto LAB_1000d63c;
  case 2:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) goto LAB_1000d659;
    if (bVar6 == DAT_10020378) {
LAB_1000d668:
      iVar9 = 5;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      pbVar7 = param_3;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_1000d95d;
    }
    goto LAB_1000d63c;
  case 3:
    local_14 = iVar5;
    while( true ) {
      if (DAT_10020374 < 2) {
        uVar3 = (byte)PTR_DAT_10020168[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_10020168;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_10007a4f(this,(uint)bVar6,4);
        this = pbVar7;
      }
      if (uVar3 == 0) break;
      if (local_8 < 0x19) {
        local_8 = local_8 + 1;
        pcVar4 = local_10 + 1;
        *local_10 = bVar6 - 0x30;
        local_10 = pcVar4;
      }
      else {
        local_c = local_c + 1;
      }
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    iVar9 = iVar1;
    iVar5 = local_14;
    if (bVar6 != DAT_10020378) goto LAB_1000d7da;
    goto LAB_1000d63c;
  case 4:
    local_14 = 1;
    local_28 = 1;
    iVar9 = iVar5;
    if (local_8 == 0) {
      while (iVar5 = local_28, iVar9 = local_14, bVar6 == 0x30) {
        local_c = local_c + -1;
        bVar6 = *pbVar8;
        pbVar8 = pbVar8 + 1;
      }
    }
    while( true ) {
      local_14 = iVar9;
      local_28 = iVar5;
      if (DAT_10020374 < 2) {
        uVar3 = (byte)PTR_DAT_10020168[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_10020168;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_10007a4f(this,(uint)bVar6,4);
        this = pbVar7;
      }
      if (uVar3 == 0) break;
      if (local_8 < 0x19) {
        local_8 = local_8 + 1;
        local_c = local_c + -1;
        pcVar4 = local_10 + 1;
        *local_10 = bVar6 - 0x30;
        local_10 = pcVar4;
      }
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
      iVar5 = local_28;
      iVar9 = local_14;
    }
LAB_1000d7da:
    iVar9 = local_14;
    if ((bVar6 == 0x2b) || (bVar6 == 0x2d)) {
LAB_1000d6ed:
      local_14 = iVar9;
      iVar9 = 0xb;
      pbVar8 = pbVar8 + -1;
      iVar5 = local_14;
    }
    else {
LAB_1000d6c6:
      if (((char)bVar6 < 'D') ||
         (('E' < (char)bVar6 && (((char)bVar6 < 'd' || ('e' < (char)bVar6)))))) goto LAB_1000d958;
      iVar9 = 6;
      iVar5 = local_14;
    }
    goto LAB_1000d63c;
  case 5:
    local_28 = iVar5;
    if (DAT_10020374 < 2) {
      uVar3 = (byte)PTR_DAT_10020168[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_10020168;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_10007a4f(this,(uint)bVar6,4);
      this = pbVar7;
    }
    iVar9 = iVar1;
    pbVar7 = param_3;
    if (uVar3 != 0) goto LAB_1000d87e;
    goto LAB_1000d95d;
  case 6:
    pbVar7 = pbVar7 + -1;
    this = pbVar7;
    param_3 = pbVar7;
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x2b) goto LAB_1000d8b3;
      if (bVar6 == 0x2d) goto LAB_1000d8a7;
      if (bVar6 != 0x30) goto LAB_1000d95d;
LAB_1000d84c:
      iVar9 = 8;
      iVar5 = local_14;
      goto LAB_1000d63c;
    }
    break;
  case 7:
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      pbVar7 = param_3;
      if (bVar6 == 0x30) goto LAB_1000d84c;
      goto LAB_1000d95d;
    }
    break;
  case 8:
    local_24 = 1;
    while (bVar6 == 0x30) {
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) goto LAB_1000d958;
    break;
  case 9:
    local_24 = 1;
    pbVar7 = (byte *)0x0;
    goto LAB_1000d8de;
  default:
    goto switchD_1000d648_caseD_a;
  case 0xb:
    if (param_7 != 0) {
      if (bVar6 == 0x2b) {
LAB_1000d8b3:
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      else {
        param_3 = pbVar7;
        if (bVar6 != 0x2d) goto LAB_1000d95d;
LAB_1000d8a7:
        local_1c = -1;
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      goto LAB_1000d63c;
    }
    iVar9 = 10;
    pbVar8 = pbVar7;
switchD_1000d648_caseD_a:
    pbVar7 = pbVar8;
    iVar5 = local_14;
    if (iVar9 != 10) goto LAB_1000d63c;
    goto LAB_1000d95d;
  }
  iVar9 = 9;
LAB_1000d87e:
  pbVar8 = pbVar8 + -1;
  iVar5 = local_14;
  goto LAB_1000d63c;
LAB_1000d8de:
  if (DAT_10020374 < 2) {
    uVar3 = (byte)PTR_DAT_10020168[(uint)bVar6 * 2] & 4;
    this = PTR_DAT_10020168;
  }
  else {
    pbVar10 = (byte *)0x4;
    uVar3 = FUN_10007a4f(this,(uint)bVar6,4);
    this = pbVar10;
  }
  if (uVar3 == 0) goto LAB_1000d928;
  this = (void *)(int)(char)bVar6;
  pbVar7 = (byte *)((int)this + (int)pbVar7 * 10 + -0x30);
  if (0x1450 < (int)pbVar7) goto LAB_1000d920;
  bVar6 = *pbVar8;
  pbVar8 = pbVar8 + 1;
  goto LAB_1000d8de;
LAB_1000d920:
  pbVar7 = (byte *)0x1451;
LAB_1000d928:
  while( true ) {
    local_20 = pbVar7;
    if (DAT_10020374 < 2) {
      uVar3 = (byte)PTR_DAT_10020168[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_10020168;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_10007a4f(this,(uint)bVar6,4);
      this = pbVar7;
    }
    if (uVar3 == 0) break;
    bVar6 = *pbVar8;
    pbVar8 = pbVar8 + 1;
    pbVar7 = local_20;
  }
LAB_1000d958:
  pbVar7 = pbVar8 + -1;
LAB_1000d95d:
  *param_2 = (int)pbVar7;
  if (local_14 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
    local_18 = 4;
    goto LAB_1000da6b;
  }
  pcVar4 = local_10;
  if (0x18 < local_8) {
    if ('\x04' < local_49) {
      local_49 = local_49 + '\x01';
    }
    local_8 = 0x18;
    local_c = local_c + 1;
    pcVar4 = local_10 + -1;
  }
  if (local_8 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
  }
  else {
    while (pcVar4 = pcVar4 + -1, *pcVar4 == '\0') {
      local_8 = local_8 - 1;
      local_c = local_c + 1;
    }
    FUN_1000d51e(local_60,local_8,(uint *)&local_44);
    pbVar8 = local_20;
    if (local_1c < 0) {
      pbVar8 = (byte *)-(int)local_20;
    }
    pbVar8 = pbVar8 + local_c;
    if (local_24 == 0) {
      pbVar8 = pbVar8 + param_5;
    }
    if (local_28 == 0) {
      pbVar8 = pbVar8 + -param_6;
    }
    if ((int)pbVar8 < 0x1451) {
      if (-0x1451 < (int)pbVar8) {
        FUN_1000e0d2((int *)&local_44,(uint)pbVar8,param_4);
        param_3 = (byte *)CONCAT22(uStack_40,uStack_42);
        goto LAB_1000d9f0;
      }
      local_34 = 1;
    }
    else {
      local_30 = 1;
    }
    local_3a = (ushort)param_3;
    local_3e = param_3;
    local_44 = local_3a;
  }
LAB_1000d9f0:
  if (local_30 == 0) {
    if (local_34 != 0) {
      local_44 = 0;
      local_3a = 0;
      local_3e = (byte *)0x0;
      param_3 = (byte *)0x0;
      local_18 = 1;
    }
  }
  else {
    param_3 = (byte *)0x0;
    local_3a = 0x7fff;
    local_3e = (byte *)0x80000000;
    local_44 = 0;
    local_18 = 2;
  }
LAB_1000da6b:
  *(byte **)(param_1 + 3) = local_3e;
  *(byte **)(param_1 + 1) = param_3;
  param_1[5] = local_3a | (ushort)local_2c;
  *param_1 = local_44;
  return local_18;
}



/* ==== FUN_1000dab6 @ 1000dab6 ==== 
 * signature: undefined4 __cdecl FUN_1000dab6(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
 * body: 1000dab6-1000dd48
 */

undefined4 __cdecl
FUN_1000dab6(uint param_1,uint param_2,uint param_3,int param_4,byte param_5,short *param_6)

{
  short *psVar1;
  uint uVar2;
  short *psVar3;
  char cVar4;
  uint uVar5;
  short *psVar6;
  short *psVar7;
  short sVar8;
  int iVar9;
  int iVar10;
  char *pcVar11;
  undefined1 local_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined1 local_1a;
  undefined1 local_19;
  undefined1 local_18;
  undefined1 local_17;
  undefined1 local_16;
  undefined1 local_15;
  undefined2 local_14;
  undefined4 local_12;
  undefined4 local_e;
  undefined1 local_a;
  char cStack_9;
  undefined4 local_8;
  
  psVar3 = param_6;
  uVar5 = param_3 & 0x7fff;
  local_20 = 0xcc;
  local_1f = 0xcc;
  local_1e = 0xcc;
  local_1d = 0xcc;
  local_1c = 0xcc;
  local_1b = 0xcc;
  local_1a = 0xcc;
  local_19 = 0xcc;
  local_18 = 0xcc;
  local_17 = 0xcc;
  local_16 = 0xfb;
  local_15 = 0x3f;
  local_8 = 1;
  if ((param_3 & 0x8000) == 0) {
    *(undefined1 *)(param_6 + 1) = 0x20;
  }
  else {
    *(undefined1 *)(param_6 + 1) = 0x2d;
  }
  if ((((short)uVar5 != 0) || (param_2 != 0)) || (param_1 != 0)) {
    if ((short)uVar5 == 0x7fff) {
      *param_6 = 1;
      if (((param_2 == 0x80000000) && (param_1 == 0)) || ((param_2 & 0x40000000) != 0)) {
        if (((param_3 & 0x8000) == 0) || (param_2 != 0xc0000000)) {
          if ((param_2 != 0x80000000) || (param_1 != 0)) goto LAB_1000dbab;
          pcVar11 = "1#INF";
        }
        else {
          if (param_1 != 0) {
LAB_1000dbab:
            pcVar11 = "1#QNAN";
            goto LAB_1000dbb0;
          }
          pcVar11 = "1#IND";
        }
        FUN_100048f0((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 5;
      }
      else {
        pcVar11 = "1#SNAN";
LAB_1000dbb0:
        FUN_100048f0((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 6;
      }
      return 0;
    }
    local_14 = 0;
    local_a = (undefined1)uVar5;
    cStack_9 = (char)(uVar5 >> 8);
    sVar8 = (short)(((uVar5 >> 8) + (param_2 >> 0x18) * 2) * 0x4d + -0x134312f4 + uVar5 * 0x4d10 >>
                   0x10);
    local_e = param_2;
    local_12 = param_1;
    FUN_1000e0d2((int *)&local_14,-(int)sVar8,1);
    if (0x3ffe < CONCAT11(cStack_9,local_a)) {
      sVar8 = sVar8 + 1;
      FUN_1000deb2((int *)&local_14,(int *)&local_20);
    }
    *psVar3 = sVar8;
    iVar10 = param_4;
    if (((param_5 & 1) == 0) || (iVar10 = param_4 + sVar8, 0 < param_4 + sVar8)) {
      if (0x15 < iVar10) {
        iVar10 = 0x15;
      }
      iVar9 = CONCAT11(cStack_9,local_a) - 0x3ffe;
      local_a = 0;
      cStack_9 = '\0';
      param_6 = (short *)0x8;
      do {
        FUN_1000d4c3((uint *)&local_14);
        param_6 = (short *)((int)param_6 + -1);
      } while (param_6 != (short *)0x0);
      if (iVar9 < 0) {
        param_6 = (short *)0x0;
        for (uVar5 = -iVar9 & 0xff; uVar5 != 0; uVar5 = uVar5 - 1) {
          FUN_1000d4f1((uint *)&local_14);
        }
      }
      param_4 = iVar10 + 1;
      psVar6 = psVar3 + 2;
      param_6 = psVar6;
      uVar5 = local_12;
      uVar2 = local_e;
      if (0 < param_4) {
        do {
          local_e._2_2_ = (undefined2)(uVar2 >> 0x10);
          local_e._0_2_ = (undefined2)uVar2;
          local_12._2_2_ = (undefined2)(uVar5 >> 0x10);
          local_12._0_2_ = (undefined2)uVar5;
          param_1 = CONCAT22((undefined2)local_12,local_14);
          param_2 = CONCAT22((undefined2)local_e,local_12._2_2_);
          param_3 = CONCAT13(cStack_9,CONCAT12(local_a,local_e._2_2_));
          local_12 = uVar5;
          local_e = uVar2;
          FUN_1000d4c3((uint *)&local_14);
          FUN_1000d4c3((uint *)&local_14);
          ___add_12((uint *)&local_14,&param_1);
          FUN_1000d4c3((uint *)&local_14);
          cVar4 = cStack_9;
          cStack_9 = '\0';
          psVar6 = (short *)((int)param_6 + 1);
          param_4 = param_4 + -1;
          *(char *)param_6 = cVar4 + '0';
          param_6 = psVar6;
          uVar5 = local_12;
          uVar2 = local_e;
        } while (param_4 != 0);
      }
      psVar7 = psVar6 + -1;
      psVar1 = psVar3 + 2;
      if ('4' < *(char *)((int)psVar6 + -1)) {
        for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
          if ((char)*psVar7 != '9') {
            if (psVar1 <= psVar7) goto LAB_1000dd08;
            break;
          }
          *(char *)psVar7 = '0';
        }
        psVar7 = (short *)((int)psVar7 + 1);
        *psVar3 = *psVar3 + 1;
LAB_1000dd08:
        *(char *)psVar7 = (char)*psVar7 + '\x01';
LAB_1000dd0a:
        cVar4 = ((char)psVar7 - (char)psVar3) + -3;
        *(char *)((int)psVar3 + 3) = cVar4;
        *(undefined1 *)(cVar4 + 4 + (int)psVar3) = 0;
        return local_8;
      }
      for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
        if ((char)*psVar7 != '0') {
          if (psVar1 <= psVar7) goto LAB_1000dd0a;
          break;
        }
      }
      *psVar3 = 0;
      *(undefined1 *)(psVar3 + 1) = 0x20;
      *(undefined1 *)((int)psVar3 + 3) = 1;
      *(char *)psVar1 = '0';
      goto LAB_1000dd40;
    }
  }
  *psVar3 = 0;
  *(undefined1 *)(psVar3 + 1) = 0x20;
  *(undefined1 *)((int)psVar3 + 3) = 1;
  *(undefined1 *)(psVar3 + 2) = 0x30;
LAB_1000dd40:
  *(undefined1 *)((int)psVar3 + 5) = 0;
  return 1;
}



/* ==== FUN_1000dd50 @ 1000dd50 ==== 
 * signature: undefined4 __cdecl FUN_1000dd50(byte * param_1, char * param_2, void * param_3)
 * body: 1000dd50-1000de50
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_1000dd50(byte *param_1,char *param_2,void *param_3)

{
  char cVar1;
  int iVar2;
  byte bVar3;
  ushort uVar4;
  uint uVar5;
  undefined4 uVar6;
  void *this;
  uint uVar7;
  bool bVar8;
  uint uVar9;
  
  iVar2 = _DAT_10023354;
  uVar6 = 0;
  if (param_3 != (void *)0x0) {
    if (DAT_10023290 == 0) {
      do {
        bVar3 = *param_1;
        cVar1 = *param_2;
        uVar4 = CONCAT11(bVar3,cVar1);
        if (bVar3 == 0) break;
        uVar4 = CONCAT11(bVar3,cVar1);
        uVar7 = (uint)uVar4;
        if (cVar1 == '\0') break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        if ((0x40 < bVar3) && (bVar3 < 0x5b)) {
          uVar7 = (uint)CONCAT11(bVar3 + 0x20,cVar1);
        }
        uVar4 = (ushort)uVar7;
        bVar3 = (byte)uVar7;
        if ((0x40 < bVar3) && (bVar3 < 0x5b)) {
          uVar4 = (ushort)CONCAT31((int3)(uVar7 >> 8),bVar3 + 0x20);
        }
        bVar3 = (byte)(uVar4 >> 8);
        bVar8 = bVar3 < (byte)uVar4;
        if (bVar3 != (byte)uVar4) goto LAB_1000ddaf;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar6 = 0;
      bVar3 = (byte)(uVar4 >> 8);
      bVar8 = bVar3 < (byte)uVar4;
      if (bVar3 != (byte)uVar4) {
LAB_1000ddaf:
        uVar6 = 0xffffffff;
        if (!bVar8) {
          uVar6 = 1;
        }
      }
    }
    else {
      LOCK();
      _DAT_10023354 = _DAT_10023354 + 1;
      UNLOCK();
      bVar8 = 0 < DAT_10023350;
      if (bVar8) {
        LOCK();
        UNLOCK();
        _DAT_10023354 = iVar2;
        FUN_10007f3b(0x13);
      }
      uVar9 = (uint)bVar8;
      uVar5 = 0;
      uVar7 = 0;
      do {
        uVar5 = CONCAT31((int3)(uVar5 >> 8),*param_1);
        uVar7 = CONCAT31((int3)(uVar7 >> 8),*param_2);
        if ((uVar5 == 0) || (uVar7 == 0)) break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        uVar7 = FUN_1000c7aa(param_3,uVar7);
        uVar5 = FUN_1000c7aa(this,uVar5);
        bVar8 = uVar5 < uVar7;
        if (uVar5 != uVar7) goto LAB_1000de25;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar6 = 0;
      bVar8 = uVar5 < uVar7;
      if (uVar5 != uVar7) {
LAB_1000de25:
        uVar6 = 0xffffffff;
        if (!bVar8) {
          uVar6 = 1;
        }
      }
      if (uVar9 == 0) {
        LOCK();
        _DAT_10023354 = _DAT_10023354 + -1;
        UNLOCK();
      }
      else {
        FUN_10007f9c(0x13);
      }
    }
  }
  return uVar6;
}



/* ==== FUN_1000de51 @ 1000de51 ==== 
 * signature: int __cdecl FUN_1000de51(uint param_1, int param_2)
 * body: 1000de51-1000deb1
 */

int __cdecl FUN_1000de51(uint param_1,int param_2)

{
  byte bVar1;
  DWORD *pDVar2;
  byte bVar3;
  
  bVar1 = *(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24);
  if (param_2 == 0x8000) {
    bVar3 = bVar1 & 0x7f;
  }
  else {
    if (param_2 != 0x4000) {
      pDVar2 = FUN_10006e52();
      *pDVar2 = 0x16;
      return -1;
    }
    bVar3 = bVar1 | 0x80;
  }
  *(byte *)((&DAT_10023380)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 0x24) = bVar3;
  return (-(uint)((bVar1 & 0x80) != 0) & 0xffffc000) + 0x8000;
}



/* ==== FUN_1000deb2 @ 1000deb2 ==== 
 * signature: undefined __cdecl FUN_1000deb2(int * param_1, int * param_2)
 * body: 1000deb2-1000e0d1
 */

void __cdecl FUN_1000deb2(int *param_1,int *param_2)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;
  uint uVar7;
  int iVar8;
  ushort uVar9;
  uint uVar10;
  ushort uVar11;
  byte local_28;
  undefined1 uStack_27;
  undefined2 uStack_26;
  short local_24;
  undefined2 uStack_22;
  undefined2 local_20;
  undefined1 uStack_1e;
  byte bStack_1d;
  int *local_1c;
  int local_18;
  int local_14;
  ushort *local_10;
  ushort *local_c;
  short *local_8;
  
  piVar5 = param_2;
  piVar4 = param_1;
  local_18 = 0;
  local_28 = 0;
  uStack_27 = 0;
  uStack_26 = 0;
  local_24 = 0;
  uStack_22 = 0;
  local_20 = 0;
  uStack_1e = 0;
  bStack_1d = 0;
  uVar7 = *(ushort *)((int)param_1 + 10) & 0x7fff;
  uVar10 = *(ushort *)((int)param_2 + 10) & 0x7fff;
  uVar11 = (*(ushort *)((int)param_2 + 10) ^ *(ushort *)((int)param_1 + 10)) & 0x8000;
  uVar6 = (ushort)uVar7;
  piVar1 = (int *)(uVar10 + uVar7);
  if (((uVar6 < 0x7fff) && (uVar9 = (ushort)uVar10, uVar9 < 0x7fff)) && ((ushort)piVar1 < 0xbffe)) {
    if ((ushort)piVar1 < 0x3fc0) {
LAB_1000df55:
      piVar4[2] = 0;
      piVar4[1] = 0;
      *piVar4 = 0;
      return;
    }
    if (((uVar6 != 0) || (piVar1 = (int *)((int)piVar1 + 1), (param_1[2] & 0x7fffffffU) != 0)) ||
       ((uVar6 = 0, param_1[1] != 0 || (*param_1 != 0)))) {
      param_1 = piVar1;
      if (((uVar9 == 0) && (param_1 = (int *)((int)param_1 + 1), (param_2[2] & 0x7fffffffU) == 0))
         && ((param_2[1] == 0 && (*param_2 == 0)))) goto LAB_1000df55;
      local_14 = 0;
      local_8 = &local_24;
      param_2 = (int *)0x5;
      do {
        if (0 < (int)param_2) {
          local_c = (ushort *)(local_14 * 2 + (int)piVar4);
          local_10 = (ushort *)(piVar5 + 2);
          local_1c = param_2;
          do {
            iVar8 = FUN_1000d444(*(uint *)(local_8 + -2),(uint)*local_c * (uint)*local_10,
                                 (uint *)(local_8 + -2));
            if (iVar8 != 0) {
              *local_8 = *local_8 + 1;
            }
            local_c = local_c + 1;
            local_10 = local_10 + -1;
            local_1c = (int *)((int)local_1c + -1);
          } while (local_1c != (int *)0x0);
        }
        local_8 = local_8 + 1;
        local_14 = local_14 + 1;
        param_2 = (int *)((int)param_2 + -1);
      } while (0 < (int)param_2);
      param_1 = (int *)((int)param_1 + 0xc002);
      if ((short)(ushort)param_1 < 1) {
LAB_1000e009:
        param_1._0_2_ = (ushort)param_1 - 1;
        if ((short)(ushort)param_1 < 0) {
          iVar8 = -(int)(short)(ushort)param_1;
          param_1._0_2_ = (ushort)param_1 + (short)iVar8;
          do {
            if ((local_28 & 1) != 0) {
              local_18 = local_18 + 1;
            }
            FUN_1000d4f1((uint *)&local_28);
            iVar8 = iVar8 + -1;
          } while (iVar8 != 0);
          if (local_18 != 0) {
            local_28 = local_28 | 1;
          }
        }
      }
      else {
        do {
          if ((bStack_1d & 0x80) != 0) break;
          FUN_1000d4c3((uint *)&local_28);
          param_1 = (int *)((int)param_1 + 0xffff);
        } while (0 < (short)(ushort)param_1);
        if ((short)(ushort)param_1 < 1) goto LAB_1000e009;
      }
      if ((0x8000 < CONCAT11(uStack_27,local_28)) ||
         (sVar2 = CONCAT11(bStack_1d,uStack_1e), iVar3 = CONCAT22(local_20,uStack_22),
         iVar8 = CONCAT22(local_24,uStack_26),
         (CONCAT22(uStack_26,CONCAT11(uStack_27,local_28)) & 0x1ffff) == 0x18000)) {
        if (CONCAT22(local_24,uStack_26) == -1) {
          iVar8 = 0;
          if (CONCAT22(local_20,uStack_22) == -1) {
            if (CONCAT11(bStack_1d,uStack_1e) == -1) {
              param_1._0_2_ = (ushort)param_1 + 1;
              sVar2 = -0x8000;
              iVar3 = 0;
              iVar8 = 0;
            }
            else {
              sVar2 = CONCAT11(bStack_1d,uStack_1e) + 1;
              iVar3 = 0;
              iVar8 = 0;
            }
          }
          else {
            sVar2 = CONCAT11(bStack_1d,uStack_1e);
            iVar3 = CONCAT22(local_20,uStack_22) + 1;
          }
        }
        else {
          iVar8 = CONCAT22(local_24,uStack_26) + 1;
          sVar2 = CONCAT11(bStack_1d,uStack_1e);
          iVar3 = CONCAT22(local_20,uStack_22);
        }
      }
      local_24 = (short)((uint)iVar8 >> 0x10);
      uStack_26 = (undefined2)iVar8;
      local_20 = (undefined2)((uint)iVar3 >> 0x10);
      uStack_22 = (undefined2)iVar3;
      bStack_1d = (byte)((ushort)sVar2 >> 8);
      uStack_1e = (undefined1)sVar2;
      if (0x7ffe < (ushort)param_1) goto LAB_1000e0b2;
      uVar6 = (ushort)param_1 | uVar11;
      *(undefined2 *)piVar4 = uStack_26;
      *(uint *)((int)piVar4 + 2) = CONCAT22(uStack_22,local_24);
      *(uint *)((int)piVar4 + 6) = CONCAT13(bStack_1d,CONCAT12(uStack_1e,local_20));
    }
    *(ushort *)((int)piVar4 + 10) = uVar6;
  }
  else {
LAB_1000e0b2:
    piVar4[1] = 0;
    *piVar4 = 0;
    piVar4[2] = (-(uint)(uVar11 != 0) & 0x80000000) + 0x7fff8000;
  }
  return;
}



/* ==== FUN_1000e0d2 @ 1000e0d2 ==== 
 * signature: undefined __cdecl FUN_1000e0d2(int * param_1, uint param_2, int param_3)
 * body: 1000e0d2-1000e14d
 */

void __cdecl FUN_1000e0d2(int *param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  undefined2 local_10;
  undefined4 local_e;
  undefined2 uStack_a;
  int iStack_8;
  
  iVar3 = 0x10020ba0;
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
      iVar3 = 0x10020d00;
    }
    if (param_3 == 0) {
      *(undefined2 *)param_1 = 0;
    }
    while (param_2 != 0) {
      iVar3 = iVar3 + 0x54;
      uVar1 = (int)param_2 >> 3;
      uVar2 = param_2 & 7;
      param_2 = uVar1;
      if (uVar2 != 0) {
        piVar4 = (int *)(iVar3 + uVar2 * 0xc);
        if (0x7fff < *(ushort *)(iVar3 + uVar2 * 0xc)) {
          local_10 = (undefined2)*piVar4;
          local_e._0_2_ = (undefined2)((uint)*piVar4 >> 0x10);
          local_e._2_2_ = (undefined2)piVar4[1];
          uStack_a = (undefined2)((uint)piVar4[1] >> 0x10);
          iStack_8 = piVar4[2];
          local_e = CONCAT22(local_e._2_2_,(undefined2)local_e) + -1;
          piVar4 = (int *)&local_10;
        }
        FUN_1000deb2(param_1,piVar4);
      }
    }
  }
  return;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 1000e14e ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 1000e14e-1000e153
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x1000e14e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* ==== WINSPOOL.DRV::ClosePrinter @ 1000e154 ==== 
 * signature: BOOL __stdcall ClosePrinter(HANDLE hPrinter)
 * body: 1000e154-1000e159
 * thunk to: WINSPOOL.DRV::ClosePrinter
 */

BOOL ClosePrinter(HANDLE hPrinter)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1000e154. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = ClosePrinter(hPrinter);
  return BVar1;
}



/* ==== WINSPOOL.DRV::DocumentPropertiesA @ 1000e15a ==== 
 * signature: LONG __stdcall DocumentPropertiesA(HWND hWnd, HANDLE hPrinter, LPSTR pDeviceName, PDEVMODEA pDevModeOutput, PDEVMODEA pDevModeInput, DWORD fMode)
 * body: 1000e15a-1000e15f
 * thunk to: WINSPOOL.DRV::DocumentPropertiesA
 */

LONG DocumentPropertiesA(HWND hWnd,HANDLE hPrinter,LPSTR pDeviceName,PDEVMODEA pDevModeOutput,
                        PDEVMODEA pDevModeInput,DWORD fMode)

{
  LONG LVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1000e15a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  LVar1 = DocumentPropertiesA(hWnd,hPrinter,pDeviceName,pDevModeOutput,pDevModeInput,fMode);
  return LVar1;
}



/* ==== WINSPOOL.DRV::OpenPrinterA @ 1000e160 ==== 
 * signature: BOOL __stdcall OpenPrinterA(LPSTR pPrinterName, LPHANDLE phPrinter, LPPRINTER_DEFAULTSA pDefault)
 * body: 1000e160-1000e165
 * thunk to: WINSPOOL.DRV::OpenPrinterA
 */

BOOL OpenPrinterA(LPSTR pPrinterName,LPHANDLE phPrinter,LPPRINTER_DEFAULTSA pDefault)

{
  BOOL BVar1;
  
                    /* WARNING: Could not recover jumptable at 0x1000e160. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  BVar1 = OpenPrinterA(pPrinterName,phPrinter,pDefault);
  return BVar1;
}



/* ==== FUN_1000e170 @ 1000e170 ==== 
 * signature: undefined4 __stdcall FUN_1000e170(void)
 * body: 1000e170-1000e1d1
 */

undefined4 FUN_1000e170(void)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined *puVar3;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar3 = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -0x14) = 0;
  *(undefined **)(unaff_EBP + -0x10) = puVar3;
  puVar1 = (undefined4 *)**(undefined4 **)(unaff_EBP + 0xc);
  uVar2 = puVar1[-2];
  *(undefined4 *)(unaff_EBP + -4) = 1;
  FUN_1000f8e0((void *)(unaff_EBP + -0x10),uVar2,puVar1,1,(undefined4 *)(unaff_EBP + 0x10));
  FUN_1000f535(*(void **)(unaff_EBP + 8),(int *)(unaff_EBP + -0x10));
  *(undefined4 *)(unaff_EBP + -0x14) = 1;
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== CSimpleException::InitString @ 1000e1d2 ==== 
 * signature: void __thiscall InitString(CSimpleException * this)
 * body: 1000e1d2-1000e1fa
 * note: Library Function - Single Match  public: void __thiscall CSimpleException::InitString(void)  Library: Visual Studio 2015 Release
 */

/* Library Function - Single Match
    public: void __thiscall CSimpleException::InitString(void)
   
   Library: Visual Studio 2015 Release */

void __thiscall CSimpleException::InitString(CSimpleException *this)

{
  int iVar1;
  
  *(undefined4 *)(this + 0xc) = 1;
  iVar1 = FUN_1000fbc2(*(UINT *)(this + 0x94),(LPSTR)(this + 0x14),0x80);
  *(uint *)(this + 0x10) = (uint)(iVar1 != 0);
  return;
}



/* ==== FUN_1000e1fb @ 1000e1fb ==== 
 * signature: undefined4 __thiscall FUN_1000e1fb(void * this, LPSTR param_1, int param_2, undefined4 * param_3)
 * body: 1000e1fb-1000e23d
 */

undefined4 __thiscall FUN_1000e1fb(void *this,LPSTR param_1,int param_2,undefined4 *param_3)

{
  if (param_3 != (undefined4 *)0x0) {
    *param_3 = 0;
  }
  if (*(int *)((int)this + 0xc) == 0) {
    CSimpleException::InitString(this);
  }
  if (*(int *)((int)this + 0x10) == 0) {
    *param_1 = '\0';
  }
  else {
    lstrcpynA(param_1,(LPCSTR)((int)this + 0x14),param_2);
  }
  return *(undefined4 *)((int)this + 0x10);
}



/* ==== FUN_1000e23e @ 1000e23e ==== 
 * signature: undefined __stdcall FUN_1000e23e(void)
 * body: 1000e23e-1000e256
 */

void FUN_1000e23e(void)

{
  undefined *local_8;
  
  local_8 = &DAT_10022e48;
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(&local_8,&DAT_1001d688);
}



/* ==== FUN_1000e257 @ 1000e257 ==== 
 * signature: undefined __stdcall FUN_1000e257(void)
 * body: 1000e257-1000e26f
 */

void FUN_1000e257(void)

{
  undefined *local_8;
  
  local_8 = &DAT_10022db0;
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(&local_8,&DAT_1001d6d0);
}



/* ==== FUN_1000e270 @ 1000e270 ==== 
 * signature: undefined4 * __thiscall FUN_1000e270(void * this, int param_1, int param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, int param_6, undefined4 param_7)
 * body: 1000e270-1000e2bb
 */

undefined4 * __thiscall
FUN_1000e270(void *this,int param_1,int param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,int param_6,undefined4 param_7)

{
  undefined4 uVar1;
  int local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  int local_18;
  int local_14;
  undefined4 local_8;
  
  local_28 = param_6;
  local_24 = param_5;
  local_20 = param_4;
  local_1c = param_3;
  local_18 = param_2 + -1;
  local_14 = param_1 + -0x76c;
  local_8 = param_7;
  uVar1 = FUN_10006ae3(&local_28);
  *(undefined4 *)this = uVar1;
  return this;
}



/* ==== FUN_1000e2bc @ 1000e2bc ==== 
 * signature: undefined4 * __thiscall FUN_1000e2bc(void * this, ushort * param_1, undefined4 param_2)
 * body: 1000e2bc-1000e307
 */

undefined4 * __thiscall FUN_1000e2bc(void *this,ushort *param_1,undefined4 param_2)

{
  if (*param_1 < 0x76c) {
    *(undefined4 *)this = 0;
  }
  else {
    FUN_1000e270(&param_1,(uint)*param_1,(uint)param_1[1],(uint)param_1[3],(uint)param_1[4],
                 (uint)param_1[5],(uint)param_1[6],param_2);
    *(ushort **)this = param_1;
  }
  return this;
}



/* ==== FUN_1000e308 @ 1000e308 ==== 
 * signature: undefined4 * __thiscall FUN_1000e308(void * this, FILETIME * param_1, undefined4 param_2)
 * body: 1000e308-1000e353
 */

undefined4 * __thiscall FUN_1000e308(void *this,FILETIME *param_1,undefined4 param_2)

{
  BOOL BVar1;
  _SYSTEMTIME local_1c;
  _FILETIME local_c;
  
  BVar1 = FileTimeToLocalFileTime(param_1,&local_c);
  if ((BVar1 != 0) && (BVar1 = FileTimeToSystemTime(&local_c,&local_1c), BVar1 != 0)) {
    FUN_1000e2bc(&param_1,&local_1c.wYear,param_2);
    *(FILETIME **)this = param_1;
    return this;
  }
  *(undefined4 *)this = 0;
  return this;
}



/* ==== FUN_1000e354 @ 1000e354 ==== 
 * signature: undefined __fastcall FUN_1000e354(undefined4 * param_1)
 * body: 1000e354-1000e36a
 */

void __fastcall FUN_1000e354(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001ae70;
  param_1[1] = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_1000e36b @ 1000e36b ==== 
 * signature: LPVOID __thiscall FUN_1000e36b(void * this, byte param_1)
 * body: 1000e36b-1000e386
 */

LPVOID __thiscall FUN_1000e36b(void *this,byte param_1)

{
  FUN_1000e387();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000e387 @ 1000e387 ==== 
 * signature: undefined __stdcall FUN_1000e387(void)
 * body: 1000e387-1000e3b3
 */

void FUN_1000e387(void)

{
  LPVOID pvVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001ae70;
  pvVar1 = (LPVOID)extraout_ECX[1];
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1000f52a(pvVar1);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1000e3b4 @ 1000e3b4 ==== 
 * signature: undefined __thiscall FUN_1000e3b4(void * this, int param_1, int param_2)
 * body: 1000e3b4-1000e4cc
 */

void __thiscall FUN_1000e3b4(void *this,int param_1,int param_2)

{
  void *_Dst;
  int iVar1;
  undefined4 *puVar2;
  
  if (param_2 != -1) {
    *(int *)((int)this + 0x10) = param_2;
  }
  if (param_1 == 0) {
    FUN_1000f52a(*(LPVOID *)((int)this + 4));
    *(undefined4 *)((int)this + 4) = 0;
    *(undefined4 *)((int)this + 0xc) = 0;
    *(undefined4 *)((int)this + 8) = 0;
    return;
  }
  if (*(int *)((int)this + 4) == 0) {
    _Dst = FUN_1000f501(param_1 << 2);
    *(void **)((int)this + 4) = _Dst;
    _memset(_Dst,0,param_1 << 2);
    *(int *)((int)this + 0xc) = param_1;
LAB_1000e40b:
    *(int *)((int)this + 8) = param_1;
    return;
  }
  if (param_1 <= *(int *)((int)this + 0xc)) {
    iVar1 = *(int *)((int)this + 8);
    if (iVar1 < param_1) {
      _memset((void *)(*(int *)((int)this + 4) + iVar1 * 4),0,(iVar1 * 0x3fffffff + param_1) * 4);
    }
    goto LAB_1000e40b;
  }
  iVar1 = *(int *)((int)this + 0x10);
  if (iVar1 != 0) goto LAB_1000e469;
  iVar1 = *(int *)((int)this + 8) / 8;
  if (3 < iVar1) {
    if (0x400 < iVar1) {
      iVar1 = 0x400;
      goto LAB_1000e469;
    }
    if (3 < iVar1) goto LAB_1000e469;
  }
  iVar1 = 4;
LAB_1000e469:
  param_2 = iVar1 + *(int *)((int)this + 0xc);
  if (param_2 <= param_1) {
    param_2 = param_1;
  }
  puVar2 = FUN_1000f501(param_2 << 2);
  FUN_10005b30(puVar2,*(undefined4 **)((int)this + 4),*(int *)((int)this + 8) << 2);
  _memset(puVar2 + *(int *)((int)this + 8),0,(*(int *)((int)this + 8) * 0x3fffffff + param_1) * 4);
  FUN_1000f52a(*(LPVOID *)((int)this + 4));
  *(undefined4 **)((int)this + 4) = puVar2;
  *(int *)((int)this + 8) = param_1;
  *(int *)((int)this + 0xc) = param_2;
  return;
}



/* ==== FUN_1000e4cd @ 1000e4cd ==== 
 * signature: undefined __thiscall FUN_1000e4cd(void * this, int param_1, undefined4 param_2)
 * body: 1000e4cd-1000e4f3
 */

void __thiscall FUN_1000e4cd(void *this,int param_1,undefined4 param_2)

{
  if (*(int *)((int)this + 8) <= param_1) {
    FUN_1000e3b4(this,param_1 + 1,-1);
  }
  *(undefined4 *)(*(int *)((int)this + 4) + param_1 * 4) = param_2;
  return;
}



/* ==== RemoveAll @ 1000e4f4 ==== 
 * signature: undefined __fastcall RemoveAll(int param_1)
 * body: 1000e4f4-1000e513
 * note: Library Function - Multiple Matches With Same Base Name  public: void __thiscall CObList::RemoveAll(void)  public: void __thiscall CPtrList::RemoveAll(void)  Library: Visual Studio 2015 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    public: void __thiscall CObList::RemoveAll(void)
    public: void __thiscall CPtrList::RemoveAll(void)
   
   Library: Visual Studio 2015 Release */

void __fastcall RemoveAll(int param_1)

{
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  FUN_1000e571(*(undefined4 **)(param_1 + 0x14));
  *(undefined4 *)(param_1 + 0x14) = 0;
  return;
}



/* ==== FUN_1000e514 @ 1000e514 ==== 
 * signature: undefined __thiscall FUN_1000e514(void * this, undefined4 * param_1)
 * body: 1000e514-1000e52c
 */

void __thiscall FUN_1000e514(void *this,undefined4 *param_1)

{
  int *piVar1;
  
  *param_1 = *(undefined4 *)((int)this + 0x10);
  piVar1 = (int *)((int)this + 0xc);
  *piVar1 = *piVar1 + -1;
  *(undefined4 **)((int)this + 0x10) = param_1;
  if (*piVar1 == 0) {
    RemoveAll((int)this);
  }
  return;
}



/* ==== FUN_1000e52d @ 1000e52d ==== 
 * signature: int __fastcall FUN_1000e52d(void * param_1)
 * body: 1000e52d-1000e550
 */

int __fastcall FUN_1000e52d(void *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  piVar1 = *(int **)((int)param_1 + 4);
  iVar2 = *piVar1;
  iVar3 = piVar1[2];
  *(int *)((int)param_1 + 4) = iVar2;
  if (iVar2 == 0) {
    *(undefined4 *)((int)param_1 + 8) = 0;
  }
  else {
    *(undefined4 *)(iVar2 + 4) = 0;
  }
  FUN_1000e514(param_1,piVar1);
  return iVar3;
}



/* ==== FUN_1000e551 @ 1000e551 ==== 
 * signature: undefined __stdcall FUN_1000e551(undefined4 * param_1, int param_2, int param_3)
 * body: 1000e551-1000e570
 */

void FUN_1000e551(undefined4 *param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  
  puVar1 = FUN_1000f501(param_2 * param_3 + 4);
  *puVar1 = *param_1;
  *param_1 = puVar1;
  return;
}



/* ==== FUN_1000e571 @ 1000e571 ==== 
 * signature: undefined __fastcall FUN_1000e571(undefined4 * param_1)
 * body: 1000e571-1000e586
 */

void __fastcall FUN_1000e571(undefined4 *param_1)

{
  undefined4 *puVar1;
  
  while (param_1 != (undefined4 *)0x0) {
    puVar1 = (undefined4 *)*param_1;
    FUN_1000f52a(param_1);
    param_1 = puVar1;
  }
  return;
}



/* ==== CMap<> @ 1000e587 ==== 
 * signature: undefined __thiscall CMap<>(void * this, undefined4 param_1)
 * body: 1000e587-1000e5ad
 * note: Library Function - Multiple Matches With Same Base Name  public: __thiscall CMap<void *,void *,void *,void *>::CMap<void *,void *,void *,void *>(int)  public: __thiscall CMap<class ATL::CStringT<wchar_t,class StrTraitMFC<wchar_t,class ATL::ChTraitsOS<wchar_t> > >,wchar_t const *,void *,void *>::CMap<class ATL::CStringT<wchar_t,class StrTraitMFC<wchar_t,class ATL::ChTraitsOS<wchar_t> > >,wchar_t const *,void *,void *>(int)  Libraries: Visual Studio 2005 Release, Visual Studio 2008 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    public: __thiscall CMap<void *,void *,void *,void *>::CMap<void *,void *,void *,void *>(int)
    public: __thiscall CMap<class ATL::CStringT<wchar_t,class StrTraitMFC<wchar_t,class
   ATL::ChTraitsOS<wchar_t> > >,wchar_t const *,void *,void *>::CMap<class
   ATL::CStringT<wchar_t,class StrTraitMFC<wchar_t,class ATL::ChTraitsOS<wchar_t> > >,wchar_t const
   *,void *,void *>(int)
   
   Libraries: Visual Studio 2005 Release, Visual Studio 2008 Release */

void __thiscall CMap<>(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined ***)this = &PTR_FUN_1001b1f4;
  *(undefined4 *)((int)this + 8) = 0x11;
  *(undefined4 *)((int)this + 0x18) = param_1;
  return;
}



/* ==== FUN_1000e5ae @ 1000e5ae ==== 
 * signature: LPVOID __thiscall FUN_1000e5ae(void * this, byte param_1)
 * body: 1000e5ae-1000e5c9
 */

LPVOID __thiscall FUN_1000e5ae(void *this,byte param_1)

{
  FUN_1000e63a();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1000e5ca @ 1000e5ca ==== 
 * signature: undefined __thiscall FUN_1000e5ca(void * this, int param_1, int param_2)
 * body: 1000e5ca-1000e60e
 */

void __thiscall FUN_1000e5ca(void *this,int param_1,int param_2)

{
  void *_Dst;
  
  if (*(LPVOID *)((int)this + 4) != (LPVOID)0x0) {
    FUN_1000f52a(*(LPVOID *)((int)this + 4));
    *(undefined4 *)((int)this + 4) = 0;
  }
  if (param_2 != 0) {
    _Dst = FUN_1000f501(param_1 << 2);
    *(void **)((int)this + 4) = _Dst;
    _memset(_Dst,0,param_1 << 2);
  }
  *(int *)((int)this + 8) = param_1;
  return;
}



/* ==== RemoveAll @ 1000e60f ==== 
 * signature: undefined __fastcall RemoveAll(int param_1)
 * body: 1000e60f-1000e639
 * note: Library Function - Multiple Matches With Same Base Name  public: void __thiscall CMapPtrToPtr::RemoveAll(void)  public: void __thiscall CMapPtrToWord::RemoveAll(void)  public: void __thiscall CMapWordToOb::RemoveAll(void)  public: void __thiscall CMapWordToPtr::RemoveAll(void)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release, Visual Studio 2010 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    public: void __thiscall CMapPtrToPtr::RemoveAll(void)
    public: void __thiscall CMapPtrToWord::RemoveAll(void)
    public: void __thiscall CMapWordToOb::RemoveAll(void)
    public: void __thiscall CMapWordToPtr::RemoveAll(void)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release,
   Visual Studio 2010 Release */

void __fastcall RemoveAll(int param_1)

{
  if (*(LPVOID *)(param_1 + 4) != (LPVOID)0x0) {
    FUN_1000f52a(*(LPVOID *)(param_1 + 4));
    *(undefined4 *)(param_1 + 4) = 0;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  FUN_1000e571(*(undefined4 **)(param_1 + 0x14));
  *(undefined4 *)(param_1 + 0x14) = 0;
  return;
}



/* ==== FUN_1000e63a @ 1000e63a ==== 
 * signature: undefined __stdcall FUN_1000e63a(void)
 * body: 1000e63a-1000e662
 */

void FUN_1000e63a(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001b1f4;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  RemoveAll((int)extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1000e663 @ 1000e663 ==== 
 * signature: undefined __fastcall FUN_1000e663(int param_1)
 * body: 1000e663-1000e6af
 */

void __fastcall FUN_1000e663(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  
  if (*(int *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_1000e551((undefined4 *)(param_1 + 0x14),*(int *)(param_1 + 0x18),0xc);
    iVar4 = *(int *)(param_1 + 0x18);
    puVar3 = (undefined4 *)(iVar2 + -8 + iVar4 * 0xc);
    if (-1 < iVar4 + -1) {
      do {
        *puVar3 = *(undefined4 *)(param_1 + 0x10);
        *(undefined4 **)(param_1 + 0x10) = puVar3;
        puVar3 = puVar3 + -3;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
  }
  puVar3 = *(undefined4 **)(param_1 + 0x10);
  uVar1 = *puVar3;
  *(int *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + 1;
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  puVar3[1] = 0;
  puVar3[2] = 0;
  return;
}



/* ==== FUN_1000e6b0 @ 1000e6b0 ==== 
 * signature: undefined __thiscall FUN_1000e6b0(void * this, undefined4 * param_1)
 * body: 1000e6b0-1000e6c8
 */

void __thiscall FUN_1000e6b0(void *this,undefined4 *param_1)

{
  int *piVar1;
  
  *param_1 = *(undefined4 *)((int)this + 0x10);
  piVar1 = (int *)((int)this + 0xc);
  *piVar1 = *piVar1 + -1;
  *(undefined4 **)((int)this + 0x10) = param_1;
  if (*piVar1 == 0) {
    RemoveAll((int)this);
  }
  return;
}



/* ==== FUN_1000e6c9 @ 1000e6c9 ==== 
 * signature: undefined4 * __thiscall FUN_1000e6c9(void * this, uint param_1, uint * param_2)
 * body: 1000e6c9-1000e6fa
 */

undefined4 * __thiscall FUN_1000e6c9(void *this,uint param_1,uint *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  
  uVar2 = (param_1 >> 4) % *(uint *)((int)this + 8);
  *param_2 = uVar2;
  if (*(int *)((int)this + 4) != 0) {
    for (puVar1 = *(undefined4 **)(*(int *)((int)this + 4) + uVar2 * 4); puVar1 != (undefined4 *)0x0
        ; puVar1 = (undefined4 *)*puVar1) {
      if (puVar1[1] == param_1) {
        return puVar1;
      }
    }
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1000e6fb @ 1000e6fb ==== 
 * signature: undefined4 __thiscall FUN_1000e6fb(void * this, uint param_1)
 * body: 1000e6fb-1000e72d
 */

undefined4 __thiscall FUN_1000e6fb(void *this,uint param_1)

{
  undefined4 *puVar1;
  
  if (*(int *)((int)this + 4) != 0) {
    for (puVar1 = *(undefined4 **)
                   (*(int *)((int)this + 4) + ((param_1 >> 4) % *(uint *)((int)this + 8)) * 4);
        puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)*puVar1) {
      if (puVar1[1] == param_1) {
        return puVar1[2];
      }
    }
  }
  return 0;
}



/* ==== FUN_1000e72e @ 1000e72e ==== 
 * signature: undefined4 * __thiscall FUN_1000e72e(void * this, uint param_1)
 * body: 1000e72e-1000e77d
 */

undefined4 * __thiscall FUN_1000e72e(void *this,uint param_1)

{
  uint uVar1;
  undefined4 *puVar2;
  
  uVar1 = param_1;
  puVar2 = FUN_1000e6c9(this,param_1,&param_1);
  if (puVar2 == (undefined4 *)0x0) {
    if (*(int *)((int)this + 4) == 0) {
      FUN_1000e5ca(this,*(int *)((int)this + 8),1);
    }
    puVar2 = (undefined4 *)FUN_1000e663((int)this);
    puVar2[1] = uVar1;
    *puVar2 = *(undefined4 *)(*(int *)((int)this + 4) + param_1 * 4);
    *(undefined4 **)(*(int *)((int)this + 4) + param_1 * 4) = puVar2;
  }
  return puVar2 + 2;
}



/* ==== FUN_1000e77e @ 1000e77e ==== 
 * signature: undefined4 __thiscall FUN_1000e77e(void * this, uint param_1)
 * body: 1000e77e-1000e7bf
 */

undefined4 __thiscall FUN_1000e77e(void *this,uint param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  
  iVar1 = *(int *)((int)this + 4);
  if (iVar1 != 0) {
    uVar4 = (param_1 >> 4) % *(uint *)((int)this + 8);
    puVar2 = *(undefined4 **)(iVar1 + uVar4 * 4);
    puVar5 = (undefined4 *)(iVar1 + uVar4 * 4);
    while (puVar3 = puVar2, puVar3 != (undefined4 *)0x0) {
      if (puVar3[1] == param_1) {
        *puVar5 = *puVar3;
        FUN_1000e6b0(this,puVar3);
        return 1;
      }
      puVar5 = puVar3;
      puVar2 = (undefined4 *)*puVar3;
    }
  }
  return 0;
}



/* ==== FUN_1000e7c0 @ 1000e7c0 ==== 
 * signature: undefined __thiscall FUN_1000e7c0(void * this, int * param_1, int * param_2, int * param_3)
 * body: 1000e7c0-1000e831
 */

void __thiscall FUN_1000e7c0(void *this,int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  uint uVar2;
  int *piVar3;
  uint uVar4;
  int iVar5;
  
  piVar3 = (int *)*param_1;
  if (piVar3 == (int *)0xffffffff) {
    uVar4 = 0;
    if (*(uint *)((int)this + 8) != 0) {
      piVar1 = *(int **)((int)this + 4);
      do {
        piVar3 = (int *)*piVar1;
        if (piVar3 != (int *)0x0) break;
        uVar4 = uVar4 + 1;
        piVar1 = piVar1 + 1;
      } while (uVar4 < *(uint *)((int)this + 8));
    }
  }
  iVar5 = *piVar3;
  if (iVar5 == 0) {
    uVar4 = *(uint *)((int)this + 8);
    uVar2 = ((uint)piVar3[1] >> 4) % uVar4 + 1;
    if (uVar2 < uVar4) {
      piVar1 = (int *)(*(int *)((int)this + 4) + uVar2 * 4);
      do {
        iVar5 = *piVar1;
        if (iVar5 != 0) break;
        uVar2 = uVar2 + 1;
        piVar1 = piVar1 + 1;
      } while (uVar2 < uVar4);
    }
  }
  *param_1 = iVar5;
  *param_2 = piVar3[1];
  *param_3 = piVar3[2];
  return;
}



/* ==== FUN_1000e832 @ 1000e832 ==== 
 * signature: undefined * * __stdcall FUN_1000e832(void)
 * body: 1000e832-1000e837
 */

undefined ** FUN_1000e832(void)

{
  return &PTR_DAT_10019e30;
}



/* ==== FUN_1000e838 @ 1000e838 ==== 
 * signature: undefined __fastcall FUN_1000e838(int * param_1)
 * body: 1000e838-1000e859
 */

void __fastcall FUN_1000e838(int *param_1)

{
  int iVar1;
  
  if (param_1[7] == 0) {
    iVar1 = FUN_10015fed();
    if (iVar1 != 0) {
      AfxPostQuitMessage(0);
    }
  }
  FUN_1000eb09(param_1);
  return;
}



/* ==== FUN_1000e85a @ 1000e85a ==== 
 * signature: undefined __thiscall FUN_1000e85a(void * this, undefined4 param_1, undefined4 param_2)
 * body: 1000e85a-1000e890
 */

void __thiscall FUN_1000e85a(void *this,undefined4 param_1,undefined4 param_2)

{
  int *piVar1;
  
  piVar1 = (int *)FUN_100020f5();
  *(undefined4 *)((int)this + 0x84) = 0;
  PostMessageA((HWND)piVar1[7],0x36a,0,0);
  (**(code **)(*piVar1 + 0x6c))(param_1,param_2);
  return;
}



/* ==== FUN_1000e891 @ 1000e891 ==== 
 * signature: long __stdcall FUN_1000e891(CException * param_1, tagMSG * param_2)
 * body: 1000e891-1000e907
 */

long FUN_1000e891(CException *param_1,tagMSG *param_2)

{
  UINT UVar1;
  int iVar2;
  long lVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  UVar1 = param_2->message;
  if ((UVar1 == 1) || (UVar1 == 0xf)) {
    lVar3 = AfxInternalProcessWndProcException(param_1,param_2);
  }
  else {
    lVar3 = 0;
    uVar4 = 0xf108;
    if (UVar1 == 0x111) {
      if (param_2->lParam == 0) {
        uVar4 = 0xf109;
      }
      lVar3 = 1;
    }
    iVar2 = FUN_100135dc(param_1,0x1001b130);
    if (iVar2 == 0) {
      iVar2 = FUN_100135dc(param_1,0x1001af68);
      if (iVar2 != 0) {
        return lVar3;
      }
      iVar2 = *(int *)param_1;
      uVar5 = 0x10;
    }
    else {
      iVar2 = *(int *)param_1;
      uVar5 = 0x1030;
    }
    (**(code **)(iVar2 + 0x10))(uVar5,uVar4);
  }
  return lVar3;
}



/* ==== FUN_1000e908 @ 1000e908 ==== 
 * signature: bool __thiscall FUN_1000e908(void * this, int param_1)
 * body: 1000e908-1000e971
 */

bool __thiscall FUN_1000e908(void *this,int param_1)

{
  int iVar1;
  int *piVar2;
  
  iVar1 = param_1;
  if (param_1 < 1) {
    FUN_1000ebe5(this,param_1);
    param_1 = 0;
    if (*(int **)((int)this + 0x80) != (int *)0x0) {
      param_1 = (**(code **)(**(int **)((int)this + 0x80) + 0x10))();
      while (param_1 != 0) {
        piVar2 = (int *)(**(code **)(**(int **)((int)this + 0x80) + 0x14))(&param_1);
        (**(code **)(*piVar2 + 0x88))();
      }
    }
  }
  else if (param_1 == 1) {
    FUN_1000ebe5(this,1);
  }
  return iVar1 < 1;
}



/* ==== FUN_1000e972 @ 1000e972 ==== 
 * signature: undefined __thiscall FUN_1000e972(void * this, LPSTR param_1)
 * body: 1000e972-1000ea1e
 */

void __thiscall FUN_1000e972(void *this,LPSTR param_1)

{
  LPVOID pvVar1;
  int iVar2;
  BOOL BVar3;
  SIZE_T dwBytes;
  HGLOBAL hMem;
  PDEVMODEA pDevModeOutput;
  LONG LVar4;
  void *local_8;
  
  if (*(HGLOBAL *)((int)this + 0x98) != (HGLOBAL)0x0) {
    local_8 = this;
    pvVar1 = GlobalLock(*(HGLOBAL *)((int)this + 0x98));
    iVar2 = lstrcmpA((LPCSTR)((uint)*(ushort *)((int)pvVar1 + 2) + (int)pvVar1),param_1);
    if (iVar2 == 0) {
      BVar3 = OpenPrinterA(param_1,&local_8,(LPPRINTER_DEFAULTSA)0x0);
      if (BVar3 != 0) {
        if (*(HGLOBAL *)((int)this + 0x94) != (HGLOBAL)0x0) {
          FUN_10013f30(*(HGLOBAL *)((int)this + 0x94));
        }
        dwBytes = DocumentPropertiesA((HWND)0x0,local_8,param_1,(PDEVMODEA)0x0,(PDEVMODEA)0x0,0);
        hMem = GlobalAlloc(0x42,dwBytes);
        *(HGLOBAL *)((int)this + 0x94) = hMem;
        pDevModeOutput = GlobalLock(hMem);
        LVar4 = DocumentPropertiesA((HWND)0x0,local_8,param_1,pDevModeOutput,(PDEVMODEA)0x0,2);
        if (LVar4 != 1) {
          FUN_10013f30(*(HGLOBAL *)((int)this + 0x94));
          *(undefined4 *)((int)this + 0x94) = 0;
        }
        ClosePrinter(local_8);
      }
    }
  }
  return;
}



/* ==== AfxGetThread @ 1000ea1f ==== 
 * signature: CWinThread * __stdcall AfxGetThread(void)
 * body: 1000ea1f-1000ea33
 * note: Library Function - Single Match  class CWinThread * __stdcall AfxGetThread(void)  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    class CWinThread * __stdcall AfxGetThread(void)
   
   Library: Visual Studio 1998 Release */

CWinThread * AfxGetThread(void)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  int iVar2;
  CWinThread *pCVar3;
  
  pAVar1 = AfxGetModuleThreadState();
  pCVar3 = *(CWinThread **)(pAVar1 + 4);
  if (pCVar3 == (CWinThread *)0x0) {
    iVar2 = FUN_10016847();
    pCVar3 = *(CWinThread **)(iVar2 + 4);
  }
  return pCVar3;
}



/* ==== FUN_1000ea34 @ 1000ea34 ==== 
 * signature: undefined __stdcall FUN_1000ea34(void)
 * body: 1000ea34-1000ea92
 */

void FUN_1000ea34(void)

{
  int iVar1;
  DWORD dwThreadId;
  HHOOK pHVar2;
  int iVar3;
  
  iVar1 = FUN_10016847();
  if (*(char *)(iVar1 + 0x14) == '\0') {
    iVar1 = FUN_1001661a();
    dwThreadId = GetCurrentThreadId();
    pHVar2 = SetWindowsHookExA(-1,FUN_1000eded,(HINSTANCE)0x0,dwThreadId);
    *(HHOOK *)(iVar1 + 0x30) = pHVar2;
    iVar1 = FUN_10016fb5();
    if (*(int *)(iVar1 + 0x14) != 0) {
      iVar3 = FUN_10016847();
      (**(code **)(iVar1 + 0x14))(*(undefined4 *)(iVar3 + 8));
    }
    FUN_10016ef3(&DAT_10022f4c,FUN_10016437);
  }
  return;
}



/* ==== FUN_1000ea93 @ 1000ea93 ==== 
 * signature: undefined __stdcall FUN_1000ea93(int param_1)
 * body: 1000ea93-1000eaf6
 */

void FUN_1000ea93(int param_1)

{
  int iVar1;
  
  FUN_10013350();
  FUN_10013359(0xffffffff);
  if (param_1 == 0) {
    iVar1 = FUN_10016f6a((int *)&DAT_10021098);
    if ((iVar1 != 0) && (*(int **)(iVar1 + 0xcc) != (int *)0x0)) {
      (**(code **)(**(int **)(iVar1 + 0xcc) + 0x58))();
      if (*(int **)(iVar1 + 0xcc) != (int *)0x0) {
        (**(code **)(**(int **)(iVar1 + 0xcc) + 4))(1);
      }
      *(undefined4 *)(iVar1 + 0xcc) = 0;
    }
  }
  if (DAT_100229f0 != (void *)0x0) {
    FUN_10016e9a(DAT_100229f0,param_1,0);
  }
  return;
}



/* ==== FUN_1000eaf7 @ 1000eaf7 ==== 
 * signature: undefined __fastcall FUN_1000eaf7(int * param_1)
 * body: 1000eaf7-1000eb08
 */

void __fastcall FUN_1000eaf7(int *param_1)

{
  if ((param_1[9] != 0) && (param_1 != (int *)0x0)) {
    (**(code **)(*param_1 + 4))(1);
  }
  return;
}



/* ==== FUN_1000eb09 @ 1000eb09 ==== 
 * signature: undefined __fastcall FUN_1000eb09(int * param_1)
 * body: 1000eb09-1000eb87
 */

void __fastcall FUN_1000eb09(int *param_1)

{
  bool bVar1;
  BOOL BVar2;
  int iVar3;
  int iVar4;
  int local_4;
  
  bVar1 = true;
  local_4 = 0;
  do {
    if (bVar1) {
      do {
        BVar2 = PeekMessageA((LPMSG)(param_1 + 0xc),(HWND)0x0,0,0,0);
        if (BVar2 != 0) break;
        iVar4 = local_4 + 1;
        iVar3 = (**(code **)(*param_1 + 0x60))(local_4);
        if (iVar3 == 0) {
          bVar1 = false;
        }
        local_4 = iVar4;
      } while (bVar1);
    }
    do {
      iVar4 = (**(code **)(*param_1 + 0x5c))();
      if (iVar4 == 0) {
        (**(code **)(*param_1 + 0x68))();
        return;
      }
      iVar4 = (**(code **)(*param_1 + 100))((LPMSG)(param_1 + 0xc));
      if (iVar4 != 0) {
        local_4 = 0;
        bVar1 = true;
      }
      BVar2 = PeekMessageA((LPMSG)(param_1 + 0xc),(HWND)0x0,0,0,0);
    } while (BVar2 != 0);
  } while( true );
}



/* ==== FUN_1000eb88 @ 1000eb88 ==== 
 * signature: undefined4 __thiscall FUN_1000eb88(void * this, int param_1)
 * body: 1000eb88-1000ebe0
 */

undefined4 __thiscall FUN_1000eb88(void *this,int param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if ((iVar1 == 0x200) || (iVar1 == 0xa0)) {
    if ((*(int *)((int)this + 0x5c) != *(int *)(param_1 + 0x14)) ||
       ((*(int *)((int)this + 0x60) != *(int *)(param_1 + 0x18) ||
        (iVar1 != *(int *)((int)this + 100))))) {
      uVar2 = *(undefined4 *)(param_1 + 0x18);
      *(undefined4 *)((int)this + 0x5c) = *(undefined4 *)(param_1 + 0x14);
      *(undefined4 *)((int)this + 0x60) = uVar2;
      *(undefined4 *)((int)this + 100) = *(undefined4 *)(param_1 + 4);
      return 1;
    }
  }
  else if ((iVar1 != 0xf) && (iVar1 != 0x118)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000ebe1 @ 1000ebe1 ==== 
 * signature: undefined4 __fastcall FUN_1000ebe1(int param_1)
 * body: 1000ebe1-1000ebe4
 */

undefined4 __fastcall FUN_1000ebe1(int param_1)

{
  return *(undefined4 *)(param_1 + 0x38);
}



/* ==== FUN_1000ebe5 @ 1000ebe5 ==== 
 * signature: bool __thiscall FUN_1000ebe5(void * this, int param_1)
 * body: 1000ebe5-1000ecef
 */

bool __thiscall FUN_1000ebe5(void *this,int param_1)

{
  void *pvVar1;
  BOOL BVar2;
  int iVar3;
  void *this_00;
  
  if (param_1 < 1) {
    pvVar1 = *(void **)((int)this + 0x1c);
    if ((pvVar1 != (void *)0x0) && (*(HWND *)((int)pvVar1 + 0x1c) != (HWND)0x0)) {
      BVar2 = IsWindowVisible(*(HWND *)((int)pvVar1 + 0x1c));
      if (BVar2 != 0) {
        FUN_10010b9d();
        FUN_1001236e(*(HWND *)((int)pvVar1 + 0x1c),0x363,1,0,1,1);
      }
    }
    iVar3 = FUN_10016847();
    iVar3 = FUN_10016ef3((void *)(iVar3 + 0x1070),FUN_1001632c);
    for (this_00 = *(void **)(iVar3 + 8); this_00 != (void *)0x0;
        this_00 = *(void **)((int)this_00 + 0x54)) {
      if ((*(int *)((int)this_00 + 0x1c) != 0) && (this_00 != pvVar1)) {
        if (*(int *)((int)this_00 + 0x88) == 0) {
          FUN_1000fdff(this_00,0);
        }
        BVar2 = IsWindowVisible(*(HWND *)((int)this_00 + 0x1c));
        if ((BVar2 != 0) || (-1 < *(int *)((int)this_00 + 0x88))) {
          FUN_10010b9d();
          FUN_1001236e(*(HWND *)((int)this_00 + 0x1c),0x363,1,0,1,1);
        }
        if (0 < *(int *)((int)this_00 + 0x88)) {
          FUN_1000fdff(this_00,*(int *)((int)this_00 + 0x88));
        }
        *(undefined4 *)((int)this_00 + 0x88) = 0xffffffff;
      }
    }
  }
  else {
    iVar3 = FUN_10016847();
    iVar3 = FUN_10016ef3((void *)(iVar3 + 0x1070),FUN_1001632c);
    if (*(int *)(iVar3 + 0x10) == 0) {
      FUN_10013350();
      FUN_10013359(1);
    }
  }
  return param_1 < 0;
}



/* ==== FUN_1000ecf0 @ 1000ecf0 ==== 
 * signature: undefined4 __thiscall FUN_1000ecf0(void * this, int param_1)
 * body: 1000ecf0-1000ed6a
 */

undefined4 __thiscall FUN_1000ecf0(void *this,int param_1)

{
  undefined4 *puVar1;
  AFX_MSGMAP_ENTRY *pAVar2;
  
  puVar1 = (undefined4 *)(**(code **)(*(int *)this + 0x28))();
  do {
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
    if (*(uint *)(param_1 + 4) < 0xc000) {
      pAVar2 = AfxFindMessageEntry((AFX_MSGMAP_ENTRY *)puVar1[1],*(uint *)(param_1 + 4),0,0);
      if (pAVar2 != (AFX_MSGMAP_ENTRY *)0x0) {
LAB_1000ed4f:
        (**(code **)(pAVar2 + 0x14))(*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
        return 1;
      }
    }
    else {
      pAVar2 = (AFX_MSGMAP_ENTRY *)puVar1[1];
      while (pAVar2 = AfxFindMessageEntry(pAVar2,0xc000,0,0), pAVar2 != (AFX_MSGMAP_ENTRY *)0x0) {
        if (**(int **)(pAVar2 + 0x10) == *(int *)(param_1 + 4)) goto LAB_1000ed4f;
        pAVar2 = pAVar2 + 0x18;
      }
    }
    puVar1 = (undefined4 *)*puVar1;
  } while( true );
}



/* ==== FUN_1000ed6b @ 1000ed6b ==== 
 * signature: undefined4 __thiscall FUN_1000ed6b(void * this, int * param_1)
 * body: 1000ed6b-1000edc7
 */

undefined4 __thiscall FUN_1000ed6b(void *this,int *param_1)

{
  int iVar1;
  int *piVar2;
  HWND pHVar3;
  void *pvVar4;
  int *piVar5;
  undefined4 uVar6;
  
  if ((*param_1 != 0) || (iVar1 = FUN_1000ecf0(this,(int)param_1), iVar1 == 0)) {
    piVar2 = (int *)FUN_100020f5();
    pHVar3 = (HWND)0x0;
    if (piVar2 != (int *)0x0) {
      pHVar3 = (HWND)piVar2[7];
    }
    iVar1 = FUN_10012416(pHVar3,param_1);
    if (iVar1 == 0) {
      if (piVar2 != (int *)0x0) {
        pvVar4 = FUN_10010d5e();
        piVar5 = FUN_1001225a((int)pvVar4);
        if (piVar5 != piVar2) {
          uVar6 = (**(code **)(*piVar2 + 0x90))(param_1);
          return uVar6;
        }
      }
      return 0;
    }
  }
  return 1;
}



/* ==== AfxInternalProcessWndProcException @ 1000edc8 ==== 
 * signature: long __stdcall AfxInternalProcessWndProcException(CException * param_1, tagMSG * param_2)
 * body: 1000edc8-1000edec
 * note: Library Function - Single Match  long __stdcall AfxInternalProcessWndProcException(class CException *,struct tagMSG const *)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release
 */

/* Library Function - Single Match
    long __stdcall AfxInternalProcessWndProcException(class CException *,struct tagMSG const *)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

long AfxInternalProcessWndProcException(CException *param_1,tagMSG *param_2)

{
  long lVar1;
  
  if (param_2->message == 1) {
    lVar1 = -1;
  }
  else {
    if (param_2->message == 0xf) {
      ValidateRect(param_2->hwnd,(RECT *)0x0);
    }
    lVar1 = 0;
  }
  return lVar1;
}



/* ==== FUN_1000eded @ 1000eded ==== 
 * signature: undefined __stdcall FUN_1000eded(int param_1, WPARAM param_2, LPARAM param_3)
 * body: 1000eded-1000ee44
 */

void FUN_1000eded(int param_1,WPARAM param_2,LPARAM param_3)

{
  int iVar1;
  CWinThread *pCVar2;
  
  iVar1 = FUN_10016847();
  if ((*(char *)(iVar1 + 0x14) == '\0') &&
     (((-1 < param_1 || (param_1 == 0x8001)) &&
      (pCVar2 = AfxGetThread(), pCVar2 != (CWinThread *)0x0)))) {
    (**(code **)(*(int *)pCVar2 + 0x70))(param_1,param_3);
    return;
  }
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  CallNextHookEx(*(HHOOK *)(iVar1 + 0x30),param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000ee45 @ 1000ee45 ==== 
 * signature: undefined4 __stdcall FUN_1000ee45(int param_1)
 * body: 1000ee45-1000ee8f
 */

undefined4 FUN_1000ee45(int param_1)

{
  SHORT SVar1;
  
  if ((((*(int *)(param_1 + 4) == 0x100) && (*(int *)(param_1 + 8) == 0x70)) &&
      ((*(uint *)(param_1 + 0xc) >> 0x10 & 0x4000) == 0)) &&
     (((SVar1 = GetKeyState(0x10), -1 < SVar1 && (SVar1 = GetKeyState(0x11), -1 < SVar1)) &&
      (SVar1 = GetKeyState(0x12), -1 < SVar1)))) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000ee90 @ 1000ee90 ==== 
 * signature: undefined4 __stdcall FUN_1000ee90(int param_1, undefined4 * param_2)
 * body: 1000ee90-1000efd9
 */

undefined4 FUN_1000ee90(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  HWND hWnd;
  undefined4 local_24 [7];
  int *local_8;
  
  if (param_2 == (undefined4 *)0x0) {
    return 0;
  }
  if (param_1 != 0) {
    if (param_1 != 2) {
      return 0;
    }
    piVar1 = FUN_10010d5e();
    if (((((piVar1 != (int *)0x0) && (piVar1 = FUN_10012282(piVar1), piVar1 != (int *)0x0)) &&
         (iVar2 = FUN_100132df((int)piVar1), iVar2 != 0)) &&
        ((piVar1[0x14] != 0 && (iVar2 = FUN_100020f5(), *(int *)((int)local_8 + 0x1c) != 0)))) &&
       (((param_2[1] == 0x100 && (param_2[2] == 0xd)) || (param_2[1] == 0x202)))) {
      hWnd = *(HWND *)(iVar2 + 0x1c);
      goto LAB_1000ef1a;
    }
  }
  iVar2 = FUN_100020f5();
  if (((0x332 < DAT_10022f34) || (iVar2 == 0)) || (iVar3 = FUN_1000ee45((int)param_2), iVar3 == 0))
  {
    if ((((param_1 != 0) || (local_8[8] == 0)) || ((uint)param_2[1] < 0x100)) ||
       ((0x108 < (uint)param_2[1] ||
        (iVar2 = FUN_10016ef3(&DAT_10021098,FUN_100163ee), *(int *)(iVar2 + 0xbc) != 0)))) {
      return 0;
    }
    *(undefined4 *)(iVar2 + 0xbc) = 1;
    puVar4 = local_24;
    for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar4 = *param_2;
      param_2 = param_2 + 1;
      puVar4 = puVar4 + 1;
    }
    iVar3 = FUN_1000fe26(local_8[8]);
    if ((iVar3 != 0) && (iVar3 = (**(code **)(*local_8 + 0x58))(local_24), iVar3 != 0)) {
      *(undefined4 *)(iVar2 + 0xbc) = 0;
      return 1;
    }
    *(undefined4 *)(iVar2 + 0xbc) = 0;
    return 0;
  }
  hWnd = *(HWND *)(iVar2 + 0x1c);
LAB_1000ef1a:
  SendMessageA(hWnd,0x111,0xe146,0);
  return 1;
}



/* ==== FUN_1000efda @ 1000efda ==== 
 * signature: undefined __fastcall FUN_1000efda(int param_1)
 * body: 1000efda-1000eff4
 */

void __fastcall FUN_1000efda(int param_1)

{
  if ((*(int *)(param_1 + 0x20) == 0) && (*(int *)(param_1 + 0x1c) == 0)) {
    GetActiveWindow();
    FUN_10010d5e();
  }
  return;
}



/* ==== FUN_1000eff5 @ 1000eff5 ==== 
 * signature: undefined4 __fastcall FUN_1000eff5(int * param_1)
 * body: 1000eff5-1000f034
 */

undefined4 __fastcall FUN_1000eff5(int *param_1)

{
  LPMSG lpMsg;
  BOOL BVar1;
  int iVar2;
  undefined4 uVar3;
  
  lpMsg = (LPMSG)(param_1 + 0xc);
  BVar1 = GetMessageA(lpMsg,(HWND)0x0,0,0);
  uVar3 = 0;
  if (BVar1 != 0) {
    if (param_1[0xd] != 0x36a) {
      iVar2 = (**(code **)(*param_1 + 0x58))(lpMsg);
      if (iVar2 == 0) {
        TranslateMessage(lpMsg);
        DispatchMessageA(lpMsg);
      }
    }
    uVar3 = 1;
  }
  return uVar3;
}



/* ==== FUN_1000f035 @ 1000f035 ==== 
 * signature: undefined __fastcall FUN_1000f035(int param_1)
 * body: 1000f035-1000f04e
 */

void __fastcall FUN_1000f035(int param_1)

{
  *(undefined4 *)(param_1 + 4) = 1;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 1;
  *(undefined4 *)(param_1 + 0x18) = 0;
  return;
}



/* ==== FUN_1000f04f @ 1000f04f ==== 
 * signature: undefined __stdcall FUN_1000f04f(void)
 * body: 1000f04f-1000f079
 */

void FUN_1000f04f(void)

{
  int iVar1;
  int extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(int *)(unaff_EBP + -0x10) = extraout_ECX;
  iVar1 = *(int *)(extraout_ECX + 0x10);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (iVar1 != 0) {
    (**(code **)(iVar1 + 0x1c))(extraout_ECX);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1000f07a @ 1000f07a ==== 
 * signature: uint __stdcall FUN_1000f07a(undefined4 param_1, undefined4 * param_2, undefined4 param_3, undefined * param_4, undefined4 * param_5, uint param_6, undefined4 * param_7)
 * body: 1000f07a-1000f180
 */

uint FUN_1000f07a(undefined4 param_1,undefined4 *param_2,undefined4 param_3,undefined *param_4,
                 undefined4 *param_5,uint param_6,undefined4 *param_7)

{
  uint uVar1;
  
  uVar1 = 1;
  if (param_7 != (undefined4 *)0x0) {
    *param_7 = param_1;
    param_7[1] = param_4;
    return 1;
  }
  if (param_6 < 0x29) {
    if (param_6 == 0x28) {
      (*(code *)param_4)(param_2,param_5[1],*param_5);
      return 1;
    }
    if (param_6 == 2) {
LAB_1000f12c:
      uVar1 = (*(code *)param_4)(param_2);
      return uVar1;
    }
    if (param_6 == 0xc) {
      (*(code *)param_4)();
      return 1;
    }
    if (param_6 != 0xd) {
      if (param_6 == 0x23) {
        uVar1 = (*(code *)param_4)();
        return uVar1;
      }
      if (param_6 != 0x26) {
        if (param_6 != 0x27) {
          return 0;
        }
        uVar1 = (*(code *)param_4)(param_5[1],*param_5);
        return uVar1;
      }
      (*(code *)param_4)(param_5[1],*param_5);
      return 1;
    }
LAB_1000f137:
    (*(code *)param_4)(param_2);
  }
  else {
    if (param_6 == 0x29) {
      uVar1 = (*(code *)param_4)(param_2,param_5[1],*param_5);
      return uVar1;
    }
    if (param_6 == 0x2c) {
      (*(code *)param_4)(param_5);
    }
    else {
      if (param_6 != 0x2d) {
        param_2 = param_5;
        if (param_6 != 0x2e) {
          if (param_6 != 0x2f) {
            return 0;
          }
          goto LAB_1000f12c;
        }
        goto LAB_1000f137;
      }
      (*(code *)param_4)(param_5,param_2);
    }
    uVar1 = (uint)(param_5[7] == 0);
    param_5[7] = 0;
  }
  return uVar1;
}



/* ==== FUN_1000f181 @ 1000f181 ==== 
 * signature: uint __thiscall FUN_1000f181(void * this, undefined4 * param_1, uint param_2, undefined4 * param_3, undefined4 * param_4)
 * body: 1000f181-1000f28f
 */

uint __thiscall
FUN_1000f181(void *this,undefined4 *param_1,uint param_2,undefined4 *param_3,undefined4 *param_4)

{
  void *_Buf1;
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  AFX_MSGMAP_ENTRY *pAVar4;
  uint uVar5;
  int *piVar6;
  
  if (param_2 == 0xfffffffe) {
    iVar1 = FUN_10016847();
    uVar2 = (**(code **)(**(int **)(iVar1 + 0x1038) + 4))(this,param_1,param_3,param_4);
    return uVar2;
  }
  if (param_2 == 0xfffffffd) {
    param_2 = 0;
    _Buf1 = (void *)param_3[0xc];
    puVar3 = (undefined4 *)(**(code **)(*(int *)this + 0x2c))();
    do {
      if (puVar3 == (undefined4 *)0x0) {
        return param_2;
      }
      if (param_2 != 0) {
        return param_2;
      }
      piVar6 = (int *)puVar3[1];
      while ((((undefined4 *)piVar6[1] != (undefined4 *)0x0 && (piVar6[2] != 0)) && (param_2 == 0)))
      {
        if (param_1 == (undefined4 *)piVar6[1]) {
          if (_Buf1 == (void *)0x0) {
            iVar1 = *piVar6;
          }
          else {
            if ((void *)*piVar6 == (void *)0x0) goto LAB_1000f224;
            iVar1 = _memcmp(_Buf1,(void *)*piVar6,0x10);
          }
          if (iVar1 == 0) {
            param_2 = 1;
            param_3[1] = piVar6[2];
          }
        }
LAB_1000f224:
        piVar6 = piVar6 + 3;
      }
      puVar3 = (undefined4 *)*puVar3;
    } while( true );
  }
  if (param_2 != 0xffffffff) {
    uVar2 = param_2 & 0xffff;
    uVar5 = param_2 >> 0x10;
    param_2 = uVar2;
    if (uVar5 != 0) goto LAB_1000f249;
  }
  uVar5 = 0x111;
LAB_1000f249:
  puVar3 = (undefined4 *)(**(code **)(*(int *)this + 0x28))();
  while( true ) {
    if (puVar3 == (undefined4 *)0x0) {
      return 0;
    }
    pAVar4 = AfxFindMessageEntry((AFX_MSGMAP_ENTRY *)puVar3[1],uVar5,param_2,(uint)param_1);
    if (pAVar4 != (AFX_MSGMAP_ENTRY *)0x0) break;
    puVar3 = (undefined4 *)*puVar3;
  }
  uVar2 = FUN_1000f07a(this,param_1,param_2,*(undefined **)(pAVar4 + 0x14),param_3,
                       *(uint *)(pAVar4 + 0x10),param_4);
  return uVar2;
}



/* ==== FUN_1000f290 @ 1000f290 ==== 
 * signature: undefined4 __stdcall FUN_1000f290(void)
 * body: 1000f290-1000f295
 */

undefined4 FUN_1000f290(void)

{
  return 1;
}



/* ==== FUN_1000f296 @ 1000f296 ==== 
 * signature: undefined4 __stdcall FUN_1000f296(void)
 * body: 1000f296-1000f29d
 */

undefined4 FUN_1000f296(void)

{
  return 0x80029c4a;
}



/* ==== FUN_1000f29e @ 1000f29e ==== 
 * signature: undefined __stdcall FUN_1000f29e(void)
 * body: 1000f29e-1000f2b2
 */

void FUN_1000f29e(void)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  (**(code **)(**(int **)(iVar1 + 4) + 0x90))(1);
  return;
}



/* ==== FUN_1000f2b3 @ 1000f2b3 ==== 
 * signature: undefined __stdcall FUN_1000f2b3(void)
 * body: 1000f2b3-1000f2c7
 */

void FUN_1000f2b3(void)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  (**(code **)(**(int **)(iVar1 + 4) + 0x90))(0xffffffff);
  return;
}



/* ==== FUN_1000f2c8 @ 1000f2c8 ==== 
 * signature: undefined * __stdcall FUN_1000f2c8(void)
 * body: 1000f2c8-1000f2cd
 */

undefined * FUN_1000f2c8(void)

{
  return &DAT_1001a048;
}



/* ==== FUN_1000f2ce @ 1000f2ce ==== 
 * signature: undefined * __stdcall FUN_1000f2ce(void)
 * body: 1000f2ce-1000f2d3
 */

undefined * FUN_1000f2ce(void)

{
  return &DAT_1001a068;
}



/* ==== FUN_1000f2d4 @ 1000f2d4 ==== 
 * signature: undefined * __stdcall FUN_1000f2d4(void)
 * body: 1000f2d4-1000f2d9
 */

undefined * FUN_1000f2d4(void)

{
  return &DAT_1001a098;
}



/* ==== FUN_1000f2da @ 1000f2da ==== 
 * signature: undefined * __stdcall FUN_1000f2da(void)
 * body: 1000f2da-1000f2df
 */

undefined * FUN_1000f2da(void)

{
  return &DAT_1001a0d0;
}



/* ==== FUN_1000f2e0 @ 1000f2e0 ==== 
 * signature: undefined __fastcall FUN_1000f2e0(int * param_1)
 * body: 1000f2e0-1000f311
 */

void __fastcall FUN_1000f2e0(int *param_1)

{
  CTypeLibCache *this;
  
  FUN_100172fd(0xd);
  this = (CTypeLibCache *)(**(code **)(*param_1 + 0x20))();
  if (this != (CTypeLibCache *)0x0) {
    CTypeLibCache::Unlock(this);
  }
  FUN_1001736d(0xd);
  if (param_1 != (int *)0x0) {
    (**(code **)(*param_1 + 4))(1);
  }
  return;
}



/* ==== FUN_1000f312 @ 1000f312 ==== 
 * signature: undefined4 __stdcall FUN_1000f312(void)
 * body: 1000f312-1000f315
 */

undefined4 FUN_1000f312(void)

{
  return 1;
}



/* ==== FUN_1000f316 @ 1000f316 ==== 
 * signature: undefined * __stdcall FUN_1000f316(void)
 * body: 1000f316-1000f31b
 */

undefined * FUN_1000f316(void)

{
  return &DAT_1001a0e8;
}



/* ==== FUN_1000f31c @ 1000f31c ==== 
 * signature: undefined * __stdcall FUN_1000f31c(void)
 * body: 1000f31c-1000f321
 */

undefined * FUN_1000f31c(void)

{
  return &DAT_1001a0f8;
}



/* ==== CCmdUI::CCmdUI @ 1000f322 ==== 
 * signature: undefined __thiscall CCmdUI(CCmdUI * this)
 * body: 1000f322-1000f347
 * note: Library Function - Single Match  public: __thiscall CCmdUI::CCmdUI(void)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release, Visual Studio 2010 Release
 */

/* Library Function - Single Match
    public: __thiscall CCmdUI::CCmdUI(void)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release,
   Visual Studio 2010 Release */

void __thiscall CCmdUI::CCmdUI(CCmdUI *this)

{
  *(undefined ***)this = &PTR_FUN_1001a110;
  *(undefined4 *)(this + 0x20) = 0;
  *(undefined4 *)(this + 8) = 0;
  *(undefined4 *)(this + 4) = 0;
  *(undefined4 *)(this + 0x24) = 0;
  *(undefined4 *)(this + 0x10) = 0;
  *(undefined4 *)(this + 0xc) = 0;
  *(undefined4 *)(this + 0x14) = 0;
  *(undefined4 *)(this + 0x1c) = 0;
  *(undefined4 *)(this + 0x18) = 0;
  return;
}



/* ==== FUN_1000f348 @ 1000f348 ==== 
 * signature: undefined __thiscall FUN_1000f348(void * this, int param_1)
 * body: 1000f348-1000f3d7
 */

void __thiscall FUN_1000f348(void *this,int param_1)

{
  int iVar1;
  HWND pHVar2;
  void *pvVar3;
  
  if (*(int *)((int)this + 0xc) == 0) {
    if (param_1 == 0) {
      iVar1 = *(int *)((int)this + 0x14);
      pHVar2 = GetFocus();
      if (pHVar2 == *(HWND *)(iVar1 + 0x1c)) {
        GetParent(*(HWND *)(iVar1 + 0x1c));
        pvVar3 = FUN_10010d5e();
        pHVar2 = (HWND)0x0;
        if (*(int *)((int)this + 0x14) != 0) {
          pHVar2 = *(HWND *)(*(int *)((int)this + 0x14) + 0x1c);
        }
        GetNextDlgTabItem(*(HWND *)((int)pvVar3 + 0x1c),pHVar2,0);
        pvVar3 = FUN_10010d5e();
        FUN_1000fe68((int)pvVar3);
      }
    }
    FUN_1000fe41(*(void **)((int)this + 0x14),param_1);
  }
  else {
    if (*(int *)((int)this + 0x10) != 0) {
      return;
    }
    EnableMenuItem(*(HMENU *)(*(int *)((int)this + 0xc) + 4),*(UINT *)((int)this + 8),
                   (-(uint)(param_1 != 0) & 0xfffffffd) + 3 | 0x400);
  }
  *(undefined4 *)((int)this + 0x18) = 1;
  return;
}



/* ==== FUN_1000f3d8 @ 1000f3d8 ==== 
 * signature: undefined __thiscall FUN_1000f3d8(void * this, WPARAM param_1)
 * body: 1000f3d8-1000f439
 */

void __thiscall FUN_1000f3d8(void *this,WPARAM param_1)

{
  uint uVar1;
  
  if (*(int *)((int)this + 0xc) == 0) {
    uVar1 = SendMessageA(*(HWND *)(*(int *)((int)this + 0x14) + 0x1c),0x87,0,0);
    if ((uVar1 & 0x2000) != 0) {
      SendMessageA(*(HWND *)(*(int *)((int)this + 0x14) + 0x1c),0xf1,param_1,0);
    }
  }
  else if (*(int *)((int)this + 0x10) == 0) {
    CheckMenuItem(*(HMENU *)(*(int *)((int)this + 0xc) + 4),*(UINT *)((int)this + 8),
                  (uint)CONCAT11(4,-(param_1 != 0) & 8));
  }
  return;
}



/* ==== FUN_1000f43a @ 1000f43a ==== 
 * signature: undefined __thiscall FUN_1000f43a(void * this, int param_1)
 * body: 1000f43a-1000f48f
 */

void __thiscall FUN_1000f43a(void *this,int param_1)

{
  (**(code **)(*(int *)this + 4))(param_1 != 0);
  if ((*(int *)((int)this + 0xc) != 0) && (*(int *)((int)this + 0x10) == 0)) {
    if ((DAT_10022f30 == (HBITMAP)0x0) && (FUN_10016482(), DAT_10022f30 == (HBITMAP)0x0)) {
      return;
    }
    SetMenuItemBitmaps(*(HMENU *)(*(int *)((int)this + 0xc) + 4),*(UINT *)((int)this + 8),0x400,
                       (HBITMAP)0x0,DAT_10022f30);
  }
  return;
}



/* ==== FUN_1000f490 @ 1000f490 ==== 
 * signature: undefined __thiscall FUN_1000f490(void * this, LPCSTR param_1)
 * body: 1000f490-1000f4e6
 */

void __thiscall FUN_1000f490(void *this,LPCSTR param_1)

{
  UINT UVar1;
  
  if (*(int *)((int)this + 0xc) == 0) {
    FUN_10013ebf(*(HWND *)(*(int *)((int)this + 0x14) + 0x1c),param_1);
  }
  else if (*(int *)((int)this + 0x10) == 0) {
    UVar1 = GetMenuState(*(HMENU *)(*(int *)((int)this + 0xc) + 4),*(UINT *)((int)this + 8),0x400);
    ModifyMenuA(*(HMENU *)(*(int *)((int)this + 0xc) + 4),*(UINT *)((int)this + 8),
                UVar1 & 0xfffff6fb | 0x400,*(UINT_PTR *)((int)this + 4),param_1);
  }
  return;
}



/* ==== FUN_1000f4e7 @ 1000f4e7 ==== 
 * signature: undefined4 __stdcall FUN_1000f4e7(void)
 * body: 1000f4e7-1000f4ee
 */

undefined4 FUN_1000f4e7(void)

{
  FUN_1000e23e();
  return 0;
}



/* ==== FUN_1000f4ef @ 1000f4ef ==== 
 * signature: undefined * __stdcall FUN_1000f4ef(undefined * param_1)
 * body: 1000f4ef-1000f500
 */

undefined * FUN_1000f4ef(undefined *param_1)

{
  undefined *puVar1;
  
  puVar1 = PTR_FUN_1001f938;
  PTR_FUN_1001f938 = param_1;
  return puVar1;
}



/* ==== FUN_1000f501 @ 1000f501 ==== 
 * signature: void * __cdecl FUN_1000f501(size_t param_1)
 * body: 1000f501-1000f529
 */

void * __cdecl FUN_1000f501(size_t param_1)

{
  void *pvVar1;
  int iVar2;
  
  while( true ) {
    pvVar1 = _malloc(param_1);
    if (pvVar1 != (void *)0x0) {
      return pvVar1;
    }
    if (PTR_FUN_1001f938 == (undefined *)0x0) break;
    iVar2 = (*(code *)PTR_FUN_1001f938)(param_1);
    if (iVar2 == 0) {
      return (void *)0x0;
    }
  }
  return (void *)0x0;
}



/* ==== FUN_1000f52a @ 1000f52a ==== 
 * signature: undefined __cdecl FUN_1000f52a(LPVOID param_1)
 * body: 1000f52a-1000f534
 */

void __cdecl FUN_1000f52a(LPVOID param_1)

{
  FUN_10005939(param_1);
  return;
}



/* ==== FUN_1000f535 @ 1000f535 ==== 
 * signature: int * __thiscall FUN_1000f535(void * this, int * param_1)
 * body: 1000f535-1000f567
 */

int * __thiscall FUN_1000f535(void *this,int *param_1)

{
  int iVar1;
  
  iVar1 = *param_1;
  if (*(int *)(iVar1 + -0xc) < 0) {
    *(undefined **)this = PTR_DAT_1001f93c;
    FUN_1000f8b9(this,(LPCSTR)*param_1);
  }
  else {
    *(int *)this = iVar1;
    InterlockedIncrement((LONG *)(iVar1 + -0xc));
  }
  return this;
}



/* ==== FUN_1000f568 @ 1000f568 ==== 
 * signature: undefined __stdcall FUN_1000f568(void)
 * body: 1000f568-1000f571
 */

void FUN_1000f568(void)

{
  FUN_1000f572();
  FUN_1000f581();
  return;
}



/* ==== FUN_1000f572 @ 1000f572 ==== 
 * signature: undefined __stdcall FUN_1000f572(void)
 * body: 1000f572-1000f580
 */

void FUN_1000f572(void)

{
  FUN_100046a2(&DAT_10021068,0x50,0x40);
  return;
}



/* ==== FUN_1000f581 @ 1000f581 ==== 
 * signature: undefined __stdcall FUN_1000f581(void)
 * body: 1000f581-1000f58c
 */

void FUN_1000f581(void)

{
  FUN_10004884(0x1000f58d);
  return;
}



/* ==== FUN_1000f58d @ 1000f58d ==== 
 * signature: undefined __stdcall FUN_1000f58d(void)
 * body: 1000f58d-1000f596
 */

void FUN_1000f58d(void)

{
  FUN_100046ca(0x10021068);
  return;
}



/* ==== FUN_1000f597 @ 1000f597 ==== 
 * signature: undefined __stdcall FUN_1000f597(void)
 * body: 1000f597-1000f5a0
 */

void FUN_1000f597(void)

{
  FUN_1000f5a1();
  FUN_1000f5b3();
  return;
}



/* ==== FUN_1000f5a1 @ 1000f5a1 ==== 
 * signature: undefined __stdcall FUN_1000f5a1(void)
 * body: 1000f5a1-1000f5b2
 */

void FUN_1000f5a1(void)

{
  FUN_100046a2(&DAT_10021040,0x90,0x40);
  return;
}



/* ==== FUN_1000f5b3 @ 1000f5b3 ==== 
 * signature: undefined __stdcall FUN_1000f5b3(void)
 * body: 1000f5b3-1000f5be
 */

void FUN_1000f5b3(void)

{
  FUN_10004884(0x1000f5bf);
  return;
}



/* ==== FUN_1000f5bf @ 1000f5bf ==== 
 * signature: undefined __stdcall FUN_1000f5bf(void)
 * body: 1000f5bf-1000f5c8
 */

void FUN_1000f5bf(void)

{
  FUN_100046ca(0x10021040);
  return;
}



/* ==== FUN_1000f5c9 @ 1000f5c9 ==== 
 * signature: undefined __stdcall FUN_1000f5c9(void)
 * body: 1000f5c9-1000f5d2
 */

void FUN_1000f5c9(void)

{
  FUN_1000f5d3();
  FUN_1000f5e5();
  return;
}



/* ==== FUN_1000f5d3 @ 1000f5d3 ==== 
 * signature: undefined __stdcall FUN_1000f5d3(void)
 * body: 1000f5d3-1000f5e4
 */

void FUN_1000f5d3(void)

{
  FUN_100046a2(&DAT_10021018,0x110,0x40);
  return;
}



/* ==== FUN_1000f5e5 @ 1000f5e5 ==== 
 * signature: undefined __stdcall FUN_1000f5e5(void)
 * body: 1000f5e5-1000f5f0
 */

void FUN_1000f5e5(void)

{
  FUN_10004884(0x1000f5f1);
  return;
}



/* ==== FUN_1000f5f1 @ 1000f5f1 ==== 
 * signature: undefined __stdcall FUN_1000f5f1(void)
 * body: 1000f5f1-1000f5fa
 */

void FUN_1000f5f1(void)

{
  FUN_100046ca(0x10021018);
  return;
}



/* ==== FUN_1000f5fb @ 1000f5fb ==== 
 * signature: undefined __stdcall FUN_1000f5fb(void)
 * body: 1000f5fb-1000f604
 */

void FUN_1000f5fb(void)

{
  FUN_1000f605();
  FUN_1000f617();
  return;
}



/* ==== FUN_1000f605 @ 1000f605 ==== 
 * signature: undefined __stdcall FUN_1000f605(void)
 * body: 1000f605-1000f616
 */

void FUN_1000f605(void)

{
  FUN_100046a2(&DAT_10020ff0,0x210,0x40);
  return;
}



/* ==== FUN_1000f617 @ 1000f617 ==== 
 * signature: undefined __stdcall FUN_1000f617(void)
 * body: 1000f617-1000f622
 */

void FUN_1000f617(void)

{
  FUN_10004884(0x1000f623);
  return;
}



/* ==== FUN_1000f623 @ 1000f623 ==== 
 * signature: undefined __stdcall FUN_1000f623(void)
 * body: 1000f623-1000f62c
 */

void FUN_1000f623(void)

{
  FUN_100046ca(0x10020ff0);
  return;
}



/* ==== FUN_1000f62d @ 1000f62d ==== 
 * signature: undefined __thiscall FUN_1000f62d(void * this, int param_1)
 * body: 1000f62d-1000f6ae
 */

void __thiscall FUN_1000f62d(void *this,int param_1)

{
  int *piVar1;
  int iVar2;
  
  if (param_1 == 0) {
    *(undefined **)this = PTR_DAT_1001f93c;
  }
  else {
    iVar2 = 0x40;
    if ((((param_1 < 0x41) || (iVar2 = 0x80, param_1 < 0x81)) || (iVar2 = 0x100, param_1 < 0x101))
       || (iVar2 = 0x200, param_1 < 0x201)) {
      piVar1 = FUN_10004706();
      piVar1[2] = iVar2;
    }
    else {
      piVar1 = FUN_1000f501(param_1 + 0xd);
      piVar1[2] = param_1;
    }
    *piVar1 = 1;
    *(undefined1 *)((int)piVar1 + param_1 + 0xc) = 0;
    piVar1[1] = param_1;
    *(int **)this = piVar1 + 3;
  }
  return;
}



/* ==== FUN_1000f6af @ 1000f6af ==== 
 * signature: undefined __fastcall FUN_1000f6af(undefined4 * param_1)
 * body: 1000f6af-1000f6f6
 */

void __fastcall FUN_1000f6af(undefined4 *param_1)

{
  int iVar1;
  undefined *this;
  
  iVar1 = param_1[2];
  if (iVar1 == 0x40) {
    this = &DAT_10021068;
  }
  else if (iVar1 == 0x80) {
    this = &DAT_10021040;
  }
  else if (iVar1 == 0x100) {
    this = &DAT_10021018;
  }
  else {
    if (iVar1 != 0x200) {
      FUN_1000f52a(param_1);
      return;
    }
    this = &DAT_10020ff0;
  }
  FUN_10004795(this,param_1);
  return;
}



/* ==== FUN_1000f6f7 @ 1000f6f7 ==== 
 * signature: undefined __fastcall FUN_1000f6f7(int * param_1)
 * body: 1000f6f7-1000f727
 */

void __fastcall FUN_1000f6f7(int *param_1)

{
  LONG LVar1;
  
  if ((undefined *)(*param_1 + -0xc) != PTR_DAT_1001f940) {
    LVar1 = InterlockedDecrement((LONG *)(*param_1 + -0xc));
    if (LVar1 < 1) {
      FUN_1000f6af((undefined4 *)(*param_1 + -0xc));
    }
    *param_1 = (int)PTR_DAT_1001f93c;
  }
  return;
}



/* ==== FUN_1000f728 @ 1000f728 ==== 
 * signature: undefined __stdcall FUN_1000f728(LONG * param_1)
 * body: 1000f728-1000f74a
 */

void FUN_1000f728(LONG *param_1)

{
  LONG LVar1;
  
  if (param_1 != (LONG *)PTR_DAT_1001f940) {
    LVar1 = InterlockedDecrement(param_1);
    if (LVar1 < 1) {
      FUN_1000f6af(param_1);
    }
  }
  return;
}



/* ==== FUN_1000f74b @ 1000f74b ==== 
 * signature: undefined __fastcall FUN_1000f74b(int * param_1)
 * body: 1000f74b-1000f768
 */

void __fastcall FUN_1000f74b(int *param_1)

{
  if (*(int *)(*param_1 + -8) != 0) {
    if (-1 < *(int *)(*param_1 + -0xc)) {
      FUN_1000f6f7(param_1);
      return;
    }
    FUN_1000f8b9(param_1,&DAT_10021090);
  }
  return;
}



/* ==== FUN_1000f769 @ 1000f769 ==== 
 * signature: undefined __fastcall FUN_1000f769(int * param_1)
 * body: 1000f769-1000f796
 */

void __fastcall FUN_1000f769(int *param_1)

{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)*param_1;
  if (1 < (int)puVar1[-3]) {
    FUN_1000f6f7(param_1);
    FUN_1000f62d(param_1,puVar1[-2]);
    FUN_10005b30((undefined4 *)*param_1,puVar1,puVar1[-2] + 1);
  }
  return;
}



/* ==== FUN_1000f797 @ 1000f797 ==== 
 * signature: undefined __thiscall FUN_1000f797(void * this, int param_1)
 * body: 1000f797-1000f7bf
 */

void __thiscall FUN_1000f797(void *this,int param_1)

{
  if ((1 < *(int *)(*(int *)this + -0xc)) || (*(int *)(*(int *)this + -4) < param_1)) {
    FUN_1000f6f7(this);
    FUN_1000f62d(this,param_1);
  }
  return;
}



/* ==== FUN_1000f7c0 @ 1000f7c0 ==== 
 * signature: undefined __fastcall FUN_1000f7c0(int * param_1)
 * body: 1000f7c0-1000f7e9
 */

void __fastcall FUN_1000f7c0(int *param_1)

{
  LONG LVar1;
  
  if ((undefined *)(*param_1 + -0xc) != PTR_DAT_1001f940) {
    LVar1 = InterlockedDecrement((LONG *)(*param_1 + -0xc));
    if (LVar1 < 1) {
      FUN_1000f6af((undefined4 *)(*param_1 + -0xc));
    }
  }
  return;
}



/* ==== FUN_1000f7ea @ 1000f7ea ==== 
 * signature: undefined4 * __thiscall FUN_1000f7ea(void * this, LPCSTR param_1)
 * body: 1000f7ea-1000f83b
 */

undefined4 * __thiscall FUN_1000f7ea(void *this,LPCSTR param_1)

{
  uint uVar1;
  
  *(undefined **)this = PTR_DAT_1001f93c;
  if (param_1 != (LPCSTR)0x0) {
    if ((short)((uint)param_1 >> 0x10) == 0) {
      FUN_1000fb3e((uint)param_1 & 0xffff);
    }
    else {
      uVar1 = lstrlenA(param_1);
      if (uVar1 != 0) {
        FUN_1000f62d(this,uVar1);
        FUN_10005b30(*(undefined4 **)this,(undefined4 *)param_1,uVar1);
      }
    }
  }
  return this;
}



/* ==== FUN_1000f83c @ 1000f83c ==== 
 * signature: undefined __thiscall FUN_1000f83c(void * this, uint param_1, undefined4 * param_2)
 * body: 1000f83c-1000f868
 */

void __thiscall FUN_1000f83c(void *this,uint param_1,undefined4 *param_2)

{
  FUN_1000f797(this,param_1);
  FUN_10005b30(*(undefined4 **)this,param_2,param_1);
  *(uint *)(*(int *)this + -8) = param_1;
  *(undefined1 *)(*(int *)this + param_1) = 0;
  return;
}



/* ==== FUN_1000f869 @ 1000f869 ==== 
 * signature: int * __thiscall FUN_1000f869(void * this, int * param_1)
 * body: 1000f869-1000f8b8
 */

int * __thiscall FUN_1000f869(void *this,int *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  
  puVar1 = *(undefined4 **)this;
  puVar2 = (undefined4 *)*param_1;
  if (puVar1 != puVar2) {
    if ((((int)puVar1[-3] < 0) && (puVar1 + -3 != (undefined4 *)PTR_DAT_1001f940)) ||
       ((int)puVar2[-3] < 0)) {
      FUN_1000f83c(this,puVar2[-2],puVar2);
    }
    else {
      FUN_1000f6f7(this);
      iVar3 = *param_1;
      *(int *)this = iVar3;
      InterlockedIncrement((LONG *)(iVar3 + -0xc));
    }
  }
  return this;
}



/* ==== FUN_1000f8b9 @ 1000f8b9 ==== 
 * signature: void * __thiscall FUN_1000f8b9(void * this, LPCSTR param_1)
 * body: 1000f8b9-1000f8df
 */

void * __thiscall FUN_1000f8b9(void *this,LPCSTR param_1)

{
  uint uVar1;
  
  if (param_1 == (LPCSTR)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = lstrlenA(param_1);
  }
  FUN_1000f83c(this,uVar1,(undefined4 *)param_1);
  return this;
}



/* ==== FUN_1000f8e0 @ 1000f8e0 ==== 
 * signature: undefined __thiscall FUN_1000f8e0(void * this, uint param_1, undefined4 * param_2, uint param_3, undefined4 * param_4)
 * body: 1000f8e0-1000f91d
 */

void __thiscall
FUN_1000f8e0(void *this,uint param_1,undefined4 *param_2,uint param_3,undefined4 *param_4)

{
  if (param_1 + param_3 != 0) {
    FUN_1000f62d(this,param_1 + param_3);
    FUN_10005b30(*(undefined4 **)this,param_2,param_1);
    FUN_10005b30((undefined4 *)(*(int *)this + param_1),param_4,param_3);
  }
  return;
}



/* ==== FUN_1000f91e @ 1000f91e ==== 
 * signature: undefined __thiscall FUN_1000f91e(void * this, uint param_1, undefined4 * param_2)
 * body: 1000f91e-1000f97c
 */

void __thiscall FUN_1000f91e(void *this,uint param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  
  if (param_1 != 0) {
    puVar1 = *(undefined4 **)this;
    if (((int)puVar1[-3] < 2) && ((int)(puVar1[-2] + param_1) <= (int)puVar1[-1])) {
      FUN_10005b30((undefined4 *)(puVar1[-2] + (int)puVar1),param_2,param_1);
      *(int *)(*(int *)this + -8) = *(int *)(*(int *)this + -8) + param_1;
      *(undefined1 *)(*(int *)(*(int *)this + -8) + *(int *)this) = 0;
    }
    else {
      FUN_1000f8e0(this,puVar1[-2],puVar1,param_1,param_2);
      FUN_1000f728(puVar1 + -3);
    }
  }
  return;
}



/* ==== FUN_1000f97d @ 1000f97d ==== 
 * signature: void * __thiscall FUN_1000f97d(void * this, LPCSTR param_1)
 * body: 1000f97d-1000f9a3
 */

void * __thiscall FUN_1000f97d(void *this,LPCSTR param_1)

{
  uint uVar1;
  
  if (param_1 == (LPCSTR)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = lstrlenA(param_1);
  }
  FUN_1000f91e(this,uVar1,(undefined4 *)param_1);
  return this;
}



/* ==== FUN_1000f9a4 @ 1000f9a4 ==== 
 * signature: void * __thiscall FUN_1000f9a4(void * this, undefined4 * param_1)
 * body: 1000f9a4-1000f9bb
 */

void * __thiscall FUN_1000f9a4(void *this,undefined4 *param_1)

{
  FUN_1000f91e(this,((undefined4 *)*param_1)[-2],(undefined4 *)*param_1);
  return this;
}



/* ==== FUN_1000f9bc @ 1000f9bc ==== 
 * signature: int __thiscall FUN_1000f9bc(void * this, int param_1)
 * body: 1000f9bc-1000fa0a
 */

int __thiscall FUN_1000f9bc(void *this,int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = *(undefined4 **)this;
  if ((1 < (int)puVar1[-3]) || ((int)puVar1[-1] < param_1)) {
    iVar2 = puVar1[-2];
    if (param_1 < iVar2) {
      param_1 = iVar2;
    }
    FUN_1000f62d(this,param_1);
    FUN_10005b30(*(undefined4 **)this,puVar1,iVar2 + 1);
    *(int *)(*(int *)this + -8) = iVar2;
    FUN_1000f728(puVar1 + -3);
  }
  return *(int *)this;
}



/* ==== FUN_1000fa0b @ 1000fa0b ==== 
 * signature: undefined __thiscall FUN_1000fa0b(void * this, int param_1)
 * body: 1000fa0b-1000fa32
 */

void __thiscall FUN_1000fa0b(void *this,int param_1)

{
  FUN_1000f769(this);
  if (param_1 == -1) {
    param_1 = lstrlenA(*(LPCSTR *)this);
  }
  *(int *)(*(int *)this + -8) = param_1;
  *(undefined1 *)(*(int *)this + param_1) = 0;
  return;
}



/* ==== FUN_1000fa33 @ 1000fa33 ==== 
 * signature: int __thiscall FUN_1000fa33(void * this, int param_1)
 * body: 1000fa33-1000fa52
 */

int __thiscall FUN_1000fa33(void *this,int param_1)

{
  FUN_1000f9bc(this,param_1);
  *(int *)(*(int *)this + -8) = param_1;
  *(undefined1 *)(*(int *)this + param_1) = 0;
  return *(int *)this;
}



/* ==== FUN_1000fa53 @ 1000fa53 ==== 
 * signature: int __thiscall FUN_1000fa53(void * this, byte * param_1)
 * body: 1000fa53-1000fa72
 */

int __thiscall FUN_1000fa53(void *this,byte *param_1)

{
  byte *pbVar1;
  int iVar2;
  
  pbVar1 = FUN_10005efc(*(byte **)this,param_1);
  if (pbVar1 == (byte *)0x0) {
    iVar2 = -1;
  }
  else {
    iVar2 = (int)pbVar1 - *(int *)this;
  }
  return iVar2;
}



/* ==== FUN_1000fa73 @ 1000fa73 ==== 
 * signature: undefined __thiscall FUN_1000fa73(void * this, int param_1, undefined1 param_2)
 * body: 1000fa73-1000fa8b
 */

void __thiscall FUN_1000fa73(void *this,int param_1,undefined1 param_2)

{
  FUN_1000f769(this);
  *(undefined1 *)(*(int *)this + param_1) = param_2;
  return;
}



/* ==== FUN_1000fa8c @ 1000fa8c ==== 
 * signature: undefined4 __stdcall FUN_1000fa8c(LPCSTR param_1, int * param_2)
 * body: 1000fa8c-1000fb3d
 */

undefined4 FUN_1000fa8c(LPCSTR param_1,int *param_2)

{
  undefined1 *puVar1;
  int *piVar2;
  int iVar3;
  HANDLE hFindFile;
  int *piVar4;
  _WIN32_FIND_DATAA local_144;
  
  piVar2 = param_2;
  puVar1 = (undefined1 *)((int)param_2 + 0x12);
  iVar3 = FUN_10013b47();
  if (iVar3 == 0) {
    *puVar1 = 0;
  }
  else {
    hFindFile = FindFirstFileA(param_1,&local_144);
    if (hFindFile != (HANDLE)0xffffffff) {
      FindClose(hFindFile);
      *(byte *)(piVar2 + 4) = (byte)local_144.dwFileAttributes & 0x7f;
      piVar2[3] = local_144.nFileSizeLow;
      piVar4 = FUN_1000e308(&param_1,&local_144.ftCreationTime,0xffffffff);
      *piVar2 = *piVar4;
      piVar4 = FUN_1000e308(&param_1,&local_144.ftLastAccessTime,0xffffffff);
      piVar2[2] = *piVar4;
      piVar4 = FUN_1000e308(&param_1,&local_144.ftLastWriteTime,0xffffffff);
      iVar3 = *piVar4;
      piVar2[1] = iVar3;
      if (*piVar2 == 0) {
        *piVar2 = iVar3;
      }
      if (piVar2[2] == 0) {
        piVar2[2] = piVar2[1];
      }
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000fb3e @ 1000fb3e ==== 
 * signature: bool __stdcall FUN_1000fb3e(UINT param_1)
 * body: 1000fb3e-1000fbc1
 */

bool FUN_1000fb3e(UINT param_1)

{
  int iVar1;
  LPSTR pCVar2;
  int iVar3;
  int iVar4;
  CHAR local_108 [256];
  void *local_8;
  
  iVar1 = FUN_1000fbc2(param_1,local_108,0x100);
  if (0x100U - iVar1 < 3) {
    iVar3 = 0x100;
    do {
      iVar4 = iVar3 + 0x100;
      iVar1 = iVar4;
      pCVar2 = (LPSTR)FUN_1000f9bc(local_8,iVar3 + 0xff);
      iVar1 = FUN_1000fbc2(param_1,pCVar2,iVar1);
      iVar3 = iVar4;
    } while (iVar4 - iVar1 < 3);
    FUN_1000fa0b(local_8,-1);
  }
  else {
    FUN_1000f8b9(local_8,local_108);
  }
  return 0 < iVar1;
}



/* ==== FUN_1000fbc2 @ 1000fbc2 ==== 
 * signature: undefined __stdcall FUN_1000fbc2(UINT param_1, LPSTR param_2, int param_3)
 * body: 1000fbc2-1000fbe8
 */

void FUN_1000fbc2(UINT param_1,LPSTR param_2,int param_3)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  iVar1 = LoadStringA(*(HINSTANCE *)(iVar1 + 0xc),param_1,param_2,param_3);
  if (iVar1 == 0) {
    *param_2 = '\0';
  }
  return;
}



/* ==== FUN_1000fbe9 @ 1000fbe9 ==== 
 * signature: undefined __thiscall FUN_1000fbe9(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 1000fbe9-1000fbff
 */

void __thiscall FUN_1000fbe9(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  (**(code **)(**(int **)((int)this + 0x34) + 0x54))(param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000fc00 @ 1000fc00 ==== 
 * signature: undefined __thiscall FUN_1000fc00(void * this, int param_1)
 * body: 1000fc00-1000fc29
 */

void __thiscall FUN_1000fc00(void *this,int param_1)

{
  if (*(int **)((int)this + 0x34) == (int *)0x0) {
    GetDlgItem(*(HWND *)((int)this + 0x1c),param_1);
    FUN_10010d5e();
  }
  else {
    (**(code **)(**(int **)((int)this + 0x34) + 0x70))(param_1);
  }
  return;
}



/* ==== FUN_1000fc2a @ 1000fc2a ==== 
 * signature: undefined __thiscall FUN_1000fc2a(void * this, int param_1, undefined4 * param_2)
 * body: 1000fc2a-1000fc57
 */

void __thiscall FUN_1000fc2a(void *this,int param_1,undefined4 *param_2)

{
  HWND pHVar1;
  
  if (*(int **)((int)this + 0x34) == (int *)0x0) {
    pHVar1 = GetDlgItem(*(HWND *)((int)this + 0x1c),param_1);
    *param_2 = pHVar1;
  }
  else {
    (**(code **)(**(int **)((int)this + 0x34) + 0x6c))(param_1,param_2);
  }
  return;
}



/* ==== FUN_1000fc58 @ 1000fc58 ==== 
 * signature: undefined __thiscall FUN_1000fc58(void * this, int param_1, LPSTR param_2, int param_3)
 * body: 1000fc58-1000fc89
 */

void __thiscall FUN_1000fc58(void *this,int param_1,LPSTR param_2,int param_3)

{
  if (*(int **)((int)this + 0x34) == (int *)0x0) {
    GetDlgItemTextA(*(HWND *)((int)this + 0x1c),param_1,param_2,param_3);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x34) + 0x78))(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_1000fc8a @ 1000fc8a ==== 
 * signature: undefined __thiscall FUN_1000fc8a(void * this, int param_1, UINT param_2, WPARAM param_3, LPARAM param_4)
 * body: 1000fc8a-1000fcc1
 */

void __thiscall FUN_1000fc8a(void *this,int param_1,UINT param_2,WPARAM param_3,LPARAM param_4)

{
  if (*(int **)((int)this + 0x34) == (int *)0x0) {
    SendDlgItemMessageA(*(HWND *)((int)this + 0x1c),param_1,param_2,param_3,param_4);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x34) + 0x7c))(param_1,param_2,param_3,param_4);
  }
  return;
}



/* ==== FUN_1000fcc2 @ 1000fcc2 ==== 
 * signature: undefined __thiscall FUN_1000fcc2(void * this, int param_1, LPCSTR param_2)
 * body: 1000fcc2-1000fcf0
 */

void __thiscall FUN_1000fcc2(void *this,int param_1,LPCSTR param_2)

{
  if (*(int **)((int)this + 0x34) == (int *)0x0) {
    SetDlgItemTextA(*(HWND *)((int)this + 0x1c),param_1,param_2);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x34) + 0x84))(param_1,param_2);
  }
  return;
}



/* ==== FUN_1000fcf1 @ 1000fcf1 ==== 
 * signature: undefined __thiscall FUN_1000fcf1(void * this, LPMSG param_1)
 * body: 1000fcf1-1000fd23
 */

void __thiscall FUN_1000fcf1(void *this,LPMSG param_1)

{
  int iVar1;
  
  if ((*(byte *)((int)this + 0x25) & 1) == 0) {
    IsDialogMessageA(*(HWND *)((int)this + 0x1c),param_1);
  }
  else {
    iVar1 = FUN_10016847();
    (**(code **)(**(int **)(iVar1 + 0x1038) + 0x24))(this,param_1);
  }
  return;
}



/* ==== FUN_1000fd24 @ 1000fd24 ==== 
 * signature: undefined __fastcall FUN_1000fd24(int param_1)
 * body: 1000fd24-1000fd3d
 */

void __fastcall FUN_1000fd24(int param_1)

{
  if (*(int **)(param_1 + 0x38) == (int *)0x0) {
    GetWindowLongA(*(HWND *)(param_1 + 0x1c),-0x10);
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x1000fd3b. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0x38) + 0x70))();
  return;
}



/* ==== FUN_1000fd3e @ 1000fd3e ==== 
 * signature: undefined __fastcall FUN_1000fd3e(int param_1)
 * body: 1000fd3e-1000fd57
 */

void __fastcall FUN_1000fd3e(int param_1)

{
  if (*(int **)(param_1 + 0x38) == (int *)0x0) {
    GetWindowLongA(*(HWND *)(param_1 + 0x1c),-0x14);
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x1000fd55. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0x38) + 0x74))();
  return;
}



/* ==== FUN_1000fd58 @ 1000fd58 ==== 
 * signature: undefined __thiscall FUN_1000fd58(void * this, uint param_1, uint param_2, uint param_3)
 * body: 1000fd58-1000fd88
 */

void __thiscall FUN_1000fd58(void *this,uint param_1,uint param_2,uint param_3)

{
  if (*(int **)((int)this + 0x38) == (int *)0x0) {
    FUN_10010a10(*(HWND *)((int)this + 0x1c),param_1,param_2,param_3);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x38) + 0x7c))(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_1000fd89 @ 1000fd89 ==== 
 * signature: undefined __thiscall FUN_1000fd89(void * this, LPCSTR param_1)
 * body: 1000fd89-1000fdaf
 */

void __thiscall FUN_1000fd89(void *this,LPCSTR param_1)

{
  if (*(int **)((int)this + 0x38) == (int *)0x0) {
    SetWindowTextA(*(HWND *)((int)this + 0x1c),param_1);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x38) + 0x80))(param_1);
  }
  return;
}



/* ==== FUN_1000fdb0 @ 1000fdb0 ==== 
 * signature: undefined __thiscall FUN_1000fdb0(void * this, int param_1, int param_2, int param_3, int param_4, int param_5, UINT param_6)
 * body: 1000fdb0-1000fdfe
 */

void __thiscall
FUN_1000fdb0(void *this,int param_1,int param_2,int param_3,int param_4,int param_5,UINT param_6)

{
  HWND hWndInsertAfter;
  
  if (*(int **)((int)this + 0x38) == (int *)0x0) {
    hWndInsertAfter = (HWND)0x0;
    if (param_1 != 0) {
      hWndInsertAfter = *(HWND *)(param_1 + 0x1c);
    }
    SetWindowPos(*(HWND *)((int)this + 0x1c),hWndInsertAfter,param_2,param_3,param_4,param_5,param_6
                );
  }
  else {
    (**(code **)(**(int **)((int)this + 0x38) + 0x9c))
              (param_1,param_2,param_3,param_4,param_5,param_6);
  }
  return;
}



/* ==== FUN_1000fdff @ 1000fdff ==== 
 * signature: undefined __thiscall FUN_1000fdff(void * this, int param_1)
 * body: 1000fdff-1000fe25
 */

void __thiscall FUN_1000fdff(void *this,int param_1)

{
  if (*(int **)((int)this + 0x38) == (int *)0x0) {
    ShowWindow(*(HWND *)((int)this + 0x1c),param_1);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x38) + 0xa0))(param_1);
  }
  return;
}



/* ==== FUN_1000fe26 @ 1000fe26 ==== 
 * signature: undefined __fastcall FUN_1000fe26(int param_1)
 * body: 1000fe26-1000fe40
 */

void __fastcall FUN_1000fe26(int param_1)

{
  if (*(int **)(param_1 + 0x38) == (int *)0x0) {
    IsWindowEnabled(*(HWND *)(param_1 + 0x1c));
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x1000fe3b. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0x38) + 0xa4))();
  return;
}



/* ==== FUN_1000fe41 @ 1000fe41 ==== 
 * signature: undefined __thiscall FUN_1000fe41(void * this, BOOL param_1)
 * body: 1000fe41-1000fe67
 */

void __thiscall FUN_1000fe41(void *this,BOOL param_1)

{
  if (*(int **)((int)this + 0x38) == (int *)0x0) {
    EnableWindow(*(HWND *)((int)this + 0x1c),param_1);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x38) + 0xa8))(param_1);
  }
  return;
}



/* ==== FUN_1000fe68 @ 1000fe68 ==== 
 * signature: undefined __fastcall FUN_1000fe68(int param_1)
 * body: 1000fe68-1000fe88
 */

void __fastcall FUN_1000fe68(int param_1)

{
  if (*(int **)(param_1 + 0x38) == (int *)0x0) {
    SetFocus(*(HWND *)(param_1 + 0x1c));
    FUN_10010d5e();
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x1000fe83. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0x38) + 0xac))();
  return;
}



/* ==== FUN_1000fe89 @ 1000fe89 ==== 
 * signature: undefined __thiscall FUN_1000fe89(void * this, int param_1)
 * body: 1000fe89-1000fec5
 */

void __thiscall FUN_1000fe89(void *this,int param_1)

{
  HWND pHVar1;
  int iVar2;
  
  if ((this != (void *)0x0) && (*(int *)((int)this + 0x38) == 0)) {
    pHVar1 = GetParent(*(HWND *)((int)this + 0x1c));
    iVar2 = FUN_1000e6fb((void *)(param_1 + 4),(uint)pHVar1);
    if ((iVar2 != 0) && (*(int **)(iVar2 + 0x34) != (int *)0x0)) {
      (**(code **)(**(int **)(iVar2 + 0x34) + 0x8c))(this);
    }
  }
  return;
}



/* ==== FUN_1000fec6 @ 1000fec6 ==== 
 * signature: undefined __thiscall FUN_1000fec6(void * this, int param_1)
 * body: 1000fec6-1000fee4
 */

void __thiscall FUN_1000fec6(void *this,int param_1)

{
  if ((*(int *)((int)this + 0x38) == 0) && (*(int **)(param_1 + 0x34) != (int *)0x0)) {
    (**(code **)(**(int **)(param_1 + 0x34) + 0x8c))(this);
  }
  return;
}



/* ==== FUN_1000fee5 @ 1000fee5 ==== 
 * signature: undefined4 __stdcall FUN_1000fee5(uint param_1, int param_2)
 * body: 1000fee5-1000ff1e
 */

undefined4 FUN_1000fee5(uint param_1,int param_2)

{
  void *pvVar1;
  int *piVar2;
  undefined4 uVar3;
  
  if (param_2 == 0x110) {
    pvVar1 = (void *)FUN_10010d85(param_1);
    piVar2 = FUN_100135ee(0x1001a488,pvVar1);
    if (piVar2 == (int *)0x0) {
      uVar3 = 1;
    }
    else {
      uVar3 = (**(code **)(*piVar2 + 0xbc))();
    }
  }
  else {
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000ff1f @ 1000ff1f ==== 
 * signature: undefined * * __stdcall FUN_1000ff1f(void)
 * body: 1000ff1f-1000ff24
 */

undefined ** FUN_1000ff1f(void)

{
  return &PTR_PTR_1001a4a8;
}



/* ==== FUN_1000ff25 @ 1000ff25 ==== 
 * signature: undefined4 __thiscall FUN_1000ff25(void * this, LPMSG param_1)
 * body: 1000ff25-1000ffbd
 */

undefined4 __thiscall FUN_1000ff25(void *this,LPMSG param_1)

{
  bool bVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  undefined3 extraout_var;
  HWND hWnd;
  BOOL BVar5;
  undefined4 uVar6;
  
  iVar2 = FUN_10011626(this,param_1);
  if (iVar2 == 0) {
    piVar3 = FUN_10012282(this);
    if ((piVar3 != (int *)0x0) && (piVar3[0x14] != 0)) {
      return 0;
    }
    if ((((param_1->message != 0x100) ||
         (((param_1->wParam != 0x1b && (param_1->wParam != 3)) ||
          (uVar4 = GetWindowLongA(param_1->hwnd,-0x10), (uVar4 & 4) == 0)))) ||
        (bVar1 = FUN_10013e1f(param_1->hwnd,"Edit"), CONCAT31(extraout_var,bVar1) == 0)) ||
       ((hWnd = GetDlgItem(*(HWND *)((int)this + 0x1c),2), hWnd != (HWND)0x0 &&
        (BVar5 = IsWindowEnabled(hWnd), BVar5 == 0)))) {
      uVar6 = FUN_10012dae(this,param_1);
      return uVar6;
    }
    SendMessageA(*(HWND *)((int)this + 0x1c),0x111,2,0);
  }
  return 1;
}



/* ==== FUN_1000ffbe @ 1000ffbe ==== 
 * signature: undefined4 __thiscall FUN_1000ffbe(void * this, undefined4 * param_1, uint param_2, undefined4 * param_3, undefined4 * param_4)
 * body: 1000ffbe-10010042
 */

undefined4 __thiscall
FUN_1000ffbe(void *this,undefined4 *param_1,uint param_2,undefined4 *param_3,undefined4 *param_4)

{
  uint uVar1;
  int *piVar2;
  int iVar3;
  CWinThread *pCVar4;
  undefined4 uVar5;
  
  uVar1 = FUN_1000f181(this,param_1,param_2,param_3,param_4);
  if (uVar1 == 0) {
    if ((((param_2 == 0) || (param_2 == 0xffffffff)) && (((uint)param_1 & 0x8000) != 0)) &&
       (param_1 < (undefined4 *)0xf000)) {
      GetParent(*(HWND *)((int)this + 0x1c));
      piVar2 = FUN_10010d5e();
      if (piVar2 != (int *)0x0) {
        iVar3 = (**(code **)(*piVar2 + 0xc))(param_1,param_2,param_3,param_4);
        if (iVar3 != 0) goto LAB_10010035;
      }
      pCVar4 = AfxGetThread();
      if (pCVar4 != (CWinThread *)0x0) {
        iVar3 = (**(code **)(*(int *)pCVar4 + 0xc))(param_1,param_2,param_3,param_4);
        if (iVar3 != 0) goto LAB_10010035;
      }
    }
    uVar5 = 0;
  }
  else {
LAB_10010035:
    uVar5 = 1;
  }
  return uVar5;
}



/* ==== FUN_10010043 @ 10010043 ==== 
 * signature: undefined4 * __fastcall FUN_10010043(undefined4 * param_1)
 * body: 10010043-10010064
 */

undefined4 * __fastcall FUN_10010043(undefined4 *param_1)

{
  FUN_1001093d(param_1);
  *param_1 = &PTR_FUN_1001a594;
  _memset(param_1 + 0xf,0,0x20);
  return param_1;
}



/* ==== FUN_10010065 @ 10010065 ==== 
 * signature: CDialog * __thiscall FUN_10010065(void * this, byte param_1)
 * body: 10010065-10010080
 */

CDialog * __thiscall FUN_10010065(void *this,byte param_1)

{
  CDialog::~CDialog(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== CDialog::~CDialog @ 10010081 ==== 
 * signature: void __thiscall ~CDialog(CDialog * this)
 * body: 10010081-100100be
 * note: Library Function - Single Match  public: virtual __thiscall CDialog::~CDialog(void)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    public: virtual __thiscall CDialog::~CDialog(void)
   
   Library: Visual Studio 2003 Release */

void __thiscall CDialog::~CDialog(CDialog *this)

{
  CWnd *this_00;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = this_00;
  *(undefined ***)this_00 = &PTR_FUN_1001a594;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (*(int *)(this_00 + 0x1c) != 0) {
    FUN_1001158e(this_00);
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  CWnd::~CWnd(this_00);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100100bf @ 100100bf ==== 
 * signature: undefined __thiscall FUN_100100bf(void * this, LPCSTR param_1, int param_2)
 * body: 100100bf-1001010d
 */

void __thiscall FUN_100100bf(void *this,LPCSTR param_1,int param_2)

{
  HMODULE hModule;
  int iVar1;
  HRSRC hResInfo;
  HGLOBAL pvVar2;
  
  *(LPCSTR *)((int)this + 0x40) = param_1;
  if (((short)((uint)param_1 >> 0x10) == 0) && (*(int *)((int)this + 0x3c) == 0)) {
    *(uint *)((int)this + 0x3c) = (uint)param_1 & 0xffff;
  }
  iVar1 = FUN_10016847();
  hModule = *(HMODULE *)(iVar1 + 0xc);
  hResInfo = FindResourceA(hModule,param_1,(LPCSTR)0x5);
  pvVar2 = LoadResource(hModule,hResInfo);
  FUN_1001010e(this,pvVar2,param_2);
  return;
}



/* ==== FUN_1001010e @ 1001010e ==== 
 * signature: undefined __thiscall FUN_1001010e(void * this, HGLOBAL param_1, int param_2)
 * body: 1001010e-10010130
 */

void __thiscall FUN_1001010e(void *this,HGLOBAL param_1,int param_2)

{
  LPVOID pvVar1;
  
  pvVar1 = LockResource(param_1);
  FUN_10010131(this,pvVar1,param_2,0);
  return;
}



/* ==== FUN_10010131 @ 10010131 ==== 
 * signature: undefined __thiscall FUN_10010131(void * this, undefined4 param_1, int param_2, undefined4 param_3)
 * body: 10010131-1001015b
 */

void __thiscall FUN_10010131(void *this,undefined4 param_1,int param_2,undefined4 param_3)

{
  if (param_2 == 0) {
    FUN_100020f5();
  }
  *(undefined4 *)((int)this + 0x4c) = param_3;
  FUN_1001015c();
  return;
}



/* ==== FUN_1001015c @ 1001015c ==== 
 * signature: bool __stdcall FUN_1001015c(void)
 * body: 1001015c-100102e3
 */

bool FUN_1001015c(void)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  LPVOID pvVar5;
  HWND pHVar6;
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffc0;
  *(int **)(unaff_EBP + -0x24) = extraout_ECX;
  if (*(int *)(unaff_EBP + 0x10) == 0) {
    iVar3 = FUN_10016847();
    *(undefined4 *)(unaff_EBP + 0x10) = *(undefined4 *)(iVar3 + 8);
  }
  iVar3 = FUN_10016847();
  piVar1 = *(int **)(iVar3 + 0x1038);
  *(int **)(unaff_EBP + -0x28) = piVar1;
  *(undefined4 *)(unaff_EBP + -0x14) = 0;
  *(undefined4 *)(unaff_EBP + -0x18) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10013025(0x10);
  FUN_10013025(0x3c000);
  if (piVar1 != (int *)0x0) {
    iVar3 = (**(code **)(*extraout_ECX + 0xb4))(unaff_EBP + -0x34);
    if (iVar3 == 0) goto LAB_100101c4;
    uVar4 = (**(code **)(*piVar1 + 0x10))(unaff_EBP + -0x34,*(undefined4 *)(unaff_EBP + 8));
    *(undefined4 *)(unaff_EBP + 8) = uVar4;
  }
  if (*(int *)(unaff_EBP + 8) == 0) {
LAB_100101c4:
    ExceptionList = *(void **)(unaff_EBP + -0xc);
    return false;
  }
  *(undefined **)(unaff_EBP + -0x1c) = PTR_DAT_1001f93c;
  *(undefined1 *)(unaff_EBP + -4) = 1;
  *(undefined4 *)(unaff_EBP + -0x20) = 0;
  iVar3 = FUN_1001392d(*(uint **)(unaff_EBP + 8),(void *)(unaff_EBP + -0x1c),
                       (undefined2 *)(unaff_EBP + -0x20));
  if (iVar3 != 0) {
    iVar3 = GetSystemMetrics(0x2a);
    if (iVar3 == 0) goto LAB_100102a5;
    iVar3 = FUN_10004f1f(*(byte **)(unaff_EBP + -0x1c),(byte *)"MS Shell Dlg");
    if (iVar3 != 0) {
      iVar3 = FUN_10004f1f(*(byte **)(unaff_EBP + -0x1c),(byte *)"MS Sans Serif");
      if (iVar3 != 0) {
        iVar3 = FUN_10004f1f(*(byte **)(unaff_EBP + -0x1c),&DAT_1001a664);
        if (iVar3 != 0) goto LAB_100102a5;
      }
    }
    if (*(short *)(unaff_EBP + -0x20) == 8) {
      *(undefined4 *)(unaff_EBP + -0x20) = 0;
    }
  }
  FUN_1001377c((void *)(unaff_EBP + -0x40),*(uint **)(unaff_EBP + 8));
  *(undefined1 *)(unaff_EBP + -4) = 2;
  FUN_10013ab6((short)*(undefined4 *)(unaff_EBP + -0x20));
  uVar4 = FUN_10013819((undefined4 *)(unaff_EBP + -0x40));
  *(undefined4 *)(unaff_EBP + -0x14) = uVar4;
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1001380b((undefined4 *)(unaff_EBP + -0x40));
  if (*(int *)(unaff_EBP + -0x14) != 0) {
    pvVar5 = GlobalLock(*(HGLOBAL *)(unaff_EBP + -0x14));
    *(LPVOID *)(unaff_EBP + 8) = pvVar5;
  }
LAB_100102a5:
  extraout_ECX[0xb] = -1;
  extraout_ECX[9] = extraout_ECX[9] | 0x10;
  FUN_10011210((int)extraout_ECX);
  if (*(int *)(unaff_EBP + 0xc) == 0) {
    pHVar6 = (HWND)0x0;
  }
  else {
    pHVar6 = *(HWND *)(*(int *)(unaff_EBP + 0xc) + 0x1c);
  }
  pHVar6 = CreateDialogIndirectParamA
                     (*(HINSTANCE *)(unaff_EBP + 0x10),*(LPCDLGTEMPLATEA *)(unaff_EBP + 8),pHVar6,
                      FUN_1000fee5,0);
  *(HWND *)(unaff_EBP + -0x18) = pHVar6;
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0((int *)(unaff_EBP + -0x1c));
  bVar2 = FUN_10010301();
  return bVar2;
}



/* ==== Catch@100102e4 @ 100102e4 ==== 
 * signature: undefined * __stdcall Catch@100102e4(void)
 * body: 100102e4-100102f8
 */

undefined * Catch_100102e4(void)

{
  int unaff_EBP;
  
  FUN_10013679(*(int **)(unaff_EBP + -0x2c));
  *(undefined4 *)(*(int *)(unaff_EBP + -0x24) + 0x2c) = 0xffffffff;
  return FUN_100102f9;
}



/* ==== FUN_100102f9 @ 100102f9 ==== 
 * signature: bool __stdcall FUN_100102f9(void)
 * body: 100102f9-10010300
 */

bool FUN_100102f9(void)

{
  int *piVar1;
  int iVar2;
  int unaff_EBP;
  
  piVar1 = *(int **)(unaff_EBP + -0x24);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  if (*(int **)(unaff_EBP + -0x28) != (int *)0x0) {
    (**(code **)(**(int **)(unaff_EBP + -0x28) + 0x14))(unaff_EBP + -0x34);
    if (*(int *)(unaff_EBP + -0x18) != 0) {
      (**(code **)(*piVar1 + 0xb4))(0);
    }
  }
  iVar2 = FUN_1001125c();
  if (iVar2 == 0) {
    (**(code **)(*piVar1 + 0xa4))();
  }
  if ((*(int *)(unaff_EBP + -0x18) != 0) && ((*(byte *)(piVar1 + 9) & 0x10) == 0)) {
    DestroyWindow(*(HWND *)(unaff_EBP + -0x18));
    *(undefined4 *)(unaff_EBP + -0x18) = 0;
  }
  if (*(int *)(unaff_EBP + -0x14) != 0) {
    GlobalUnlock(*(HGLOBAL *)(unaff_EBP + -0x14));
    GlobalFree(*(HGLOBAL *)(unaff_EBP + -0x14));
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(int *)(unaff_EBP + -0x18) != 0;
}



/* ==== FUN_10010301 @ 10010301 ==== 
 * signature: bool __stdcall FUN_10010301(void)
 * body: 10010301-1001037d
 */

bool FUN_10010301(void)

{
  int iVar1;
  int *unaff_EBX;
  int unaff_EBP;
  int *unaff_ESI;
  int *unaff_EDI;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  if (unaff_EDI != unaff_EBX) {
    (**(code **)(*unaff_EDI + 0x14))(unaff_EBP + -0x34);
    if (*(int **)(unaff_EBP + -0x18) != unaff_EBX) {
      (**(code **)(*unaff_ESI + 0xb4))();
    }
  }
  iVar1 = FUN_1001125c();
  if (iVar1 == 0) {
    (**(code **)(*unaff_ESI + 0xa4))();
  }
  if ((*(int **)(unaff_EBP + -0x18) != unaff_EBX) && ((*(byte *)(unaff_ESI + 9) & 0x10) == 0)) {
    DestroyWindow(*(HWND *)(unaff_EBP + -0x18));
    *(int **)(unaff_EBP + -0x18) = unaff_EBX;
  }
  if (*(int **)(unaff_EBP + -0x14) != unaff_EBX) {
    GlobalUnlock(*(HGLOBAL *)(unaff_EBP + -0x14));
    GlobalFree(*(HGLOBAL *)(unaff_EBP + -0x14));
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(int **)(unaff_EBP + -0x18) != unaff_EBX;
}



/* ==== FUN_1001037e @ 1001037e ==== 
 * signature: undefined4 __thiscall FUN_1001037e(void * this, undefined4 param_1)
 * body: 1001037e-1001038a
 */

undefined4 __thiscall FUN_1001037e(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x58) = param_1;
  return 1;
}



/* ==== FUN_1001038b @ 1001038b ==== 
 * signature: undefined4 * __thiscall FUN_1001038b(void * this, uint param_1, undefined4 param_2)
 * body: 1001038b-100103c3
 */

undefined4 * __thiscall FUN_1001038b(void *this,uint param_1,undefined4 param_2)

{
  FUN_1001093d(this);
  *(undefined ***)this = &PTR_FUN_1001a594;
  _memset((uint *)((int)this + 0x3c),0,0x20);
  *(undefined4 *)((int)this + 0x50) = param_2;
  *(uint *)((int)this + 0x3c) = param_1;
  *(uint *)((int)this + 0x40) = param_1 & 0xffff;
  return this;
}



/* ==== CDialog::PreModal @ 100103c4 ==== 
 * signature: HWND__ * __thiscall PreModal(CDialog * this)
 * body: 100103c4-100103fd
 * note: Library Function - Single Match  protected: struct HWND__ * __thiscall CDialog::PreModal(void)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release
 */

/* Library Function - Single Match
    protected: struct HWND__ * __thiscall CDialog::PreModal(void)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release */

HWND__ * __thiscall CDialog::PreModal(CDialog *this)

{
  int iVar1;
  HWND pHVar2;
  
  iVar1 = FUN_10016847();
  if (*(int *)(iVar1 + 4) != 0) {
    FUN_10014686(0);
  }
  pHVar2 = (HWND)0x0;
  if (*(int *)(this + 0x50) != 0) {
    pHVar2 = *(HWND *)(*(int *)(this + 0x50) + 0x1c);
  }
  pHVar2 = FUN_1001482c(pHVar2,(undefined4 *)(this + 0x54));
  FUN_10011210((int)this);
  return pHVar2;
}



/* ==== CDialog::PostModal @ 100103fe ==== 
 * signature: void __thiscall PostModal(CDialog * this)
 * body: 100103fe-1001043f
 * note: Library Function - Single Match  protected: void __thiscall CDialog::PostModal(void)  Library: Visual Studio 2008 Release
 */

/* Library Function - Single Match
    protected: void __thiscall CDialog::PostModal(void)
   
   Library: Visual Studio 2008 Release */

void __thiscall CDialog::PostModal(CDialog *this)

{
  BOOL BVar1;
  int iVar2;
  
  FUN_1001125c();
  CWnd::Detach((CWnd *)this);
  BVar1 = IsWindow(*(HWND *)(this + 0x54));
  if (BVar1 != 0) {
    EnableWindow(*(HWND *)(this + 0x54),1);
  }
  *(undefined4 *)(this + 0x54) = 0;
  iVar2 = FUN_10016847();
  if (*(int *)(iVar2 + 4) != 0) {
    FUN_10014686(1);
  }
  return;
}



/* ==== FUN_10010440 @ 10010440 ==== 
 * signature: undefined4 __stdcall FUN_10010440(void)
 * body: 10010440-10010538
 */

undefined4 FUN_10010440(void)

{
  bool bVar1;
  int iVar2;
  HRSRC hResInfo;
  HGLOBAL hResData;
  LPVOID pvVar3;
  undefined4 uVar4;
  HWND__ *pHVar5;
  BOOL BVar6;
  void *pvVar7;
  undefined3 extraout_var;
  uint uVar8;
  HWND pHVar9;
  CDialog *this;
  byte bVar10;
  HMODULE hModule;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffdc;
  *(CDialog **)(unaff_EBP + -0x1c) = this;
  hResData = *(HGLOBAL *)(this + 0x44);
  *(undefined4 *)(unaff_EBP + -0x18) = *(undefined4 *)(this + 0x48);
  iVar2 = FUN_10016847();
  hModule = *(HMODULE *)(iVar2 + 0xc);
  if (*(int *)(this + 0x40) != 0) {
    iVar2 = FUN_10016847();
    hModule = *(HMODULE *)(iVar2 + 0xc);
    hResInfo = FindResourceA(hModule,*(LPCSTR *)(this + 0x40),(LPCSTR)0x5);
    hResData = LoadResource(hModule,hResInfo);
  }
  if (hResData != (HGLOBAL)0x0) {
    pvVar3 = LockResource(hResData);
    *(LPVOID *)(unaff_EBP + -0x18) = pvVar3;
  }
  if (*(int *)(unaff_EBP + -0x18) == 0) {
    uVar4 = 0xffffffff;
  }
  else {
    pHVar5 = CDialog::PreModal(this);
    *(HWND__ **)(unaff_EBP + -0x14) = pHVar5;
    FUN_1001125c();
    *(undefined4 *)(unaff_EBP + -0x20) = 0;
    if (*(int *)(unaff_EBP + -0x14) != 0) {
      BVar6 = IsWindowEnabled(*(HWND *)(unaff_EBP + -0x14));
      if (BVar6 != 0) {
        EnableWindow(*(HWND *)(unaff_EBP + -0x14),0);
        *(undefined4 *)(unaff_EBP + -0x20) = 1;
      }
    }
    *(undefined4 *)(unaff_EBP + -4) = 0;
    FUN_10011210((int)this);
    pvVar7 = FUN_10010d5e();
    uVar4 = *(undefined4 *)(unaff_EBP + -0x18);
    bVar1 = FUN_1001015c();
    if (CONCAT31(extraout_var,bVar1) != 0) {
      if (((byte)this[0x24] & 0x10) != 0) {
        bVar10 = 4;
        uVar8 = FUN_1000fd24((int)this);
        if ((uVar8 & 0x100) != 0) {
          bVar10 = 5;
        }
        FUN_10012dde(this,bVar10);
      }
      if (*(int *)(this + 0x1c) != 0) {
        FUN_1000fdb0(this,0,0,0,0,0,0x97);
        uVar4 = FUN_10010553();
        return uVar4;
      }
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    if (*(int *)(unaff_EBP + -0x20) != 0) {
      EnableWindow(*(HWND *)(unaff_EBP + -0x14),1);
    }
    if (*(int *)(unaff_EBP + -0x14) != 0) {
      pHVar9 = GetActiveWindow();
      if (pHVar9 == *(HWND *)(this + 0x1c)) {
        SetActiveWindow(*(HWND *)(unaff_EBP + -0x14));
      }
    }
    (**(code **)(*(int *)this + 0x58))(uVar4,pvVar7,hModule);
    CDialog::PostModal(this);
    uVar4 = *(undefined4 *)(this + 0x2c);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar4;
}



/* ==== Catch@10010539 @ 10010539 ==== 
 * signature: undefined * __stdcall Catch@10010539(void)
 * body: 10010539-1001054d
 */

undefined * Catch_10010539(void)

{
  int unaff_EBP;
  
  FUN_10013679(*(int **)(unaff_EBP + -0x24));
  *(undefined4 *)(*(int *)(unaff_EBP + -0x1c) + 0x2c) = 0xffffffff;
  return FUN_1001054e;
}



/* ==== FUN_1001054e @ 1001054e ==== 
 * signature: undefined4 __stdcall FUN_1001054e(void)
 * body: 1001054e-10010552
 */

undefined4 FUN_1001054e(void)

{
  CDialog *this;
  HWND pHVar1;
  int unaff_EBP;
  
  this = *(CDialog **)(unaff_EBP + -0x1c);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  if (*(int *)(unaff_EBP + -0x20) != 0) {
    EnableWindow(*(HWND *)(unaff_EBP + -0x14),1);
  }
  if (*(int *)(unaff_EBP + -0x14) != 0) {
    pHVar1 = GetActiveWindow();
    if (pHVar1 == *(HWND *)(this + 0x1c)) {
      SetActiveWindow(*(HWND *)(unaff_EBP + -0x14));
    }
  }
  (**(code **)(*(int *)this + 0x58))();
  CDialog::PostModal(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(this + 0x2c);
}



/* ==== FUN_10010553 @ 10010553 ==== 
 * signature: undefined4 __stdcall FUN_10010553(void)
 * body: 10010553-1001059f
 */

undefined4 FUN_10010553(void)

{
  HWND pHVar1;
  int unaff_EBP;
  CDialog *unaff_ESI;
  int unaff_EDI;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  if (*(int *)(unaff_EBP + -0x20) != unaff_EDI) {
    EnableWindow(*(HWND *)(unaff_EBP + -0x14),1);
  }
  if (*(int *)(unaff_EBP + -0x14) != unaff_EDI) {
    pHVar1 = GetActiveWindow();
    if (pHVar1 == *(HWND *)(unaff_ESI + 0x1c)) {
      SetActiveWindow(*(HWND *)(unaff_EBP + -0x14));
    }
  }
  (**(code **)(*(int *)unaff_ESI + 0x58))();
  CDialog::PostModal(unaff_ESI);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(unaff_ESI + 0x2c);
}



/* ==== FUN_100105a0 @ 100105a0 ==== 
 * signature: undefined __thiscall FUN_100105a0(void * this, INT_PTR param_1)
 * body: 100105a0-100105c2
 */

void __thiscall FUN_100105a0(void *this,INT_PTR param_1)

{
  if ((*(byte *)((int)this + 0x24) & 0x18) != 0) {
    (**(code **)(*(int *)this + 0x74))(param_1);
  }
  EndDialog(*(HWND *)((int)this + 0x1c),param_1);
  return;
}



/* ==== FUN_100105c3 @ 100105c3 ==== 
 * signature: undefined __fastcall FUN_100105c3(int * param_1)
 * body: 100105c3-100105e6
 */

void __fastcall FUN_100105c3(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = *param_1;
  uVar2 = FUN_1001450f();
  (**(code **)(iVar1 + 0xc0))(uVar2);
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_100105e7 @ 100105e7 ==== 
 * signature: int __fastcall FUN_100105e7(int * param_1)
 * body: 100105e7-1001066e
 */

int __fastcall FUN_100105e7(int *param_1)

{
  int *piVar1;
  int iVar2;
  void *pvVar3;
  
  (**(code **)(*param_1 + 0xcc))();
  iVar2 = FUN_10016847();
  piVar1 = *(int **)(iVar2 + 0x1038);
  if ((piVar1 != (int *)0x0) && (iVar2 = param_1[0x16], iVar2 != 0)) {
    if (param_1[0x13] == 0) {
      iVar2 = (**(code **)(*piVar1 + 0x20))(param_1,param_1[0x10],iVar2);
    }
    else {
      iVar2 = (**(code **)(*piVar1 + 0x1c))(param_1,param_1[0x13],iVar2);
    }
    if (iVar2 == 0) {
      FUN_100105a0(param_1,-1);
      return 0;
    }
  }
  iVar2 = FUN_10010cc5(param_1);
  if ((iVar2 != 0) && ((*(byte *)((int)param_1 + 0x25) & 1) != 0)) {
    GetNextDlgTabItem((HWND)param_1[7],(HWND)0x0,0);
    pvVar3 = FUN_10010d5e();
    if (pvVar3 != (void *)0x0) {
      FUN_1000fe68((int)pvVar3);
      iVar2 = 0;
    }
  }
  return iVar2;
}



/* ==== FUN_1001066f @ 1001066f ==== 
 * signature: undefined4 __stdcall FUN_1001066f(void)
 * body: 1001066f-100106c4
 */

undefined4 FUN_1001066f(void)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  undefined1 local_c [8];
  
  iVar1 = FUN_10016847();
  if (*(int *)(iVar1 + 4) == 0) {
    uVar2 = 0;
  }
  else {
    piVar3 = (int *)FUN_100020f5();
    if ((piVar3 != (int *)0x0) &&
       (iVar1 = (**(code **)(*piVar3 + 0xc))(0xe146,0,0,local_c), iVar1 != 0)) {
      return 1;
    }
    iVar1 = FUN_10016847();
    uVar2 = (**(code **)(**(int **)(iVar1 + 4) + 0xc))(0xe146,0,0,local_c);
  }
  return uVar2;
}



/* ==== FUN_100106c5 @ 100106c5 ==== 
 * signature: undefined __stdcall FUN_100106c5(void)
 * body: 100106c5-100106c7
 */

void FUN_100106c5(void)

{
  return;
}



/* ==== FUN_100106c8 @ 100106c8 ==== 
 * signature: undefined4 __fastcall FUN_100106c8(void * param_1)
 * body: 100106c8-1001072c
 */

undefined4 __fastcall FUN_100106c8(void *param_1)

{
  int iVar1;
  void *this;
  
  if (*(ushort **)((int)param_1 + 0x4c) == (ushort *)0x0) {
    iVar1 = FUN_10012c8c(param_1,*(LPCSTR *)((int)param_1 + 0x40));
  }
  else {
    iVar1 = FUN_10012cdc(param_1,*(ushort **)((int)param_1 + 0x4c));
  }
  if (iVar1 != 0) {
    iVar1 = FUN_10012a1f();
    if (iVar1 != 0) {
      this = (void *)FUN_1000fc00(param_1,0xe146);
      if (this != (void *)0x0) {
        iVar1 = FUN_1001066f();
        FUN_1000fdff(this,-(uint)(iVar1 != 0) & 5);
      }
      return 1;
    }
  }
  FUN_100105a0(param_1,-1);
  return 0;
}



/* ==== FUN_1001072d @ 1001072d ==== 
 * signature: undefined __fastcall FUN_1001072d(void * param_1)
 * body: 1001072d-10010745
 */

void __fastcall FUN_1001072d(void *param_1)

{
  int iVar1;
  
  iVar1 = FUN_10012a1f();
  if (iVar1 != 0) {
    FUN_100105a0(param_1,1);
  }
  return;
}



/* ==== FUN_10010746 @ 10010746 ==== 
 * signature: undefined __fastcall FUN_10010746(void * param_1)
 * body: 10010746-1001074d
 */

void __fastcall FUN_10010746(void *param_1)

{
  FUN_100105a0(param_1,2);
  return;
}



/* ==== FUN_1001074e @ 1001074e ==== 
 * signature: undefined4 __fastcall FUN_1001074e(int param_1)
 * body: 1001074e-100107c9
 */

undefined4 __fastcall FUN_1001074e(int param_1)

{
  short sVar1;
  HMODULE hModule;
  int iVar2;
  HRSRC hResInfo;
  HGLOBAL hResData;
  uint *puVar3;
  undefined4 uVar4;
  uint uVar5;
  short sVar6;
  
  puVar3 = *(uint **)(param_1 + 0x48);
  hResData = *(HGLOBAL *)(param_1 + 0x44);
  if (*(int *)(param_1 + 0x40) != 0) {
    iVar2 = FUN_10016847();
    hModule = *(HMODULE *)(iVar2 + 0xc);
    hResInfo = FindResourceA(hModule,*(LPCSTR *)(param_1 + 0x40),(LPCSTR)0x5);
    hResData = LoadResource(hModule,hResInfo);
  }
  if (hResData != (HGLOBAL)0x0) {
    puVar3 = LockResource(hResData);
  }
  uVar4 = 1;
  if (puVar3 != (uint *)0x0) {
    uVar5 = *puVar3;
    if (*(short *)((int)puVar3 + 2) == -1) {
      uVar5 = puVar3[3];
      sVar1 = *(short *)((int)puVar3 + 0x12);
      sVar6 = (short)puVar3[5];
    }
    else {
      sVar1 = *(short *)((int)puVar3 + 10);
      sVar6 = (short)puVar3[3];
    }
    if ((((uVar5 & 0x1801) == 0) && (sVar1 == 0)) && (sVar6 == 0)) {
      uVar4 = 1;
    }
    else {
      uVar4 = 0;
    }
  }
  return uVar4;
}



/* ==== FUN_100107ca @ 100107ca ==== 
 * signature: undefined __thiscall FUN_100107ca(void * this, int param_1, void * param_2, int param_3)
 * body: 100107ca-100107dd
 */

void __thiscall FUN_100107ca(void *this,int param_1,void *param_2,int param_3)

{
  FUN_1001293f(this,param_1,param_2,param_3);
  return;
}



/* ==== FUN_100107de @ 100107de ==== 
 * signature: undefined4 __thiscall FUN_100107de(void * this, undefined4 param_1, int param_2)
 * body: 100107de-1001081b
 */

undefined4 __thiscall FUN_100107de(void *this,undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  
  if ((param_2 == 0) &&
     ((*(int *)((int)this + 0x3c) == 0 ||
      (param_2 = *(int *)((int)this + 0x3c) + 0x20000, param_2 == 0)))) {
    uVar2 = 0;
  }
  else {
    iVar1 = FUN_10016847();
    if (*(int **)(iVar1 + 4) != (int *)0x0) {
      (**(code **)(**(int **)(iVar1 + 4) + 0x98))(param_2,1);
    }
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1001081c @ 1001081c ==== 
 * signature: int __fastcall FUN_1001081c(int param_1)
 * body: 1001081c-1001082e
 */

int __fastcall FUN_1001081c(int param_1)

{
  int iVar1;
  
  if (*(int *)(param_1 + 0x3c) == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x3c) + 0x20000;
  }
  return iVar1;
}



/* ==== thunk_FUN_10010834 @ 1001082f ==== 
 * signature: undefined __stdcall thunk_FUN_10010834(void)
 * body: 1001082f-10010833
 * thunk to: FUN_10010834
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void thunk_FUN_10010834(void)

{
  _DAT_100229cc = RegisterWindowMessageA("commctrl_DragListMsg");
  return;
}



/* ==== FUN_10010834 @ 10010834 ==== 
 * signature: undefined __stdcall FUN_10010834(void)
 * body: 10010834-10010844
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_10010834(void)

{
  _DAT_100229cc = RegisterWindowMessageA("commctrl_DragListMsg");
  return;
}



/* ==== FUN_10010845 @ 10010845 ==== 
 * signature: undefined __stdcall FUN_10010845(void)
 * body: 10010845-1001084e
 */

void FUN_10010845(void)

{
  FUN_1001084f();
  FUN_1001085c();
  return;
}



/* ==== FUN_1001084f @ 1001084f ==== 
 * signature: undefined __stdcall FUN_1001084f(void)
 * body: 1001084f-1001085b
 */

void FUN_1001084f(void)

{
  FUN_1001097b(&DAT_10022990,0);
  return;
}



/* ==== FUN_1001085c @ 1001085c ==== 
 * signature: undefined __stdcall FUN_1001085c(void)
 * body: 1001085c-10010867
 */

void FUN_1001085c(void)

{
  FUN_10004884(0x10010868);
  return;
}



/* ==== FUN_10010868 @ 10010868 ==== 
 * signature: undefined __stdcall FUN_10010868(void)
 * body: 10010868-10010882
 */

void FUN_10010868(void)

{
  if ((DAT_1002298c & 1) == 0) {
    DAT_1002298c = DAT_1002298c | 1;
    CWnd::~CWnd((CWnd *)&DAT_10022990);
    return;
  }
  return;
}



/* ==== FUN_10010883 @ 10010883 ==== 
 * signature: undefined __stdcall FUN_10010883(void)
 * body: 10010883-1001088c
 */

void FUN_10010883(void)

{
  FUN_1001088d();
  FUN_1001089a();
  return;
}



/* ==== FUN_1001088d @ 1001088d ==== 
 * signature: undefined __stdcall FUN_1001088d(void)
 * body: 1001088d-10010899
 */

void FUN_1001088d(void)

{
  FUN_1001097b(&DAT_10022950,1);
  return;
}



/* ==== FUN_1001089a @ 1001089a ==== 
 * signature: undefined __stdcall FUN_1001089a(void)
 * body: 1001089a-100108a5
 */

void FUN_1001089a(void)

{
  FUN_10004884(0x100108a6);
  return;
}



/* ==== FUN_100108a6 @ 100108a6 ==== 
 * signature: undefined __stdcall FUN_100108a6(void)
 * body: 100108a6-100108c0
 */

void FUN_100108a6(void)

{
  if ((DAT_1002298c & 2) == 0) {
    DAT_1002298c = DAT_1002298c | 2;
    CWnd::~CWnd((CWnd *)&DAT_10022950);
    return;
  }
  return;
}



/* ==== FUN_100108c1 @ 100108c1 ==== 
 * signature: undefined __stdcall FUN_100108c1(void)
 * body: 100108c1-100108ca
 */

void FUN_100108c1(void)

{
  FUN_100108cb();
  FUN_100108d8();
  return;
}



/* ==== FUN_100108cb @ 100108cb ==== 
 * signature: undefined __stdcall FUN_100108cb(void)
 * body: 100108cb-100108d7
 */

void FUN_100108cb(void)

{
  FUN_1001097b(&DAT_10022910,0xffffffff);
  return;
}



/* ==== FUN_100108d8 @ 100108d8 ==== 
 * signature: undefined __stdcall FUN_100108d8(void)
 * body: 100108d8-100108e3
 */

void FUN_100108d8(void)

{
  FUN_10004884(0x100108e4);
  return;
}



/* ==== FUN_100108e4 @ 100108e4 ==== 
 * signature: undefined __stdcall FUN_100108e4(void)
 * body: 100108e4-100108fe
 */

void FUN_100108e4(void)

{
  if ((DAT_1002298c & 4) == 0) {
    DAT_1002298c = DAT_1002298c | 4;
    CWnd::~CWnd((CWnd *)&DAT_10022910);
    return;
  }
  return;
}



/* ==== FUN_100108ff @ 100108ff ==== 
 * signature: undefined __stdcall FUN_100108ff(void)
 * body: 100108ff-10010908
 */

void FUN_100108ff(void)

{
  FUN_10010909();
  FUN_10010916();
  return;
}



/* ==== FUN_10010909 @ 10010909 ==== 
 * signature: undefined __stdcall FUN_10010909(void)
 * body: 10010909-10010915
 */

void FUN_10010909(void)

{
  FUN_1001097b(&DAT_100228d0,0xfffffffe);
  return;
}



/* ==== FUN_10010916 @ 10010916 ==== 
 * signature: undefined __stdcall FUN_10010916(void)
 * body: 10010916-10010921
 */

void FUN_10010916(void)

{
  FUN_10004884(0x10010922);
  return;
}



/* ==== FUN_10010922 @ 10010922 ==== 
 * signature: undefined __stdcall FUN_10010922(void)
 * body: 10010922-1001093c
 */

void FUN_10010922(void)

{
  if ((DAT_1002298c & 8) == 0) {
    DAT_1002298c = DAT_1002298c | 8;
    CWnd::~CWnd((CWnd *)&DAT_100228d0);
    return;
  }
  return;
}



/* ==== FUN_1001093d @ 1001093d ==== 
 * signature: undefined4 * __fastcall FUN_1001093d(undefined4 * param_1)
 * body: 1001093d-1001095e
 */

undefined4 * __fastcall FUN_1001093d(undefined4 *param_1)

{
  FUN_1000f035((int)param_1);
  *param_1 = &PTR_FUN_1001aab8;
  _memset(param_1 + 7,0,0x20);
  return param_1;
}



/* ==== CWnd::`scalar_deleting_destructor' @ 1001095f ==== 
 * signature: void * __thiscall `scalar_deleting_destructor'(CWnd * this, uint param_1)
 * body: 1001095f-1001097a
 * note: Library Function - Single Match  public: virtual void * __thiscall CWnd::`scalar deleting destructor'(unsigned int)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    public: virtual void * __thiscall CWnd::`scalar deleting destructor'(unsigned int)
   
   Library: Visual Studio 2003 Release */

void * __thiscall CWnd::_scalar_deleting_destructor_(CWnd *this,uint param_1)

{
  ~CWnd(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_1001097b @ 1001097b ==== 
 * signature: undefined4 * __thiscall FUN_1001097b(void * this, undefined4 param_1)
 * body: 1001097b-100109a6
 */

undefined4 * __thiscall FUN_1001097b(void *this,undefined4 param_1)

{
  FUN_1000f035((int)this);
  *(undefined ***)this = &PTR_FUN_1001aab8;
  _memset((undefined4 *)((int)this + 0x1c),0,0x20);
  *(undefined4 *)((int)this + 0x1c) = param_1;
  return this;
}



/* ==== FUN_100109a7 @ 100109a7 ==== 
 * signature: undefined4 __stdcall FUN_100109a7(HWND param_1, int param_2, uint param_3, uint param_4, uint param_5)
 * body: 100109a7-100109f5
 */

undefined4 FUN_100109a7(HWND param_1,int param_2,uint param_3,uint param_4,uint param_5)

{
  uint uVar1;
  undefined4 uVar2;
  uint dwNewLong;
  
  uVar1 = GetWindowLongA(param_1,param_2);
  dwNewLong = ~param_3 & uVar1 | param_4;
  if (uVar1 == dwNewLong) {
    uVar2 = 0;
  }
  else {
    SetWindowLongA(param_1,param_2,dwNewLong);
    if (param_5 != 0) {
      SetWindowPos(param_1,(HWND)0x0,0,0,0,0,param_5 | 0x17);
    }
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_100109f6 @ 100109f6 ==== 
 * signature: undefined __stdcall FUN_100109f6(HWND param_1, uint param_2, uint param_3, uint param_4)
 * body: 100109f6-10010a0f
 */

void FUN_100109f6(HWND param_1,uint param_2,uint param_3,uint param_4)

{
  FUN_100109a7(param_1,-0x10,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10010a10 @ 10010a10 ==== 
 * signature: undefined __stdcall FUN_10010a10(HWND param_1, uint param_2, uint param_3, uint param_4)
 * body: 10010a10-10010a29
 */

void FUN_10010a10(HWND param_1,uint param_2,uint param_3,uint param_4)

{
  FUN_100109a7(param_1,-0x14,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10010a2a @ 10010a2a ==== 
 * signature: undefined __stdcall FUN_10010a2a(int param_1, LPRECT param_2, undefined4 * param_3)
 * body: 10010a2a-10010a4c
 */

void FUN_10010a2a(int param_1,LPRECT param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  
  GetWindowRect(*(HWND *)(param_1 + 0x1c),param_2);
  uVar1 = FUN_1000fd24(param_1);
  *param_3 = uVar1;
  return;
}



/* ==== FUN_10010a4d @ 10010a4d ==== 
 * signature: undefined __stdcall FUN_10010a4d(int * param_1, int * param_2, uint param_3)
 * body: 10010a4d-10010ac5
 */

void FUN_10010a4d(int *param_1,int *param_2,uint param_3)

{
  uint uVar1;
  void *pvVar2;
  int iVar3;
  tagRECT local_14;
  
  if (((((param_3 & 0x10000000) == 0) &&
       (uVar1 = FUN_1000fd24((int)param_1), (uVar1 & 0x50000000) == 0)) &&
      (GetWindowRect((HWND)param_1[7],&local_14), *param_2 == local_14.left)) &&
     (param_2[1] == local_14.top)) {
    GetWindow((HWND)param_1[7],4);
    pvVar2 = FUN_10010d5e();
    if ((pvVar2 != (void *)0x0) && (iVar3 = FUN_1000fe26((int)pvVar2), iVar3 != 0)) {
      return;
    }
    iVar3 = (**(code **)(*param_1 + 0xac))();
    if (iVar3 != 0) {
      FUN_10012ad7(param_1,0);
    }
  }
  return;
}



/* ==== FUN_10010ac6 @ 10010ac6 ==== 
 * signature: undefined __stdcall FUN_10010ac6(int param_1, WPARAM param_2, int param_3)
 * body: 10010ac6-10010b26
 */

void FUN_10010ac6(int param_1,WPARAM param_2,int param_3)

{
  uint uVar1;
  void *pvVar2;
  void *pvVar3;
  undefined4 local_c;
  undefined4 local_8;
  
  uVar1 = FUN_1000fd24(param_1);
  if ((uVar1 & 0x40000000) == 0) {
    pvVar2 = FUN_1001225a(param_1);
    pvVar3 = FUN_1001225a(param_3);
    if (pvVar2 != pvVar3) {
      local_c = *(undefined4 *)(param_1 + 0x1c);
      if (param_3 == 0) {
        local_8 = 0;
      }
      else {
        local_8 = *(undefined4 *)(param_3 + 0x1c);
      }
      SendMessageA(*(HWND *)((int)pvVar2 + 0x1c),0x36e,param_2,(LPARAM)&local_c);
    }
  }
  return;
}



/* ==== FUN_10010b27 @ 10010b27 ==== 
 * signature: undefined4 __stdcall FUN_10010b27(int param_1, int param_2, int param_3)
 * body: 10010b27-10010b9c
 */

undefined4 FUN_10010b27(int param_1,int param_2,int param_3)

{
  void *pvVar1;
  void *pvVar2;
  int iVar3;
  
  if (((param_2 == -2) && (((param_3 == 0x201 || (param_3 == 0x207)) || (param_3 == 0x204)))) &&
     (pvVar1 = FUN_1001225a(param_1), pvVar1 != (void *)0x0)) {
    GetLastActivePopup(*(HWND *)((int)pvVar1 + 0x1c));
    pvVar1 = FUN_10010d5e();
    if (pvVar1 != (void *)0x0) {
      GetForegroundWindow();
      pvVar2 = FUN_10010d5e();
      if ((pvVar1 != pvVar2) && (iVar3 = FUN_1000fe26((int)pvVar1), iVar3 != 0)) {
        SetForegroundWindow(*(HWND *)((int)pvVar1 + 0x1c));
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_10010b9d @ 10010b9d ==== 
 * signature: undefined4 __stdcall FUN_10010b9d(void)
 * body: 10010b9d-10010c46
 */

undefined4 FUN_10010b9d(void)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int unaff_EBP;
  undefined4 *puVar5;
  undefined4 *puVar6;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffc0;
  iVar2 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(int *)(unaff_EBP + -0x14) = iVar2;
  puVar5 = (undefined4 *)(iVar2 + 0x34);
  puVar6 = (undefined4 *)(unaff_EBP + -0x40);
  for (iVar4 = 7; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar6 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar6 = puVar6 + 1;
  }
  iVar4 = *(int *)(unaff_EBP + 0x10);
  piVar1 = *(int **)(unaff_EBP + 8);
  *(undefined4 *)(iVar2 + 0x34) = *(undefined4 *)(unaff_EBP + 0xc);
  *(undefined4 *)(iVar2 + 0x3c) = *(undefined4 *)(unaff_EBP + 0x14);
  uVar3 = *(undefined4 *)(unaff_EBP + 0x18);
  *(int *)(iVar2 + 0x38) = iVar4;
  *(undefined4 *)(iVar2 + 0x40) = uVar3;
  if ((iVar4 == 2) && ((int *)piVar1[0xd] != (int *)0x0)) {
    (**(code **)(*(int *)piVar1[0xd] + 0x5c))(0);
  }
  *(undefined4 *)(unaff_EBP + 8) = 0;
  if (iVar4 == 0x110) {
    FUN_10010a2a((int)piVar1,(LPRECT)(unaff_EBP + -0x24),(undefined4 *)(unaff_EBP + 8));
  }
  uVar3 = (**(code **)(*piVar1 + 0x98))
                    (iVar4,*(undefined4 *)(unaff_EBP + 0x14),*(undefined4 *)(unaff_EBP + 0x18));
  *(undefined4 *)(unaff_EBP + 0x18) = uVar3;
  if (iVar4 == 0x110) {
    FUN_10010a4d(piVar1,(int *)(unaff_EBP + -0x24),*(uint *)(unaff_EBP + 8));
    uVar3 = FUN_10010c71();
    return uVar3;
  }
  uVar3 = *(undefined4 *)(unaff_EBP + 0x18);
  puVar5 = (undefined4 *)(unaff_EBP + -0x40);
  puVar6 = (undefined4 *)(iVar2 + 0x34);
  for (iVar4 = 7; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar6 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar6 = puVar6 + 1;
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar3;
}



/* ==== Catch@10010c47 @ 10010c47 ==== 
 * signature: undefined * __stdcall Catch@10010c47(void)
 * body: 10010c47-10010c6d
 */

undefined * Catch_10010c47(void)

{
  CWinThread *pCVar1;
  undefined4 uVar2;
  int unaff_EBP;
  
  pCVar1 = AfxGetThread();
  uVar2 = (**(code **)(*(int *)pCVar1 + 0x6c))
                    (*(undefined4 *)(unaff_EBP + 0xc),*(int *)(unaff_EBP + -0x14) + 0x34);
  *(undefined4 *)(unaff_EBP + 0x18) = uVar2;
  FUN_10013679(*(int **)(unaff_EBP + 0xc));
  return FUN_10010c6e;
}



/* ==== FUN_10010c6e @ 10010c6e ==== 
 * signature: undefined4 __stdcall FUN_10010c6e(void)
 * body: 10010c6e-10010c70
 */

undefined4 FUN_10010c6e(void)

{
  undefined4 uVar1;
  int iVar2;
  int unaff_EBP;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  uVar1 = *(undefined4 *)(unaff_EBP + 0x18);
  puVar3 = (undefined4 *)(unaff_EBP + -0x40);
  puVar4 = (undefined4 *)(*(int *)(unaff_EBP + -0x14) + 0x34);
  for (iVar2 = 7; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar1;
}



/* ==== FUN_10010c71 @ 10010c71 ==== 
 * signature: undefined4 __stdcall FUN_10010c71(void)
 * body: 10010c71-10010c8f
 */

undefined4 FUN_10010c71(void)

{
  undefined4 uVar1;
  int iVar2;
  int unaff_EBX;
  int unaff_EBP;
  undefined4 *puVar3;
  undefined4 *puVar4;
  
  uVar1 = *(undefined4 *)(unaff_EBP + 0x18);
  puVar3 = (undefined4 *)(unaff_EBP + -0x40);
  puVar4 = (undefined4 *)(unaff_EBX + 0x34);
  for (iVar2 = 7; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar1;
}



/* ==== FUN_10010c90 @ 10010c90 ==== 
 * signature: int __stdcall FUN_10010c90(void)
 * body: 10010c90-10010cc4
 */

int FUN_10010c90(void)

{
  int iVar1;
  LONG LVar2;
  DWORD DVar3;
  
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  LVar2 = GetMessageTime();
  *(LONG *)(iVar1 + 0x44) = LVar2;
  DVar3 = GetMessagePos();
  *(int *)(iVar1 + 0x48) = (int)(short)DVar3;
  *(int *)(iVar1 + 0x4c) = (int)(short)(DVar3 >> 0x10);
  return iVar1 + 0x34;
}



/* ==== FUN_10010cc5 @ 10010cc5 ==== 
 * signature: undefined __fastcall FUN_10010cc5(int * param_1)
 * body: 10010cc5-10010ceb
 */

void __fastcall FUN_10010cc5(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  (**(code **)(*param_1 + 0xa0))
            (*(undefined4 *)(iVar1 + 0x38),*(undefined4 *)(iVar1 + 0x3c),
             *(undefined4 *)(iVar1 + 0x40));
  return;
}



/* ==== FUN_10010cec @ 10010cec ==== 
 * signature: undefined4 __stdcall FUN_10010cec(void)
 * body: 10010cec-10010d5d
 */

undefined4 FUN_10010cec(void)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  undefined *puVar2;
  void *pvVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  
  FUN_10004db8();
  pAVar1 = AfxGetModuleThreadState();
  if ((*(int *)(pAVar1 + 0x14) == 0) && (*(int *)(unaff_EBP + 8) != 0)) {
    puVar2 = FUN_1000f4ef(FUN_10013f66);
    pvVar3 = FUN_1000f501(0x48);
    *(void **)(unaff_EBP + 8) = pvVar3;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    if (pvVar3 == (void *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = FUN_10013453();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    *(undefined4 **)(pAVar1 + 0x14) = puVar4;
    FUN_1000f4ef(puVar2);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(pAVar1 + 0x14);
}



/* ==== FUN_10010d5e @ 10010d5e ==== 
 * signature: void * __stdcall FUN_10010d5e(void)
 * body: 10010d5e-10010d84
 */

void * FUN_10010d5e(void)

{
  int iVar1;
  void *this;
  
  iVar1 = FUN_10010cec();
  this = (void *)FUN_100134b8();
  FUN_1000fe89(this,iVar1);
  return this;
}



/* ==== FUN_10010d85 @ 10010d85 ==== 
 * signature: undefined4 __stdcall FUN_10010d85(uint param_1)
 * body: 10010d85-10010da2
 */

undefined4 FUN_10010d85(uint param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_10010cec();
  uVar2 = 0;
  if (iVar1 != 0) {
    uVar2 = FUN_1000e6fb((void *)(iVar1 + 4),param_1);
  }
  return uVar2;
}



/* ==== FUN_10010da3 @ 10010da3 ==== 
 * signature: bool __thiscall FUN_10010da3(void * this, uint param_1)
 * body: 10010da3-10010ddb
 */

bool __thiscall FUN_10010da3(void *this,uint param_1)

{
  int iVar1;
  undefined4 *puVar2;
  
  if (param_1 != 0) {
    iVar1 = FUN_10010cec();
    *(uint *)((int)this + 0x1c) = param_1;
    puVar2 = FUN_1000e72e((void *)(iVar1 + 4),param_1);
    *puVar2 = this;
    FUN_1000fe89(this,iVar1);
  }
  return param_1 != 0;
}



/* ==== CWnd::Detach @ 10010ddc ==== 
 * signature: HWND__ * __thiscall Detach(CWnd * this)
 * body: 10010ddc-10010e09
 * note: Library Function - Single Match  public: struct HWND__ * __thiscall CWnd::Detach(void)  Library: Visual Studio 2008 Release
 */

/* Library Function - Single Match
    public: struct HWND__ * __thiscall CWnd::Detach(void)
   
   Library: Visual Studio 2008 Release */

HWND__ * __thiscall CWnd::Detach(CWnd *this)

{
  HWND__ *pHVar1;
  int iVar2;
  
  pHVar1 = *(HWND__ **)(this + 0x1c);
  if (pHVar1 != (HWND__ *)0x0) {
    iVar2 = FUN_10010cec();
    if (iVar2 != 0) {
      FUN_1000e77e((void *)(iVar2 + 4),*(uint *)(this + 0x1c));
    }
    *(undefined4 *)(this + 0x1c) = 0;
  }
  *(undefined4 *)(this + 0x38) = 0;
  return pHVar1;
}



/* ==== FUN_10010e0a @ 10010e0a ==== 
 * signature: undefined4 __stdcall FUN_10010e0a(uint param_1, int param_2)
 * body: 10010e0a-10010e38
 */

undefined4 FUN_10010e0a(uint param_1,int param_2)

{
  undefined4 uVar1;
  
  if (param_2 == 0x360) {
    uVar1 = 1;
  }
  else {
    FUN_10010d85(param_1);
    uVar1 = FUN_10010b9d();
  }
  return uVar1;
}



/* ==== FUN_10010e39 @ 10010e39 ==== 
 * signature: undefined * __stdcall FUN_10010e39(void)
 * body: 10010e39-10010e3e
 */

undefined * FUN_10010e39(void)

{
  return FUN_10010e0a;
}



/* ==== FUN_10010e3f @ 10010e3f ==== 
 * signature: undefined4 __stdcall FUN_10010e3f(void)
 * body: 10010e3f-10010f61
 */

undefined4 FUN_10010e3f(void)

{
  HWND hWnd;
  ATOM nAtom;
  HANDLE pvVar1;
  int *piVar2;
  LRESULT LVar3;
  void *pvVar4;
  int iVar5;
  void *pvVar6;
  int unaff_EBP;
  bool bVar7;
  
  FUN_10004db8();
  hWnd = *(HWND *)(unaff_EBP + 8);
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffb4;
  pvVar1 = GetPropA(hWnd,"AfxOldWndProc423");
  *(undefined4 *)(unaff_EBP + -0x14) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(HANDLE *)(unaff_EBP + -0x18) = pvVar1;
  iVar5 = *(int *)(unaff_EBP + 0xc);
  bVar7 = true;
  if (iVar5 == 6) {
    pvVar4 = FUN_10010d5e();
    pvVar6 = FUN_10010d5e();
    FUN_10010ac6((int)pvVar6,*(WPARAM *)(unaff_EBP + 0x10),(int)pvVar4);
LAB_10010f43:
    if (!bVar7) goto LAB_10010ed0;
  }
  else {
    if (iVar5 == 0x20) {
      pvVar4 = FUN_10010d5e();
      iVar5 = FUN_10010b27((int)pvVar4,(int)*(short *)(unaff_EBP + 0x14),
                           *(uint *)(unaff_EBP + 0x14) >> 0x10);
      bVar7 = iVar5 == 0;
      goto LAB_10010f43;
    }
    if (iVar5 == 0x82) {
      SetWindowLongA(hWnd,-4,*(LONG *)(unaff_EBP + -0x18));
      RemovePropA(hWnd,"AfxOldWndProc423");
      nAtom = GlobalFindAtomA("AfxOldWndProc423");
      GlobalDeleteAtom(nAtom);
    }
    else if (iVar5 == 0x110) {
      piVar2 = FUN_10010d5e();
      FUN_10010a2a((int)piVar2,(LPRECT)(unaff_EBP + -0x30),(undefined4 *)(unaff_EBP + -0x1c));
      LVar3 = CallWindowProcA(*(WNDPROC *)(unaff_EBP + -0x18),hWnd,0x110,
                              *(WPARAM *)(unaff_EBP + 0x10),*(LPARAM *)(unaff_EBP + 0x14));
      *(LRESULT *)(unaff_EBP + -0x14) = LVar3;
      FUN_10010a4d(piVar2,(int *)(unaff_EBP + -0x30),*(uint *)(unaff_EBP + -0x1c));
      goto LAB_10010ed0;
    }
  }
  LVar3 = CallWindowProcA(*(WNDPROC *)(unaff_EBP + -0x18),hWnd,*(UINT *)(unaff_EBP + 0xc),
                          *(WPARAM *)(unaff_EBP + 0x10),*(LPARAM *)(unaff_EBP + 0x14));
  *(LRESULT *)(unaff_EBP + -0x14) = LVar3;
LAB_10010ed0:
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(unaff_EBP + -0x14);
}



/* ==== Catch@10010f62 @ 10010f62 ==== 
 * signature: undefined4 __stdcall Catch@10010f62(void)
 * body: 10010f62-10010f9d
 */

undefined4 Catch_10010f62(void)

{
  CWinThread *pCVar1;
  undefined4 uVar2;
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -0x4c) = *(undefined4 *)(unaff_EBP + 8);
  *(undefined4 *)(unaff_EBP + -0x48) = *(undefined4 *)(unaff_EBP + 0xc);
  *(undefined4 *)(unaff_EBP + -0x44) = *(undefined4 *)(unaff_EBP + 0x10);
  *(undefined4 *)(unaff_EBP + -0x40) = *(undefined4 *)(unaff_EBP + 0x14);
  pCVar1 = AfxGetThread();
  uVar2 = (**(code **)(*(int *)pCVar1 + 0x6c))(*(undefined4 *)(unaff_EBP + -0x20),unaff_EBP + -0x4c)
  ;
  *(undefined4 *)(unaff_EBP + -0x14) = uVar2;
  FUN_10013679(*(int **)(unaff_EBP + -0x20));
  return 0x10010ed0;
}



/* ==== FUN_10010f9e @ 10010f9e ==== 
 * signature: undefined4 __stdcall FUN_10010f9e(undefined4 param_1, int param_2, HDC param_3, HWND param_4)
 * body: 10010f9e-10011019
 */

undefined4 FUN_10010f9e(undefined4 param_1,int param_2,HDC param_3,HWND param_4)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_10016fb5();
  if (((*(HANDLE *)(iVar1 + 4) != (HANDLE)0x0) &&
      ((((param_2 == 0x135 || (param_2 == 0x136)) || (param_2 == 0x138)) ||
       ((param_2 == 0x137 || (param_2 == 0x134)))))) &&
     (iVar2 = FUN_100129a2(param_3,param_4,param_2 + -0x132,*(HANDLE *)(iVar1 + 4),
                           *(COLORREF *)(iVar1 + 8)), iVar2 != 0)) {
    return *(undefined4 *)(iVar1 + 4);
  }
  uVar3 = FUN_10010e3f();
  return uVar3;
}



/* ==== FUN_1001101a @ 1001101a ==== 
 * signature: LRESULT __stdcall FUN_1001101a(int param_1, HWND param_2, int * param_3)
 * body: 1001101a-1001120f
 */

LRESULT FUN_1001101a(int param_1,HWND param_2,int *param_3)

{
  int *this;
  LRESULT LVar1;
  int iVar2;
  DWORD DVar3;
  int *lpString1;
  int iVar4;
  LONG *pLVar5;
  undefined *puVar6;
  undefined *puVar7;
  HANDLE hData;
  HANDLE pvVar8;
  code *dwNewLong;
  int local_14 [2];
  uint local_c;
  int local_8;
  
  local_8 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  if (param_1 != 3) {
    LVar1 = CallNextHookEx(*(HHOOK *)(local_8 + 0x2c),param_1,(WPARAM)param_2,(LPARAM)param_3);
    return LVar1;
  }
  this = *(int **)(local_8 + 0x14);
  iVar4 = *param_3;
  iVar2 = FUN_10016847();
  local_c = (uint)*(byte *)(iVar2 + 0x14);
  if ((this == (int *)0x0) && (((*(byte *)(iVar4 + 0x23) & 0x40) != 0 || (local_c != 0))))
  goto LAB_100111e3;
  if (DAT_10022f58 != 0) {
    DVar3 = GetClassLongA(param_2,-0x1a);
    if ((DVar3 & 0x10000) != 0) goto LAB_100111e3;
    lpString1 = *(int **)(iVar4 + 0x28);
    if ((short)((uint)lpString1 >> 0x10) == 0) {
      local_14[0] = CONCAT31(local_14[0]._1_3_,(byte)local_14[0] & (byte)((uint)lpString1 >> 0x10));
      GlobalGetAtomNameA(*(ATOM *)(iVar4 + 0x28),(LPSTR)local_14,5);
      lpString1 = local_14;
    }
    iVar4 = lstrcmpiA((LPCSTR)lpString1,"ime");
    if (iVar4 == 0) goto LAB_100111e3;
  }
  if (this == (int *)0x0) {
    hData = (HANDLE)GetWindowLongA(param_2,-4);
    if ((hData != (HANDLE)0x0) &&
       (pvVar8 = GetPropA(param_2,"AfxOldWndProc423"), pvVar8 == (HANDLE)0x0)) {
      SetPropA(param_2,"AfxOldWndProc423",hData);
      pvVar8 = GetPropA(param_2,"AfxOldWndProc423");
      if (pvVar8 == hData) {
        GlobalAddAtomA("AfxOldWndProc423");
        dwNewLong = FUN_10010f9e;
        if (*(int *)(local_8 + 0x28) == 0) {
          dwNewLong = FUN_10010e3f;
        }
        SetWindowLongA(param_2,-4,(LONG)dwNewLong);
      }
    }
    goto LAB_100111e3;
  }
  FUN_10010da3(this,(uint)param_2);
  (**(code **)(*this + 0x50))();
  pLVar5 = (LONG *)(**(code **)(*this + 0x80))();
  iVar4 = DAT_10022f50;
  if ((((DAT_10022f3c == 0) && (local_c == 0)) && (DAT_10022f50 != 0)) &&
     ((*(int *)(DAT_10022f50 + 0x20) != 0 && (local_14[0] = FUN_10010b9d(), local_14[0] != 0)))) {
    puVar6 = FUN_10010e39();
    puVar7 = (undefined *)GetWindowLongA(param_2,-4);
    (**(code **)(iVar4 + 0x20))(param_2,local_14[0]);
    if (puVar7 != puVar6) {
      puVar7 = (undefined *)SetWindowLongA(param_2,-4,(LONG)puVar6);
LAB_10011177:
      *pLVar5 = (LONG)puVar7;
    }
  }
  else {
    puVar6 = FUN_10010e39();
    puVar7 = (undefined *)SetWindowLongA(param_2,-4,(LONG)puVar6);
    if (puVar7 != puVar6) goto LAB_10011177;
  }
  *(undefined4 *)(local_8 + 0x14) = 0;
LAB_100111e3:
  iVar4 = local_8;
  LVar1 = CallNextHookEx(*(HHOOK *)(local_8 + 0x2c),3,(WPARAM)param_2,(LPARAM)param_3);
  if (local_c != 0) {
    UnhookWindowsHookEx(*(HHOOK *)(iVar4 + 0x2c));
    *(undefined4 *)(iVar4 + 0x2c) = 0;
  }
  return LVar1;
}



/* ==== FUN_10011210 @ 10011210 ==== 
 * signature: undefined __stdcall FUN_10011210(int param_1)
 * body: 10011210-1001125b
 */

void FUN_10011210(int param_1)

{
  int iVar1;
  DWORD dwThreadId;
  HHOOK pHVar2;
  
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  if (*(int *)(iVar1 + 0x14) != param_1) {
    if (*(int *)(iVar1 + 0x2c) == 0) {
      dwThreadId = GetCurrentThreadId();
      pHVar2 = SetWindowsHookExA(5,FUN_1001101a,(HINSTANCE)0x0,dwThreadId);
      *(HHOOK *)(iVar1 + 0x2c) = pHVar2;
      if (pHVar2 == (HHOOK)0x0) {
        FUN_1000e23e();
      }
    }
    *(int *)(iVar1 + 0x14) = param_1;
  }
  return;
}



/* ==== FUN_1001125c @ 1001125c ==== 
 * signature: undefined4 __stdcall FUN_1001125c(void)
 * body: 1001125c-1001129d
 */

undefined4 FUN_1001125c(void)

{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  iVar2 = FUN_10016847();
  if ((*(char *)(iVar2 + 0x14) != '\0') && (*(HHOOK *)(iVar1 + 0x2c) != (HHOOK)0x0)) {
    UnhookWindowsHookEx(*(HHOOK *)(iVar1 + 0x2c));
    *(undefined4 *)(iVar1 + 0x2c) = 0;
  }
  if (*(int *)(iVar1 + 0x14) != 0) {
    *(undefined4 *)(iVar1 + 0x14) = 0;
    return 0;
  }
  return 1;
}



/* ==== FUN_1001129e @ 1001129e ==== 
 * signature: bool __thiscall FUN_1001129e(void * this, DWORD param_1, LPCSTR param_2, LPCSTR param_3, DWORD param_4, int param_5, int param_6, int param_7, int param_8, HWND param_9, HMENU param_10, LPVOID param_11)
 * body: 1001129e-10011363
 */

bool __thiscall
FUN_1001129e(void *this,DWORD param_1,LPCSTR param_2,LPCSTR param_3,DWORD param_4,int param_5,
            int param_6,int param_7,int param_8,HWND param_9,HMENU param_10,LPVOID param_11)

{
  int iVar1;
  HWND pHVar2;
  bool bVar3;
  LPVOID local_34;
  HINSTANCE local_30;
  HMENU local_2c;
  HWND local_28;
  int local_24;
  int local_20;
  int local_1c;
  int local_18;
  DWORD local_14;
  LPCSTR local_10;
  LPCSTR local_c;
  DWORD local_8;
  
  local_8 = param_1;
  local_c = param_2;
  local_10 = param_3;
  local_14 = param_4;
  local_18 = param_5;
  local_1c = param_6;
  local_20 = param_7;
  local_24 = param_8;
  local_28 = param_9;
  local_2c = param_10;
  iVar1 = FUN_10016847();
  local_30 = *(HINSTANCE *)(iVar1 + 8);
  local_34 = param_11;
  iVar1 = (**(code **)(*(int *)this + 0x5c))(&local_34);
  if (iVar1 == 0) {
    (**(code **)(*(int *)this + 0xa4))();
    bVar3 = false;
  }
  else {
    FUN_10011210((int)this);
    pHVar2 = CreateWindowExA(local_8,local_c,local_10,local_14,local_18,local_1c,local_20,local_24,
                             local_28,local_2c,local_30,local_34);
    iVar1 = FUN_1001125c();
    if (iVar1 == 0) {
      (**(code **)(*(int *)this + 0xa4))();
    }
    bVar3 = pHVar2 != (HWND)0x0;
  }
  return bVar3;
}



/* ==== FUN_10011364 @ 10011364 ==== 
 * signature: undefined4 __stdcall FUN_10011364(int param_1)
 * body: 10011364-10011383
 */

undefined4 FUN_10011364(int param_1)

{
  if (*(int *)(param_1 + 0x28) == 0) {
    FUN_10013025(1);
    *(char **)(param_1 + 0x28) = "AfxWnd42s";
  }
  return 1;
}



/* ==== FUN_10011384 @ 10011384 ==== 
 * signature: undefined __thiscall FUN_10011384(void * this, LPCSTR param_1, LPCSTR param_2, uint param_3, int * param_4, int param_5, HMENU param_6, LPVOID param_7)
 * body: 10011384-100113cf
 */

void __thiscall
FUN_10011384(void *this,LPCSTR param_1,LPCSTR param_2,uint param_3,int *param_4,int param_5,
            HMENU param_6,LPVOID param_7)

{
  HWND pHVar1;
  
  if (param_5 == 0) {
    pHVar1 = (HWND)0x0;
  }
  else {
    pHVar1 = *(HWND *)(param_5 + 0x1c);
  }
  FUN_1001129e(this,0,param_1,param_2,param_3 | 0x40000000,*param_4,param_4[1],param_4[2] - *param_4
               ,param_4[3] - param_4[1],pHVar1,param_6,param_7);
  return;
}



/* ==== CWnd::~CWnd @ 100113d0 ==== 
 * signature: void __thiscall ~CWnd(CWnd * this)
 * body: 100113d0-1001144b
 * note: Library Function - Single Match  public: virtual __thiscall CWnd::~CWnd(void)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    public: virtual __thiscall CWnd::~CWnd(void)
   
   Library: Visual Studio 2003 Release */

void __thiscall CWnd::~CWnd(CWnd *this)

{
  int iVar1;
  CWnd *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = extraout_ECX;
  *(undefined ***)extraout_ECX = &PTR_FUN_1001aab8;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if ((((*(int *)(extraout_ECX + 0x1c) != 0) && (extraout_ECX != (CWnd *)&DAT_10022990)) &&
      (extraout_ECX != (CWnd *)&DAT_10022950)) &&
     ((extraout_ECX != (CWnd *)&DAT_10022910 && (extraout_ECX != (CWnd *)&DAT_100228d0)))) {
    FUN_1001158e(extraout_ECX);
  }
  if (*(int **)(extraout_ECX + 0x34) != (int *)0x0) {
    (**(code **)(**(int **)(extraout_ECX + 0x34) + 4))(1);
  }
  iVar1 = *(int *)(extraout_ECX + 0x38);
  if ((iVar1 != 0) && (*(CWnd **)(iVar1 + 0x24) == extraout_ECX)) {
    *(undefined4 *)(iVar1 + 0x24) = 0;
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f04f();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001144c @ 1001144c ==== 
 * signature: undefined __fastcall FUN_1001144c(int * param_1)
 * body: 1001144c-10011469
 */

void __fastcall FUN_1001144c(int *param_1)

{
  if ((int *)param_1[0xd] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0xd] + 4))(1);
  }
  param_1[0xd] = 0;
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_1001146a @ 1001146a ==== 
 * signature: undefined __fastcall FUN_1001146a(CWnd * param_1)
 * body: 1001146a-1001157b
 */

void __fastcall FUN_1001146a(CWnd *param_1)

{
  bool bVar1;
  CWinThread *pCVar2;
  int iVar3;
  undefined3 extraout_var;
  LONG LVar4;
  LONG LVar5;
  int *piVar6;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  
  pCVar2 = AfxGetThread();
  if (pCVar2 == (CWinThread *)0x0) goto LAB_100114b5;
  if (*(CWnd **)(pCVar2 + 0x1c) == param_1) {
    iVar3 = FUN_10016847();
    if (*(char *)(iVar3 + 0x14) == '\0') {
      iVar3 = FUN_10016847();
      if (pCVar2 == *(CWinThread **)(iVar3 + 4)) {
        bVar1 = FUN_10015fdd();
        if (CONCAT31(extraout_var,bVar1) == 0) goto LAB_100114aa;
      }
      AfxPostQuitMessage(0);
    }
LAB_100114aa:
    *(undefined4 *)(pCVar2 + 0x1c) = 0;
  }
  if (*(CWnd **)(pCVar2 + 0x20) == param_1) {
    *(undefined4 *)(pCVar2 + 0x20) = 0;
  }
LAB_100114b5:
  if (*(int **)(param_1 + 0x30) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x30) + 0x50))();
    *(undefined4 *)(param_1 + 0x30) = 0;
  }
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x34) + 4))(1);
  }
  *(undefined4 *)(param_1 + 0x34) = 0;
  if (((byte)param_1[0x24] & 1) != 0) {
    iVar3 = FUN_1001661a();
    iVar3 = *(int *)(iVar3 + 0xcc);
    if ((iVar3 != 0) && (*(int *)(iVar3 + 0x1c) != 0)) {
      _memset(&local_30,0,0x2c);
      local_28 = *(undefined4 *)(param_1 + 0x1c);
      local_30 = 0x28;
      local_2c = 1;
      local_24 = local_28;
      SendMessageA(*(HWND *)(iVar3 + 0x1c),0x405,0,(LPARAM)&local_30);
    }
  }
  LVar4 = GetWindowLongA(*(HWND *)(param_1 + 0x1c),-4);
  FUN_10010cc5((int *)param_1);
  LVar5 = GetWindowLongA(*(HWND *)(param_1 + 0x1c),-4);
  if (LVar5 == LVar4) {
    piVar6 = (int *)(**(code **)(*(int *)param_1 + 0x80))();
    if (*piVar6 != 0) {
      SetWindowLongA(*(HWND *)(param_1 + 0x1c),-4,*piVar6);
    }
  }
  CWnd::Detach(param_1);
  (**(code **)(*(int *)param_1 + 0xa4))();
  return;
}



/* ==== FUN_1001157c @ 1001157c ==== 
 * signature: undefined __stdcall FUN_1001157c(void)
 * body: 1001157c-1001157c
 */

void FUN_1001157c(void)

{
  return;
}



/* ==== FUN_1001157d @ 1001157d ==== 
 * signature: undefined __fastcall FUN_1001157d(int * param_1)
 * body: 1001157d-1001158d
 */

void __fastcall FUN_1001157d(int *param_1)

{
  if (param_1[7] != 0) {
                    /* WARNING: Could not recover jumptable at 0x10011585. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0x58))();
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x10011588. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xa4))();
  return;
}



/* ==== FUN_1001158e @ 1001158e ==== 
 * signature: BOOL __fastcall FUN_1001158e(CWnd * param_1)
 * body: 1001158e-100115da
 */

BOOL __fastcall FUN_1001158e(CWnd *param_1)

{
  int iVar1;
  BOOL BVar2;
  
  if (*(int *)(param_1 + 0x1c) == 0) {
    return 0;
  }
  iVar1 = FUN_10010cec();
  iVar1 = FUN_1000e6fb((void *)(iVar1 + 4),*(uint *)(param_1 + 0x1c));
  if (*(int **)(param_1 + 0x38) == (int *)0x0) {
    BVar2 = DestroyWindow(*(HWND *)(param_1 + 0x1c));
  }
  else {
    BVar2 = (**(code **)(**(int **)(param_1 + 0x38) + 0x50))();
  }
  if (iVar1 == 0) {
    CWnd::Detach(param_1);
  }
  return BVar2;
}



/* ==== FUN_100115db @ 100115db ==== 
 * signature: undefined __thiscall FUN_100115db(void * this, UINT param_1, WPARAM param_2, LPARAM param_3)
 * body: 100115db-10011621
 */

void __thiscall FUN_100115db(void *this,UINT param_1,WPARAM param_2,LPARAM param_3)

{
  int *piVar1;
  WNDPROC lpPrevWndFunc;
  
  lpPrevWndFunc = *(WNDPROC *)((int)this + 0x28);
  if (lpPrevWndFunc == (WNDPROC)0x0) {
    piVar1 = (int *)(**(code **)(*(int *)this + 0x80))();
    lpPrevWndFunc = (WNDPROC)*piVar1;
    if (lpPrevWndFunc == (WNDPROC)0x0) {
      DefWindowProcA(*(HWND *)((int)this + 0x1c),param_1,param_2,param_3);
      return;
    }
  }
  CallWindowProcA(lpPrevWndFunc,*(HWND *)((int)this + 0x1c),param_1,param_2,param_3);
  return;
}



/* ==== FUN_10011622 @ 10011622 ==== 
 * signature: int __fastcall FUN_10011622(int param_1)
 * body: 10011622-10011625
 */

int __fastcall FUN_10011622(int param_1)

{
  return param_1 + 0x28;
}



/* ==== FUN_10011626 @ 10011626 ==== 
 * signature: undefined4 __thiscall FUN_10011626(void * this, undefined4 param_1)
 * body: 10011626-10011644
 */

undefined4 __thiscall FUN_10011626(void *this,undefined4 param_1)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  if (*(code **)(iVar1 + 0x1034) != (code *)0x0) {
    (**(code **)(iVar1 + 0x1034))(param_1,this);
  }
  return 0;
}



/* ==== FUN_10011645 @ 10011645 ==== 
 * signature: undefined __stdcall FUN_10011645(int param_1)
 * body: 10011645-1001169b
 */

void FUN_10011645(int param_1)

{
  HWND hWnd;
  int *piVar1;
  SHORT SVar2;
  int iVar3;
  
  iVar3 = FUN_1001661a();
  if ((*(int *)(iVar3 + 0xcc) != 0) &&
     (hWnd = *(HWND *)(*(int *)(iVar3 + 0xcc) + 0x1c), hWnd != (HWND)0x0)) {
    SendMessageA(hWnd,0x401,0,0);
  }
  piVar1 = *(int **)(iVar3 + 0x108);
  if ((param_1 != 0) && (piVar1 != (int *)0x0)) {
    SVar2 = GetKeyState(1);
    if (-1 < SVar2) {
      (**(code **)(*piVar1 + 0xdc))(0xffffffff);
    }
  }
  return;
}



/* ==== FUN_1001169c @ 1001169c ==== 
 * signature: uint __thiscall FUN_1001169c(void * this, LONG param_1, LONG param_2, uint * param_3)
 * body: 1001169c-1001170c
 */

uint __thiscall FUN_1001169c(void *this,LONG param_1,LONG param_2,uint *param_3)

{
  HWND hWnd;
  uint uVar1;
  uint uVar2;
  
  hWnd = FUN_10013e4a(*(HWND *)((int)this + 0x1c),param_1,param_2);
  if (hWnd == (HWND)0x0) {
    uVar1 = 0xffffffff;
  }
  else {
    uVar1 = GetDlgCtrlID(hWnd);
    uVar1 = uVar1 & 0xffff;
    if ((param_3 != (uint *)0x0) && (0x27 < *param_3)) {
      uVar2 = *(uint *)((int)this + 0x1c);
      param_3[1] = param_3[1] | 1;
      param_3[9] = 0xffffffff;
      param_3[2] = uVar2;
      param_3[3] = (uint)hWnd;
      uVar2 = SendMessageA(hWnd,0x87,0,0);
      if ((uVar2 & 0x2000) == 0) {
        param_3[1] = param_3[1] | 0x80000002;
      }
    }
  }
  return uVar1;
}



/* ==== FUN_1001170d @ 1001170d ==== 
 * signature: undefined __thiscall FUN_1001170d(void * this, void * param_1)
 * body: 1001170d-10011754
 */

void __thiscall FUN_1001170d(void *this,void *param_1)

{
  int iVar1;
  LPSTR lpString;
  int nMaxCount;
  
  if (*(int **)((int)this + 0x38) == (int *)0x0) {
    iVar1 = GetWindowTextLengthA(*(HWND *)((int)this + 0x1c));
    nMaxCount = iVar1 + 1;
    lpString = (LPSTR)FUN_1000fa33(param_1,iVar1);
    GetWindowTextA(*(HWND *)((int)this + 0x1c),lpString,nMaxCount);
    FUN_1000fa0b(param_1,-1);
  }
  else {
    (**(code **)(**(int **)((int)this + 0x38) + 0x88))(param_1);
  }
  return;
}



/* ==== FUN_10011755 @ 10011755 ==== 
 * signature: undefined __thiscall FUN_10011755(void * this, undefined4 param_1, int * param_2)
 * body: 10011755-10011791
 */

void __thiscall FUN_10011755(void *this,undefined4 param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  
  if (*param_2 == 1) {
    piVar1 = (int *)FUN_10013d64(param_2[5]);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 0xc))(param_2);
      return;
    }
  }
  else {
    iVar2 = FUN_10012485();
    if (iVar2 != 0) {
      return;
    }
  }
  FUN_10010cc5(this);
  return;
}



/* ==== FUN_10011792 @ 10011792 ==== 
 * signature: undefined4 __thiscall FUN_10011792(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10011792-100117bb
 */

undefined4 __thiscall FUN_10011792(void *this,undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  
  iVar1 = FUN_10012485();
  if (iVar1 == 0) {
    param_2 = FUN_10010cc5(this);
  }
  return param_2;
}



/* ==== FUN_100117bc @ 100117bc ==== 
 * signature: undefined __fastcall FUN_100117bc(int * param_1)
 * body: 100117bc-100117db
 */

void __fastcall FUN_100117bc(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_10012485();
  if (iVar1 == 0) {
    FUN_10010cc5(param_1);
  }
  return;
}



/* ==== FUN_100117dc @ 100117dc ==== 
 * signature: void * __thiscall FUN_100117dc(void * this, undefined4 param_1, void * param_2)
 * body: 100117dc-10011806
 */

void * __thiscall FUN_100117dc(void *this,undefined4 param_1,void *param_2)

{
  int iVar1;
  
  if ((param_2 == (void *)0x0) || (iVar1 = FUN_10012458(param_2,&param_2), iVar1 == 0)) {
    param_2 = (void *)FUN_10010cc5(this);
  }
  return param_2;
}



/* ==== FUN_10011807 @ 10011807 ==== 
 * signature: int __stdcall FUN_10011807(int param_1, UINT param_2)
 * body: 10011807-10011869
 */

int FUN_10011807(int param_1,UINT param_2)

{
  int iVar1;
  int iVar2;
  UINT UVar3;
  int nPos;
  
  iVar1 = GetMenuItemCount(*(HMENU *)(param_1 + 4));
  nPos = 0;
  if (0 < iVar1) {
    do {
      GetSubMenu(*(HMENU *)(param_1 + 4),nPos);
      iVar2 = FUN_10013d4f();
      if (iVar2 == 0) {
        UVar3 = GetMenuItemID(*(HMENU *)(param_1 + 4),nPos);
        if (UVar3 == param_2) {
          iVar1 = FUN_10013d64(*(uint *)(param_1 + 4));
          return iVar1;
        }
      }
      else {
        iVar2 = FUN_10011807(iVar2,param_2);
        if (iVar2 != 0) {
          return iVar2;
        }
      }
      nPos = nPos + 1;
    } while (nPos < iVar1);
  }
  return 0;
}



/* ==== FUN_1001186a @ 1001186a ==== 
 * signature: undefined __thiscall FUN_1001186a(void * this, undefined4 param_1, int * param_2)
 * body: 1001186a-10011892
 */

void __thiscall FUN_1001186a(void *this,undefined4 param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  void *this_00;
  
  if (*param_2 == 1) {
    iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
    if (*(HWND *)(iVar1 + 0x50) != *(HWND *)((int)this + 0x1c)) {
      GetMenu(*(HWND *)((int)this + 0x1c));
    }
    iVar1 = FUN_10013d4f();
    piVar2 = (int *)FUN_10011807(iVar1,param_2[2]);
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 0x10))(param_2);
    }
  }
  else {
    this_00 = FUN_100122f5(*(HWND *)((int)this + 0x1c),param_2[1],1);
    if ((this_00 != (void *)0x0) && (iVar1 = FUN_10012458(this_00,0), iVar1 != 0)) {
      return;
    }
  }
  FUN_10010cc5(this);
  return;
}



/* ==== FUN_10011893 @ 10011893 ==== 
 * signature: undefined FUN_10011893(void)
 * body: 10011893-100118b6
 */

void __fastcall FUN_10011893(HWND param_1)

{
  int iVar1;
  int *piVar2;
  int unaff_ESI;
  int *unaff_EDI;
  
  GetMenu(param_1);
  iVar1 = FUN_10013d4f();
  piVar2 = (int *)FUN_10011807(iVar1,*(UINT *)(unaff_ESI + 8));
  if (piVar2 != (int *)0x0) {
    (**(code **)(*piVar2 + 0x10))();
  }
  FUN_10010cc5(unaff_EDI);
  return;
}



/* ==== FUN_100118b7 @ 100118b7 ==== 
 * signature: undefined FUN_100118b7(void)
 * body: 100118b7-100118e1
 */

void FUN_100118b7(void)

{
  void *this;
  int iVar1;
  int unaff_ESI;
  int *unaff_EDI;
  
  this = FUN_100122f5((HWND)unaff_EDI[7],*(int *)(unaff_ESI + 4),1);
  if ((this != (void *)0x0) && (iVar1 = FUN_10012458(this,0), iVar1 != 0)) {
    return;
  }
  FUN_10010cc5(unaff_EDI);
  return;
}



/* ==== FUN_100118e2 @ 100118e2 ==== 
 * signature: undefined4 __stdcall FUN_100118e2(void)
 * body: 100118e2-10011972
 */

undefined4 FUN_100118e2(void)

{
  WNDCLASSA *lpWndClass;
  ATOM AVar1;
  BOOL BVar2;
  undefined4 uVar3;
  int iVar4;
  int unaff_EBP;
  
  FUN_10004db8();
  lpWndClass = *(WNDCLASSA **)(unaff_EBP + 8);
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffc4;
  BVar2 = GetClassInfoA(lpWndClass->hInstance,lpWndClass->lpszClassName,
                        (LPWNDCLASSA)(unaff_EBP + -0x38));
  if (BVar2 == 0) {
    AVar1 = RegisterClassA(lpWndClass);
    if (AVar1 == 0) {
      uVar3 = 0;
      goto LAB_10011962;
    }
    iVar4 = FUN_10016847();
    if (*(char *)(iVar4 + 0x14) != '\0') {
      FUN_100172fd(1);
      *(undefined4 *)(unaff_EBP + -4) = 0;
      iVar4 = FUN_10016847();
      lstrcatA((LPSTR)(iVar4 + 0x34),lpWndClass->lpszClassName);
      *(undefined1 *)(unaff_EBP + 10) = 10;
      *(undefined1 *)(unaff_EBP + 0xb) = 0;
      lstrcatA((LPSTR)(iVar4 + 0x34),(LPCSTR)(unaff_EBP + 10));
      *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
      FUN_1001736d(1);
    }
  }
  uVar3 = 1;
LAB_10011962:
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar3;
}



/* ==== Catch@10011973 @ 10011973 ==== 
 * signature: undefined __stdcall Catch@10011973(void)
 * body: 10011973-10011982
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 10011983-100119c8
 */

void Catch_10011973(void)

{
  FUN_1001736d(1);
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(0,0);
}



/* ==== FUN_100119c9 @ 100119c9 ==== 
 * signature: undefined __stdcall FUN_100119c9(void)
 * body: 100119c9-10011aaa
 */

void FUN_100119c9(void)

{
  int iVar1;
  void *pvVar2;
  HWND hWnd;
  BOOL BVar3;
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  iVar1 = FUN_10016847();
  *(undefined4 *)(unaff_EBP + -0x10) = *(undefined4 *)(iVar1 + 4);
  FUN_10016847();
  FUN_1000f29e();
  iVar1 = *extraout_ECX;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  iVar1 = (**(code **)(iVar1 + 0xb0))();
  if (iVar1 != 0) {
    (**(code **)(*extraout_ECX + 0xf0))();
  }
  SendMessageA((HWND)extraout_ECX[7],0x1f,0,0);
  FUN_1001236e((HWND)extraout_ECX[7],0x1f,0,0,1,1);
  pvVar2 = FUN_1001225a((int)extraout_ECX);
  SendMessageA(*(HWND *)((int)pvVar2 + 0x1c),0x1f,0,0);
  FUN_1001236e(*(HWND *)((int)pvVar2 + 0x1c),0x1f,0,0,1,1);
  hWnd = GetCapture();
  if (hWnd != (HWND)0x0) {
    SendMessageA(hWnd,0x1f,0,0);
  }
  BVar3 = WinHelpA(*(HWND *)((int)pvVar2 + 0x1c),*(LPCSTR *)(*(int *)(unaff_EBP + -0x10) + 0x8c),
                   *(UINT *)(unaff_EBP + 0xc),*(ULONG_PTR *)(unaff_EBP + 8));
  if (BVar3 == 0) {
    FUN_100147d3();
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_10016847();
  FUN_1000f2b3();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10011aab @ 10011aab ==== 
 * signature: undefined * * __stdcall FUN_10011aab(void)
 * body: 10011aab-10011ab0
 */

undefined ** FUN_10011aab(void)

{
  return &PTR_DAT_1001a708;
}



/* ==== AfxFindMessageEntry @ 10011ab1 ==== 
 * signature: AFX_MSGMAP_ENTRY * __stdcall AfxFindMessageEntry(AFX_MSGMAP_ENTRY * param_1, uint param_2, uint param_3, uint param_4)
 * body: 10011ab1-10011af0
 * note: Library Function - Single Match  struct AFX_MSGMAP_ENTRY const * __stdcall AfxFindMessageEntry(struct AFX_MSGMAP_ENTRY const *,unsigned int,unsigned int,unsigned int)  Library: Visual Studio
 */

/* Library Function - Single Match
    struct AFX_MSGMAP_ENTRY const * __stdcall AfxFindMessageEntry(struct AFX_MSGMAP_ENTRY const
   *,unsigned int,unsigned int,unsigned int)
   
   Library: Visual Studio */

AFX_MSGMAP_ENTRY *
AfxFindMessageEntry(AFX_MSGMAP_ENTRY *param_1,uint param_2,uint param_3,uint param_4)

{
  while( true ) {
    if (*(int *)(param_1 + 0x10) == 0) {
      return (AFX_MSGMAP_ENTRY *)0x0;
    }
    if ((((param_2 == *(uint *)param_1) && (param_3 == *(uint *)(param_1 + 4))) &&
        (*(uint *)(param_1 + 8) <= param_4)) && (param_4 <= *(uint *)(param_1 + 0xc))) break;
    param_1 = param_1 + 0x18;
  }
  return param_1;
}



/* ==== FUN_10011af1 @ 10011af1 ==== 
 * signature: undefined4 __thiscall FUN_10011af1(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 10011af1-10011b34
 */

undefined4 __thiscall
FUN_10011af1(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_8;
  
  local_8 = 0;
  iVar1 = (**(code **)(*(int *)this + 0x9c))(param_1,param_2,param_3,&local_8);
  if (iVar1 == 0) {
    local_8 = (**(code **)(*(int *)this + 0xa0))(param_1,param_2,param_3);
  }
  return local_8;
}



/* ==== FUN_10011b35 @ 10011b35 ==== 
 * signature: undefined4 __stdcall FUN_10011b35(void)
 * body: 10011b35-10011fe2
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */

undefined4 FUN_10011b35(void)

{
  short sVar1;
  int iVar2;
  void *pvVar3;
  uint uVar4;
  int iVar5;
  AFX_MSGMAP_ENTRY *pAVar6;
  DWORD DVar7;
  uint *puVar8;
  void *pvVar9;
  int *extraout_ECX;
  uint *puVar10;
  uint uVar11;
  code *pcVar12;
  int unaff_EBP;
  short sVar13;
  undefined4 uVar14;
  
  FUN_10004db8();
  *(undefined4 *)(unaff_EBP + -0x10) = 0;
  iVar2 = *(int *)(unaff_EBP + 8);
  if (iVar2 == 0x111) {
    iVar2 = (**(code **)(*extraout_ECX + 0x78))
                      (*(undefined4 *)(unaff_EBP + 0xc),*(undefined4 *)(unaff_EBP + 0x10));
    if (iVar2 != 0) {
LAB_10011f8b:
      *(undefined4 *)(unaff_EBP + -0x10) = 1;
      goto switchD_10011d09_caseD_26;
    }
LAB_10011cbe:
    uVar14 = 0;
    goto LAB_10011cc0;
  }
  if (iVar2 == 0x4e) {
    if (**(int **)(unaff_EBP + 0x10) != 0) {
      iVar2 = (**(code **)(*extraout_ECX + 0x7c))
                        (*(undefined4 *)(unaff_EBP + 0xc),*(int **)(unaff_EBP + 0x10),
                         unaff_EBP + -0x10);
LAB_10011b8e:
      if (iVar2 != 0) goto switchD_10011d09_caseD_26;
    }
    goto LAB_10011cbe;
  }
  puVar8 = *(uint **)(unaff_EBP + 0x10);
  if (iVar2 == 6) {
    pvVar3 = FUN_10010d5e();
    FUN_10010ac6((int)extraout_ECX,*(WPARAM *)(unaff_EBP + 0xc),(int)pvVar3);
  }
  sVar13 = (short)puVar8;
  if ((iVar2 == 0x20) &&
     (iVar2 = FUN_10010b27((int)extraout_ECX,(int)sVar13,(uint)puVar8 >> 0x10), iVar2 != 0))
  goto LAB_10011f8b;
  uVar4 = (**(code **)(*extraout_ECX + 0x28))();
  *(uint *)(unaff_EBP + -0x14) = uVar4;
  uVar11 = uVar4 & 0x1ff ^ *(uint *)(unaff_EBP + 8) & 0x1ff;
  FUN_100172fd(7);
  uVar4 = *(uint *)(unaff_EBP + 8);
  iVar2 = uVar11 * 0xc;
  iVar5 = *(int *)(unaff_EBP + -0x14);
  if ((uVar4 != *(uint *)(&DAT_100210a8 + uVar11 * 0xc)) ||
     (iVar5 != *(int *)(&DAT_100210b0 + iVar2))) {
    *(uint *)(&DAT_100210a8 + iVar2) = uVar4;
    *(int *)(&DAT_100210b0 + iVar2) = iVar5;
    if (iVar5 != 0) {
      while( true ) {
        if (uVar4 < 0xc000) {
          pAVar6 = AfxFindMessageEntry(*(AFX_MSGMAP_ENTRY **)(iVar5 + 4),uVar4,0,0);
          *(AFX_MSGMAP_ENTRY **)(unaff_EBP + 0x10) = pAVar6;
          if (pAVar6 != (AFX_MSGMAP_ENTRY *)0x0) {
            *(AFX_MSGMAP_ENTRY **)(&DAT_100210ac + iVar2) = pAVar6;
            FUN_1001736d(7);
            iVar2 = *(int *)(unaff_EBP + 0x10);
            goto LAB_10011cde;
          }
        }
        else {
          pAVar6 = AfxFindMessageEntry(*(AFX_MSGMAP_ENTRY **)(iVar5 + 4),0xc000,0,0);
          *(AFX_MSGMAP_ENTRY **)(unaff_EBP + 0x10) = pAVar6;
          if (pAVar6 != (AFX_MSGMAP_ENTRY *)0x0) {
            while( true ) {
              if (**(int **)(pAVar6 + 0x10) == *(int *)(unaff_EBP + 8)) {
                *(AFX_MSGMAP_ENTRY **)(&DAT_100210ac + iVar2) = pAVar6;
                FUN_1001736d(7);
                iVar2 = *(int *)(unaff_EBP + 0x10);
                goto LAB_10011fc1;
              }
              pAVar6 = AfxFindMessageEntry(pAVar6 + 0x18,0xc000,0,0);
              *(AFX_MSGMAP_ENTRY **)(unaff_EBP + 0x10) = pAVar6;
              if (pAVar6 == (AFX_MSGMAP_ENTRY *)0x0) break;
              pAVar6 = *(AFX_MSGMAP_ENTRY **)(unaff_EBP + 0x10);
            }
          }
        }
        iVar5 = **(int **)(unaff_EBP + -0x14);
        *(int *)(unaff_EBP + -0x14) = iVar5;
        if (iVar5 == 0) break;
        iVar5 = *(int *)(unaff_EBP + -0x14);
        uVar4 = *(uint *)(unaff_EBP + 8);
      }
    }
    *(undefined4 *)(&DAT_100210ac + iVar2) = 0;
    FUN_1001736d(7);
    goto LAB_10011cbe;
  }
  iVar2 = *(int *)(&DAT_100210ac + iVar2);
  *(int *)(unaff_EBP + 0x10) = iVar2;
  FUN_1001736d(7);
  if (iVar2 == 0) goto LAB_10011cbe;
  if (0xbfff < *(uint *)(unaff_EBP + 8)) {
LAB_10011fc1:
    pcVar12 = *(code **)(iVar2 + 0x14);
switchD_10011d09_caseD_a:
    pvVar3 = *(void **)(unaff_EBP + 0xc);
    goto LAB_10011fc8;
  }
LAB_10011cde:
  iVar5 = *(int *)(unaff_EBP + 0x10);
  pcVar12 = *(code **)(iVar2 + 0x14);
  iVar2 = *(int *)(iVar5 + 0x10);
  if (*(int *)(iVar5 + 8) == 0x1a) {
    DVar7 = GetVersion();
    iVar5 = *(int *)(unaff_EBP + 0x10);
    iVar2 = (-(uint)((byte)DVar7 < 4) & 0xfffffff0) + 0x2f;
  }
  sVar1 = (short)((uint)puVar8 >> 0x10);
  switch(iVar2) {
  case 1:
    puVar8 = (uint *)FUN_1001405a();
    goto LAB_10011e19;
  case 2:
    puVar8 = *(uint **)(unaff_EBP + 0xc);
    goto LAB_10011e19;
  case 3:
  case 8:
    uVar4 = (uint)puVar8 >> 0x10;
    pvVar3 = (void *)(int)sVar13;
    pvVar9 = FUN_10010d5e();
    goto LAB_10011e34;
  case 4:
    FUN_10013fb8((undefined4 *)(unaff_EBP + -0x24));
    uVar4 = puVar8[1];
    *(undefined4 *)(unaff_EBP + -4) = 0;
    *(uint *)(unaff_EBP + -0x20) = uVar4;
    FUN_1001093d((undefined4 *)(unaff_EBP + -0x60));
    uVar4 = *puVar8;
    uVar11 = puVar8[2];
    *(undefined1 *)(unaff_EBP + -4) = 1;
    *(uint *)(unaff_EBP + -0x44) = uVar4;
    iVar2 = FUN_10010d85(uVar4);
    if (iVar2 == 0) {
      if ((extraout_ECX[0xd] != 0) &&
         (iVar2 = FUN_1000e6fb((void *)(extraout_ECX[0xd] + 0x20),*(uint *)(unaff_EBP + -0x44)),
         iVar2 != 0)) {
        *(int *)(unaff_EBP + -0x28) = iVar2;
      }
      iVar2 = unaff_EBP + -0x60;
    }
    uVar14 = (*pcVar12)(unaff_EBP + -0x24,iVar2,uVar11);
    *(undefined4 *)(unaff_EBP + -0x20) = 0;
    *(undefined4 *)(unaff_EBP + -0x44) = 0;
    *(undefined1 *)(unaff_EBP + -4) = 0;
    *(undefined4 *)(unaff_EBP + -0x10) = uVar14;
    CWnd::~CWnd((CWnd *)(unaff_EBP + -0x60));
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    goto LAB_10011def;
  case 5:
    FUN_10013fb8((undefined4 *)(unaff_EBP + -0x24));
    uVar4 = puVar8[2];
    *(uint *)(unaff_EBP + -0x20) = puVar8[1];
    *(undefined4 *)(unaff_EBP + -4) = 2;
    uVar14 = (*pcVar12)(unaff_EBP + -0x24,uVar4);
    *(undefined4 *)(unaff_EBP + -0x20) = 0;
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    *(undefined4 *)(unaff_EBP + -0x10) = uVar14;
LAB_10011def:
    FUN_100140a0();
    break;
  case 6:
    uVar4 = *(uint *)(unaff_EBP + 0xc) >> 0x10;
    pvVar3 = FUN_10010d5e();
    goto LAB_10011e2f;
  case 7:
    puVar8 = (uint *)(*(uint *)(unaff_EBP + 0xc) >> 0x10);
    pvVar3 = (void *)(uint)*(ushort *)(unaff_EBP + 0xc);
    goto LAB_10011fc8;
  case 9:
  case 0x2a:
LAB_10011e19:
    uVar14 = (*pcVar12)(puVar8);
LAB_10011fcc:
    *(undefined4 *)(unaff_EBP + -0x10) = uVar14;
    break;
  case 10:
  case 0x21:
    goto switchD_10011d09_caseD_a;
  case 0xb:
    uVar4 = FUN_10013d4f();
    pvVar3 = (void *)(*(uint *)(unaff_EBP + 0xc) >> 0x10);
LAB_10011e2f:
    pvVar9 = (void *)(uint)*(ushort *)(unaff_EBP + 0xc);
LAB_10011e34:
    uVar14 = (*pcVar12)(pvVar9,pvVar3,uVar4);
    goto LAB_10011fcc;
  case 0xc:
    (*pcVar12)();
    break;
  case 0xd:
    puVar8 = *(uint **)(unaff_EBP + 0xc);
    goto LAB_10011f58;
  case 0xe:
  case 0x12:
  case 0x25:
  case 0x2f:
    goto LAB_10011f38;
  case 0xf:
    puVar8 = (uint *)(int)sVar1;
    pvVar3 = (void *)(int)sVar13;
    goto LAB_10011f3b;
  case 0x10:
  case 0x11:
    puVar10 = (uint *)((uint)puVar8 >> 0x10);
    pvVar3 = (void *)((uint)puVar8 & 0xffff);
    goto LAB_10011f79;
  case 0x13:
    puVar10 = FUN_10010d5e();
    pvVar3 = FUN_10010d5e();
    pvVar9 = (void *)(uint)((uint *)extraout_ECX[7] == puVar8);
    goto LAB_10011f7d;
  case 0x14:
    puVar8 = (uint *)FUN_1001405a();
    goto LAB_10011f58;
  case 0x15:
    puVar8 = (uint *)FUN_10013d4f();
    goto LAB_10011f58;
  case 0x16:
    puVar10 = (uint *)((uint)puVar8 >> 0x10);
    pvVar3 = (void *)((uint)puVar8 & 0xffff);
    pvVar9 = (void *)FUN_10013d4f();
    goto LAB_10011f7d;
  case 0x17:
    goto LAB_10011ebf;
  case 0x18:
    puVar10 = (uint *)((uint)puVar8 >> 0x10);
    pvVar3 = (void *)((uint)puVar8 & 0xffff);
    goto LAB_10011edb;
  case 0x19:
    pvVar3 = (void *)(int)sVar13;
    puVar10 = (uint *)(int)sVar1;
LAB_10011edb:
    pvVar9 = FUN_10010d5e();
    goto LAB_10011f7d;
  case 0x1a:
    pvVar3 = FUN_10010d5e();
    goto LAB_10011f3b;
  case 0x1b:
    puVar8 = FUN_10010d5e();
LAB_10011f38:
    pvVar3 = *(void **)(unaff_EBP + 0xc);
    goto LAB_10011f3b;
  case 0x1c:
    puVar10 = (uint *)(*(uint *)(unaff_EBP + 0xc) >> 0x10);
    pvVar3 = FUN_10010d5e();
    goto LAB_10011f65;
  case 0x1d:
  case 0x1e:
    pvVar3 = (void *)(int)(short)*(undefined4 *)(unaff_EBP + 0xc);
    iVar2 = *(int *)(iVar5 + 0x10);
    *(void **)(unaff_EBP + 8) = pvVar3;
    puVar8 = (uint *)(int)(short)((uint)*(undefined4 *)(unaff_EBP + 0xc) >> 0x10);
    *(uint **)(unaff_EBP + 0xc) = puVar8;
    if (iVar2 == 0x1d) {
      puVar10 = FUN_10010d5e();
      pvVar3 = *(void **)(unaff_EBP + 0xc);
      pvVar9 = *(void **)(unaff_EBP + 8);
      goto LAB_10011f7d;
    }
LAB_10011f3b:
    (*pcVar12)(pvVar3,puVar8);
    break;
  case 0x1f:
  case 0x24:
    goto LAB_10011f58;
  case 0x20:
  case 0x2b:
    (*pcVar12)(*(undefined4 *)(unaff_EBP + 0xc),puVar8);
    goto LAB_10011f8b;
  case 0x22:
    pvVar3 = (void *)(int)sVar13;
    puVar8 = (uint *)(int)sVar1;
    goto LAB_10011fc8;
  case 0x23:
    uVar14 = (*pcVar12)();
    goto LAB_10011fcc;
  case 0x2c:
LAB_10011ebf:
    puVar8 = FUN_10010d5e();
LAB_10011f58:
    (*pcVar12)(puVar8);
    break;
  case 0x2d:
    pvVar3 = FUN_10010d5e();
LAB_10011fc8:
    uVar14 = (*pcVar12)(pvVar3,puVar8);
    goto LAB_10011fcc;
  case 0x2e:
    iVar2 = (*pcVar12)(*(undefined2 *)(unaff_EBP + 0xc),*(uint *)(unaff_EBP + 0xc) >> 0x10,
                       (uint)puVar8 & 0xffff,(uint)puVar8 >> 0x10);
    *(int *)(unaff_EBP + -0x10) = iVar2;
    goto LAB_10011b8e;
  case 0x30:
    pvVar3 = (void *)(*(uint *)(unaff_EBP + 0xc) >> 0x10);
    puVar10 = puVar8;
LAB_10011f65:
    pvVar9 = (void *)(uint)*(ushort *)(unaff_EBP + 0xc);
    goto LAB_10011f7d;
  case 0x31:
    pvVar3 = (void *)(int)sVar13;
    puVar10 = (uint *)(int)sVar1;
LAB_10011f79:
    pvVar9 = *(void **)(unaff_EBP + 0xc);
LAB_10011f7d:
    (*pcVar12)(pvVar9,pvVar3,puVar10);
  }
switchD_10011d09_caseD_26:
  if (*(undefined4 **)(unaff_EBP + 0x14) != (undefined4 *)0x0) {
    **(undefined4 **)(unaff_EBP + 0x14) = *(undefined4 *)(unaff_EBP + -0x10);
  }
  uVar14 = 1;
LAB_10011cc0:
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar14;
}



/* ==== FUN_100120a7 @ 100120a7 ==== 
 * signature: CCmdUI * __fastcall FUN_100120a7(CCmdUI * param_1)
 * body: 100120a7-100120bf
 */

CCmdUI * __fastcall FUN_100120a7(CCmdUI *param_1)

{
  CCmdUI::CCmdUI(param_1);
  *(undefined ***)param_1 = &PTR_FUN_1001ab78;
  *(undefined4 *)(param_1 + 0x28) = 1;
  return param_1;
}



/* ==== FUN_100120c0 @ 100120c0 ==== 
 * signature: undefined __thiscall FUN_100120c0(void * this, undefined4 param_1)
 * body: 100120c0-100120d0
 */

void __thiscall FUN_100120c0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x18) = 1;
  *(undefined4 *)((int)this + 0x28) = param_1;
  return;
}



/* ==== FUN_100120d1 @ 100120d1 ==== 
 * signature: undefined4 __thiscall FUN_100120d1(void * this, uint param_1, int param_2)
 * body: 100120d1-1001215c
 */

undefined4 __thiscall FUN_100120d1(void *this,uint param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  CCmdUI local_30 [4];
  uint local_2c;
  int local_8;
  
  uVar3 = param_1 & 0xffff;
  param_1 = param_1 >> 0x10;
  if (param_2 == 0) {
    if (uVar3 == 0) {
      return 0;
    }
    FUN_100120a7(local_30);
    local_2c = uVar3;
    (**(code **)(*(int *)this + 0xc))(uVar3,0xffffffff,local_30,0);
    if (local_8 != 0) {
      param_1 = 0;
LAB_10012115:
      uVar1 = (**(code **)(*(int *)this + 0xc))(uVar3,param_1,0,0);
      return uVar1;
    }
  }
  else {
    iVar2 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
    if ((*(int *)(iVar2 + 0xb8) != *(int *)((int)this + 0x1c)) &&
       (iVar2 = FUN_10012485(), iVar2 == 0)) {
      if (uVar3 == 0) {
        return 0;
      }
      goto LAB_10012115;
    }
  }
  return 1;
}



/* ==== FUN_1001215d @ 1001215d ==== 
 * signature: undefined4 __thiscall FUN_1001215d(void * this, undefined4 param_1, undefined4 * param_2, undefined4 param_3)
 * body: 1001215d-100121d6
 */

undefined4 __thiscall
FUN_1001215d(void *this,undefined4 param_1,undefined4 *param_2,undefined4 param_3)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 local_10;
  undefined4 *local_c;
  uint local_8;
  
  local_8 = GetDlgCtrlID((HWND)*param_2);
  local_8 = local_8 & 0xffff;
  uVar1 = param_2[2];
  iVar2 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  if ((*(int *)(iVar2 + 0xb8) != *(int *)((int)this + 0x1c)) && (iVar2 = FUN_10012485(), iVar2 == 0)
     ) {
    local_10 = param_3;
    local_c = param_2;
    uVar3 = (**(code **)(*(int *)this + 0xc))(local_8,uVar1 & 0xffff | 0x4e0000,&local_10,0);
    return uVar3;
  }
  return 1;
}



/* ==== FUN_100121d7 @ 100121d7 ==== 
 * signature: int * __fastcall FUN_100121d7(int param_1)
 * body: 100121d7-10012214
 */

int * __fastcall FUN_100121d7(int param_1)

{
  int *piVar1;
  int iVar2;
  HWND hWnd;
  
  if ((param_1 != 0) && (hWnd = *(HWND *)(param_1 + 0x1c), hWnd != (HWND)0x0)) {
    while( true ) {
      GetParent(hWnd);
      piVar1 = FUN_10010d5e();
      if (piVar1 == (int *)0x0) break;
      iVar2 = (**(code **)(*piVar1 + 0xb0))();
      if (iVar2 != 0) {
        return piVar1;
      }
      hWnd = (HWND)piVar1[7];
    }
  }
  return (int *)0x0;
}



/* ==== AfxGetParentOwner @ 10012215 ==== 
 * signature: HWND__ * __stdcall AfxGetParentOwner(HWND__ * param_1)
 * body: 10012215-10012259
 * note: Library Function - Single Match  struct HWND__ * __stdcall AfxGetParentOwner(struct HWND__ *)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    struct HWND__ * __stdcall AfxGetParentOwner(struct HWND__ *)
   
   Library: Visual Studio 2003 Release */

HWND__ * AfxGetParentOwner(HWND__ *param_1)

{
  CWnd *pCVar1;
  uint uVar2;
  HWND__ *pHVar3;
  
  pCVar1 = (CWnd *)FUN_10010d85((uint)param_1);
  if (pCVar1 == (CWnd *)0x0) {
    uVar2 = GetWindowLongA(param_1,-0x10);
    if ((uVar2 & 0x40000000) == 0) {
      pHVar3 = GetWindow(param_1,4);
    }
    else {
      pHVar3 = GetParent(param_1);
    }
  }
  else {
    pCVar1 = CWnd::GetOwner(pCVar1);
    pHVar3 = (HWND__ *)0x0;
    if (pCVar1 != (CWnd *)0x0) {
      pHVar3 = *(HWND__ **)(pCVar1 + 0x1c);
    }
  }
  return pHVar3;
}



/* ==== FUN_1001225a @ 1001225a ==== 
 * signature: void * __fastcall FUN_1001225a(int param_1)
 * body: 1001225a-10012281
 */

void * __fastcall FUN_1001225a(int param_1)

{
  HWND__ *pHVar1;
  void *pvVar2;
  
  if ((param_1 != 0) && (pHVar1 = *(HWND__ **)(param_1 + 0x1c), pHVar1 != (HWND__ *)0x0)) {
    do {
      pHVar1 = AfxGetParentOwner(pHVar1);
    } while (pHVar1 != (HWND__ *)0x0);
    pvVar2 = FUN_10010d5e();
    return pvVar2;
  }
  return (void *)0x0;
}



/* ==== FUN_10012282 @ 10012282 ==== 
 * signature: int * __fastcall FUN_10012282(int * param_1)
 * body: 10012282-100122c2
 */

int * __fastcall FUN_10012282(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  
  if ((param_1 != (int *)0x0) && (param_1[7] != 0)) {
    iVar2 = (**(code **)(*param_1 + 0xb0))();
    piVar3 = param_1;
    if (iVar2 == 0) {
      param_1 = FUN_100121d7((int)param_1);
      piVar3 = param_1;
    }
    while (piVar1 = piVar3, piVar1 != (int *)0x0) {
      piVar3 = FUN_100121d7((int)piVar1);
      param_1 = piVar1;
    }
    return param_1;
  }
  return (int *)0x0;
}



/* ==== FUN_100122c3 @ 100122c3 ==== 
 * signature: undefined __thiscall FUN_100122c3(void * this, LPCSTR param_1, LPCSTR param_2, UINT param_3)
 * body: 100122c3-100122f4
 */

void __thiscall FUN_100122c3(void *this,LPCSTR param_1,LPCSTR param_2,UINT param_3)

{
  int iVar1;
  HWND hWnd;
  
  if (param_2 == (LPCSTR)0x0) {
    iVar1 = FUN_10016847();
    param_2 = *(LPCSTR *)(iVar1 + 0x10);
  }
  if (this == (void *)0x0) {
    hWnd = (HWND)0x0;
  }
  else {
    hWnd = *(HWND *)((int)this + 0x1c);
  }
  MessageBoxA(hWnd,param_1,param_2,param_3);
  return;
}



/* ==== FUN_100122f5 @ 100122f5 ==== 
 * signature: void * __stdcall FUN_100122f5(HWND param_1, int param_2, int param_3)
 * body: 100122f5-1001236d
 */

void * FUN_100122f5(HWND param_1,int param_2,int param_3)

{
  HWND pHVar1;
  HWND pHVar2;
  void *pvVar3;
  
  pHVar1 = GetDlgItem(param_1,param_2);
  if (pHVar1 != (HWND)0x0) {
    pHVar2 = GetTopWindow(pHVar1);
    if ((pHVar2 != (HWND)0x0) &&
       (pvVar3 = FUN_100122f5(pHVar1,param_2,param_3), pvVar3 != (void *)0x0)) {
      return pvVar3;
    }
    if (param_3 == 0) {
      pvVar3 = FUN_10010d5e();
      return pvVar3;
    }
    pvVar3 = (void *)FUN_10010d85((uint)pHVar1);
    if (pvVar3 != (void *)0x0) {
      return pvVar3;
    }
  }
  pHVar1 = GetTopWindow(param_1);
  while( true ) {
    if (pHVar1 == (HWND)0x0) {
      return (void *)0x0;
    }
    pvVar3 = FUN_100122f5(pHVar1,param_2,param_3);
    if (pvVar3 != (void *)0x0) break;
    pHVar1 = GetWindow(pHVar1,2);
  }
  return pvVar3;
}



/* ==== FUN_1001236e @ 1001236e ==== 
 * signature: undefined __stdcall FUN_1001236e(HWND param_1, UINT param_2, WPARAM param_3, LPARAM param_4, int param_5, int param_6)
 * body: 1001236e-100123ea
 */

void FUN_1001236e(HWND param_1,UINT param_2,WPARAM param_3,LPARAM param_4,int param_5,int param_6)

{
  HWND hWnd;
  int iVar1;
  HWND pHVar2;
  
  for (hWnd = GetTopWindow(param_1); hWnd != (HWND)0x0; hWnd = GetWindow(hWnd,2)) {
    if (param_6 == 0) {
      SendMessageA(hWnd,param_2,param_3,param_4);
    }
    else {
      iVar1 = FUN_10010d85((uint)hWnd);
      if (iVar1 != 0) {
        FUN_10010b9d();
      }
    }
    if (param_5 != 0) {
      pHVar2 = GetTopWindow(hWnd);
      if (pHVar2 != (HWND)0x0) {
        FUN_1001236e(hWnd,param_2,param_3,param_4,param_5,param_6);
      }
    }
  }
  return;
}



/* ==== FUN_100123eb @ 100123eb ==== 
 * signature: undefined __thiscall FUN_100123eb(void * this, LPRECT param_1, int param_2)
 * body: 100123eb-10012415
 */

void __thiscall FUN_100123eb(void *this,LPRECT param_1,int param_2)

{
  uint dwExStyle;
  DWORD dwStyle;
  BOOL bMenu;
  
  dwExStyle = FUN_1000fd3e((int)this);
  if (param_2 == 0) {
    dwExStyle = dwExStyle & 0xfffffdff;
  }
  bMenu = 0;
  dwStyle = FUN_1000fd24((int)this);
  AdjustWindowRectEx(param_1,dwStyle,bMenu,dwExStyle);
  return;
}



/* ==== FUN_10012416 @ 10012416 ==== 
 * signature: undefined4 __stdcall FUN_10012416(HWND param_1, undefined4 * param_2)
 * body: 10012416-10012457
 */

undefined4 FUN_10012416(HWND param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  HWND hWnd;
  
  hWnd = (HWND)*param_2;
  while( true ) {
    if (hWnd == (HWND)0x0) {
      return 0;
    }
    piVar1 = (int *)FUN_10010d85((uint)hWnd);
    if ((piVar1 != (int *)0x0) && (iVar2 = (**(code **)(*piVar1 + 0x90))(param_2), iVar2 != 0))
    break;
    if (hWnd == param_1) {
      return 0;
    }
    hWnd = GetParent(hWnd);
  }
  return 1;
}



/* ==== FUN_10012458 @ 10012458 ==== 
 * signature: undefined __thiscall FUN_10012458(void * this, undefined4 param_1)
 * body: 10012458-10012484
 */

void __thiscall FUN_10012458(void *this,undefined4 param_1)

{
  int iVar1;
  
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  (**(code **)(*(int *)this + 0xa8))
            (*(undefined4 *)(iVar1 + 0x38),*(undefined4 *)(iVar1 + 0x3c),
             *(undefined4 *)(iVar1 + 0x40),param_1);
  return;
}



/* ==== FUN_10012485 @ 10012485 ==== 
 * signature: undefined4 __stdcall FUN_10012485(void)
 * body: 10012485-10012528
 */

undefined4 FUN_10012485(void)

{
  HWND hWnd;
  int iVar1;
  void *this;
  HWND pHVar2;
  undefined4 uVar3;
  int unaff_EBP;
  
  FUN_10004db8();
  iVar1 = FUN_10010cec();
  if (iVar1 != 0) {
    hWnd = *(HWND *)(unaff_EBP + 8);
    this = (void *)FUN_1000e6fb((void *)(iVar1 + 4),(uint)hWnd);
    if (this != (void *)0x0) {
      uVar3 = FUN_10012458(this,*(undefined4 *)(unaff_EBP + 0xc));
      goto LAB_10012519;
    }
    pHVar2 = GetParent(hWnd);
    iVar1 = FUN_1000e6fb((void *)(iVar1 + 4),(uint)pHVar2);
    if ((iVar1 != 0) && (*(int *)(iVar1 + 0x34) != 0)) {
      iVar1 = FUN_1000e6fb((void *)(*(int *)(iVar1 + 0x34) + 0x20),(uint)hWnd);
      if (iVar1 != 0) {
        FUN_1001097b((void *)(unaff_EBP + -0x48),hWnd);
        *(undefined4 *)(unaff_EBP + -4) = 0;
        *(int *)(unaff_EBP + -0x10) = iVar1;
        uVar3 = FUN_10012458((void *)(unaff_EBP + -0x48),*(undefined4 *)(unaff_EBP + 0xc));
        *(undefined4 *)(unaff_EBP + -0x2c) = 0;
        *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
        CWnd::~CWnd((CWnd *)(unaff_EBP + -0x48));
        goto LAB_10012519;
      }
    }
  }
  uVar3 = 0;
LAB_10012519:
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar3;
}



/* ==== FUN_10012529 @ 10012529 ==== 
 * signature: uint __thiscall FUN_10012529(void * this, uint param_1, int * param_2, int param_3, int * param_4)
 * body: 10012529-10012583
 */

uint __thiscall FUN_10012529(void *this,uint param_1,int *param_2,int param_3,int *param_4)

{
  LRESULT LVar1;
  uint uVar2;
  
  if (*(int *)((int)this + 0x38) == 0) {
    uVar2 = FUN_10012584(this,param_1,param_2,param_3,param_4);
  }
  else {
    LVar1 = SendMessageA(*(HWND *)((int)this + 0x1c),param_1 + 0x2000,(WPARAM)param_2,param_3);
    if (((param_1 < 0x132) || (0x138 < param_1)) || (uVar2 = 0, LVar1 != 0)) {
      if (param_4 != (int *)0x0) {
        *param_4 = LVar1;
      }
      uVar2 = 1;
    }
  }
  return uVar2;
}



/* ==== FUN_10012584 @ 10012584 ==== 
 * signature: uint __thiscall FUN_10012584(void * this, uint param_1, int * param_2, int param_3, int * param_4)
 * body: 10012584-1001266b
 */

uint __thiscall FUN_10012584(void *this,uint param_1,int *param_2,int param_3,int *param_4)

{
  uint uVar1;
  int *local_c;
  int local_8;
  
  if (param_1 < 0x112) {
    if (param_1 == 0x111) {
      uVar1 = FUN_1000f181(this,(undefined4 *)0x0,(uint)param_2 >> 0x10 | 0xbd110000,
                           (undefined4 *)0x0,(undefined4 *)0x0);
      if (uVar1 == 0) {
        return 0;
      }
      if (param_4 != (int *)0x0) {
        *param_4 = 1;
        return 1;
      }
      return 1;
    }
    if (0x2a < param_1) {
      if ((param_1 < 0x30) || (param_1 == 0x39)) goto LAB_10012618;
      if (param_1 == 0x4e) {
        local_c = param_4;
        local_8 = param_3;
        uVar1 = FUN_1000f181(this,(undefined4 *)0x0,*(uint *)(param_3 + 8) & 0xffff | 0xbc4e0000,
                             &local_c,(undefined4 *)0x0);
        return uVar1;
      }
    }
  }
  else if ((0x113 < param_1) && ((param_1 < 0x116 || (param_1 == 0x210)))) {
LAB_10012618:
    uVar1 = FUN_10011b35();
    return uVar1;
  }
  if ((0x131 < param_1) && (param_1 < 0x139)) {
    local_8 = param_1 - 0x132;
    local_c = param_2;
    uVar1 = FUN_10011b35();
    if (*param_4 != 0) {
      return uVar1;
    }
  }
  return 0;
}



/* ==== FUN_1001266c @ 1001266c ==== 
 * signature: undefined __thiscall FUN_1001266c(void * this, short param_1)
 * body: 1001266c-10012698
 */

void __thiscall FUN_1001266c(void *this,short param_1)

{
  int iVar1;
  
  if (((param_1 == 1) || (param_1 == 2)) && (iVar1 = FUN_10012485(), iVar1 != 0)) {
    return;
  }
  FUN_10010cc5(this);
  return;
}



/* ==== FUN_10012699 @ 10012699 ==== 
 * signature: undefined4 __stdcall FUN_10012699(short param_1)
 * body: 10012699-100126ba
 */

undefined4 FUN_10012699(short param_1)

{
  int iVar1;
  
  if (param_1 == 0) {
    iVar1 = FUN_1001661a();
    if ((*(byte *)(iVar1 + 0xdf) & 0x40) == 0) {
      FUN_10011645(1);
    }
  }
  return 0;
}



/* ==== FUN_100126bb @ 100126bb ==== 
 * signature: undefined __fastcall FUN_100126bb(int * param_1)
 * body: 100126bb-10012737
 */

void __fastcall FUN_100126bb(int *param_1)

{
  int iVar1;
  CWinThread *pCVar2;
  uint uVar3;
  
  iVar1 = FUN_10016847();
  if ((*(int *)(iVar1 + 4) != 0) && (*(int **)(*(int *)(iVar1 + 4) + 0x1c) == param_1)) {
    FUN_100136e0(0x10022ee0);
  }
  iVar1 = FUN_10016847();
  if (*(char *)(iVar1 + 0x14) == '\0') {
    pCVar2 = AfxGetThread();
    if (pCVar2 != (CWinThread *)0x0) {
      pCVar2 = AfxGetThread();
      if (*(int **)(pCVar2 + 0x1c) == param_1) {
        iVar1 = FUN_10016fb5();
        if (*(code **)(iVar1 + 0x1c) != (code *)0x0) {
          (**(code **)(iVar1 + 0x1c))();
        }
      }
    }
  }
  uVar3 = FUN_1000fd24((int)param_1);
  if ((uVar3 & 0x40000000) == 0) {
    FUN_1001236e((HWND)param_1[7],0x15,0,0,1,1);
  }
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_10012738 @ 10012738 ==== 
 * signature: undefined __fastcall FUN_10012738(CWnd * param_1)
 * body: 10012738-1001278a
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_10012738(CWnd *param_1)

{
  int iVar1;
  CWinThread *pCVar2;
  
  iVar1 = FUN_10016847();
  if (*(char *)(iVar1 + 0x14) == '\0') {
    iVar1 = FUN_10016fb5();
    pCVar2 = AfxGetThread();
    if (pCVar2 != (CWinThread *)0x0) {
      pCVar2 = AfxGetThread();
      if ((*(CWnd **)(pCVar2 + 0x1c) == param_1) && (*(code **)(iVar1 + 0x24) != (code *)0x0)) {
        (**(code **)(iVar1 + 0x24))();
      }
    }
  }
  _DAT_100210a4 = 0;
  CWnd::OnDisplayChange(param_1,0,0);
  return;
}



/* ==== OnDevModeChange @ 1001278b ==== 
 * signature: undefined __thiscall OnDevModeChange(void * this, LPSTR param_1)
 * body: 1001278b-100127d5
 * note: Library Function - Multiple Matches With Same Base Name  protected: void __thiscall CWnd::OnDevModeChange(char *)  protected: void __thiscall CWnd::OnDevModeChange(wchar_t *)  Library: Visual Studio 2003 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    protected: void __thiscall CWnd::OnDevModeChange(char *)
    protected: void __thiscall CWnd::OnDevModeChange(wchar_t *)
   
   Library: Visual Studio 2003 Release */

void __thiscall OnDevModeChange(void *this,LPSTR param_1)

{
  void *this_00;
  int iVar1;
  uint uVar2;
  
  iVar1 = FUN_10016847();
  this_00 = *(void **)(iVar1 + 4);
  if ((this_00 != (void *)0x0) && (*(void **)((int)this_00 + 0x1c) == this)) {
    FUN_1000e972(this_00,param_1);
  }
  uVar2 = FUN_1000fd24((int)this);
  if ((uVar2 & 0x40000000) == 0) {
    iVar1 = FUN_10010c90();
    FUN_1001236e(*(HWND *)((int)this + 0x1c),*(UINT *)(iVar1 + 4),*(WPARAM *)(iVar1 + 8),
                 *(LPARAM *)(iVar1 + 0xc),1,1);
  }
  return;
}



/* ==== FUN_100127d6 @ 100127d6 ==== 
 * signature: undefined4 __fastcall FUN_100127d6(int * param_1)
 * body: 100127d6-10012839
 */

undefined4 __fastcall FUN_100127d6(int *param_1)

{
  SHORT SVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  
  uVar2 = FUN_1000fd24((int)param_1);
  if (((((uVar2 & 0x40000000) == 0) && (iVar3 = FUN_100020f5(), iVar3 != 0)) &&
      (SVar1 = GetKeyState(0x10), -1 < SVar1)) &&
     ((SVar1 = GetKeyState(0x11), -1 < SVar1 && (SVar1 = GetKeyState(0x12), -1 < SVar1)))) {
    SendMessageA(*(HWND *)(iVar3 + 0x1c),0x111,0xe146,0);
    return 1;
  }
  uVar4 = FUN_10010cc5(param_1);
  return uVar4;
}



/* ==== CWnd::OnDisplayChange @ 1001283a ==== 
 * signature: long __thiscall OnDisplayChange(CWnd * this, uint param_1, long param_2)
 * body: 1001283a-10012882
 * note: Library Function - Single Match  protected: long __thiscall CWnd::OnDisplayChange(unsigned int,long)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    protected: long __thiscall CWnd::OnDisplayChange(unsigned int,long)
   
   Library: Visual Studio 2003 Release */

long __thiscall CWnd::OnDisplayChange(CWnd *this,uint param_1,long param_2)

{
  CWnd *pCVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  
  pCVar1 = (CWnd *)FUN_100020f5();
  if (pCVar1 == this) {
    FUN_10013724(0x10022ee0);
  }
  uVar2 = FUN_1000fd24((int)this);
  if ((uVar2 & 0x40000000) == 0) {
    iVar3 = FUN_10010c90();
    FUN_1001236e(*(HWND *)(this + 0x1c),*(UINT *)(iVar3 + 4),*(WPARAM *)(iVar3 + 8),
                 *(LPARAM *)(iVar3 + 0xc),1,1);
  }
  lVar4 = FUN_10010cc5((int *)this);
  return lVar4;
}



/* ==== FUN_10012883 @ 10012883 ==== 
 * signature: undefined4 __thiscall FUN_10012883(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10012883-100128ac
 */

undefined4 __thiscall FUN_10012883(void *this,undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  
  iVar1 = FUN_10012485();
  if (iVar1 == 0) {
    param_2 = FUN_10010cc5(this);
  }
  return param_2;
}



/* ==== FUN_100128ad @ 100128ad ==== 
 * signature: undefined __thiscall FUN_100128ad(void * this, undefined4 param_1, undefined4 param_2, void * param_3)
 * body: 100128ad-100128cd
 */

void __thiscall FUN_100128ad(void *this,undefined4 param_1,undefined4 param_2,void *param_3)

{
  int iVar1;
  
  if ((param_3 != (void *)0x0) && (iVar1 = FUN_10012458(param_3,0), iVar1 != 0)) {
    return;
  }
  FUN_10010cc5(this);
  return;
}



/* ==== FUN_100128ce @ 100128ce ==== 
 * signature: undefined __fastcall FUN_100128ce(int * param_1)
 * body: 100128ce-10012917
 */

void __fastcall FUN_100128ce(int *param_1)

{
  BOOL BVar1;
  tagMSG local_20;
  
  while( true ) {
    BVar1 = PeekMessageA(&local_20,(HWND)0x0,0x121,0x121,1);
    if (BVar1 == 0) break;
    DispatchMessageA(&local_20);
  }
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_10012918 @ 10012918 ==== 
 * signature: void * __thiscall FUN_10012918(void * this, undefined4 param_1, void * param_2)
 * body: 10012918-1001293e
 */

void * __thiscall FUN_10012918(void *this,undefined4 param_1,void *param_2)

{
  int iVar1;
  
  iVar1 = FUN_10012458(param_2,&param_2);
  if (iVar1 == 0) {
    param_2 = (void *)FUN_10010cc5(this);
  }
  return param_2;
}



/* ==== FUN_1001293f @ 1001293f ==== 
 * signature: void * __thiscall FUN_1001293f(void * this, int param_1, void * param_2, int param_3)
 * body: 1001293f-100129a1
 */

void * __thiscall FUN_1001293f(void *this,int param_1,void *param_2,int param_3)

{
  void *pvVar1;
  int iVar2;
  int iVar3;
  HWND pHVar4;
  
  pvVar1 = param_2;
  iVar2 = FUN_10012458(param_2,&param_2);
  if (iVar2 == 0) {
    iVar2 = FUN_10016fb5();
    pHVar4 = (HWND)0x0;
    if (pvVar1 != (void *)0x0) {
      pHVar4 = *(HWND *)((int)pvVar1 + 0x1c);
    }
    iVar3 = FUN_100129a2(*(HDC *)(param_1 + 4),pHVar4,param_3,*(HANDLE *)(iVar2 + 4),
                         *(COLORREF *)(iVar2 + 8));
    if (iVar3 == 0) {
      param_2 = (void *)FUN_10010cc5(this);
    }
    else {
      param_2 = *(void **)(iVar2 + 4);
    }
  }
  return param_2;
}



/* ==== FUN_100129a2 @ 100129a2 ==== 
 * signature: undefined4 __stdcall FUN_100129a2(HDC param_1, HWND param_2, int param_3, HANDLE param_4, COLORREF param_5)
 * body: 100129a2-10012a16
 */

undefined4 FUN_100129a2(HDC param_1,HWND param_2,int param_3,HANDLE param_4,COLORREF param_5)

{
  bool bVar1;
  undefined3 extraout_var;
  undefined4 uVar2;
  undefined1 local_10 [4];
  COLORREF local_c;
  
  if ((((param_1 == (HDC)0x0) || (param_4 == (HANDLE)0x0)) || (param_3 == 1)) ||
     ((param_3 == 0 || (param_3 == 5)))) {
LAB_10012a11:
    uVar2 = 0;
  }
  else {
    if (param_3 == 2) {
      bVar1 = FUN_10013dd5(param_2,2);
      if (CONCAT31(extraout_var,bVar1) == 0) goto LAB_10012a11;
    }
    GetObjectA(param_4,0xc,local_10);
    SetBkColor(param_1,local_c);
    if (param_5 == 0xffffffff) {
      param_5 = GetSysColor(8);
    }
    SetTextColor(param_1,param_5);
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_10012a17 @ 10012a17 ==== 
 * signature: undefined4 __stdcall FUN_10012a17(void)
 * body: 10012a17-10012a1e
 */

undefined4 FUN_10012a17(void)

{
  return 0xffff;
}



/* ==== FUN_10012a1f @ 10012a1f ==== 
 * signature: undefined __stdcall FUN_10012a1f(void)
 * body: 10012a1f-10012a7c
 */

void FUN_10012a1f(void)

{
  int iVar1;
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffd0;
  FUN_10012ac1((void *)(unaff_EBP + -0x2c),extraout_ECX,*(undefined4 *)(unaff_EBP + 8));
  iVar1 = FUN_1001661a();
  *(undefined4 *)(unaff_EBP + 8) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(int *)(unaff_EBP + -0x14) = iVar1;
  *(undefined4 *)(unaff_EBP + -0x18) = *(undefined4 *)(iVar1 + 0xb8);
  *(int *)(iVar1 + 0xb8) = extraout_ECX[7];
  (**(code **)(*extraout_ECX + 0x84))(unaff_EBP + -0x2c);
  *(undefined4 *)(unaff_EBP + 8) = 1;
  FUN_10012aa4();
  return;
}



/* ==== Catch@10012a7d @ 10012a7d ==== 
 * signature: undefined * __stdcall Catch@10012a7d(void)
 * body: 10012a7d-10012a82
 */

undefined * Catch_10012a7d(void)

{
  return FUN_10012aa1;
}



/* ==== Catch@10012a83 @ 10012a83 ==== 
 * signature: undefined * __stdcall Catch@10012a83(void)
 * body: 10012a83-10012aa0
 */

undefined * Catch_10012a83(void)

{
  int *piVar1;
  int unaff_EBP;
  
  piVar1 = *(int **)(unaff_EBP + -0x1c);
  (**(code **)(*piVar1 + 0x10))(0x30,0xf108);
  FUN_10013679(piVar1);
  return FUN_10012aa1;
}



/* ==== FUN_10012aa1 @ 10012aa1 ==== 
 * signature: undefined4 __stdcall FUN_10012aa1(void)
 * body: 10012aa1-10012aa3
 */

undefined4 FUN_10012aa1(void)

{
  int unaff_EBP;
  
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  *(undefined4 *)(*(int *)(unaff_EBP + -0x14) + 0xb8) = *(undefined4 *)(unaff_EBP + -0x18);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10012aa4 @ 10012aa4 ==== 
 * signature: undefined4 __stdcall FUN_10012aa4(void)
 * body: 10012aa4-10012ac0
 */

undefined4 FUN_10012aa4(void)

{
  int unaff_EBP;
  int unaff_EDI;
  
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  *(undefined4 *)(unaff_EDI + 0xb8) = *(undefined4 *)(unaff_EBP + -0x18);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_10012ac1 @ 10012ac1 ==== 
 * signature: undefined __thiscall FUN_10012ac1(void * this, undefined4 param_1, undefined4 param_2)
 * body: 10012ac1-10012ad6
 */

void __thiscall FUN_10012ac1(void *this,undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)this = param_2;
  *(undefined4 *)((int)this + 4) = param_1;
  return;
}



/* ==== FUN_10012ad7 @ 10012ad7 ==== 
 * signature: undefined __thiscall FUN_10012ad7(void * this, int param_1)
 * body: 10012ad7-10012c8b
 */

void __thiscall FUN_10012ad7(void *this,int param_1)

{
  uint uVar1;
  int iVar2;
  HWND pHVar3;
  int iVar4;
  HWND pHVar5;
  uint *puVar6;
  uint local_64 [5];
  RECT local_50;
  tagRECT local_3c;
  tagRECT local_2c;
  tagRECT local_1c;
  void *local_c;
  uint local_8;
  
  local_c = this;
  local_8 = FUN_1000fd24((int)this);
  if (param_1 == 0) {
    if ((local_8 & 0x40000000) == 0) {
      pHVar5 = GetWindow(*(HWND *)((int)this + 0x1c),4);
    }
    else {
      pHVar5 = GetParent(*(HWND *)((int)this + 0x1c));
    }
    if ((pHVar5 != (HWND)0x0) &&
       (pHVar3 = (HWND)SendMessageA(pHVar5,0x36b,0,0), pHVar3 != (HWND)0x0)) {
      pHVar5 = pHVar3;
    }
  }
  else {
    pHVar5 = *(HWND *)(param_1 + 0x1c);
  }
  GetWindowRect(*(HWND *)((int)this + 0x1c),&local_2c);
  if ((local_8 & 0x40000000) == 0) {
    if ((pHVar5 != (HWND)0x0) &&
       ((uVar1 = GetWindowLongA(pHVar5,-0x10), (uVar1 & 0x10000000) == 0 ||
        ((uVar1 & 0x20000000) != 0)))) {
      pHVar5 = (HWND)0x0;
    }
    local_64[0] = 0x28;
    if (pHVar5 == (HWND)0x0) {
      iVar2 = FUN_100020f5();
      pHVar5 = (HWND)0x0;
      if (iVar2 != 0) {
        pHVar5 = *(HWND *)(iVar2 + 0x1c);
      }
      puVar6 = local_64;
      iVar2 = xMonitorFromWindow(pHVar5,1);
      FUN_10004309(iVar2,puVar6);
      CopyRect(&local_3c,&local_50);
      CopyRect(&local_1c,&local_50);
    }
    else {
      GetWindowRect(pHVar5,&local_3c);
      puVar6 = local_64;
      iVar2 = xMonitorFromWindow(pHVar5,2);
      FUN_10004309(iVar2,puVar6);
      CopyRect(&local_1c,&local_50);
    }
  }
  else {
    pHVar3 = GetParent(*(HWND *)((int)this + 0x1c));
    GetClientRect(pHVar3,&local_1c);
    GetClientRect(pHVar5,&local_3c);
    MapWindowPoints(pHVar5,pHVar3,(LPPOINT)&local_3c,2);
  }
  iVar2 = (local_3c.left + local_3c.right) / 2 - (local_2c.right - local_2c.left) / 2;
  iVar4 = (local_3c.top + local_3c.bottom) / 2 - (local_2c.bottom - local_2c.top) / 2;
  if ((local_1c.left <= iVar2) &&
     (local_1c.left = iVar2, local_1c.right < (local_2c.right - local_2c.left) + iVar2)) {
    local_1c.left = (local_1c.right - local_2c.right) + local_2c.left;
  }
  if ((local_1c.top <= iVar4) &&
     (local_1c.top = iVar4, local_1c.bottom < (local_2c.bottom - local_2c.top) + iVar4)) {
    local_1c.top = (local_2c.top - local_2c.bottom) + local_1c.bottom;
  }
  FUN_1000fdb0(local_c,0,local_1c.left,local_1c.top,-1,-1,0x15);
  return;
}



/* ==== FUN_10012c8c @ 10012c8c ==== 
 * signature: int __thiscall FUN_10012c8c(void * this, LPCSTR param_1)
 * body: 10012c8c-10012cdb
 */

int __thiscall FUN_10012c8c(void *this,LPCSTR param_1)

{
  HMODULE hModule;
  int iVar1;
  HRSRC hResInfo;
  HGLOBAL hResData;
  ushort *puVar2;
  
  puVar2 = (ushort *)0x0;
  if (param_1 != (LPCSTR)0x0) {
    iVar1 = FUN_10016847();
    hModule = *(HMODULE *)(iVar1 + 0xc);
    hResInfo = FindResourceA(hModule,param_1,(LPCSTR)0xf0);
    if (hResInfo != (HRSRC)0x0) {
      hResData = LoadResource(hModule,hResInfo);
      if (hResData == (HGLOBAL)0x0) {
        return 0;
      }
      puVar2 = LockResource(hResData);
    }
  }
  iVar1 = FUN_10012cdc(this,puVar2);
  return iVar1;
}



/* ==== FUN_10012cdc @ 10012cdc ==== 
 * signature: int __thiscall FUN_10012cdc(void * this, ushort * param_1)
 * body: 10012cdc-10012dad
 */

int __thiscall FUN_10012cdc(void *this,ushort *param_1)

{
  int iVar1;
  ushort uVar2;
  uint Msg;
  LRESULT LVar3;
  ushort *puVar4;
  ushort *lParam;
  ushort local_2c [4];
  ushort *local_24;
  int local_8;
  
  local_8 = 1;
  if (param_1 != (ushort *)0x0) {
    do {
      if (*param_1 == 0) break;
      uVar2 = param_1[1];
      iVar1 = *(int *)(param_1 + 2);
      puVar4 = param_1 + 4;
      if (uVar2 == 0x1234) {
LAB_10012d3e:
        local_2c[2] = 0xffff;
        local_2c[3] = 0xffff;
        lParam = local_2c;
        local_2c[0] = 1;
        local_2c[1] = 0;
        Msg = 0x401;
        local_24 = puVar4;
LAB_10012d6c:
        LVar3 = SendDlgItemMessageA(*(HWND *)((int)this + 0x1c),(uint)*param_1,Msg,0,(LPARAM)lParam)
        ;
        if (LVar3 == -1) {
          local_8 = 0;
        }
      }
      else {
        if (uVar2 == 0x401) {
          uVar2 = 0x180;
LAB_10012d65:
          Msg = (uint)uVar2;
          lParam = puVar4;
          goto LAB_10012d6c;
        }
        if (uVar2 == 0x403) {
          uVar2 = 0x143;
        }
        if (uVar2 == 0x401) goto LAB_10012d3e;
        if ((uVar2 == 0x180) || (uVar2 == 0x143)) goto LAB_10012d65;
      }
      param_1 = (ushort *)((int)puVar4 + iVar1);
    } while (local_8 != 0);
    if (local_8 == 0) {
      return 0;
    }
  }
  FUN_1001236e(*(HWND *)((int)this + 0x1c),0x364,0,0,0,0);
  return local_8;
}



/* ==== FUN_10012dae @ 10012dae ==== 
 * signature: undefined4 __thiscall FUN_10012dae(void * this, LPMSG param_1)
 * body: 10012dae-10012ddd
 */

undefined4 __thiscall FUN_10012dae(void *this,LPMSG param_1)

{
  uint uVar1;
  undefined4 uVar2;
  
  uVar1 = param_1->message;
  if (((uVar1 < 0x100) || (0x108 < uVar1)) && ((uVar1 < 0x200 || (0x209 < uVar1)))) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_1000fcf1(this,param_1);
  }
  return uVar2;
}



/* ==== FUN_10012dde @ 10012dde ==== 
 * signature: int __thiscall FUN_10012dde(void * this, byte param_1)
 * body: 10012dde-10012f3c
 */

int __thiscall FUN_10012dde(void *this,byte param_1)

{
  bool bVar1;
  bool bVar2;
  uint uVar3;
  HWND hWnd;
  CWinThread *pCVar4;
  BOOL BVar5;
  LRESULT LVar6;
  CWinThread *pCVar7;
  int iVar8;
  LPMSG lpMsg;
  int local_c;
  
  bVar1 = true;
  local_c = 0;
  if ((param_1 & 4) != 0) {
    uVar3 = FUN_1000fd24((int)this);
    bVar2 = true;
    if ((uVar3 & 0x10000000) == 0) goto LAB_10012e0f;
  }
  bVar2 = false;
LAB_10012e0f:
  hWnd = GetParent(*(HWND *)((int)this + 0x1c));
  *(uint *)((int)this + 0x24) = *(uint *)((int)this + 0x24) | 0x18;
  pCVar4 = AfxGetThread();
  lpMsg = (LPMSG)(pCVar4 + 0x30);
LAB_10012e30:
  while ((!bVar1 || (BVar5 = PeekMessageA(lpMsg,(HWND)0x0,0,0,0), BVar5 != 0))) {
    do {
      pCVar7 = AfxGetThread();
      iVar8 = (**(code **)(*(int *)pCVar7 + 0x5c))();
      if (iVar8 == 0) {
        AfxPostQuitMessage(0);
        return -1;
      }
      if ((bVar2) && ((*(int *)(pCVar4 + 0x34) == 0x118 || (*(int *)(pCVar4 + 0x34) == 0x104)))) {
        FUN_1000fdff(this,1);
        UpdateWindow(*(HWND *)((int)this + 0x1c));
        bVar2 = false;
      }
      iVar8 = (**(code **)(*(int *)this + 0x70))();
      if (iVar8 == 0) {
        *(uint *)((int)this + 0x24) = *(uint *)((int)this + 0x24) & 0xffffffe7;
        return *(int *)((int)this + 0x2c);
      }
      pCVar7 = AfxGetThread();
      iVar8 = (**(code **)(*(int *)pCVar7 + 100))(lpMsg);
      if (iVar8 != 0) {
        bVar1 = true;
        local_c = 0;
      }
      BVar5 = PeekMessageA(lpMsg,(HWND)0x0,0,0,0);
    } while (BVar5 != 0);
  }
  if (bVar2) {
    FUN_1000fdff(this,1);
    UpdateWindow(*(HWND *)((int)this + 0x1c));
    bVar2 = false;
  }
  if ((((param_1 & 1) == 0) && (hWnd != (HWND)0x0)) && (local_c == 0)) {
    SendMessageA(hWnd,0x121,0,*(LPARAM *)((int)this + 0x1c));
  }
  if ((param_1 & 2) == 0) goto code_r0x10012e8a;
  goto LAB_10012ea6;
code_r0x10012e8a:
  iVar8 = local_c + 1;
  LVar6 = SendMessageA(*(HWND *)((int)this + 0x1c),0x36a,0,local_c);
  local_c = iVar8;
  if (LVar6 == 0) {
LAB_10012ea6:
    bVar1 = false;
  }
  goto LAB_10012e30;
}



/* ==== FUN_10012f3d @ 10012f3d ==== 
 * signature: uint __fastcall FUN_10012f3d(int param_1)
 * body: 10012f3d-10012f43
 */

uint __fastcall FUN_10012f3d(int param_1)

{
  return *(uint *)(param_1 + 0x24) & 0x10;
}



/* ==== CWnd::EndModalLoop @ 10012f44 ==== 
 * signature: void __thiscall EndModalLoop(CWnd * this, int param_1)
 * body: 10012f44-10012f67
 * note: Library Function - Single Match  public: virtual void __thiscall CWnd::EndModalLoop(int)  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    public: virtual void __thiscall CWnd::EndModalLoop(int)
   
   Library: Visual Studio 1998 Release */

void __thiscall CWnd::EndModalLoop(CWnd *this,int param_1)

{
  *(int *)(this + 0x2c) = param_1;
  if ((*(uint *)(this + 0x24) & 0x10) != 0) {
    *(uint *)(this + 0x24) = *(uint *)(this + 0x24) & 0xffffffef;
    PostMessageA(*(HWND *)(this + 0x1c),0,0,0);
  }
  return;
}



/* ==== FUN_10012f68 @ 10012f68 ==== 
 * signature: undefined4 __stdcall FUN_10012f68(void)
 * body: 10012f68-10012f6c
 */

undefined4 FUN_10012f68(void)

{
  return 0;
}



/* ==== AfxRegisterWithIcon @ 10012f6d ==== 
 * signature: undefined __stdcall AfxRegisterWithIcon(int param_1, undefined4 param_2, ushort param_3)
 * body: 10012f6d-10012fad
 * note: Library Function - Multiple Matches With Same Base Name  int __stdcall _AfxRegisterWithIcon(struct tagWNDCLASSA *,char const *,unsigned int)  int __stdcall _AfxRegisterWithIcon(struct tagWNDCLASSW *,wchar_t const *,unsigned int)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    int __stdcall _AfxRegisterWithIcon(struct tagWNDCLASSA *,char const *,unsigned int)
    int __stdcall _AfxRegisterWithIcon(struct tagWNDCLASSW *,wchar_t const *,unsigned int)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release */

void AfxRegisterWithIcon(int param_1,undefined4 param_2,ushort param_3)

{
  int iVar1;
  HICON pHVar2;
  
  *(undefined4 *)(param_1 + 0x24) = param_2;
  iVar1 = FUN_10016847();
  pHVar2 = LoadIconA(*(HINSTANCE *)(iVar1 + 0xc),(LPCSTR)(uint)param_3);
  *(HICON *)(param_1 + 0x14) = pHVar2;
  if (pHVar2 == (HICON)0x0) {
    pHVar2 = LoadIconA((HINSTANCE)0x0,(LPCSTR)0x7f00);
    *(HICON *)(param_1 + 0x14) = pHVar2;
  }
  FUN_100118e2();
  return;
}



/* ==== FUN_10012fae @ 10012fae ==== 
 * signature: uint __stdcall FUN_10012fae(undefined4 param_1, uint param_2)
 * body: 10012fae-10013024
 */

uint FUN_10012fae(undefined4 param_1,uint param_2)

{
  HMODULE pHVar1;
  HMODULE hModule;
  FARPROC pFVar2;
  int iVar3;
  uint uVar4;
  
  pHVar1 = GetModuleHandleA("COMCTL32.DLL");
  hModule = LoadLibraryA("COMCTL32.DLL");
  uVar4 = 0;
  if (hModule != (HMODULE)0x0) {
    pFVar2 = GetProcAddress(hModule,"InitCommonControlsEx");
    uVar4 = 0;
    if (pFVar2 == (FARPROC)0x0) {
      if ((param_2 & 0x3fc0) == param_2) {
        Ordinal_17();
        uVar4 = 0x3fc0;
      }
    }
    else {
      iVar3 = (*pFVar2)(param_1);
      if ((iVar3 != 0) && (uVar4 = param_2, pHVar1 == (HMODULE)0x0)) {
        Ordinal_17();
        uVar4 = param_2 | 0x3fc0;
      }
    }
    FreeLibrary(hModule);
  }
  return uVar4;
}



/* ==== FUN_10013025 @ 10013025 ==== 
 * signature: bool __stdcall FUN_10013025(uint param_1)
 * body: 10013025-100132db
 */

bool FUN_10013025(uint param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint local_38;
  code *local_34;
  undefined4 local_28;
  undefined4 local_20;
  undefined4 local_1c;
  char *local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  
  local_8 = FUN_10016847();
  param_1 = param_1 & ~*(uint *)(local_8 + 0x18);
  if (param_1 == 0) {
    cVar1 = '\x01';
  }
  else {
    uVar4 = 0;
    _memset(&local_38,0,0x28);
    local_34 = DefWindowProcA_exref;
    iVar2 = FUN_10016847();
    local_28 = *(undefined4 *)(iVar2 + 8);
    local_20 = DAT_10022f20;
    local_10 = 8;
    if ((param_1 & 1) != 0) {
      local_38 = 0xb;
      local_14 = "AfxWnd42s";
      iVar2 = FUN_100118e2();
      if (iVar2 != 0) {
        uVar4 = 1;
      }
    }
    if ((param_1 & 0x20) != 0) {
      local_38 = local_38 | 0x8b;
      local_14 = "AfxOleControl42s";
      iVar2 = FUN_100118e2();
      if (iVar2 != 0) {
        uVar4 = uVar4 | 0x20;
      }
    }
    if ((param_1 & 2) != 0) {
      local_38 = 0;
      local_14 = "AfxControlBar42s";
      local_1c = 0x10;
      iVar2 = FUN_100118e2();
      if (iVar2 != 0) {
        uVar4 = uVar4 | 2;
      }
    }
    if ((param_1 & 4) != 0) {
      local_38 = 8;
      local_1c = 0;
      iVar2 = AfxRegisterWithIcon((int)&local_38,"AfxMDIFrame42s",0x7a01);
      if (iVar2 != 0) {
        uVar4 = uVar4 | 4;
      }
    }
    if ((param_1 & 8) != 0) {
      local_38 = 0xb;
      local_1c = 6;
      iVar2 = AfxRegisterWithIcon((int)&local_38,"AfxFrameOrView42s",0x7a02);
      if (iVar2 != 0) {
        uVar4 = uVar4 | 8;
      }
    }
    if ((param_1 & 0x10) != 0) {
      local_c = 0xff;
      uVar3 = FUN_10012fae(&local_10,0x3fc0);
      uVar4 = uVar4 | uVar3;
      param_1 = param_1 & 0xffffc03f;
    }
    if ((param_1 & 0x40) != 0) {
      local_c = 0x10;
      uVar3 = FUN_10012fae(&local_10,0x40);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x80) != 0) {
      local_c = 2;
      uVar3 = FUN_10012fae(&local_10,0x80);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x100) != 0) {
      local_c = 8;
      uVar3 = FUN_10012fae(&local_10,0x100);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x200) != 0) {
      local_c = 0x20;
      uVar3 = FUN_10012fae(&local_10,0x200);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x400) != 0) {
      local_c = 1;
      uVar3 = FUN_10012fae(&local_10,0x400);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x800) != 0) {
      local_c = 0x40;
      uVar3 = FUN_10012fae(&local_10,0x800);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x1000) != 0) {
      local_c = 4;
      uVar3 = FUN_10012fae(&local_10,0x1000);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x2000) != 0) {
      local_c = 0x80;
      uVar3 = FUN_10012fae(&local_10,0x2000);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x4000) != 0) {
      local_c = 0x800;
      uVar3 = FUN_10012fae(&local_10,0x4000);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x8000) != 0) {
      local_c = 0x400;
      uVar3 = FUN_10012fae(&local_10,0x8000);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x10000) != 0) {
      local_c = 0x200;
      uVar3 = FUN_10012fae(&local_10,0x10000);
      uVar4 = uVar4 | uVar3;
    }
    if ((param_1 & 0x20000) != 0) {
      local_c = 0x100;
      uVar3 = FUN_10012fae(&local_10,0x20000);
      uVar4 = uVar4 | uVar3;
    }
    *(uint *)(local_8 + 0x18) = *(uint *)(local_8 + 0x18) | uVar4;
    if ((*(uint *)(local_8 + 0x18) & 0x3fc0) == 0x3fc0) {
      uVar4 = uVar4 | 0x10;
      *(uint *)(local_8 + 0x18) = *(uint *)(local_8 + 0x18) | 0x10;
    }
    cVar1 = '\x01' - ((uVar4 & param_1) != param_1);
  }
  return (bool)cVar1;
}



/* ==== FUN_100132dc @ 100132dc ==== 
 * signature: undefined4 __stdcall FUN_100132dc(void)
 * body: 100132dc-100132de
 */

undefined4 FUN_100132dc(void)

{
  return 0;
}



/* ==== FUN_100132df @ 100132df ==== 
 * signature: undefined4 __fastcall FUN_100132df(int param_1)
 * body: 100132df-100132fd
 */

undefined4 __fastcall FUN_100132df(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x90);
  if (((iVar1 != 0) && (iVar1 != 0xe002)) && (iVar1 != 0xe001)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_100132fe @ 100132fe ==== 
 * signature: undefined4 __thiscall FUN_100132fe(void * this, HWND param_1)
 * body: 100132fe-10013340
 */

undefined4 __thiscall FUN_100132fe(void *this,HWND param_1)

{
  bool bVar1;
  undefined3 extraout_var;
  int *piVar2;
  undefined *dwNewLong;
  LONG LVar3;
  undefined4 uVar4;
  
  bVar1 = FUN_10010da3(this,(uint)param_1);
  uVar4 = 0;
  if (CONCAT31(extraout_var,bVar1) != 0) {
    (**(code **)(*(int *)this + 0x50))();
    piVar2 = (int *)(**(code **)(*(int *)this + 0x80))();
    dwNewLong = FUN_10010e39();
    LVar3 = SetWindowLongA(param_1,-4,(LONG)dwNewLong);
    if (*piVar2 == 0) {
      *piVar2 = LVar3;
    }
    uVar4 = 1;
  }
  return uVar4;
}



/* ==== FUN_10013341 @ 10013341 ==== 
 * signature: undefined __cdecl FUN_10013341(undefined4 * param_1)
 * body: 10013341-1001334f
 */

void __cdecl FUN_10013341(undefined4 *param_1)

{
  FUN_10004795(&DAT_100228a8,param_1);
  return;
}



/* ==== FUN_10013350 @ 10013350 ==== 
 * signature: undefined __stdcall FUN_10013350(void)
 * body: 10013350-10013358
 */

void FUN_10013350(void)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  
  pAVar1 = AfxGetModuleThreadState();
  *(int *)(pAVar1 + 0x10) = *(int *)(pAVar1 + 0x10) + 1;
  return;
}



/* ==== FUN_10013359 @ 10013359 ==== 
 * signature: bool __stdcall FUN_10013359(SIZE_T param_1)
 * body: 10013359-10013452
 */

bool FUN_10013359(SIZE_T param_1)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  int iVar2;
  CWinThread *pCVar3;
  int iVar4;
  SIZE_T SVar5;
  void *pvVar6;
  
  pAVar1 = AfxGetModuleThreadState();
  if ((*(int *)(pAVar1 + 0x10) != 0) &&
     (iVar2 = *(int *)(pAVar1 + 0x10) + -1, *(int *)(pAVar1 + 0x10) = iVar2, iVar2 == 0)) {
    if (param_1 != 0) {
      if (param_1 != 0xffffffff) {
        pCVar3 = AfxGetThread();
        if ((pCVar3 != (CWinThread *)0x0) && (*(code **)(pCVar3 + 0x54) != (code *)0x0)) {
          (**(code **)(pCVar3 + 0x54))(0,0);
        }
      }
      FUN_10013577(*(int *)(pAVar1 + 0x20));
      FUN_10013577(*(int *)(pAVar1 + 0x1c));
      FUN_10013577(*(int *)(pAVar1 + 0x18));
      FUN_10013577(*(int *)(pAVar1 + 0x14));
      FUN_10013577(*(int *)(pAVar1 + 0x24));
    }
    iVar2 = FUN_10016847();
    iVar2 = *(int *)(iVar2 + 4);
    iVar4 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
    if (iVar2 != 0) {
      if (*(LPCVOID *)(iVar4 + 0xc) != (LPCVOID)0x0) {
        SVar5 = FUN_10006633(*(LPCVOID *)(iVar4 + 0xc));
        if (*(uint *)(iVar2 + 0xb8) <= SVar5) goto LAB_10013444;
      }
      if (*(int *)(iVar2 + 0xb8) != 0) {
        param_1 = 0;
        if (*(LPCVOID *)(iVar4 + 0xc) != (LPCVOID)0x0) {
          param_1 = FUN_10006633(*(LPCVOID *)(iVar4 + 0xc));
          FUN_10005939(*(LPVOID *)(iVar4 + 0xc));
        }
        pvVar6 = _malloc(*(size_t *)(iVar2 + 0xb8));
        *(void **)(iVar4 + 0xc) = pvVar6;
        if ((pvVar6 == (void *)0x0) && (param_1 != 0)) {
          pvVar6 = _malloc(param_1);
          *(void **)(iVar4 + 0xc) = pvVar6;
        }
      }
    }
  }
LAB_10013444:
  return *(int *)(pAVar1 + 0x10) != 0;
}



/* ==== FUN_10013453 @ 10013453 ==== 
 * signature: undefined4 * __stdcall FUN_10013453(void)
 * body: 10013453-100134b7
 */

undefined4 * FUN_10013453(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  CMap<>(extraout_ECX + 1,10);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  CMap<>(extraout_ECX + 8,4);
  *(undefined1 *)(unaff_EBP + -4) = 1;
  *extraout_ECX = &PTR_FUN_1001ae88;
  FUN_1000e5ca(extraout_ECX + 8,7,0);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  extraout_ECX[0xf] = *(undefined4 *)(unaff_EBP + 8);
  extraout_ECX[0x10] = *(undefined4 *)(unaff_EBP + 0xc);
  extraout_ECX[0x11] = *(undefined4 *)(unaff_EBP + 0x10);
  return extraout_ECX;
}



/* ==== FUN_100134b8 @ 100134b8 ==== 
 * signature: int __stdcall FUN_100134b8(void)
 * body: 100134b8-10013565
 */

int FUN_100134b8(void)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined *puVar4;
  int *piVar5;
  int extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  uVar1 = *(uint *)(unaff_EBP + 8);
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffec;
  if (uVar1 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_1000e6fb((void *)(extraout_ECX + 4),uVar1);
    if (iVar3 == 0) {
      iVar3 = FUN_1000e6fb((void *)(extraout_ECX + 0x20),uVar1);
      if (iVar3 == 0) {
        puVar4 = FUN_1000f4ef(FUN_10013f66);
        *(undefined4 *)(unaff_EBP + -4) = 0;
        *(undefined **)(unaff_EBP + 8) = puVar4;
        iVar3 = FUN_1001360e();
        if (iVar3 == 0) {
          FUN_1000e23e();
        }
        piVar5 = FUN_1000e72e((void *)(extraout_ECX + 0x20),uVar1);
        puVar4 = *(undefined **)(unaff_EBP + 8);
        *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
        *piVar5 = iVar3;
        FUN_1000f4ef(puVar4);
        iVar2 = *(int *)(extraout_ECX + 0x40);
        *(uint *)(iVar2 + iVar3) = uVar1;
        if (*(int *)(extraout_ECX + 0x44) == 2) {
          *(uint *)(iVar2 + iVar3 + 4) = uVar1;
        }
      }
      else {
        iVar2 = *(int *)(extraout_ECX + 0x40);
        *(uint *)(iVar2 + iVar3) = uVar1;
        if (*(int *)(extraout_ECX + 0x44) == 2) {
          *(uint *)(iVar2 + iVar3 + 4) = uVar1;
        }
      }
    }
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return iVar3;
}



/* ==== Catch@10013566 @ 10013566 ==== 
 * signature: undefined __stdcall Catch@10013566(void)
 * body: 10013566-10013576
 */

void Catch_10013566(void)

{
  int unaff_EBP;
  
  FUN_1000f4ef(*(undefined **)(unaff_EBP + 8));
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(0,0);
}



/* ==== FUN_10013577 @ 10013577 ==== 
 * signature: undefined __fastcall FUN_10013577(int param_1)
 * body: 10013577-100135db
 */

void __fastcall FUN_10013577(int param_1)

{
  undefined4 *puVar1;
  int local_10;
  int local_c;
  int *local_8;
  
  if (param_1 != 0) {
    local_c = -(uint)(*(int *)(param_1 + 0x2c) != 0);
    if (local_c != 0) {
      do {
        FUN_1000e7c0((void *)(param_1 + 0x20),&local_c,&local_10,(int *)&local_8);
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x40) + (int)local_8);
        *puVar1 = 0;
        if (*(int *)(param_1 + 0x44) == 2) {
          puVar1[1] = 0;
        }
        if (local_8 != (int *)0x0) {
          (**(code **)(*local_8 + 4))(1);
        }
      } while (local_c != 0);
    }
    RemoveAll(param_1 + 0x20);
  }
  return;
}



/* ==== FUN_100135dc @ 100135dc ==== 
 * signature: undefined __thiscall FUN_100135dc(void * this, int param_1)
 * body: 100135dc-100135ed
 */

void __thiscall FUN_100135dc(void *this,int param_1)

{
  void *this_00;
  
  this_00 = (void *)(*(code *)**(undefined4 **)this)();
  FUN_10013654(this_00,param_1);
  return;
}



/* ==== FUN_100135ee @ 100135ee ==== 
 * signature: void * __cdecl FUN_100135ee(int param_1, void * param_2)
 * body: 100135ee-1001360d
 */

void * __cdecl FUN_100135ee(int param_1,void *param_2)

{
  int iVar1;
  
  if (param_2 != (void *)0x0) {
    iVar1 = FUN_100135dc(param_2,param_1);
    if (iVar1 != 0) {
      return param_2;
    }
  }
  return (void *)0x0;
}



/* ==== FUN_1001360e @ 1001360e ==== 
 * signature: undefined4 __stdcall FUN_1001360e(void)
 * body: 1001360e-10013645
 */

undefined4 FUN_1001360e(void)

{
  int iVar1;
  undefined4 uVar2;
  int extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  uVar2 = 0;
  iVar1 = *(int *)(extraout_ECX + 0xc);
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffe8;
  if (iVar1 != 0) {
    *(undefined4 *)(unaff_EBP + -0x14) = 0;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    uVar2 = (**(code **)(extraout_ECX + 0xc))();
    *(undefined4 *)(unaff_EBP + -0x14) = uVar2;
    uVar2 = *(undefined4 *)(unaff_EBP + -0x14);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar2;
}



/* ==== Catch@10013646 @ 10013646 ==== 
 * signature: undefined4 __stdcall Catch@10013646(void)
 * body: 10013646-10013653
 */

undefined4 Catch_10013646(void)

{
  int unaff_EBP;
  
  FUN_10013679(*(int **)(unaff_EBP + -0x18));
  return 0x10013634;
}



/* ==== FUN_10013654 @ 10013654 ==== 
 * signature: undefined4 __thiscall FUN_10013654(void * this, int param_1)
 * body: 10013654-1001366c
 */

undefined4 __thiscall FUN_10013654(void *this,int param_1)

{
  while( true ) {
    if (this == (void *)0x0) {
      return 0;
    }
    if (this == (void *)param_1) break;
    this = *(void **)((int)this + 0x10);
  }
  return 1;
}



/* ==== FUN_1001366d @ 1001366d ==== 
 * signature: undefined __thiscall FUN_1001366d(void * this, undefined4 param_1)
 * body: 1001366d-10013678
 */

void __thiscall FUN_1001366d(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 4) = param_1;
  return;
}



/* ==== FUN_10013679 @ 10013679 ==== 
 * signature: undefined __fastcall FUN_10013679(int * param_1)
 * body: 10013679-1001368a
 */

void __fastcall FUN_10013679(int *param_1)

{
  if ((0 < param_1[1]) && (param_1 != (int *)0x0)) {
    (**(code **)(*param_1 + 4))(1);
  }
  return;
}



/* ==== FUN_1001368b @ 1001368b ==== 
 * signature: undefined __thiscall FUN_1001368b(void * this, UINT param_1)
 * body: 1001368b-100136df
 */

void __thiscall FUN_1001368b(void *this,UINT param_1)

{
  int iVar1;
  CHAR local_208 [512];
  int local_8;
  
  iVar1 = (**(code **)(*(int *)this + 0xc))(local_208,0x200,&local_8);
  if (iVar1 == 0) {
    FUN_100147d3();
  }
  else {
    FUN_1001479b(local_208,param_1,local_8);
  }
  return;
}



/* ==== FUN_100136e0 @ 100136e0 ==== 
 * signature: undefined __fastcall FUN_100136e0(int param_1)
 * body: 100136e0-10013723
 */

void __fastcall FUN_100136e0(int param_1)

{
  DWORD DVar1;
  HBRUSH pHVar2;
  
  DVar1 = GetSysColor(0xf);
  *(DWORD *)(param_1 + 0x28) = DVar1;
  DVar1 = GetSysColor(0x10);
  *(DWORD *)(param_1 + 0x2c) = DVar1;
  DVar1 = GetSysColor(0x14);
  *(DWORD *)(param_1 + 0x30) = DVar1;
  DVar1 = GetSysColor(0x12);
  *(DWORD *)(param_1 + 0x34) = DVar1;
  DVar1 = GetSysColor(6);
  *(DWORD *)(param_1 + 0x38) = DVar1;
  pHVar2 = GetSysColorBrush(0xf);
  *(HBRUSH *)(param_1 + 0x24) = pHVar2;
  pHVar2 = GetSysColorBrush(6);
  *(HBRUSH *)(param_1 + 0x20) = pHVar2;
  return;
}



/* ==== FUN_10013724 @ 10013724 ==== 
 * signature: undefined __fastcall FUN_10013724(int param_1)
 * body: 10013724-1001377b
 */

void __fastcall FUN_10013724(int param_1)

{
  int iVar1;
  HDC hdc;
  
  iVar1 = GetSystemMetrics(0xb);
  *(int *)(param_1 + 8) = iVar1;
  iVar1 = GetSystemMetrics(0xc);
  *(int *)(param_1 + 0xc) = iVar1;
  if (*(int *)(param_1 + 0x68) == 0) {
    FUN_1001771b();
  }
  else {
    FUN_100176eb();
  }
  hdc = GetDC((HWND)0x0);
  iVar1 = GetDeviceCaps(hdc,0x58);
  *(int *)(param_1 + 0x18) = iVar1;
  iVar1 = GetDeviceCaps(hdc,0x5a);
  *(int *)(param_1 + 0x1c) = iVar1;
  ReleaseDC((HWND)0x0,hdc);
  return;
}



/* ==== FUN_1001377c @ 1001377c ==== 
 * signature: undefined4 * __thiscall FUN_1001377c(void * this, uint * param_1)
 * body: 1001377c-100137aa
 */

undefined4 * __thiscall FUN_1001377c(void *this,uint *param_1)

{
  int iVar1;
  
  if (param_1 == (uint *)0x0) {
    *(undefined4 *)this = 0;
    *(undefined4 *)((int)this + 4) = 0;
    *(undefined4 *)((int)this + 8) = 0;
  }
  else {
    iVar1 = FUN_10013875(param_1);
    FUN_100137ab(this,param_1,iVar1);
  }
  return this;
}



/* ==== FUN_100137ab @ 100137ab ==== 
 * signature: undefined4 __thiscall FUN_100137ab(void * this, undefined4 * param_1, int param_2)
 * body: 100137ab-1001380a
 */

undefined4 __thiscall FUN_100137ab(void *this,undefined4 *param_1,int param_2)

{
  HGLOBAL hMem;
  uint *puVar1;
  uint uVar2;
  undefined4 uVar3;
  
  *(int *)((int)this + 4) = param_2;
  hMem = GlobalAlloc(0x40,param_2 + 0x40);
  *(HGLOBAL *)this = hMem;
  uVar3 = 0;
  if (hMem != (HGLOBAL)0x0) {
    puVar1 = GlobalLock(hMem);
    FUN_10005b30(puVar1,param_1,*(uint *)((int)this + 4));
    if (*(short *)((int)puVar1 + 2) == -1) {
      uVar2 = puVar1[3];
    }
    else {
      uVar2 = *puVar1;
    }
    *(uint *)((int)this + 8) = ~uVar2 >> 6 & 1;
    GlobalUnlock(*(HGLOBAL *)this);
    uVar3 = 1;
  }
  return uVar3;
}



/* ==== FUN_1001380b @ 1001380b ==== 
 * signature: undefined __fastcall FUN_1001380b(undefined4 * param_1)
 * body: 1001380b-10013818
 */

void __fastcall FUN_1001380b(undefined4 *param_1)

{
  if ((HGLOBAL)*param_1 != (HGLOBAL)0x0) {
    GlobalFree((HGLOBAL)*param_1);
  }
  return;
}



/* ==== FUN_10013819 @ 10013819 ==== 
 * signature: undefined4 __fastcall FUN_10013819(undefined4 * param_1)
 * body: 10013819-1001381e
 */

undefined4 __fastcall FUN_10013819(undefined4 *param_1)

{
  undefined4 uVar1;
  
  uVar1 = *param_1;
  *param_1 = 0;
  return uVar1;
}



/* ==== FUN_1001381f @ 1001381f ==== 
 * signature: undefined __cdecl FUN_1001381f(int param_1)
 * body: 1001381f-10013874
 */

void __cdecl FUN_1001381f(int param_1)

{
  short *psVar1;
  short sVar2;
  
  if (*(short *)(param_1 + 2) == -1) {
    psVar1 = (short *)(param_1 + 0x1a);
  }
  else {
    psVar1 = (short *)(param_1 + 0x12);
  }
  sVar2 = *psVar1;
  if (sVar2 == -1) {
    psVar1 = psVar1 + 2;
  }
  else {
    while (psVar1 = psVar1 + 1, sVar2 != 0) {
      sVar2 = *psVar1;
    }
  }
  sVar2 = *psVar1;
  if (sVar2 == -1) {
    psVar1 = psVar1 + 2;
  }
  else {
    while (psVar1 = psVar1 + 1, sVar2 != 0) {
      sVar2 = *psVar1;
    }
  }
  do {
    sVar2 = *psVar1;
    psVar1 = psVar1 + 1;
  } while (sVar2 != 0);
  return;
}



/* ==== FUN_10013875 @ 10013875 ==== 
 * signature: int __cdecl FUN_10013875(uint * param_1)
 * body: 10013875-1001392c
 */

int __cdecl FUN_10013875(uint *param_1)

{
  short *psVar1;
  int iVar2;
  ushort *puVar3;
  ushort uVar4;
  uint uVar5;
  bool bVar6;
  
  bVar6 = *(short *)((int)param_1 + 2) == -1;
  psVar1 = (short *)FUN_1001381f((int)param_1);
  if (*(short *)((int)param_1 + 2) == -1) {
    uVar5 = param_1[3];
  }
  else {
    uVar5 = *param_1;
  }
  if ((uVar5 & 0x40) != 0) {
    iVar2 = FUN_100048c5(psVar1 + (-(uint)bVar6 & 2) + 1);
    psVar1 = psVar1 + (-(uint)bVar6 & 2) + 1 + iVar2 + 1;
  }
  if (bVar6) {
    uVar4 = (ushort)param_1[4];
  }
  else {
    uVar4 = (ushort)param_1[2];
  }
  if (uVar4 != 0) {
    uVar5 = (uint)uVar4;
    do {
      puVar3 = (ushort *)(((int)psVar1 + 3U & 0xfffffffc) + (-(uint)bVar6 & 6) + 0x12);
      uVar4 = *puVar3;
      if (uVar4 == 0xffff) {
        puVar3 = puVar3 + 2;
      }
      else {
        while (puVar3 = puVar3 + 1, uVar4 != 0) {
          uVar4 = *puVar3;
        }
      }
      uVar4 = *puVar3;
      if (uVar4 == 0xffff) {
        puVar3 = puVar3 + 2;
      }
      else {
        while (puVar3 = puVar3 + 1, uVar4 != 0) {
          uVar4 = *puVar3;
        }
      }
      uVar5 = uVar5 - 1;
      psVar1 = (short *)((int)puVar3 + *puVar3 + 2);
    } while (uVar5 != 0);
  }
  return (int)psVar1 - (int)param_1;
}



/* ==== FUN_1001392d @ 1001392d ==== 
 * signature: undefined4 __cdecl FUN_1001392d(uint * param_1, void * param_2, undefined2 * param_3)
 * body: 1001392d-1001399b
 */

undefined4 __cdecl FUN_1001392d(uint *param_1,void *param_2,undefined2 *param_3)

{
  short sVar1;
  uint uVar2;
  undefined2 *puVar3;
  LPSTR lpMultiByteStr;
  int cbMultiByte;
  LPCSTR lpDefaultChar;
  LPBOOL lpUsedDefaultChar;
  
  if (*(short *)((int)param_1 + 2) == -1) {
    uVar2 = param_1[3];
  }
  else {
    uVar2 = *param_1;
  }
  if ((uVar2 & 0x40) == 0) {
    return 0;
  }
  puVar3 = (undefined2 *)FUN_1001381f((int)param_1);
  lpUsedDefaultChar = (LPBOOL)0x0;
  *param_3 = *puVar3;
  sVar1 = *(short *)((int)param_1 + 2);
  lpDefaultChar = (LPCSTR)0x0;
  cbMultiByte = 0x20;
  lpMultiByteStr = (LPSTR)FUN_1000fa33(param_2,0x20);
  WideCharToMultiByte(0,0,puVar3 + ((sVar1 != -1) - 1 & 2) + 1,-1,lpMultiByteStr,cbMultiByte,
                      lpDefaultChar,lpUsedDefaultChar);
  FUN_1000fa0b(param_2,-1);
  return 1;
}



/* ==== FUN_1001399c @ 1001399c ==== 
 * signature: undefined4 __thiscall FUN_1001399c(void * this, LPCSTR param_1, undefined2 param_2)
 * body: 1001399c-10013ab5
 */

undefined4 __thiscall FUN_1001399c(void *this,LPCSTR param_1,undefined2 param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint *puVar3;
  uint uVar4;
  int iVar5;
  undefined2 *puVar6;
  int iVar7;
  short sVar8;
  int iVar9;
  undefined4 *puVar10;
  WCHAR local_54 [32];
  undefined2 *local_14;
  undefined4 *local_10;
  undefined4 *local_c;
  uint local_8;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar2 = 0;
  }
  else {
    local_c = this;
    puVar3 = GlobalLock(*(HGLOBAL *)this);
    local_8 = (uint)(*(short *)((int)puVar3 + 2) == -1);
    if (*(short *)((int)puVar3 + 2) == -1) {
      uVar4 = puVar3[3];
    }
    else {
      uVar4 = *puVar3;
    }
    local_10 = (undefined4 *)(uVar4 & 0x40);
    iVar9 = (-(uint)(local_8 != 0) & 2) + 1;
    if (local_8 == 0) {
      *puVar3 = *puVar3 | 0x40;
    }
    else {
      puVar3[3] = puVar3[3] | 0x40;
    }
    iVar5 = MultiByteToWideChar(0,0,param_1,-1,local_54,0x20);
    iVar5 = iVar9 * 2 + iVar5 * 2;
    puVar6 = (undefined2 *)FUN_1001381f((int)puVar3);
    iVar7 = 0;
    local_14 = puVar6;
    if (local_10 != (undefined4 *)0x0) {
      iVar7 = FUN_100048c5(puVar6 + iVar9);
      iVar7 = iVar9 * 2 + 2 + iVar7 * 2;
    }
    local_10 = (undefined4 *)(iVar7 + 3 + (int)puVar6 & 0xfffffffc);
    puVar10 = (undefined4 *)((int)puVar6 + iVar5 + 3 & 0xfffffffc);
    if (local_8 == 0) {
      sVar8 = (short)puVar3[2];
    }
    else {
      sVar8 = (short)puVar3[4];
    }
    if ((iVar5 != iVar7) && (sVar8 != 0)) {
      FUN_10005fb0(puVar10,local_10,(int)puVar3 + (local_c[1] - (int)local_10));
    }
    *local_14 = param_2;
    FUN_10005fb0((undefined4 *)(local_14 + iVar9),(undefined4 *)local_54,iVar5 + iVar9 * -2);
    puVar1 = local_c;
    local_c[1] = (int)puVar10 + (local_c[1] - (int)local_10);
    GlobalUnlock((HGLOBAL)*local_c);
    puVar1[2] = 0;
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_10013ab6 @ 10013ab6 ==== 
 * signature: undefined __stdcall FUN_10013ab6(short param_1)
 * body: 10013ab6-10013b46
 */

void FUN_10013ab6(short param_1)

{
  short sVar1;
  HANDLE h;
  int iVar2;
  HDC hdc;
  char *pcVar3;
  int local_44 [7];
  CHAR local_28 [32];
  void *local_8;
  
  sVar1 = 10;
  pcVar3 = "System";
  h = GetStockObject(0x11);
  if (h == (HGDIOBJ)0x0) {
    h = GetStockObject(0xd);
    if (h == (HGDIOBJ)0x0) goto LAB_10013b2a;
  }
  iVar2 = GetObjectA(h,0x3c,local_44);
  if (iVar2 != 0) {
    pcVar3 = local_28;
    hdc = GetDC((HWND)0x0);
    if (local_44[0] < 0) {
      local_44[0] = -local_44[0];
    }
    iVar2 = GetDeviceCaps(hdc,0x5a);
    iVar2 = MulDiv(local_44[0],0x48,iVar2);
    sVar1 = (short)iVar2;
    ReleaseDC((HWND)0x0,hdc);
  }
LAB_10013b2a:
  if (param_1 == 0) {
    param_1 = sVar1;
  }
  FUN_1001399c(local_8,pcVar3,param_1);
  return;
}



/* ==== FUN_10013b47 @ 10013b47 ==== 
 * signature: undefined4 __stdcall FUN_10013b47(void)
 * body: 10013b47-10013c16
 */

undefined4 FUN_10013b47(void)

{
  LPSTR lpBuffer;
  DWORD DVar1;
  undefined4 uVar2;
  BOOL BVar3;
  HANDLE hFindFile;
  int unaff_EBP;
  
  FUN_10004db8();
  lpBuffer = *(LPSTR *)(unaff_EBP + 8);
  DVar1 = GetFullPathNameA(*(LPCSTR *)(unaff_EBP + 0xc),0x104,lpBuffer,(LPSTR *)(unaff_EBP + -0x14))
  ;
  if (DVar1 == 0) {
    lstrcpynA(lpBuffer,*(LPCSTR *)(unaff_EBP + 0xc),0x104);
    uVar2 = 0;
  }
  else {
    *(undefined **)(unaff_EBP + 8) = PTR_DAT_1001f93c;
    uVar2 = 0;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    FUN_10013c17(lpBuffer,(void *)(unaff_EBP + 8));
    BVar3 = GetVolumeInformationA
                      (*(LPCSTR *)(unaff_EBP + 8),(LPSTR)0x0,0,(LPDWORD)0x0,
                       (LPDWORD)(unaff_EBP + -0x18),(LPDWORD)(unaff_EBP + -0x10),(LPSTR)0x0,0);
    if (BVar3 != 0) {
      if ((*(byte *)(unaff_EBP + -0x10) & 2) == 0) {
        CharUpperA(lpBuffer);
      }
      if ((*(byte *)(unaff_EBP + -0x10) & 4) == 0) {
        hFindFile = FindFirstFileA(*(LPCSTR *)(unaff_EBP + 0xc),
                                   (LPWIN32_FIND_DATAA)(unaff_EBP + -0x158));
        if (hFindFile != (HANDLE)0xffffffff) {
          FindClose(hFindFile);
          lstrcpyA(*(LPSTR *)(unaff_EBP + -0x14),(LPCSTR)(unaff_EBP + -300));
        }
      }
      uVar2 = 1;
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    FUN_1000f7c0((int *)(unaff_EBP + 8));
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar2;
}



/* ==== FUN_10013c17 @ 10013c17 ==== 
 * signature: undefined __stdcall FUN_10013c17(LPCSTR param_1, void * param_2)
 * body: 10013c17-10013cdc
 */

void FUN_10013c17(LPCSTR param_1,void *param_2)

{
  byte *lpString1;
  byte *pbVar1;
  byte bVar2;
  
  lpString1 = (byte *)FUN_1000f9bc(param_2,0x104);
  _memset(lpString1,0,0x104);
  lstrcpynA((LPSTR)lpString1,param_1,0x104);
  bVar2 = *lpString1;
  pbVar1 = lpString1;
  while ((bVar2 != 0 &&
         (((bVar2 != 0x5c && (bVar2 != 0x2f)) || ((pbVar1[1] != 0x5c && (pbVar1[1] != 0x2f))))))) {
    pbVar1 = FUN_10005f91(pbVar1);
    bVar2 = *pbVar1;
  }
  if (*pbVar1 == 0) {
    bVar2 = *lpString1;
    while (((bVar2 != 0 && (bVar2 != 0x5c)) && (bVar2 != 0x2f))) {
      lpString1 = FUN_10005f91(lpString1);
      bVar2 = *lpString1;
    }
  }
  else {
    for (lpString1 = pbVar1 + 2;
        ((bVar2 = *lpString1, bVar2 != 0 && (bVar2 != 0x5c)) && (bVar2 != 0x2f));
        lpString1 = FUN_10005f91(lpString1)) {
    }
    if (*lpString1 == 0) goto LAB_10013c98;
    do {
      lpString1 = FUN_10005f91(lpString1);
LAB_10013c98:
      bVar2 = *lpString1;
    } while (((bVar2 != 0) && (bVar2 != 0x5c)) && (bVar2 != 0x2f));
  }
  if (*lpString1 != 0) {
    lpString1[1] = 0;
  }
  FUN_1000fa0b(param_2,-1);
  return;
}



/* ==== FUN_10013cdd @ 10013cdd ==== 
 * signature: undefined4 __stdcall FUN_10013cdd(void)
 * body: 10013cdd-10013d4e
 */

undefined4 FUN_10013cdd(void)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  undefined *puVar2;
  void *pvVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  
  FUN_10004db8();
  pAVar1 = AfxGetModuleThreadState();
  if ((*(int *)(pAVar1 + 0x18) == 0) && (*(int *)(unaff_EBP + 8) != 0)) {
    puVar2 = FUN_1000f4ef(FUN_10013f66);
    pvVar3 = FUN_1000f501(0x48);
    *(void **)(unaff_EBP + 8) = pvVar3;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    if (pvVar3 == (void *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = FUN_10013453();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    *(undefined4 **)(pAVar1 + 0x18) = puVar4;
    FUN_1000f4ef(puVar2);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(pAVar1 + 0x18);
}



/* ==== FUN_10013d4f @ 10013d4f ==== 
 * signature: undefined __stdcall FUN_10013d4f(void)
 * body: 10013d4f-10013d63
 */

void FUN_10013d4f(void)

{
  FUN_10013cdd();
  FUN_100134b8();
  return;
}



/* ==== FUN_10013d64 @ 10013d64 ==== 
 * signature: undefined4 __stdcall FUN_10013d64(uint param_1)
 * body: 10013d64-10013d81
 */

undefined4 FUN_10013d64(uint param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_10013cdd();
  uVar2 = 0;
  if (iVar1 != 0) {
    uVar2 = FUN_1000e6fb((void *)(iVar1 + 4),param_1);
  }
  return uVar2;
}



/* ==== Detach @ 10013d82 ==== 
 * signature: int __fastcall Detach(int param_1)
 * body: 10013d82-10013dab
 * note: Library Function - Multiple Matches With Same Base Name  public: void * __thiscall CGdiObject::Detach(void)  public: struct _IMAGELIST * __thiscall CImageList::Detach(void)  public: struct HMENU__ * __thiscall CMenu::Detach(void)  Library: Visual Studio
 */

/* Library Function - Multiple Matches With Same Base Name
    public: void * __thiscall CGdiObject::Detach(void)
    public: struct _IMAGELIST * __thiscall CImageList::Detach(void)
    public: struct HMENU__ * __thiscall CMenu::Detach(void)
   
   Library: Visual Studio */

int __fastcall Detach(int param_1)

{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if (iVar1 != 0) {
    iVar2 = FUN_10013cdd();
    if (iVar2 != 0) {
      FUN_1000e77e((void *)(iVar2 + 4),*(uint *)(param_1 + 4));
    }
  }
  *(undefined4 *)(param_1 + 4) = 0;
  return iVar1;
}



/* ==== FUN_10013dac @ 10013dac ==== 
 * signature: BOOL __fastcall FUN_10013dac(int param_1)
 * body: 10013dac-10013dc1
 */

BOOL __fastcall FUN_10013dac(int param_1)

{
  HMENU hMenu;
  BOOL BVar1;
  
  if (*(int *)(param_1 + 4) == 0) {
    return 0;
  }
  hMenu = (HMENU)Detach(param_1);
  BVar1 = DestroyMenu(hMenu);
  return BVar1;
}



/* ==== FUN_10013dc2 @ 10013dc2 ==== 
 * signature: undefined __fastcall FUN_10013dc2(int param_1)
 * body: 10013dc2-10013dd4
 */

void __fastcall FUN_10013dc2(int param_1)

{
  SendMessageA(*(HWND *)(*(int *)(param_1 + 0x1c) + 0x1c),0x10,0,0);
  return;
}



/* ==== FUN_10013dd5 @ 10013dd5 ==== 
 * signature: bool __stdcall FUN_10013dd5(HWND param_1, uint param_2)
 * body: 10013dd5-10013e1e
 */

bool FUN_10013dd5(HWND param_1,uint param_2)

{
  uint uVar1;
  int iVar2;
  CHAR local_10 [12];
  
  if ((param_1 != (HWND)0x0) && (uVar1 = GetWindowLongA(param_1,-0x10), (uVar1 & 0xf) == param_2)) {
    GetClassNameA(param_1,local_10,10);
    iVar2 = lstrcmpiA(local_10,"combobox");
    return (bool)('\x01' - (iVar2 != 0));
  }
  return false;
}



/* ==== FUN_10013e1f @ 10013e1f ==== 
 * signature: bool __stdcall FUN_10013e1f(HWND param_1, LPCSTR param_2)
 * body: 10013e1f-10013e49
 */

bool FUN_10013e1f(HWND param_1,LPCSTR param_2)

{
  int iVar1;
  CHAR local_24 [32];
  
  GetClassNameA(param_1,local_24,0x20);
  iVar1 = lstrcmpiA(local_24,param_2);
  return (bool)('\x01' - (iVar1 != 0));
}



/* ==== FUN_10013e4a @ 10013e4a ==== 
 * signature: HWND __stdcall FUN_10013e4a(HWND param_1, LONG param_2, LONG param_3)
 * body: 10013e4a-10013ebe
 */

HWND FUN_10013e4a(HWND param_1,LONG param_2,LONG param_3)

{
  POINT pt;
  int iVar1;
  uint uVar2;
  BOOL BVar3;
  UINT uCmd;
  tagRECT local_14;
  
  ClientToScreen(param_1,(LPPOINT)&param_2);
  uCmd = 5;
  do {
    param_1 = GetWindow(param_1,uCmd);
    if (param_1 == (HWND)0x0) {
      return (HWND)0x0;
    }
    iVar1 = GetDlgCtrlID(param_1);
    if (((short)iVar1 != -1) && (uVar2 = GetWindowLongA(param_1,-0x10), (uVar2 & 0x10000000) != 0))
    {
      GetWindowRect(param_1,&local_14);
      pt.y = param_3;
      pt.x = param_2;
      BVar3 = PtInRect(&local_14,pt);
      if (BVar3 != 0) {
        return param_1;
      }
    }
    uCmd = 2;
  } while( true );
}



/* ==== FUN_10013ebf @ 10013ebf ==== 
 * signature: undefined __stdcall FUN_10013ebf(HWND param_1, LPCSTR param_2)
 * body: 10013ebf-10013f16
 */

void FUN_10013ebf(HWND param_1,LPCSTR param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  CHAR local_104 [256];
  
  uVar1 = lstrlenA(param_2);
  if (((uVar1 < 0x101) && (uVar2 = GetWindowTextA(param_1,local_104,0x100), uVar2 == uVar1)) &&
     (iVar3 = lstrcmpA(local_104,param_2), iVar3 == 0)) {
    return;
  }
  SetWindowTextA(param_1,param_2);
  return;
}



/* ==== FUN_10013f17 @ 10013f17 ==== 
 * signature: undefined __stdcall FUN_10013f17(undefined4 * param_1)
 * body: 10013f17-10013f2f
 */

void FUN_10013f17(undefined4 *param_1)

{
  if ((HGDIOBJ)*param_1 != (HGDIOBJ)0x0) {
    DeleteObject((HGDIOBJ)*param_1);
    *param_1 = 0;
  }
  return;
}



/* ==== FUN_10013f30 @ 10013f30 ==== 
 * signature: undefined __stdcall FUN_10013f30(HGLOBAL param_1)
 * body: 10013f30-10013f65
 */

void FUN_10013f30(HGLOBAL param_1)

{
  UINT UVar1;
  uint uVar2;
  
  if (param_1 != (HGLOBAL)0x0) {
    UVar1 = GlobalFlags(param_1);
    for (uVar2 = UVar1 & 0xff; uVar2 != 0; uVar2 = uVar2 - 1) {
      GlobalUnlock(param_1);
    }
    GlobalFree(param_1);
  }
  return;
}



/* ==== FUN_10013f66 @ 10013f66 ==== 
 * signature: undefined4 __cdecl FUN_10013f66(int param_1)
 * body: 10013f66-10013fb7
 */

undefined4 __cdecl FUN_10013f66(int param_1)

{
  int iVar1;
  SIZE_T SVar2;
  
  iVar1 = FUN_1001661a();
  if ((iVar1 != 0) && (*(LPCVOID *)(iVar1 + 0xc) != (LPCVOID)0x0)) {
    SVar2 = FUN_10006633(*(LPCVOID *)(iVar1 + 0xc));
    if (param_1 + 4U < SVar2) {
      FUN_10006678(*(LPVOID *)(iVar1 + 0xc),(SVar2 - param_1) - 4);
    }
    else {
      FUN_10005939(*(LPVOID *)(iVar1 + 0xc));
      *(undefined4 *)(iVar1 + 0xc) = 0;
    }
    return 1;
  }
  FUN_1000e23e();
  return 0;
}



/* ==== FUN_10013fb8 @ 10013fb8 ==== 
 * signature: undefined __fastcall FUN_10013fb8(undefined4 * param_1)
 * body: 10013fb8-10013fcb
 */

void __fastcall FUN_10013fb8(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001afc0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  return;
}



/* ==== FUN_10013fcc @ 10013fcc ==== 
 * signature: LPVOID __thiscall FUN_10013fcc(void * this, byte param_1)
 * body: 10013fcc-10013fe7
 */

LPVOID __thiscall FUN_10013fcc(void *this,byte param_1)

{
  FUN_100140a0();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10013fe8 @ 10013fe8 ==== 
 * signature: undefined4 __stdcall FUN_10013fe8(void)
 * body: 10013fe8-10014059
 */

undefined4 FUN_10013fe8(void)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  undefined *puVar2;
  void *pvVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  
  FUN_10004db8();
  pAVar1 = AfxGetModuleThreadState();
  if ((*(int *)(pAVar1 + 0x1c) == 0) && (*(int *)(unaff_EBP + 8) != 0)) {
    puVar2 = FUN_1000f4ef(FUN_10013f66);
    pvVar3 = FUN_1000f501(0x48);
    *(void **)(unaff_EBP + 8) = pvVar3;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    if (pvVar3 == (void *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = FUN_10013453();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    *(undefined4 **)(pAVar1 + 0x1c) = puVar4;
    FUN_1000f4ef(puVar2);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(pAVar1 + 0x1c);
}



/* ==== FUN_1001405a @ 1001405a ==== 
 * signature: undefined __stdcall FUN_1001405a(void)
 * body: 1001405a-1001406e
 */

void FUN_1001405a(void)

{
  FUN_10013fe8();
  FUN_100134b8();
  return;
}



/* ==== CDC::Detach @ 1001406f ==== 
 * signature: HDC__ * __thiscall Detach(CDC * this)
 * body: 1001406f-1001409f
 * note: Library Function - Single Match  public: struct HDC__ * __thiscall CDC::Detach(void)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release, Visual Studio 2010 Release
 */

/* Library Function - Single Match
    public: struct HDC__ * __thiscall CDC::Detach(void)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release,
   Visual Studio 2010 Release */

HDC__ * __thiscall CDC::Detach(CDC *this)

{
  HDC__ *pHVar1;
  int iVar2;
  
  pHVar1 = *(HDC__ **)(this + 4);
  if (pHVar1 != (HDC__ *)0x0) {
    iVar2 = FUN_10013fe8();
    if (iVar2 != 0) {
      FUN_1000e77e((void *)(iVar2 + 4),*(uint *)(this + 4));
    }
  }
  (**(code **)(*(int *)this + 0x14))();
  *(undefined4 *)(this + 4) = 0;
  return pHVar1;
}



/* ==== FUN_100140a0 @ 100140a0 ==== 
 * signature: undefined __stdcall FUN_100140a0(void)
 * body: 100140a0-100140d5
 */

void FUN_100140a0(void)

{
  HDC__ *hdc;
  CDC *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CDC **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_1001afc0;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (*(int *)(this + 4) != 0) {
    hdc = CDC::Detach(this);
    DeleteDC(hdc);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100140d6 @ 100140d6 ==== 
 * signature: undefined __thiscall FUN_100140d6(void * this, undefined4 param_1)
 * body: 100140d6-100140df
 */

void __thiscall FUN_100140d6(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 8) = param_1;
  return;
}



/* ==== FUN_100140e0 @ 100140e0 ==== 
 * signature: undefined __thiscall FUN_100140e0(void * this, undefined4 param_1)
 * body: 100140e0-100140e9
 */

void __thiscall FUN_100140e0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 4) = param_1;
  return;
}



/* ==== FUN_100140ea @ 100140ea ==== 
 * signature: undefined __fastcall FUN_100140ea(int param_1)
 * body: 100140ea-100140ee
 */

void __fastcall FUN_100140ea(int param_1)

{
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}



/* ==== FUN_100140ef @ 100140ef ==== 
 * signature: undefined __fastcall FUN_100140ef(int param_1)
 * body: 100140ef-100140f3
 */

void __fastcall FUN_100140ef(int param_1)

{
  *(undefined4 *)(param_1 + 4) = 0;
  return;
}



/* ==== FUN_100140f4 @ 100140f4 ==== 
 * signature: int __fastcall FUN_100140f4(int param_1)
 * body: 100140f4-10014124
 */

int __fastcall FUN_100140f4(int param_1)

{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  if (*(HDC *)(param_1 + 8) != (HDC)0x0) {
    iVar2 = SaveDC(*(HDC *)(param_1 + 8));
  }
  if (*(HDC *)(param_1 + 4) != *(HDC *)(param_1 + 8)) {
    iVar1 = SaveDC(*(HDC *)(param_1 + 4));
    if (iVar1 != 0) {
      iVar2 = -1;
    }
  }
  return iVar2;
}



/* ==== FUN_10014125 @ 10014125 ==== 
 * signature: int __thiscall FUN_10014125(void * this, int param_1)
 * body: 10014125-10014162
 */

int __thiscall FUN_10014125(void *this,int param_1)

{
  int iVar1;
  BOOL BVar2;
  
  iVar1 = 1;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    iVar1 = RestoreDC(*(HDC *)((int)this + 4),param_1);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    if ((iVar1 != 0) && (BVar2 = RestoreDC(*(HDC *)((int)this + 8),param_1), BVar2 != 0)) {
      return 1;
    }
    iVar1 = 0;
  }
  return iVar1;
}



/* ==== FUN_10014163 @ 10014163 ==== 
 * signature: undefined __thiscall FUN_10014163(void * this, int param_1)
 * body: 10014163-1001419e
 */

void __thiscall FUN_10014163(void *this,int param_1)

{
  HGDIOBJ h;
  
  h = GetStockObject(param_1);
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    SelectObject(*(HDC *)((int)this + 4),h);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    SelectObject(*(HDC *)((int)this + 8),h);
  }
  FUN_1001450f();
  return;
}



/* ==== FUN_1001419f @ 1001419f ==== 
 * signature: undefined __thiscall FUN_1001419f(void * this, int param_1)
 * body: 1001419f-100141e4
 */

void __thiscall FUN_1001419f(void *this,int param_1)

{
  HGDIOBJ pvVar1;
  
  pvVar1 = (HGDIOBJ)0x0;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    if (param_1 != 0) {
      pvVar1 = *(HGDIOBJ *)(param_1 + 4);
    }
    SelectObject(*(HDC *)((int)this + 4),pvVar1);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    if (param_1 == 0) {
      pvVar1 = (HGDIOBJ)0x0;
    }
    else {
      pvVar1 = *(HGDIOBJ *)(param_1 + 4);
    }
    SelectObject(*(HDC *)((int)this + 8),pvVar1);
  }
  FUN_1001450f();
  return;
}



/* ==== FUN_100141e5 @ 100141e5 ==== 
 * signature: COLORREF __thiscall FUN_100141e5(void * this, COLORREF param_1)
 * body: 100141e5-10014213
 */

COLORREF __thiscall FUN_100141e5(void *this,COLORREF param_1)

{
  COLORREF CVar1;
  
  CVar1 = 0xffffffff;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    CVar1 = SetBkColor(*(HDC *)((int)this + 4),param_1);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    CVar1 = SetBkColor(*(HDC *)((int)this + 8),param_1);
  }
  return CVar1;
}



/* ==== FUN_10014214 @ 10014214 ==== 
 * signature: COLORREF __thiscall FUN_10014214(void * this, COLORREF param_1)
 * body: 10014214-10014242
 */

COLORREF __thiscall FUN_10014214(void *this,COLORREF param_1)

{
  COLORREF CVar1;
  
  CVar1 = 0xffffffff;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    CVar1 = SetTextColor(*(HDC *)((int)this + 4),param_1);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    CVar1 = SetTextColor(*(HDC *)((int)this + 8),param_1);
  }
  return CVar1;
}



/* ==== FUN_10014243 @ 10014243 ==== 
 * signature: int __thiscall FUN_10014243(void * this, int param_1)
 * body: 10014243-10014270
 */

int __thiscall FUN_10014243(void *this,int param_1)

{
  int iVar1;
  
  iVar1 = 0;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    iVar1 = SetMapMode(*(HDC *)((int)this + 4),param_1);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    iVar1 = SetMapMode(*(HDC *)((int)this + 8),param_1);
  }
  return iVar1;
}



/* ==== FUN_10014271 @ 10014271 ==== 
 * signature: undefined __thiscall FUN_10014271(void * this, int * param_1, int param_2, int param_3)
 * body: 10014271-100142bc
 */

void __thiscall FUN_10014271(void *this,int *param_1,int param_2,int param_3)

{
  tagPOINT local_c;
  
  local_c.x = (LONG)this;
  local_c.y = (LONG)this;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    SetViewportOrgEx(*(HDC *)((int)this + 4),param_2,param_3,&local_c);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    SetViewportOrgEx(*(HDC *)((int)this + 8),param_2,param_3,&local_c);
  }
  *param_1 = local_c.x;
  param_1[1] = local_c.y;
  return;
}



/* ==== FUN_100142bd @ 100142bd ==== 
 * signature: undefined __thiscall FUN_100142bd(void * this, int * param_1, int param_2, int param_3)
 * body: 100142bd-10014308
 */

void __thiscall FUN_100142bd(void *this,int *param_1,int param_2,int param_3)

{
  tagPOINT local_c;
  
  local_c.x = (LONG)this;
  local_c.y = (LONG)this;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    OffsetViewportOrgEx(*(HDC *)((int)this + 4),param_2,param_3,&local_c);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    OffsetViewportOrgEx(*(HDC *)((int)this + 8),param_2,param_3,&local_c);
  }
  *param_1 = local_c.x;
  param_1[1] = local_c.y;
  return;
}



/* ==== FUN_10014309 @ 10014309 ==== 
 * signature: undefined __thiscall FUN_10014309(void * this, int * param_1, int param_2, int param_3)
 * body: 10014309-10014354
 */

void __thiscall FUN_10014309(void *this,int *param_1,int param_2,int param_3)

{
  tagSIZE local_c;
  
  local_c.cx = (LONG)this;
  local_c.cy = (LONG)this;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    SetViewportExtEx(*(HDC *)((int)this + 4),param_2,param_3,&local_c);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    SetViewportExtEx(*(HDC *)((int)this + 8),param_2,param_3,&local_c);
  }
  *param_1 = local_c.cx;
  param_1[1] = local_c.cy;
  return;
}



/* ==== FUN_10014355 @ 10014355 ==== 
 * signature: undefined __thiscall FUN_10014355(void * this, int * param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 10014355-100143ac
 */

void __thiscall
FUN_10014355(void *this,int *param_1,int param_2,int param_3,int param_4,int param_5)

{
  tagSIZE local_c;
  
  local_c.cx = (LONG)this;
  local_c.cy = (LONG)this;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    ScaleViewportExtEx(*(HDC *)((int)this + 4),param_2,param_3,param_4,param_5,&local_c);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    ScaleViewportExtEx(*(HDC *)((int)this + 8),param_2,param_3,param_4,param_5,&local_c);
  }
  *param_1 = local_c.cx;
  param_1[1] = local_c.cy;
  return;
}



/* ==== FUN_100143ad @ 100143ad ==== 
 * signature: undefined __thiscall FUN_100143ad(void * this, int * param_1, int param_2, int param_3)
 * body: 100143ad-100143f8
 */

void __thiscall FUN_100143ad(void *this,int *param_1,int param_2,int param_3)

{
  tagSIZE local_c;
  
  local_c.cx = (LONG)this;
  local_c.cy = (LONG)this;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    SetWindowExtEx(*(HDC *)((int)this + 4),param_2,param_3,&local_c);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    SetWindowExtEx(*(HDC *)((int)this + 8),param_2,param_3,&local_c);
  }
  *param_1 = local_c.cx;
  param_1[1] = local_c.cy;
  return;
}



/* ==== FUN_100143f9 @ 100143f9 ==== 
 * signature: undefined __thiscall FUN_100143f9(void * this, int * param_1, int param_2, int param_3, int param_4, int param_5)
 * body: 100143f9-10014450
 */

void __thiscall
FUN_100143f9(void *this,int *param_1,int param_2,int param_3,int param_4,int param_5)

{
  tagSIZE local_c;
  
  local_c.cx = (LONG)this;
  local_c.cy = (LONG)this;
  if (*(HDC *)((int)this + 4) != *(HDC *)((int)this + 8)) {
    ScaleWindowExtEx(*(HDC *)((int)this + 4),param_2,param_3,param_4,param_5,&local_c);
  }
  if (*(HDC *)((int)this + 8) != (HDC)0x0) {
    ScaleWindowExtEx(*(HDC *)((int)this + 8),param_2,param_3,param_4,param_5,&local_c);
  }
  *param_1 = local_c.cx;
  param_1[1] = local_c.cy;
  return;
}



/* ==== FUN_10014451 @ 10014451 ==== 
 * signature: undefined __thiscall FUN_10014451(void * this, LPRECT param_1)
 * body: 10014451-10014460
 */

void __thiscall FUN_10014451(void *this,LPRECT param_1)

{
  GetClipBox(*(HDC *)((int)this + 4),param_1);
  return;
}



/* ==== FUN_10014461 @ 10014461 ==== 
 * signature: undefined __thiscall FUN_10014461(void * this, LPPOINT param_1)
 * body: 10014461-1001449c
 */

void __thiscall FUN_10014461(void *this,LPPOINT param_1)

{
  LPPOINT lpPoint;
  LONG LVar1;
  uint uVar2;
  
  ScreenToClient(*(HWND *)((int)this + 0x1c),param_1);
  lpPoint = param_1 + 1;
  ScreenToClient(*(HWND *)((int)this + 0x1c),lpPoint);
  uVar2 = FUN_1000fd3e((int)this);
  if ((uVar2 & 0x400000) != 0) {
    LVar1 = param_1->x;
    param_1->x = lpPoint->x;
    lpPoint->x = LVar1;
  }
  return;
}



/* ==== FUN_1001449d @ 1001449d ==== 
 * signature: undefined4 __stdcall FUN_1001449d(void)
 * body: 1001449d-1001450e
 */

undefined4 FUN_1001449d(void)

{
  AFX_MODULE_THREAD_STATE *pAVar1;
  undefined *puVar2;
  void *pvVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  
  FUN_10004db8();
  pAVar1 = AfxGetModuleThreadState();
  if ((*(int *)(pAVar1 + 0x20) == 0) && (*(int *)(unaff_EBP + 8) != 0)) {
    puVar2 = FUN_1000f4ef(FUN_10013f66);
    pvVar3 = FUN_1000f501(0x48);
    *(void **)(unaff_EBP + 8) = pvVar3;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    if (pvVar3 == (void *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = FUN_10013453();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    *(undefined4 **)(pAVar1 + 0x20) = puVar4;
    FUN_1000f4ef(puVar2);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *(undefined4 *)(pAVar1 + 0x20);
}



/* ==== FUN_1001450f @ 1001450f ==== 
 * signature: undefined __stdcall FUN_1001450f(void)
 * body: 1001450f-10014523
 */

void FUN_1001450f(void)

{
  FUN_1001449d();
  FUN_100134b8();
  return;
}



/* ==== Detach @ 10014524 ==== 
 * signature: int __fastcall Detach(int param_1)
 * body: 10014524-1001454d
 * note: Library Function - Multiple Matches With Same Base Name  public: void * __thiscall CGdiObject::Detach(void)  public: struct _IMAGELIST * __thiscall CImageList::Detach(void)  public: struct HMENU__ * __thiscall CMenu::Detach(void)  Library: Visual Studio
 */

/* Library Function - Multiple Matches With Same Base Name
    public: void * __thiscall CGdiObject::Detach(void)
    public: struct _IMAGELIST * __thiscall CImageList::Detach(void)
    public: struct HMENU__ * __thiscall CMenu::Detach(void)
   
   Library: Visual Studio */

int __fastcall Detach(int param_1)

{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if (iVar1 != 0) {
    iVar2 = FUN_1001449d();
    if (iVar2 != 0) {
      FUN_1000e77e((void *)(iVar2 + 4),*(uint *)(param_1 + 4));
    }
  }
  *(undefined4 *)(param_1 + 4) = 0;
  return iVar1;
}



/* ==== FUN_1001454e @ 1001454e ==== 
 * signature: BOOL __fastcall FUN_1001454e(int param_1)
 * body: 1001454e-10014563
 */

BOOL __fastcall FUN_1001454e(int param_1)

{
  HGDIOBJ ho;
  BOOL BVar1;
  
  if (*(int *)(param_1 + 4) == 0) {
    return 0;
  }
  ho = (HGDIOBJ)Detach(param_1);
  BVar1 = DeleteObject(ho);
  return BVar1;
}



/* ==== FUN_10014564 @ 10014564 ==== 
 * signature: undefined __stdcall FUN_10014564(void)
 * body: 10014564-1001457c
 */

void FUN_10014564(void)

{
  undefined *local_8;
  
  local_8 = &DAT_10022c30;
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(&local_8,&DAT_1001d618);
}



/* ==== FUN_1001457d @ 1001457d ==== 
 * signature: undefined __thiscall FUN_1001457d(void * this, int param_1)
 * body: 1001457d-100145db
 */

void __thiscall FUN_1001457d(void *this,int param_1)

{
  HCURSOR pHVar1;
  
  FUN_100172fd(2);
  *(int *)((int)this + 0xa0) = *(int *)((int)this + 0xa0) + param_1;
  if (*(int *)((int)this + 0xa0) < 1) {
    *(undefined4 *)((int)this + 0xa0) = 0;
    SetCursor(*(HCURSOR *)((int)this + 0xa4));
  }
  else {
    pHVar1 = SetCursor(DAT_10022f1c);
    if ((0 < param_1) && (*(int *)((int)this + 0xa0) == 1)) {
      *(HCURSOR *)((int)this + 0xa4) = pHVar1;
    }
  }
  FUN_1001736d(2);
  return;
}



/* ==== FUN_100145dc @ 100145dc ==== 
 * signature: undefined4 __fastcall FUN_100145dc(int param_1)
 * body: 100145dc-100145ee
 */

undefined4 __fastcall FUN_100145dc(int param_1)

{
  undefined4 uVar1;
  
  if (*(int **)(param_1 + 0x80) != (int *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x100145e8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar1 = (**(code **)(**(int **)(param_1 + 0x80) + 0x20))();
    return uVar1;
  }
  return 1;
}



/* ==== FUN_100145ef @ 100145ef ==== 
 * signature: undefined __thiscall FUN_100145ef(void * this, undefined4 param_1)
 * body: 100145ef-10014604
 */

void __thiscall FUN_100145ef(void *this,undefined4 param_1)

{
  if (*(int **)((int)this + 0xa8) != (int *)0x0) {
    (**(code **)(**(int **)((int)this + 0xa8) + 4))(param_1);
  }
  return;
}



/* ==== FUN_10014605 @ 10014605 ==== 
 * signature: undefined __thiscall FUN_10014605(void * this, undefined4 param_1)
 * body: 10014605-10014616
 */

void __thiscall FUN_10014605(void *this,undefined4 param_1)

{
  (**(code **)(**(int **)((int)this + 0x80) + 0x1c))(param_1);
  return;
}



/* ==== FUN_10014617 @ 10014617 ==== 
 * signature: undefined __thiscall FUN_10014617(void * this, undefined4 * param_1)
 * body: 10014617-10014638
 */

void __thiscall FUN_10014617(void *this,undefined4 *param_1)

{
  if (*(int **)((int)this + 0xa8) == (int *)0x0) {
    (**(code **)*param_1)(0);
  }
  else {
    (**(code **)(**(int **)((int)this + 0xa8) + 8))(param_1);
  }
  return;
}



/* ==== FUN_10014639 @ 10014639 ==== 
 * signature: undefined4 __thiscall FUN_10014639(void * this, undefined4 param_1)
 * body: 10014639-10014652
 */

undefined4 __thiscall FUN_10014639(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  if (*(int **)((int)this + 0x80) == (int *)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = (**(code **)(**(int **)((int)this + 0x80) + 0x30))(param_1);
  }
  return uVar1;
}



/* ==== FUN_10014653 @ 10014653 ==== 
 * signature: undefined4 __thiscall FUN_10014653(void * this, int param_1)
 * body: 10014653-10014685
 */

undefined4 __thiscall FUN_10014653(void *this,int param_1)

{
  int iVar1;
  
  iVar1 = (**(code **)(*(int *)this + 0x7c))
                    (*(undefined4 *)
                      (*(int *)(*(int *)((int)this + 0xa8) + 8) + (param_1 + -0xe110) * 4));
  if (iVar1 == 0) {
    (**(code **)**(undefined4 **)((int)this + 0xa8))(param_1 + -0xe110);
  }
  return 1;
}



/* ==== FUN_10014686 @ 10014686 ==== 
 * signature: undefined __stdcall FUN_10014686(undefined4 param_1)
 * body: 10014686-100146b3
 */

void FUN_10014686(undefined4 param_1)

{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)FUN_100020f5();
  if (piVar1 != (int *)0x0) {
    iVar2 = (**(code **)(*piVar1 + 0xb0))();
    if ((iVar2 != 0) && ((int *)piVar1[0x1a] != (int *)0x0)) {
      (**(code **)(*(int *)piVar1[0x1a] + 100))(param_1);
    }
  }
  return;
}



/* ==== FUN_100146b4 @ 100146b4 ==== 
 * signature: int __thiscall FUN_100146b4(void * this, LPCSTR param_1, UINT param_2, int param_3)
 * body: 100146b4-1001479a
 */

int __thiscall FUN_100146b4(void *this,LPCSTR param_1,UINT param_2,int param_3)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  CHAR *lpCaption;
  CHAR local_118 [260];
  void *local_14;
  HWND local_10;
  int local_c;
  HWND local_8;
  
  local_14 = this;
  FUN_10014686(0);
  local_10 = FUN_1001482c((HWND)0x0,&local_8);
  if (((local_10 == (HWND)0x0) ||
      (piVar1 = (int *)SendMessageA(local_8,0x376,0,0), piVar1 == (int *)0x0)) &&
     (piVar1 = (int *)0x0, this != (void *)0x0)) {
    piVar1 = (int *)((int)this + 0x9c);
  }
  local_c = 0;
  if ((piVar1 != (int *)0x0) && (local_c = *piVar1, param_3 != 0)) {
    *piVar1 = param_3 + 0x30000;
  }
  if (((param_2 & 0xf0) == 0) &&
     ((uVar2 = param_2 & 0xf, uVar2 < 2 || ((2 < uVar2 && (uVar2 < 5)))))) {
    param_2 = param_2 | 0x30;
  }
  if (this == (void *)0x0) {
    lpCaption = local_118;
    GetModuleFileNameA((HMODULE)0x0,local_118,0x104);
  }
  else {
    lpCaption = *(CHAR **)((int)this + 0x78);
  }
  iVar3 = MessageBoxA(local_10,param_1,lpCaption,param_2);
  if (piVar1 != (int *)0x0) {
    *piVar1 = local_c;
  }
  if (local_8 != (HWND)0x0) {
    EnableWindow(local_8,1);
  }
  FUN_10014686(1);
  return iVar3;
}



/* ==== FUN_1001479b @ 1001479b ==== 
 * signature: undefined __stdcall FUN_1001479b(LPCSTR param_1, UINT param_2, int param_3)
 * body: 1001479b-100147d2
 */

void FUN_1001479b(LPCSTR param_1,UINT param_2,int param_3)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  if (*(int **)(iVar1 + 4) == (int *)0x0) {
    FUN_100146b4((void *)0x0,param_1,param_2,param_3);
  }
  else {
    (**(code **)(**(int **)(iVar1 + 4) + 0x8c))(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_100147d3 @ 100147d3 ==== 
 * signature: undefined4 __stdcall FUN_100147d3(void)
 * body: 100147d3-1001482b
 */

undefined4 FUN_100147d3(void)

{
  int iVar1;
  undefined4 uVar2;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined **)(unaff_EBP + -0x10) = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1000fb3e(*(UINT *)(unaff_EBP + 8));
  iVar1 = *(int *)(unaff_EBP + 0x10);
  if (iVar1 == -1) {
    iVar1 = *(int *)(unaff_EBP + 8);
  }
  uVar2 = FUN_1001479b(*(LPCSTR *)(unaff_EBP + -0x10),*(UINT *)(unaff_EBP + 0xc),iVar1);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar2;
}



/* ==== FUN_1001482c @ 1001482c ==== 
 * signature: HWND __stdcall FUN_1001482c(HWND param_1, undefined4 * param_2)
 * body: 1001482c-100148c7
 */

HWND FUN_1001482c(HWND param_1,undefined4 *param_2)

{
  HWND hWnd;
  int iVar1;
  HWND pHVar2;
  HWND hWnd_00;
  BOOL BVar3;
  uint uVar4;
  HWND hWnd_01;
  
  hWnd_01 = param_1;
  if (param_1 != (HWND)0x0) goto LAB_100148a5;
  iVar1 = FUN_100148c8();
  if ((iVar1 == 0) && (iVar1 = FUN_100020f5(), iVar1 == 0)) {
    hWnd_01 = (HWND)0x0;
    pHVar2 = hWnd_01;
    hWnd_00 = hWnd_01;
  }
  else {
    for (hWnd_01 = *(HWND *)(iVar1 + 0x1c); pHVar2 = hWnd_01, hWnd_00 = hWnd_01,
        hWnd_01 != (HWND)0x0; hWnd_01 = GetParent(hWnd_01)) {
LAB_100148a5:
      uVar4 = GetWindowLongA(hWnd_01,-0x10);
      pHVar2 = hWnd_01;
      hWnd_00 = hWnd_01;
      if ((uVar4 & 0x40000000) == 0) break;
    }
  }
  while (hWnd = pHVar2, hWnd != (HWND)0x0) {
    pHVar2 = GetParent(hWnd);
    hWnd_01 = hWnd;
  }
  if ((param_1 == (HWND)0x0) && (hWnd_00 != (HWND)0x0)) {
    hWnd_00 = GetLastActivePopup(hWnd_00);
  }
  if (param_2 != (undefined4 *)0x0) {
    if (((hWnd_01 == (HWND)0x0) || (BVar3 = IsWindowEnabled(hWnd_01), BVar3 == 0)) ||
       (hWnd_01 == hWnd_00)) {
      *param_2 = 0;
    }
    else {
      *param_2 = hWnd_01;
      EnableWindow(hWnd_01,0);
    }
  }
  return hWnd_00;
}



/* ==== FUN_100148c8 @ 100148c8 ==== 
 * signature: undefined4 __stdcall FUN_100148c8(void)
 * body: 100148c8-100148d3
 */

undefined4 FUN_100148c8(void)

{
  int iVar1;
  
  iVar1 = FUN_1001661a();
  return *(undefined4 *)(iVar1 + 0xc4);
}



/* ==== FUN_100148d4 @ 100148d4 ==== 
 * signature: undefined __thiscall FUN_100148d4(void * this, int param_1)
 * body: 100148d4-100148ea
 */

void __thiscall FUN_100148d4(void *this,int param_1)

{
  FUN_100148eb(this,param_1);
  *(undefined4 *)((int)this + 0xc) = 1;
  return;
}



/* ==== FUN_100148eb @ 100148eb ==== 
 * signature: undefined __thiscall FUN_100148eb(void * this, int param_1)
 * body: 100148eb-10014919
 */

void __thiscall FUN_100148eb(void *this,int param_1)

{
  FUN_1000fc2a(*(void **)((int)this + 4),param_1,&param_1);
  if (param_1 == 0) {
    FUN_1000e257();
  }
  *(undefined4 *)((int)this + 0xc) = 0;
  *(int *)((int)this + 8) = param_1;
  return;
}



/* ==== FUN_1001491a @ 1001491a ==== 
 * signature: undefined __fastcall FUN_1001491a(int * param_1)
 * body: 1001491a-1001494e
 */

void __fastcall FUN_1001491a(int *param_1)

{
  if ((*param_1 != 0) && ((HWND)param_1[2] != (HWND)0x0)) {
    SetFocus((HWND)param_1[2]);
    if (param_1[3] != 0) {
      SendMessageA((HWND)param_1[2],0xb1,0,-1);
    }
  }
  FUN_10014564();
  return;
}



/* ==== DDX_Text @ 1001494f ==== 
 * signature: undefined __stdcall DDX_Text(int * param_1, int param_2, undefined4 * param_3)
 * body: 1001494f-100149a0
 * note: Library Function - Multiple Matches With Same Base Name  void __stdcall DDX_Text(class CDataExchange *,int,class ATL::CStringT<char,class StrTraitMFC<char,class ATL::ChTraitsCRT<char> > > &)  void __stdcall DDX_Text(class CDataExchange *,int,class ATL::CStringT<wchar_t,class StrTraitMFC<wchar_t,class ATL::ChTraitsCRT<wchar_t> > > &)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    void __stdcall DDX_Text(class CDataExchange *,int,class ATL::CStringT<char,class
   StrTraitMFC<char,class ATL::ChTraitsCRT<char> > > &)
    void __stdcall DDX_Text(class CDataExchange *,int,class ATL::CStringT<wchar_t,class
   StrTraitMFC<wchar_t,class ATL::ChTraitsCRT<wchar_t> > > &)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release */

void DDX_Text(int *param_1,int param_2,undefined4 *param_3)

{
  HWND hWnd;
  int iVar1;
  LPSTR lpString;
  int nMaxCount;
  
  hWnd = (HWND)FUN_100148d4(param_1,param_2);
  if (*param_1 == 0) {
    FUN_10013ebf(hWnd,(LPCSTR)*param_3);
  }
  else {
    iVar1 = GetWindowTextLengthA(hWnd);
    nMaxCount = iVar1 + 1;
    lpString = (LPSTR)FUN_1000fa33(param_3,iVar1);
    GetWindowTextA(hWnd,lpString,nMaxCount);
    FUN_1000fa0b(param_3,-1);
  }
  return;
}



/* ==== FUN_100149a1 @ 100149a1 ==== 
 * signature: undefined __stdcall FUN_100149a1(int * param_1, int param_2, WPARAM * param_3)
 * body: 100149a1-100149f2
 */

void FUN_100149a1(int *param_1,int param_2,WPARAM *param_3)

{
  HWND hWnd;
  WPARAM WVar1;
  
  hWnd = (HWND)FUN_100148eb(param_1,param_2);
  if (*param_1 == 0) {
    if (((int)*param_3 < 0) || (2 < (int)*param_3)) {
      *param_3 = 0;
    }
    SendMessageA(hWnd,0xf1,*param_3,0);
  }
  else {
    WVar1 = SendMessageA(hWnd,0xf0,0,0);
    *param_3 = WVar1;
  }
  return;
}



/* ==== FUN_100149f3 @ 100149f3 ==== 
 * signature: undefined __stdcall FUN_100149f3(int * param_1, int param_2, int * param_3)
 * body: 100149f3-10014a83
 */

void FUN_100149f3(int *param_1,int param_2,int *param_3)

{
  HWND hWnd;
  uint uVar1;
  LRESULT LVar2;
  int iVar3;
  
  hWnd = (HWND)FUN_100148eb(param_1,param_2);
  if (*param_1 != 0) {
    *param_3 = -1;
  }
  iVar3 = 0;
  while( true ) {
    uVar1 = SendMessageA(hWnd,0x87,0,0);
    if ((uVar1 & 0x40) != 0) {
      if (*param_1 == 0) {
        SendMessageA(hWnd,0xf1,(uint)(iVar3 == *param_3),0);
      }
      else {
        LVar2 = SendMessageA(hWnd,0xf0,0,0);
        if (LVar2 != 0) {
          *param_3 = iVar3;
        }
      }
      iVar3 = iVar3 + 1;
    }
    hWnd = GetWindow(hWnd,2);
    if (hWnd == (HWND)0x0) break;
    uVar1 = GetWindowLongA(hWnd,-0x10);
    if ((uVar1 & 0x20000) != 0) {
      return;
    }
  }
  return;
}



/* ==== FUN_10014a84 @ 10014a84 ==== 
 * signature: undefined __stdcall FUN_10014a84(int * param_1, int param_2, LPARAM * param_3)
 * body: 10014a84-10014b02
 */

void FUN_10014a84(int *param_1,int param_2,LPARAM *param_3)

{
  HWND hWnd;
  int iVar1;
  LPSTR lpString;
  LRESULT LVar2;
  int nMaxCount;
  
  hWnd = (HWND)FUN_100148eb(param_1,param_2);
  if (*param_1 == 0) {
    LVar2 = SendMessageA(hWnd,0x14d,0xffffffff,*param_3);
    if (LVar2 == -1) {
      FUN_10013ebf(hWnd,(LPCSTR)*param_3);
    }
  }
  else {
    iVar1 = GetWindowTextLengthA(hWnd);
    if (iVar1 < 1) {
      nMaxCount = 0x100;
      lpString = (LPSTR)FUN_1000f9bc(param_3,0xff);
    }
    else {
      nMaxCount = iVar1 + 1;
      lpString = (LPSTR)FUN_1000fa33(param_3,iVar1);
    }
    GetWindowTextA(hWnd,lpString,nMaxCount);
    FUN_1000fa0b(param_3,-1);
  }
  return;
}



/* ==== FUN_10014b03 @ 10014b03 ==== 
 * signature: undefined __stdcall FUN_10014b03(void)
 * body: 10014b03-10014bae
 */

void FUN_10014b03(void)

{
  int *piVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  piVar1 = *(int **)(unaff_EBP + 8);
  if ((*piVar1 == 0) || (*(int *)(**(int **)(unaff_EBP + 0xc) + -8) <= *(int *)(unaff_EBP + 0x10)))
  {
    if (((HWND)piVar1[2] != (HWND)0x0) && (piVar1[3] != 0)) {
      SendMessageA((HWND)piVar1[2],0xc5,*(WPARAM *)(unaff_EBP + 0x10),0);
    }
  }
  else {
    wsprintfA((LPSTR)(unaff_EBP + -0x2c),"%d",*(undefined4 *)(unaff_EBP + 0x10));
    *(undefined **)(unaff_EBP + 0x10) = PTR_DAT_1001f93c;
    *(undefined4 *)(unaff_EBP + -4) = 0;
    FUN_10014da9((int *)(unaff_EBP + 0x10),0xf114);
    FUN_1001479b(*(LPCSTR *)(unaff_EBP + 0x10),0x30,0xf114);
    FUN_1000f74b((int *)(unaff_EBP + 0x10));
    FUN_1001491a(piVar1);
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    FUN_1000f7c0((int *)(unaff_EBP + 0x10));
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10014baf @ 10014baf ==== 
 * signature: undefined __stdcall FUN_10014baf(void * param_1, int param_2, void * param_3)
 * body: 10014baf-10014bfa
 */

void FUN_10014baf(void *param_1,int param_2,void *param_3)

{
  HWND pHVar1;
  int iVar2;
  
  if (*(int *)((int)param_3 + 0x1c) == 0) {
    pHVar1 = (HWND)FUN_100148eb(param_1,param_2);
    iVar2 = FUN_100132fe(param_3,pHVar1);
    if (iVar2 == 0) {
      FUN_1000e257();
    }
    else {
      iVar2 = *(int *)((int)param_1 + 4);
      pHVar1 = GetParent(*(HWND *)((int)param_3 + 0x1c));
      if (*(HWND *)(iVar2 + 0x1c) != pHVar1) {
        FUN_1000fec6(param_3,iVar2);
      }
    }
  }
  return;
}



/* ==== FUN_10014bfb @ 10014bfb ==== 
 * signature: uint __thiscall FUN_10014bfb(void * this, LPCSTR param_1, LPCSTR param_2, undefined4 param_3)
 * body: 10014bfb-10014c6f
 */

uint __thiscall FUN_10014bfb(void *this,LPCSTR param_1,LPCSTR param_2,undefined4 param_3)

{
  HKEY hKey;
  LSTATUS LVar1;
  uint uVar2;
  CHAR local_14 [16];
  
  if (*(int *)((int)this + 0x7c) == 0) {
    wsprintfA(local_14,"%d",param_3);
    uVar2 = WritePrivateProfileStringA(param_1,param_2,local_14,*(LPCSTR *)((int)this + 0x90));
  }
  else {
    hKey = GetSectionKey(this,param_1);
    uVar2 = 0;
    if (hKey != (HKEY)0x0) {
      LVar1 = RegSetValueExA(hKey,param_2,0,4,(BYTE *)&param_3,4);
      RegCloseKey(hKey);
      uVar2 = (uint)(LVar1 == 0);
    }
  }
  return uVar2;
}



/* ==== FUN_10014c70 @ 10014c70 ==== 
 * signature: undefined __stdcall FUN_10014c70(int * param_1, UINT param_2, int param_3, int param_4)
 * body: 10014c70-10014ca9
 */

void FUN_10014c70(int *param_1,UINT param_2,int param_3,int param_4)

{
  int iVar1;
  byte local_104 [256];
  
  iVar1 = FUN_1000fbc2(param_2,(LPSTR)local_104,0x100);
  if (iVar1 != 0) {
    FUN_10014caa(param_1,local_104,param_3,param_4);
  }
  return;
}



/* ==== FUN_10014caa @ 10014caa ==== 
 * signature: undefined __stdcall FUN_10014caa(int * param_1, byte * param_2, int param_3, int param_4)
 * body: 10014caa-10014da8
 */

void FUN_10014caa(int *param_1,byte *param_2,int param_3,int param_4)

{
  byte bVar1;
  byte bVar2;
  LPCSTR pCVar3;
  int iVar4;
  int iVar5;
  byte *pbVar6;
  
  iVar5 = 0;
  bVar1 = *param_2;
  pbVar6 = param_2;
  while (bVar1 != 0) {
    if (*pbVar6 == 0x25) {
      bVar1 = pbVar6[1];
      if (((char)bVar1 < '0') || ('9' < (char)bVar1)) {
        if (((char)bVar1 < 'A') || ('Z' < (char)bVar1)) goto LAB_10014d03;
        if ((char)bVar1 < ':') goto LAB_10014ce1;
        iVar4 = (char)bVar1 + -0x38;
      }
      else {
LAB_10014ce1:
        iVar4 = (char)bVar1 + -0x31;
      }
      pbVar6 = pbVar6 + 2;
      if (param_4 <= iVar4) goto LAB_10014d12;
      pCVar3 = *(LPCSTR *)(param_3 + iVar4 * 4);
      if (pCVar3 != (LPCSTR)0x0) {
        iVar4 = lstrlenA(pCVar3);
        iVar5 = iVar5 + iVar4;
      }
    }
    else {
LAB_10014d03:
      if ((*(byte *)((int)&DAT_100245c0 + *pbVar6 + 1) & 4) != 0) {
        iVar5 = iVar5 + 1;
        pbVar6 = pbVar6 + 1;
      }
      pbVar6 = pbVar6 + 1;
LAB_10014d12:
      iVar5 = iVar5 + 1;
    }
    bVar1 = *pbVar6;
  }
  pbVar6 = (byte *)FUN_1000f9bc(param_1,iVar5);
  do {
    while( true ) {
      if (*param_2 == 0) {
        FUN_1000fa0b(param_1,(int)pbVar6 - *param_1);
        return;
      }
      bVar1 = *param_2;
      if (bVar1 == 0x25) break;
LAB_10014d80:
      if ((*(byte *)((int)&DAT_100245c0 + bVar1 + 1) & 4) != 0) {
        *pbVar6 = bVar1;
        pbVar6 = pbVar6 + 1;
        param_2 = param_2 + 1;
      }
      *pbVar6 = *param_2;
      pbVar6 = pbVar6 + 1;
      param_2 = param_2 + 1;
    }
    bVar2 = param_2[1];
    if (((char)bVar2 < '0') || ('9' < (char)bVar2)) {
      if (((char)bVar2 < 'A') || ('Z' < (char)bVar2)) goto LAB_10014d80;
      if ((char)bVar2 < ':') goto LAB_10014d50;
      iVar5 = (char)bVar2 + -0x38;
    }
    else {
LAB_10014d50:
      iVar5 = (char)bVar2 + -0x31;
    }
    param_2 = param_2 + 2;
    if (iVar5 < param_4) {
      pCVar3 = *(LPCSTR *)(param_3 + iVar5 * 4);
      if (pCVar3 != (LPCSTR)0x0) {
        lstrcpyA((LPSTR)pbVar6,pCVar3);
        iVar5 = lstrlenA((LPCSTR)pbVar6);
        pbVar6 = pbVar6 + iVar5;
      }
    }
    else {
      *pbVar6 = 0x3f;
      pbVar6 = pbVar6 + 1;
    }
  } while( true );
}



/* ==== FUN_10014da9 @ 10014da9 ==== 
 * signature: undefined __stdcall FUN_10014da9(int * param_1, UINT param_2)
 * body: 10014da9-10014dbf
 */

void FUN_10014da9(int *param_1,UINT param_2)

{
  FUN_10014c70(param_1,param_2,(int)&stack0x0000000c,1);
  return;
}



/* ==== FUN_10014dc0 @ 10014dc0 ==== 
 * signature: undefined4 __stdcall FUN_10014dc0(void)
 * body: 10014dc0-10014def
 */

undefined4 FUN_10014dc0(void)

{
  undefined4 uVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffec;
  if (*(int *)(unaff_EBP + 0xc) == 1) {
    FUN_1001125c();
  }
  else if (*(int *)(unaff_EBP + 0xc) == 2) {
    *(undefined4 *)(unaff_EBP + -4) = 0;
    FUN_10011210(*(int *)(*(int *)(unaff_EBP + 0x10) + 0x1c));
    uVar1 = 1;
    goto LAB_10014dff;
  }
  uVar1 = 0;
LAB_10014dff:
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar1;
}



/* ==== Catch@10014df0 @ 10014df0 ==== 
 * signature: undefined4 __stdcall Catch@10014df0(void)
 * body: 10014df0-10014df5
 */

code * Catch_10014df0(void)

{
  return FUN_10014dfd;
}



/* ==== thunk_FUN_10014dfd @ 10014df6 ==== 
 * signature: undefined4 __stdcall thunk_FUN_10014dfd(void)
 * body: 10014df6-10014df7
 * thunk to: FUN_10014dfd
 */

undefined4 thunk_FUN_10014dfd(void)

{
  int unaff_EBP;
  
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return 0;
}



/* ==== FUN_10014df8 @ 10014df8 ==== 
 * signature: undefined4 __stdcall FUN_10014df8(void)
 * body: 10014df8-10014dfc
 */

undefined4 FUN_10014df8(void)

{
  int unaff_EBP;
  
  FUN_1001125c();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return 0;
}



/* ==== FUN_10014dfd @ 10014dfd ==== 
 * signature: undefined4 __stdcall FUN_10014dfd(void)
 * body: 10014dfd-10014e0f
 */

undefined4 FUN_10014dfd(void)

{
  int unaff_EBP;
  
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return 0;
}



/* ==== FUN_10014e10 @ 10014e10 ==== 
 * signature: undefined * * __stdcall FUN_10014e10(void)
 * body: 10014e10-10014e15
 */

undefined ** FUN_10014e10(void)

{
  return &PTR_PTR_1001a278;
}



/* ==== FUN_10014e16 @ 10014e16 ==== 
 * signature: undefined4 * __stdcall FUN_10014e16(void)
 * body: 10014e16-10014e64
 */

undefined4 * FUN_10014e16(void)

{
  ushort uVar1;
  UINT UVar2;
  undefined *puVar3;
  undefined4 *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = this;
  FUN_10010043(this);
  puVar3 = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  this[0x21] = puVar3;
  uVar1 = *(ushort *)(unaff_EBP + 8);
  UVar2 = *(UINT *)(unaff_EBP + 0xc);
  *(undefined1 *)(unaff_EBP + -4) = 1;
  *this = &PTR_FUN_1001a2cc;
  FUN_10014e81(this,(uint)uVar1,UVar2);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return this;
}



/* ==== FUN_10014e65 @ 10014e65 ==== 
 * signature: LPVOID __thiscall FUN_10014e65(void * this, byte param_1)
 * body: 10014e65-10014e80
 */

LPVOID __thiscall FUN_10014e65(void *this,byte param_1)

{
  FUN_10014f1c();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10014e81 @ 10014e81 ==== 
 * signature: undefined __thiscall FUN_10014e81(void * this, uint param_1, UINT param_2)
 * body: 10014e81-10014f1b
 */

void __thiscall FUN_10014e81(void *this,uint param_1,UINT param_2)

{
  int iVar1;
  
  _memset((undefined4 *)((int)this + 0x5c),0,0x28);
  *(undefined4 *)((int)this + 0x5c) = 0x28;
  *(undefined4 *)((int)this + 0x60) = 0x80;
  if (param_1 != 0) {
    iVar1 = FUN_10016847();
    *(undefined4 *)((int)this + 100) = *(undefined4 *)(iVar1 + 0xc);
  }
  *(uint *)((int)this + 0x68) = param_1;
  *(code **)((int)this + 0x74) = FUN_1000fee5;
  *(void **)((int)this + 0x78) = this;
  *(code **)((int)this + 0x7c) = FUN_10014dc0;
  if (param_2 != 0) {
    FUN_1000fb3e(param_2);
    *(uint *)((int)this + 0x60) = *(uint *)((int)this + 0x60) | 8;
    *(undefined4 *)((int)this + 0x70) = *(undefined4 *)((int)this + 0x84);
  }
  iVar1 = FUN_1001066f();
  if (iVar1 != 0) {
    *(uint *)((int)this + 0x60) = *(uint *)((int)this + 0x60) | 0x20;
  }
  if ((short)(param_1 >> 0x10) == 0) {
    *(uint *)((int)this + 0x3c) = param_1 & 0xffff;
  }
  *(undefined4 *)((int)this + 0x88) = 1;
  *(undefined4 *)((int)this + 0x40) = *(undefined4 *)((int)this + 0x68);
  return;
}



/* ==== FUN_10014f1c @ 10014f1c ==== 
 * signature: undefined __stdcall FUN_10014f1c(void)
 * body: 10014f1c-10014f73
 */

void FUN_10014f1c(void)

{
  CPropertyPage *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CPropertyPage **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_1001a2cc;
  *(undefined4 *)(unaff_EBP + -4) = 1;
  CPropertyPage::Cleanup(this);
  if (*(HGLOBAL *)(this + 0x44) != (HGLOBAL)0x0) {
    GlobalFree(*(HGLOBAL *)(this + 0x44));
  }
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000f7c0((int *)(this + 0x84));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  CDialog::~CDialog((CDialog *)this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== CPropertyPage::Cleanup @ 10014f74 ==== 
 * signature: void __thiscall Cleanup(CPropertyPage * this)
 * body: 10014f74-10014fa3
 * note: Library Function - Single Match  protected: void __thiscall CPropertyPage::Cleanup(void)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    protected: void __thiscall CPropertyPage::Cleanup(void)
   
   Library: Visual Studio 2003 Release */

void __thiscall CPropertyPage::Cleanup(CPropertyPage *this)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  if ((*(int **)(iVar1 + 0x1038) != (int *)0x0) && (*(int *)(this + 0x58) != 0)) {
    (**(code **)(**(int **)(iVar1 + 0x1038) + 0x14))(*(int *)(this + 0x58));
    FUN_10005939(*(LPVOID *)(this + 0x58));
    *(undefined4 *)(this + 0x58) = 0;
  }
  return;
}



/* ==== FUN_10014fa4 @ 10014fa4 ==== 
 * signature: undefined4 __stdcall FUN_10014fa4(void)
 * body: 10014fa4-10015087
 */

undefined4 FUN_10014fa4(void)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  undefined4 uVar3;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined **)(unaff_EBP + -0x10) = PTR_DAT_1001f93c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  bVar1 = FUN_100178b7((int *)(unaff_EBP + -0x10),(short *)(unaff_EBP + -0x18),
                       *(int *)(unaff_EBP + 0xc));
  if (CONCAT31(extraout_var,bVar1) == 0) {
LAB_1001501b:
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    FUN_1000f7c0((int *)(unaff_EBP + -0x10));
    uVar3 = 0;
  }
  else {
    *(undefined **)(unaff_EBP + -0x14) = PTR_DAT_1001f93c;
    *(undefined1 *)(unaff_EBP + -4) = 1;
    iVar2 = FUN_1001392d(*(uint **)(unaff_EBP + 8),(void *)(unaff_EBP + -0x14),
                         (undefined2 *)(unaff_EBP + 0xe));
    if (iVar2 != 0) {
      iVar2 = FUN_10004f1f(*(byte **)(unaff_EBP + -0x14),*(byte **)(unaff_EBP + -0x10));
      if ((iVar2 == 0) && (*(short *)(unaff_EBP + 0xe) == *(short *)(unaff_EBP + -0x18))) {
        *(undefined1 *)(unaff_EBP + -4) = 0;
        FUN_1000f7c0((int *)(unaff_EBP + -0x14));
        goto LAB_1001501b;
      }
    }
    FUN_1001377c((void *)(unaff_EBP + -0x24),*(uint **)(unaff_EBP + 8));
    *(undefined1 *)(unaff_EBP + -4) = 2;
    FUN_1001399c((void *)(unaff_EBP + -0x24),*(LPCSTR *)(unaff_EBP + -0x10),
                 (short)*(undefined4 *)(unaff_EBP + -0x18));
    uVar3 = FUN_10013819((undefined4 *)(unaff_EBP + -0x24));
    *(undefined1 *)(unaff_EBP + -4) = 1;
    FUN_1001380b((undefined4 *)(unaff_EBP + -0x24));
    *(undefined1 *)(unaff_EBP + -4) = 0;
    FUN_1000f7c0((int *)(unaff_EBP + -0x14));
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return uVar3;
}



/* ==== FUN_10015088 @ 10015088 ==== 
 * signature: undefined __thiscall FUN_10015088(void * this, undefined4 param_1)
 * body: 10015088-100150b7
 */

void __thiscall FUN_10015088(void *this,undefined4 param_1)

{
  void *pvVar1;
  int iVar2;
  
  CPropertyPage::Cleanup(this);
  pvVar1 = _malloc(8);
  *(void **)((int)this + 0x58) = pvVar1;
  iVar2 = FUN_10016847();
  (**(code **)(**(int **)(iVar2 + 0x1038) + 0x10))(*(undefined4 *)((int)this + 0x58),param_1);
  return;
}



/* ==== FUN_100150b8 @ 100150b8 ==== 
 * signature: undefined __thiscall FUN_100150b8(void * this, int param_1)
 * body: 100150b8-1001513e
 */

void __thiscall FUN_100150b8(void *this,int param_1)

{
  HRSRC hResInfo;
  HGLOBAL hResData;
  int iVar1;
  LPVOID pvVar2;
  LPVOID pvVar3;
  
  if ((*(byte *)(param_1 + 4) & 1) == 0) {
    hResInfo = FindResourceA(*(HMODULE *)(param_1 + 8),*(LPCSTR *)(param_1 + 0xc),(LPCSTR)0x5);
    hResData = LoadResource(*(HMODULE *)(param_1 + 8),hResInfo);
    pvVar2 = LockResource(hResData);
  }
  else {
    pvVar2 = *(LPVOID *)(param_1 + 0xc);
  }
  iVar1 = FUN_10016847();
  if (*(int *)(iVar1 + 0x1038) != 0) {
    pvVar2 = (LPVOID)FUN_10015088(this,pvVar2);
  }
  pvVar3 = (LPVOID)FUN_10014fa4();
  if (*(HGLOBAL *)((int)this + 0x44) != (HGLOBAL)0x0) {
    GlobalFree(*(HGLOBAL *)((int)this + 0x44));
    *(undefined4 *)((int)this + 0x44) = 0;
  }
  if (pvVar3 != (LPVOID)0x0) {
    *(LPVOID *)((int)this + 0x44) = pvVar3;
    pvVar2 = pvVar3;
  }
  *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) | 1;
  *(LPVOID *)(param_1 + 0xc) = pvVar2;
  return;
}



/* ==== FUN_1001513f @ 1001513f ==== 
 * signature: undefined4 __fastcall FUN_1001513f(int * param_1)
 * body: 1001513f-1001514a
 */

undefined4 __fastcall FUN_1001513f(int *param_1)

{
  (**(code **)(*param_1 + 0xc4))();
  return 1;
}



/* ==== FUN_1001514b @ 1001514b ==== 
 * signature: undefined __fastcall FUN_1001514b(int * param_1)
 * body: 1001514b-10015152
 */

void __fastcall FUN_1001514b(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x1001514d. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 200))();
  return;
}



/* ==== FUN_10015153 @ 10015153 ==== 
 * signature: undefined __stdcall FUN_10015153(void)
 * body: 10015153-10015153
 */

void FUN_10015153(void)

{
  return;
}



/* ==== FUN_10015154 @ 10015154 ==== 
 * signature: undefined4 __fastcall FUN_10015154(int param_1)
 * body: 10015154-1001516d
 */

undefined4 __fastcall FUN_10015154(int param_1)

{
  if (*(int *)(param_1 + 0x88) == 0) {
    FUN_10012a1f();
  }
  else {
    *(int *)(param_1 + 0x88) = 0;
  }
  return 1;
}



/* ==== FUN_1001516e @ 1001516e ==== 
 * signature: bool __stdcall FUN_1001516e(void)
 * body: 1001516e-1001517b
 */

bool FUN_1001516e(void)

{
  int iVar1;
  
  iVar1 = FUN_10012a1f();
  return iVar1 != 0;
}



/* ==== FUN_1001517c @ 1001517c ==== 
 * signature: undefined4 __stdcall FUN_1001517c(void)
 * body: 1001517c-1001517f
 */

undefined4 FUN_1001517c(void)

{
  return 1;
}



/* ==== FUN_10015180 @ 10015180 ==== 
 * signature: undefined4 __stdcall FUN_10015180(void)
 * body: 10015180-10015182
 */

undefined4 FUN_10015180(void)

{
  return 0;
}



/* ==== FUN_10015183 @ 10015183 ==== 
 * signature: int __thiscall FUN_10015183(int param_1, int param_2)
 * body: 10015183-100151fc
 */

/* WARNING: Variable defined which should be unmapped: param_2 */

int __thiscall FUN_10015183(int param_1,int param_2)

{
  void *pvVar1;
  void *pvVar2;
  int iVar3;
  int *piVar4;
  
  if ((param_2 != -1) && (param_2 != 0)) {
    GetParent(*(HWND *)(param_1 + 0x1c));
    pvVar1 = FUN_10010d5e();
    pvVar2 = FUN_100135ee(0x1001a150,pvVar1);
    if (pvVar2 != (void *)0x0) {
      FUN_100135ee(0x1001a120,pvVar1);
      iVar3 = 0;
      if (0 < *(int *)((int)pvVar2 + 0x6c)) {
        piVar4 = *(int **)((int)pvVar2 + 0x68);
        do {
          if (*(int *)(*piVar4 + 0x68) == param_2) {
            return param_2;
          }
          iVar3 = iVar3 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar3 < *(int *)((int)pvVar2 + 0x6c));
      }
    }
  }
  return param_2;
}



/* ==== FUN_100151fd @ 100151fd ==== 
 * signature: undefined __thiscall FUN_100151fd(void * this, int param_1)
 * body: 100151fd-1001521e
 */

void __thiscall FUN_100151fd(void *this,int param_1)

{
  HWND pHVar1;
  
  pHVar1 = GetParent(*(HWND *)((int)this + 0x1c));
  pHVar1 = GetDlgItem(pHVar1,param_1);
  if (pHVar1 != (HWND)0x0) {
    IsWindowEnabled(pHVar1);
  }
  return;
}



/* ==== FUN_1001521f @ 1001521f ==== 
 * signature: undefined4 __thiscall FUN_1001521f(void * this, undefined4 param_1, int * param_2, uint * param_3)
 * body: 1001521f-1001536b
 */

undefined4 __thiscall FUN_1001521f(void *this,undefined4 param_1,int *param_2,uint *param_3)

{
  int iVar1;
  HWND pHVar2;
  void *pvVar3;
  uint uVar4;
  uint extraout_EAX;
  
  iVar1 = FUN_1001215d(this,param_1,param_2,param_3);
  if (iVar1 != 0) {
    return 1;
  }
  if (((HWND)*param_2 != *(HWND *)((int)this + 0x1c)) &&
     (pHVar2 = GetParent(*(HWND *)((int)this + 0x1c)), (HWND)*param_2 != pHVar2)) {
LAB_10015365:
    return 0;
  }
  switch(param_2[2]) {
  case -0xd1:
    iVar1 = (**(code **)(*(int *)this + 0xe0))();
    break;
  case -0xd0:
    iVar1 = (**(code **)(*(int *)this + 0xec))();
    break;
  case -0xcf:
    iVar1 = FUN_100151fd(this,0x3024);
    if (iVar1 == 0) {
      return 1;
    }
    iVar1 = (**(code **)(*(int *)this + 0xe8))();
    goto LAB_1001530d;
  case -0xce:
    iVar1 = FUN_100151fd(this,0x3023);
    if (iVar1 == 0) {
      return 1;
    }
    iVar1 = (**(code **)(*(int *)this + 0xe4))();
LAB_1001530d:
    FUN_10015183((int)this,iVar1);
    uVar4 = extraout_EAX;
    goto LAB_10015342;
  case -0xcd:
    SendMessageA(*(HWND *)((int)this + 0x1c),0x111,0xe146,0);
    return 1;
  default:
    goto LAB_10015365;
  case -0xcb:
    (**(code **)(*(int *)this + 0xd4))();
    return 1;
  case -0xca:
    iVar1 = (**(code **)(*(int *)this + 0xd0))();
    uVar4 = (-(uint)(iVar1 != 0) & 0xfffffffe) + 2;
    goto LAB_10015342;
  case -0xc9:
    iVar1 = (**(code **)(*(int *)this + 0xdc))();
    break;
  case -200:
    GetParent(*(HWND *)((int)this + 0x1c));
    pvVar3 = FUN_10010d5e();
    pvVar3 = FUN_100135ee(0x1001a150,pvVar3);
    if (((pvVar3 != (void *)0x0) && ((*(byte *)((int)pvVar3 + 0x24) & 0x10) == 0)) &&
       (*(int *)((int)pvVar3 + 0x84) == 0)) {
      *param_3 = 0xffffffff;
      return 1;
    }
    iVar1 = (**(code **)(*(int *)this + 0xd8))();
    uVar4 = (iVar1 != 0) - 1;
    goto LAB_10015342;
  }
  uVar4 = (uint)(iVar1 == 0);
LAB_10015342:
  *param_3 = uVar4;
  return 1;
}



/* ==== FUN_10015394 @ 10015394 ==== 
 * signature: undefined4 __thiscall FUN_10015394(void * this, undefined4 param_1)
 * body: 10015394-100153a1
 */

undefined4 __thiscall FUN_10015394(void *this,undefined4 param_1)

{
  FUN_10011626(this,param_1);
  return 0;
}



/* ==== FUN_100153a2 @ 100153a2 ==== 
 * signature: HANDLE __thiscall FUN_100153a2(void * this, int param_1, void * param_2, int param_3)
 * body: 100153a2-10015412
 */

HANDLE __thiscall FUN_100153a2(void *this,int param_1,void *param_2,int param_3)

{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  HWND pHVar4;
  
  pvVar1 = param_2;
  iVar2 = FUN_10012458(param_2,&param_2);
  pvVar3 = param_2;
  if (iVar2 == 0) {
    if (DAT_10022f3c == 0) {
      pHVar4 = (HWND)0x0;
      if (pvVar1 != (void *)0x0) {
        pHVar4 = *(HWND *)((int)pvVar1 + 0x1c);
      }
      iVar2 = FUN_100129a2(*(HDC *)(param_1 + 4),pHVar4,param_3,DAT_10022f04,DAT_10022f14);
      pvVar3 = DAT_10022f04;
      if (iVar2 == 0) {
        pvVar3 = (void *)FUN_10010cc5(this);
      }
    }
    else {
      pvVar3 = (void *)FUN_100107ca(this,param_1,pvVar1,param_3);
    }
  }
  return pvVar3;
}



/* ==== FUN_10015413 @ 10015413 ==== 
 * signature: undefined __thiscall FUN_10015413(void * this, int param_1)
 * body: 10015413-10015440
 */

void __thiscall FUN_10015413(void *this,int param_1)

{
  void *pvVar1;
  
  GetParent(*(HWND *)((int)this + 0x1c));
  pvVar1 = FUN_10010d5e();
  pvVar1 = FUN_100135ee(0x1001a150,pvVar1);
  if (pvVar1 != (void *)0x0) {
    FUN_10015af9(pvVar1,param_1);
  }
  return;
}



/* ==== FUN_10015441 @ 10015441 ==== 
 * signature: undefined * * __stdcall FUN_10015441(void)
 * body: 10015441-10015446
 */

undefined ** FUN_10015441(void)

{
  return &PTR_PTR_1001a1b0;
}



/* ==== FUN_10015447 @ 10015447 ==== 
 * signature: int __fastcall FUN_10015447(void * param_1)
 * body: 10015447-10015466
 */

int __fastcall FUN_10015447(void *param_1)

{
  void *pvVar1;
  
  pvVar1 = FUN_100135ee(0x1001a120,param_1);
  if (pvVar1 != (void *)0x0) {
    return (int)pvVar1 + 0x88;
  }
  return (int)param_1 + 0x3c;
}



/* ==== FUN_10015467 @ 10015467 ==== 
 * signature: undefined __thiscall FUN_10015467(void * this, int param_1, undefined4 param_2)
 * body: 10015467-10015534
 */

void __thiscall FUN_10015467(void *this,int param_1,undefined4 param_2)

{
  int iVar1;
  HWND pHVar2;
  uint uVar3;
  BOOL BVar4;
  HWND hWnd;
  int *piVar5;
  
  iVar1 = FUN_10015447(this);
  if (((*(ushort *)(iVar1 + 4) & 0x2020) != 0) &&
     (((pHVar2 = GetDlgItem(*(HWND *)((int)this + 0x1c),param_1), pHVar2 == (HWND)0x0 ||
       (uVar3 = GetWindowLongA(pHVar2,-0x10), (uVar3 & 0x10000000) == 0)) ||
      (BVar4 = IsWindowEnabled(pHVar2), BVar4 == 0)))) {
    param_1 = 0;
    piVar5 = &DAT_1001a1a0;
    do {
      pHVar2 = GetDlgItem(*(HWND *)((int)this + 0x1c),*piVar5);
      uVar3 = GetWindowLongA(pHVar2,-0x10);
      if (((uVar3 & 0x10000000) != 0) && (BVar4 = IsWindowEnabled(pHVar2), BVar4 != 0)) {
        hWnd = GetFocus();
        BVar4 = IsWindowEnabled(hWnd);
        if (BVar4 == 0) {
          SetFocus(pHVar2);
        }
        (**(code **)(*(int *)this + 0xa0))(0x401,(&DAT_1001a1a0)[param_1],param_2);
        return;
      }
      param_1 = param_1 + 1;
      piVar5 = piVar5 + 1;
    } while ((int)piVar5 < 0x1001a1b0);
  }
  FUN_10010cc5(this);
  return;
}



/* ==== FUN_10015535 @ 10015535 ==== 
 * signature: LPVOID __thiscall FUN_10015535(void * this, byte param_1)
 * body: 10015535-10015550
 */

LPVOID __thiscall FUN_10015535(void *this,byte param_1)

{
  FUN_10015605();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10015551 @ 10015551 ==== 
 * signature: undefined4 * __stdcall FUN_10015551(void)
 * body: 10015551-100155ac
 */

undefined4 * FUN_10015551(void)

{
  LPCSTR pCVar1;
  undefined4 *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = this;
  FUN_1001093d(this);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1000e354(this + 0x19);
  this[0x1e] = PTR_DAT_1001f93c;
  pCVar1 = *(LPCSTR *)(unaff_EBP + 8);
  *(undefined1 *)(unaff_EBP + -4) = 2;
  *this = &PTR_FUN_1001a3c0;
  FUN_1000f8b9(this + 0x1e,pCVar1);
  FUN_100155ad(this,*(undefined4 *)(unaff_EBP + 0xc),*(undefined4 *)(unaff_EBP + 0x10));
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return this;
}



/* ==== FUN_100155ad @ 100155ad ==== 
 * signature: undefined __thiscall FUN_100155ad(void * this, undefined4 param_1, undefined4 param_2)
 * body: 100155ad-10015604
 */

void __thiscall FUN_100155ad(void *this,undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  
  _memset((undefined4 *)((int)this + 0x3c),0,0x28);
  *(undefined4 *)((int)this + 0x84) = 0;
  *(undefined4 *)((int)this + 0x50) = *(undefined4 *)((int)this + 0x78);
  *(undefined4 *)((int)this + 0x3c) = 0x28;
  *(undefined4 *)((int)this + 0x40) = 8;
  *(undefined4 *)((int)this + 0x58) = param_2;
  *(undefined4 *)((int)this + 0x80) = 1;
  iVar1 = FUN_1001066f();
  if (iVar1 != 0) {
    *(byte *)((int)this + 0x41) = *(byte *)((int)this + 0x41) | 2;
  }
  *(undefined4 *)((int)this + 0x7c) = param_1;
  return;
}



/* ==== FUN_10015605 @ 10015605 ==== 
 * signature: undefined __stdcall FUN_10015605(void)
 * body: 10015605-1001565b
 */

void FUN_10015605(void)

{
  LPVOID pvVar1;
  CWnd *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_1001a3c0;
  pvVar1 = *(LPVOID *)(this + 0x5c);
  *(undefined4 *)(unaff_EBP + -4) = 2;
  FUN_1000f52a(pvVar1);
  *(undefined1 *)(unaff_EBP + -4) = 1;
  FUN_1000f7c0((int *)(this + 0x78));
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_1000e387();
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  CWnd::~CWnd(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001565c @ 1001565c ==== 
 * signature: undefined4 __thiscall FUN_1001565c(void * this, LPMSG param_1)
 * body: 1001565c-100156bc
 */

undefined4 __thiscall FUN_1001565c(void *this,LPMSG param_1)

{
  WPARAM WVar1;
  SHORT SVar2;
  int iVar3;
  LRESULT LVar4;
  undefined4 uVar5;
  
  iVar3 = FUN_10011626(this,param_1);
  if (iVar3 == 0) {
    if (param_1->message == 0x100) {
      SVar2 = GetAsyncKeyState(0x11);
      if ((SVar2 < 0) &&
         (((WVar1 = param_1->wParam, WVar1 == 9 || (WVar1 == 0x21)) || (WVar1 == 0x22)))) {
        LVar4 = SendMessageA(*(HWND *)((int)this + 0x1c),0x475,0,(LPARAM)param_1);
        if (LVar4 != 0) goto LAB_100156ab;
      }
    }
    uVar5 = FUN_10012dae(this,param_1);
  }
  else {
LAB_100156ab:
    uVar5 = 1;
  }
  return uVar5;
}



/* ==== FUN_100156bd @ 100156bd ==== 
 * signature: undefined4 __thiscall FUN_100156bd(void * this, undefined4 * param_1, uint param_2, undefined4 * param_3, undefined4 * param_4)
 * body: 100156bd-10015741
 */

undefined4 __thiscall
FUN_100156bd(void *this,undefined4 *param_1,uint param_2,undefined4 *param_3,undefined4 *param_4)

{
  uint uVar1;
  int *piVar2;
  int iVar3;
  CWinThread *pCVar4;
  undefined4 uVar5;
  
  uVar1 = FUN_1000f181(this,param_1,param_2,param_3,param_4);
  if (uVar1 == 0) {
    if ((((param_2 == 0) || (param_2 == 0xffffffff)) && (((uint)param_1 & 0x8000) != 0)) &&
       (param_1 < (undefined4 *)0xf000)) {
      GetParent(*(HWND *)((int)this + 0x1c));
      piVar2 = FUN_10010d5e();
      if (piVar2 != (int *)0x0) {
        iVar3 = (**(code **)(*piVar2 + 0xc))(param_1,param_2,param_3,param_4);
        if (iVar3 != 0) goto LAB_10015734;
      }
      pCVar4 = AfxGetThread();
      if (pCVar4 != (CWinThread *)0x0) {
        iVar3 = (**(code **)(*(int *)pCVar4 + 0xc))(param_1,param_2,param_3,param_4);
        if (iVar3 != 0) goto LAB_10015734;
      }
    }
    uVar5 = 0;
  }
  else {
LAB_10015734:
    uVar5 = 1;
  }
  return uVar5;
}



/* ==== FUN_10015742 @ 10015742 ==== 
 * signature: void * __fastcall FUN_10015742(void * param_1)
 * body: 10015742-10015772
 */

void * __fastcall FUN_10015742(void *param_1)

{
  void *pvVar1;
  LRESULT LVar2;
  
  if (*(HWND *)((int)param_1 + 0x1c) != (HWND)0x0) {
    SendMessageA(*(HWND *)((int)param_1 + 0x1c),0x476,0,0);
    pvVar1 = FUN_10010d5e();
    return pvVar1;
  }
  LVar2 = FUN_10015998(param_1);
  return *(void **)(*(int *)((int)param_1 + 0x68) + LVar2 * 4);
}



/* ==== FUN_10015773 @ 10015773 ==== 
 * signature: undefined __fastcall FUN_10015773(int param_1)
 * body: 10015773-10015794
 */

void __fastcall FUN_10015773(int param_1)

{
  uint uVar1;
  
  uVar1 = FUN_10012f3d(param_1);
  if (uVar1 == 0) {
    return;
  }
  SendMessageA(*(HWND *)(param_1 + 0x1c),0x476,0,0);
  return;
}



/* ==== FUN_10015795 @ 10015795 ==== 
 * signature: int __fastcall FUN_10015795(int * param_1)
 * body: 10015795-100158fe
 */

int __fastcall FUN_10015795(int *param_1)

{
  byte *pbVar1;
  bool bVar2;
  int iVar3;
  HWND pHVar4;
  LPCPROPSHEETHEADERA pPVar5;
  BOOL BVar6;
  HWND pHVar7;
  INT_PTR IVar8;
  int iVar9;
  uint uVar10;
  byte bVar11;
  HWND pHStack_8;
  int iStack_4;
  
  FUN_10013025(0x10);
  FUN_10013025(0x3c000);
  (**(code **)(*param_1 + 0xbc))();
  iVar3 = FUN_10016847();
  iStack_4 = *(int *)(iVar3 + 4);
  if (iStack_4 != 0) {
    FUN_10014686(0);
  }
  if (param_1[0x1f] == 0) {
    pHVar4 = (HWND)0x0;
  }
  else {
    pHVar4 = *(HWND *)(param_1[0x1f] + 0x1c);
  }
  pHVar4 = FUN_1001482c(pHVar4,&pHStack_8);
  pPVar5 = (LPCPROPSHEETHEADERA)FUN_10015447(param_1);
  bVar2 = false;
  pPVar5->hwndParent = pHVar4;
  if (pHVar4 != (HWND)0x0) {
    BVar6 = IsWindowEnabled(pHVar4);
    if (BVar6 != 0) {
      EnableWindow(pHVar4,0);
      bVar2 = true;
    }
  }
  pHVar7 = GetCapture();
  if (pHVar7 != (HWND)0x0) {
    SendMessageA(pHVar7,0x1f,0,0);
  }
  param_1[9] = param_1[9] | 0x10;
  param_1[0xb] = 0;
  FUN_10011210((int)param_1);
  pbVar1 = (byte *)((int)&pPVar5->dwFlags + 1);
  *pbVar1 = *pbVar1 | 4;
  param_1[9] = param_1[9] | 0x10;
  IVar8 = PropertySheetA(pPVar5);
  pbVar1 = (byte *)((int)&pPVar5->dwFlags + 1);
  *pbVar1 = *pbVar1 & 0xfb;
  FUN_1001125c();
  if ((IVar8 == 0) || (IVar8 == -1)) {
    param_1[9] = param_1[9] & 0xffffffef;
  }
  iVar3 = param_1[0xb];
  iVar9 = (**(code **)(*param_1 + 0x70))();
  if (iVar9 != 0) {
    bVar11 = 4;
    uVar10 = FUN_1000fd24((int)param_1);
    if ((uVar10 & 0x100) != 0) {
      bVar11 = 5;
    }
    iVar3 = FUN_10012dde(param_1,bVar11);
  }
  if (param_1[7] != 0) {
    FUN_1000fdb0(param_1,0,0,0,0,0,0x97);
  }
  if (bVar2) {
    EnableWindow(pHVar4,1);
  }
  if (pHVar4 != (HWND)0x0) {
    pHVar7 = GetActiveWindow();
    if (pHVar7 == (HWND)param_1[7]) {
      SetActiveWindow(pHVar4);
    }
  }
  (**(code **)(*param_1 + 0x58))();
  if (iStack_4 != 0) {
    FUN_10014686(1);
  }
  if (pHStack_8 != (HWND)0x0) {
    EnableWindow(pHStack_8,1);
  }
  return iVar3;
}



/* ==== FUN_100158ff @ 100158ff ==== 
 * signature: undefined __fastcall FUN_100158ff(int param_1)
 * body: 100158ff-10015975
 */

void __fastcall FUN_100158ff(int param_1)

{
  void *this;
  int iVar1;
  undefined4 *local_8;
  
  FUN_1000f52a(*(LPVOID *)(param_1 + 0x5c));
  iVar1 = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  local_8 = FUN_1000f501(*(int *)(param_1 + 0x6c) * 0x28);
  *(undefined4 **)(param_1 + 0x5c) = local_8;
  if (0 < *(int *)(param_1 + 0x6c)) {
    do {
      this = *(void **)(*(int *)(param_1 + 0x68) + iVar1 * 4);
      FUN_10005b30(local_8,(undefined4 *)((int)this + 0x5c),0x28);
      FUN_100150b8(this,(int)local_8);
      local_8 = local_8 + 10;
      iVar1 = iVar1 + 1;
    } while (iVar1 < *(int *)(param_1 + 0x6c));
  }
  *(undefined4 *)(param_1 + 0x54) = *(undefined4 *)(param_1 + 0x6c);
  return;
}



/* ==== FUN_10015976 @ 10015976 ==== 
 * signature: LRESULT __fastcall FUN_10015976(int param_1)
 * body: 10015976-10015997
 */

LRESULT __fastcall FUN_10015976(int param_1)

{
  int iVar1;
  LRESULT LVar2;
  
  if (*(int *)(param_1 + 0x1c) == 0) {
    return *(LRESULT *)(param_1 + 0x6c);
  }
  iVar1 = FUN_10003f8a(param_1);
  LVar2 = SendMessageA(*(HWND *)(iVar1 + 0x1c),0x1304,0,0);
  return LVar2;
}



/* ==== FUN_10015998 @ 10015998 ==== 
 * signature: LRESULT __fastcall FUN_10015998(void * param_1)
 * body: 10015998-100159be
 */

LRESULT __fastcall FUN_10015998(void *param_1)

{
  int iVar1;
  LRESULT LVar2;
  
  if (*(int *)((int)param_1 + 0x1c) == 0) {
    iVar1 = FUN_10015447(param_1);
    return *(LRESULT *)(iVar1 + 0x1c);
  }
  iVar1 = FUN_10003f8a((int)param_1);
  LVar2 = SendMessageA(*(HWND *)(iVar1 + 0x1c),0x130b,0,0);
  return LVar2;
}



/* ==== FUN_100159bf @ 100159bf ==== 
 * signature: LRESULT __thiscall FUN_100159bf(void * this, WPARAM param_1)
 * body: 100159bf-100159eb
 */

LRESULT __thiscall FUN_100159bf(void *this,WPARAM param_1)

{
  int iVar1;
  LRESULT LVar2;
  
  if (*(HWND *)((int)this + 0x1c) == (HWND)0x0) {
    iVar1 = FUN_10015447(this);
    *(WPARAM *)(iVar1 + 0x1c) = param_1;
    LVar2 = 1;
  }
  else {
    LVar2 = SendMessageA(*(HWND *)((int)this + 0x1c),0x465,param_1,0);
  }
  return LVar2;
}



/* ==== FUN_100159ec @ 100159ec ==== 
 * signature: int __thiscall FUN_100159ec(void * this, int param_1)
 * body: 100159ec-10015a1e
 */

int __thiscall FUN_100159ec(void *this,int param_1)

{
  LRESULT LVar1;
  int iVar2;
  
  iVar2 = 0;
  LVar1 = FUN_10015976((int)this);
  if (0 < LVar1) {
    do {
      if (*(int *)(*(int *)((int)this + 0x68) + iVar2 * 4) == param_1) {
        return iVar2;
      }
      iVar2 = iVar2 + 1;
      LVar1 = FUN_10015976((int)this);
    } while (iVar2 < LVar1);
  }
  return -1;
}



/* ==== FUN_10015a1f @ 10015a1f ==== 
 * signature: undefined __thiscall FUN_10015a1f(void * this, int param_1)
 * body: 10015a1f-10015a36
 */

void __thiscall FUN_10015a1f(void *this,int param_1)

{
  WPARAM WVar1;
  
  WVar1 = FUN_100159ec(this,param_1);
  FUN_100159bf(this,WVar1);
  return;
}



/* ==== FUN_10015a37 @ 10015a37 ==== 
 * signature: undefined __thiscall FUN_10015a37(void * this, void * param_1)
 * body: 10015a37-10015af8
 */

void __thiscall FUN_10015a37(void *this,void *param_1)

{
  LPCPROPSHEETPAGEA constPropSheetPagePointer;
  undefined4 *puVar1;
  HPROPSHEETPAGE lParam;
  LRESULT LVar2;
  
  FUN_1000e4cd((void *)((int)this + 100),*(int *)((int)this + 0x6c),param_1);
  if (*(int *)((int)this + 0x1c) != 0) {
    puVar1 = FUN_1000f501(*(int *)((int)this + 0x6c) * 0x28);
    FUN_10005b30(puVar1,*(undefined4 **)((int)this + 0x5c),*(int *)((int)this + 0x6c) * 0x28 - 0x28)
    ;
    FUN_1000f52a(*(LPVOID *)((int)this + 0x5c));
    *(undefined4 **)((int)this + 0x5c) = puVar1;
    constPropSheetPagePointer = (LPCPROPSHEETPAGEA)(puVar1 + *(int *)((int)this + 0x6c) * 10 + -10);
    FUN_10005b30((undefined4 *)constPropSheetPagePointer,(undefined4 *)((int)param_1 + 0x5c),0x28);
    FUN_10015447(this);
    FUN_100150b8(param_1,(int)constPropSheetPagePointer);
    lParam = CreatePropertySheetPageA(constPropSheetPagePointer);
    if (lParam == (HPROPSHEETPAGE)0x0) {
      FUN_1000e23e();
    }
    LVar2 = SendMessageA(*(HWND *)((int)this + 0x1c),0x467,0,(LPARAM)lParam);
    if (LVar2 == 0) {
      DestroyPropertySheetPage(lParam);
      FUN_1000e23e();
    }
  }
  return;
}



/* ==== FUN_10015af9 @ 10015af9 ==== 
 * signature: undefined __thiscall FUN_10015af9(void * this, int param_1)
 * body: 10015af9-10015b2c
 */

void __thiscall FUN_10015af9(void *this,int param_1)

{
  CWnd::EndModalLoop(this,param_1);
  if (*(int *)((int)this + 0x84) == 0) {
    PostMessageA(*(HWND *)((int)this + 0x1c),0x471,5,0);
  }
  else {
    (**(code **)(*(int *)this + 0x58))();
  }
  return;
}



/* ==== FUN_10015b2d @ 10015b2d ==== 
 * signature: undefined __fastcall FUN_10015b2d(int * param_1)
 * body: 10015b2d-10015b46
 */

void __fastcall FUN_10015b2d(int *param_1)

{
  param_1[0xb] = 2;
  if (param_1[0x21] != 0) {
                    /* WARNING: Could not recover jumptable at 0x10015b3f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0x58))();
    return;
  }
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_10015b47 @ 10015b47 ==== 
 * signature: undefined __thiscall FUN_10015b47(void * this, uint param_1)
 * body: 10015b47-10015b7e
 */

void __thiscall FUN_10015b47(void *this,uint param_1)

{
  *(undefined4 *)((int)this + 0x2c) = 2;
  if (((param_1 & 0xfff0) == 0xf060) && (*(int *)((int)this + 0x84) != 0)) {
    SendMessageA(*(HWND *)((int)this + 0x1c),0x10,0,0);
  }
  else {
    FUN_10010cc5(this);
  }
  return;
}



/* ==== FUN_10015b7f @ 10015b7f ==== 
 * signature: undefined4 __fastcall FUN_10015b7f(int * param_1)
 * body: 10015b7f-10015d59
 */

undefined4 __fastcall FUN_10015b7f(int *param_1)

{
  HWND pHVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  tagRECT local_30;
  tagRECT local_20;
  HWND local_10;
  HWND local_c;
  int *local_8;
  
  if (param_1[0x20] == 0) {
    pHVar1 = GetDlgItem((HWND)param_1[7],0x3020);
    if (pHVar1 != (HWND)0x0) {
      FUN_100109f6(pHVar1,0x200,0,0);
    }
  }
  iVar2 = FUN_10015447(param_1);
  if ((*(ushort *)(iVar2 + 4) & 0x2020) == 0) {
    local_c = GetDlgItem((HWND)param_1[7],0x3020);
    GetWindowRect(local_c,&local_20);
    FUN_10014461(param_1,(LPPOINT)&local_20);
    local_30.left = 0;
    local_30.top = 0;
    local_30.right = 0;
    local_30.bottom = 0x20;
    MapDialogRect((HWND)param_1[7],&local_30);
    if (local_30.bottom < local_20.bottom) {
      local_10 = (HWND)((local_20.bottom - local_20.top) - local_30.bottom);
      SetWindowPos(local_c,(HWND)0x0,0,0,local_20.right - local_20.left,local_30.bottom,0x16);
      local_8 = &DAT_1001f954;
      do {
        local_c = GetDlgItem((HWND)param_1[7],*local_8);
        if (local_c != (HWND)0x0) {
          GetWindowRect(local_c,&local_20);
          FUN_10014461(param_1,(LPPOINT)&local_20);
          SetWindowPos(local_c,(HWND)0x0,local_20.left,local_20.top - (int)local_10,0,0,0x15);
        }
        local_8 = local_8 + 1;
      } while ((int)local_8 < 0x1001f964);
      GetWindowRect((HWND)param_1[7],&local_20);
      FUN_1000fdb0(param_1,0,0,0,local_20.right - local_20.left,
                   (local_20.bottom - local_20.top) - (int)local_10,0x16);
    }
  }
  local_c = (HWND)FUN_10010cc5(param_1);
  if (param_1[0x21] != 0) {
    iVar2 = FUN_10015447(param_1);
    if ((*(ushort *)(iVar2 + 4) & 0x2020) == 0) {
      GetWindowRect((HWND)param_1[7],&local_30);
      pHVar1 = GetDlgItem((HWND)param_1[7],1);
      GetWindowRect(pHVar1,&local_20);
      FUN_1000fdb0(param_1,0,0,0,local_30.right - local_30.left,local_20.top - local_30.top,0x16);
      piVar4 = &DAT_1001f954;
      do {
        local_10 = GetDlgItem((HWND)param_1[7],*piVar4);
        if (local_10 != (HWND)0x0) {
          ShowWindow(local_10,0);
          EnableWindow(local_10,0);
        }
        piVar4 = piVar4 + 1;
      } while ((int)piVar4 < 0x1001f964);
    }
  }
  uVar3 = FUN_1000fd24((int)param_1);
  if ((uVar3 & 0x40000000) == 0) {
    FUN_10012ad7(param_1,0);
  }
  return local_c;
}



/* ==== FUN_10015d5a @ 10015d5a ==== 
 * signature: undefined __fastcall FUN_10015d5a(int * param_1)
 * body: 10015d5a-10015d75
 */

void __fastcall FUN_10015d5a(int *param_1)

{
  FUN_1000fd58(param_1,0x400,0,0);
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_10015d76 @ 10015d76 ==== 
 * signature: undefined __fastcall FUN_10015d76(int * param_1)
 * body: 10015d76-10015d80
 */

void __fastcall FUN_10015d76(int *param_1)

{
  (**(code **)(*param_1 + 0xc0))();
  return;
}



/* ==== FUN_10015d81 @ 10015d81 ==== 
 * signature: undefined4 __thiscall FUN_10015d81(void * this, uint param_1, HWND param_2)
 * body: 10015d81-10015df1
 */

undefined4 __thiscall FUN_10015d81(void *this,uint param_1,HWND param_2)

{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_100120d1(this,param_1,(int)param_2);
  if (iVar1 == 0) {
    if ((param_2 != (HWND)0x0) && ((short)(param_1 >> 0x10) == 0)) {
      uVar2 = SendMessageA(param_2,0x87,0,0);
      if ((uVar2 & 0x2010) != 0) {
        uVar2 = GetWindowLongA(param_2,-0x10);
        uVar2 = uVar2 & 0xf;
        if ((((uVar2 == 0) || (uVar2 == 1)) || (uVar2 == 8)) || (uVar2 == 0xb)) {
          *(uint *)((int)this + 0x2c) = param_1 & 0xffff;
        }
      }
    }
    uVar3 = 0;
  }
  else {
    uVar3 = 1;
  }
  return uVar3;
}



/* ==== FUN_10015df2 @ 10015df2 ==== 
 * signature: undefined __fastcall FUN_10015df2(void * param_1)
 * body: 10015df2-10015e0f
 */

void __fastcall FUN_10015df2(void *param_1)

{
  FUN_10015742(param_1);
  FUN_10010b9d();
  return;
}



/* ==== FUN_10015e10 @ 10015e10 ==== 
 * signature: HANDLE __thiscall FUN_10015e10(void * this, int param_1, void * param_2, int param_3)
 * body: 10015e10-10015e80
 */

HANDLE __thiscall FUN_10015e10(void *this,int param_1,void *param_2,int param_3)

{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  HWND pHVar4;
  
  pvVar1 = param_2;
  iVar2 = FUN_10012458(param_2,&param_2);
  pvVar3 = param_2;
  if (iVar2 == 0) {
    if (DAT_10022f3c == 0) {
      pHVar4 = (HWND)0x0;
      if (pvVar1 != (void *)0x0) {
        pHVar4 = *(HWND *)((int)pvVar1 + 0x1c);
      }
      iVar2 = FUN_100129a2(*(HDC *)(param_1 + 4),pHVar4,param_3,DAT_10022f04,DAT_10022f14);
      pvVar3 = DAT_10022f04;
      if (iVar2 == 0) {
        pvVar3 = (void *)FUN_10010cc5(this);
      }
    }
    else {
      pvVar3 = FUN_10012918(this,param_1,pvVar1);
    }
  }
  return pvVar3;
}



/* ==== FID_conflict:~CHotKeyCtrl @ 10015e81 ==== 
 * signature: undefined __stdcall FID_conflict:~CHotKeyCtrl(void)
 * body: 10015e81-10015eb8
 * note: Library Function - Multiple Matches With Different Base Names  public: virtual __thiscall CAnimateCtrl::~CAnimateCtrl(void)  public: virtual __thiscall CButton::~CButton(void)  public: virtual __thiscall CComboBox::~CComboBox(void)  public: virtual __thiscall CDateTimeCtrl::~CDateTimeCtrl(void)   21 names - too many to list  Library: Visual Studio 2003 Release
 */

/* Library Function - Multiple Matches With Different Base Names
    public: virtual __thiscall CAnimateCtrl::~CAnimateCtrl(void)
    public: virtual __thiscall CButton::~CButton(void)
    public: virtual __thiscall CComboBox::~CComboBox(void)
    public: virtual __thiscall CDateTimeCtrl::~CDateTimeCtrl(void)
     21 names - too many to list
   
   Library: Visual Studio 2003 Release */

void FID_conflict__CHotKeyCtrl(void)

{
  CWnd *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_1001acbc;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1001158e(this);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  CWnd::~CWnd(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FID_conflict:~CHotKeyCtrl @ 10015eb9 ==== 
 * signature: undefined __stdcall FID_conflict:~CHotKeyCtrl(void)
 * body: 10015eb9-10015ef0
 * note: Library Function - Multiple Matches With Different Base Names  public: virtual __thiscall CAnimateCtrl::~CAnimateCtrl(void)  public: virtual __thiscall CButton::~CButton(void)  public: virtual __thiscall CComboBox::~CComboBox(void)  public: virtual __thiscall CDateTimeCtrl::~CDateTimeCtrl(void)   21 names - too many to list  Library: Visual Studio 2003 Release
 */

/* Library Function - Multiple Matches With Different Base Names
    public: virtual __thiscall CAnimateCtrl::~CAnimateCtrl(void)
    public: virtual __thiscall CButton::~CButton(void)
    public: virtual __thiscall CComboBox::~CComboBox(void)
    public: virtual __thiscall CDateTimeCtrl::~CDateTimeCtrl(void)
     21 names - too many to list
   
   Library: Visual Studio 2003 Release */

void FID_conflict__CHotKeyCtrl(void)

{
  CWnd *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_1001ad78;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1001158e(this);
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  CWnd::~CWnd(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10015ef1 @ 10015ef1 ==== 
 * signature: undefined __stdcall FUN_10015ef1(void)
 * body: 10015ef1-10015ef3
 */

void FUN_10015ef1(void)

{
  return;
}



/* ==== FUN_10015ef4 @ 10015ef4 ==== 
 * signature: undefined4 __stdcall FUN_10015ef4(void)
 * body: 10015ef4-10015ef8
 */

undefined4 FUN_10015ef4(void)

{
  return 0;
}



/* ==== FUN_10015ef9 @ 10015ef9 ==== 
 * signature: undefined __fastcall FUN_10015ef9(int * param_1)
 * body: 10015ef9-10015f00
 */

void __fastcall FUN_10015ef9(int *param_1)

{
  FUN_10010cc5(param_1);
  return;
}



/* ==== FUN_10015f01 @ 10015f01 ==== 
 * signature: uint __thiscall FUN_10015f01(void * this, uint param_1, int * param_2, int param_3, int * param_4)
 * body: 10015f01-10015f99
 */

uint __thiscall FUN_10015f01(void *this,uint param_1,int *param_2,int param_3,int *param_4)

{
  uint uVar1;
  int iVar2;
  
  if (param_1 == 0x2b) {
    (**(code **)(*(int *)this + 0xb8))(param_3);
  }
  else if (param_1 == 0x2c) {
    (**(code **)(*(int *)this + 0xbc))(param_3);
  }
  else if (param_1 == 0x2d) {
    (**(code **)(*(int *)this + 0xc4))(param_3);
  }
  else {
    if (param_1 == 0x2e) {
      iVar2 = (**(code **)(*(int *)this + 200))((uint)param_2 & 0xffff,(uint)param_2 >> 0x10);
    }
    else if (param_1 == 0x2f) {
      iVar2 = (**(code **)(*(int *)this + 0xcc))((uint)param_2 & 0xffff,(uint)param_2 >> 0x10);
    }
    else {
      if (param_1 != 0x39) {
        uVar1 = FUN_10012529(this,param_1,param_2,param_3,param_4);
        return uVar1;
      }
      iVar2 = (**(code **)(*(int *)this + 0xc0))(param_3);
    }
    *param_4 = iVar2;
  }
  return 1;
}



/* ==== FUN_10015f9a @ 10015f9a ==== 
 * signature: undefined __thiscall FUN_10015f9a(void * this, WPARAM param_1, void * param_2)
 * body: 10015f9a-10015fdc
 */

void __thiscall FUN_10015f9a(void *this,WPARAM param_1,void *param_2)

{
  LRESULT LVar1;
  int lParam;
  
  LVar1 = SendMessageA(*(HWND *)((int)this + 0x1c),0x149,param_1,0);
  lParam = FUN_1000fa33(param_2,LVar1);
  SendMessageA(*(HWND *)((int)this + 0x1c),0x148,param_1,lParam);
  FUN_1000fa0b(param_2,-1);
  return;
}



/* ==== FUN_10015fdd @ 10015fdd ==== 
 * signature: bool __stdcall FUN_10015fdd(void)
 * body: 10015fdd-10015fec
 */

bool FUN_10015fdd(void)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  return *(int *)(iVar1 + 0x2c) == 0;
}



/* ==== FUN_10015fed @ 10015fed ==== 
 * signature: undefined4 __stdcall FUN_10015fed(void)
 * body: 10015fed-10015ff5
 */

undefined4 FUN_10015fed(void)

{
  int iVar1;
  
  iVar1 = FUN_10016847();
  return *(undefined4 *)(iVar1 + 0x30);
}



/* ==== FUN_10015ff6 @ 10015ff6 ==== 
 * signature: undefined __fastcall FUN_10015ff6(undefined4 * param_1)
 * body: 10015ff6-10015ffe
 */

void __fastcall FUN_10015ff6(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_10019eb8;
  return;
}



/* ==== FUN_10015fff @ 10015fff ==== 
 * signature: HLOCAL __thiscall FUN_10015fff(void * this, byte param_1)
 * body: 10015fff-10016019
 */

HLOCAL __thiscall FUN_10015fff(void *this,byte param_1)

{
  FUN_10017ab4();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_1001601a @ 1001601a ==== 
 * signature: CWinThread * __stdcall FUN_1001601a(void)
 * body: 1001601a-10016103
 */

CWinThread * FUN_1001601a(void)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  HANDLE pvVar4;
  DWORD DVar5;
  CWinThread *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWinThread **)(unaff_EBP + -0x10) = this;
  CWinThread::CWinThread(this);
  *(undefined ***)this = &PTR_FUN_10019ec0;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (*(int *)(unaff_EBP + 8) == 0) {
    *(undefined4 *)(this + 0x78) = 0;
  }
  else {
    puVar1 = FUN_100057f0(*(uint **)(unaff_EBP + 8));
    *(uint **)(this + 0x78) = puVar1;
  }
  iVar2 = FUN_10016847();
  iVar3 = FUN_10016ef3((void *)(iVar2 + 0x1070),FUN_1001632c);
  *(CWinThread **)(iVar3 + 4) = this;
  pvVar4 = GetCurrentThread();
  *(HANDLE *)(this + 0x28) = pvVar4;
  DVar5 = GetCurrentThreadId();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  *(DWORD *)(this + 0x2c) = DVar5;
  *(CWinThread **)(iVar2 + 4) = this;
  *(undefined4 *)(this + 0x68) = 0;
  *(undefined4 *)(this + 0x8c) = 0;
  *(undefined4 *)(this + 0x90) = 0;
  *(undefined4 *)(this + 0x7c) = 0;
  *(undefined4 *)(this + 0x88) = 0;
  *(undefined4 *)(this + 0xa8) = 0;
  *(undefined4 *)(this + 0x80) = 0;
  *(undefined2 *)(this + 0xb2) = 0;
  *(undefined2 *)(this + 0xb0) = 0;
  *(undefined4 *)(this + 0x70) = 0;
  *(undefined4 *)(this + 0xac) = 0;
  *(undefined4 *)(this + 0xa0) = 0;
  *(undefined4 *)(this + 0xa4) = 0;
  *(undefined4 *)(this + 0x94) = 0;
  *(undefined4 *)(this + 0x98) = 0;
  *(undefined4 *)(this + 0xb4) = 0;
  *(undefined4 *)(this + 0xbc) = 0;
  *(undefined4 *)(this + 0x84) = 0;
  *(undefined4 *)(this + 0xb8) = 0x200;
  return this;
}



/* ==== FUN_10016104 @ 10016104 ==== 
 * signature: LPVOID __thiscall FUN_10016104(void * this, byte param_1)
 * body: 10016104-1001611f
 */

LPVOID __thiscall FUN_10016104(void *this,byte param_1)

{
  FUN_10016164();
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== FUN_10016120 @ 10016120 ==== 
 * signature: undefined4 __fastcall FUN_10016120(int param_1)
 * body: 10016120-1001615f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_10016120(int param_1)

{
  if (DAT_10020fe4 != 0) {
    if (*(int *)(param_1 + 0x80) == 0) {
      *(int *)(param_1 + 0x80) = DAT_10020fe4;
    }
    DAT_10020fe4 = 0;
  }
  if (*(int **)(param_1 + 0x80) == (int *)0x0) {
    _DAT_1001f7fc = 0;
  }
  else {
    (**(code **)(**(int **)(param_1 + 0x80) + 0xc))(0);
  }
  return 1;
}



/* ==== FUN_10016160 @ 10016160 ==== 
 * signature: undefined4 __stdcall FUN_10016160(void)
 * body: 10016160-10016163
 */

undefined4 FUN_10016160(void)

{
  return 1;
}



/* ==== FUN_10016164 @ 10016164 ==== 
 * signature: undefined __stdcall FUN_10016164(void)
 * body: 10016164-10016299
 */

void FUN_10016164(void)

{
  int *piVar1;
  int iVar2;
  CWinThread *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWinThread **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_10019ec0;
  piVar1 = *(int **)(this + 0x80);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 4))(1);
  }
  if (*(int **)(this + 0xa8) != (int *)0x0) {
    (**(code **)(**(int **)(this + 0xa8) + 0x14))(1);
  }
  iVar2 = FUN_10016847();
  if (*(char *)(iVar2 + 0x14) == '\0') {
    if (DAT_10020fe8 != (int *)0x0) {
      (**(code **)(*DAT_10020fe8 + 4))(1);
      DAT_10020fe8 = (int *)0x0;
    }
    if (DAT_10020fe4 != (int *)0x0) {
      (**(code **)(*DAT_10020fe4 + 4))(1);
      DAT_10020fe4 = (int *)0x0;
    }
  }
  if (*(HGLOBAL *)(this + 0x94) != (HGLOBAL)0x0) {
    FUN_10013f30(*(HGLOBAL *)(this + 0x94));
  }
  if (*(HGLOBAL *)(this + 0x98) != (HGLOBAL)0x0) {
    FUN_10013f30(*(HGLOBAL *)(this + 0x98));
  }
  if (*(ATOM *)(this + 0xb0) != 0) {
    GlobalDeleteAtom(*(ATOM *)(this + 0xb0));
  }
  if (*(ATOM *)(this + 0xb2) != 0) {
    GlobalDeleteAtom(*(ATOM *)(this + 0xb2));
  }
  if (*(int **)(this + 0xac) != (int *)0x0) {
    (**(code **)(**(int **)(this + 0xac) + 4))(1);
  }
  iVar2 = FUN_10016847();
  if (*(int *)(iVar2 + 0x10) == *(int *)(this + 0x78)) {
    *(undefined4 *)(iVar2 + 0x10) = 0;
  }
  if (*(CWinThread **)(iVar2 + 4) == this) {
    *(undefined4 *)(iVar2 + 4) = 0;
  }
  FUN_10005939(*(LPVOID *)(this + 0x78));
  FUN_10005939(*(LPVOID *)(this + 0x7c));
  FUN_10005939(*(LPVOID *)(this + 0x88));
  FUN_10005939(*(LPVOID *)(this + 0x8c));
  FUN_10005939(*(LPVOID *)(this + 0x90));
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(this + 0x28) = 0;
  CWinThread::~CWinThread(this);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001629a @ 1001629a ==== 
 * signature: undefined __fastcall FUN_1001629a(void * param_1)
 * body: 1001629a-100162c9
 */

void __fastcall FUN_1001629a(void *param_1)

{
  if (*(int **)((int)param_1 + 0xa8) != (int *)0x0) {
    (**(code **)(**(int **)((int)param_1 + 0xa8) + 0x10))();
  }
  if (*(int *)((int)param_1 + 0xb4) != 0) {
    FUN_10014bfb(param_1,"Settings","PreviewPages",*(int *)((int)param_1 + 0xb4));
  }
  return;
}



/* ==== FUN_100162ca @ 100162ca ==== 
 * signature: undefined4 __fastcall FUN_100162ca(void * param_1)
 * body: 100162ca-100162ff
 */

undefined4 __fastcall FUN_100162ca(void *param_1)

{
  int iVar1;
  
  if ((*(int *)((int)param_1 + 0xac) == 0) || (*(int *)(*(int *)((int)param_1 + 0xac) + 0x10) != 5))
  {
    iVar1 = FUN_10016847();
    if (*(char *)(iVar1 + 0x14) == '\0') {
      FUN_1001629a(param_1);
    }
  }
  if (*(code **)((int)param_1 + 0xbc) != (code *)0x0) {
    (**(code **)((int)param_1 + 0xbc))();
  }
  return *(undefined4 *)((int)param_1 + 0x38);
}



/* ==== FUN_10016300 @ 10016300 ==== 
 * signature: undefined * * __stdcall FUN_10016300(void)
 * body: 10016300-10016305
 */

undefined ** FUN_10016300(void)

{
  return &PTR_s_CWinApp_10019e10;
}



/* ==== FUN_10016306 @ 10016306 ==== 
 * signature: undefined __stdcall FUN_10016306(void)
 * body: 10016306-1001630f
 */

void FUN_10016306(void)

{
  FUN_10016310();
  FUN_10016311();
  return;
}



/* ==== FUN_10016310 @ 10016310 ==== 
 * signature: undefined __stdcall FUN_10016310(void)
 * body: 10016310-10016310
 */

void FUN_10016310(void)

{
  return;
}



/* ==== FUN_10016311 @ 10016311 ==== 
 * signature: undefined __stdcall FUN_10016311(void)
 * body: 10016311-1001631c
 */

void FUN_10016311(void)

{
  FUN_10004884(0x1001631d);
  return;
}



/* ==== FUN_1001631d @ 1001631d ==== 
 * signature: undefined __stdcall FUN_1001631d(void)
 * body: 1001631d-10016326
 */

void FUN_1001631d(void)

{
  thunk_FUN_10017010(&DAT_10020fe0);
  return;
}



/* ==== thunk_FUN_10017010 @ 10016327 ==== 
 * signature: undefined __fastcall thunk_FUN_10017010(int * param_1)
 * body: 10016327-1001632b
 * thunk to: FUN_10017010
 */

void __fastcall thunk_FUN_10017010(int *param_1)

{
  if (*param_1 != 0) {
    if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)*param_1)(1);
    }
  }
  return;
}



/* ==== FUN_1001632c @ 1001632c ==== 
 * signature: undefined __stdcall FUN_1001632c(void)
 * body: 1001632c-1001635c
 */

void FUN_1001632c(void)

{
  undefined4 *puVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = FUN_10016a80(0x3c);
  *(undefined4 **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_1001673e(puVar1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== CWinThread::`scalar_deleting_destructor' @ 1001635d ==== 
 * signature: void * __thiscall `scalar_deleting_destructor'(CWinThread * this, uint param_1)
 * body: 1001635d-10016378
 * note: Library Function - Single Match  public: virtual void * __thiscall CWinThread::`scalar deleting destructor'(unsigned int)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    public: virtual void * __thiscall CWinThread::`scalar deleting destructor'(unsigned int)
   
   Library: Visual Studio 2003 Release */

void * __thiscall CWinThread::_scalar_deleting_destructor_(CWinThread *this,uint param_1)

{
  ~CWinThread(this);
  if ((param_1 & 1) != 0) {
    FUN_1000f52a(this);
  }
  return this;
}



/* ==== CWinThread::CWinThread @ 10016379 ==== 
 * signature: undefined __thiscall CWinThread(CWinThread * this)
 * body: 10016379-100163b5
 * note: Library Function - Single Match  public: __thiscall CWinThread::CWinThread(void)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    public: __thiscall CWinThread::CWinThread(void)
   
   Library: Visual Studio 2003 Release */

undefined4 * __thiscall CWinThread::CWinThread(CWinThread *this)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  FUN_1000f035((int)extraout_ECX);
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *extraout_ECX = &PTR_FUN_10019f88;
  extraout_ECX[0x13] = 0;
  extraout_ECX[0x14] = 0;
  FUN_100163b6((int)extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return extraout_ECX;
}



/* ==== FUN_100163b6 @ 100163b6 ==== 
 * signature: undefined __fastcall FUN_100163b6(int param_1)
 * body: 100163b6-100163e7
 */

void __fastcall FUN_100163b6(int param_1)

{
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  GetCursorPos((LPPOINT)(param_1 + 0x5c));
  *(undefined4 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x24) = 1;
  return;
}



/* ==== FUN_100163e8 @ 100163e8 ==== 
 * signature: undefined * * __stdcall FUN_100163e8(void)
 * body: 100163e8-100163ed
 */

undefined ** FUN_100163e8(void)

{
  return &PTR_s_CWinThread_10019f60;
}



/* ==== FUN_100163ee @ 100163ee ==== 
 * signature: undefined __stdcall FUN_100163ee(void)
 * body: 100163ee-10016421
 */

void FUN_100163ee(void)

{
  undefined4 *puVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = FUN_10016a80(0x118);
  *(undefined4 **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10016574(puVar1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10016422 @ 10016422 ==== 
 * signature: undefined4 * __stdcall FUN_10016422(void)
 * body: 10016422-10016436
 */

undefined4 * FUN_10016422(void)

{
  undefined4 *puVar1;
  
  puVar1 = FUN_10016a80(0x30);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_FUN_1001a008;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_10016437 @ 10016437 ==== 
 * signature: undefined4 * __stdcall FUN_10016437(void)
 * body: 10016437-1001644b
 */

undefined4 * FUN_10016437(void)

{
  undefined4 *puVar1;
  
  puVar1 = FUN_10016a80(4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_FUN_1001a010;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1001644c @ 1001644c ==== 
 * signature: HLOCAL __thiscall FUN_1001644c(void * this, byte param_1)
 * body: 1001644c-10016466
 */

HLOCAL __thiscall FUN_1001644c(void *this,byte param_1)

{
  FUN_100177d8();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_10016467 @ 10016467 ==== 
 * signature: HLOCAL __thiscall FUN_10016467(void * this, byte param_1)
 * body: 10016467-10016481
 */

HLOCAL __thiscall FUN_10016467(void *this,byte param_1)

{
  FUN_10017819();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_10016482 @ 10016482 ==== 
 * signature: undefined __stdcall FUN_10016482(void)
 * body: 10016482-10016561
 */

void FUN_10016482(void)

{
  byte bVar1;
  LONG LVar2;
  uint uVar3;
  undefined1 *puVar4;
  int nWidth;
  int iVar5;
  int iVar6;
  undefined1 local_94 [132];
  int local_10;
  int local_c;
  byte *local_8;
  
  LVar2 = GetMenuCheckMarkDimensions();
  nWidth = (int)(short)LVar2;
  local_10 = (int)(short)((uint)LVar2 >> 0x10);
  if (0x20 < nWidth) {
    nWidth = 0x20;
  }
  iVar5 = nWidth + 0xf >> 4;
  iVar6 = ((nWidth + -4) / 2 + iVar5 * 0x10) - nWidth;
  if (0xc < iVar6) {
    iVar6 = 0xc;
  }
  if (0x20 < local_10) {
    local_10 = 0x20;
  }
  _memset(local_94,0xff,0x80);
  local_8 = &DAT_1001a03c;
  local_c = 5;
  puVar4 = local_94 + (local_10 + -6 >> 1) * iVar5 * 2;
  do {
    bVar1 = *local_8;
    uVar3 = (uint)local_8 >> 0x10;
    local_8 = local_8 + 1;
    uVar3 = ~(CONCAT22((short)uVar3,(ushort)bVar1) << ((byte)iVar6 & 0x1f));
    puVar4[1] = (char)uVar3;
    *puVar4 = (char)(uVar3 >> 8);
    puVar4 = puVar4 + iVar5 * 2;
    local_c = local_c + -1;
  } while (local_c != 0);
  DAT_10022f30 = CreateBitmap(nWidth,local_10,1,1,local_94);
  if (DAT_10022f30 == (HBITMAP)0x0) {
    DAT_10022f30 = LoadBitmapA((HINSTANCE)0x0,(LPCSTR)0x7fe3);
  }
  return;
}



/* ==== FUN_10016562 @ 10016562 ==== 
 * signature: undefined * * __stdcall FUN_10016562(void)
 * body: 10016562-10016567
 */

undefined ** FUN_10016562(void)

{
  return &PTR_s_CPropertyPage_1001a178;
}



/* ==== FUN_10016568 @ 10016568 ==== 
 * signature: undefined * * __stdcall FUN_10016568(void)
 * body: 10016568-1001656d
 */

undefined ** FUN_10016568(void)

{
  return &PTR_s_CPropertySheet_1001a150;
}



/* ==== FUN_1001656e @ 1001656e ==== 
 * signature: undefined * * __stdcall FUN_1001656e(void)
 * body: 1001656e-10016573
 */

undefined ** FUN_1001656e(void)

{
  return &PTR_s_CDialog_1001a488;
}



/* ==== FUN_10016574 @ 10016574 ==== 
 * signature: undefined __fastcall FUN_10016574(undefined4 * param_1)
 * body: 10016574-1001658a
 */

void __fastcall FUN_10016574(undefined4 *param_1)

{
  param_1[0x35] = 0xffffffff;
  param_1[0x41] = 0xffffffff;
  *param_1 = &PTR_FUN_1001a690;
  return;
}



/* ==== FUN_1001658b @ 1001658b ==== 
 * signature: HLOCAL __thiscall FUN_1001658b(void * this, byte param_1)
 * body: 1001658b-100165a5
 */

HLOCAL __thiscall FUN_1001658b(void *this,byte param_1)

{
  FUN_100165a6();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_100165a6 @ 100165a6 ==== 
 * signature: undefined __stdcall FUN_100165a6(void)
 * body: 100165a6-10016619
 */

void FUN_100165a6(void)

{
  int *piVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001a690;
  piVar1 = (int *)extraout_ECX[0x33];
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x58))();
    if ((int *)extraout_ECX[0x33] != (int *)0x0) {
      (**(code **)(*(int *)extraout_ECX[0x33] + 4))(1);
    }
  }
  if ((HHOOK)extraout_ECX[0xc] != (HHOOK)0x0) {
    UnhookWindowsHookEx((HHOOK)extraout_ECX[0xc]);
  }
  if ((HHOOK)extraout_ECX[0xb] != (HHOOK)0x0) {
    UnhookWindowsHookEx((HHOOK)extraout_ECX[0xb]);
  }
  if ((LPVOID)extraout_ECX[3] != (LPVOID)0x0) {
    FUN_10005939((LPVOID)extraout_ECX[3]);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001661a @ 1001661a ==== 
 * signature: undefined __stdcall FUN_1001661a(void)
 * body: 1001661a-10016629
 */

void FUN_1001661a(void)

{
  FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  return;
}



/* ==== FUN_1001662a @ 1001662a ==== 
 * signature: undefined __stdcall FUN_1001662a(void)
 * body: 1001662a-10016633
 */

void FUN_1001662a(void)

{
  FUN_10016634();
  FUN_10016635();
  return;
}



/* ==== FUN_10016634 @ 10016634 ==== 
 * signature: undefined __stdcall FUN_10016634(void)
 * body: 10016634-10016634
 */

void FUN_10016634(void)

{
  return;
}



/* ==== FUN_10016635 @ 10016635 ==== 
 * signature: undefined __stdcall FUN_10016635(void)
 * body: 10016635-10016640
 */

void FUN_10016635(void)

{
  FUN_10004884(0x10016641);
  return;
}



/* ==== FUN_10016641 @ 10016641 ==== 
 * signature: undefined __stdcall FUN_10016641(void)
 * body: 10016641-1001664a
 */

void FUN_10016641(void)

{
  FUN_10017870((int *)&DAT_10021098);
  return;
}



/* ==== FUN_1001664b @ 1001664b ==== 
 * signature: undefined __thiscall FUN_1001664b(void * this, undefined1 param_1)
 * body: 1001664b-100166ad
 */

void __thiscall FUN_1001664b(void *this,undefined1 param_1)

{
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x20) = 0;
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x28) = 0;
  *(undefined4 *)((int)this + 0x103c) = 0;
  *(undefined4 *)((int)this + 0x1040) = 0;
  *(undefined4 *)((int)this + 0x104c) = 0xffffffff;
  *(undefined4 *)((int)this + 0x1050) = 0;
  *(undefined4 *)((int)this + 0x1064) = 0;
  *(undefined4 *)((int)this + 0x1068) = 0;
  *(undefined ***)this = &PTR_FUN_1001a698;
  *(undefined4 *)((int)this + 0x28) = 0x1c;
  *(undefined4 *)((int)this + 0x20) = 0x14;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined1 *)((int)this + 0x14) = param_1;
  *(undefined4 *)((int)this + 0x30) = 1;
  *(undefined4 *)((int)this + 0x1040) = 0x18;
  return;
}



/* ==== FUN_100166ae @ 100166ae ==== 
 * signature: HLOCAL __thiscall FUN_100166ae(void * this, byte param_1)
 * body: 100166ae-100166c8
 */

HLOCAL __thiscall FUN_100166ae(void *this,byte param_1)

{
  FUN_100166c9();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_100166c9 @ 100166c9 ==== 
 * signature: undefined __stdcall FUN_100166c9(void)
 * body: 100166c9-1001673d
 */

void FUN_100166c9(void)

{
  undefined4 *puVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001a698;
  puVar1 = (undefined4 *)extraout_ECX[0x411];
  *(undefined4 *)(unaff_EBP + -4) = 1;
  if (puVar1 != (undefined4 *)0x0) {
    (**(code **)*puVar1)(1);
  }
  if ((int *)extraout_ECX[0x41b] != (int *)0x0) {
    (**(code **)(*(int *)extraout_ECX[0x41b] + 0xc))(extraout_ECX + 0x412);
    if ((int *)extraout_ECX[0x41b] != (int *)0x0) {
      (**(code **)(*(int *)extraout_ECX[0x41b] + 4))(1);
    }
  }
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_10016f97(extraout_ECX + 0x41c);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001673e @ 1001673e ==== 
 * signature: undefined __fastcall FUN_1001673e(undefined4 * param_1)
 * body: 1001673e-1001675c
 */

void __fastcall FUN_1001673e(undefined4 *param_1)

{
  param_1[2] = 0;
  param_1[3] = 0;
  *param_1 = &PTR_FUN_1001a6a0;
  param_1[3] = 0x54;
  param_1[10] = FUN_1000f4e7;
  return;
}



/* ==== FUN_1001675d @ 1001675d ==== 
 * signature: HLOCAL __thiscall FUN_1001675d(void * this, byte param_1)
 * body: 1001675d-10016777
 */

HLOCAL __thiscall FUN_1001675d(void *this,byte param_1)

{
  FUN_10016778();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_10016778 @ 10016778 ==== 
 * signature: undefined __stdcall FUN_10016778(void)
 * body: 10016778-10016825
 */

void FUN_10016778(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  undefined4 *extraout_ECX;
  void *pvVar3;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001a6a0;
  puVar1 = (undefined4 *)extraout_ECX[5];
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    (**(code **)*puVar1)(1);
  }
  if ((undefined4 *)extraout_ECX[6] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)extraout_ECX[6])(1);
  }
  if ((undefined4 *)extraout_ECX[7] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)extraout_ECX[7])(1);
  }
  if ((undefined4 *)extraout_ECX[8] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)extraout_ECX[8])(1);
  }
  if ((undefined4 *)extraout_ECX[9] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)extraout_ECX[9])(1);
  }
  pvVar3 = (void *)extraout_ECX[0xe];
  if (pvVar3 != (void *)0x0) {
    while (*(int *)((int)pvVar3 + 0xc) != 0) {
      pvVar2 = (LPVOID)FUN_1000e52d(pvVar3);
      FUN_1000f52a(pvVar2);
      pvVar3 = (void *)extraout_ECX[0xe];
    }
  }
  if ((int *)extraout_ECX[0xc] != (int *)0x0) {
    (**(code **)(*(int *)extraout_ECX[0xc] + 4))(1);
  }
  if ((int *)extraout_ECX[0xd] != (int *)0x0) {
    (**(code **)(*(int *)extraout_ECX[0xd] + 4))(1);
  }
  if ((int *)extraout_ECX[0xe] != (int *)0x0) {
    (**(code **)(*(int *)extraout_ECX[0xe] + 4))(1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10016826 @ 10016826 ==== 
 * signature: undefined __stdcall FUN_10016826(void)
 * body: 10016826-1001682f
 */

void FUN_10016826(void)

{
  FUN_10016830();
  FUN_10016831();
  return;
}



/* ==== FUN_10016830 @ 10016830 ==== 
 * signature: undefined __stdcall FUN_10016830(void)
 * body: 10016830-10016830
 */

void FUN_10016830(void)

{
  return;
}



/* ==== FUN_10016831 @ 10016831 ==== 
 * signature: undefined __stdcall FUN_10016831(void)
 * body: 10016831-1001683c
 */

void FUN_10016831(void)

{
  FUN_10004884(0x1001683d);
  return;
}



/* ==== FUN_1001683d @ 1001683d ==== 
 * signature: undefined __stdcall FUN_1001683d(void)
 * body: 1001683d-10016846
 */

void FUN_1001683d(void)

{
  thunk_FUN_10017010(&DAT_10021094);
  return;
}



/* ==== FUN_10016847 @ 10016847 ==== 
 * signature: undefined __stdcall FUN_10016847(void)
 * body: 10016847-1001686c
 */

void FUN_10016847(void)

{
  int iVar1;
  
  iVar1 = FUN_10016ef3(&DAT_10021098,FUN_100163ee);
  if (*(int *)(iVar1 + 4) == 0) {
    FUN_10016fb5();
  }
  return;
}



/* ==== AfxGetModuleThreadState @ 1001686d ==== 
 * signature: AFX_MODULE_THREAD_STATE * __stdcall AfxGetModuleThreadState(void)
 * body: 1001686d-10016883
 * note: Library Function - Single Match  class AFX_MODULE_THREAD_STATE * __stdcall AfxGetModuleThreadState(void)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    class AFX_MODULE_THREAD_STATE * __stdcall AfxGetModuleThreadState(void)
   
   Library: Visual Studio 2003 Release */

AFX_MODULE_THREAD_STATE * AfxGetModuleThreadState(void)

{
  int iVar1;
  AFX_MODULE_THREAD_STATE *pAVar2;
  
  iVar1 = FUN_10016847();
  pAVar2 = (AFX_MODULE_THREAD_STATE *)FUN_10016ef3((void *)(iVar1 + 0x1070),FUN_1001632c);
  return pAVar2;
}



/* ==== CTypeLibCache::Unlock @ 10016884 ==== 
 * signature: void __thiscall Unlock(CTypeLibCache * this)
 * body: 10016884-100168b8
 * note: Library Function - Single Match  public: void __thiscall CTypeLibCache::Unlock(void)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release, Visual Studio 2010 Release
 */

/* Library Function - Single Match
    public: void __thiscall CTypeLibCache::Unlock(void)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release,
   Visual Studio 2010 Release */

void __thiscall CTypeLibCache::Unlock(CTypeLibCache *this)

{
  int *piVar1;
  LONG LVar2;
  
  LVar2 = InterlockedDecrement((LONG *)(this + 0x20));
  if (LVar2 == 0) {
    piVar1 = *(int **)(this + 0x1c);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 8))(piVar1);
      *(undefined4 *)(this + 0x1c) = 0;
    }
    piVar1 = *(int **)(this + 8);
    if (piVar1 != (int *)0x0) {
      (**(code **)(*piVar1 + 8))(piVar1);
      *(undefined4 *)(this + 8) = 0;
    }
  }
  return;
}



/* ==== FUN_100168b9 @ 100168b9 ==== 
 * signature: undefined4 * __stdcall FUN_100168b9(void)
 * body: 100168b9-100168e0
 */

undefined4 * FUN_100168b9(void)

{
  undefined4 *this;
  
  this = FUN_10016a80(0x1074);
  if (this != (undefined4 *)0x0) {
    FUN_1001664b(this,1);
    *this = &PTR_FUN_1001a6a8;
    return this;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_100168e1 @ 100168e1 ==== 
 * signature: HLOCAL __thiscall FUN_100168e1(void * this, byte param_1)
 * body: 100168e1-100168fb
 */

HLOCAL __thiscall FUN_100168e1(void *this,byte param_1)

{
  thunk_FUN_100166c9();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== thunk_FUN_100166c9 @ 100168fc ==== 
 * signature: undefined __stdcall thunk_FUN_100166c9(void)
 * body: 100168fc-10016900
 * thunk to: FUN_100166c9
 */

void thunk_FUN_100166c9(void)

{
  undefined4 *puVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001a698;
  puVar1 = (undefined4 *)extraout_ECX[0x411];
  *(undefined4 *)(unaff_EBP + -4) = 1;
  if (puVar1 != (undefined4 *)0x0) {
    (**(code **)*puVar1)(1);
  }
  if ((int *)extraout_ECX[0x41b] != (int *)0x0) {
    (**(code **)(*(int *)extraout_ECX[0x41b] + 0xc))(extraout_ECX + 0x412);
    if ((int *)extraout_ECX[0x41b] != (int *)0x0) {
      (**(code **)(*(int *)extraout_ECX[0x41b] + 4))(1);
    }
  }
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_10016f97(extraout_ECX + 0x41c);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10016901 @ 10016901 ==== 
 * signature: undefined __stdcall FUN_10016901(void)
 * body: 10016901-10016932
 */

void FUN_10016901(void)

{
  undefined4 *puVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = FUN_1000f501(0x3c);
  *(undefined4 **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_1001093d(puVar1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10016933 @ 10016933 ==== 
 * signature: undefined * * __stdcall FUN_10016933(void)
 * body: 10016933-10016938
 */

undefined ** FUN_10016933(void)

{
  return &PTR_DAT_1001a6e8;
}



/* ==== FUN_10016939 @ 10016939 ==== 
 * signature: int * __stdcall FUN_10016939(void)
 * body: 10016939-10016978
 */

int * FUN_10016939(void)

{
  int *piVar1;
  int *piVar2;
  int unaff_EBP;
  
  FUN_10004db8();
  piVar1 = FUN_10004706();
  *(int **)(unaff_EBP + -0x10) = piVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  piVar2 = (int *)0x0;
  if (piVar1 != (int *)0x0) {
    FUN_1001093d(piVar1);
    *piVar1 = (int)&PTR_FUN_1001abb4;
    piVar2 = piVar1;
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return piVar2;
}



/* ==== FUN_10016979 @ 10016979 ==== 
 * signature: CWnd * __thiscall FUN_10016979(void * this, byte param_1)
 * body: 10016979-10016998
 */

CWnd * __thiscall FUN_10016979(void *this,byte param_1)

{
  CWnd::~CWnd(this);
  if ((param_1 & 1) != 0) {
    FUN_10004795(&DAT_100228a8,this);
  }
  return this;
}



/* ==== CWnd::~CWnd @ 10016999 ==== 
 * signature: void __thiscall ~CWnd(CWnd * this)
 * body: 10016999-1001699d
 * thunk to: CWnd::~CWnd
 */

void __thiscall CWnd::~CWnd(CWnd *this)

{
  int iVar1;
  CWnd *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CWnd **)(unaff_EBP + -0x10) = extraout_ECX;
  *(undefined ***)extraout_ECX = &PTR_FUN_1001aab8;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if ((((*(int *)(extraout_ECX + 0x1c) != 0) && (extraout_ECX != (CWnd *)&DAT_10022990)) &&
      (extraout_ECX != (CWnd *)&DAT_10022950)) &&
     ((extraout_ECX != (CWnd *)&DAT_10022910 && (extraout_ECX != (CWnd *)&DAT_100228d0)))) {
    FUN_1001158e(extraout_ECX);
  }
  if (*(int **)(extraout_ECX + 0x34) != (int *)0x0) {
    (**(code **)(**(int **)(extraout_ECX + 0x34) + 4))(1);
  }
  iVar1 = *(int *)(extraout_ECX + 0x38);
  if ((iVar1 != 0) && (*(CWnd **)(iVar1 + 0x24) == extraout_ECX)) {
    *(undefined4 *)(iVar1 + 0x24) = 0;
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f04f();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001699e @ 1001699e ==== 
 * signature: undefined * * __stdcall FUN_1001699e(void)
 * body: 1001699e-100169a3
 */

undefined ** FUN_1001699e(void)

{
  return &PTR_s_CTempWnd_1001a6c0;
}



/* ==== FUN_100169a4 @ 100169a4 ==== 
 * signature: undefined __stdcall FUN_100169a4(void)
 * body: 100169a4-100169ad
 */

void FUN_100169a4(void)

{
  FUN_100169ae();
  FUN_100169bd();
  return;
}



/* ==== FUN_100169ae @ 100169ae ==== 
 * signature: undefined __stdcall FUN_100169ae(void)
 * body: 100169ae-100169bc
 */

void FUN_100169ae(void)

{
  FUN_100046a2(&DAT_100228a8,0x3c,0x40);
  return;
}



/* ==== FUN_100169bd @ 100169bd ==== 
 * signature: undefined __stdcall FUN_100169bd(void)
 * body: 100169bd-100169c8
 */

void FUN_100169bd(void)

{
  FUN_10004884(0x100169c9);
  return;
}



/* ==== FUN_100169c9 @ 100169c9 ==== 
 * signature: undefined __stdcall FUN_100169c9(void)
 * body: 100169c9-100169e3
 */

void FUN_100169c9(void)

{
  if ((DAT_100210a0 & 1) == 0) {
    DAT_100210a0 = DAT_100210a0 | 1;
    FUN_100046ca(0x100228a8);
    return;
  }
  return;
}



/* ==== FUN_100169e4 @ 100169e4 ==== 
 * signature: undefined __stdcall FUN_100169e4(void)
 * body: 100169e4-10016a14
 */

void FUN_100169e4(void)

{
  undefined4 *puVar1;
  int unaff_EBP;
  
  FUN_10004db8();
  puVar1 = FUN_10016a80(0x10);
  *(undefined4 **)(unaff_EBP + -0x10) = puVar1;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (puVar1 != (undefined4 *)0x0) {
    FUN_10015ff6(puVar1);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10016a15 @ 10016a15 ==== 
 * signature: undefined * * __stdcall FUN_10016a15(void)
 * body: 10016a15-10016a1a
 */

undefined ** FUN_10016a15(void)

{
  return &PTR_s_CStatic_1001ac98;
}



/* ==== FUN_10016a1b @ 10016a1b ==== 
 * signature: undefined * * __stdcall FUN_10016a1b(void)
 * body: 10016a1b-10016a20
 */

undefined ** FUN_10016a1b(void)

{
  return &PTR_s_CListBox_1001ac70;
}



/* ==== FUN_10016a21 @ 10016a21 ==== 
 * signature: undefined * * __stdcall FUN_10016a21(void)
 * body: 10016a21-10016a26
 */

undefined ** FUN_10016a21(void)

{
  return &PTR_s_CPtrArray_1001ae48;
}



/* ==== FUN_10016a27 @ 10016a27 ==== 
 * signature: undefined __thiscall FUN_10016a27(void * this, int param_1)
 * body: 10016a27-10016a39
 */

void __thiscall FUN_10016a27(void *this,int param_1)

{
  *(undefined4 *)(*(int *)((int)this + 4) + param_1) = *(undefined4 *)this;
  *(int *)this = param_1;
  return;
}



/* ==== FUN_10016a3a @ 10016a3a ==== 
 * signature: undefined4 __thiscall FUN_10016a3a(void * this, int param_1)
 * body: 10016a3a-10016a7f
 */

undefined4 __thiscall FUN_10016a3a(void *this,int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = *(int *)this;
  if (iVar3 == 0) {
    return 0;
  }
  if (iVar3 == param_1) {
    *(undefined4 *)this = *(undefined4 *)(*(int *)((int)this + 4) + param_1);
  }
  else {
    if (iVar3 == 0) {
      return 0;
    }
    iVar1 = *(int *)((int)this + 4);
    do {
      iVar2 = *(int *)(iVar1 + iVar3);
      if (iVar2 == param_1) break;
      iVar3 = iVar2;
    } while (iVar2 != 0);
    if (iVar3 == 0) {
      return 0;
    }
    *(undefined4 *)(iVar1 + iVar3) = *(undefined4 *)(iVar1 + param_1);
  }
  return 1;
}



/* ==== FUN_10016a80 @ 10016a80 ==== 
 * signature: HLOCAL __stdcall FUN_10016a80(SIZE_T param_1)
 * body: 10016a80-10016a9d
 */

HLOCAL FUN_10016a80(SIZE_T param_1)

{
  HLOCAL pvVar1;
  
  pvVar1 = LocalAlloc(0x40,param_1);
  if (pvVar1 == (HLOCAL)0x0) {
    FUN_1000e23e();
  }
  return pvVar1;
}



/* ==== FUN_10016a9e @ 10016a9e ==== 
 * signature: undefined __stdcall FUN_10016a9e(HLOCAL param_1)
 * body: 10016a9e-10016ab1
 */

void FUN_10016a9e(HLOCAL param_1)

{
  if (param_1 != (HLOCAL)0x0) {
    LocalFree(param_1);
  }
  return;
}



/* ==== FUN_10016ab2 @ 10016ab2 ==== 
 * signature: DWORD * __fastcall FUN_10016ab2(DWORD * param_1)
 * body: 10016ab2-10016af3
 */

DWORD * __fastcall FUN_10016ab2(DWORD *param_1)

{
  DWORD DVar1;
  
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[6] = 4;
  param_1[1] = 0;
  param_1[2] = 1;
  param_1[3] = 0;
  param_1[4] = 0;
  DVar1 = TlsAlloc();
  *param_1 = DVar1;
  if (DVar1 == 0xffffffff) {
    FUN_1000e23e();
  }
  InitializeCriticalSection((LPCRITICAL_SECTION)(param_1 + 7));
  return param_1;
}



/* ==== FUN_10016af4 @ 10016af4 ==== 
 * signature: undefined __fastcall FUN_10016af4(DWORD * param_1)
 * body: 10016af4-10016b4a
 */

void __fastcall FUN_10016af4(DWORD *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  HGLOBAL hMem;
  
  if (*param_1 != 0xffffffff) {
    TlsFree(*param_1);
  }
  puVar2 = (undefined4 *)param_1[5];
  while (puVar2 != (undefined4 *)0x0) {
    puVar1 = (undefined4 *)puVar2[1];
    FUN_10016e01(param_1,puVar2,0);
    puVar2 = puVar1;
  }
  if ((LPCVOID)param_1[4] != (LPCVOID)0x0) {
    hMem = GlobalHandle((LPCVOID)param_1[4]);
    GlobalUnlock(hMem);
    GlobalFree(hMem);
  }
  DeleteCriticalSection((LPCRITICAL_SECTION)(param_1 + 7));
  return;
}



/* ==== FUN_10016b4b @ 10016b4b ==== 
 * signature: int __fastcall FUN_10016b4b(int param_1)
 * body: 10016b4b-10016c5c
 */

int __fastcall FUN_10016b4b(int param_1)

{
  LPCRITICAL_SECTION lpCriticalSection;
  uint *puVar1;
  byte *pbVar2;
  HGLOBAL pvVar3;
  HGLOBAL hMem;
  LPVOID pvVar4;
  int iVar5;
  int iVar6;
  
  lpCriticalSection = (LPCRITICAL_SECTION)(param_1 + 0x1c);
  EnterCriticalSection(lpCriticalSection);
  iVar5 = *(int *)(param_1 + 4);
  iVar6 = *(int *)(param_1 + 8);
  if ((iVar5 <= iVar6) || ((*(byte *)(*(int *)(param_1 + 0x10) + iVar6 * 8) & 1) != 0)) {
    iVar6 = 1;
    if (1 < iVar5) {
      pbVar2 = *(byte **)(param_1 + 0x10);
      do {
        pbVar2 = pbVar2 + 8;
        if ((*pbVar2 & 1) == 0) break;
        iVar6 = iVar6 + 1;
      } while (iVar6 < iVar5);
      if (iVar6 < iVar5) goto LAB_10016c30;
    }
    iVar5 = iVar5 + 0x20;
    if (*(LPCVOID *)(param_1 + 0x10) == (LPCVOID)0x0) {
      pvVar3 = GlobalAlloc(0x2002,iVar5 * 8);
    }
    else {
      pvVar3 = GlobalHandle(*(LPCVOID *)(param_1 + 0x10));
      GlobalUnlock(pvVar3);
      pvVar3 = GlobalReAlloc(pvVar3,iVar5 * 8,0x2002);
    }
    if (pvVar3 == (HGLOBAL)0x0) {
      hMem = GlobalHandle(*(LPCVOID *)(param_1 + 0x10));
      GlobalLock(hMem);
      LeaveCriticalSection(lpCriticalSection);
      FUN_1000e23e();
    }
    pvVar4 = GlobalLock(pvVar3);
    _memset((void *)((int)pvVar4 + *(int *)(param_1 + 4) * 8),0,
            (*(int *)(param_1 + 4) * 0x1fffffff + iVar5) * 8);
    *(LPVOID *)(param_1 + 0x10) = pvVar4;
    *(int *)(param_1 + 4) = iVar5;
  }
LAB_10016c30:
  if (*(int *)(param_1 + 0xc) <= iVar6) {
    *(int *)(param_1 + 0xc) = iVar6 + 1;
  }
  puVar1 = (uint *)(*(int *)(param_1 + 0x10) + iVar6 * 8);
  *puVar1 = *puVar1 | 1;
  *(int *)(param_1 + 8) = iVar6 + 1;
  LeaveCriticalSection(lpCriticalSection);
  return iVar6;
}



/* ==== FUN_10016c5d @ 10016c5d ==== 
 * signature: undefined __thiscall FUN_10016c5d(void * this, int param_1)
 * body: 10016c5d-10016cb9
 */

void __thiscall FUN_10016c5d(void *this,int param_1)

{
  uint *puVar1;
  int iVar2;
  undefined4 *puVar3;
  
  EnterCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  for (iVar2 = *(int *)((int)this + 0x14); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
    if (param_1 < *(int *)(iVar2 + 8)) {
      puVar3 = *(undefined4 **)(*(int *)(iVar2 + 0xc) + param_1 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      *(undefined4 *)(*(int *)(iVar2 + 0xc) + param_1 * 4) = 0;
    }
  }
  puVar1 = (uint *)(*(int *)((int)this + 0x10) + param_1 * 8);
  *puVar1 = *puVar1 & 0xfffffffe;
  LeaveCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  return;
}



/* ==== FUN_10016cba @ 10016cba ==== 
 * signature: undefined __thiscall FUN_10016cba(void * this, int param_1, int param_2)
 * body: 10016cba-10016da3
 */

void __thiscall FUN_10016cba(void *this,int param_1,int param_2)

{
  undefined4 *lpTlsValue;
  HLOCAL pvVar1;
  int *piVar2;
  
  lpTlsValue = TlsGetValue(*(DWORD *)this);
  if (lpTlsValue == (undefined4 *)0x0) {
    lpTlsValue = FUN_10016a80(0x10);
    if (lpTlsValue == (undefined4 *)0x0) {
      lpTlsValue = (undefined4 *)0x0;
    }
    else {
      *lpTlsValue = &PTR_FUN_1001ae80;
    }
    lpTlsValue[2] = 0;
    lpTlsValue[3] = 0;
    piVar2 = lpTlsValue + 2;
    EnterCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
    FUN_10016a27((void *)((int)this + 0x14),(int)lpTlsValue);
    LeaveCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  }
  else {
    piVar2 = lpTlsValue + 2;
    if ((param_1 < *piVar2) || (param_2 == 0)) goto LAB_10016d91;
  }
  if ((HLOCAL)lpTlsValue[3] == (HLOCAL)0x0) {
    pvVar1 = LocalAlloc(0,*(int *)((int)this + 0xc) << 2);
  }
  else {
    pvVar1 = LocalReAlloc((HLOCAL)lpTlsValue[3],*(int *)((int)this + 0xc) << 2,2);
  }
  lpTlsValue[3] = pvVar1;
  if (pvVar1 == (HLOCAL)0x0) {
    FUN_1000e23e();
  }
  _memset((void *)(lpTlsValue[3] + *piVar2 * 4),0,
          (*piVar2 * 0x3fffffff + *(int *)((int)this + 0xc)) * 4);
  *piVar2 = *(int *)((int)this + 0xc);
  TlsSetValue(*(DWORD *)this,lpTlsValue);
LAB_10016d91:
  *(int *)(lpTlsValue[3] + param_1 * 4) = param_2;
  return;
}



/* ==== FUN_10016da4 @ 10016da4 ==== 
 * signature: HLOCAL __thiscall FUN_10016da4(void * this, byte param_1)
 * body: 10016da4-10016dbe
 */

HLOCAL __thiscall FUN_10016da4(void *this,byte param_1)

{
  FUN_10016dbf();
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_10016dbf @ 10016dbf ==== 
 * signature: undefined __stdcall FUN_10016dbf(void)
 * body: 10016dbf-10016dbf
 */

void FUN_10016dbf(void)

{
  return;
}



/* ==== FUN_10016dc0 @ 10016dc0 ==== 
 * signature: undefined __thiscall FUN_10016dc0(void * this, undefined4 param_1)
 * body: 10016dc0-10016e00
 */

void __thiscall FUN_10016dc0(void *this,undefined4 param_1)

{
  byte *pbVar1;
  int iVar2;
  
  EnterCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  iVar2 = 1;
  if (1 < *(int *)((int)this + 0xc)) {
    do {
      pbVar1 = (byte *)(*(int *)((int)this + 0x10) + iVar2 * 8);
      if ((*(int *)(*(int *)((int)this + 0x10) + 4 + iVar2 * 8) == 0) && ((*pbVar1 & 1) != 0)) {
        *(undefined4 *)(pbVar1 + 4) = param_1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(int *)((int)this + 0xc));
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  return;
}



/* ==== FUN_10016e01 @ 10016e01 ==== 
 * signature: undefined __thiscall FUN_10016e01(void * this, undefined4 * param_1, int param_2)
 * body: 10016e01-10016e99
 */

void __thiscall FUN_10016e01(void *this,undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  bool bVar2;
  int iVar3;
  
  iVar3 = 1;
  bVar2 = true;
  if (1 < (int)param_1[2]) {
    do {
      if ((param_2 == 0) || (*(int *)(*(int *)((int)this + 0x10) + 4 + iVar3 * 8) == param_2)) {
        puVar1 = *(undefined4 **)(param_1[3] + iVar3 * 4);
        if (puVar1 != (undefined4 *)0x0) {
          (**(code **)*puVar1)(1);
        }
        *(undefined4 *)(param_1[3] + iVar3 * 4) = 0;
      }
      else if (*(int *)(param_1[3] + iVar3 * 4) != 0) {
        bVar2 = false;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)param_1[2]);
    if (!bVar2) {
      return;
    }
  }
  EnterCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  FUN_10016a3a((void *)((int)this + 0x14),(int)param_1);
  LeaveCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  LocalFree((HLOCAL)param_1[3]);
  if (param_1 != (undefined4 *)0x0) {
    (**(code **)*param_1)(1);
  }
  TlsSetValue(*(DWORD *)this,(LPVOID)0x0);
  return;
}



/* ==== FUN_10016e9a @ 10016e9a ==== 
 * signature: undefined __thiscall FUN_10016e9a(void * this, int param_1, int param_2)
 * body: 10016e9a-10016ef2
 */

void __thiscall FUN_10016e9a(void *this,int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  EnterCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  if (param_2 == 0) {
    puVar2 = TlsGetValue(*(DWORD *)this);
    if (puVar2 != (undefined4 *)0x0) {
      FUN_10016e01(this,puVar2,param_1);
    }
  }
  else {
    puVar2 = *(undefined4 **)((int)this + 0x14);
    while (puVar2 != (undefined4 *)0x0) {
      puVar1 = (undefined4 *)puVar2[1];
      FUN_10016e01(this,puVar2,param_1);
      puVar2 = puVar1;
    }
  }
  LeaveCriticalSection((LPCRITICAL_SECTION)((int)this + 0x1c));
  return;
}



/* ==== FUN_10016ef3 @ 10016ef3 ==== 
 * signature: int __thiscall FUN_10016ef3(void * this, undefined * param_1)
 * body: 10016ef3-10016f69
 */

/* WARNING: Removing unreachable block (ram,0x10016f1a) */

int __thiscall FUN_10016ef3(void *this,undefined *param_1)

{
  int iVar1;
  LPVOID pvVar2;
  
  if (*(int *)this == 0) {
    if (DAT_100229f0 == (DWORD *)0x0) {
      DAT_100229f0 = FUN_10016ab2((DWORD *)&DAT_100229f4);
    }
    iVar1 = FUN_10016b4b((int)DAT_100229f0);
    *(int *)this = iVar1;
  }
  iVar1 = *(int *)this;
  pvVar2 = TlsGetValue(*DAT_100229f0);
  if ((pvVar2 == (LPVOID)0x0) || (*(int *)((int)pvVar2 + 8) <= iVar1)) {
    iVar1 = 0;
  }
  else {
    iVar1 = *(int *)(*(int *)((int)pvVar2 + 0xc) + iVar1 * 4);
  }
  if (iVar1 == 0) {
    iVar1 = (*(code *)param_1)();
    FUN_10016cba(DAT_100229f0,*(int *)this,iVar1);
  }
  return iVar1;
}



/* ==== FUN_10016f6a @ 10016f6a ==== 
 * signature: undefined4 __fastcall FUN_10016f6a(int * param_1)
 * body: 10016f6a-10016f96
 */

undefined4 __fastcall FUN_10016f6a(int *param_1)

{
  int iVar1;
  LPVOID pvVar2;
  
  iVar1 = *param_1;
  if ((iVar1 != 0) && (DAT_100229f0 != (DWORD *)0x0)) {
    pvVar2 = TlsGetValue(*DAT_100229f0);
    if ((pvVar2 != (LPVOID)0x0) && (iVar1 < *(int *)((int)pvVar2 + 8))) {
      return *(undefined4 *)(*(int *)((int)pvVar2 + 0xc) + iVar1 * 4);
    }
  }
  return 0;
}



/* ==== FUN_10016f97 @ 10016f97 ==== 
 * signature: undefined __fastcall FUN_10016f97(int * param_1)
 * body: 10016f97-10016fb4
 */

void __fastcall FUN_10016f97(int *param_1)

{
  if ((*param_1 != 0) && (DAT_100229f0 != (void *)0x0)) {
    FUN_10016c5d(DAT_100229f0,*param_1);
  }
  *param_1 = 0;
  return;
}



/* ==== FUN_10016fb5 @ 10016fb5 ==== 
 * signature: int __stdcall FUN_10016fb5(void)
 * body: 10016fb5-10016fff
 */

int FUN_10016fb5(void)

{
  int iVar1;
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined1 **)(unaff_EBP + -0x10) = &stack0xffffffec;
  if (*extraout_ECX == 0) {
    FUN_100172fd(0x10);
    *(undefined4 *)(unaff_EBP + -4) = 0;
    if (*extraout_ECX == 0) {
      iVar1 = (**(code **)(unaff_EBP + 8))();
      *extraout_ECX = iVar1;
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
    FUN_1001736d(0x10);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return *extraout_ECX;
}



/* ==== Catch@10017000 @ 10017000 ==== 
 * signature: undefined __stdcall Catch@10017000(void)
 * body: 10017000-1001700f
 */

void Catch_10017000(void)

{
  FUN_1001736d(0x10);
                    /* WARNING: Subroutine does not return */
  __CxxThrowException_8(0,0);
}



/* ==== FUN_10017010 @ 10017010 ==== 
 * signature: undefined __fastcall FUN_10017010(int * param_1)
 * body: 10017010-10017034
 */

void __fastcall FUN_10017010(int *param_1)

{
  if (*param_1 != 0) {
    if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)*param_1)(1);
    }
  }
  return;
}



/* ==== FUN_10017035 @ 10017035 ==== 
 * signature: undefined __stdcall FUN_10017035(undefined4 param_1)
 * body: 10017035-1001704a
 */

void FUN_10017035(undefined4 param_1)

{
  if (DAT_100229f0 != (void *)0x0) {
    FUN_10016dc0(DAT_100229f0,param_1);
  }
  return;
}



/* ==== FUN_1001704b @ 1001704b ==== 
 * signature: undefined __stdcall FUN_1001704b(int param_1, int param_2)
 * body: 1001704b-10017064
 */

void FUN_1001704b(int param_1,int param_2)

{
  if (DAT_100229f0 != (void *)0x0) {
    FUN_10016e9a(DAT_100229f0,param_1,param_2);
  }
  return;
}



/* ==== FUN_10017065 @ 10017065 ==== 
 * signature: undefined __stdcall FUN_10017065(void)
 * body: 10017065-1001706b
 */

void FUN_10017065(void)

{
  DAT_100229ec = DAT_100229ec + 1;
  return;
}



/* ==== FUN_1001706c @ 1001706c ==== 
 * signature: undefined __stdcall FUN_1001706c(void)
 * body: 1001706c-10017093
 */

void FUN_1001706c(void)

{
  if (((DAT_100229ec == 0) || (DAT_100229ec = DAT_100229ec + -1, DAT_100229ec == 0)) &&
     (DAT_100229f0 != (DWORD *)0x0)) {
    FUN_10016af4(DAT_100229f0);
    DAT_100229f0 = (DWORD *)0x0;
  }
  return;
}



/* ==== FUN_10017094 @ 10017094 ==== 
 * signature: undefined4 __stdcall FUN_10017094(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 10017094-100170f6
 */

undefined4 FUN_10017094(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  UINT UVar1;
  int iVar2;
  
  UVar1 = SetErrorMode(0);
  SetErrorMode(UVar1 | 0x8001);
  iVar2 = FUN_10016847();
  *(undefined4 *)(iVar2 + 8) = param_1;
  *(undefined4 *)(iVar2 + 0xc) = param_1;
  iVar2 = FUN_10016847();
  iVar2 = *(int *)(iVar2 + 4);
  if (iVar2 != 0) {
    *(undefined4 *)(iVar2 + 0x68) = param_1;
    *(undefined4 *)(iVar2 + 0x6c) = param_2;
    *(undefined4 *)(iVar2 + 0x70) = param_3;
    *(undefined4 *)(iVar2 + 0x74) = param_4;
    FUN_100170f7(iVar2);
  }
  iVar2 = FUN_10016847();
  if (*(char *)(iVar2 + 0x14) == '\0') {
    FUN_1000ea34();
  }
  return 1;
}



/* ==== FUN_100170f7 @ 100170f7 ==== 
 * signature: undefined __fastcall FUN_100170f7(int param_1)
 * body: 100170f7-10017213
 */

void __fastcall FUN_100170f7(int param_1)

{
  byte *pbVar1;
  int iVar2;
  uint *puVar3;
  int iVar4;
  uint local_310 [64];
  uint local_210 [65];
  uint local_10c [65];
  byte *local_8;
  
  iVar2 = FUN_10016847();
  *(undefined4 *)(iVar2 + 8) = *(undefined4 *)(param_1 + 0x68);
  *(undefined4 *)(iVar2 + 0xc) = *(undefined4 *)(param_1 + 0x68);
  GetModuleFileNameA(*(HMODULE *)(param_1 + 0x68),(LPSTR)local_210,0x104);
  local_8 = FUN_100062e5((byte *)local_210,0x2e);
  *local_8 = 0;
  FUN_10017214((byte *)local_210,(LPSTR)local_10c,0x104);
  if (*(int *)(param_1 + 0x88) == 0) {
    puVar3 = FUN_100057f0(local_10c);
    *(uint **)(param_1 + 0x88) = puVar3;
  }
  if (*(int *)(param_1 + 0x78) == 0) {
    iVar4 = FUN_1000fbc2(0xe000,(LPSTR)local_310,0x100);
    if (iVar4 == 0) {
      puVar3 = *(uint **)(param_1 + 0x88);
    }
    else {
      puVar3 = local_310;
    }
    puVar3 = FUN_100057f0(puVar3);
    *(uint **)(param_1 + 0x78) = puVar3;
  }
  pbVar1 = local_8;
  *(undefined4 *)(iVar2 + 0x10) = *(undefined4 *)(param_1 + 0x78);
  if (*(int *)(param_1 + 0x8c) == 0) {
    lstrcpyA((LPSTR)local_8,".HLP");
    puVar3 = FUN_100057f0(local_210);
    *(uint **)(param_1 + 0x8c) = puVar3;
    *pbVar1 = 0;
  }
  if (*(int *)(param_1 + 0x90) == 0) {
    lstrcatA((LPSTR)local_10c,".INI");
    puVar3 = FUN_100057f0(local_10c);
    *(uint **)(param_1 + 0x90) = puVar3;
  }
  return;
}



/* ==== FUN_10017214 @ 10017214 ==== 
 * signature: int __stdcall FUN_10017214(byte * param_1, LPSTR param_2, int param_3)
 * body: 10017214-10017269
 */

int FUN_10017214(byte *param_1,LPSTR param_2,int param_3)

{
  byte bVar1;
  byte *lpString2;
  int iVar2;
  
  lpString2 = param_1;
  for (; *param_1 != 0; param_1 = FUN_10005f91(param_1)) {
    bVar1 = *param_1;
    if (((bVar1 == 0x5c) || (bVar1 == 0x2f)) || (bVar1 == 0x3a)) {
      lpString2 = FUN_10005f91(param_1);
    }
  }
  if (param_2 == (LPSTR)0x0) {
    iVar2 = lstrlenA((LPCSTR)lpString2);
    iVar2 = iVar2 + 1;
  }
  else {
    lstrcpynA(param_2,(LPCSTR)lpString2,param_3);
    iVar2 = 0;
  }
  return iVar2;
}



/* ==== FUN_1001726a @ 1001726a ==== 
 * signature: int __stdcall FUN_1001726a(void)
 * body: 1001726a-100172ae
 */

int FUN_1001726a(void)

{
  DWORD DVar1;
  
  if (DAT_10022c24 == 0) {
    DAT_10022c24 = 1;
    DVar1 = GetVersion();
    if (((byte)DVar1 < 4) && ((DVar1 & 0x80000000) != 0)) {
      DAT_10022c20 = 1;
    }
    else {
      DAT_10022c20 = 0;
      InitializeCriticalSection((LPCRITICAL_SECTION)&DAT_10022a70);
    }
  }
  return DAT_10022c24;
}



/* ==== FUN_100172af @ 100172af ==== 
 * signature: undefined __stdcall FUN_100172af(void)
 * body: 100172af-100172fc
 */

void FUN_100172af(void)

{
  LPCRITICAL_SECTION lpCriticalSection;
  int *piVar1;
  
  if ((DAT_10022c24 != 0) && (DAT_10022c24 = DAT_10022c24 + -1, DAT_10022c20 == 0)) {
    DeleteCriticalSection((LPCRITICAL_SECTION)&DAT_10022a70);
    piVar1 = &DAT_10022a28;
    lpCriticalSection = (LPCRITICAL_SECTION)&DAT_10022a88;
    do {
      if (*piVar1 != 0) {
        DeleteCriticalSection(lpCriticalSection);
        *piVar1 = *piVar1 + -1;
      }
      lpCriticalSection = lpCriticalSection + 1;
      piVar1 = piVar1 + 1;
    } while ((int)lpCriticalSection < 0x10022c20);
  }
  return;
}



/* ==== FUN_100172fd @ 100172fd ==== 
 * signature: undefined __stdcall FUN_100172fd(int param_1)
 * body: 100172fd-1001736c
 */

void FUN_100172fd(int param_1)

{
  int *piVar1;
  
  if (DAT_10022c24 == 0) {
    FUN_1001726a();
  }
  if (DAT_10022c20 == 0) {
    piVar1 = &DAT_10022a28 + param_1;
    if ((&DAT_10022a28)[param_1] == 0) {
      EnterCriticalSection((LPCRITICAL_SECTION)&DAT_10022a70);
      if (*piVar1 == 0) {
        InitializeCriticalSection((LPCRITICAL_SECTION)(&DAT_10022a88 + param_1 * 0x18));
        *piVar1 = *piVar1 + 1;
      }
      LeaveCriticalSection((LPCRITICAL_SECTION)&DAT_10022a70);
    }
    EnterCriticalSection((LPCRITICAL_SECTION)(&DAT_10022a88 + param_1 * 0x18));
  }
  return;
}



/* ==== FUN_1001736d @ 1001736d ==== 
 * signature: undefined __stdcall FUN_1001736d(int param_1)
 * body: 1001736d-1001738d
 */

void FUN_1001736d(int param_1)

{
  if (DAT_10022c20 == 0) {
    LeaveCriticalSection((LPCRITICAL_SECTION)(&DAT_10022a88 + param_1 * 0x18));
  }
  return;
}



/* ==== FUN_1001738e @ 1001738e ==== 
 * signature: HKEY __fastcall FUN_1001738e(int param_1)
 * body: 1001738e-10017421
 */

HKEY __fastcall FUN_1001738e(int param_1)

{
  LSTATUS LVar1;
  DWORD local_14;
  HKEY local_10;
  HKEY local_c;
  HKEY local_8;
  
  local_10 = (HKEY)0x0;
  local_8 = (HKEY)0x0;
  local_c = (HKEY)0x0;
  LVar1 = RegOpenKeyExA((HKEY)0x80000001,"software",0,0x2001f,&local_8);
  if (LVar1 == 0) {
    LVar1 = RegCreateKeyExA(local_8,*(LPCSTR *)(param_1 + 0x7c),0,(LPSTR)0x0,0,0x2001f,
                            (LPSECURITY_ATTRIBUTES)0x0,&local_c,&local_14);
    if (LVar1 == 0) {
      RegCreateKeyExA(local_c,*(LPCSTR *)(param_1 + 0x90),0,(LPSTR)0x0,0,0x2001f,
                      (LPSECURITY_ATTRIBUTES)0x0,&local_10,&local_14);
    }
  }
  if (local_8 != (HKEY)0x0) {
    RegCloseKey(local_8);
  }
  if (local_c != (HKEY)0x0) {
    RegCloseKey(local_c);
  }
  return local_10;
}



/* ==== GetSectionKey @ 10017422 ==== 
 * signature: HKEY __thiscall GetSectionKey(void * this, LPCSTR param_1)
 * body: 10017422-10017467
 * note: Library Function - Multiple Matches With Same Base Name  public: struct HKEY__ * __thiscall CWinApp::GetSectionKey(char const *)  public: struct HKEY__ * __thiscall CWinApp::GetSectionKey(wchar_t const *)  Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release
 */

/* Library Function - Multiple Matches With Same Base Name
    public: struct HKEY__ * __thiscall CWinApp::GetSectionKey(char const *)
    public: struct HKEY__ * __thiscall CWinApp::GetSectionKey(wchar_t const *)
   
   Libraries: Visual Studio 2003 Release, Visual Studio 2005 Release, Visual Studio 2008 Release */

HKEY __thiscall GetSectionKey(void *this,LPCSTR param_1)

{
  HKEY hKey;
  void *local_c;
  HKEY local_8;
  
  local_8 = (HKEY)0x0;
  local_c = this;
  hKey = FUN_1001738e((int)this);
  if (hKey == (HKEY)0x0) {
    local_8 = (HKEY)0x0;
  }
  else {
    RegCreateKeyExA(hKey,param_1,0,(LPSTR)0x0,0,0x2001f,(LPSECURITY_ATTRIBUTES)0x0,&local_8,
                    (LPDWORD)&local_c);
    RegCloseKey(hKey);
  }
  return local_8;
}



/* ==== FUN_10017468 @ 10017468 ==== 
 * signature: undefined * * __stdcall FUN_10017468(void)
 * body: 10017468-1001746d
 */

undefined ** FUN_10017468(void)

{
  return &PTR_s_CResourceException_1001af90;
}



/* ==== FUN_1001746e @ 1001746e ==== 
 * signature: undefined __stdcall FUN_1001746e(void)
 * body: 1001746e-10017477
 */

void FUN_1001746e(void)

{
  FUN_10017478();
  FUN_1001748a();
  return;
}



/* ==== FUN_10017478 @ 10017478 ==== 
 * signature: undefined __stdcall FUN_10017478(void)
 * body: 10017478-10017489
 */

void FUN_10017478(void)

{
  FUN_10004424(&DAT_10022cc8,0,0xf022);
  return;
}



/* ==== FUN_1001748a @ 1001748a ==== 
 * signature: undefined __stdcall FUN_1001748a(void)
 * body: 1001748a-10017495
 */

void FUN_1001748a(void)

{
  FUN_10004884(0x10017496);
  return;
}



/* ==== FUN_10017496 @ 10017496 ==== 
 * signature: undefined __stdcall FUN_10017496(void)
 * body: 10017496-1001749f
 */

void FUN_10017496(void)

{
  FUN_1000446a((undefined4 *)&DAT_10022cc8);
  return;
}



/* ==== FUN_100174a0 @ 100174a0 ==== 
 * signature: undefined * * __stdcall FUN_100174a0(void)
 * body: 100174a0-100174a5
 */

undefined ** FUN_100174a0(void)

{
  return &PTR_s_CUserException_1001af68;
}



/* ==== FUN_100174a6 @ 100174a6 ==== 
 * signature: undefined __stdcall FUN_100174a6(void)
 * body: 100174a6-100174af
 */

void FUN_100174a6(void)

{
  FUN_100174b0();
  FUN_100174c2();
  return;
}



/* ==== FUN_100174b0 @ 100174b0 ==== 
 * signature: undefined __stdcall FUN_100174b0(void)
 * body: 100174b0-100174c1
 */

void FUN_100174b0(void)

{
  FUN_10004471(&DAT_10022c30,0,0xf024);
  return;
}



/* ==== FUN_100174c2 @ 100174c2 ==== 
 * signature: undefined __stdcall FUN_100174c2(void)
 * body: 100174c2-100174cd
 */

void FUN_100174c2(void)

{
  FUN_10004884(0x100174ce);
  return;
}



/* ==== FUN_100174ce @ 100174ce ==== 
 * signature: undefined __stdcall FUN_100174ce(void)
 * body: 100174ce-100174d7
 */

void FUN_100174ce(void)

{
  FUN_100044b7((undefined4 *)&DAT_10022c30);
  return;
}



/* ==== FUN_100174d8 @ 100174d8 ==== 
 * signature: undefined4 __stdcall FUN_100174d8(void)
 * body: 100174d8-100174ee
 */

undefined4 FUN_100174d8(void)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = FUN_1000f501(0x10);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = FUN_10013fb8(puVar1);
    return uVar2;
  }
  return 0;
}



/* ==== FUN_100174ef @ 100174ef ==== 
 * signature: undefined * * __stdcall FUN_100174ef(void)
 * body: 100174ef-100174f4
 */

undefined ** FUN_100174ef(void)

{
  return &PTR_DAT_1001af48;
}



/* ==== FUN_100174f5 @ 100174f5 ==== 
 * signature: undefined4 * __stdcall FUN_100174f5(void)
 * body: 100174f5-1001750e
 */

undefined4 * FUN_100174f5(void)

{
  undefined4 *puVar1;
  
  puVar1 = FUN_1000f501(8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_FUN_1001b038;
    puVar1[1] = 0;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_1001750f @ 1001750f ==== 
 * signature: undefined * * __stdcall FUN_1001750f(void)
 * body: 1001750f-10017514
 */

undefined ** FUN_1001750f(void)

{
  return &PTR_s_CGdiObject_1001af20;
}



/* ==== FUN_10017515 @ 10017515 ==== 
 * signature: int * __stdcall FUN_10017515(void)
 * body: 10017515-1001753a
 */

int * FUN_10017515(void)

{
  int *piVar1;
  
  piVar1 = FUN_10004706();
  if (piVar1 != (int *)0x0) {
    FUN_10013fb8(piVar1);
    *piVar1 = (int)&PTR_FUN_1001b048;
    return piVar1;
  }
  return (int *)0x0;
}



/* ==== FUN_1001753b @ 1001753b ==== 
 * signature: undefined4 * __thiscall FUN_1001753b(void * this, byte param_1)
 * body: 1001753b-1001755a
 */

undefined4 * __thiscall FUN_1001753b(void *this,byte param_1)

{
  thunk_FUN_100140a0();
  if ((param_1 & 1) != 0) {
    FUN_10004795(&DAT_10022d88,this);
  }
  return this;
}



/* ==== thunk_FUN_100140a0 @ 1001755b ==== 
 * signature: undefined __stdcall thunk_FUN_100140a0(void)
 * body: 1001755b-1001755f
 * thunk to: FUN_100140a0
 */

void thunk_FUN_100140a0(void)

{
  HDC__ *hdc;
  CDC *this;
  int unaff_EBP;
  
  FUN_10004db8();
  *(CDC **)(unaff_EBP + -0x10) = this;
  *(undefined ***)this = &PTR_FUN_1001afc0;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (*(int *)(this + 4) != 0) {
    hdc = CDC::Detach(this);
    DeleteDC(hdc);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10017560 @ 10017560 ==== 
 * signature: undefined * * __stdcall FUN_10017560(void)
 * body: 10017560-10017565
 */

undefined ** FUN_10017560(void)

{
  return &PTR_s_CTempDC_1001af00;
}



/* ==== FUN_10017566 @ 10017566 ==== 
 * signature: int * __stdcall FUN_10017566(void)
 * body: 10017566-10017581
 */

int * FUN_10017566(void)

{
  int *piVar1;
  
  piVar1 = FUN_10004706();
  if (piVar1 != (int *)0x0) {
    piVar1[1] = 0;
    *piVar1 = (int)&PTR_FUN_1001b0c0;
    return piVar1;
  }
  return (int *)0x0;
}



/* ==== FUN_10017582 @ 10017582 ==== 
 * signature: undefined4 * __thiscall FUN_10017582(void * this, byte param_1)
 * body: 10017582-100175a1
 */

undefined4 * __thiscall FUN_10017582(void *this,byte param_1)

{
  FUN_100175a2();
  if ((param_1 & 1) != 0) {
    FUN_10004795(&DAT_10022d60,this);
  }
  return this;
}



/* ==== FUN_100175a2 @ 100175a2 ==== 
 * signature: undefined __stdcall FUN_100175a2(void)
 * body: 100175a2-100175ca
 */

void FUN_100175a2(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001b038;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_1001454e((int)extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_100175cb @ 100175cb ==== 
 * signature: undefined * * __stdcall FUN_100175cb(void)
 * body: 100175cb-100175d0
 */

undefined ** FUN_100175cb(void)

{
  return &PTR_s_CTempGdiObject_1001aed8;
}



/* ==== FUN_100175d1 @ 100175d1 ==== 
 * signature: undefined __stdcall FUN_100175d1(void)
 * body: 100175d1-100175da
 */

void FUN_100175d1(void)

{
  FUN_100175db();
  FUN_100175ea();
  return;
}



/* ==== FUN_100175db @ 100175db ==== 
 * signature: undefined __stdcall FUN_100175db(void)
 * body: 100175db-100175e9
 */

void FUN_100175db(void)

{
  FUN_100046a2(&DAT_10022d88,0x10,0x40);
  return;
}



/* ==== FUN_100175ea @ 100175ea ==== 
 * signature: undefined __stdcall FUN_100175ea(void)
 * body: 100175ea-100175f5
 */

void FUN_100175ea(void)

{
  FUN_10004884(0x100175f6);
  return;
}



/* ==== FUN_100175f6 @ 100175f6 ==== 
 * signature: undefined __stdcall FUN_100175f6(void)
 * body: 100175f6-10017610
 */

void FUN_100175f6(void)

{
  if ((DAT_10022c28 & 1) == 0) {
    DAT_10022c28 = DAT_10022c28 | 1;
    FUN_100046ca(0x10022d88);
    return;
  }
  return;
}



/* ==== FUN_10017611 @ 10017611 ==== 
 * signature: undefined __stdcall FUN_10017611(void)
 * body: 10017611-1001761a
 */

void FUN_10017611(void)

{
  FUN_1001761b();
  FUN_1001762a();
  return;
}



/* ==== FUN_1001761b @ 1001761b ==== 
 * signature: undefined __stdcall FUN_1001761b(void)
 * body: 1001761b-10017629
 */

void FUN_1001761b(void)

{
  FUN_100046a2(&DAT_10022d60,8,0x40);
  return;
}



/* ==== FUN_1001762a @ 1001762a ==== 
 * signature: undefined __stdcall FUN_1001762a(void)
 * body: 1001762a-10017635
 */

void FUN_1001762a(void)

{
  FUN_10004884(0x10017636);
  return;
}



/* ==== FUN_10017636 @ 10017636 ==== 
 * signature: undefined __stdcall FUN_10017636(void)
 * body: 10017636-10017650
 */

void FUN_10017636(void)

{
  if ((DAT_10022c28 & 2) == 0) {
    DAT_10022c28 = DAT_10022c28 | 2;
    FUN_100046ca(0x10022d60);
    return;
  }
  return;
}



/* ==== FUN_10017651 @ 10017651 ==== 
 * signature: undefined * * __stdcall FUN_10017651(void)
 * body: 10017651-10017656
 */

undefined ** FUN_10017651(void)

{
  return &PTR_s_CMemoryException_1001b130;
}



/* ==== FUN_10017657 @ 10017657 ==== 
 * signature: undefined __stdcall FUN_10017657(void)
 * body: 10017657-10017660
 */

void FUN_10017657(void)

{
  FUN_10017661();
  FUN_10017673();
  return;
}



/* ==== FUN_10017661 @ 10017661 ==== 
 * signature: undefined __stdcall FUN_10017661(void)
 * body: 10017661-10017672
 */

void FUN_10017661(void)

{
  FUN_10004608(&DAT_10022e48,0,0xf023);
  return;
}



/* ==== FUN_10017673 @ 10017673 ==== 
 * signature: undefined __stdcall FUN_10017673(void)
 * body: 10017673-1001767e
 */

void FUN_10017673(void)

{
  FUN_10004884(0x1001767f);
  return;
}



/* ==== FUN_1001767f @ 1001767f ==== 
 * signature: undefined __stdcall FUN_1001767f(void)
 * body: 1001767f-10017688
 */

void FUN_1001767f(void)

{
  FUN_1000464e((undefined4 *)&DAT_10022e48);
  return;
}



/* ==== FUN_10017689 @ 10017689 ==== 
 * signature: undefined * * __stdcall FUN_10017689(void)
 * body: 10017689-1001768e
 */

undefined ** FUN_10017689(void)

{
  return &PTR_s_CNotSupportedException_1001b100;
}



/* ==== FUN_1001768f @ 1001768f ==== 
 * signature: undefined __stdcall FUN_1001768f(void)
 * body: 1001768f-10017698
 */

void FUN_1001768f(void)

{
  FUN_10017699();
  FUN_100176ab();
  return;
}



/* ==== FUN_10017699 @ 10017699 ==== 
 * signature: undefined __stdcall FUN_10017699(void)
 * body: 10017699-100176aa
 */

void FUN_10017699(void)

{
  FUN_10004655(&DAT_10022db0,0,0xf021);
  return;
}



/* ==== FUN_100176ab @ 100176ab ==== 
 * signature: undefined __stdcall FUN_100176ab(void)
 * body: 100176ab-100176b6
 */

void FUN_100176ab(void)

{
  FUN_10004884(0x100176b7);
  return;
}



/* ==== FUN_100176b7 @ 100176b7 ==== 
 * signature: undefined __stdcall FUN_100176b7(void)
 * body: 100176b7-100176c0
 */

void FUN_100176b7(void)

{
  FUN_1000469b((undefined4 *)&DAT_10022db0);
  return;
}



/* ==== FUN_100176c1 @ 100176c1 ==== 
 * signature: undefined __stdcall FUN_100176c1(void)
 * body: 100176c1-100176ca
 */

void FUN_100176c1(void)

{
  FUN_100176cb();
  FUN_100176d5();
  return;
}



/* ==== FUN_100176cb @ 100176cb ==== 
 * signature: undefined __stdcall FUN_100176cb(void)
 * body: 100176cb-100176d4
 */

void FUN_100176cb(void)

{
  FUN_1001773d(0x10022ee0);
  return;
}



/* ==== FUN_100176d5 @ 100176d5 ==== 
 * signature: undefined __stdcall FUN_100176d5(void)
 * body: 100176d5-100176e0
 */

void FUN_100176d5(void)

{
  FUN_10004884(0x100176e1);
  return;
}



/* ==== FUN_100176e1 @ 100176e1 ==== 
 * signature: undefined __stdcall FUN_100176e1(void)
 * body: 100176e1-100176ea
 */

void FUN_100176e1(void)

{
  FUN_10017c08(0x10022ee0);
  return;
}



/* ==== FUN_100176eb @ 100176eb ==== 
 * signature: undefined __stdcall FUN_100176eb(void)
 * body: 100176eb-1001771a
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_100176eb(void)

{
  if (DAT_10022f3c != 0) {
    _DAT_10022ee0 = GetSystemMetrics(2);
    _DAT_10022ee0 = _DAT_10022ee0 + 1;
    _DAT_10022ee4 = GetSystemMetrics(3);
    _DAT_10022ee4 = _DAT_10022ee4 + 1;
    _DAT_10022f48 = 1;
  }
  return;
}



/* ==== FUN_1001771b @ 1001771b ==== 
 * signature: undefined __stdcall FUN_1001771b(void)
 * body: 1001771b-1001773c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_1001771b(void)

{
  _DAT_10022ee0 = GetSystemMetrics(2);
  _DAT_10022ee4 = GetSystemMetrics(3);
  _DAT_10022f48 = 0;
  return;
}



/* ==== FUN_1001773d @ 1001773d ==== 
 * signature: int __fastcall FUN_1001773d(int param_1)
 * body: 1001773d-100177d7
 */

int __fastcall FUN_1001773d(int param_1)

{
  uint uVar1;
  DWORD DVar2;
  HCURSOR pHVar3;
  int iVar4;
  
  DVar2 = GetVersion();
  *(DWORD *)(param_1 + 0x54) = (DVar2 >> 8 & 0xff) + (DVar2 & 0xff) * 0x100;
  *(DWORD *)(param_1 + 0x58) = DVar2 >> 0x1f;
  uVar1 = (uint)(3 < (byte)DVar2);
  *(uint *)(param_1 + 0x5c) = uVar1;
  *(uint *)(param_1 + 0x60) = 1 - uVar1;
  *(uint *)(param_1 + 100) = uVar1;
  *(undefined4 *)(param_1 + 0x68) = 0;
  if (uVar1 != 0) {
    DVar2 = GetProcessVersion(0);
    *(uint *)(param_1 + 0x68) = (uint)(0x3ffff < DVar2);
  }
  FUN_10013724(param_1);
  *(undefined4 *)(param_1 + 0x24) = 0;
  FUN_100136e0(param_1);
  pHVar3 = LoadCursorA((HINSTANCE)0x0,(LPCSTR)0x7f02);
  *(HCURSOR *)(param_1 + 0x3c) = pHVar3;
  pHVar3 = LoadCursorA((HINSTANCE)0x0,(LPCSTR)0x7f00);
  *(HCURSOR *)(param_1 + 0x40) = pHVar3;
  *(undefined4 *)(param_1 + 0x50) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  iVar4 = (*(int *)(param_1 + 0x5c) != 0) + 1;
  *(int *)(param_1 + 0x10) = iVar4;
  *(int *)(param_1 + 0x14) = iVar4;
  return param_1;
}



/* ==== FUN_100177d8 @ 100177d8 ==== 
 * signature: undefined __stdcall FUN_100177d8(void)
 * body: 100177d8-10017818
 */

void FUN_100177d8(void)

{
  code *pcVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001a008;
  pcVar1 = (code *)extraout_ECX[4];
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (pcVar1 != (code *)0x0) {
    (*pcVar1)(0);
  }
  if ((HMODULE)extraout_ECX[2] != (HMODULE)0x0) {
    FreeLibrary((HMODULE)extraout_ECX[2]);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10017819 @ 10017819 ==== 
 * signature: undefined __stdcall FUN_10017819(void)
 * body: 10017819-1001784e
 */

void FUN_10017819(void)

{
  code *pcVar1;
  int iVar2;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001a010;
  iVar2 = DAT_10022f50;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if ((iVar2 != 0) && (pcVar1 = *(code **)(iVar2 + 0x18), pcVar1 != (code *)0x0)) {
    (*pcVar1)(extraout_ECX);
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_1001784f @ 1001784f ==== 
 * signature: undefined __stdcall FUN_1001784f(void)
 * body: 1001784f-10017858
 */

void FUN_1001784f(void)

{
  FUN_10017859();
  FUN_1001785a();
  return;
}



/* ==== FUN_10017859 @ 10017859 ==== 
 * signature: undefined __stdcall FUN_10017859(void)
 * body: 10017859-10017859
 */

void FUN_10017859(void)

{
  return;
}



/* ==== FUN_1001785a @ 1001785a ==== 
 * signature: undefined __stdcall FUN_1001785a(void)
 * body: 1001785a-10017865
 */

void FUN_1001785a(void)

{
  FUN_10004884(0x10017866);
  return;
}



/* ==== FUN_10017866 @ 10017866 ==== 
 * signature: undefined __stdcall FUN_10017866(void)
 * body: 10017866-1001786f
 */

void FUN_10017866(void)

{
  FUN_10017870((int *)&DAT_10022f4c);
  return;
}



/* ==== FUN_10017870 @ 10017870 ==== 
 * signature: undefined __fastcall FUN_10017870(int * param_1)
 * body: 10017870-10017874
 */

void __fastcall FUN_10017870(int *param_1)

{
  if ((*param_1 != 0) && (DAT_100229f0 != (void *)0x0)) {
    FUN_10016c5d(DAT_100229f0,*param_1);
  }
  *param_1 = 0;
  return;
}



/* ==== FUN_10017875 @ 10017875 ==== 
 * signature: undefined __stdcall FUN_10017875(void)
 * body: 10017875-1001787e
 */

void FUN_10017875(void)

{
  FUN_1001787f();
  FUN_10017880();
  return;
}



/* ==== FUN_1001787f @ 1001787f ==== 
 * signature: undefined __stdcall FUN_1001787f(void)
 * body: 1001787f-1001787f
 */

void FUN_1001787f(void)

{
  return;
}



/* ==== FUN_10017880 @ 10017880 ==== 
 * signature: undefined __stdcall FUN_10017880(void)
 * body: 10017880-1001788b
 */

void FUN_10017880(void)

{
  FUN_10004884(0x1001788c);
  return;
}



/* ==== FUN_1001788c @ 1001788c ==== 
 * signature: undefined __stdcall FUN_1001788c(void)
 * body: 1001788c-10017895
 */

void FUN_1001788c(void)

{
  thunk_FUN_10017010(&DAT_10022f50);
  return;
}



/* ==== FUN_10017896 @ 10017896 ==== 
 * signature: undefined __stdcall FUN_10017896(void)
 * body: 10017896-1001789f
 */

void FUN_10017896(void)

{
  FUN_100178a0();
  FUN_100178a1();
  return;
}



/* ==== FUN_100178a0 @ 100178a0 ==== 
 * signature: undefined __stdcall FUN_100178a0(void)
 * body: 100178a0-100178a0
 */

void FUN_100178a0(void)

{
  return;
}



/* ==== FUN_100178a1 @ 100178a1 ==== 
 * signature: undefined __stdcall FUN_100178a1(void)
 * body: 100178a1-100178ac
 */

void FUN_100178a1(void)

{
  FUN_10004884(0x100178ad);
  return;
}



/* ==== FUN_100178ad @ 100178ad ==== 
 * signature: undefined __stdcall FUN_100178ad(void)
 * body: 100178ad-100178b6
 */

void FUN_100178ad(void)

{
  thunk_FUN_10017010(&DAT_10022f54);
  return;
}



/* ==== FUN_100178b7 @ 100178b7 ==== 
 * signature: bool __stdcall FUN_100178b7(int * param_1, short * param_2, int param_3)
 * body: 100178b7-10017966
 */

bool FUN_100178b7(int *param_1,short *param_2,int param_3)

{
  short sVar1;
  int iVar2;
  HMODULE hModule;
  HRSRC hResInfo;
  uint *puVar3;
  LPSTR lpString1;
  
  iVar2 = FUN_10016fb5();
  if (*(short *)(iVar2 + 8) == 0) {
    hModule = GetModuleHandleA("COMCTL32.DLL");
    if (hModule != (HMODULE)0x0) {
      hResInfo = FindResourceA(hModule,(LPCSTR)((-(uint)(param_3 != 0) & 0xe) + 0x3ee),(LPCSTR)0x5);
      puVar3 = LoadResource(hModule,hResInfo);
      if (puVar3 != (uint *)0x0) {
        FUN_1001392d(puVar3,param_1,param_2);
      }
    }
    lpString1 = GlobalAlloc(0x40,*(int *)(*param_1 + -8) + 1);
    *(LPSTR *)(iVar2 + 4) = lpString1;
    lstrcpyA(lpString1,(LPCSTR)*param_1);
    *(short *)(iVar2 + 8) = *param_2;
  }
  FUN_1000f8b9(param_1,*(LPCSTR *)(iVar2 + 4));
  sVar1 = *(short *)(iVar2 + 8);
  *param_2 = sVar1;
  return sVar1 != -1;
}



/* ==== FUN_10017967 @ 10017967 ==== 
 * signature: undefined4 * __stdcall FUN_10017967(void)
 * body: 10017967-10017984
 */

undefined4 * FUN_10017967(void)

{
  undefined4 *puVar1;
  
  puVar1 = FUN_10016a80(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = 0;
    *(undefined2 *)(puVar1 + 2) = 0;
    *puVar1 = &PTR_FUN_1001b1c0;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_10017985 @ 10017985 ==== 
 * signature: undefined4 * __thiscall FUN_10017985(void * this, byte param_1)
 * body: 10017985-1001799f
 */

undefined4 * __thiscall FUN_10017985(void *this,byte param_1)

{
  FUN_100179a0(this);
  if ((param_1 & 1) != 0) {
    FUN_10016a9e(this);
  }
  return this;
}



/* ==== FUN_100179a0 @ 100179a0 ==== 
 * signature: undefined __fastcall FUN_100179a0(undefined4 * param_1)
 * body: 100179a0-100179af
 */

void __fastcall FUN_100179a0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_1001b1c0;
  GlobalFree((HGLOBAL)param_1[1]);
  return;
}



/* ==== FUN_100179b0 @ 100179b0 ==== 
 * signature: undefined * * __stdcall FUN_100179b0(void)
 * body: 100179b0-100179b5
 */

undefined ** FUN_100179b0(void)

{
  return &PTR_s_CMapPtrToPtr_1001b1c8;
}



/* ==== FUN_100179b6 @ 100179b6 ==== 
 * signature: bool __stdcall FUN_100179b6(void)
 * body: 100179b6-100179d8
 */

bool FUN_100179b6(void)

{
  UINT CodePage;
  _cpinfo *lpCPInfo;
  _cpinfo local_18;
  
  lpCPInfo = &local_18;
  CodePage = GetOEMCP();
  GetCPInfo(CodePage,lpCPInfo);
  return 1 < local_18.MaxCharSize;
}



/* ==== thunk_FUN_100179de @ 100179d9 ==== 
 * signature: undefined __stdcall thunk_FUN_100179de(void)
 * body: 100179d9-100179dd
 * thunk to: FUN_100179de
 */

void thunk_FUN_100179de(void)

{
  bool bVar1;
  undefined3 extraout_var;
  
  bVar1 = FUN_100179b6();
  DAT_10022f58 = CONCAT31(extraout_var,bVar1);
  return;
}



/* ==== FUN_100179de @ 100179de ==== 
 * signature: undefined __stdcall FUN_100179de(void)
 * body: 100179de-100179e8
 */

void FUN_100179de(void)

{
  bool bVar1;
  undefined3 extraout_var;
  
  bVar1 = FUN_100179b6();
  DAT_10022f58 = CONCAT31(extraout_var,bVar1);
  return;
}



/* ==== FUN_100179e9 @ 100179e9 ==== 
 * signature: undefined4 * __stdcall FUN_100179e9(void)
 * body: 100179e9-10017a02
 */

undefined4 * FUN_100179e9(void)

{
  undefined4 *puVar1;
  
  puVar1 = FUN_1000f501(8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_FUN_1001b24c;
    puVar1[1] = 0;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_10017a03 @ 10017a03 ==== 
 * signature: undefined * * __stdcall FUN_10017a03(void)
 * body: 10017a03-10017a08
 */

undefined ** FUN_10017a03(void)

{
  return &PTR_s_CMenu_1001b228;
}



/* ==== FUN_10017a09 @ 10017a09 ==== 
 * signature: int * __stdcall FUN_10017a09(void)
 * body: 10017a09-10017a24
 */

int * FUN_10017a09(void)

{
  int *piVar1;
  
  piVar1 = FUN_10004706();
  if (piVar1 != (int *)0x0) {
    piVar1[1] = 0;
    *piVar1 = (int)&PTR_FUN_1001b264;
    return piVar1;
  }
  return (int *)0x0;
}



/* ==== FUN_10017a25 @ 10017a25 ==== 
 * signature: undefined4 * __thiscall FUN_10017a25(void * this, byte param_1)
 * body: 10017a25-10017a44
 */

undefined4 * __thiscall FUN_10017a25(void *this,byte param_1)

{
  FUN_10017a45();
  if ((param_1 & 1) != 0) {
    FUN_10004795(&DAT_10022f68,this);
  }
  return this;
}



/* ==== FUN_10017a45 @ 10017a45 ==== 
 * signature: undefined __stdcall FUN_10017a45(void)
 * body: 10017a45-10017a6d
 */

void FUN_10017a45(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_1001b24c;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10013dac((int)extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10017a6e @ 10017a6e ==== 
 * signature: undefined * * __stdcall FUN_10017a6e(void)
 * body: 10017a6e-10017a73
 */

undefined ** FUN_10017a6e(void)

{
  return &PTR_s_CTempMenu_1001b200;
}



/* ==== FUN_10017a74 @ 10017a74 ==== 
 * signature: undefined __stdcall FUN_10017a74(void)
 * body: 10017a74-10017a7d
 */

void FUN_10017a74(void)

{
  FUN_10017a7e();
  FUN_10017a8d();
  return;
}



/* ==== FUN_10017a7e @ 10017a7e ==== 
 * signature: undefined __stdcall FUN_10017a7e(void)
 * body: 10017a7e-10017a8c
 */

void FUN_10017a7e(void)

{
  FUN_100046a2(&DAT_10022f68,8,0x40);
  return;
}



/* ==== FUN_10017a8d @ 10017a8d ==== 
 * signature: undefined __stdcall FUN_10017a8d(void)
 * body: 10017a8d-10017a98
 */

void FUN_10017a8d(void)

{
  FUN_10004884(0x10017a99);
  return;
}



/* ==== FUN_10017a99 @ 10017a99 ==== 
 * signature: undefined __stdcall FUN_10017a99(void)
 * body: 10017a99-10017ab3
 */

void FUN_10017a99(void)

{
  if ((DAT_10022f60 & 1) == 0) {
    DAT_10022f60 = DAT_10022f60 | 1;
    FUN_100046ca(0x10022f68);
    return;
  }
  return;
}



/* ==== FUN_10017ab4 @ 10017ab4 ==== 
 * signature: undefined __stdcall FUN_10017ab4(void)
 * body: 10017ab4-10017ae0
 */

void FUN_10017ab4(void)

{
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_10019eb8;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  FUN_10013f17(extraout_ECX + 1);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== AfxPostQuitMessage @ 10017ae1 ==== 
 * signature: void __stdcall AfxPostQuitMessage(int param_1)
 * body: 10017ae1-10017b03
 * note: Library Function - Single Match  void __stdcall AfxPostQuitMessage(int)  Library: Visual Studio 1998 Release
 */

/* Library Function - Single Match
    void __stdcall AfxPostQuitMessage(int)
   
   Library: Visual Studio 1998 Release */

void AfxPostQuitMessage(int param_1)

{
  CWinThread *pCVar1;
  
  pCVar1 = AfxGetThread();
  if ((pCVar1 != (CWinThread *)0x0) && (*(code **)(pCVar1 + 0x54) != (code *)0x0)) {
    (**(code **)(pCVar1 + 0x54))(1,1);
  }
  PostQuitMessage(param_1);
  return;
}



/* ==== CWinThread::~CWinThread @ 10017b04 ==== 
 * signature: void __thiscall ~CWinThread(CWinThread * this)
 * body: 10017b04-10017b52
 * note: Library Function - Single Match  public: virtual __thiscall CWinThread::~CWinThread(void)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    public: virtual __thiscall CWinThread::~CWinThread(void)
   
   Library: Visual Studio 2003 Release */

void __thiscall CWinThread::~CWinThread(CWinThread *this)

{
  HANDLE hObject;
  AFX_MODULE_THREAD_STATE *pAVar1;
  undefined4 *extraout_ECX;
  int unaff_EBP;
  
  FUN_10004db8();
  *(undefined4 **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = &PTR_FUN_10019f88;
  hObject = (HANDLE)extraout_ECX[10];
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (hObject != (HANDLE)0x0) {
    CloseHandle(hObject);
  }
  pAVar1 = AfxGetModuleThreadState();
  if (*(undefined4 **)(pAVar1 + 4) == extraout_ECX) {
    *(undefined4 *)(pAVar1 + 4) = 0;
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_1000f04f();
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_10017b53 @ 10017b53 ==== 
 * signature: undefined __stdcall FUN_10017b53(void)
 * body: 10017b53-10017c07
 */

void FUN_10017b53(void)

{
  code *pcVar1;
  int iVar2;
  byte *pbVar3;
  int iVar4;
  byte *lpClassName;
  
  iVar2 = FUN_10016847();
  FUN_100172fd(1);
  lpClassName = (byte *)(iVar2 + 0x34);
  while (*lpClassName != 0) {
    pbVar3 = FUN_10005e65(lpClassName,10);
    *pbVar3 = 0;
    iVar4 = FUN_10016847();
    UnregisterClassA((LPCSTR)lpClassName,*(HINSTANCE *)(iVar4 + 8));
    lpClassName = pbVar3 + 1;
  }
  *(byte *)(iVar2 + 0x34) = 0;
  FUN_1001736d(1);
  iVar2 = FUN_10016847();
  if ((*(int *)(iVar2 + 4) != 0) &&
     (pcVar1 = *(code **)(*(int *)(iVar2 + 4) + 0x54), pcVar1 != (code *)0x0)) {
    (*pcVar1)(1,0);
  }
  iVar2 = FUN_1001661a();
  if (*(int **)(iVar2 + 0xcc) != (int *)0x0) {
    iVar4 = (**(code **)(**(int **)(iVar2 + 0xcc) + 0xb8))();
    if (iVar4 != 0) {
      *(undefined4 *)(iVar2 + 0xcc) = 0;
    }
  }
  iVar4 = FUN_10016847();
  if (*(char *)(iVar4 + 0x14) == '\0') {
    if (*(HHOOK *)(iVar2 + 0x30) != (HHOOK)0x0) {
      UnhookWindowsHookEx(*(HHOOK *)(iVar2 + 0x30));
      *(undefined4 *)(iVar2 + 0x30) = 0;
    }
    if (*(HHOOK *)(iVar2 + 0x2c) != (HHOOK)0x0) {
      UnhookWindowsHookEx(*(HHOOK *)(iVar2 + 0x2c));
      *(undefined4 *)(iVar2 + 0x2c) = 0;
    }
  }
  return;
}



/* ==== FUN_10017c08 @ 10017c08 ==== 
 * signature: undefined __fastcall FUN_10017c08(int param_1)
 * body: 10017c08-10017c11
 */

void __fastcall FUN_10017c08(int param_1)

{
  FUN_10013f17((undefined4 *)(param_1 + 0x50));
  return;
}



/* ==== Unwind@10017c14 @ 10017c14 ==== 
 * signature: undefined __stdcall Unwind@10017c14(void)
 * body: 10017c14-10017c1b
 */

void Unwind_10017c14(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x18));
  return;
}



/* ==== Unwind@10017c1c @ 10017c1c ==== 
 * signature: undefined __stdcall Unwind@10017c1c(void)
 * body: 10017c1c-10017c23
 */

void Unwind_10017c1c(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10017c24 @ 10017c24 ==== 
 * signature: undefined __stdcall Unwind@10017c24(void)
 * body: 10017c24-10017c2b
 */

void Unwind_10017c24(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x14));
  return;
}



/* ==== Unwind@10017c2c @ 10017c2c ==== 
 * signature: undefined __stdcall Unwind@10017c2c(void)
 * body: 10017c2c-10017c33
 */

void Unwind_10017c2c(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x1c));
  return;
}



/* ==== FUN_10017c34 @ 10017c34 ==== 
 * signature: undefined __cdecl FUN_10017c34(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017c34-10017c3d
 */

void __cdecl FUN_10017c34(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017c40 @ 10017c40 ==== 
 * signature: undefined __stdcall Unwind@10017c40(void)
 * body: 10017c40-10017c47
 */

void Unwind_10017c40(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017c48 @ 10017c48 ==== 
 * signature: undefined __cdecl FUN_10017c48(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017c48-10017c51
 */

void __cdecl FUN_10017c48(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017c54 @ 10017c54 ==== 
 * signature: undefined __stdcall Unwind@10017c54(void)
 * body: 10017c54-10017c5c
 */

void Unwind_10017c54(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017c5d @ 10017c5d ==== 
 * signature: undefined __cdecl FUN_10017c5d(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017c5d-10017c66
 */

void __cdecl FUN_10017c5d(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017c68 @ 10017c68 ==== 
 * signature: undefined __stdcall Unwind@10017c68(void)
 * body: 10017c68-10017c6f
 */

void Unwind_10017c68(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017c70 @ 10017c70 ==== 
 * signature: undefined __cdecl FUN_10017c70(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017c70-10017c79
 */

void __cdecl FUN_10017c70(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017c7c @ 10017c7c ==== 
 * signature: undefined __stdcall Unwind@10017c7c(void)
 * body: 10017c7c-10017c83
 */

void Unwind_10017c7c(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x14));
  return;
}



/* ==== Unwind@10017c84 @ 10017c84 ==== 
 * signature: undefined __stdcall Unwind@10017c84(void)
 * body: 10017c84-10017c8b
 */

void Unwind_10017c84(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017c8c @ 10017c8c ==== 
 * signature: undefined __cdecl FUN_10017c8c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017c8c-10017c95
 */

void __cdecl FUN_10017c8c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017c98 @ 10017c98 ==== 
 * signature: undefined __stdcall Unwind@10017c98(void)
 * body: 10017c98-10017ca0
 */

void Unwind_10017c98(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017ca1 @ 10017ca1 ==== 
 * signature: undefined __cdecl FUN_10017ca1(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017ca1-10017caa
 */

void __cdecl FUN_10017ca1(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017cac @ 10017cac ==== 
 * signature: undefined __stdcall Unwind@10017cac(void)
 * body: 10017cac-10017cb4
 */

void Unwind_10017cac(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017cb5 @ 10017cb5 ==== 
 * signature: undefined __cdecl FUN_10017cb5(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017cb5-10017cbe
 */

void __cdecl FUN_10017cb5(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017cc0 @ 10017cc0 ==== 
 * signature: undefined __stdcall Unwind@10017cc0(void)
 * body: 10017cc0-10017cc7
 */

void Unwind_10017cc0(void)

{
  FUN_10014f1c();
  return;
}



/* ==== Unwind@10017cc8 @ 10017cc8 ==== 
 * signature: undefined __stdcall Unwind@10017cc8(void)
 * body: 10017cc8-10017cd5
 */

void Unwind_10017cc8(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017cd6 @ 10017cd6 ==== 
 * signature: undefined __stdcall Unwind@10017cd6(void)
 * body: 10017cd6-10017ce3
 */

void Unwind_10017cd6(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017ce4 @ 10017ce4 ==== 
 * signature: undefined __stdcall Unwind@10017ce4(void)
 * body: 10017ce4-10017cf1
 */

void Unwind_10017ce4(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017cf2 @ 10017cf2 ==== 
 * signature: undefined __stdcall Unwind@10017cf2(void)
 * body: 10017cf2-10017cfa
 */

void Unwind_10017cf2(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_10017cfb @ 10017cfb ==== 
 * signature: undefined __cdecl FUN_10017cfb(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017cfb-10017d04
 */

void __cdecl FUN_10017cfb(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017d08 @ 10017d08 ==== 
 * signature: undefined __stdcall Unwind@10017d08(void)
 * body: 10017d08-10017d0f
 */

void Unwind_10017d08(void)

{
  FUN_10014f1c();
  return;
}



/* ==== Unwind@10017d10 @ 10017d10 ==== 
 * signature: undefined __stdcall Unwind@10017d10(void)
 * body: 10017d10-10017d1d
 */

void Unwind_10017d10(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017d1e @ 10017d1e ==== 
 * signature: undefined __stdcall Unwind@10017d1e(void)
 * body: 10017d1e-10017d2b
 */

void Unwind_10017d1e(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017d2c @ 10017d2c ==== 
 * signature: undefined __stdcall Unwind@10017d2c(void)
 * body: 10017d2c-10017d39
 */

void Unwind_10017d2c(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== FUN_10017d3a @ 10017d3a ==== 
 * signature: undefined __cdecl FUN_10017d3a(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017d3a-10017d43
 */

void __cdecl FUN_10017d3a(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017d44 @ 10017d44 ==== 
 * signature: undefined __stdcall Unwind@10017d44(void)
 * body: 10017d44-10017d4b
 */

void Unwind_10017d44(void)

{
  FUN_10014f1c();
  return;
}



/* ==== Unwind@10017d4c @ 10017d4c ==== 
 * signature: undefined __stdcall Unwind@10017d4c(void)
 * body: 10017d4c-10017d59
 */

void Unwind_10017d4c(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017d5a @ 10017d5a ==== 
 * signature: undefined __stdcall Unwind@10017d5a(void)
 * body: 10017d5a-10017d67
 */

void Unwind_10017d5a(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017d68 @ 10017d68 ==== 
 * signature: undefined __stdcall Unwind@10017d68(void)
 * body: 10017d68-10017d75
 */

void Unwind_10017d68(void)

{
  FID_conflict__CHotKeyCtrl();
  return;
}



/* ==== Unwind@10017d76 @ 10017d76 ==== 
 * signature: undefined __stdcall Unwind@10017d76(void)
 * body: 10017d76-10017d7e
 */

void Unwind_10017d76(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + 8));
  return;
}



/* ==== FUN_10017d7f @ 10017d7f ==== 
 * signature: undefined __cdecl FUN_10017d7f(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017d7f-10017d88
 */

void __cdecl FUN_10017d7f(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017d8c @ 10017d8c ==== 
 * signature: undefined __stdcall Unwind@10017d8c(void)
 * body: 10017d8c-10017d94
 */

void Unwind_10017d8c(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017d95 @ 10017d95 ==== 
 * signature: undefined __cdecl FUN_10017d95(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017d95-10017d9e
 */

void __cdecl FUN_10017d95(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017da0 @ 10017da0 ==== 
 * signature: undefined __stdcall Unwind@10017da0(void)
 * body: 10017da0-10017da7
 */

void Unwind_10017da0(void)

{
  FUN_10014f1c();
  return;
}



/* ==== Unwind@10017da8 @ 10017da8 ==== 
 * signature: undefined __stdcall Unwind@10017da8(void)
 * body: 10017da8-10017db5
 */

void Unwind_10017da8(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x8c));
  return;
}



/* ==== FUN_10017db6 @ 10017db6 ==== 
 * signature: undefined __cdecl FUN_10017db6(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017db6-10017dbf
 */

void __cdecl FUN_10017db6(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017dc0 @ 10017dc0 ==== 
 * signature: undefined __stdcall Unwind@10017dc0(void)
 * body: 10017dc0-10017dc7
 */

void Unwind_10017dc0(void)

{
  FUN_10014f1c();
  return;
}



/* ==== FUN_10017dc8 @ 10017dc8 ==== 
 * signature: undefined __cdecl FUN_10017dc8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017dc8-10017dd1
 */

void __cdecl FUN_10017dc8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017dd4 @ 10017dd4 ==== 
 * signature: undefined __stdcall Unwind@10017dd4(void)
 * body: 10017dd4-10017ddc
 */

void Unwind_10017dd4(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017ddd @ 10017ddd ==== 
 * signature: undefined __cdecl FUN_10017ddd(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017ddd-10017de6
 */

void __cdecl FUN_10017ddd(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017de8 @ 10017de8 ==== 
 * signature: undefined __stdcall Unwind@10017de8(void)
 * body: 10017de8-10017df0
 */

void Unwind_10017de8(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017df1 @ 10017df1 ==== 
 * signature: undefined __cdecl FUN_10017df1(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017df1-10017dfa
 */

void __cdecl FUN_10017df1(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017dfc @ 10017dfc ==== 
 * signature: undefined __stdcall Unwind@10017dfc(void)
 * body: 10017dfc-10017e03
 */

void Unwind_10017dfc(void)

{
  FUN_10014f1c();
  return;
}



/* ==== Unwind@10017e04 @ 10017e04 ==== 
 * signature: undefined __stdcall Unwind@10017e04(void)
 * body: 10017e04-10017e11
 */

void Unwind_10017e04(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x90));
  return;
}



/* ==== Unwind@10017e12 @ 10017e12 ==== 
 * signature: undefined __stdcall Unwind@10017e12(void)
 * body: 10017e12-10017e1f
 */

void Unwind_10017e12(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x94));
  return;
}



/* ==== Unwind@10017e20 @ 10017e20 ==== 
 * signature: undefined __stdcall Unwind@10017e20(void)
 * body: 10017e20-10017e2d
 */

void Unwind_10017e20(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x98));
  return;
}



/* ==== Unwind@10017e2e @ 10017e2e ==== 
 * signature: undefined __stdcall Unwind@10017e2e(void)
 * body: 10017e2e-10017e3b
 */

void Unwind_10017e2e(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x9c));
  return;
}



/* ==== Unwind@10017e3c @ 10017e3c ==== 
 * signature: undefined __stdcall Unwind@10017e3c(void)
 * body: 10017e3c-10017e49
 */

void Unwind_10017e3c(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xa0));
  return;
}



/* ==== Unwind@10017e4a @ 10017e4a ==== 
 * signature: undefined __stdcall Unwind@10017e4a(void)
 * body: 10017e4a-10017e57
 */

void Unwind_10017e4a(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xa4));
  return;
}



/* ==== Unwind@10017e58 @ 10017e58 ==== 
 * signature: undefined __stdcall Unwind@10017e58(void)
 * body: 10017e58-10017e65
 */

void Unwind_10017e58(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xa8));
  return;
}



/* ==== Unwind@10017e66 @ 10017e66 ==== 
 * signature: undefined __stdcall Unwind@10017e66(void)
 * body: 10017e66-10017e73
 */

void Unwind_10017e66(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xac));
  return;
}



/* ==== Unwind@10017e74 @ 10017e74 ==== 
 * signature: undefined __stdcall Unwind@10017e74(void)
 * body: 10017e74-10017e81
 */

void Unwind_10017e74(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xb0));
  return;
}



/* ==== Unwind@10017e82 @ 10017e82 ==== 
 * signature: undefined __stdcall Unwind@10017e82(void)
 * body: 10017e82-10017e8f
 */

void Unwind_10017e82(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xb4));
  return;
}



/* ==== Unwind@10017e90 @ 10017e90 ==== 
 * signature: undefined __stdcall Unwind@10017e90(void)
 * body: 10017e90-10017e9d
 */

void Unwind_10017e90(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xb8));
  return;
}



/* ==== Unwind@10017e9e @ 10017e9e ==== 
 * signature: undefined __stdcall Unwind@10017e9e(void)
 * body: 10017e9e-10017eab
 */

void Unwind_10017e9e(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xbc));
  return;
}



/* ==== Unwind@10017eac @ 10017eac ==== 
 * signature: undefined __stdcall Unwind@10017eac(void)
 * body: 10017eac-10017eb9
 */

void Unwind_10017eac(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xc0));
  return;
}



/* ==== Unwind@10017eba @ 10017eba ==== 
 * signature: undefined __stdcall Unwind@10017eba(void)
 * body: 10017eba-10017ec7
 */

void Unwind_10017eba(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xc4));
  return;
}



/* ==== Unwind@10017ec8 @ 10017ec8 ==== 
 * signature: undefined __stdcall Unwind@10017ec8(void)
 * body: 10017ec8-10017ed5
 */

void Unwind_10017ec8(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 200));
  return;
}



/* ==== FUN_10017ed6 @ 10017ed6 ==== 
 * signature: undefined __cdecl FUN_10017ed6(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017ed6-10017edf
 */

void __cdecl FUN_10017ed6(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017ee0 @ 10017ee0 ==== 
 * signature: undefined __stdcall Unwind@10017ee0(void)
 * body: 10017ee0-10017ee7
 */

void Unwind_10017ee0(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017ee8 @ 10017ee8 ==== 
 * signature: undefined __cdecl FUN_10017ee8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017ee8-10017ef1
 */

void __cdecl FUN_10017ee8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017ef4 @ 10017ef4 ==== 
 * signature: undefined __stdcall Unwind@10017ef4(void)
 * body: 10017ef4-10017efb
 */

void Unwind_10017ef4(void)

{
  FUN_10014f1c();
  return;
}



/* ==== Unwind@10017efc @ 10017efc ==== 
 * signature: undefined __stdcall Unwind@10017efc(void)
 * body: 10017efc-10017f09
 */

void Unwind_10017efc(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x90));
  return;
}



/* ==== Unwind@10017f0a @ 10017f0a ==== 
 * signature: undefined __stdcall Unwind@10017f0a(void)
 * body: 10017f0a-10017f17
 */

void Unwind_10017f0a(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x94));
  return;
}



/* ==== Unwind@10017f18 @ 10017f18 ==== 
 * signature: undefined __stdcall Unwind@10017f18(void)
 * body: 10017f18-10017f25
 */

void Unwind_10017f18(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x98));
  return;
}



/* ==== Unwind@10017f26 @ 10017f26 ==== 
 * signature: undefined __stdcall Unwind@10017f26(void)
 * body: 10017f26-10017f33
 */

void Unwind_10017f26(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x9c));
  return;
}



/* ==== Unwind@10017f34 @ 10017f34 ==== 
 * signature: undefined __stdcall Unwind@10017f34(void)
 * body: 10017f34-10017f41
 */

void Unwind_10017f34(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xa0));
  return;
}



/* ==== Unwind@10017f42 @ 10017f42 ==== 
 * signature: undefined __stdcall Unwind@10017f42(void)
 * body: 10017f42-10017f4f
 */

void Unwind_10017f42(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xa4));
  return;
}



/* ==== Unwind@10017f50 @ 10017f50 ==== 
 * signature: undefined __stdcall Unwind@10017f50(void)
 * body: 10017f50-10017f5d
 */

void Unwind_10017f50(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xa8));
  return;
}



/* ==== Unwind@10017f5e @ 10017f5e ==== 
 * signature: undefined __stdcall Unwind@10017f5e(void)
 * body: 10017f5e-10017f6b
 */

void Unwind_10017f5e(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xac));
  return;
}



/* ==== Unwind@10017f6c @ 10017f6c ==== 
 * signature: undefined __stdcall Unwind@10017f6c(void)
 * body: 10017f6c-10017f79
 */

void Unwind_10017f6c(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xb0));
  return;
}



/* ==== Unwind@10017f7a @ 10017f7a ==== 
 * signature: undefined __stdcall Unwind@10017f7a(void)
 * body: 10017f7a-10017f87
 */

void Unwind_10017f7a(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xb4));
  return;
}



/* ==== Unwind@10017f88 @ 10017f88 ==== 
 * signature: undefined __stdcall Unwind@10017f88(void)
 * body: 10017f88-10017f95
 */

void Unwind_10017f88(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xb8));
  return;
}



/* ==== Unwind@10017f96 @ 10017f96 ==== 
 * signature: undefined __stdcall Unwind@10017f96(void)
 * body: 10017f96-10017fa3
 */

void Unwind_10017f96(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xbc));
  return;
}



/* ==== Unwind@10017fa4 @ 10017fa4 ==== 
 * signature: undefined __stdcall Unwind@10017fa4(void)
 * body: 10017fa4-10017fb1
 */

void Unwind_10017fa4(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xc0));
  return;
}



/* ==== Unwind@10017fb2 @ 10017fb2 ==== 
 * signature: undefined __stdcall Unwind@10017fb2(void)
 * body: 10017fb2-10017fbf
 */

void Unwind_10017fb2(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xc4));
  return;
}



/* ==== Unwind@10017fc0 @ 10017fc0 ==== 
 * signature: undefined __stdcall Unwind@10017fc0(void)
 * body: 10017fc0-10017fcd
 */

void Unwind_10017fc0(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 200));
  return;
}



/* ==== Unwind@10017fce @ 10017fce ==== 
 * signature: undefined __stdcall Unwind@10017fce(void)
 * body: 10017fce-10017fdb
 */

void Unwind_10017fce(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xcc));
  return;
}



/* ==== FUN_10017fdc @ 10017fdc ==== 
 * signature: undefined __cdecl FUN_10017fdc(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017fdc-10017fe5
 */

void __cdecl FUN_10017fdc(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017fe8 @ 10017fe8 ==== 
 * signature: undefined __stdcall Unwind@10017fe8(void)
 * body: 10017fe8-10017ff0
 */

void Unwind_10017fe8(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10017ff1 @ 10017ff1 ==== 
 * signature: undefined __cdecl FUN_10017ff1(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10017ff1-10017ffa
 */

void __cdecl FUN_10017ff1(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10017ffc @ 10017ffc ==== 
 * signature: undefined __stdcall Unwind@10017ffc(void)
 * body: 10017ffc-10018003
 */

void Unwind_10017ffc(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018004 @ 10018004 ==== 
 * signature: undefined __cdecl FUN_10018004(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018004-1001800d
 */

void __cdecl FUN_10018004(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018010 @ 10018010 ==== 
 * signature: undefined __stdcall Unwind@10018010(void)
 * body: 10018010-10018017
 */

void Unwind_10018010(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x4c));
  return;
}



/* ==== Unwind@10018018 @ 10018018 ==== 
 * signature: undefined __stdcall Unwind@10018018(void)
 * body: 10018018-1001801f
 */

void Unwind_10018018(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x1c));
  return;
}



/* ==== Unwind@10018020 @ 10018020 ==== 
 * signature: undefined __stdcall Unwind@10018020(void)
 * body: 10018020-10018027
 */

void Unwind_10018020(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x44));
  return;
}



/* ==== Unwind@10018028 @ 10018028 ==== 
 * signature: undefined __stdcall Unwind@10018028(void)
 * body: 10018028-1001802f
 */

void Unwind_10018028(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x3c));
  return;
}



/* ==== Unwind@10018030 @ 10018030 ==== 
 * signature: undefined __stdcall Unwind@10018030(void)
 * body: 10018030-10018037
 */

void Unwind_10018030(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x40));
  return;
}



/* ==== Unwind@10018038 @ 10018038 ==== 
 * signature: undefined __stdcall Unwind@10018038(void)
 * body: 10018038-1001803f
 */

void Unwind_10018038(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10018040 @ 10018040 ==== 
 * signature: undefined __stdcall Unwind@10018040(void)
 * body: 10018040-10018047
 */

void Unwind_10018040(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x50));
  return;
}



/* ==== Unwind@10018048 @ 10018048 ==== 
 * signature: undefined __stdcall Unwind@10018048(void)
 * body: 10018048-1001804f
 */

void Unwind_10018048(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x20));
  return;
}



/* ==== Unwind@10018050 @ 10018050 ==== 
 * signature: undefined __stdcall Unwind@10018050(void)
 * body: 10018050-10018059
 */

void Unwind_10018050(void)

{
  int unaff_EBP;
  
  FUN_1000f52a(*(LPVOID *)(unaff_EBP + -0x70));
  return;
}



/* ==== FUN_1001805a @ 1001805a ==== 
 * signature: undefined __cdecl FUN_1001805a(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001805a-10018063
 */

void __cdecl FUN_1001805a(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018064 @ 10018064 ==== 
 * signature: undefined __stdcall Unwind@10018064(void)
 * body: 10018064-1001806e
 */

void Unwind_10018064(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 4));
  return;
}



/* ==== Unwind@1001806f @ 1001806f ==== 
 * signature: undefined __stdcall Unwind@1001806f(void)
 * body: 1001806f-10018079
 */

void Unwind_1001806f(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 8));
  return;
}



/* ==== Unwind@1001807a @ 1001807a ==== 
 * signature: undefined __stdcall Unwind@1001807a(void)
 * body: 1001807a-10018084
 */

void Unwind_1001807a(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xc));
  return;
}



/* ==== Unwind@10018085 @ 10018085 ==== 
 * signature: undefined __stdcall Unwind@10018085(void)
 * body: 10018085-1001808f
 */

void Unwind_10018085(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x10));
  return;
}



/* ==== Unwind@10018090 @ 10018090 ==== 
 * signature: undefined __stdcall Unwind@10018090(void)
 * body: 10018090-1001809a
 */

void Unwind_10018090(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x14));
  return;
}



/* ==== Unwind@1001809b @ 1001809b ==== 
 * signature: undefined __stdcall Unwind@1001809b(void)
 * body: 1001809b-100180a5
 */

void Unwind_1001809b(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x18));
  return;
}



/* ==== Unwind@100180a6 @ 100180a6 ==== 
 * signature: undefined __stdcall Unwind@100180a6(void)
 * body: 100180a6-100180b0
 */

void Unwind_100180a6(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x1c));
  return;
}



/* ==== FUN_100180b1 @ 100180b1 ==== 
 * signature: undefined __cdecl FUN_100180b1(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100180b1-100180ba
 */

void __cdecl FUN_100180b1(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100180bc @ 100180bc ==== 
 * signature: undefined __stdcall Unwind@100180bc(void)
 * body: 100180bc-100180c3
 */

void Unwind_100180bc(void)

{
  FUN_1000e387();
  return;
}



/* ==== FUN_100180c4 @ 100180c4 ==== 
 * signature: undefined __cdecl FUN_100180c4(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100180c4-100180cd
 */

void __cdecl FUN_100180c4(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100180d0 @ 100180d0 ==== 
 * signature: undefined __stdcall Unwind@100180d0(void)
 * body: 100180d0-100180d7
 */

void Unwind_100180d0(void)

{
  FUN_1000e387();
  return;
}



/* ==== FUN_100180d8 @ 100180d8 ==== 
 * signature: undefined __cdecl FUN_100180d8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100180d8-100180e1
 */

void __cdecl FUN_100180d8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100180e4 @ 100180e4 ==== 
 * signature: undefined __stdcall Unwind@100180e4(void)
 * body: 100180e4-100180ee
 */

void Unwind_100180e4(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 4));
  return;
}



/* ==== Unwind@100180ef @ 100180ef ==== 
 * signature: undefined __stdcall Unwind@100180ef(void)
 * body: 100180ef-100180f9
 */

void Unwind_100180ef(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 8));
  return;
}



/* ==== Unwind@100180fa @ 100180fa ==== 
 * signature: undefined __stdcall Unwind@100180fa(void)
 * body: 100180fa-10018104
 */

void Unwind_100180fa(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0xc));
  return;
}



/* ==== Unwind@10018105 @ 10018105 ==== 
 * signature: undefined __stdcall Unwind@10018105(void)
 * body: 10018105-1001810f
 */

void Unwind_10018105(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x10));
  return;
}



/* ==== Unwind@10018110 @ 10018110 ==== 
 * signature: undefined __stdcall Unwind@10018110(void)
 * body: 10018110-1001811a
 */

void Unwind_10018110(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x14));
  return;
}



/* ==== Unwind@1001811b @ 1001811b ==== 
 * signature: undefined __stdcall Unwind@1001811b(void)
 * body: 1001811b-10018125
 */

void Unwind_1001811b(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x18));
  return;
}



/* ==== Unwind@10018126 @ 10018126 ==== 
 * signature: undefined __stdcall Unwind@10018126(void)
 * body: 10018126-10018130
 */

void Unwind_10018126(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x1c));
  return;
}



/* ==== Unwind@10018131 @ 10018131 ==== 
 * signature: undefined __stdcall Unwind@10018131(void)
 * body: 10018131-1001813b
 */

void Unwind_10018131(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x20));
  return;
}



/* ==== Unwind@1001813c @ 1001813c ==== 
 * signature: undefined __stdcall Unwind@1001813c(void)
 * body: 1001813c-10018143
 */

void Unwind_1001813c(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_10018144 @ 10018144 ==== 
 * signature: undefined __cdecl FUN_10018144(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018144-1001814d
 */

void __cdecl FUN_10018144(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018150 @ 10018150 ==== 
 * signature: undefined __stdcall Unwind@10018150(void)
 * body: 10003f89-10003f89;10018150-10018157
 */

void Unwind_10018150(void)

{
  return;
}



/* ==== FUN_10018158 @ 10018158 ==== 
 * signature: undefined __cdecl FUN_10018158(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018158-10018161
 */

void __cdecl FUN_10018158(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018164 @ 10018164 ==== 
 * signature: undefined __stdcall Unwind@10018164(void)
 * body: 10018164-1001816b
 */

void Unwind_10018164(void)

{
  int unaff_EBP;
  
  CWinThread::~CWinThread(*(CWinThread **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_1001816c @ 1001816c ==== 
 * signature: undefined __cdecl FUN_1001816c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001816c-10018175
 */

void __cdecl FUN_1001816c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018178 @ 10018178 ==== 
 * signature: undefined __stdcall Unwind@10018178(void)
 * body: 10018178-1001817f
 */

void Unwind_10018178(void)

{
  int unaff_EBP;
  
  CWinThread::~CWinThread(*(CWinThread **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018180 @ 10018180 ==== 
 * signature: undefined __cdecl FUN_10018180(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018180-10018189
 */

void __cdecl FUN_10018180(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001818c @ 1001818c ==== 
 * signature: undefined __stdcall Unwind@1001818c(void)
 * body: 1001818c-10018194
 */

void Unwind_1001818c(void)

{
  int unaff_EBP;
  
  FUN_10016a9e(*(HLOCAL *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018195 @ 10018195 ==== 
 * signature: undefined __cdecl FUN_10018195(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018195-1001819e
 */

void __cdecl FUN_10018195(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100181a0 @ 100181a0 ==== 
 * signature: undefined __stdcall Unwind@100181a0(void)
 * body: 100181a0-100181a7
 */

void Unwind_100181a0(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_100181a8 @ 100181a8 ==== 
 * signature: undefined __cdecl FUN_100181a8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100181a8-100181b1
 */

void __cdecl FUN_100181a8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100181b4 @ 100181b4 ==== 
 * signature: undefined __stdcall Unwind@100181b4(void)
 * body: 100181b4-100181bb
 */

void Unwind_100181b4(void)

{
  FUN_1000f04f();
  return;
}



/* ==== FUN_100181bc @ 100181bc ==== 
 * signature: undefined __cdecl FUN_100181bc(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100181bc-100181c5
 */

void __cdecl FUN_100181bc(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100181c8 @ 100181c8 ==== 
 * signature: undefined __stdcall Unwind@100181c8(void)
 * body: 100181c8-100181cf
 */

void Unwind_100181c8(void)

{
  FUN_1000f04f();
  return;
}



/* ==== FUN_100181d0 @ 100181d0 ==== 
 * signature: undefined __cdecl FUN_100181d0(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100181d0-100181d9
 */

void __cdecl FUN_100181d0(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100181dc @ 100181dc ==== 
 * signature: undefined __stdcall Unwind@100181dc(void)
 * body: 100181dc-100181e4
 */

void Unwind_100181dc(void)

{
  int unaff_EBP;
  
  FUN_10016a9e(*(HLOCAL *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_100181e5 @ 100181e5 ==== 
 * signature: undefined __cdecl FUN_100181e5(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100181e5-100181ee
 */

void __cdecl FUN_100181e5(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100181f0 @ 100181f0 ==== 
 * signature: undefined __stdcall Unwind@100181f0(void)
 * body: 100181f0-100181f7
 */

void Unwind_100181f0(void)

{
  return;
}



/* ==== FUN_100181f8 @ 100181f8 ==== 
 * signature: undefined __cdecl FUN_100181f8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100181f8-10018201
 */

void __cdecl FUN_100181f8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10018204 @ 10018204 ==== 
 * signature: undefined __cdecl FUN_10018204(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018204-1001820d
 */

void __cdecl FUN_10018204(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018210 @ 10018210 ==== 
 * signature: undefined __stdcall Unwind@10018210(void)
 * body: 10018210-10018217
 */

void Unwind_10018210(void)

{
  int unaff_EBP;
  
  CDialog::~CDialog(*(CDialog **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10018218 @ 10018218 ==== 
 * signature: undefined __stdcall Unwind@10018218(void)
 * body: 10018218-10018225
 */

void Unwind_10018218(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x84));
  return;
}



/* ==== FUN_10018226 @ 10018226 ==== 
 * signature: undefined __cdecl FUN_10018226(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018226-1001822f
 */

void __cdecl FUN_10018226(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018230 @ 10018230 ==== 
 * signature: undefined __stdcall Unwind@10018230(void)
 * body: 10018230-10018237
 */

void Unwind_10018230(void)

{
  int unaff_EBP;
  
  CDialog::~CDialog(*(CDialog **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10018238 @ 10018238 ==== 
 * signature: undefined __stdcall Unwind@10018238(void)
 * body: 10018238-10018245
 */

void Unwind_10018238(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x84));
  return;
}



/* ==== FUN_10018246 @ 10018246 ==== 
 * signature: undefined __cdecl FUN_10018246(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018246-1001824f
 */

void __cdecl FUN_10018246(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018250 @ 10018250 ==== 
 * signature: undefined __stdcall Unwind@10018250(void)
 * body: 10018250-10018257
 */

void Unwind_10018250(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@10018258 @ 10018258 ==== 
 * signature: undefined __stdcall Unwind@10018258(void)
 * body: 10018258-1001825f
 */

void Unwind_10018258(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x14));
  return;
}



/* ==== Unwind@10018260 @ 10018260 ==== 
 * signature: undefined __stdcall Unwind@10018260(void)
 * body: 10018260-10018267
 */

void Unwind_10018260(void)

{
  int unaff_EBP;
  
  FUN_1001380b((undefined4 *)(unaff_EBP + -0x24));
  return;
}



/* ==== FUN_10018268 @ 10018268 ==== 
 * signature: undefined __cdecl FUN_10018268(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018268-10018271
 */

void __cdecl FUN_10018268(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018274 @ 10018274 ==== 
 * signature: undefined __stdcall Unwind@10018274(void)
 * body: 10018274-1001827b
 */

void Unwind_10018274(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd(*(CWnd **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@1001827c @ 1001827c ==== 
 * signature: undefined __stdcall Unwind@1001827c(void)
 * body: 1001827c-10018286
 */

void Unwind_1001827c(void)

{
  FUN_1000e387();
  return;
}



/* ==== Unwind@10018287 @ 10018287 ==== 
 * signature: undefined __stdcall Unwind@10018287(void)
 * body: 10018287-10018291
 */

void Unwind_10018287(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x78));
  return;
}



/* ==== FUN_10018292 @ 10018292 ==== 
 * signature: undefined __cdecl FUN_10018292(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018292-1001829b
 */

void __cdecl FUN_10018292(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001829c @ 1001829c ==== 
 * signature: undefined __stdcall Unwind@1001829c(void)
 * body: 1001829c-100182a3
 */

void Unwind_1001829c(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd(*(CWnd **)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@100182a4 @ 100182a4 ==== 
 * signature: undefined __stdcall Unwind@100182a4(void)
 * body: 100182a4-100182ae
 */

void Unwind_100182a4(void)

{
  FUN_1000e387();
  return;
}



/* ==== Unwind@100182af @ 100182af ==== 
 * signature: undefined __stdcall Unwind@100182af(void)
 * body: 100182af-100182b9
 */

void Unwind_100182af(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(*(int *)(unaff_EBP + -0x10) + 0x78));
  return;
}



/* ==== FUN_100182ba @ 100182ba ==== 
 * signature: undefined __cdecl FUN_100182ba(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100182ba-100182c3
 */

void __cdecl FUN_100182ba(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100182c4 @ 100182c4 ==== 
 * signature: undefined __stdcall Unwind@100182c4(void)
 * body: 100182c4-100182cb
 */

void Unwind_100182c4(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@100182cc @ 100182cc ==== 
 * signature: undefined __stdcall Unwind@100182cc(void)
 * body: 100182cc-100182e2
 */

void Unwind_100182cc(void)

{
  int unaff_EBP;
  
  if ((*(uint *)(unaff_EBP + -0x14) & 1) != 0) {
    FUN_1000f7c0(*(int **)(unaff_EBP + 8));
    return;
  }
  return;
}



/* ==== FUN_100182e3 @ 100182e3 ==== 
 * signature: undefined __cdecl FUN_100182e3(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100182e3-100182ec
 */

void __cdecl FUN_100182e3(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100182f0 @ 100182f0 ==== 
 * signature: undefined __stdcall Unwind@100182f0(void)
 * body: 100182f0-100182f7
 */

void Unwind_100182f0(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd(*(CWnd **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_100182f8 @ 100182f8 ==== 
 * signature: undefined __cdecl FUN_100182f8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100182f8-10018301
 */

void __cdecl FUN_100182f8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018304 @ 10018304 ==== 
 * signature: undefined __stdcall Unwind@10018304(void)
 * body: 10018304-1001830b
 */

void Unwind_10018304(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + -0x1c));
  return;
}



/* ==== Unwind@1001830c @ 1001830c ==== 
 * signature: undefined __stdcall Unwind@1001830c(void)
 * body: 1001830c-10018313
 */

void Unwind_1001830c(void)

{
  int unaff_EBP;
  
  FUN_1001380b((undefined4 *)(unaff_EBP + -0x40));
  return;
}



/* ==== FUN_10018314 @ 10018314 ==== 
 * signature: undefined __cdecl FUN_10018314(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018314-1001831d
 */

void __cdecl FUN_10018314(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10018320 @ 10018320 ==== 
 * signature: undefined __cdecl FUN_10018320(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018320-10018329
 */

void __cdecl FUN_10018320(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001832c @ 1001832c ==== 
 * signature: undefined __stdcall Unwind@1001832c(void)
 * body: 1001832c-10018333
 */

void Unwind_1001832c(void)

{
  return;
}



/* ==== FUN_10018334 @ 10018334 ==== 
 * signature: undefined __cdecl FUN_10018334(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018334-1001833d
 */

void __cdecl FUN_10018334(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018340 @ 10018340 ==== 
 * signature: undefined __stdcall Unwind@10018340(void)
 * body: 10018340-10018347
 */

void Unwind_10018340(void)

{
  return;
}



/* ==== Unwind@10018348 @ 10018348 ==== 
 * signature: undefined __stdcall Unwind@10018348(void)
 * body: 10018348-10018355
 */

void Unwind_10018348(void)

{
  int unaff_EBP;
  
  FUN_10017870((int *)(*(int *)(unaff_EBP + -0x10) + 0x1070));
  return;
}



/* ==== FUN_10018356 @ 10018356 ==== 
 * signature: undefined __cdecl FUN_10018356(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018356-1001835f
 */

void __cdecl FUN_10018356(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018360 @ 10018360 ==== 
 * signature: undefined __stdcall Unwind@10018360(void)
 * body: 10018360-10018367
 */

void Unwind_10018360(void)

{
  return;
}



/* ==== FUN_10018368 @ 10018368 ==== 
 * signature: undefined __cdecl FUN_10018368(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018368-10018371
 */

void __cdecl FUN_10018368(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10018374 @ 10018374 ==== 
 * signature: undefined __cdecl FUN_10018374(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018374-1001837d
 */

void __cdecl FUN_10018374(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018380 @ 10018380 ==== 
 * signature: undefined __stdcall Unwind@10018380(void)
 * body: 10018380-10018389
 */

void Unwind_10018380(void)

{
  int unaff_EBP;
  
  FUN_1000f52a(*(LPVOID *)(unaff_EBP + 8));
  return;
}



/* ==== FUN_1001838a @ 1001838a ==== 
 * signature: undefined __cdecl FUN_1001838a(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001838a-10018393
 */

void __cdecl FUN_1001838a(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10018394 @ 10018394 ==== 
 * signature: undefined __cdecl FUN_10018394(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018394-1001839d
 */

void __cdecl FUN_10018394(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100183a0 @ 100183a0 ==== 
 * signature: undefined __stdcall Unwind@100183a0(void)
 * body: 100183a0-100183a7
 */

void Unwind_100183a0(void)

{
  FUN_1000f04f();
  return;
}



/* ==== FUN_100183a8 @ 100183a8 ==== 
 * signature: undefined __cdecl FUN_100183a8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100183a8-100183b1
 */

void __cdecl FUN_100183a8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_100183b4 @ 100183b4 ==== 
 * signature: undefined __cdecl FUN_100183b4(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100183b4-100183bd
 */

void __cdecl FUN_100183b4(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100183c0 @ 100183c0 ==== 
 * signature: undefined __stdcall Unwind@100183c0(void)
 * body: 100183c0-100183c7
 */

void Unwind_100183c0(void)

{
  FUN_100043b3();
  return;
}



/* ==== FUN_100183c8 @ 100183c8 ==== 
 * signature: undefined __cdecl FUN_100183c8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100183c8-100183d1
 */

void __cdecl FUN_100183c8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100183d4 @ 100183d4 ==== 
 * signature: undefined __stdcall Unwind@100183d4(void)
 * body: 100183d4-100183db
 */

void Unwind_100183d4(void)

{
  FUN_100140a0();
  return;
}



/* ==== Unwind@100183dc @ 100183dc ==== 
 * signature: undefined __stdcall Unwind@100183dc(void)
 * body: 100183dc-100183e3
 */

void Unwind_100183dc(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd((CWnd *)(unaff_EBP + -0x60));
  return;
}



/* ==== Unwind@100183e4 @ 100183e4 ==== 
 * signature: undefined __stdcall Unwind@100183e4(void)
 * body: 100183e4-100183eb
 */

void Unwind_100183e4(void)

{
  FUN_100140a0();
  return;
}



/* ==== FUN_100183ec @ 100183ec ==== 
 * signature: undefined __cdecl FUN_100183ec(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100183ec-100183f5
 */

void __cdecl FUN_100183ec(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100183f8 @ 100183f8 ==== 
 * signature: undefined __stdcall Unwind@100183f8(void)
 * body: 100183f8-100183ff
 */

void Unwind_100183f8(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd((CWnd *)(unaff_EBP + -0x48));
  return;
}



/* ==== FUN_10018400 @ 10018400 ==== 
 * signature: undefined __cdecl FUN_10018400(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018400-10018409
 */

void __cdecl FUN_10018400(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1001840c @ 1001840c ==== 
 * signature: undefined __cdecl FUN_1001840c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001840c-10018415
 */

void __cdecl FUN_1001840c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018418 @ 10018418 ==== 
 * signature: undefined __stdcall Unwind@10018418(void)
 * body: 10018418-10018420
 */

void Unwind_10018418(void)

{
  int unaff_EBP;
  
  FUN_100020e8(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018421 @ 10018421 ==== 
 * signature: undefined __cdecl FUN_10018421(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018421-1001842a
 */

void __cdecl FUN_10018421(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001842c @ 1001842c ==== 
 * signature: undefined __stdcall Unwind@1001842c(void)
 * body: 1001842c-10018435
 */

void Unwind_1001842c(void)

{
  int unaff_EBP;
  
  FUN_10013341(*(undefined4 **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018436 @ 10018436 ==== 
 * signature: undefined __cdecl FUN_10018436(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018436-1001843f
 */

void __cdecl FUN_10018436(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018440 @ 10018440 ==== 
 * signature: undefined __stdcall Unwind@10018440(void)
 * body: 10018440-10018448
 */

void Unwind_10018440(void)

{
  int unaff_EBP;
  
  FUN_10016a9e(*(HLOCAL *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018449 @ 10018449 ==== 
 * signature: undefined __cdecl FUN_10018449(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018449-10018452
 */

void __cdecl FUN_10018449(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018454 @ 10018454 ==== 
 * signature: undefined __stdcall Unwind@10018454(void)
 * body: 10018454-1001845b
 */

void Unwind_10018454(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + 0x10));
  return;
}



/* ==== FUN_1001845c @ 1001845c ==== 
 * signature: undefined __cdecl FUN_1001845c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001845c-10018465
 */

void __cdecl FUN_1001845c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018468 @ 10018468 ==== 
 * signature: undefined __stdcall Unwind@10018468(void)
 * body: 10018468-1001846f
 */

void Unwind_10018468(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd(*(CWnd **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018470 @ 10018470 ==== 
 * signature: undefined __cdecl FUN_10018470(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018470-10018479
 */

void __cdecl FUN_10018470(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001847c @ 1001847c ==== 
 * signature: undefined __stdcall Unwind@1001847c(void)
 * body: 1001847c-10018483
 */

void Unwind_1001847c(void)

{
  int unaff_EBP;
  
  CWnd::~CWnd(*(CWnd **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_10018484 @ 10018484 ==== 
 * signature: undefined __cdecl FUN_10018484(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018484-1001848d
 */

void __cdecl FUN_10018484(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018490 @ 10018490 ==== 
 * signature: undefined __stdcall Unwind@10018490(void)
 * body: 10018490-10018497
 */

void Unwind_10018490(void)

{
  return;
}



/* ==== FUN_10018498 @ 10018498 ==== 
 * signature: undefined __cdecl FUN_10018498(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018498-100184a1
 */

void __cdecl FUN_10018498(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_100184a4 @ 100184a4 ==== 
 * signature: undefined __cdecl FUN_100184a4(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100184a4-100184ad
 */

void __cdecl FUN_100184a4(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100184b0 @ 100184b0 ==== 
 * signature: undefined __stdcall Unwind@100184b0(void)
 * body: 100184b0-100184ba
 */

void Unwind_100184b0(void)

{
  FUN_1000e63a();
  return;
}



/* ==== Unwind@100184bb @ 100184bb ==== 
 * signature: undefined __stdcall Unwind@100184bb(void)
 * body: 100184bb-100184c5
 */

void Unwind_100184bb(void)

{
  FUN_1000e63a();
  return;
}



/* ==== FUN_100184c6 @ 100184c6 ==== 
 * signature: undefined __cdecl FUN_100184c6(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100184c6-100184cf
 */

void __cdecl FUN_100184c6(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_100184d0 @ 100184d0 ==== 
 * signature: undefined __cdecl FUN_100184d0(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100184d0-100184d9
 */

void __cdecl FUN_100184d0(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100184dc @ 100184dc ==== 
 * signature: undefined __stdcall Unwind@100184dc(void)
 * body: 100184dc-100184e6
 */

void Unwind_100184dc(void)

{
  FUN_1000e63a();
  return;
}



/* ==== Unwind@100184e7 @ 100184e7 ==== 
 * signature: undefined __stdcall Unwind@100184e7(void)
 * body: 100184e7-100184f1
 */

void Unwind_100184e7(void)

{
  FUN_1000e63a();
  return;
}



/* ==== FUN_100184f2 @ 100184f2 ==== 
 * signature: undefined __cdecl FUN_100184f2(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100184f2-100184fb
 */

void __cdecl FUN_100184f2(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_100184fc @ 100184fc ==== 
 * signature: undefined __cdecl FUN_100184fc(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100184fc-10018505
 */

void __cdecl FUN_100184fc(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018508 @ 10018508 ==== 
 * signature: undefined __stdcall Unwind@10018508(void)
 * body: 10018508-10018511
 */

void Unwind_10018508(void)

{
  int unaff_EBP;
  
  FUN_1000f52a(*(LPVOID *)(unaff_EBP + 8));
  return;
}



/* ==== FUN_10018512 @ 10018512 ==== 
 * signature: undefined __cdecl FUN_10018512(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018512-1001851b
 */

void __cdecl FUN_10018512(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001851c @ 1001851c ==== 
 * signature: undefined __stdcall Unwind@1001851c(void)
 * body: 1001851c-10018523
 */

void Unwind_1001851c(void)

{
  return;
}



/* ==== FUN_10018524 @ 10018524 ==== 
 * signature: undefined __cdecl FUN_10018524(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018524-1001852d
 */

void __cdecl FUN_10018524(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018530 @ 10018530 ==== 
 * signature: undefined __stdcall Unwind@10018530(void)
 * body: 10018530-10018539
 */

void Unwind_10018530(void)

{
  int unaff_EBP;
  
  FUN_1000f52a(*(LPVOID *)(unaff_EBP + 8));
  return;
}



/* ==== FUN_1001853a @ 1001853a ==== 
 * signature: undefined __cdecl FUN_1001853a(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001853a-10018543
 */

void __cdecl FUN_1001853a(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018544 @ 10018544 ==== 
 * signature: undefined __stdcall Unwind@10018544(void)
 * body: 10018544-1001854b
 */

void Unwind_10018544(void)

{
  return;
}



/* ==== FUN_1001854c @ 1001854c ==== 
 * signature: undefined __cdecl FUN_1001854c(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 1001854c-10018555
 */

void __cdecl FUN_1001854c(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018558 @ 10018558 ==== 
 * signature: undefined __stdcall Unwind@10018558(void)
 * body: 10018558-1001855f
 */

void Unwind_10018558(void)

{
  return;
}



/* ==== FUN_10018560 @ 10018560 ==== 
 * signature: undefined __cdecl FUN_10018560(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018560-10018569
 */

void __cdecl FUN_10018560(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@1001856c @ 1001856c ==== 
 * signature: undefined __stdcall Unwind@1001856c(void)
 * body: 1001856c-10018573
 */

void Unwind_1001856c(void)

{
  return;
}



/* ==== FUN_10018574 @ 10018574 ==== 
 * signature: undefined __cdecl FUN_10018574(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018574-1001857d
 */

void __cdecl FUN_10018574(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@10018580 @ 10018580 ==== 
 * signature: undefined __stdcall Unwind@10018580(void)
 * body: 10018580-10018587
 */

void Unwind_10018580(void)

{
  return;
}



/* ==== FUN_10018588 @ 10018588 ==== 
 * signature: undefined __cdecl FUN_10018588(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018588-10018591
 */

void __cdecl FUN_10018588(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_10018594 @ 10018594 ==== 
 * signature: undefined __cdecl FUN_10018594(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 10018594-1001859d
 */

void __cdecl FUN_10018594(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100185a0 @ 100185a0 ==== 
 * signature: undefined __stdcall Unwind@100185a0(void)
 * body: 100185a0-100185a7
 */

void Unwind_100185a0(void)

{
  int unaff_EBP;
  
  FUN_1000f7c0((int *)(unaff_EBP + 8));
  return;
}



/* ==== FUN_100185a8 @ 100185a8 ==== 
 * signature: undefined __cdecl FUN_100185a8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100185a8-100185b1
 */

void __cdecl FUN_100185a8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100185b4 @ 100185b4 ==== 
 * signature: undefined __stdcall Unwind@100185b4(void)
 * body: 100185b4-100185bb
 */

void Unwind_100185b4(void)

{
  return;
}



/* ==== FUN_100185bc @ 100185bc ==== 
 * signature: undefined __cdecl FUN_100185bc(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100185bc-100185c5
 */

void __cdecl FUN_100185bc(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100185c8 @ 100185c8 ==== 
 * signature: undefined __stdcall Unwind@100185c8(void)
 * body: 100185c8-100185d1
 */

void Unwind_100185c8(void)

{
  int unaff_EBP;
  
  FUN_1000f52a(*(LPVOID *)(unaff_EBP + 8));
  return;
}



/* ==== FUN_100185d2 @ 100185d2 ==== 
 * signature: undefined __cdecl FUN_100185d2(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100185d2-100185db
 */

void __cdecl FUN_100185d2(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100185dc @ 100185dc ==== 
 * signature: undefined __stdcall Unwind@100185dc(void)
 * body: 100185dc-100185e3
 */

void Unwind_100185dc(void)

{
  return;
}



/* ==== FUN_100185e4 @ 100185e4 ==== 
 * signature: undefined __cdecl FUN_100185e4(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100185e4-100185ed
 */

void __cdecl FUN_100185e4(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@100185f0 @ 100185f0 ==== 
 * signature: undefined __stdcall Unwind@100185f0(void)
 * body: 100185f0-100185f7
 */

void Unwind_100185f0(void)

{
  return;
}



/* ==== FUN_100185f8 @ 100185f8 ==== 
 * signature: undefined __cdecl FUN_100185f8(PEXCEPTION_RECORD param_1, PVOID param_2, DWORD param_3, undefined4 param_4)
 * body: 100185f8-10018601
 */

void __cdecl FUN_100185f8(PEXCEPTION_RECORD param_1,PVOID param_2,DWORD param_3,undefined4 param_4)

{
  FUN_10004a71(param_1,param_2,param_3,param_4);
  return;
}


