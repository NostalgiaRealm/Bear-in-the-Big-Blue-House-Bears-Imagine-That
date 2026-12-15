/* Ghidra 12.1.4 generated C-like pseudocode for AUTORUN.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_00401000 @ 00401000 ==== 
 * signature: int __fastcall FUN_00401000(int param_1)
 * body: 00401000-00401119
 */

int __fastcall FUN_00401000(int param_1)

{
  undefined4 *puVar1;
  int *piVar2;
  void *pvVar3;
  void *pvStack_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040f9c7;
  pvStack_c = ExceptionList;
  ExceptionList = &pvStack_c;
  FUN_00407550(param_1);
  local_4 = 0;
  FUN_00407260((undefined4 *)(param_1 + 0x48));
  local_4._0_1_ = 1;
  *(undefined4 *)(param_1 + 0x74) = 0;
  FUN_00405fb0((undefined1 *)(param_1 + 0x78));
  local_4._0_1_ = 2;
  FUN_004031e0((undefined4 *)(param_1 + 0x90));
  local_4._0_1_ = 3;
  *(undefined4 *)(param_1 + 0xb8) = 0;
  *(undefined4 *)(param_1 + 0xbc) = 0;
  *(undefined4 *)(param_1 + 0xc0) = 0;
  *(undefined2 *)(param_1 + 0xc4) = 0;
  *(undefined2 *)(param_1 + 0xc6) = 0;
  *(undefined2 *)(param_1 + 200) = 0;
  *(undefined2 *)(param_1 + 0xca) = 0;
  *(undefined2 *)(param_1 + 0xcc) = 0;
  *(undefined4 *)(param_1 + 0xd0) = 0;
  *(undefined4 *)(param_1 + 0xd4) = 0;
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined2 *)(param_1 + 0xe4) = 0xffff;
  *(undefined1 *)(param_1 + 0xe6) = 0;
  puVar1 = operator_new(8);
  local_4._0_1_ = 4;
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    puVar1 = FUN_00406900(puVar1);
  }
  local_4 = CONCAT31(local_4._1_3_,3);
  *(undefined4 **)(param_1 + 0xb4) = puVar1;
  piVar2 = (int *)FUN_004016f0(param_1);
  pvVar3 = (void *)0x0;
  (**(code **)(*piVar2 + 0x20))(100,100,0);
  piVar2 = (int *)FUN_004016f0(param_1);
  (**(code **)(*piVar2 + 0x34))(0x90840000);
  FUN_00404700();
  ExceptionList = pvVar3;
  return param_1;
}



/* ==== FUN_00401120 @ 00401120 ==== 
 * signature: undefined __fastcall FUN_00401120(int param_1)
 * body: 00401120-004011ef
 */

void __fastcall FUN_00401120(int param_1)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  void *pvStack_c;
  code *pcStack_8;
  int local_4;
  
  pcStack_8 = FUN_0040fa0c;
  pvStack_c = ExceptionList;
  local_4 = 3;
  ExceptionList = &pvStack_c;
  if (*(undefined4 **)(param_1 + 0xb4) != (undefined4 *)0x0) {
    ExceptionList = &pvStack_c;
    (**(code **)**(undefined4 **)(param_1 + 0xb4))(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0xb8);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_00403b30(puVar1);
    FUN_004077f0(puVar1);
  }
  FUN_004077f0(*(LPVOID *)(param_1 + 0xd0));
  pvVar2 = *(LPVOID *)(param_1 + 0x74);
  if (pvVar2 != (LPVOID)0x0) {
    FUN_00405fd0((int)pvVar2);
    FUN_004077f0(pvVar2);
  }
  if (*(undefined4 **)(param_1 + 0xbc) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0xbc))(1);
  }
  local_4._0_1_ = 2;
  FUN_00403210((undefined4 *)(param_1 + 0x90));
  local_4._0_1_ = 1;
  FUN_00405fd0(param_1 + 0x78);
  local_4 = (uint)local_4._1_3_ << 8;
  FUN_00407290((undefined4 *)(param_1 + 0x48));
  local_4 = 0xffffffff;
  FUN_004075b0(param_1);
  ExceptionList = pvStack_c;
  return;
}



/* ==== FUN_004011f0 @ 004011f0 ==== 
 * signature: undefined __cdecl FUN_004011f0(undefined4 param_1)
 * body: 004011f0-004016eb
 */

void __cdecl FUN_004011f0(undefined4 param_1)

{
  undefined4 *puVar1;
  char cVar2;
  undefined2 uVar3;
  short sVar4;
  LPSTR pCVar5;
  void *this;
  int *piVar6;
  int iVar7;
  char *pcVar8;
  HWND pHVar9;
  int iVar10;
  DWORD dwStyle;
  int iVar11;
  undefined4 *this_00;
  uint uVar12;
  uint uVar13;
  short sVar14;
  char *pcVar15;
  void *in_stack_00000ff0;
  LPCSTR lpWindowName;
  int X;
  int Y;
  HMENU hMenu;
  HINSTANCE hInstance;
  LPVOID lpParam;
  void *local_c;
  undefined4 local_8;
  void *local_4;
  
  local_4 = (void *)0xffffffff;
  local_8 = FUN_0040fa2e;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_00407be0();
  local_c = (void *)s_ARunAp_00412100._0_4_;
  local_8 = (code *)CONCAT22(CONCAT11(local_8._3_1_,s_ARunAp_00412100[6]),s_ARunAp_00412100._4_2_);
  param_1._0_1_ = s_Product_004120f8[4];
  param_1._1_1_ = s_Product_004120f8[5];
  param_1._2_1_ = s_Product_004120f8[6];
  param_1._3_1_ = s_Product_004120f8[7];
  wsprintfA(&stack0x00000008,&DAT_004120e4);
  uVar12 = 0xffffffff;
  pcVar15 = (char *)this_00[0x10];
  do {
    if (uVar12 == 0) break;
    uVar12 = uVar12 - 1;
    cVar2 = *pcVar15;
    pcVar15 = pcVar15 + 1;
  } while (cVar2 != '\0');
  uVar13 = 0xffffffff;
  pcVar15 = &stack0x00000008;
  do {
    if (uVar13 == 0) break;
    uVar13 = uVar13 - 1;
    cVar2 = *pcVar15;
    pcVar15 = pcVar15 + 1;
  } while (cVar2 != '\0');
  pCVar5 = operator_new(~uVar12 + (~uVar13 - 1));
  this_00[0x34] = pCVar5;
  wsprintfA(pCVar5,&DAT_004120dc);
  local_4 = operator_new(0x41c);
  if (local_4 == (void *)0x0) {
    this = (void *)0x0;
  }
  else {
    this = FUN_00403ad0(local_4,(char *)this_00[0x34],(char *)&local_c);
  }
  this_00[0x2e] = this;
  FUN_00403b90(this,s_ApRoot_004120d4,(char *)this_00[0x10]);
  GetWindowsDirectoryA(&stack0x00000008,0x400);
  FUN_00403b90((void *)this_00[0x2e],s_WinDir_004120cc,&stack0x00000008);
  GetSystemDirectoryA(&stack0x00000008,0x400);
  FUN_00403b90((void *)this_00[0x2e],s_WinSysDir_004120c0,&stack0x00000008);
  FUN_00403c30((void *)this_00[0x2e],s_ShortTit_0041209c,&stack0x00000008,0x400,&stack0x00000000,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  FUN_00403b90((void *)this_00[0x2e],s_ShortTit_0041209c,&stack0x00000008);
  FUN_00403c30((void *)this_00[0x2e],s_Title_00412094,&stack0x00000008,0x400,&stack0x00000000,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  FUN_00403b90((void *)this_00[0x2e],s_Product_004120f8,&stack0x00000008);
  FUN_00403c30((void *)this_00[0x2e],s_Publisher_00412088,&stack0x00000008,0x400,&stack0x00000000,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  FUN_00403b90((void *)this_00[0x2e],s_Publisher_00412088,&stack0x00000008);
  FUN_00403c30((void *)this_00[0x2e],s_IniFile_00412080,&stack0x00000808,0x400,(char *)&local_c,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  FUN_00403c30((void *)this_00[0x2e],s_IniGrp_00412078,&stack0x00000c08,0x400,(char *)&local_c,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  FUN_00403c30((void *)this_00[0x2e],s_IniPathKey_0041206c,&stack0x00000408,0x400,(char *)&local_c,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  GetPrivateProfileStringA
            (&stack0x00000c08,&stack0x00000408,(LPCSTR)this_00[0x10],&stack0x00000008,0x400,
             &stack0x00000808);
  FUN_00403b90((void *)this_00[0x2e],s_HDRoot_00412064,&stack0x00000008);
  FUN_00403c30((void *)this_00[0x2e],s_dibBgnd_0041205c,&stack0x00000008,0x400,s_ARunAp_00412100,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  puVar1 = this_00 + 0x24;
  (**(code **)(this_00[0x24] + 4))();
  FUN_00403c30((void *)this_00[0x2e],s_sndStartup_00412050,(byte *)&param_1,0x400,s_ARunAp_00412100,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  (**(code **)(*(int *)this_00[0x2d] + 4))();
  uVar3 = FUN_00406860((int)puVar1);
  *(undefined2 *)(this_00 + 0x32) = uVar3;
  uVar3 = FUN_00406870((int)puVar1);
  *(undefined2 *)((int)this_00 + 0xca) = uVar3;
  piVar6 = (int *)FUN_004016f0((int)this_00);
  (**(code **)(*piVar6 + 0x20))();
  FUN_00404350((void *)this_00[0x2e],s_Publisher_00412088,&stack0xfffffff0,0x400);
  FUN_00407790(this_00,&stack0xfffffff0);
  iVar7 = FUN_004076b0((int)this_00);
  pcVar15 = *(char **)(iVar7 + 0x28);
  pcVar8 = (char *)FUN_00407780((int)this_00);
  pHVar9 = (HWND)FUN_00402550(this_00,pcVar8,pcVar15);
  if (pHVar9 == (HWND)0x0) {
    iVar7 = GetSystemMetrics(0x10);
    iVar10 = GetSystemMetrics(0x11);
    if ((iVar7 <= (int)(uint)*(ushort *)(this_00 + 0x32)) ||
       (iVar10 <= (int)(uint)*(ushort *)((int)this_00 + 0xca))) {
      piVar6 = (int *)FUN_004016f0((int)this_00);
      (**(code **)(*piVar6 + 0x34))();
    }
    piVar6 = (int *)FUN_004016f0((int)this_00);
    hInstance = (HINSTANCE)*this_00;
    lpParam = (LPVOID)0x0;
    uVar13 = (uint)*(ushort *)((int)this_00 + 0xca);
    uVar12 = (uint)*(ushort *)(this_00 + 0x32);
    hMenu = (HMENU)0x0;
    pHVar9 = (HWND)0x0;
    Y = 0;
    X = 0;
    dwStyle = (**(code **)(*piVar6 + 0x38))();
    lpWindowName = &stack0xfffffff0;
    iVar11 = FUN_004076b0((int)this_00);
    pHVar9 = CreateWindowExA(0,*(LPCSTR *)(iVar11 + 0x28),lpWindowName,dwStyle,X,Y,uVar12,uVar13,
                             pHVar9,hMenu,hInstance,lpParam);
    this_00[0x30] = pHVar9;
    piVar6 = (int *)FUN_004016f0((int)this_00);
    (**(code **)(*piVar6 + 0xc))();
    iVar11 = this_00[0x12];
    FUN_00403290((int)puVar1);
    (**(code **)(iVar11 + 0x14))();
    iVar7 = iVar7 - (uint)*(ushort *)(this_00 + 0x32);
    iVar10 = iVar10 - (uint)*(ushort *)((int)this_00 + 0xca);
    sVar14 = (short)((iVar7 < 0) - 1 & (ushort)iVar7) / 2;
    *(short *)(this_00 + 0x31) = sVar14;
    sVar4 = (short)((iVar10 < 0) - 1 & (ushort)iVar10) / 2;
    *(short *)((int)this_00 + 0xc6) = sVar4;
    SetWindowPos((HWND)this_00[0x30],(HWND)0x0,(int)sVar14,(int)sVar4,
                 (uint)*(ushort *)(this_00 + 0x32),(uint)*(ushort *)((int)this_00 + 0xca),0x40);
  }
  else {
    ShowWindow(pHVar9,1);
    SetForegroundWindow(pHVar9);
    FUN_00401bb0((HWND)this_00[0x30]);
  }
  ExceptionList = in_stack_00000ff0;
  return;
}



/* ==== FUN_004016f0 @ 004016f0 ==== 
 * signature: int __fastcall FUN_004016f0(int param_1)
 * body: 004016f0-004016f3
 */

int __fastcall FUN_004016f0(int param_1)

{
  return param_1 + 0x48;
}



/* ==== FUN_00401700 @ 00401700 ==== 
 * signature: undefined __thiscall FUN_00401700(void * this)
 * body: 00401700-00401760
 */

void __thiscall FUN_00401700(void *this)

{
  void *this_00;
  int iVar1;
  ushort uVar2;
  undefined4 in_stack_00000010;
  tagPOINT local_8;
  
  uVar2 = (ushort)((uint)in_stack_00000010 >> 0x10);
  this_00 = (void *)FUN_00402770((int)this);
  iVar1 = FUN_00406320(this_00,(ushort)in_stack_00000010,uVar2);
  if (iVar1 == 0) {
    GetCursorPos(&local_8);
    *(LONG *)((int)this + 0xd8) = local_8.x;
    *(LONG *)((int)this + 0xdc) = local_8.y;
    *(undefined4 *)((int)this + 0xd4) = 1;
    iVar1 = GetSystemMetrics(0x17);
    *(int *)((int)this + 0xe0) = iVar1;
  }
  return;
}



/* ==== FUN_00401770 @ 00401770 ==== 
 * signature: undefined __thiscall FUN_00401770(void * this)
 * body: 00401770-004017aa
 */

void __thiscall FUN_00401770(void *this)

{
  void *this_00;
  ushort uVar1;
  undefined4 in_stack_00000010;
  
  *(undefined4 *)((int)this + 0xd4) = 0;
  if (*(short *)((int)this + 0xe4) < 0) {
    uVar1 = (ushort)((uint)in_stack_00000010 >> 0x10);
    this_00 = (void *)FUN_00402770((int)this);
    FUN_00406380(this_00,(ushort)in_stack_00000010,uVar1);
    *(short *)((int)this + 0xe4) = *(short *)((int)this + 0xe4) + 1;
  }
  return;
}



/* ==== FUN_004017b0 @ 004017b0 ==== 
 * signature: undefined __thiscall FUN_004017b0(void * this, HWND param_1)
 * body: 004017b0-004018cc
 */

void __thiscall FUN_004017b0(void *this,HWND param_1)

{
  HDC hdc;
  int *piVar1;
  HWND hWnd;
  HGDIOBJ h;
  HPALETTE pHVar2;
  void *this_00;
  HGDIOBJ unaff_EBX;
  HPALETTE unaff_EBP;
  HDC pHVar3;
  undefined1 *puVar4;
  int nIndex;
  BOOL BVar5;
  undefined1 auStack_48 [12];
  int iStack_3c;
  int iStack_38;
  int iStack_34;
  HWND pHStack_4;
  
  BeginPaint(param_1,(LPPAINTSTRUCT)(auStack_48 + 8));
  hdc = CreateCompatibleDC((HDC)auStack_48._8_4_);
  piVar1 = (int *)FUN_004016f0((int)this);
  nIndex = -0x15;
  hWnd = (HWND)(**(code **)(*piVar1 + 0x10))();
  h = (HGDIOBJ)GetWindowLongA(hWnd,nIndex);
  auStack_48._4_4_ = SelectObject(hdc,h);
  BVar5 = 0;
  pHVar2 = (HPALETTE)(**(code **)(*(int *)((int)this + 0x48) + 0x18))();
  auStack_48._0_4_ = SelectPalette(hdc,pHVar2,BVar5);
  RealizePalette(hdc);
  (**(code **)(*(int *)((int)this + 0x90) + 8))(hdc,&iStack_38);
  puVar4 = auStack_48 + 8;
  pHVar3 = hdc;
  this_00 = (void *)FUN_00402770((int)this);
  FUN_004064d0(this_00,pHVar3,puVar4);
  BVar5 = 0;
  pHVar2 = (HPALETTE)(**(code **)(*(int *)((int)this + 0x48) + 0x18))();
  pHVar2 = SelectPalette((HDC)auStack_48._0_4_,pHVar2,BVar5);
  RealizePalette((HDC)auStack_48._0_4_);
  BitBlt((HDC)auStack_48._0_4_,auStack_48._8_4_,iStack_3c,iStack_38 - auStack_48._8_4_,
         iStack_34 - iStack_3c,hdc,auStack_48._8_4_,iStack_3c,0xcc0020);
  SelectPalette((HDC)auStack_48._0_4_,pHVar2,0);
  SelectPalette(hdc,unaff_EBP,0);
  SelectObject(hdc,unaff_EBX);
  DeleteDC(hdc);
  EndPaint(pHStack_4,(PAINTSTRUCT *)auStack_48);
  return;
}



/* ==== FUN_004018d0 @ 004018d0 ==== 
 * signature: undefined __thiscall FUN_004018d0(void * this, HWND param_1, byte param_2)
 * body: 004018d0-00401917
 */

void __thiscall FUN_004018d0(void *this,HWND param_1,byte param_2)

{
  undefined4 unaff_ESI;
  undefined4 unaff_EDI;
  undefined1 unaff_retaddr;
  
  FUN_00401c60(param_1);
  *(short *)((int)this + 0xcc) = *(short *)((int)this + 0xcc) + 1;
  SetTimer(param_1,(uint)*(ushort *)((int)this + 0xcc),0xfa,(TIMERPROC)0x0);
  FUN_00401ce0(param_1,unaff_EDI,unaff_ESI,unaff_retaddr,param_1,param_2);
  (**(code **)(**(int **)((int)this + 0xb4) + 8))();
  return;
}



/* ==== FUN_00401920 @ 00401920 ==== 
 * signature: undefined __thiscall FUN_00401920(void * this)
 * body: 00401920-00401a05
 */

void __thiscall FUN_00401920(void *this)

{
  SHORT SVar1;
  void *this_00;
  ushort uVar2;
  undefined4 in_stack_00000010;
  tagPOINT local_8;
  
  GetCursorPos(&local_8);
  if (*(int *)((int)this + 0xd4) == 0) {
    uVar2 = (ushort)((uint)in_stack_00000010 >> 0x10);
    this_00 = (void *)FUN_00402770((int)this);
    FUN_00406250(this_00,(ushort)in_stack_00000010,uVar2);
    return;
  }
  SVar1 = GetAsyncKeyState(2 - (uint)(*(int *)((int)this + 0xe0) != 1));
  if (-1 < SVar1) {
    *(undefined4 *)((int)this + 0xd4) = 0;
    return;
  }
  *(short *)((int)this + 0xc6) =
       *(short *)((int)this + 0xc6) + ((short)local_8.y - *(short *)((int)this + 0xdc));
  *(short *)((int)this + 0xc4) =
       *(short *)((int)this + 0xc4) + ((short)local_8.x - *(short *)((int)this + 0xd8));
  SetWindowPos(*(HWND *)((int)this + 0xc0),(HWND)0x0,(int)*(short *)((int)this + 0xc4),
               (int)*(short *)((int)this + 0xc6),(uint)*(ushort *)((int)this + 200),
               (uint)*(ushort *)((int)this + 0xca),0x40);
  *(LONG *)((int)this + 0xd8) = local_8.x;
  *(LONG *)((int)this + 0xdc) = local_8.y;
  return;
}



/* ==== FUN_00401a10 @ 00401a10 ==== 
 * signature: undefined __thiscall FUN_00401a10(void * this, HWND param_1)
 * body: 00401a10-00401a44
 */

void __thiscall FUN_00401a10(void *this,HWND param_1)

{
  UINT_PTR uIDEvent;
  
  uIDEvent = (UINT_PTR)*(ushort *)((int)this + 0xcc);
  if (uIDEvent != 0) {
    do {
      KillTimer(param_1,uIDEvent);
      uIDEvent = uIDEvent - 1;
    } while (0 < (int)uIDEvent);
  }
  FUN_00401cc0(param_1);
  return;
}



/* ==== FUN_00401a50 @ 00401a50 ==== 
 * signature: uint __fastcall FUN_00401a50(void * param_1)
 * body: 00401a50-00401a8e
 */

uint __fastcall FUN_00401a50(void *param_1)

{
  short sVar1;
  undefined4 in_EAX;
  uint uVar2;
  
  sVar1 = *(short *)((int)param_1 + 0xe4);
  uVar2 = CONCAT22((short)((uint)in_EAX >> 0x10),sVar1);
  if (-1 < sVar1) {
    sVar1 = sVar1 + 1;
    *(short *)((int)param_1 + 0xe4) = sVar1;
    uVar2 = (int)sVar1 / 3;
    if ((int)sVar1 % 3 == 0) {
      *(undefined2 *)((int)param_1 + 0xe4) = 0xffff;
    }
  }
  if (*(char *)((int)param_1 + 0xe6) == '\x01') {
    uVar2 = FUN_00402ba0(param_1);
  }
  return uVar2;
}



/* ==== FUN_00401a90 @ 00401a90 ==== 
 * signature: undefined __thiscall FUN_00401a90(void * this, HWND param_1, undefined4 param_2, HWND param_3)
 * body: 00401a90-00401af3
 */

void __thiscall FUN_00401a90(void *this,HWND param_1,undefined4 param_2,HWND param_3)

{
  int iVar1;
  HDC hdc;
  HPALETTE pHVar2;
  BOOL bForceBkgd;
  
  iVar1 = (**(code **)(*(int *)((int)this + 0x48) + 0x18))();
  if ((iVar1 != 0) && (param_3 != param_1)) {
    hdc = GetDC(param_1);
    bForceBkgd = 0;
    pHVar2 = (HPALETTE)(**(code **)(*(int *)((int)this + 0x48) + 0x18))();
    pHVar2 = SelectPalette(hdc,pHVar2,bForceBkgd);
    RealizePalette(hdc);
    SelectPalette(hdc,pHVar2,0);
    ReleaseDC(param_1,hdc);
    InvalidateRect(param_1,(RECT *)0x0,0);
  }
  return;
}



/* ==== FUN_00401b00 @ 00401b00 ==== 
 * signature: undefined4 __thiscall FUN_00401b00(void * this, HWND param_1, undefined4 param_2, int param_3, uint param_4)
 * body: 00401b00-00401b4b
 */

undefined4 __thiscall
FUN_00401b00(void *this,HWND param_1,undefined4 param_2,int param_3,uint param_4)

{
  void *this_00;
  undefined4 uVar1;
  
  if (param_3 != 0x1b) {
    if (param_3 != 0x73) {
      this_00 = (void *)FUN_00402770((int)this);
      uVar1 = FUN_004063d0(this_00,param_3);
      return uVar1;
    }
    if ((param_4 >> 0x10 & 0x2000) != 0x2000) {
      return 1;
    }
  }
  FUN_00401bb0(param_1);
  return 0;
}



/* ==== FUN_00401b50 @ 00401b50 ==== 
 * signature: undefined4 __thiscall FUN_00401b50(void * this, undefined4 param_1, undefined4 param_2, uint param_3)
 * body: 00401b50-00401b7b
 */

undefined4 __thiscall FUN_00401b50(void *this,undefined4 param_1,undefined4 param_2,uint param_3)

{
  void *this_00;
  undefined4 uVar1;
  
  if ((param_3 < 0x88) && (0x6f < param_3)) {
    return CONCAT22((short)(param_3 >> 0x10),1);
  }
  this_00 = (void *)FUN_00402770((int)this);
  uVar1 = FUN_004065f0(this_00,param_3);
  return uVar1;
}



/* ==== FUN_00401b80 @ 00401b80 ==== 
 * signature: undefined4 __thiscall FUN_00401b80(void * this, undefined4 param_1, undefined4 param_2, uint param_3)
 * body: 00401b80-00401bab
 */

undefined4 __thiscall FUN_00401b80(void *this,undefined4 param_1,undefined4 param_2,uint param_3)

{
  void *this_00;
  undefined4 uVar1;
  
  if ((param_3 < 0x88) && (0x6f < param_3)) {
    return CONCAT22((short)(param_3 >> 0x10),1);
  }
  this_00 = (void *)FUN_00402770((int)this);
  uVar1 = FUN_00406570(this_00,param_3);
  return uVar1;
}



/* ==== FUN_00401bb0 @ 00401bb0 ==== 
 * signature: undefined __stdcall FUN_00401bb0(HWND param_1)
 * body: 00401bb0-00401be5
 */

void FUN_00401bb0(HWND param_1)

{
  if (param_1 != (HWND)0x0) {
    SendMessageA(param_1,2,0,0);
    ShowWindow(param_1,0);
  }
  Sleep(1000);
  PostQuitMessage(0);
  return;
}



/* ==== FUN_00401bf0 @ 00401bf0 ==== 
 * signature: undefined __fastcall FUN_00401bf0(int param_1)
 * body: 00401bf0-00401c5d
 */

void __fastcall FUN_00401bf0(int param_1)

{
  BOOL BVar1;
  int iVar2;
  tagPOINT local_8;
  
  BVar1 = GetCursorPos(&local_8);
  if (BVar1 != 0) {
    if ((((*(short *)(param_1 + 0xc4) <= local_8.x) &&
         (local_8.x <= (int)((uint)*(ushort *)(param_1 + 200) + (int)*(short *)(param_1 + 0xc4))))
        && (*(short *)(param_1 + 0xc6) <= local_8.y)) &&
       (local_8.y <= (int)((uint)*(ushort *)(param_1 + 0xca) + (int)*(short *)(param_1 + 0xc6)))) {
      return;
    }
    iVar2 = FUN_00402770(param_1);
    FUN_004062b0(iVar2);
    *(undefined4 *)(param_1 + 0xd4) = 0;
  }
  return;
}



/* ==== FUN_00401c60 @ 00401c60 ==== 
 * signature: undefined __stdcall FUN_00401c60(HWND param_1)
 * body: 00401c60-00401cb4
 */

void FUN_00401c60(HWND param_1)

{
  HDC hdc;
  HBITMAP dwNewLong;
  tagRECT local_10;
  
  GetClientRect(param_1,&local_10);
  hdc = GetDC(param_1);
  dwNewLong = CreateCompatibleBitmap
                        (hdc,local_10.right - local_10.left,local_10.bottom - local_10.top);
  SetWindowLongA(param_1,-0x15,(LONG)dwNewLong);
  ReleaseDC(param_1,hdc);
  return;
}



/* ==== FUN_00401cc0 @ 00401cc0 ==== 
 * signature: undefined __stdcall FUN_00401cc0(HWND param_1)
 * body: 00401cc0-00401cda
 */

void FUN_00401cc0(HWND param_1)

{
  HGDIOBJ ho;
  
  ho = (HGDIOBJ)GetWindowLongA(param_1,-0x15);
  if (ho != (HGDIOBJ)0x0) {
    DeleteObject(ho);
  }
  return;
}



/* ==== FUN_00401ce0 @ 00401ce0 ==== 
 * signature: undefined __stdcall FUN_00401ce0(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined1 param_4, undefined4 * param_5, byte param_6)
 * body: 00401ce0-004020c7
 */

void FUN_00401ce0(int param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4,
                 undefined4 *param_5,byte param_6)

{
  char cVar1;
  LPVOID pvVar2;
  short sVar3;
  undefined4 uVar4;
  void *pvVar5;
  uint uVar6;
  short *psVar7;
  int *piVar8;
  void *this;
  int iVar9;
  void *this_00;
  char *pcVar10;
  LPCSTR pCVar11;
  char *pcVar12;
  void *in_stack_00001818;
  undefined4 in_stack_00001828;
  undefined2 *local_c;
  code *local_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  local_8 = FUN_0040fa9f;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_00407be0();
  param_2 = DAT_00412134;
  param_3 = DAT_00412138;
  param_4 = DAT_0041213c;
  FUN_00404430(&local_4);
  FUN_00404460(&local_4,*(char **)((int)this + 0xd0));
  GetPrivateProfileStringA
            ((LPCSTR)&param_2,(LPCSTR)0x0,&DAT_00413bd8,&stack0x00000818,0x800,
             *(LPCSTR *)((int)this + 0xd0));
  pvVar2 = *(LPVOID *)((int)this + 0x74);
  if (pvVar2 != (LPVOID)0x0) {
    FUN_00405fd0((int)pvVar2);
    FUN_004077f0(pvVar2);
  }
  local_8 = operator_new(0x18);
  if (local_8 == (code *)0x0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00405fb0(local_8);
  }
  *(undefined4 *)((int)this + 0x74) = uVar4;
  uVar4 = in_stack_00001828;
  pvVar5 = (void *)FUN_00402770((int)this);
  FUN_00406520(pvVar5,uVar4);
  local_8 = operator_new(0x10);
  if (local_8 == (void *)0x0) {
    param_1 = 0;
  }
  else {
    param_1 = FUN_00406a40(local_8,this,in_stack_00001828);
  }
  local_8 = operator_new(0xc);
  if (local_8 == (void *)0x0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00406af0(local_8,this,in_stack_00001828);
  }
  *(undefined4 *)((int)this + 0xbc) = uVar4;
  local_8 = (code *)FUN_00402780((int)this);
  iVar9 = -1;
  pcVar10 = &stack0x00000818;
  do {
    if (iVar9 == 0) break;
    iVar9 = iVar9 + -1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  pcVar10 = &stack0x00000818;
  do {
    if (iVar9 == -2) {
      param_5 = operator_new(0x5c);
      if (param_5 == (undefined4 *)0x0) {
        psVar7 = (short *)0x0;
      }
      else {
        psVar7 = (short *)FUN_00405630((undefined2 *)param_5);
      }
      FUN_004020d0(this,&local_4,s_ButtonExit_00412108,psVar7);
      FUN_00402330(this,&local_4,s_ButtonExit_00412108,psVar7);
      FUN_00402490(this,&local_4,s_ButtonExit_00412108,psVar7);
      FUN_00405f20(psVar7,param_1);
      FUN_00405900(psVar7);
      pvVar5 = (void *)FUN_00402770((int)this);
      FUN_00406090(pvVar5,psVar7);
      FUN_00404440(&local_4);
      ExceptionList = in_stack_00001818;
      return;
    }
    piVar8 = (int *)0x0;
    param_6 = 0;
    uVar6 = FUN_00403c30(*(void **)((int)this + 0xb8),pcVar10,&param_6,0x800,(char *)&param_2,
                         s__EXTRNSTR_DEFAULT_STR__004120a8);
    if ((0 < (short)uVar6) &&
       ((sVar3 = FUN_00407c9a(this_00,&param_6), sVar3 == 0 || (sVar3 == (short)local_8)))) {
      local_c = operator_new(0x5c);
      if (local_c == (undefined2 *)0x0) {
        psVar7 = (short *)0x0;
      }
      else {
        psVar7 = (short *)FUN_00405630(local_c);
      }
      FUN_004020d0(this,&local_4,pcVar10,psVar7);
      FUN_00402330(this,&local_4,pcVar10,psVar7);
      FUN_00402490(this,&local_4,pcVar10,psVar7);
      uVar6 = FUN_00403c30(*(void **)((int)this + 0xb8),s_ExitAfterAction_00412124,&param_6,0x800,
                           pcVar10,s__EXTRNSTR_DEFAULT_STR__004120a8);
      if (((short)uVar6 == 1) && (param_6 == 0x31)) {
        if (param_1 == 0) {
          local_c = (undefined2 *)0x0;
        }
        else {
          local_c = (undefined2 *)(param_1 + 4);
        }
      }
      else {
        local_c = *(undefined2 **)((int)this + 0xbc);
      }
      param_5 = operator_new(0x50);
      if (param_5 != (undefined4 *)0x0) {
        piVar8 = (int *)FUN_00403000(param_5);
      }
      FUN_00403c30(*(void **)((int)this + 0xb8),s_Action_0041211c,&param_6,0x800,pcVar10,
                   s__EXTRNSTR_DEFAULT_STR__004120a8);
      FUN_00403c30(*(void **)((int)this + 0xb8),&DAT_00412114,&stack0x00001018,0x800,pcVar10,
                   s__EXTRNSTR_DEFAULT_STR__004120a8);
      (**(code **)(*piVar8 + 8))();
      FUN_00405f20(psVar7,piVar8);
      FUN_00405900(psVar7);
      pvVar5 = (void *)FUN_00402770((int)this);
      FUN_00406090(pvVar5,psVar7);
    }
    uVar6 = 0xffffffff;
    pCVar11 = pcVar10;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pCVar11;
      pCVar11 = pCVar11 + 1;
    } while (cVar1 != '\0');
    pcVar10 = pcVar10 + ~uVar6;
    iVar9 = -1;
    pcVar12 = pcVar10;
    do {
      if (iVar9 == 0) break;
      iVar9 = iVar9 + -1;
      cVar1 = *pcVar12;
      pcVar12 = pcVar12 + 1;
    } while (cVar1 != '\0');
  } while( true );
}



/* ==== FUN_004020d0 @ 004020d0 ==== 
 * signature: undefined __thiscall FUN_004020d0(void * this, void * param_1, LPCSTR param_2, void * param_3)
 * body: 004020d0-0040232b
 */

void __thiscall FUN_004020d0(void *this,void *param_1,LPCSTR param_2,void *param_3)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 *this_00;
  int iVar5;
  int *piVar6;
  undefined4 *local_820;
  undefined4 *local_81c;
  int local_818 [2];
  undefined4 *local_810;
  byte local_80c [2048];
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fada;
  local_c = ExceptionList;
  this_00 = (undefined4 *)0x0;
  local_810 = (undefined4 *)0x0;
  local_81c = (undefined4 *)0x0;
  local_818[1] = 0;
  local_818[0] = 0;
  ExceptionList = &local_c;
  FUN_00404500(param_1,s_Location_0041216c,local_818,param_2,(LPCSTR)0x0);
  FUN_00403c30(*(void **)((int)this + 0xb8),s_GfxEnabled_00412160,local_80c,0x800,param_2,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  puVar1 = operator_new(0x24);
  local_4 = 0;
  if (puVar1 == (undefined4 *)0x0) {
    local_820 = (undefined4 *)0x0;
  }
  else {
    local_820 = FUN_004031e0(puVar1);
  }
  piVar6 = local_818;
  iVar5 = (int)this + 0x90;
  local_4 = 0xffffffff;
  iVar4 = iVar5;
  iVar2 = FUN_004032d0(iVar5);
  FUN_004032e0(local_820,local_80c,iVar2,iVar4,(undefined2 *)piVar6);
  uVar3 = FUN_00403c30(*(void **)((int)this + 0xb8),s_GfxActive_00412154,local_80c,0x800,param_2,
                       s__EXTRNSTR_DEFAULT_STR__004120a8);
  if (0 < (short)uVar3) {
    puVar1 = operator_new(0x24);
    local_4 = 1;
    if (puVar1 != (undefined4 *)0x0) {
      this_00 = FUN_004031e0(puVar1);
    }
    piVar6 = local_818;
    local_4 = 0xffffffff;
    iVar4 = iVar5;
    iVar2 = FUN_004032d0(iVar5);
    FUN_004032e0(this_00,local_80c,iVar2,iVar4,(undefined2 *)piVar6);
    local_81c = this_00;
  }
  puVar1 = (undefined4 *)0x0;
  uVar3 = FUN_00403c30(*(void **)((int)this + 0xb8),s_GfxPushed_00412148,local_80c,0x800,param_2,
                       s__EXTRNSTR_DEFAULT_STR__004120a8);
  if (0 < (short)uVar3) {
    local_810 = operator_new(0x24);
    local_4 = 2;
    if (local_810 != (undefined4 *)0x0) {
      puVar1 = FUN_004031e0(local_810);
    }
    piVar6 = local_818;
    local_4 = 0xffffffff;
    local_810 = puVar1;
    iVar4 = FUN_004032d0(iVar5);
    FUN_004032e0(puVar1,local_80c,iVar4,iVar5,(undefined2 *)piVar6);
  }
  FUN_00405940(param_3,local_820,local_81c,local_810,0);
  FUN_00405750(param_3,(short)local_818[0],(short)local_818[1]);
  FUN_00403c30(*(void **)((int)this + 0xb8),s_GfxEnabled_00412160,local_80c,0x800,param_2,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  uVar3 = FUN_00403c30(*(void **)((int)this + 0xb8),&DAT_00412140,local_80c,0x800,param_2,
                       s__EXTRNSTR_DEFAULT_STR__004120a8);
  if (0 < (short)uVar3) {
    FUN_004059d0(param_3,(char *)local_80c);
    FUN_00405990(param_3,(char *)local_80c);
  }
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00402330 @ 00402330 ==== 
 * signature: undefined __thiscall FUN_00402330(void * this, void * param_1, LPCSTR param_2, void * param_3)
 * body: 00402330-00402481
 */

void __thiscall FUN_00402330(void *this,void *param_1,LPCSTR param_2,void *param_3)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  int *local_814;
  byte local_80c [2048];
  void *pvStack_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fb0c;
  pvStack_c = ExceptionList;
  piVar4 = (int *)0x0;
  local_814 = (int *)0x0;
  ExceptionList = &pvStack_c;
  uVar1 = FUN_00403c30(*(void **)((int)this + 0xb8),s_SndActive_004121a4,local_80c,0x800,param_2,
                       s__EXTRNSTR_DEFAULT_STR__004120a8);
  if (0 < (short)uVar1) {
    puVar2 = operator_new(8);
    local_4 = 0;
    if (puVar2 == (undefined4 *)0x0) {
      local_814 = (int *)0x0;
    }
    else {
      local_814 = FUN_00406900(puVar2);
    }
    local_4 = 0xffffffff;
    (**(code **)(*local_814 + 4))(local_80c);
  }
  uVar1 = FUN_00403c30(*(void **)((int)this + 0xb8),s_SndPushed_00412198,local_80c,0x800,param_2,
                       s__EXTRNSTR_DEFAULT_STR__004120a8);
  if (0 < (short)uVar1) {
    puVar2 = operator_new(8);
    local_4 = 1;
    if (puVar2 == (undefined4 *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = FUN_00406900(puVar2);
    }
    local_4 = 0xffffffff;
    (**(code **)(*piVar4 + 4))(local_80c);
  }
  uVar3 = FUN_004045d0(param_1,s_SndActiveLoop_00412188,0,param_2,(LPCSTR)0x0);
  FUN_004045d0(param_1,s_SndPushedLoop_00412178,0,param_2,(LPCSTR)0x0);
  FUN_00405970(param_3,local_814,uVar3,piVar4);
  ExceptionList = pvStack_c;
  return;
}



/* ==== FUN_00402490 @ 00402490 ==== 
 * signature: undefined __thiscall FUN_00402490(void * this, undefined4 param_1, char * param_2, void * param_3)
 * body: 00402490-0040254e
 */

void __thiscall FUN_00402490(void *this,undefined4 param_1,char *param_2,void *param_3)

{
  char *pcVar1;
  uint uVar2;
  byte local_800 [2048];
  
  FUN_00403c30(*(void **)((int)this + 0xb8),s_LaunchKeys_004121c8,local_800,0x800,param_2,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  pcVar1 = (char *)FUN_00407ca5(local_800,&DAT_004121c4);
  while (pcVar1 != (char *)0x0) {
    FUN_00405d20(param_3,(int)*pcVar1);
    pcVar1 = (char *)FUN_00407ca5((byte *)0x0,&DAT_004121c4);
  }
  uVar2 = FUN_00403c30(*(void **)((int)this + 0xb8),s_SingleInstanceOnly_004121b0,local_800,0x800,
                       param_2,s__EXTRNSTR_DEFAULT_STR__004120a8);
  if ((local_800[0] == 0x31) && ((short)uVar2 == 1)) {
    *(char *)((int)this + 0xe6) = (char)uVar2;
    uVar2 = FUN_00405a50((int)param_3);
    FUN_00405a40(param_3,uVar2 | 1);
  }
  return;
}



/* ==== FUN_00402550 @ 00402550 ==== 
 * signature: undefined __thiscall FUN_00402550(void * this, char * param_1, char * param_2)
 * body: 00402550-00402652
 */

void __thiscall FUN_00402550(void *this,char *param_1,char *param_2)

{
  HWND pHVar1;
  uint uVar2;
  byte *pbVar3;
  byte *pbVar4;
  uint uVar5;
  CHAR local_204 [4];
  byte local_200 [256];
  byte local_100 [256];
  
  pHVar1 = FUN_00402660(this,param_1,param_2);
  uVar5 = 1;
  pbVar4 = local_200;
  pbVar3 = local_100;
  while (((pbVar4 != (byte *)0x0 || (pbVar3 != (byte *)0x0)) && (pHVar1 == (HWND)0x0))) {
    wsprintfA(local_204,&DAT_004121d8,uVar5 & 0xffff);
    uVar2 = FUN_00403c30(*(void **)((int)this + 0xb8),local_204,local_200,0x100,s_Tasks_00412040,
                         s__EXTRNSTR_DEFAULT_STR__004120a8);
    pbVar4 = (byte *)(((short)uVar2 < 1) - 1 & (uint)local_200);
    wsprintfA(local_204,&DAT_004121d4,uVar5 & 0xffff);
    uVar2 = FUN_00403c30(*(void **)((int)this + 0xb8),local_204,local_100,0x100,s_Tasks_00412040,
                         s__EXTRNSTR_DEFAULT_STR__004120a8);
    pbVar3 = (byte *)(((short)uVar2 < 1) - 1 & (uint)local_100);
    pHVar1 = FUN_00402660(this,(char *)pbVar4,(char *)pbVar3);
    uVar5 = uVar5 + 1;
  }
  return;
}



/* ==== FUN_00402660 @ 00402660 ==== 
 * signature: HWND __thiscall FUN_00402660(void * this, char * param_1, char * param_2)
 * body: 00402660-0040276b
 */

HWND __thiscall FUN_00402660(void *this,char *param_1,char *param_2)

{
  HWND hWnd;
  int iVar1;
  undefined4 *puVar2;
  CHAR local_200;
  undefined4 local_1ff;
  CHAR local_100;
  undefined4 local_ff;
  
  if ((param_2 == (char *)0x0) && (param_1 == (char *)0x0)) {
    return (HWND)0x0;
  }
  local_200 = DAT_00413bd8;
  local_100 = DAT_00413bd8;
  puVar2 = &local_1ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  puVar2 = &local_ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  hWnd = GetTopWindow((HWND)0x0);
  do {
    if (param_1 != (char *)0x0) {
      GetWindowTextA(hWnd,&local_200,0x100);
      iVar1 = __strcmpi(&local_200,param_1);
      if (iVar1 == 0) {
        if (param_2 == (char *)0x0) {
          return hWnd;
        }
        GetClassNameA(hWnd,&local_100,0x100);
        iVar1 = __strcmpi(&local_100,param_2);
        if (iVar1 == 0) {
          return hWnd;
        }
      }
    }
    hWnd = GetWindow(hWnd,2);
    if ((hWnd == *(HWND *)((int)this + 0xc0)) && (*(HWND *)((int)this + 0xc0) != (HWND)0x0)) {
      hWnd = GetWindow(hWnd,2);
    }
    if (hWnd == (HWND)0x0) {
      return (HWND)0x0;
    }
  } while( true );
}



/* ==== FUN_00402770 @ 00402770 ==== 
 * signature: int __fastcall FUN_00402770(int param_1)
 * body: 00402770-0040277a
 */

int __fastcall FUN_00402770(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x74);
  if (iVar1 == 0) {
    iVar1 = param_1 + 0x78;
  }
  return iVar1;
}



/* ==== FUN_00402780 @ 00402780 ==== 
 * signature: undefined4 __fastcall FUN_00402780(int param_1)
 * body: 00402780-0040279a
 */

undefined4 __fastcall FUN_00402780(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_004027a0(param_1);
  if (iVar1 == 1) {
    return 2;
  }
  return CONCAT22((short)((uint)iVar1 >> 0x10),1);
}



/* ==== FUN_004027a0 @ 004027a0 ==== 
 * signature: undefined4 __fastcall FUN_004027a0(int param_1)
 * body: 004027a0-00402b8d
 */

undefined4 __fastcall FUN_004027a0(int param_1)

{
  char cVar1;
  byte bVar2;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  char *pcVar8;
  byte *pbVar9;
  bool bVar10;
  float10 fVar11;
  float10 fVar12;
  char *pcVar13;
  byte local_500 [256];
  byte local_400 [256];
  byte local_300 [256];
  byte local_200 [256];
  byte local_100 [256];
  
  FUN_00404690(s_Checking_to_see_if_Application_i_00412324,s_ARunAp__isInstalled_00412350);
  FUN_00403c30(*(void **)(param_1 + 0xb8),s_NoInstall_00412318,local_500,0x100,s_ARunAp_00412100,
               s__EXTRNSTR_DEFAULT_STR__004120a8);
  pbVar7 = &DAT_00412314;
  pbVar3 = local_500;
  do {
    bVar2 = *pbVar3;
    bVar10 = bVar2 < *pbVar7;
    if (bVar2 != *pbVar7) {
LAB_00402813:
      iVar4 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
      goto LAB_00402818;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar3[1];
    bVar10 = bVar2 < pbVar7[1];
    if (bVar2 != pbVar7[1]) goto LAB_00402813;
    pbVar3 = pbVar3 + 2;
    pbVar7 = pbVar7 + 2;
  } while (bVar2 != 0);
  iVar4 = 0;
LAB_00402818:
  if (iVar4 == 0) {
    pcVar13 = s_Application_has_no_Install_004122f8;
  }
  else {
    uVar5 = FUN_00403c30(*(void **)(param_1 + 0xb8),s_IniFile_00412080,local_300,0x100,
                         s_ARunAp_00412100,s__EXTRNSTR_DEFAULT_STR__004120a8);
    if ((short)uVar5 < 1) {
      pcVar13 = s_Application_has_no_IniFile_004122dc;
    }
    else {
      uVar5 = FUN_00403c30(*(void **)(param_1 + 0xb8),s_IniGrp_00412078,local_200,0x100,
                           s_ARunAp_00412100,s__EXTRNSTR_DEFAULT_STR__004120a8);
      if ((short)uVar5 < 1) {
        pcVar13 = s_Application_has_no_IniGrp_004122c0;
      }
      else {
        uVar5 = FUN_00403c30(*(void **)(param_1 + 0xb8),s_IniPathKey_0041206c,local_400,0x100,
                             s_ARunAp_00412100,s__EXTRNSTR_DEFAULT_STR__004120a8);
        if ((short)uVar5 < 1) {
          pcVar13 = s_Application_has_no_IniPathKey_004122a0;
        }
        else {
          GetPrivateProfileStringA
                    ((LPCSTR)local_200,(LPCSTR)local_400,s__EXTRNSTR_DEFAULT_STR__004120a8,
                     (LPSTR)local_500,0x100,(LPCSTR)local_300);
          pcVar13 = s__EXTRNSTR_DEFAULT_STR__004120a8;
          pbVar3 = local_500;
          do {
            bVar2 = *pbVar3;
            bVar10 = bVar2 < (byte)*pcVar13;
            if (bVar2 != *pcVar13) {
LAB_0040293b:
              iVar4 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
              goto LAB_00402940;
            }
            if (bVar2 == 0) break;
            bVar2 = pbVar3[1];
            bVar10 = bVar2 < (byte)pcVar13[1];
            if (bVar2 != pcVar13[1]) goto LAB_0040293b;
            pbVar3 = pbVar3 + 2;
            pcVar13 = pcVar13 + 2;
          } while (bVar2 != 0);
          iVar4 = 0;
LAB_00402940:
          if (iVar4 == 0) {
            FUN_00404690(s_Application_has_no_HDPath_00412284,s_ARunAp__isInstalled_00412350);
            return 0;
          }
          uVar5 = 0xffffffff;
          pbVar3 = local_500;
          do {
            pbVar7 = pbVar3;
            if (uVar5 == 0) break;
            uVar5 = uVar5 - 1;
            pbVar7 = pbVar3 + 1;
            bVar2 = *pbVar3;
            pbVar3 = pbVar7;
          } while (bVar2 != 0);
          uVar5 = ~uVar5;
          pbVar3 = pbVar7 + -uVar5;
          pbVar7 = local_400;
          for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *(undefined4 *)pbVar7 = *(undefined4 *)pbVar3;
            pbVar3 = pbVar3 + 4;
            pbVar7 = pbVar7 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pbVar7 = *pbVar3;
            pbVar3 = pbVar3 + 1;
            pbVar7 = pbVar7 + 1;
          }
          uVar5 = FUN_00403c30(*(void **)(param_1 + 0xb8),s_ChkFile_0041227c,local_500,0x100,
                               s__EXTRNSTR_DEFAULT_STR__004120a8,s__EXTRNSTR_DEFAULT_STR__004120a8);
          if ((short)uVar5 < 1) {
            pcVar13 = s_Application_has_no_ChkFile_00412260;
          }
          else {
            uVar5 = 0xffffffff;
            pcVar13 = &DAT_0041225c;
            do {
              pcVar8 = pcVar13;
              if (uVar5 == 0) break;
              uVar5 = uVar5 - 1;
              pcVar8 = pcVar13 + 1;
              cVar1 = *pcVar13;
              pcVar13 = pcVar8;
            } while (cVar1 != '\0');
            uVar5 = ~uVar5;
            iVar4 = -1;
            pbVar3 = local_400;
            do {
              pbVar7 = pbVar3;
              if (iVar4 == 0) break;
              iVar4 = iVar4 + -1;
              pbVar7 = pbVar3 + 1;
              bVar2 = *pbVar3;
              pbVar3 = pbVar7;
            } while (bVar2 != 0);
            pbVar3 = (byte *)(pcVar8 + -uVar5);
            pbVar7 = pbVar7 + -1;
            for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
              *(undefined4 *)pbVar7 = *(undefined4 *)pbVar3;
              pbVar3 = pbVar3 + 4;
              pbVar7 = pbVar7 + 4;
            }
            for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
              *pbVar7 = *pbVar3;
              pbVar3 = pbVar3 + 1;
              pbVar7 = pbVar7 + 1;
            }
            uVar5 = 0xffffffff;
            pbVar3 = local_500;
            do {
              pbVar7 = pbVar3;
              if (uVar5 == 0) break;
              uVar5 = uVar5 - 1;
              pbVar7 = pbVar3 + 1;
              bVar2 = *pbVar3;
              pbVar3 = pbVar7;
            } while (bVar2 != 0);
            uVar5 = ~uVar5;
            iVar4 = -1;
            pbVar3 = local_400;
            do {
              pbVar9 = pbVar3;
              if (iVar4 == 0) break;
              iVar4 = iVar4 + -1;
              pbVar9 = pbVar3 + 1;
              bVar2 = *pbVar3;
              pbVar3 = pbVar9;
            } while (bVar2 != 0);
            pbVar3 = pbVar7 + -uVar5;
            pbVar7 = pbVar9 + -1;
            for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
              *(undefined4 *)pbVar7 = *(undefined4 *)pbVar3;
              pbVar3 = pbVar3 + 4;
              pbVar7 = pbVar7 + 4;
            }
            for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
              *pbVar7 = *pbVar3;
              pbVar3 = pbVar3 + 1;
              pbVar7 = pbVar7 + 1;
            }
            FUN_00403c30(*(void **)(param_1 + 0xb8),&DAT_00412258,local_500,0x100,s_Product_004120f8
                         ,s__EXTRNSTR_DEFAULT_STR__004120a8);
            fVar11 = FUN_00407d93(local_500,local_500);
            FUN_00403c30(*(void **)(param_1 + 0xb8),s_IniVerKey_0041224c,local_100,0x100,
                         s_ARunAp_00412100,s__EXTRNSTR_DEFAULT_STR__004120a8);
            GetPrivateProfileStringA
                      ((LPCSTR)local_200,(LPCSTR)local_100,s__EXTRNSTR_DEFAULT_STR__004120a8,
                       (LPSTR)local_500,0x100,(LPCSTR)local_300);
            fVar12 = FUN_00407d93(local_500,local_500);
            if ((((float)fVar11 != 0.0) && ((float)fVar12 != 0.0)) &&
               ((float)fVar12 < (float)fVar11)) {
              FUN_00407d41(local_500,(byte *)s_App_has_old_ver__InstVer__f_MyVe_00412224);
              FUN_00404690((LPCSTR)local_500,s_ARunAp__isInstalled_00412350);
              return 0;
            }
            iVar4 = FUN_0040f1ac((LPCSTR)local_400,0);
            if (iVar4 != 0) {
              FUN_00404690(s_Application_can_t_find_hd_path_c_004121f8,
                           s_ARunAp__isInstalled_00412350);
              return 0;
            }
            pcVar13 = s_Application_is_Installed_004121dc;
          }
        }
      }
    }
  }
  FUN_00404690(pcVar13,s_ARunAp__isInstalled_00412350);
  return 1;
}



/* ==== FUN_00402b90 @ 00402b90 ==== 
 * signature: undefined4 __fastcall FUN_00402b90(int param_1)
 * body: 00402b90-00402b96
 */

undefined4 __fastcall FUN_00402b90(int param_1)

{
  return *(undefined4 *)(param_1 + 0xb8);
}



/* ==== FUN_00402ba0 @ 00402ba0 ==== 
 * signature: undefined4 __fastcall FUN_00402ba0(void * param_1)
 * body: 00402ba0-00402bf8
 */

uint __fastcall FUN_00402ba0(void *param_1)

{
  int iVar1;
  void *pvVar2;
  undefined4 uVar3;
  uint uVar4;
  
  if (*(char *)((int)param_1 + 0xe6) == '\x01') {
    iVar1 = FUN_00402550(param_1,s_Autorun_is_okay_00412390,s_no_class_name_004123a0);
    if (iVar1 != 0) {
      FUN_00404690(s_Buttons_Disabled_00412364,s_ARunAp__setButtonStates_00412378);
      uVar4 = 1;
      pvVar2 = (void *)FUN_00402770((int)param_1);
      uVar4 = FUN_004066c0(pvVar2,uVar4);
      return uVar4 & 0xffffff00;
    }
  }
  uVar4 = 1;
  pvVar2 = (void *)FUN_00402770((int)param_1);
  uVar3 = FUN_00406720(pvVar2,uVar4);
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* ==== FUN_00402c00 @ 00402c00 ==== 
 * signature: undefined4 __stdcall FUN_00402c00(HINSTANCE param_1, int param_2, undefined4 param_3, undefined4 param_4)
 * body: 00402c00-00402d72
 */

undefined4 FUN_00402c00(HINSTANCE param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  LPVOID pvVar1;
  short sVar2;
  int iVar3;
  UINT UVar4;
  void *pvVar5;
  HICON pHVar6;
  undefined4 unaff_ESI;
  tagMSG tStack_11c;
  CHAR local_100 [256];
  
  GetPrivateProfileStringA
            (s_AutoRun_004123e4,s_ReplaceExe_004123d8,s__NO_PROGRAM__004123c8,local_100,0x100,
             s_KA_INI_004123c0);
  iVar3 = FUN_0040f1ac(local_100,4);
  if ((iVar3 == 0) && (UVar4 = WinExec(local_100,1), 0x1f < UVar4)) {
    unaff_ESI = 1;
    FUN_00407e5d(1);
  }
  if (param_2 == 0) {
    pvVar5 = operator_new(0xe8);
    if (pvVar5 == (void *)0x0) {
      DAT_00413bdc = (void *)0x0;
    }
    else {
      DAT_00413bdc = (LPVOID)FUN_00401000((int)pvVar5);
    }
    FUN_004075e0(DAT_00413bdc,param_1,0,param_3,PTR_s_KAAutoRun_004123b0,param_4);
    iVar3 = FUN_004076b0((int)DAT_00413bdc);
    *(undefined4 *)(iVar3 + 4) = 0xb;
    pHVar6 = LoadIconA(param_1,(LPCSTR)0x65);
    iVar3 = FUN_004076b0((int)DAT_00413bdc);
    pvVar1 = DAT_00413bdc;
    *(HICON *)(iVar3 + 0x18) = pHVar6;
    iVar3 = FUN_004076b0((int)pvVar1);
    pvVar1 = DAT_00413bdc;
    *(code **)(iVar3 + 8) = FUN_00402d80;
    sVar2 = FUN_004076c0((int)pvVar1);
    if (sVar2 != 0) {
      FUN_004011f0(unaff_ESI);
      iVar3 = GetMessageA(&tStack_11c,(HWND)0x0,0,0);
      pvVar1 = DAT_00413bdc;
      while (DAT_00413bdc = pvVar1, iVar3 != 0) {
        TranslateMessage(&tStack_11c);
        DispatchMessageA(&tStack_11c);
        iVar3 = GetMessageA(&tStack_11c,(HWND)0x0,0,0);
        pvVar1 = DAT_00413bdc;
      }
      if (pvVar1 != (LPVOID)0x0) {
        FUN_00401120((int)pvVar1);
        FUN_004077f0(pvVar1);
      }
    }
  }
  return 0;
}



/* ==== FUN_00402d80 @ 00402d80 ==== 
 * signature: LRESULT __stdcall FUN_00402d80(HWND param_1, uint param_2, HWND param_3, uint param_4)
 * body: 00402d80-00402fee
 */

LRESULT FUN_00402d80(HWND param_1,uint param_2,HWND param_3,uint param_4)

{
  undefined4 uVar1;
  int *piVar2;
  LRESULT LVar3;
  
  if (param_2 < 0x102) {
    if (param_2 == 0x101) {
      uVar1 = FUN_00401b80(DAT_00413bdc,param_1,0x101,(uint)param_3);
      return (int)(short)uVar1;
    }
    if (param_2 < 0x15) {
      if (param_2 == 0x14) {
        return 0;
      }
      if (param_2 == 1) {
        FUN_004018d0(DAT_00413bdc,param_1,1);
        return 0;
      }
      if (param_2 == 2) {
        FUN_00401a10(DAT_00413bdc,param_1);
        FUN_00401bb0((HWND)0x0);
        return 0;
      }
      if (param_2 == 0xf) {
        FUN_004017b0(DAT_00413bdc,param_1);
        return 0;
      }
    }
    else {
      if (param_2 == 0x24) {
        piVar2 = (int *)FUN_004016f0((int)DAT_00413bdc);
        (**(code **)(*piVar2 + 0x40))(param_3,param_4);
        return 0;
      }
      if (param_2 == 0x53) {
        param_3 = (HWND)0x70;
        uVar1 = 0x53;
LAB_00402f41:
        uVar1 = FUN_00401b00(DAT_00413bdc,param_1,uVar1,(int)param_3,param_4);
        return (int)(short)uVar1;
      }
      if (param_2 == 0x100) {
        uVar1 = FUN_00401b50(DAT_00413bdc,param_1,0x100,(uint)param_3);
        return (int)(short)uVar1;
      }
    }
  }
  else if (param_2 < 0x202) {
    if (param_2 == 0x201) {
      FUN_00401700(DAT_00413bdc);
      return 0;
    }
    if (param_2 == 0x102) {
      uVar1 = 0x102;
      goto LAB_00402f41;
    }
    if (param_2 == 0x113) {
      FUN_00401a50(DAT_00413bdc);
      FUN_00401bf0((int)DAT_00413bdc);
      return 0;
    }
    if (param_2 == 0x200) {
      FUN_00401920(DAT_00413bdc);
      return 0;
    }
  }
  else {
    if (param_2 == 0x202) {
      FUN_00401770(DAT_00413bdc);
      return 0;
    }
    if ((param_2 == 0x30f) || (param_2 == 0x311)) {
      FUN_00401a90(DAT_00413bdc,param_1,param_2,param_3);
      return 0;
    }
  }
  LVar3 = DefWindowProcA(param_1,param_2,(WPARAM)param_3,param_4);
  return LVar3;
}



/* ==== FUN_00402ff0 @ 00402ff0 ==== 
 * signature: undefined __fastcall FUN_00402ff0(undefined4 * param_1)
 * body: 00402ff0-00402ff6
 */

void __fastcall FUN_00402ff0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_004101d0;
  return;
}



/* ==== FUN_00403000 @ 00403000 ==== 
 * signature: undefined __fastcall FUN_00403000(undefined4 * param_1)
 * body: 00403000-00403016
 */

void __fastcall FUN_00403000(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[0x13] = 0;
  *param_1 = &PTR_FUN_004101d8;
  return;
}



/* ==== FUN_00403020 @ 00403020 ==== 
 * signature: undefined __fastcall FUN_00403020(undefined4 * param_1)
 * body: 00403020-0040307f
 */

void __fastcall FUN_00403020(undefined4 *param_1)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040fb28;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  *param_1 = &PTR_FUN_004101d8;
  local_4 = 0;
  FUN_004077f0((LPVOID)param_1[1]);
  FUN_004077f0((LPVOID)param_1[3]);
  FUN_004077f0((LPVOID)param_1[2]);
  FUN_00402ff0(param_1);
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00403080 @ 00403080 ==== 
 * signature: undefined __thiscall FUN_00403080(void * this, char * param_1, char * param_2, undefined4 param_3)
 * body: 00403080-00403154
 */

void __thiscall FUN_00403080(void *this,char *param_1,char *param_2,undefined4 param_3)

{
  char cVar1;
  undefined4 uVar2;
  LPSTR pCVar3;
  char *pcVar4;
  uint uVar5;
  
  FUN_004077f0(*(LPVOID *)((int)this + 4));
  uVar5 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pCVar3 = operator_new(~uVar5);
  *(LPSTR *)((int)this + 4) = pCVar3;
  wsprintfA(pCVar3,&DAT_004123ec,param_1);
  FUN_004077f0(*(LPVOID *)((int)this + 8));
  uVar5 = 0xffffffff;
  pcVar4 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pCVar3 = operator_new(~uVar5);
  *(LPSTR *)((int)this + 8) = pCVar3;
  wsprintfA(pCVar3,&DAT_004123f0,param_2);
  FUN_004077f0(*(LPVOID *)((int)this + 0xc));
  uVar5 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pCVar3 = operator_new(~uVar5);
  *(LPSTR *)((int)this + 0xc) = pCVar3;
  wsprintfA(pCVar3,&DAT_004123f4,param_1);
  pcVar4 = _strrchr(*(char **)((int)this + 0xc),0x5c);
  uVar2 = *(undefined4 *)((int)this + 4);
  *pcVar4 = '\0';
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x20) = uVar2;
  *(undefined4 *)((int)this + 0x14) = 0x440;
  *(undefined4 *)((int)this + 0x24) = *(undefined4 *)((int)this + 8);
  *(undefined4 *)((int)this + 0x28) = *(undefined4 *)((int)this + 0xc);
  *(undefined4 *)((int)this + 0x2c) = 1;
  *(undefined4 *)((int)this + 0x10) = 0x3c;
  *(undefined4 *)((int)this + 0x4c) = param_3;
  return;
}



/* ==== FUN_00403160 @ 00403160 ==== 
 * signature: undefined __thiscall FUN_00403160(void * this, undefined4 param_1)
 * body: 00403160-00403195
 */

void __thiscall FUN_00403160(void *this,undefined4 param_1)

{
  PlaySoundA((LPCSTR)0x0,(HMODULE)0x0,0x40);
  ShellExecuteExA((SHELLEXECUTEINFOA *)((int)this + 0x10));
  if (*(int **)((int)this + 0x4c) != (int *)0x0) {
    (**(code **)(**(int **)((int)this + 0x4c) + 4))
              (param_1,*(undefined4 *)((int)this + 0x30),*(undefined4 *)((int)this + 0x48));
  }
  return;
}



/* ==== FUN_004031a0 @ 004031a0 ==== 
 * signature: undefined4 * __thiscall FUN_004031a0(void * this, byte param_1)
 * body: 004031a0-004031bd
 */

undefined4 * __thiscall FUN_004031a0(void *this,byte param_1)

{
  FUN_00402ff0(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_004031c0 @ 004031c0 ==== 
 * signature: undefined4 * __thiscall FUN_004031c0(void * this, byte param_1)
 * body: 004031c0-004031dd
 */

undefined4 * __thiscall FUN_004031c0(void *this,byte param_1)

{
  FUN_00403020(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_004031e0 @ 004031e0 ==== 
 * signature: undefined4 * __fastcall FUN_004031e0(undefined4 * param_1)
 * body: 004031e0-00403202
 */

undefined4 * __fastcall FUN_004031e0(undefined4 *param_1)

{
  FUN_004067e0(param_1);
  *param_1 = &PTR_FUN_004101e8;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  return param_1;
}



/* ==== FUN_00403210 @ 00403210 ==== 
 * signature: undefined __fastcall FUN_00403210(undefined4 * param_1)
 * body: 00403210-00403285
 */

void __fastcall FUN_00403210(undefined4 *param_1)

{
  undefined4 *puVar1;
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040fb48;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  *param_1 = &PTR_FUN_004101e8;
  local_4 = 0;
  FUN_004077f0((LPVOID)param_1[3]);
  if ((param_1[6] != 0) && (puVar1 = (undefined4 *)param_1[5], puVar1 != (undefined4 *)0x0)) {
    FUN_004039c0(puVar1);
    FUN_004077f0(puVar1);
  }
  local_4 = 0xffffffff;
  FUN_00406810(param_1);
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00403290 @ 00403290 ==== 
 * signature: undefined __fastcall FUN_00403290(int param_1)
 * body: 00403290-00403297
 */

void __fastcall FUN_00403290(int param_1)

{
  FUN_004039d0(*(undefined4 **)(param_1 + 0x14));
  return;
}



/* ==== FUN_004032a0 @ 004032a0 ==== 
 * signature: short __thiscall FUN_004032a0(void * this, char * param_1)
 * body: 004032a0-004032c1
 */

short __thiscall FUN_004032a0(void *this,char *param_1)

{
  char cVar1;
  int iVar2;
  
  FUN_004032e0(this,param_1,0,0,(undefined2 *)0x0);
  iVar2 = -1;
  do {
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
  } while (cVar1 != '\0');
  return ~(ushort)iVar2 - 1;
}



/* ==== FUN_004032d0 @ 004032d0 ==== 
 * signature: undefined4 __fastcall FUN_004032d0(int param_1)
 * body: 004032d0-004032d3
 */

undefined4 __fastcall FUN_004032d0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x14);
}



/* ==== FUN_004032e0 @ 004032e0 ==== 
 * signature: uint __thiscall FUN_004032e0(void * this, undefined4 param_1, int param_2, int param_3, undefined2 * param_4)
 * body: 004032e0-0040355f
 */

uint __thiscall
FUN_004032e0(void *this,undefined4 param_1,int param_2,int param_3,undefined2 *param_4)

{
  void *pvVar1;
  undefined4 uVar2;
  undefined2 extraout_var;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined2 extraout_var_00;
  short sVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 local_288;
  undefined4 local_284;
  undefined4 local_280;
  undefined2 local_27c;
  undefined4 *puStack_278;
  undefined4 local_274;
  undefined2 local_270;
  undefined2 local_26c;
  byte local_266;
  short local_254;
  int local_24c;
  int aiStack_248 [15];
  CHAR local_20c [512];
  void *local_c;
  code *pcStack_8;
  int local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fb6b;
  local_c = ExceptionList;
  if (*(int *)((int)this + 0x10) == 0) {
    ExceptionList = &local_c;
    *(undefined4 *)((int)this + 0x10) = 1;
    FUN_0040e6c1();
    sVar6 = -1;
    local_4 = 0;
    if (*(int *)(*(int *)((int)aiStack_248 + *(int *)(local_24c + 4)) + 0x30) == -1) {
      wsprintfA(local_20c,s_Can_t_open_DIB___s___004123f8,param_1);
      MessageBoxA((HWND)0x0,local_20c,s_DIB_ERR_00412410,0);
    }
    else {
      FUN_004077f0(*(LPVOID *)((int)this + 0xc));
      pvVar1 = operator_new(0x36);
      *(void **)((int)this + 0xc) = pvVar1;
      FUN_0040e78b(&local_24c,pvVar1,0x36);
      puVar8 = *(undefined4 **)((int)this + 0xc);
      local_288 = *puVar8;
      local_284 = puVar8[1];
      local_280 = puVar8[2];
      local_27c = *(undefined2 *)(puVar8 + 3);
      puVar7 = (undefined4 *)((int)puVar8 + 0xe);
      puVar4 = &local_274;
      for (iVar5 = 10; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar4 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar4 = puVar4 + 1;
      }
      FUN_004077f0(puVar8);
      uVar2 = FUN_00403850(param_1,(char *)&local_288,(int)&local_274);
      sVar6 = (short)uVar2;
      if (-1 < sVar6) {
        *(undefined2 *)((int)this + 10) = local_26c;
        *(undefined2 *)((int)this + 8) = local_270;
        *(short *)((int)this + 0x20) = local_254;
        if (local_254 == 0) {
          *(short *)((int)this + 0x20) = (short)(1 << (local_266 & 0x1f));
        }
        uVar3 = FUN_00403810((int)this);
        puVar4 = operator_new(uVar3);
        *(undefined4 **)((int)this + 0xc) = puVar4;
        puVar8 = &local_274;
        puVar7 = puVar4;
        for (iVar5 = 10; iVar5 != 0; iVar5 = iVar5 + -1) {
          *puVar7 = *puVar8;
          puVar8 = puVar8 + 1;
          puVar7 = puVar7 + 1;
        }
        FUN_0040e78b(&local_24c,puVar4 + 10,uVar3 - 0x28);
        if (param_4 != (undefined2 *)0x0) {
          (**(code **)(*(int *)this + 0xc))(*param_4,CONCAT22(extraout_var_00,param_4[2]));
          FUN_00403560(this,param_3);
        }
        if ((*(int *)((int)this + 0x18) == 1) &&
           (puVar8 = *(undefined4 **)((int)this + 0x14), puVar8 != (undefined4 *)0x0)) {
          FUN_004039c0(puVar8);
          FUN_004077f0(puVar8);
        }
        if (param_2 == 0) {
          *(undefined4 *)((int)this + 0x18) = 1;
          puStack_278 = operator_new(4);
          local_4._0_1_ = 1;
          if (puStack_278 == (undefined4 *)0x0) {
            param_2 = 0;
          }
          else {
            param_2 = FUN_004039b0(puStack_278);
          }
          local_4 = (uint)local_4._1_3_ << 8;
        }
        else {
          *(undefined4 *)((int)this + 0x18) = 0;
        }
        *(int *)((int)this + 0x14) = param_2;
        FUN_00403830(this,*(int *)((int)this + 0xc));
        local_4 = 0xffffffff;
        FUN_0040e778((int)(aiStack_248 + 2));
        uVar3 = FUN_0040e63e(aiStack_248 + 2);
        ExceptionList = local_c;
        return uVar3 & 0xffff0000;
      }
    }
    local_4 = 0xffffffff;
    FUN_0040e778((int)(aiStack_248 + 2));
    FUN_0040e63e(aiStack_248 + 2);
    uVar3 = CONCAT22(extraout_var,sVar6);
  }
  else {
    uVar3 = CONCAT22((short)((uint)*(int *)((int)this + 0x10) >> 0x10),0xfffc);
  }
  ExceptionList = local_c;
  return uVar3;
}



/* ==== FUN_00403560 @ 00403560 ==== 
 * signature: undefined __thiscall FUN_00403560(void * this, int param_1)
 * body: 00403560-004036f6
 */

/* WARNING: Removing unreachable block (ram,0x004035e4) */
/* WARNING: Removing unreachable block (ram,0x004035fc) */

void __thiscall FUN_00403560(void *this,int param_1)

{
  undefined1 uVar1;
  ushort uVar2;
  ushort uVar3;
  ushort uVar4;
  ushort uVar5;
  ushort uVar6;
  ushort uVar7;
  ushort uVar8;
  short sVar9;
  ushort uVar10;
  int iVar11;
  int iVar12;
  uint uVar13;
  int iVar14;
  short sVar15;
  short sVar16;
  void *pvVar17;
  int iVar18;
  int iVar19;
  
  if (param_1 != 0) {
    uVar2 = FUN_00406860((int)this);
    uVar3 = FUN_00406860(param_1);
    iVar11 = FUN_00403960((int)this);
    uVar4 = uVar3;
    if (uVar2 <= uVar3) {
      uVar4 = uVar2;
    }
    uVar5 = FUN_00406870(param_1);
    uVar6 = FUN_00406870((int)this);
    pvVar17 = (void *)param_1;
    if (uVar6 <= uVar5) {
      pvVar17 = this;
    }
    uVar5 = FUN_00406870((int)pvVar17);
    uVar6 = FUN_00406860((int)this);
    uVar7 = FUN_00406860(param_1);
    if ((uVar6 & 3) == 0) {
      sVar15 = 0;
    }
    else {
      sVar15 = 4 - (uVar6 & 3);
    }
    if ((uVar7 & 3) == 0) {
      sVar16 = 0;
    }
    else {
      sVar16 = 4 - (uVar7 & 3);
    }
    FUN_00406870(param_1);
    uVar6 = FUN_00406870(param_1);
    uVar7 = FUN_00406850((int)this);
    uVar8 = FUN_00406870((int)this);
    iVar12 = FUN_00403960(param_1);
    sVar9 = FUN_00406840((int)this);
    if (sVar9 == 0) {
      uVar13 = 0;
    }
    else {
      uVar10 = FUN_00406840((int)this);
      uVar13 = (uint)uVar10;
    }
    iVar19 = 0;
    if (uVar5 != 0) {
      iVar12 = (((uint)uVar6 - (uint)uVar7) - (uint)uVar8) * (uint)(ushort)(uVar3 + sVar16) + iVar12
               + uVar13;
      do {
        iVar14 = 0;
        if (uVar4 != 0) {
          iVar18 = (uint)(ushort)(uVar2 + sVar15) * iVar19 + iVar11;
          do {
            if (*(char *)(iVar18 + iVar14) == -1) {
              uVar1 = *(undefined1 *)(iVar12 + iVar14);
              *(undefined4 *)((int)this + 0x1c) = 1;
              *(undefined1 *)(iVar18 + iVar14) = uVar1;
            }
            iVar14 = iVar14 + 1;
          } while (iVar14 < (int)(uint)uVar4);
        }
        iVar19 = iVar19 + 1;
        iVar12 = iVar12 + (uint)(ushort)(uVar3 + sVar16);
      } while (iVar19 < (int)(uint)uVar5);
    }
  }
  return;
}



/* ==== FUN_00403700 @ 00403700 ==== 
 * signature: undefined __thiscall FUN_00403700(void * this, HDC param_1, RECT * param_2)
 * body: 00403700-00403801
 */

void __thiscall FUN_00403700(void *this,HDC param_1,RECT *param_2)

{
  ushort uVar1;
  ushort uVar2;
  BOOL BVar3;
  BITMAPINFO *lpbmi;
  void *lpvBits;
  uint cLines;
  int iVar4;
  UINT StartScan;
  UINT ColorUse;
  tagRECT local_20;
  RECT local_10;
  
  uVar1 = FUN_00406850((int)this);
  local_10.top = (LONG)uVar1;
  uVar1 = FUN_00406850((int)this);
  uVar2 = FUN_00406870((int)this);
  local_10.bottom = (uint)uVar1 + (uint)uVar2;
  uVar1 = FUN_00406840((int)this);
  local_10.left = (LONG)uVar1;
  uVar1 = FUN_00406840((int)this);
  uVar2 = FUN_00406860((int)this);
  local_10.right = (uint)uVar1 + (uint)uVar2;
  BVar3 = IntersectRect(&local_20,&local_10,param_2);
  if (BVar3 != 0) {
    uVar1 = FUN_00406870((int)this);
    ColorUse = 0;
    iVar4 = (uint)uVar1 - local_20.bottom;
    lpbmi = (BITMAPINFO *)FUN_00403940((int)this);
    lpvBits = (void *)FUN_00403960((int)this);
    cLines = (uint)*(ushort *)((int)this + 10);
    StartScan = 0;
    uVar1 = FUN_00406850((int)this);
    iVar4 = (uint)uVar1 + iVar4;
    uVar1 = FUN_00406840((int)this);
    SetDIBitsToDevice(param_1,local_20.left,local_20.top,local_20.right - local_20.left,
                      local_20.bottom - local_20.top,local_20.left - (uint)uVar1,iVar4,StartScan,
                      cLines,lpvBits,lpbmi,ColorUse);
  }
  return;
}



/* ==== FUN_00403810 @ 00403810 ==== 
 * signature: int __fastcall FUN_00403810(int param_1)
 * body: 00403810-0040382e
 */

int __fastcall FUN_00403810(int param_1)

{
  return (*(ushort *)(param_1 + 8) + 3 & 0xfffffffc) * (uint)*(ushort *)(param_1 + 10) + 0x28 +
         (uint)*(ushort *)(param_1 + 0x20) * 4;
}



/* ==== FUN_00403830 @ 00403830 ==== 
 * signature: undefined __thiscall FUN_00403830(void * this, int param_1)
 * body: 00403830-0040384d
 */

void __thiscall FUN_00403830(void *this,int param_1)

{
  if (*(int *)((int)this + 0x18) == 1) {
    FUN_004039e0(*(void **)((int)this + 0x14),param_1 + 0x28,*(ushort *)((int)this + 0x20));
  }
  return;
}



/* ==== FUN_00403850 @ 00403850 ==== 
 * signature: undefined4 __stdcall FUN_00403850(undefined4 param_1, char * param_2, int param_3)
 * body: 00403850-00403939
 */

undefined4 FUN_00403850(undefined4 param_1,char *param_2,int param_3)

{
  int iVar1;
  CHAR local_200 [512];
  
  if ((*param_2 != 'B') && (param_2[1] != 'M')) {
    wsprintfA(local_200,s_The_file___s__is_not_a_valid_bit_00412418,param_1);
    iVar1 = MessageBoxA((HWND)0x0,local_200,s_DIB_ERR_00412444,0);
    return CONCAT22((short)((uint)iVar1 >> 0x10),0xfffe);
  }
  if (*(short *)(param_3 + 0xe) != 8) {
    wsprintfA(local_200,s_The_file___s__is_not_a_256_color_0041244c,param_1);
    iVar1 = MessageBoxA((HWND)0x0,local_200,s_DIB_ERR_00412474,0);
    return CONCAT22((short)((uint)iVar1 >> 0x10),0xfffd);
  }
  if (*(int *)(param_3 + 0x10) != 0) {
    wsprintfA(local_200,s_The_file___s__is_a_compressed_bi_0041247c,param_1);
    iVar1 = MessageBoxA((HWND)0x0,local_200,s_DIB_ERR_004124a4,0);
    return CONCAT22((short)((uint)iVar1 >> 0x10),0xfffd);
  }
  return param_3 & 0xffff0000;
}



/* ==== FUN_00403940 @ 00403940 ==== 
 * signature: undefined4 __fastcall FUN_00403940(int param_1)
 * body: 00403940-00403943
 */

undefined4 __fastcall FUN_00403940(int param_1)

{
  return *(undefined4 *)(param_1 + 0xc);
}



/* ==== FUN_00403950 @ 00403950 ==== 
 * signature: undefined4 __fastcall FUN_00403950(int param_1)
 * body: 00403950-00403953
 */

undefined4 __fastcall FUN_00403950(int param_1)

{
  return *(undefined4 *)(param_1 + 0xc);
}



/* ==== FUN_00403954 @ 00403954 ==== 
 * signature: undefined FUN_00403954(void)
 * body: 00403954-0040395f
 */

int __fastcall FUN_00403954(int param_1)

{
  return *(int *)(param_1 + 0xc) + 0x28 + (uint)*(ushort *)(param_1 + 0x20) * 4;
}



/* ==== FUN_00403960 @ 00403960 ==== 
 * signature: int __fastcall FUN_00403960(int param_1)
 * body: 00403960-0040396d
 */

int __fastcall FUN_00403960(int param_1)

{
  return *(int *)(param_1 + 0xc) + 0x28 + (uint)*(ushort *)(param_1 + 0x20) * 4;
}



/* ==== FUN_00403970 @ 00403970 ==== 
 * signature: undefined4 * __thiscall FUN_00403970(void * this, byte param_1)
 * body: 00403970-0040398d
 */

undefined4 * __thiscall FUN_00403970(void *this,byte param_1)

{
  FUN_00403210(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00403990 @ 00403990 ==== 
 * signature: undefined __fastcall FUN_00403990(int param_1)
 * body: 00403990-004039a3
 */

void __fastcall FUN_00403990(int param_1)

{
  FUN_0040e778(param_1 + 0xc);
  FUN_0040e63e((undefined4 *)(param_1 + 0xc));
  return;
}



/* ==== FUN_004039b0 @ 004039b0 ==== 
 * signature: undefined __fastcall FUN_004039b0(undefined4 * param_1)
 * body: 004039b0-004039b8
 */

void __fastcall FUN_004039b0(undefined4 *param_1)

{
  *param_1 = 0;
  return;
}



/* ==== FUN_004039c0 @ 004039c0 ==== 
 * signature: undefined __fastcall FUN_004039c0(undefined4 * param_1)
 * body: 004039c0-004039cd
 */

void __fastcall FUN_004039c0(undefined4 *param_1)

{
  if ((HGDIOBJ)*param_1 != (HGDIOBJ)0x0) {
    DeleteObject((HGDIOBJ)*param_1);
  }
  return;
}



/* ==== FUN_004039d0 @ 004039d0 ==== 
 * signature: undefined4 __fastcall FUN_004039d0(undefined4 * param_1)
 * body: 004039d0-004039d2
 */

undefined4 __fastcall FUN_004039d0(undefined4 *param_1)

{
  return *param_1;
}



/* ==== FUN_004039e0 @ 004039e0 ==== 
 * signature: undefined4 __thiscall FUN_004039e0(void * this, int param_1, ushort param_2)
 * body: 004039e0-00403a79
 */

undefined4 __thiscall FUN_004039e0(void *this,int param_1,ushort param_2)

{
  LOGPALETTE *plpal;
  BYTE *pBVar1;
  HPALETTE pHVar2;
  BYTE *pBVar3;
  int iVar4;
  
  if (*(HGDIOBJ *)this != (HGDIOBJ)0x0) {
    DeleteObject(*(HGDIOBJ *)this);
  }
  plpal = operator_new(0x408);
  plpal->palVersion = 0x300;
  plpal->palNumEntries = param_2;
  FUN_00403a80((int)plpal);
  if (0xf5 < param_2) {
    param_2 = 0xf6;
  }
  if (10 < param_2) {
    iVar4 = param_2 - 10;
    pBVar1 = &plpal[5].palPalEntry[0].peBlue;
    pBVar3 = (BYTE *)(param_1 + 0x29);
    do {
      ((PALETTEENTRY *)(pBVar1 + -2))->peRed = pBVar3[1];
      *pBVar1 = pBVar3[-1];
      pBVar1[-1] = *pBVar3;
      pBVar1[1] = '\0';
      pBVar1 = pBVar1 + 4;
      iVar4 = iVar4 + -1;
      pBVar3 = pBVar3 + 4;
    } while (iVar4 != 0);
  }
  pHVar2 = CreatePalette(plpal);
  *(HPALETTE *)this = pHVar2;
  FUN_004077f0(plpal);
  return *(undefined4 *)this;
}



/* ==== FUN_00403a80 @ 00403a80 ==== 
 * signature: int __stdcall FUN_00403a80(int param_1)
 * body: 00403a80-00403ac3
 */

int FUN_00403a80(int param_1)

{
  HDC hdc;
  
  hdc = GetDC((HWND)0x0);
  GetSystemPaletteEntries(hdc,0,10,(LPPALETTEENTRY)(param_1 + 4));
  GetSystemPaletteEntries(hdc,0xf6,10,(LPPALETTEENTRY)(param_1 + 0x3dc));
  ReleaseDC((HWND)0x0,hdc);
  return param_1;
}



/* ==== FUN_00403ad0 @ 00403ad0 ==== 
 * signature: void * __thiscall FUN_00403ad0(void * this, char * param_1, char * param_2)
 * body: 00403ad0-00403b24
 */

void * __thiscall FUN_00403ad0(void *this,char *param_1,char *param_2)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fb8e;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_004070f0((undefined2 *)((int)this + 0x408));
  local_4 = 0;
  FUN_00403d70(this,param_1,param_2);
  ExceptionList = local_c;
  return this;
}



/* ==== FUN_00403b30 @ 00403b30 ==== 
 * signature: undefined __fastcall FUN_00403b30(undefined4 * param_1)
 * body: 00403b30-00403b8a
 */

void __fastcall FUN_00403b30(undefined4 *param_1)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040fba6;
  local_c = ExceptionList;
  local_4 = 0;
  ExceptionList = &local_c;
  FUN_00403ef0((LPVOID)*param_1);
  FUN_00403ef0((LPVOID)param_1[1]);
  local_4 = 0xffffffff;
  FUN_00407110((int)(param_1 + 0x102));
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00403b90 @ 00403b90 ==== 
 * signature: undefined __thiscall FUN_00403b90(void * this, char * param_1, char * param_2)
 * body: 00403b90-00403bb8
 */

void __thiscall FUN_00403b90(void *this,char *param_1,char *param_2)

{
  FUN_00407150((void *)((int)this + 0x408),param_1,param_2);
  *(int *)((int)this + 0x418) = *(int *)((int)this + 0x418) + 1;
  return;
}



/* ==== FUN_00403bc0 @ 00403bc0 ==== 
 * signature: undefined __thiscall FUN_00403bc0(void * this, char * param_1)
 * body: 00403bc0-00403c2d
 */

void __thiscall FUN_00403bc0(void *this,char *param_1)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  bool bVar7;
  
  FUN_00403ef0(*(LPVOID *)((int)this + 4));
  iVar3 = 1;
  bVar7 = true;
  pcVar2 = param_1;
  pcVar6 = &DAT_00413be0;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar7 = *pcVar2 == *pcVar6;
    pcVar2 = pcVar2 + 1;
    pcVar6 = pcVar6 + 1;
  } while (bVar7);
  if (bVar7) {
    *(undefined4 *)((int)this + 4) = 0;
    return;
  }
  uVar4 = 0xffffffff;
  pcVar2 = param_1;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = operator_new(~uVar4);
  uVar4 = 0xffffffff;
  *(char **)((int)this + 4) = pcVar2;
  do {
    pcVar6 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar6 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar6;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar6 = pcVar6 + -uVar4;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar2 = pcVar2 + 1;
  }
  return;
}



/* ==== FUN_00403c30 @ 00403c30 ==== 
 * signature: uint __thiscall FUN_00403c30(void * this, LPCSTR param_1, byte * param_2, uint param_3, char * param_4, char * param_5)
 * body: 00403c30-00403d60
 */

uint __thiscall
FUN_00403c30(void *this,LPCSTR param_1,byte *param_2,uint param_3,char *param_4,char *param_5)

{
  byte bVar1;
  short sVar2;
  undefined4 uVar3;
  undefined2 extraout_var;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  byte *pbVar9;
  char *pcVar10;
  byte *pbVar11;
  bool bVar12;
  byte local_400 [1024];
  
  bVar12 = true;
  iVar5 = 0x17;
  pcVar8 = param_5;
  pcVar10 = s__EXTRNSTR_DEFAULT_STR__004124ac;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    bVar12 = *pcVar8 == *pcVar10;
    pcVar8 = pcVar8 + 1;
    pcVar10 = pcVar10 + 1;
  } while (bVar12);
  if (!bVar12) {
    FUN_00403e80(this,param_5);
  }
  iVar5 = 0x17;
  bVar12 = true;
  pcVar8 = param_4;
  pcVar10 = s__EXTRNSTR_DEFAULT_STR__004124c4;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    bVar12 = *pcVar8 == *pcVar10;
    pcVar8 = pcVar8 + 1;
    pcVar10 = pcVar10 + 1;
  } while (bVar12);
  if (!bVar12) {
    FUN_00403bc0(this,param_4);
  }
  *param_2 = 0;
  uVar3 = FUN_00403f10(this,param_1,local_400,0x400);
  if ((short)uVar3 < 0) {
    return CONCAT22((short)((uint)uVar3 >> 0x10),0xffff);
  }
  sVar2 = FUN_00403da0((char *)local_400);
  if (sVar2 < 0) {
    return CONCAT22(extraout_var,0xfffe);
  }
  uVar4 = FUN_004040a0(this,(char *)local_400,0x400);
  if ((short)uVar4 < 0) {
    return CONCAT22((short)(uVar4 >> 0x10),0xfffd);
  }
  uVar4 = 0xffffffff;
  pbVar9 = local_400;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    bVar1 = *pbVar9;
    pbVar9 = pbVar9 + 1;
  } while (bVar1 != 0);
  if (param_3 < (~uVar4 - 1 & 0xffff)) {
    return CONCAT22((short)(param_3 >> 0x10),0xfffc);
  }
  uVar6 = 0xffffffff;
  pbVar9 = local_400;
  do {
    pbVar11 = pbVar9;
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    pbVar11 = pbVar9 + 1;
    bVar1 = *pbVar9;
    pbVar9 = pbVar11;
  } while (bVar1 != 0);
  uVar6 = ~uVar6;
  pbVar9 = pbVar11 + -uVar6;
  for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pbVar9;
    pbVar9 = pbVar9 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar7 = uVar6 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *param_2 = *pbVar9;
    pbVar9 = pbVar9 + 1;
    param_2 = param_2 + 1;
  }
  return CONCAT22((short)(uVar6 >> 0x10),(short)(~uVar4 - 1));
}



/* ==== FUN_00403d70 @ 00403d70 ==== 
 * signature: undefined __thiscall FUN_00403d70(void * this, char * param_1, char * param_2)
 * body: 00403d70-00403d99
 */

void __thiscall FUN_00403d70(void *this,char *param_1,char *param_2)

{
  *(undefined4 *)((int)this + 0x418) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)this = 0;
  FUN_00403e80(this,param_1);
  FUN_00403bc0(this,param_2);
  return;
}



/* ==== FUN_00403da0 @ 00403da0 ==== 
 * signature: short __stdcall FUN_00403da0(char * param_1)
 * body: 00403da0-00403e75
 */

short FUN_00403da0(char *param_1)

{
  char cVar1;
  bool bVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  
  uVar5 = 0xffffffff;
  bVar2 = false;
  pcVar3 = param_1;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  uVar5 = ~uVar5;
  pcVar3 = _strchr(param_1,0x5c);
  if (pcVar3 == (char *)0x0) {
    return 0;
  }
  pcVar3 = operator_new(uVar5);
  iVar4 = 0;
  uVar7 = 0;
  if (uVar5 != 1) {
    uVar6 = 0;
    do {
      cVar1 = param_1[uVar6];
      if (cVar1 == '\\') {
        if (bVar2) {
          pcVar3[iVar4] = '\\';
          iVar4 = iVar4 + 1;
          bVar2 = false;
        }
        else {
          bVar2 = true;
        }
      }
      else if (bVar2) {
        if (cVar1 == 'n') {
          pcVar3[iVar4] = '\n';
          iVar4 = iVar4 + 1;
        }
        else if (cVar1 == 't') {
          pcVar3[iVar4] = '\t';
          iVar4 = iVar4 + 1;
          bVar2 = false;
          goto LAB_00403e27;
        }
        bVar2 = false;
      }
      else {
        pcVar3[iVar4] = cVar1;
        iVar4 = iVar4 + 1;
      }
LAB_00403e27:
      uVar7 = uVar7 + 1;
      uVar6 = uVar7 & 0xffff;
    } while (uVar6 < uVar5 - 1);
  }
  pcVar3[iVar4] = '\0';
  uVar5 = 0xffffffff;
  pcVar8 = pcVar3;
  do {
    pcVar9 = pcVar8;
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pcVar9 = pcVar8 + 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar9;
  } while (cVar1 != '\0');
  uVar5 = ~uVar5;
  pcVar8 = pcVar9 + -uVar5;
  pcVar9 = param_1;
  for (uVar7 = uVar5 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
    *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
    pcVar8 = pcVar8 + 4;
    pcVar9 = pcVar9 + 4;
  }
  for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar9 = *pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar9 = pcVar9 + 1;
  }
  FUN_004077f0(pcVar3);
  iVar4 = -1;
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
  } while (cVar1 != '\0');
  return ~(ushort)iVar4 - 1;
}



/* ==== FUN_00403e80 @ 00403e80 ==== 
 * signature: undefined __thiscall FUN_00403e80(void * this, char * param_1)
 * body: 00403e80-00403eea
 */

void __thiscall FUN_00403e80(void *this,char *param_1)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  bool bVar7;
  
  FUN_00403ef0(*(LPVOID *)this);
  iVar3 = 1;
  bVar7 = true;
  pcVar2 = param_1;
  pcVar6 = &DAT_00413be4;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar7 = *pcVar2 == *pcVar6;
    pcVar2 = pcVar2 + 1;
    pcVar6 = pcVar6 + 1;
  } while (bVar7);
  if (bVar7) {
    *(undefined4 *)this = 0;
    return;
  }
  uVar4 = 0xffffffff;
  pcVar2 = param_1;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = operator_new(~uVar4);
  uVar4 = 0xffffffff;
  *(char **)this = pcVar2;
  do {
    pcVar6 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar6 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar6;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar6 = pcVar6 + -uVar4;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar2 = pcVar2 + 1;
  }
  return;
}



/* ==== FUN_00403ef0 @ 00403ef0 ==== 
 * signature: undefined __stdcall FUN_00403ef0(LPVOID param_1)
 * body: 00403ef0-00403f01
 */

void FUN_00403ef0(LPVOID param_1)

{
  if (param_1 != (LPVOID)0x0) {
    FUN_004077f0(param_1);
  }
  return;
}



/* ==== FUN_00403f10 @ 00403f10 ==== 
 * signature: undefined4 __thiscall FUN_00403f10(void * this, LPCSTR param_1, byte * param_2, uint param_3)
 * body: 00403f10-00403fed
 */

undefined4 __thiscall FUN_00403f10(void *this,LPCSTR param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  byte *pbVar8;
  bool bVar9;
  byte local_400 [1024];
  
  GetPrivateProfileStringA
            (*(LPCSTR *)((int)this + 4),param_1,s__EXTRNSTR_DEFAULT_STR__004124dc,(LPSTR)local_400,
             0x400,*(LPCSTR *)this);
  pbVar7 = local_400;
  pcVar2 = s__EXTRNSTR_DEFAULT_STR__004124f4;
  do {
    bVar1 = *pcVar2;
    bVar9 = bVar1 < *pbVar7;
    if (bVar1 != *pbVar7) {
LAB_00403f6e:
      iVar3 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
      goto LAB_00403f73;
    }
    if (bVar1 == 0) break;
    bVar1 = pcVar2[1];
    bVar9 = bVar1 < pbVar7[1];
    if (bVar1 != pbVar7[1]) goto LAB_00403f6e;
    pcVar2 = pcVar2 + 2;
    pbVar7 = pbVar7 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00403f73:
  if (iVar3 == 0) {
    return 0xffff;
  }
  uVar4 = 0xffffffff;
  pbVar7 = local_400;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    bVar1 = *pbVar7;
    pbVar7 = pbVar7 + 1;
  } while (bVar1 != 0);
  if (param_3 < (~uVar4 - 1 & 0xffff)) {
    return 0xfffe;
  }
  uVar5 = 0xffffffff;
  pbVar7 = local_400;
  do {
    pbVar8 = pbVar7;
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pbVar8 = pbVar7 + 1;
    bVar1 = *pbVar7;
    pbVar7 = pbVar8;
  } while (bVar1 != 0);
  uVar5 = ~uVar5;
  pbVar7 = pbVar8 + -uVar5;
  for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pbVar7;
    pbVar7 = pbVar7 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar6 = uVar5 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
    *param_2 = *pbVar7;
    pbVar7 = pbVar7 + 1;
    param_2 = param_2 + 1;
  }
  return CONCAT22((short)(uVar5 >> 0x10),(short)(~uVar4 - 1));
}



/* ==== FUN_00403ff0 @ 00403ff0 ==== 
 * signature: short __thiscall FUN_00403ff0(void * this, char * param_1, int param_2)
 * body: 00403ff0-00404097
 */

short __thiscall FUN_00403ff0(void *this,char *param_1,int param_2)

{
  bool bVar1;
  bool bVar2;
  char *_Str2;
  undefined4 uVar3;
  int iVar4;
  undefined3 extraout_var;
  short sVar5;
  void *this_00;
  
  _Str2 = operator_new(param_2 + 1);
  this_00 = (void *)((int)this + 0x408);
  sVar5 = 0;
  bVar1 = false;
  FUN_004071f0((int)this_00);
  while( true ) {
    uVar3 = FUN_00407220(this_00,1,_Str2,(ushort)param_2);
    if ((short)uVar3 < 0) {
      sVar5 = -1;
      bVar1 = false;
    }
    iVar4 = __strcmpi(param_1,_Str2);
    if (iVar4 == 0) {
      FUN_00407220(this_00,2,param_1,(ushort)param_2);
      sVar5 = 1;
      bVar1 = true;
    }
    bVar2 = FUN_00407200((int)this_00);
    if ((short)CONCAT31(extraout_var,bVar2) == 0) break;
    if (bVar1) {
LAB_00404081:
      FUN_004077f0(_Str2);
      return sVar5;
    }
  }
  if ((!bVar1) && (sVar5 != -1)) {
    sVar5 = -2;
  }
  goto LAB_00404081;
}



/* ==== FUN_004040a0 @ 004040a0 ==== 
 * signature: uint __thiscall FUN_004040a0(void * this, char * param_1, int param_2)
 * body: 004040a0-0040434f
 */

uint __thiscall FUN_004040a0(void *this,char *param_1,int param_2)

{
  char cVar1;
  bool bVar2;
  short sVar3;
  char *pcVar4;
  byte *pbVar5;
  byte *pbVar6;
  char *pcVar7;
  undefined4 uVar8;
  undefined3 extraout_var;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  byte *pbVar13;
  char *pcVar14;
  char *pcVar15;
  bool bVar16;
  int local_424;
  undefined2 local_420 [8];
  void *local_410;
  char local_40c [1024];
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fbbb;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  local_410 = this;
  FUN_004070f0(local_420);
  local_4 = 0;
  pcVar4 = _strchr(param_1,(int)DAT_0041250c);
  if ((pcVar4 == (char *)0x0) || (*(int *)((int)this + 0x418) == 0)) {
    local_4 = 0xffffffff;
    uVar9 = FUN_00407110((int)local_420);
    uVar9 = uVar9 & 0xffff0000;
  }
  else {
    uVar9 = 0xffffffff;
    pcVar4 = param_1;
    do {
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    pbVar5 = operator_new(~uVar9);
    uVar9 = 0xffffffff;
    pcVar4 = param_1;
    do {
      pcVar7 = pcVar4;
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      pcVar7 = pcVar4 + 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar7;
    } while (cVar1 != '\0');
    uVar9 = ~uVar9;
    pbVar6 = (byte *)(pcVar7 + -uVar9);
    pbVar13 = pbVar5;
    for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
      *(undefined4 *)pbVar13 = *(undefined4 *)pbVar6;
      pbVar6 = pbVar6 + 4;
      pbVar13 = pbVar13 + 4;
    }
    for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
      *pbVar13 = *pbVar6;
      pbVar6 = pbVar6 + 1;
      pbVar13 = pbVar13 + 1;
    }
    pbVar6 = (byte *)FUN_00407ca5(pbVar5,&DAT_00412510);
    bVar16 = pbVar5 != pbVar6;
    while (pbVar6 != (byte *)0x0) {
      FUN_004071d0(local_420,(char *)pbVar6);
      pbVar6 = (byte *)FUN_00407ca5((byte *)0x0,&DAT_00412514);
    }
    FUN_004077f0(pbVar5);
    local_424 = 0;
    pcVar7 = operator_new(0x201);
    uVar9 = 0xffffffff;
    pcVar4 = &DAT_00413be8;
    do {
      pcVar15 = pcVar4;
      if (uVar9 == 0) break;
      uVar9 = uVar9 - 1;
      pcVar15 = pcVar4 + 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar15;
    } while (cVar1 != '\0');
    uVar9 = ~uVar9;
    pcVar4 = pcVar15 + -uVar9;
    pcVar15 = local_40c;
    for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
      *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
      pcVar4 = pcVar4 + 4;
      pcVar15 = pcVar15 + 4;
    }
    for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
      *pcVar15 = *pcVar4;
      pcVar4 = pcVar4 + 1;
      pcVar15 = pcVar15 + 1;
    }
    FUN_004071f0((int)local_420);
    do {
      uVar8 = FUN_00407220(local_420,1,pcVar7,0x200);
      if ((short)uVar8 < 0) {
        local_424 = -1;
      }
      sVar3 = FUN_00403ff0(local_410,pcVar7,0x200);
      if (sVar3 < 0) {
        if (bVar16) {
          iVar11 = -1;
          pcVar4 = local_40c;
          do {
            pcVar15 = pcVar4;
            if (iVar11 == 0) break;
            iVar11 = iVar11 + -1;
            pcVar15 = pcVar4 + 1;
            cVar1 = *pcVar4;
            pcVar4 = pcVar15;
          } while (cVar1 != '\0');
          *(undefined2 *)(pcVar15 + -1) = DAT_00412518;
        }
        uVar9 = 0xffffffff;
        pcVar4 = pcVar7;
        do {
          pcVar15 = pcVar4;
          if (uVar9 == 0) break;
          uVar9 = uVar9 - 1;
          pcVar15 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar15;
        } while (cVar1 != '\0');
        uVar9 = ~uVar9;
        iVar11 = -1;
        pcVar4 = local_40c;
        do {
          pcVar14 = pcVar4;
          if (iVar11 == 0) break;
          iVar11 = iVar11 + -1;
          pcVar14 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar14;
        } while (cVar1 != '\0');
        pcVar4 = pcVar15 + -uVar9;
        pcVar15 = pcVar14 + -1;
        for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
          *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
          pcVar4 = pcVar4 + 4;
          pcVar15 = pcVar15 + 4;
        }
        bVar16 = true;
        for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
          *pcVar15 = *pcVar4;
          pcVar4 = pcVar4 + 1;
          pcVar15 = pcVar15 + 1;
        }
      }
      else {
        uVar9 = 0xffffffff;
        pcVar4 = pcVar7;
        do {
          pcVar15 = pcVar4;
          if (uVar9 == 0) break;
          uVar9 = uVar9 - 1;
          pcVar15 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar15;
        } while (cVar1 != '\0');
        uVar9 = ~uVar9;
        iVar11 = -1;
        pcVar4 = local_40c;
        do {
          pcVar14 = pcVar4;
          if (iVar11 == 0) break;
          iVar11 = iVar11 + -1;
          pcVar14 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar14;
        } while (cVar1 != '\0');
        pcVar4 = pcVar15 + -uVar9;
        pcVar15 = pcVar14 + -1;
        for (uVar10 = uVar9 >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
          *(undefined4 *)pcVar15 = *(undefined4 *)pcVar4;
          pcVar4 = pcVar4 + 4;
          pcVar15 = pcVar15 + 4;
        }
        bVar16 = false;
        for (uVar9 = uVar9 & 3; uVar9 != 0; uVar9 = uVar9 - 1) {
          *pcVar15 = *pcVar4;
          pcVar4 = pcVar4 + 1;
          pcVar15 = pcVar15 + 1;
        }
      }
      bVar2 = FUN_00407200((int)local_420);
      if ((short)CONCAT31(extraout_var,bVar2) == 0) {
        local_424 = -2;
        break;
      }
    } while (-1 < local_424);
    FUN_004077f0(pcVar7);
    if (local_424 == -1) {
      local_4 = 0xffffffff;
      FUN_00407110((int)local_420);
      uVar9 = CONCAT22(extraout_var_00,0xffff);
    }
    else {
      uVar9 = 0xffffffff;
      pcVar4 = local_40c;
      do {
        if (uVar9 == 0) break;
        uVar9 = uVar9 - 1;
        cVar1 = *pcVar4;
        pcVar4 = pcVar4 + 1;
      } while (cVar1 != '\0');
      if (param_2 < (int)(~uVar9 - 1)) {
        local_4 = 0xffffffff;
        FUN_00407110((int)local_420);
        uVar9 = CONCAT22(extraout_var_01,0xfffe);
      }
      else {
        uVar10 = 0xffffffff;
        local_4 = 0xffffffff;
        pcVar4 = local_40c;
        do {
          pcVar7 = pcVar4;
          if (uVar10 == 0) break;
          uVar10 = uVar10 - 1;
          pcVar7 = pcVar4 + 1;
          cVar1 = *pcVar4;
          pcVar4 = pcVar7;
        } while (cVar1 != '\0');
        uVar10 = ~uVar10;
        pcVar4 = pcVar7 + -uVar10;
        for (uVar12 = uVar10 >> 2; uVar12 != 0; uVar12 = uVar12 - 1) {
          *(undefined4 *)param_1 = *(undefined4 *)pcVar4;
          pcVar4 = pcVar4 + 4;
          param_1 = param_1 + 4;
        }
        for (uVar10 = uVar10 & 3; uVar10 != 0; uVar10 = uVar10 - 1) {
          *param_1 = *pcVar4;
          pcVar4 = pcVar4 + 1;
          param_1 = param_1 + 1;
        }
        FUN_00407110((int)local_420);
        uVar9 = CONCAT22(extraout_var_02,(short)(~uVar9 - 1));
      }
    }
  }
  ExceptionList = local_c;
  return uVar9;
}



/* ==== FUN_00404350 @ 00404350 ==== 
 * signature: undefined4 __thiscall FUN_00404350(void * this, char * param_1, char * param_2, uint param_3)
 * body: 00404350-0040442e
 */

undefined4 __thiscall FUN_00404350(void *this,char *param_1,char *param_2,uint param_3)

{
  char cVar1;
  short sVar2;
  undefined2 extraout_var;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  char local_100 [256];
  
  uVar3 = 0xffffffff;
  pcVar5 = &DAT_00413bec;
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  pcVar6 = param_2;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  uVar3 = 0xffffffff;
  do {
    pcVar5 = param_1;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  pcVar6 = local_100;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar6 = pcVar6 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar6 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar6 = pcVar6 + 1;
  }
  sVar2 = FUN_00403ff0(this,local_100,0x100);
  if (sVar2 < 0) {
    return CONCAT22(extraout_var,0xffff);
  }
  uVar3 = 0xffffffff;
  pcVar5 = local_100;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  if (param_3 < ~uVar3 - 1) {
    return CONCAT22((short)(param_3 >> 0x10),0xfffe);
  }
  uVar3 = 0xffffffff;
  pcVar5 = local_100;
  do {
    pcVar6 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar6 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *param_2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    param_2 = param_2 + 1;
  }
  return 0;
}



/* ==== FUN_00404430 @ 00404430 ==== 
 * signature: undefined __fastcall FUN_00404430(undefined4 * param_1)
 * body: 00404430-0040443f
 */

void __fastcall FUN_00404430(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  return;
}



/* ==== FUN_00404440 @ 00404440 ==== 
 * signature: undefined __fastcall FUN_00404440(undefined4 * param_1)
 * body: 00404440-00404458
 */

void __fastcall FUN_00404440(undefined4 *param_1)

{
  FUN_004077f0((LPVOID)*param_1);
  FUN_004077f0((LPVOID)param_1[1]);
  return;
}



/* ==== FUN_00404460 @ 00404460 ==== 
 * signature: undefined __thiscall FUN_00404460(void * this, char * param_1)
 * body: 00404460-004044ad
 */

void __thiscall FUN_00404460(void *this,char *param_1)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  
  FUN_004077f0(*(LPVOID *)this);
  uVar3 = 0xffffffff;
  pcVar2 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = operator_new(~uVar3);
  uVar3 = 0xffffffff;
  *(char **)this = pcVar2;
  do {
    pcVar5 = param_1;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar2 = pcVar2 + 1;
  }
  return;
}



/* ==== FUN_004044b0 @ 004044b0 ==== 
 * signature: undefined __thiscall FUN_004044b0(void * this, LPCSTR param_1, LPSTR param_2, short param_3, LPCSTR param_4, LPCSTR param_5, LPCSTR param_6)
 * body: 004044b0-004044f2
 */

void __thiscall
FUN_004044b0(void *this,LPCSTR param_1,LPSTR param_2,short param_3,LPCSTR param_4,LPCSTR param_5,
            LPCSTR param_6)

{
  LPCSTR lpDefault;
  CHAR local_1;
  
  lpDefault = &local_1;
  if (param_4 != (LPCSTR)0x0) {
    lpDefault = param_4;
  }
  if (param_6 == (LPCSTR)0x0) {
    param_6 = *(LPCSTR *)this;
  }
  GetPrivateProfileStringA(param_5,param_1,lpDefault,param_2,(int)param_3,param_6);
  return;
}



/* ==== FUN_00404500 @ 00404500 ==== 
 * signature: short __thiscall FUN_00404500(void * this, LPCSTR param_1, int * param_2, LPCSTR param_3, LPCSTR param_4)
 * body: 00404500-004045c5
 */

short __thiscall FUN_00404500(void *this,LPCSTR param_1,int *param_2,LPCSTR param_3,LPCSTR param_4)

{
  undefined2 uVar1;
  short sVar2;
  LPCSTR pCVar3;
  byte *pbVar4;
  int iVar5;
  void *this_00;
  void *this_01;
  byte local_10 [16];
  
  pCVar3 = param_4;
  if (param_4 == (LPCSTR)0x0) {
    pCVar3 = *(LPCSTR *)this;
  }
  sVar2 = FUN_004044b0(this,param_1,(LPSTR)local_10,0x10,&DAT_0041251c,param_3,pCVar3);
  uVar1 = DAT_00412520;
  if ((0xd < sVar2) || (sVar2 < 3)) {
    return -1;
  }
  param_2[1] = 0;
  *param_2 = 0;
  param_4 = (LPCSTR)CONCAT22(param_4._2_2_,uVar1);
  pbVar4 = (byte *)FUN_00407ca5(local_10,(byte *)&param_4);
  if (pbVar4 == (byte *)0x0) {
    return -2;
  }
  iVar5 = FUN_00407c0f(this_00,pbVar4);
  *param_2 = iVar5;
  pbVar4 = (byte *)FUN_00407ca5((byte *)0x0,(byte *)&param_4);
  if (pbVar4 == (byte *)0x0) {
    return -3;
  }
  iVar5 = FUN_00407c0f(this_01,pbVar4);
  param_2[1] = iVar5;
  return sVar2;
}



/* ==== FUN_004045d0 @ 004045d0 ==== 
 * signature: undefined4 __thiscall FUN_004045d0(void * this, LPCSTR param_1, undefined4 param_2, LPCSTR param_3, LPCSTR param_4)
 * body: 004045d0-00404631
 */

undefined4 __thiscall
FUN_004045d0(void *this,LPCSTR param_1,undefined4 param_2,LPCSTR param_3,LPCSTR param_4)

{
  short sVar1;
  char local_8 [8];
  
  if (param_4 == (LPCSTR)0x0) {
    param_4 = *(LPCSTR *)this;
  }
  sVar1 = FUN_004044b0(this,param_1,local_8,8,&DAT_00412524,param_3,param_4);
  if ((sVar1 < 6) && (2 < sVar1)) {
    if (local_8[0] == '\x01') {
      return 1;
    }
    if (local_8[0] == '\0') {
      return 0;
    }
  }
  else {
    param_2 = 0xffffffff;
  }
  return param_2;
}



/* ==== FUN_00404640 @ 00404640 ==== 
 * signature: undefined __stdcall FUN_00404640(void)
 * body: 00404640-00404649
 */

void FUN_00404640(void)

{
  FUN_00404650();
  FUN_004080a9(0x404680);
  return;
}



/* ==== FUN_0040464a @ 0040464a ==== 
 * signature: undefined FUN_0040464a(void)
 * body: 0040464a-0040464f
 */

void FUN_0040464a(void)

{
  FUN_00403ad0(&DAT_00413bf8,&DAT_00414024,&DAT_00414020);
  return;
}



/* ==== FUN_00404650 @ 00404650 ==== 
 * signature: undefined __stdcall FUN_00404650(void)
 * body: 00404650-00404654
 */

void FUN_00404650(void)

{
  FUN_00403ad0(&DAT_00413bf8,&DAT_00414024,&DAT_00414020);
  return;
}



/* ==== FUN_00404655 @ 00404655 ==== 
 * signature: undefined FUN_00404655(void)
 * body: 00404655-00404664
 */

void FUN_00404655(void)

{
  char *unaff_retaddr;
  
  FUN_00403ad0(&DAT_00413bf8,&DAT_00414024,unaff_retaddr);
  return;
}



/* ==== FUN_00404665 @ 00404665 ==== 
 * signature: undefined FUN_00404665(void)
 * body: 00404665-0040467b
 */

void FUN_00404665(void)

{
  FUN_004080a9(0x404680);
  return;
}



/* ==== FUN_0040467c @ 0040467c ==== 
 * signature: undefined FUN_0040467c(void)
 * body: 0040467c-00404689
 */

void FUN_0040467c(void)

{
  FUN_00403b30((undefined4 *)&DAT_00413bf8);
  return;
}



/* ==== FUN_0040468a @ 0040468a ==== 
 * signature: undefined FUN_0040468a(void)
 * body: 0040468a-0040468f
 */

void FUN_0040468a(LPCSTR param_1,LPCSTR param_2)

{
  int iVar1;
  char acStack_10 [4];
  char acStack_c [4];
  char acStack_8 [4];
  char acStack_4 [4];
  
  if (DAT_0041401c != 0) {
    acStack_10 = (char  [4])s_Debug_Message_0041254c._0_4_;
    acStack_c = (char  [4])s_Debug_Message_0041254c._4_4_;
    acStack_4._0_2_ = s_Debug_Message_0041254c._12_2_;
    acStack_8 = (char  [4])s_Debug_Message_0041254c._8_4_;
    if (param_2 == (LPCSTR)0x0) {
      param_2 = acStack_10;
    }
    iVar1 = MessageBoxA((HWND)0x0,param_1,param_2,0x41);
    if ((short)iVar1 == 2) {
      FUN_00407e5d(0);
    }
  }
  return;
}



/* ==== FUN_00404690 @ 00404690 ==== 
 * signature: undefined __cdecl FUN_00404690(LPCSTR param_1, LPCSTR param_2)
 * body: 00404690-004046f1
 */

void __cdecl FUN_00404690(LPCSTR param_1,LPCSTR param_2)

{
  int iVar1;
  char local_10 [4];
  char local_c [4];
  char local_8 [4];
  char local_4 [4];
  
  if (DAT_0041401c != 0) {
    local_10 = (char  [4])s_Debug_Message_0041254c._0_4_;
    local_c = (char  [4])s_Debug_Message_0041254c._4_4_;
    local_4._0_2_ = s_Debug_Message_0041254c._12_2_;
    local_8 = (char  [4])s_Debug_Message_0041254c._8_4_;
    if (param_2 == (LPCSTR)0x0) {
      param_2 = local_10;
    }
    iVar1 = MessageBoxA((HWND)0x0,param_1,param_2,0x41);
    if ((short)iVar1 == 2) {
      FUN_00407e5d(0);
    }
  }
  return;
}



/* ==== FUN_00404700 @ 00404700 ==== 
 * signature: uint __stdcall FUN_00404700(void)
 * body: 00404700-00404d2b
 */

uint FUN_00404700(void)

{
  char cVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  void **ppvVar6;
  bool bVar7;
  void *in_stack_00001810;
  void *local_c;
  code *pcStack_8;
  undefined4 uStack_4;
  
  uStack_4 = 0xffffffff;
  pcStack_8 = FUN_0040fbdb;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  FUN_00407be0();
  GetPrivateProfileStringA
            (s_DEBUG_00412570,s_showMsg_00412568,&DAT_00412564,(LPSTR)&local_c,0x400,
             s_KA_INI_0041255c);
  if ((char)local_c == '1') {
    DAT_0041401c = 1;
  }
  GetModuleFileNameA((HMODULE)0x0,(LPSTR)&local_c,0x400);
  pcVar2 = _strrchr((char *)&local_c,0x5c);
  *pcVar2 = '\0';
  FUN_00403b90(&DAT_00413bf8,s_ApRoot_00412578,(char *)&local_c);
  GetModuleFileNameA((HMODULE)0x0,(LPSTR)&local_c,0x400);
  FUN_00404d30((char *)&local_c,&stack0x000003f4);
  FUN_00403c30(&DAT_00413bf8,s_ShortTit_00412580,(byte *)&local_c,0x400,PTR_s_Product_00412528,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_ShortTit_0041258c,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_Title_00412598,(byte *)&local_c,0x400,PTR_s_Product_00412528,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_Product_004125a0,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_Publisher_004125a8,(byte *)&local_c,0x400,PTR_s_Product_00412528,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_Publisher_004125b4,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_Version_004125c0,(byte *)&local_c,0x400,PTR_s_Product_00412528,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_Version_004125c8,(char *)&local_c);
  GetWindowsDirectoryA((LPSTR)&local_c,0x400);
  FUN_00403b90(&DAT_00413bf8,s_WinDir_004125d0,(char *)&local_c);
  GetSystemDirectoryA((LPSTR)&local_c,0x400);
  FUN_00403b90(&DAT_00413bf8,s_WinSysDir_004125d8,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_IniFile_004125e4,&stack0x00000bf4,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403c30(&DAT_00413bf8,s_IniGroup_004125ec,&stack0x00000ff4,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  iVar3 = 1;
  bVar7 = true;
  pcVar2 = &stack0x00000bf4;
  pcVar5 = &DAT_00414028;
  do {
    if (iVar3 == 0) break;
    iVar3 = iVar3 + -1;
    bVar7 = *pcVar2 == *pcVar5;
    pcVar2 = pcVar2 + 1;
    pcVar5 = pcVar5 + 1;
  } while (bVar7);
  if (bVar7) {
    wsprintfA(&stack0x00000bf4,&DAT_00412600);
    wsprintfA(&stack0x00000ff4,&DAT_00412610);
  }
  FUN_00403ad0(&stack0x000013f4,&stack0x00000bf4,&stack0x00000ff4);
  FUN_00403c30(&DAT_00413bf8,s_IniKeyCD_00412614,&stack0x000007f4,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  GetPrivateProfileStringA
            (&stack0x00000ff4,&stack0x000007f4,&DAT_0041402c,(LPSTR)&local_c,0x400,&stack0x00000bf4)
  ;
  uVar4 = 0xffffffff;
  ppvVar6 = &local_c;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *(char *)ppvVar6;
    ppvVar6 = (void **)((int)ppvVar6 + 1);
  } while (cVar1 != '\0');
  if ((&stack0xfffffff2)[~uVar4] == '\\') {
    uVar4 = 0xffffffff;
    ppvVar6 = &local_c;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *(char *)ppvVar6;
      ppvVar6 = (void **)((int)ppvVar6 + 1);
    } while (cVar1 != '\0');
    (&stack0xfffffff2)[~uVar4] = 0;
  }
  FUN_00403b90(&DAT_00413bf8,s_CDRoot_00412620,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_IniKeyHD_00412628,&stack0x000007f4,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  GetPrivateProfileStringA
            (&stack0x00000ff4,&stack0x000007f4,&DAT_00414030,(LPSTR)&local_c,0x400,&stack0x00000bf4)
  ;
  uVar4 = 0xffffffff;
  ppvVar6 = &local_c;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *(char *)ppvVar6;
    ppvVar6 = (void **)((int)ppvVar6 + 1);
  } while (cVar1 != '\0');
  if ((&stack0xfffffff2)[~uVar4] == '\\') {
    uVar4 = 0xffffffff;
    ppvVar6 = &local_c;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *(char *)ppvVar6;
      ppvVar6 = (void **)((int)ppvVar6 + 1);
    } while (cVar1 != '\0');
    (&stack0xfffffff2)[~uVar4] = 0;
  }
  FUN_00403b90(&DAT_00413bf8,s_HDRoot_00412634,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_IniKeyVersion_0041263c,&stack0x000007f4,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403c30(&stack0x000013f4,&stack0x000007f4,(byte *)&local_c,0x400,
               s__EXTRNSTR_DEFAULT_STR__00412664,s__EXTRNSTR_DEFAULT_STR__0041264c);
  FUN_00403b90(&DAT_00413bf8,s_InstalledVersion_0041267c,(char *)&local_c);
  uVar4 = FUN_00403c30(&DAT_00413bf8,s_Volume_00412690,(byte *)&local_c,0x400,PTR_s_Paths_0041252c,
                       &stack0x000003f4);
  if ((short)uVar4 < 1) {
    FUN_00403c30(&DAT_00413bf8,s_VolumeKey_00412698,&stack0x000007f4,0x400,PTR_s_Paths_0041252c,
                 &stack0x000003f4);
    FUN_00403c30(&stack0x000013f4,&stack0x000007f4,(byte *)&local_c,0x400,
                 s__EXTRNSTR_DEFAULT_STR__004126bc,s__EXTRNSTR_DEFAULT_STR__004126a4);
  }
  FUN_00403b90(&DAT_00413bf8,s_Volume_004126d4,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_ChkFile_004126dc,(byte *)&local_c,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_ChkFile_004126e4,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_Launch_004126ec,(byte *)&local_c,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_Launch_004126f4,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_LaunchArgs_004126fc,(byte *)&local_c,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_LaunchArgs_00412708,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_Setup_00412714,(byte *)&local_c,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_Setup_0041271c,(char *)&local_c);
  FUN_00403c30(&DAT_00413bf8,s_SetupArgs_00412724,(byte *)&local_c,0x400,PTR_s_Paths_0041252c,
               &stack0x000003f4);
  FUN_00403b90(&DAT_00413bf8,s_SetupArgs_00412730,(char *)&local_c);
  uVar4 = FUN_00403b30((undefined4 *)&stack0x000013f4);
  ExceptionList = in_stack_00001810;
  return uVar4 & 0xffff0000;
}



/* ==== FUN_00404d30 @ 00404d30 ==== 
 * signature: undefined4 __cdecl FUN_00404d30(char * param_1, char * param_2)
 * body: 00404d30-00404d93
 */

undefined4 __cdecl FUN_00404d30(char *param_1,char *param_2)

{
  char cVar1;
  char cVar2;
  char *pcVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  
  uVar4 = 0xffffffff;
  do {
    pcVar3 = param_1;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar3 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar3;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar3 = pcVar3 + -uVar4;
  pcVar7 = param_2;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar7 = *(undefined4 *)pcVar3;
    pcVar3 = pcVar3 + 4;
    pcVar7 = pcVar7 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar7 = *pcVar3;
    pcVar3 = pcVar3 + 1;
    pcVar7 = pcVar7 + 1;
  }
  pcVar3 = _strrchr(param_2,0x2e);
  if (pcVar3 == (char *)0x0) {
    return 0;
  }
  *pcVar3 = '\0';
  cVar1 = DAT_00412740;
  iVar6 = -1;
  do {
    pcVar3 = param_2;
    if (iVar6 == 0) break;
    iVar6 = iVar6 + -1;
    pcVar3 = param_2 + 1;
    cVar2 = *param_2;
    param_2 = pcVar3;
  } while (cVar2 != '\0');
  *(undefined4 *)(pcVar3 + -1) = DAT_0041273c;
  pcVar3[3] = cVar1;
  return 1;
}



/* ==== FUN_00404da0 @ 00404da0 ==== 
 * signature: bool __stdcall FUN_00404da0(void)
 * body: 00404da0-00404ed1
 */

bool FUN_00404da0(void)

{
  int iVar1;
  int iVar2;
  undefined4 local_120 [16];
  char local_e0 [32];
  byte local_c0 [64];
  byte local_80 [64];
  byte local_40 [64];
  
  FUN_00404350(&DAT_00413bf8,s_CDRoot_00412744,(char *)local_120,0x40);
  FUN_00404350(&DAT_00413bf8,s_Volume_0041274c,(char *)local_c0,0x40);
  if (((char)local_120[0] != '\0') && (local_c0[0] != 0)) {
    FUN_00403c30(&DAT_00413bf8,s_NeedCD_00412754,local_40,0x40,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412768);
    FUN_00403c30(&DAT_00413bf8,s_NeedCDTit_0041275c,local_80,0x40,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412780);
    GetPrivateProfileStringA
              (s_DEBUG_004127b0,s_NoCdCheck_004127a4,&DAT_004127a0,local_e0,0x20,s_KA_INI_00412798);
    if (local_e0[0] != '1') {
      iVar2 = 4;
      iVar1 = FUN_00404ee0((char)local_120[0],local_c0);
      while ((iVar1 == 0 && (iVar2 == 4))) {
        iVar2 = MessageBoxA((HWND)0x0,(LPCSTR)local_40,(LPCSTR)local_80,0x2035);
        iVar1 = FUN_00404ee0((char)local_120[0],local_c0);
      }
      return iVar2 == 4;
    }
  }
  return true;
}



/* ==== FUN_00404ed2 @ 00404ed2 ==== 
 * signature: undefined FUN_00404ed2(void)
 * body: 00404ed2-00404edf
 */

undefined4 FUN_00404ed2(char param_1,byte *param_2)

{
  BOOL BVar1;
  char *pcVar2;
  int iVar3;
  CHAR aCStack_48 [8];
  CHAR aCStack_40 [64];
  
  wsprintfA(aCStack_48,&DAT_004127b8,(int)param_1);
  BVar1 = GetVolumeInformationA
                    (aCStack_48,aCStack_40,0x40,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPSTR)0x0,0)
  ;
  if (BVar1 != 0) {
    while (param_2 != (byte *)0x0) {
      pcVar2 = _strchr((char *)param_2,0x7c);
      if (pcVar2 == (char *)0x0) {
        iVar3 = __strcmpi((char *)param_2,aCStack_40);
        if (iVar3 != 0) {
          return 0;
        }
        return 1;
      }
      iVar3 = FUN_0040f1f0(param_2,aCStack_40,pcVar2 + -(int)param_2);
      if (iVar3 == 0) {
        return 1;
      }
      param_2 = (byte *)(pcVar2 + 1);
    }
  }
  return 0;
}



/* ==== FUN_00404ee0 @ 00404ee0 ==== 
 * signature: undefined4 __cdecl FUN_00404ee0(char param_1, byte * param_2)
 * body: 00404ee0-00404f7b
 */

undefined4 __cdecl FUN_00404ee0(char param_1,byte *param_2)

{
  BOOL BVar1;
  char *pcVar2;
  int iVar3;
  CHAR local_48 [8];
  CHAR local_40 [64];
  
  wsprintfA(local_48,&DAT_004127b8,(int)param_1);
  BVar1 = GetVolumeInformationA
                    (local_48,local_40,0x40,(LPDWORD)0x0,(LPDWORD)0x0,(LPDWORD)0x0,(LPSTR)0x0,0);
  if (BVar1 != 0) {
    while (param_2 != (byte *)0x0) {
      pcVar2 = _strchr((char *)param_2,0x7c);
      if (pcVar2 == (char *)0x0) {
        iVar3 = __strcmpi((char *)param_2,local_40);
        if (iVar3 != 0) {
          return 0;
        }
        return 1;
      }
      iVar3 = FUN_0040f1f0(param_2,local_40,pcVar2 + -(int)param_2);
      if (iVar3 == 0) {
        return 1;
      }
      param_2 = (byte *)(pcVar2 + 1);
    }
  }
  return 0;
}



/* ==== FUN_00404f7c @ 00404f7c ==== 
 * signature: undefined FUN_00404f7c(void)
 * body: 00404f7c-00404fa5
 */

undefined4 FUN_00404f7c(char *param_1,char *param_2)

{
  HWND hWnd;
  
  hWnd = FUN_00404fb0(param_1,param_2);
  if (hWnd != (HWND)0x0) {
    SetForegroundWindow(hWnd);
    return 0;
  }
  return 1;
}



/* ==== FUN_00404fa6 @ 00404fa6 ==== 
 * signature: undefined FUN_00404fa6(void)
 * body: 00404fa6-00404faf
 */

HWND FUN_00404fa6(char *param_1,char *param_2)

{
  HWND hWnd;
  int iVar1;
  undefined4 *puVar2;
  CHAR CStack_200;
  undefined4 uStack_1ff;
  CHAR CStack_100;
  undefined4 uStack_ff;
  
  if ((param_2 == (char *)0x0) && (param_1 == (char *)0x0)) {
    return (HWND)0x0;
  }
  CStack_200 = DAT_00414034;
  puVar2 = &uStack_1ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  CStack_100 = DAT_00414038;
  puVar2 = &uStack_ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  hWnd = GetTopWindow((HWND)0x0);
  do {
    if (param_1 != (char *)0x0) {
      GetWindowTextA(hWnd,&CStack_200,0x100);
      iVar1 = __strcmpi(&CStack_200,param_1);
      if (iVar1 == 0) {
        if (param_2 == (char *)0x0) {
          return hWnd;
        }
        GetClassNameA(hWnd,&CStack_100,0x100);
        iVar1 = __strcmpi(&CStack_100,param_2);
        if (iVar1 == 0) {
          return hWnd;
        }
      }
    }
    hWnd = GetWindow(hWnd,2);
    if (hWnd == (HWND)0x0) {
      return (HWND)0x0;
    }
  } while( true );
}



/* ==== FUN_00404fb0 @ 00404fb0 ==== 
 * signature: HWND __stdcall FUN_00404fb0(char * param_1, char * param_2)
 * body: 00404fb0-00404fb5
 */

HWND FUN_00404fb0(char *param_1,char *param_2)

{
  HWND hWnd;
  int iVar1;
  undefined4 *puVar2;
  CHAR CStack_200;
  undefined4 uStack_1ff;
  CHAR CStack_100;
  undefined4 uStack_ff;
  
  if ((param_2 == (char *)0x0) && (param_1 == (char *)0x0)) {
    return (HWND)0x0;
  }
  CStack_200 = DAT_00414034;
  puVar2 = &uStack_1ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  CStack_100 = DAT_00414038;
  puVar2 = &uStack_ff;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  hWnd = GetTopWindow((HWND)0x0);
  do {
    if (param_1 != (char *)0x0) {
      GetWindowTextA(hWnd,&CStack_200,0x100);
      iVar1 = __strcmpi(&CStack_200,param_1);
      if (iVar1 == 0) {
        if (param_2 == (char *)0x0) {
          return hWnd;
        }
        GetClassNameA(hWnd,&CStack_100,0x100);
        iVar1 = __strcmpi(&CStack_100,param_2);
        if (iVar1 == 0) {
          return hWnd;
        }
      }
    }
    hWnd = GetWindow(hWnd,2);
    if (hWnd == (HWND)0x0) {
      return (HWND)0x0;
    }
  } while( true );
}



/* ==== FUN_00404fb6 @ 00404fb6 ==== 
 * signature: undefined FUN_00404fb6(void)
 * body: 00404fb6-0040509f
 */

HWND FUN_00404fb6(void)

{
  HWND hWnd;
  int iVar1;
  undefined4 *puVar2;
  CHAR CStack00000004;
  CHAR CStack00000104;
  char *in_stack_00000208;
  char *in_stack_0000020c;
  
  if ((in_stack_0000020c == (char *)0x0) && (in_stack_00000208 == (char *)0x0)) {
    return (HWND)0x0;
  }
  CStack00000004 = DAT_00414034;
  puVar2 = (undefined4 *)&stack0x00000005;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  CStack00000104 = DAT_00414038;
  puVar2 = (undefined4 *)&stack0x00000105;
  for (iVar1 = 0x3f; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined2 *)puVar2 = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  hWnd = GetTopWindow((HWND)0x0);
  do {
    if (in_stack_00000208 != (char *)0x0) {
      GetWindowTextA(hWnd,&stack0x00000004,0x100);
      iVar1 = __strcmpi(&stack0x00000004,in_stack_00000208);
      if (iVar1 == 0) {
        if (in_stack_0000020c == (char *)0x0) {
          return hWnd;
        }
        GetClassNameA(hWnd,&stack0x00000104,0x100);
        iVar1 = __strcmpi(&stack0x00000104,in_stack_0000020c);
        if (iVar1 == 0) {
          return hWnd;
        }
      }
    }
    hWnd = GetWindow(hWnd,2);
    if (hWnd == (HWND)0x0) {
      return (HWND)0x0;
    }
  } while( true );
}



/* ==== FUN_004050a0 @ 004050a0 ==== 
 * signature: undefined FUN_004050a0(void)
 * body: 004050a0-0040515f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_004050a0(char *param_1,LPCSTR param_2)

{
  char cVar1;
  LPSTR _Str;
  char *pcVar2;
  uint uVar3;
  SHELLEXECUTEINFOA SStack_3c;
  
  SStack_3c.lpParameters = param_2;
  uVar3 = 0xffffffff;
  SStack_3c.fMask = 0x440;
  pcVar2 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  SStack_3c.hwnd = (HWND)0x0;
  SStack_3c.lpVerb = (LPCSTR)0x0;
  SStack_3c.nShow = 1;
  SStack_3c.cbSize = 0x3c;
  SStack_3c.lpFile = param_1;
  _Str = operator_new(~uVar3);
  wsprintfA(_Str,&DAT_004127c0,param_1);
  pcVar2 = _strrchr(_Str,0x5c);
  if (pcVar2 == (char *)0x0) {
    wsprintfA(_Str,&DAT_004127c4);
  }
  else {
    *pcVar2 = '\0';
  }
  SStack_3c.lpDirectory = _Str;
  ShellExecuteExA(&SStack_3c);
  FUN_004077f0(_Str);
  FUN_00405160((int)&SStack_3c);
  _DAT_00414014 = SStack_3c.hInstApp;
  _DAT_00414018 = SStack_3c.hProcess;
  return 1;
}



/* ==== FUN_00405160 @ 00405160 ==== 
 * signature: undefined4 __cdecl FUN_00405160(int param_1)
 * body: 00405160-0040518a
 */

undefined4 __cdecl FUN_00405160(int param_1)

{
  undefined4 uVar1;
  char *pcVar2;
  char *pcVar3;
  byte abStack_800 [1024];
  byte abStack_400 [1024];
  
  uVar1 = 0;
  switch(*(undefined4 *)(param_1 + 0x20)) {
  case 2:
    FUN_00403c30(&DAT_00413bf8,s_FileNotFound_004127e0,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__004127c8);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__004127f0;
    pcVar2 = s_FileNotFoundTit_00412808;
    break;
  case 3:
    FUN_00403c30(&DAT_00413bf8,s_PathNotFound_00412830,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412818);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412840;
    pcVar2 = s_PathNotFoundTit_00412858;
    break;
  default:
    goto switchD_00405184_caseD_4;
  case 5:
    FUN_00403c30(&DAT_00413bf8,s_AccessDenied_00412880,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412868);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412890;
    pcVar2 = s_AccessDeniedTit_004128a8;
    break;
  case 8:
    FUN_00403c30(&DAT_00413bf8,s_OutOfMemory_004128d0,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__004128b8);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__004128dc;
    pcVar2 = s_OutOfMemoryTit_004128f4;
    break;
  case 0x1a:
    FUN_00403c30(&DAT_00413bf8,s_NoShare_00412968,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412950);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412970;
    pcVar2 = s_NoShareTit_00412988;
    break;
  case 0x1b:
    FUN_00403c30(&DAT_00413bf8,s_BadAssoc_004129ac,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412994);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__004129b8;
    pcVar2 = s_BadAssocTit_004129d0;
    break;
  case 0x1c:
    FUN_00403c30(&DAT_00413bf8,s_DDETimeout_00412a38,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412a20);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412a44;
    pcVar2 = s_DDETimeoutTit_00412a5c;
    break;
  case 0x1d:
    FUN_00403c30(&DAT_00413bf8,s_DDEFail_00412a84,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412a6c);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412a8c;
    pcVar2 = s_DDEFailTit_00412aa4;
    break;
  case 0x1e:
    FUN_00403c30(&DAT_00413bf8,s_DDEBusy_00412ac8,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412ab0);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412ad0;
    pcVar2 = s_DDEBusyTit_00412ae8;
    break;
  case 0x1f:
    FUN_00403c30(&DAT_00413bf8,s_NoAssoc_004129f4,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__004129dc);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__004129fc;
    pcVar2 = s_NoAssocTit_00412a14;
    break;
  case 0x20:
    FUN_00403c30(&DAT_00413bf8,s_DLLNotFound_0041291c,abStack_400,0x400,PTR_s_Strings_00412530,
                 s__EXTRNSTR_DEFAULT_STR__00412904);
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412928;
    pcVar2 = s_DLLNotFoundTit_00412940;
  }
  FUN_00403c30(&DAT_00413bf8,pcVar2,abStack_800,0x400,PTR_s_Strings_00412530,pcVar3);
  uVar1 = 1;
  MessageBoxA((HWND)0x0,(LPCSTR)abStack_400,(LPCSTR)abStack_800,0x2030);
switchD_00405184_caseD_4:
  return uVar1;
}



/* ==== switchD_00405184::caseD_2 @ 0040518b ==== 
 * signature: undefined4 __stdcall caseD_2(void)
 * body: 0040518b-004051d2
 */

undefined4 switchD_00405184::caseD_2(void)

{
  FUN_00403c30(&DAT_00413bf8,s_FileNotFound_004127e0,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__004127c8);
  FUN_00403c30(&DAT_00413bf8,s_FileNotFoundTit_00412808,&stack0x00000004,0x400,
               PTR_s_Strings_00412530,s__EXTRNSTR_DEFAULT_STR__004127f0);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_3 @ 004051d3 ==== 
 * signature: undefined4 __stdcall caseD_3(void)
 * body: 004051d3-00405219
 */

undefined4 switchD_00405184::caseD_3(void)

{
  FUN_00403c30(&DAT_00413bf8,s_PathNotFound_00412830,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412818);
  FUN_00403c30(&DAT_00413bf8,s_PathNotFoundTit_00412858,&stack0x00000004,0x400,
               PTR_s_Strings_00412530,s__EXTRNSTR_DEFAULT_STR__00412840);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_5 @ 0040521a ==== 
 * signature: undefined4 __stdcall caseD_5(void)
 * body: 0040521a-00405260
 */

undefined4 switchD_00405184::caseD_5(void)

{
  FUN_00403c30(&DAT_00413bf8,s_AccessDenied_00412880,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412868);
  FUN_00403c30(&DAT_00413bf8,s_AccessDeniedTit_004128a8,&stack0x00000004,0x400,
               PTR_s_Strings_00412530,s__EXTRNSTR_DEFAULT_STR__00412890);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_8 @ 00405261 ==== 
 * signature: undefined4 __stdcall caseD_8(void)
 * body: 00405261-004052a8
 */

undefined4 switchD_00405184::caseD_8(void)

{
  FUN_00403c30(&DAT_00413bf8,s_OutOfMemory_004128d0,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__004128b8);
  FUN_00403c30(&DAT_00413bf8,s_OutOfMemoryTit_004128f4,&stack0x00000004,0x400,PTR_s_Strings_00412530
               ,s__EXTRNSTR_DEFAULT_STR__004128dc);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_20 @ 004052a9 ==== 
 * signature: undefined4 __stdcall caseD_20(void)
 * body: 004052a9-004052ef
 */

undefined4 switchD_00405184::caseD_20(void)

{
  FUN_00403c30(&DAT_00413bf8,s_DLLNotFound_0041291c,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412904);
  FUN_00403c30(&DAT_00413bf8,s_DLLNotFoundTit_00412940,&stack0x00000004,0x400,PTR_s_Strings_00412530
               ,s__EXTRNSTR_DEFAULT_STR__00412928);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_1a @ 004052f0 ==== 
 * signature: undefined4 __stdcall caseD_1a(void)
 * body: 004052f0-00405336
 */

undefined4 switchD_00405184::caseD_1a(void)

{
  FUN_00403c30(&DAT_00413bf8,s_NoShare_00412968,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412950);
  FUN_00403c30(&DAT_00413bf8,s_NoShareTit_00412988,&stack0x00000004,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412970);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_1b @ 00405337 ==== 
 * signature: undefined4 __stdcall caseD_1b(void)
 * body: 00405337-0040537e
 */

undefined4 switchD_00405184::caseD_1b(void)

{
  FUN_00403c30(&DAT_00413bf8,s_BadAssoc_004129ac,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412994);
  FUN_00403c30(&DAT_00413bf8,s_BadAssocTit_004129d0,&stack0x00000004,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__004129b8);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_1f @ 0040537f ==== 
 * signature: undefined4 __stdcall caseD_1f(void)
 * body: 0040537f-004053c5
 */

undefined4 switchD_00405184::caseD_1f(void)

{
  FUN_00403c30(&DAT_00413bf8,s_NoAssoc_004129f4,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__004129dc);
  FUN_00403c30(&DAT_00413bf8,s_NoAssocTit_00412a14,&stack0x00000004,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__004129fc);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_1c @ 004053c6 ==== 
 * signature: undefined4 __stdcall caseD_1c(void)
 * body: 004053c6-0040540c
 */

undefined4 switchD_00405184::caseD_1c(void)

{
  FUN_00403c30(&DAT_00413bf8,s_DDETimeout_00412a38,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412a20);
  FUN_00403c30(&DAT_00413bf8,s_DDETimeoutTit_00412a5c,&stack0x00000004,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412a44);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_1d @ 0040540d ==== 
 * signature: undefined4 __stdcall caseD_1d(void)
 * body: 0040540d-00405451
 */

undefined4 switchD_00405184::caseD_1d(void)

{
  FUN_00403c30(&DAT_00413bf8,s_DDEFail_00412a84,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412a6c);
  FUN_00403c30(&DAT_00413bf8,s_DDEFailTit_00412aa4,&stack0x00000004,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412a8c);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== switchD_00405184::caseD_1e @ 00405452 ==== 
 * signature: undefined4 __stdcall caseD_1e(void)
 * body: 00405452-004054c6
 */

undefined4 switchD_00405184::caseD_1e(void)

{
  FUN_00403c30(&DAT_00413bf8,s_DDEBusy_00412ac8,&stack0x00000404,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412ab0);
  FUN_00403c30(&DAT_00413bf8,s_DDEBusyTit_00412ae8,&stack0x00000004,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412ad0);
  MessageBoxA((HWND)0x0,&stack0x00000404,&stack0x00000004,0x2030);
  return 1;
}



/* ==== FUN_004054f9 @ 004054f9 ==== 
 * signature: undefined5 __fastcall FUN_004054f9(int param_1, byte param_2, int param_3)
 * body: 004054f9-00405533
 */

undefined5 __fastcall FUN_004054f9(int param_1,byte param_2,int param_3)

{
  uint in_EAX;
  int iVar1;
  uint *unaff_EBX;
  
  *unaff_EBX = *unaff_EBX + param_1;
  iVar1 = 0;
  while (param_3 = param_3 >> 1, 0 < param_3) {
    iVar1 = iVar1 + 1;
  }
  return CONCAT14(param_2 | *(byte *)((in_EAX | *unaff_EBX |
                                      *(uint *)((in_EAX | *unaff_EBX) + 0x9080706)) + 0x90909090),
                  iVar1);
}



/* ==== FUN_00405534 @ 00405534 ==== 
 * signature: undefined FUN_00405534(void)
 * body: 00405534-0040562d
 */

bool FUN_00405534(void)

{
  int iVar1;
  char acStack_81c [4];
  char acStack_818 [4];
  char acStack_814 [2];
  char cStack_812;
  char acStack_810 [4];
  char acStack_80c [4];
  char acStack_808 [4];
  char acStack_804 [4];
  byte abStack_800 [1024];
  byte abStack_400 [1024];
  
  acStack_81c = (char  [4])s_MayInstall_00412af4._0_4_;
  acStack_818 = (char  [4])s_MayInstall_00412af4._4_4_;
  acStack_814 = (char  [2])s_MayInstall_00412af4._8_2_;
  cStack_812 = s_MayInstall_00412af4[10];
  acStack_810 = (char  [4])s_MayInstallTit_00412b00._0_4_;
  acStack_80c = (char  [4])s_MayInstallTit_00412b00._4_4_;
  acStack_808 = (char  [4])s_MayInstallTit_00412b00._8_4_;
  acStack_804._0_2_ = s_MayInstallTit_00412b00._12_2_;
  FUN_00403c30(&DAT_00413bf8,acStack_81c,abStack_400,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412b10);
  FUN_00403c30(&DAT_00413bf8,acStack_810,abStack_800,0x400,PTR_s_Strings_00412530,
               s__EXTRNSTR_DEFAULT_STR__00412b28);
  if ((abStack_400[0] != 0) && (abStack_800[0] != 0)) {
    iVar1 = MessageBoxA((HWND)0x0,(LPCSTR)abStack_400,(LPCSTR)abStack_800,0x2034);
    return iVar1 == 6;
  }
  return true;
}



/* ==== FUN_0040562e @ 0040562e ==== 
 * signature: undefined FUN_0040562e(void)
 * body: 0040562e-0040562f
 */

void __fastcall FUN_0040562e(undefined2 *param_1)

{
  undefined1 uStack_1;
  
  uStack_1 = (undefined1)((uint)param_1 >> 0x18);
  *param_1 = 1;
  *(undefined4 *)(param_1 + 2) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *(undefined4 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0xe) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1a) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x1e) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x22) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined1 *)(param_1 + 0x26) = uStack_1;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2a) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  return;
}



/* ==== FUN_00405630 @ 00405630 ==== 
 * signature: undefined __fastcall FUN_00405630(undefined2 * param_1)
 * body: 00405630-00405684
 */

void __fastcall FUN_00405630(undefined2 *param_1)

{
  undefined1 local_1;
  
  local_1 = (undefined1)((uint)param_1 >> 0x18);
  *param_1 = 1;
  *(undefined4 *)(param_1 + 2) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *(undefined4 *)(param_1 + 10) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0xe) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1a) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x1e) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x22) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined1 *)(param_1 + 0x26) = local_1;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2a) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  return;
}



/* ==== FUN_00405690 @ 00405690 ==== 
 * signature: undefined __fastcall FUN_00405690(int param_1)
 * body: 00405690-0040574d
 */

void __fastcall FUN_00405690(int param_1)

{
  void *pvStack_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040fbfb;
  pvStack_c = ExceptionList;
  local_4 = 0;
  ExceptionList = &pvStack_c;
  FUN_004077f0(*(LPVOID *)(param_1 + 4));
  FUN_004077f0(*(LPVOID *)(param_1 + 8));
  if (*(undefined4 **)(param_1 + 0x1c) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x1c))(1);
  }
  if (*(undefined4 **)(param_1 + 0x20) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x20))(1);
  }
  if (*(undefined4 **)(param_1 + 0x24) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x24))(1);
  }
  if (*(undefined4 **)(param_1 + 0x28) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x28))(1);
  }
  if (*(undefined4 **)(param_1 + 0x34) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x34))(1);
  }
  if (*(undefined4 **)(param_1 + 0x30) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x30))(1);
  }
  if (*(undefined4 **)(param_1 + 0x44) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x44))(1);
  }
  FUN_004077f0(*(LPVOID *)(param_1 + 0x50));
  *(undefined4 *)(param_1 + 0x50) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x58) = 0;
  ExceptionList = pvStack_c;
  return;
}



/* ==== FUN_00405750 @ 00405750 ==== 
 * signature: undefined __thiscall FUN_00405750(void * this, undefined2 param_1, undefined2 param_2)
 * body: 00405750-00405769
 */

void __thiscall FUN_00405750(void *this,undefined2 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)this + 0xc) = param_1;
  *(undefined2 *)((int)this + 0xe) = param_2;
  FUN_00405bb0((int)this);
  return;
}



/* ==== FUN_00405770 @ 00405770 ==== 
 * signature: undefined4 __fastcall FUN_00405770(short * param_1)
 * body: 00405770-004057a7
 */

undefined4 __fastcall FUN_00405770(short *param_1)

{
  short sVar1;
  
  sVar1 = *param_1;
  if (((sVar1 != 1) && (sVar1 != 4)) && (sVar1 != 2)) {
    FUN_00405ad0(param_1,2);
    param_1[0x20] = 0;
    param_1[0x21] = 0;
    FUN_00405b40((int)param_1);
    return 1;
  }
  return 0;
}



/* ==== FUN_004057b0 @ 004057b0 ==== 
 * signature: undefined4 __thiscall FUN_004057b0(void * this, ushort param_1, ushort param_2)
 * body: 004057b0-004057f8
 */

undefined4 __thiscall FUN_004057b0(void *this,ushort param_1,ushort param_2)

{
  int iVar1;
  
  if (*(short *)this != 1) {
    iVar1 = FUN_00405a60(this,param_1,param_2);
    if (iVar1 == 1) {
      if (*(short *)this == 2) {
        FUN_00405cc0(this);
        FUN_00405c60((int)this);
      }
      return 1;
    }
    FUN_00405ce0(this);
  }
  return 0;
}



/* ==== FUN_00405800 @ 00405800 ==== 
 * signature: undefined4 __thiscall FUN_00405800(void * this, ushort param_1, ushort param_2)
 * body: 00405800-0040582e
 */

undefined4 __thiscall FUN_00405800(void *this,ushort param_1,ushort param_2)

{
  int iVar1;
  
  iVar1 = FUN_00405a60(this,param_1,param_2);
  if (iVar1 == 1) {
    FUN_00405c90(this);
    return 1;
  }
  return 0;
}



/* ==== FUN_00405830 @ 00405830 ==== 
 * signature: undefined __thiscall FUN_00405830(void * this, ushort param_1, ushort param_2)
 * body: 00405830-00405869
 */

void __thiscall FUN_00405830(void *this,ushort param_1,ushort param_2)

{
  int iVar1;
  
  iVar1 = FUN_00405a60(this,param_1,param_2);
  if (iVar1 == 1) {
    if (*(short *)this == 4) {
      FUN_00405d00(this);
    }
    FUN_00405ad0(this,3);
    FUN_00405b40((int)this);
  }
  return;
}



/* ==== FUN_00405870 @ 00405870 ==== 
 * signature: undefined4 __stdcall FUN_00405870(void)
 * body: 00405870-00405874
 */

undefined4 FUN_00405870(void)

{
  return 0;
}



/* ==== FUN_00405880 @ 00405880 ==== 
 * signature: undefined4 __thiscall FUN_00405880(void * this, uint param_1)
 * body: 00405880-004058b9
 */

undefined4 __thiscall FUN_00405880(void *this,uint param_1)

{
  int iVar1;
  
  if (*(short *)this != 1) {
    iVar1 = FUN_00405ed0(this,param_1);
    if (iVar1 == 1) {
      FUN_00405c90(this);
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_004058c0 @ 004058c0 ==== 
 * signature: undefined4 __thiscall FUN_004058c0(void * this, uint param_1)
 * body: 004058c0-004058fb
 */

undefined4 __thiscall FUN_004058c0(void *this,uint param_1)

{
  int iVar1;
  
  if (*(short *)this != 1) {
    iVar1 = FUN_00405ed0(this,param_1);
    if (iVar1 == 1) {
      FUN_00405d00(this);
      FUN_00405ce0(this);
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_00405900 @ 00405900 ==== 
 * signature: undefined __fastcall FUN_00405900(short * param_1)
 * body: 00405900-00405918
 */

void __fastcall FUN_00405900(short *param_1)

{
  if (*param_1 == 1) {
    FUN_00405ad0(param_1,2);
    FUN_00405b40((int)param_1);
  }
  return;
}



/* ==== FUN_00405920 @ 00405920 ==== 
 * signature: undefined __fastcall FUN_00405920(void * param_1)
 * body: 00405920-00405932
 */

void __fastcall FUN_00405920(void *param_1)

{
  FUN_00405ad0(param_1,1);
  FUN_00405b40((int)param_1);
  return;
}



/* ==== FUN_00405940 @ 00405940 ==== 
 * signature: undefined __thiscall FUN_00405940(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 00405940-00405966
 */

void __thiscall
FUN_00405940(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *(undefined4 *)((int)this + 0x1c) = param_1;
  *(undefined4 *)((int)this + 0x2c) = param_1;
  *(undefined4 *)((int)this + 0x28) = param_3;
  *(undefined4 *)((int)this + 0x24) = param_2;
  *(undefined4 *)((int)this + 0x20) = param_4;
  FUN_00405bb0((int)this);
  return;
}



/* ==== FUN_00405970 @ 00405970 ==== 
 * signature: undefined __thiscall FUN_00405970(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 00405970-00405980
 */

void __thiscall FUN_00405970(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  *(undefined4 *)((int)this + 0x30) = param_1;
  *(undefined4 *)((int)this + 0x34) = param_3;
  return;
}



/* ==== FUN_00405990 @ 00405990 ==== 
 * signature: undefined __thiscall FUN_00405990(void * this, char * param_1)
 * body: 00405990-004059cb
 */

void __thiscall FUN_00405990(void *this,char *param_1)

{
  char cVar1;
  LPSTR pCVar2;
  uint uVar3;
  char *pcVar4;
  
  FUN_004077f0(*(LPVOID *)((int)this + 8));
  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pCVar2 = operator_new(~uVar3);
  *(LPSTR *)((int)this + 8) = pCVar2;
  wsprintfA(pCVar2,&DAT_00412b40,param_1);
  return;
}



/* ==== FUN_004059d0 @ 004059d0 ==== 
 * signature: undefined __thiscall FUN_004059d0(void * this, char * param_1)
 * body: 004059d0-00405a0b
 */

void __thiscall FUN_004059d0(void *this,char *param_1)

{
  char cVar1;
  LPSTR pCVar2;
  uint uVar3;
  char *pcVar4;
  
  FUN_004077f0(*(LPVOID *)((int)this + 4));
  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  pCVar2 = operator_new(~uVar3);
  *(LPSTR *)((int)this + 4) = pCVar2;
  wsprintfA(pCVar2,&DAT_00412b44,param_1);
  return;
}



/* ==== FUN_00405a10 @ 00405a10 ==== 
 * signature: undefined __thiscall FUN_00405a10(void * this, undefined4 param_1, undefined4 param_2)
 * body: 00405a10-00405a24
 */

void __thiscall FUN_00405a10(void *this,undefined4 param_1,undefined4 param_2)

{
  (**(code **)(**(int **)((int)this + 0x2c) + 8))(param_1,param_2);
  return;
}



/* ==== FUN_00405a30 @ 00405a30 ==== 
 * signature: undefined __thiscall FUN_00405a30(void * this, undefined4 param_1)
 * body: 00405a30-00405a39
 */

void __thiscall FUN_00405a30(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x18) = param_1;
  return;
}



/* ==== FUN_00405a40 @ 00405a40 ==== 
 * signature: undefined4 __thiscall FUN_00405a40(void * this, undefined4 param_1)
 * body: 00405a40-00405a4c
 */

undefined4 __thiscall FUN_00405a40(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)((int)this + 0x48);
  *(undefined4 *)((int)this + 0x48) = param_1;
  return uVar1;
}



/* ==== FUN_00405a50 @ 00405a50 ==== 
 * signature: undefined4 __fastcall FUN_00405a50(int param_1)
 * body: 00405a50-00405a53
 */

undefined4 __fastcall FUN_00405a50(int param_1)

{
  return *(undefined4 *)(param_1 + 0x48);
}



/* ==== FUN_00405a60 @ 00405a60 ==== 
 * signature: undefined4 __thiscall FUN_00405a60(void * this, ushort param_1, ushort param_2)
 * body: 00405a60-00405ac3
 */

undefined4 __thiscall FUN_00405a60(void *this,ushort param_1,ushort param_2)

{
  ushort uVar1;
  short sVar2;
  short sVar3;
  short sVar4;
  int iVar5;
  
  if (*(short *)this != 1) {
    iVar5 = FUN_00405c20((int)this);
    sVar3 = FUN_00406860(iVar5);
    uVar1 = *(ushort *)((int)this + 0xe);
    sVar2 = *(short *)((int)this + 0xc);
    iVar5 = FUN_00405c20((int)this);
    sVar4 = FUN_00406870(iVar5);
    if ((((*(ushort *)((int)this + 0xc) < param_1) && (param_1 < (ushort)(sVar3 + sVar2))) &&
        (uVar1 < param_2)) && (param_2 < (ushort)(sVar4 + uVar1))) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_00405ad0 @ 00405ad0 ==== 
 * signature: undefined __thiscall FUN_00405ad0(void * this, undefined2 param_1)
 * body: 00405ad0-00405b23
 */

void __thiscall FUN_00405ad0(void *this,undefined2 param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  *(undefined2 *)this = param_1;
  switch(param_1) {
  case 1:
    uVar2 = FUN_00405c30((int)this);
    *(undefined4 *)((int)this + 0x2c) = uVar2;
    return;
  case 2:
    iVar1 = FUN_00405c20((int)this);
    *(int *)((int)this + 0x2c) = iVar1;
    return;
  case 3:
    uVar2 = FUN_00405c40((int)this);
    *(undefined4 *)((int)this + 0x2c) = uVar2;
    return;
  case 4:
    uVar2 = FUN_00405c50((int)this);
    *(undefined4 *)((int)this + 0x2c) = uVar2;
  }
  return;
}



/* ==== FUN_00405b40 @ 00405b40 ==== 
 * signature: undefined __fastcall FUN_00405b40(int param_1)
 * body: 00405b40-00405bac
 */

void __fastcall FUN_00405b40(int param_1)

{
  ushort uVar1;
  RECT local_10;
  
  if ((*(int *)(param_1 + 0x2c) != 0) && (*(int *)(param_1 + 0x18) != 0)) {
    local_10.left = (LONG)*(ushort *)(param_1 + 0xc);
    uVar1 = FUN_00406860(*(int *)(param_1 + 0x2c));
    local_10.top = (LONG)*(ushort *)(param_1 + 0xe);
    local_10.right = (uint)uVar1 + (uint)*(ushort *)(param_1 + 0xc);
    uVar1 = FUN_00406870(*(int *)(param_1 + 0x2c));
    local_10.bottom = (uint)uVar1 + (uint)*(ushort *)(param_1 + 0xe);
    InvalidateRect(*(HWND *)(param_1 + 0x18),&local_10,1);
  }
  return;
}



/* ==== FUN_00405bb0 @ 00405bb0 ==== 
 * signature: undefined __fastcall FUN_00405bb0(int param_1)
 * body: 00405bb0-00405c12
 */

void __fastcall FUN_00405bb0(int param_1)

{
  int *piVar1;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  
  piVar1 = (int *)FUN_00405c40(param_1);
  (**(code **)(*piVar1 + 0xc))
            (CONCAT22(extraout_var,*(undefined2 *)(param_1 + 0xc)),
             CONCAT22(extraout_var,*(undefined2 *)(param_1 + 0xe)));
  piVar1 = (int *)FUN_00405c50(param_1);
  (**(code **)(*piVar1 + 0xc))
            (CONCAT22(extraout_var_00,*(undefined2 *)(param_1 + 0xc)),
             CONCAT22(extraout_var_00,*(undefined2 *)(param_1 + 0xe)));
  piVar1 = (int *)FUN_00405c30(param_1);
  (**(code **)(*piVar1 + 0xc))
            (CONCAT22(extraout_var_01,*(undefined2 *)(param_1 + 0xc)),
             CONCAT22(extraout_var_01,*(undefined2 *)(param_1 + 0xe)));
  piVar1 = (int *)FUN_00405c20(param_1);
  (**(code **)(*piVar1 + 0xc))
            (CONCAT22(extraout_var_02,*(undefined2 *)(param_1 + 0xc)),
             CONCAT22(extraout_var_02,*(undefined2 *)(param_1 + 0xe)));
  return;
}



/* ==== FUN_00405c20 @ 00405c20 ==== 
 * signature: int __fastcall FUN_00405c20(int param_1)
 * body: 00405c20-00405c2a
 */

int __fastcall FUN_00405c20(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 == 0) {
    iVar1 = *(int *)(param_1 + 0x20);
  }
  return iVar1;
}



/* ==== FUN_00405c30 @ 00405c30 ==== 
 * signature: undefined __fastcall FUN_00405c30(int param_1)
 * body: 00405c30-00405c3c
 */

void __fastcall FUN_00405c30(int param_1)

{
  if (*(int *)(param_1 + 0x20) == 0) {
    FUN_00405c20(param_1);
    return;
  }
  return;
}



/* ==== FUN_00405c40 @ 00405c40 ==== 
 * signature: undefined __fastcall FUN_00405c40(int param_1)
 * body: 00405c40-00405c4c
 */

void __fastcall FUN_00405c40(int param_1)

{
  if (*(int *)(param_1 + 0x24) == 0) {
    FUN_00405c20(param_1);
    return;
  }
  return;
}



/* ==== FUN_00405c50 @ 00405c50 ==== 
 * signature: undefined __fastcall FUN_00405c50(int param_1)
 * body: 00405c50-00405c5c
 */

void __fastcall FUN_00405c50(int param_1)

{
  if (*(int *)(param_1 + 0x28) == 0) {
    FUN_00405c40(param_1);
    return;
  }
  return;
}



/* ==== FUN_00405c60 @ 00405c60 ==== 
 * signature: undefined __fastcall FUN_00405c60(int param_1)
 * body: 00405c60-00405c7e
 */

void __fastcall FUN_00405c60(int param_1)

{
  if ((*(int **)(param_1 + 0x30) != (int *)0x0) && (*(int *)(param_1 + 0x40) == 0)) {
    (**(code **)(**(int **)(param_1 + 0x30) + 8))();
    *(undefined4 *)(param_1 + 0x40) = 1;
  }
  return;
}



/* ==== FUN_00405c80 @ 00405c80 ==== 
 * signature: undefined __fastcall FUN_00405c80(int param_1)
 * body: 00405c80-00405c8c
 */

void __fastcall FUN_00405c80(int param_1)

{
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x00405c89. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 0x34) + 8))();
    return;
  }
  return;
}



/* ==== FUN_00405c90 @ 00405c90 ==== 
 * signature: undefined __fastcall FUN_00405c90(short * param_1)
 * body: 00405c90-00405cb8
 */

void __fastcall FUN_00405c90(short *param_1)

{
  if (*param_1 != 1) {
    if (*param_1 == 3) {
      FUN_00405c80((int)param_1);
    }
    FUN_00405ad0(param_1,4);
    FUN_00405b40((int)param_1);
  }
  return;
}



/* ==== FUN_00405cc0 @ 00405cc0 ==== 
 * signature: undefined __fastcall FUN_00405cc0(short * param_1)
 * body: 00405cc0-00405cd8
 */

void __fastcall FUN_00405cc0(short *param_1)

{
  if (*param_1 != 1) {
    FUN_00405ad0(param_1,3);
    FUN_00405b40((int)param_1);
  }
  return;
}



/* ==== FUN_00405ce0 @ 00405ce0 ==== 
 * signature: undefined __fastcall FUN_00405ce0(short * param_1)
 * body: 00405ce0-00405cff
 */

void __fastcall FUN_00405ce0(short *param_1)

{
  if (*param_1 != 1) {
    param_1[0x20] = 0;
    param_1[0x21] = 0;
    FUN_00405ad0(param_1,2);
    FUN_00405b40((int)param_1);
  }
  return;
}



/* ==== FUN_00405d00 @ 00405d00 ==== 
 * signature: undefined __fastcall FUN_00405d00(short * param_1)
 * body: 00405d00-00405d15
 */

void __fastcall FUN_00405d00(short *param_1)

{
  (**(code **)(**(int **)(param_1 + 0x22) + 4))(0);
  FUN_00405ce0(param_1);
  return;
}



/* ==== FUN_00405d20 @ 00405d20 ==== 
 * signature: undefined __thiscall FUN_00405d20(void * this, undefined4 param_1)
 * body: 00405d20-00405ec9
 */

/* WARNING: Removing unreachable block (ram,0x00405e7d) */
/* WARNING: Removing unreachable block (ram,0x00405e96) */
/* WARNING: Removing unreachable block (ram,0x00405ea5) */
/* WARNING: Removing unreachable block (ram,0x00405eae) */
/* WARNING: Removing unreachable block (ram,0x00405ebb) */

void __thiscall FUN_00405d20(void *this,undefined4 param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  
  puVar7 = *(undefined4 **)((int)this + 0x54);
  if (*(int *)((int)this + 0x58) - (int)puVar7 >> 2 != 0) {
    FUN_00405f30(puVar7,puVar7,puVar7 + 1);
    FUN_00405f60(*(undefined4 **)((int)this + 0x54),
                 1 - ((int)*(undefined4 **)((int)this + 0x54) - (int)puVar7 >> 2),&param_1);
    puVar6 = *(undefined4 **)((int)this + 0x54);
    for (; puVar7 != puVar6; puVar7 = puVar7 + 1) {
      *puVar7 = param_1;
    }
    *(undefined4 **)((int)this + 0x54) = puVar6 + 1;
    return;
  }
  iVar1 = *(int *)((int)this + 0x50);
  if ((iVar1 == 0) || (uVar4 = (int)puVar7 - iVar1 >> 2, uVar4 < 2)) {
    uVar4 = 1;
  }
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (int)puVar7 - iVar1 >> 2;
  }
  iVar1 = iVar1 + uVar4;
  iVar2 = iVar1;
  if (iVar1 < 0) {
    iVar2 = 0;
  }
  puVar3 = operator_new(iVar2 * 4);
  puVar5 = puVar3;
  for (puVar6 = *(undefined4 **)((int)this + 0x50); puVar6 != puVar7; puVar6 = puVar6 + 1) {
    FUN_00405f90(puVar5,puVar6);
    puVar5 = puVar5 + 1;
  }
  FUN_00405f60(puVar5,1,&param_1);
  FUN_00405f30(puVar7,*(undefined4 **)((int)this + 0x54),puVar5 + 1);
  FUN_004067b0();
  FUN_004077f0(*(LPVOID *)((int)this + 0x50));
  iVar2 = *(int *)((int)this + 0x50);
  *(undefined4 **)((int)this + 0x58) = puVar3 + iVar1;
  if (iVar2 == 0) {
    *(undefined4 **)((int)this + 0x50) = puVar3;
    *(undefined4 **)((int)this + 0x54) = puVar3 + 1;
    return;
  }
  *(undefined4 **)((int)this + 0x50) = puVar3;
  *(undefined4 **)((int)this + 0x54) = puVar3 + (*(int *)((int)this + 0x54) - iVar2 >> 2) + 1;
  return;
}



/* ==== FUN_00405ed0 @ 00405ed0 ==== 
 * signature: undefined4 __thiscall FUN_00405ed0(void * this, uint param_1)
 * body: 00405ed0-00405f1f
 */

undefined4 __thiscall FUN_00405ed0(void *this,uint param_1)

{
  uint uVar1;
  int iVar2;
  short sVar3;
  
  if (*(int *)((int)this + 0x50) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 0x54) - *(int *)((int)this + 0x50) >> 2;
  }
  sVar3 = 0;
  if ((uVar1 & 0xffff) != 0) {
    iVar2 = 0;
    do {
      if (param_1 == *(ushort *)(*(int *)((int)this + 0x50) + iVar2 * 4)) {
        return 1;
      }
      sVar3 = sVar3 + 1;
      iVar2 = (int)sVar3;
    } while (iVar2 < (int)(uVar1 & 0xffff));
  }
  return 0;
}



/* ==== FUN_00405f20 @ 00405f20 ==== 
 * signature: undefined __thiscall FUN_00405f20(void * this, undefined4 param_1)
 * body: 00405f20-00405f29
 */

void __thiscall FUN_00405f20(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x44) = param_1;
  return;
}



/* ==== FUN_00405f30 @ 00405f30 ==== 
 * signature: undefined4 * __stdcall FUN_00405f30(undefined4 * param_1, undefined4 * param_2, undefined4 * param_3)
 * body: 00405f30-00405f5d
 */

undefined4 * FUN_00405f30(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *param_1;
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* ==== FUN_00405f60 @ 00405f60 ==== 
 * signature: undefined __stdcall FUN_00405f60(undefined4 * param_1, int param_2, undefined4 * param_3)
 * body: 00405f60-00405f84
 */

void FUN_00405f60(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  for (; param_2 != 0; param_2 = param_2 + -1) {
    if (param_1 != (undefined4 *)0x0) {
      *param_1 = *param_3;
    }
    param_1 = param_1 + 1;
  }
  return;
}



/* ==== FUN_00405f90 @ 00405f90 ==== 
 * signature: undefined __cdecl FUN_00405f90(undefined4 * param_1, undefined4 * param_2)
 * body: 00405f90-00405fa0
 */

void __cdecl FUN_00405f90(undefined4 *param_1,undefined4 *param_2)

{
  if (param_1 != (undefined4 *)0x0) {
    *param_1 = *param_2;
  }
  return;
}



/* ==== FUN_00405fb0 @ 00405fb0 ==== 
 * signature: undefined __fastcall FUN_00405fb0(undefined1 * param_1)
 * body: 00405fb0-00405fce
 */

void __fastcall FUN_00405fb0(undefined1 *param_1)

{
  undefined1 local_1;
  
  local_1 = (undefined1)((uint)param_1 >> 0x18);
  *param_1 = local_1;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x14) = 0xffff;
  return;
}



/* ==== FUN_00405fd0 @ 00405fd0 ==== 
 * signature: undefined __fastcall FUN_00405fd0(int param_1)
 * body: 00405fd0-00406083
 */

/* WARNING: Removing unreachable block (ram,0x0040603c) */
/* WARNING: Removing unreachable block (ram,0x00406040) */
/* WARNING: Removing unreachable block (ram,0x0040604c) */

void __fastcall FUN_00405fd0(int param_1)

{
  LPVOID pvVar1;
  uint uVar2;
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040fc18;
  local_4 = 0;
  if (*(int *)(param_1 + 4) == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(int *)(param_1 + 8) - *(int *)(param_1 + 4) >> 2;
  }
  uVar2 = uVar2 & 0xffff;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    pvVar1 = *(LPVOID *)(*(int *)(param_1 + 4) + uVar2 * 4);
    if (pvVar1 != (LPVOID)0x0) {
      FUN_00405690((int)pvVar1);
      FUN_004077f0(pvVar1);
    }
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -4;
  }
  FUN_004077f0(*(LPVOID *)(param_1 + 4));
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00406090 @ 00406090 ==== 
 * signature: undefined __thiscall FUN_00406090(void * this, void * param_1)
 * body: 00406090-00406245
 */

/* WARNING: Removing unreachable block (ram,0x004061f9) */
/* WARNING: Removing unreachable block (ram,0x00406212) */
/* WARNING: Removing unreachable block (ram,0x00406221) */
/* WARNING: Removing unreachable block (ram,0x0040622a) */
/* WARNING: Removing unreachable block (ram,0x00406237) */

void __thiscall FUN_00406090(void *this,void *param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  
  FUN_00405a30(param_1,*(undefined4 *)((int)this + 0x10));
  puVar7 = *(undefined4 **)((int)this + 8);
  if (*(int *)((int)this + 0xc) - (int)puVar7 >> 2 != 0) {
    FUN_00405f30(puVar7,puVar7,puVar7 + 1);
    FUN_00405f60(*(undefined4 **)((int)this + 8),
                 1 - ((int)*(undefined4 **)((int)this + 8) - (int)puVar7 >> 2),&param_1);
    puVar6 = *(undefined4 **)((int)this + 8);
    for (; puVar7 != puVar6; puVar7 = puVar7 + 1) {
      *puVar7 = param_1;
    }
    *(undefined4 **)((int)this + 8) = puVar6 + 1;
    return;
  }
  iVar1 = *(int *)((int)this + 4);
  if ((iVar1 == 0) || (uVar4 = (int)puVar7 - iVar1 >> 2, uVar4 < 2)) {
    uVar4 = 1;
  }
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = (int)puVar7 - iVar1 >> 2;
  }
  iVar1 = iVar1 + uVar4;
  iVar2 = iVar1;
  if (iVar1 < 0) {
    iVar2 = 0;
  }
  puVar3 = operator_new(iVar2 * 4);
  puVar5 = puVar3;
  for (puVar6 = *(undefined4 **)((int)this + 4); puVar6 != puVar7; puVar6 = puVar6 + 1) {
    FUN_00405f90(puVar5,puVar6);
    puVar5 = puVar5 + 1;
  }
  FUN_00405f60(puVar5,1,&param_1);
  FUN_00405f30(puVar7,*(undefined4 **)((int)this + 8),puVar5 + 1);
  FUN_004067b0();
  FUN_004077f0(*(LPVOID *)((int)this + 4));
  iVar2 = *(int *)((int)this + 4);
  *(undefined4 **)((int)this + 0xc) = puVar3 + iVar1;
  if (iVar2 == 0) {
    *(undefined4 **)((int)this + 4) = puVar3;
    *(undefined4 **)((int)this + 8) = puVar3 + 1;
    return;
  }
  *(undefined4 **)((int)this + 4) = puVar3;
  *(undefined4 **)((int)this + 8) = puVar3 + (*(int *)((int)this + 8) - iVar2 >> 2) + 1;
  return;
}



/* ==== FUN_00406250 @ 00406250 ==== 
 * signature: undefined __thiscall FUN_00406250(void * this, ushort param_1, ushort param_2)
 * body: 00406250-004062aa
 */

void __thiscall FUN_00406250(void *this,ushort param_1,ushort param_2)

{
  int iVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = (ushort)(*(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2);
  }
  uVar2 = 0;
  *(undefined2 *)((int)this + 0x14) = 0xffff;
  *(undefined2 *)((int)this + 0x16) = 0xffff;
  if (uVar3 != 0) {
    iVar4 = 0;
    do {
      iVar1 = FUN_004057b0(*(void **)(iVar4 + *(int *)((int)this + 4)),param_1,param_2);
      if (iVar1 == 1) {
        *(ushort *)((int)this + 0x16) = uVar2;
      }
      uVar2 = uVar2 + 1;
      iVar4 = iVar4 + 4;
    } while (uVar2 < uVar3);
  }
  return;
}



/* ==== FUN_004062b0 @ 004062b0 ==== 
 * signature: undefined __fastcall FUN_004062b0(int param_1)
 * body: 004062b0-00406310
 */

void __fastcall FUN_004062b0(int param_1)

{
  short sVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = *(int *)(param_1 + 4);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = *(int *)(param_1 + 8) - iVar2 >> 2;
  }
  sVar1 = *(short *)(param_1 + 0x16);
  if ((-1 < sVar1) && ((int)sVar1 < (int)(uVar3 & 0xffff))) {
    FUN_00405ce0(*(short **)(iVar2 + sVar1 * 4));
    *(undefined2 *)(param_1 + 0x16) = 0xffff;
  }
  sVar1 = *(short *)(param_1 + 0x14);
  if ((-1 < sVar1) && ((int)sVar1 < (int)(uVar3 & 0xffff))) {
    FUN_00405cc0(*(short **)(*(int *)(param_1 + 4) + sVar1 * 4));
  }
  return;
}



/* ==== FUN_00406320 @ 00406320 ==== 
 * signature: undefined4 __thiscall FUN_00406320(void * this, ushort param_1, ushort param_2)
 * body: 00406320-0040637f
 */

undefined4 __thiscall FUN_00406320(void *this,ushort param_1,ushort param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  ushort uVar4;
  ushort uVar5;
  undefined4 local_4;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = (ushort)(*(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2);
  }
  uVar5 = 0;
  local_4 = 0;
  uVar2 = 0;
  if (uVar4 != 0) {
    iVar3 = 0;
    do {
      iVar1 = FUN_00405800(*(void **)(iVar3 + *(int *)((int)this + 4)),param_1,param_2);
      if (iVar1 == 1) {
        *(ushort *)((int)this + 0x16) = uVar5;
        local_4 = 1;
      }
      uVar5 = uVar5 + 1;
      iVar3 = iVar3 + 4;
      uVar2 = local_4;
    } while (uVar5 < uVar4);
  }
  return uVar2;
}



/* ==== FUN_00406380 @ 00406380 ==== 
 * signature: undefined __thiscall FUN_00406380(void * this, ushort param_1, ushort param_2)
 * body: 00406380-004063c8
 */

void __thiscall FUN_00406380(void *this,ushort param_1,ushort param_2)

{
  uint uVar1;
  int iVar2;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  if ((short)uVar1 != 0) {
    iVar2 = 0;
    uVar1 = uVar1 & 0xffff;
    do {
      FUN_00405830(*(void **)(iVar2 + *(int *)((int)this + 4)),param_1,param_2);
      iVar2 = iVar2 + 4;
      uVar1 = uVar1 - 1;
    } while (uVar1 != 0);
  }
  return;
}



/* ==== FUN_004063d0 @ 004063d0 ==== 
 * signature: undefined4 __thiscall FUN_004063d0(void * this, int param_1)
 * body: 004063d0-004064c2
 */

undefined4 __thiscall FUN_004063d0(void *this,int param_1)

{
  SHORT SVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined2 local_4;
  
  iVar4 = *(int *)((int)this + 4);
  local_4 = 1;
  if (iVar4 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = *(int *)((int)this + 8) - iVar4 >> 2;
  }
  if (param_1 == 9) {
    FUN_00406680((int)this);
    SVar1 = GetAsyncKeyState(0x10);
    *(short *)((int)this + 0x14) = *(short *)((int)this + 0x14) + ((-1 < SVar1) - 1 & 0xfffe) + 1;
    if ((int)(uVar3 & 0xffff) <= (int)*(short *)((int)this + 0x14)) {
      *(undefined2 *)((int)this + 0x14) = 0;
    }
    if (0x7fff < *(ushort *)((int)this + 0x14)) {
      *(short *)((int)this + 0x14) = (short)uVar3 + -1;
    }
    FUN_00405cc0(*(short **)(*(int *)((int)this + 4) + *(short *)((int)this + 0x14) * 4));
  }
  else {
    if ((param_1 != 0xd) || (*(short *)((int)this + 0x14) < 0)) goto LAB_00406470;
    FUN_00405d00(*(short **)(iVar4 + *(short *)((int)this + 0x14) * 4));
    *(undefined2 *)((int)this + 0x14) = 0xffff;
  }
  local_4 = 0;
LAB_00406470:
  if (*(int *)((int)this + 4) == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  iVar4 = 0;
  uVar2 = uVar3 & 0xffff;
  if (uVar2 != 0) {
    do {
      uVar3 = FUN_00405870();
      if (uVar3 == 1) {
        local_4 = 0;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)uVar2);
  }
  return CONCAT22((short)(uVar3 >> 0x10),local_4);
}



/* ==== FUN_004064d0 @ 004064d0 ==== 
 * signature: undefined __thiscall FUN_004064d0(void * this, undefined4 param_1, undefined4 param_2)
 * body: 004064d0-00406515
 */

void __thiscall FUN_004064d0(void *this,undefined4 param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  iVar2 = 0;
  if ((uVar1 & 0xffff) != 0) {
    do {
      FUN_00405a10(*(void **)(*(int *)((int)this + 4) + iVar2 * 4),param_1,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uVar1 & 0xffff));
  }
  return;
}



/* ==== FUN_00406520 @ 00406520 ==== 
 * signature: undefined __thiscall FUN_00406520(void * this, undefined4 param_1)
 * body: 00406520-00406564
 */

void __thiscall FUN_00406520(void *this,undefined4 param_1)

{
  uint uVar1;
  int iVar2;
  
  *(undefined4 *)((int)this + 0x10) = param_1;
  if (*(int *)((int)this + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  iVar2 = 0;
  if ((uVar1 & 0xffff) != 0) {
    do {
      FUN_00405a30(*(void **)(*(int *)((int)this + 4) + iVar2 * 4),*(undefined4 *)((int)this + 0x10)
                  );
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uVar1 & 0xffff));
  }
  return;
}



/* ==== FUN_00406570 @ 00406570 ==== 
 * signature: undefined4 __thiscall FUN_00406570(void * this, uint param_1)
 * body: 00406570-004065e6
 */

undefined4 __thiscall FUN_00406570(void *this,uint param_1)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined4 local_8;
  
  local_8 = 1;
  if (*(int *)((int)this + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  iVar3 = 0;
  if ((uVar1 & 0xffff) == 0) {
    return 1;
  }
  do {
    iVar2 = FUN_004058c0(*(void **)(*(int *)((int)this + 4) + iVar3 * 4),param_1);
    if (iVar2 == 1) {
      local_8 = 0;
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < (int)(uVar1 & 0xffff));
  return local_8;
}



/* ==== FUN_004065f0 @ 004065f0 ==== 
 * signature: undefined4 __thiscall FUN_004065f0(void * this, uint param_1)
 * body: 004065f0-00406676
 */

undefined4 __thiscall FUN_004065f0(void *this,uint param_1)

{
  undefined2 extraout_var;
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 local_8;
  
  local_8 = 1;
  if (*(int *)((int)this + 4) == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  FUN_00406680((int)this);
  iVar3 = 0;
  if ((uVar2 & 0xffff) == 0) {
    return CONCAT22(extraout_var,1);
  }
  do {
    iVar1 = FUN_00405880(*(void **)(*(int *)((int)this + 4) + iVar3 * 4),param_1);
    if (iVar1 == 1) {
      *(undefined2 *)((int)this + 0x14) = 0xffff;
      local_8 = 0;
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < (int)(uVar2 & 0xffff));
  return local_8;
}



/* ==== FUN_00406680 @ 00406680 ==== 
 * signature: undefined __fastcall FUN_00406680(int param_1)
 * body: 00406680-004066bc
 */

void __fastcall FUN_00406680(int param_1)

{
  uint uVar1;
  int iVar2;
  short sVar3;
  
  if (*(int *)(param_1 + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)(param_1 + 8) - *(int *)(param_1 + 4) >> 2;
  }
  sVar3 = 0;
  if ((uVar1 & 0xffff) != 0) {
    iVar2 = 0;
    do {
      FUN_00405ce0(*(short **)(*(int *)(param_1 + 4) + iVar2 * 4));
      sVar3 = sVar3 + 1;
      iVar2 = (int)sVar3;
    } while (iVar2 < (int)(uVar1 & 0xffff));
  }
  return;
}



/* ==== FUN_004066c0 @ 004066c0 ==== 
 * signature: undefined __thiscall FUN_004066c0(void * this, uint param_1)
 * body: 004066c0-0040671c
 */

void __thiscall FUN_004066c0(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  short sVar3;
  int iVar4;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  sVar3 = 0;
  if ((uVar1 & 0xffff) != 0) {
    iVar4 = 0;
    do {
      uVar2 = FUN_00405a50(*(int *)(*(int *)((int)this + 4) + iVar4 * 4));
      if ((uVar2 & param_1) == param_1) {
        FUN_00405920(*(void **)(*(int *)((int)this + 4) + iVar4 * 4));
      }
      sVar3 = sVar3 + 1;
      iVar4 = (int)sVar3;
    } while (iVar4 < (int)(uVar1 & 0xffff));
  }
  return;
}



/* ==== FUN_00406720 @ 00406720 ==== 
 * signature: undefined __thiscall FUN_00406720(void * this, uint param_1)
 * body: 00406720-0040677c
 */

void __thiscall FUN_00406720(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  short sVar3;
  int iVar4;
  
  if (*(int *)((int)this + 4) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(int *)((int)this + 8) - *(int *)((int)this + 4) >> 2;
  }
  sVar3 = 0;
  if ((uVar1 & 0xffff) != 0) {
    iVar4 = 0;
    do {
      uVar2 = FUN_00405a50(*(int *)(*(int *)((int)this + 4) + iVar4 * 4));
      if ((uVar2 & param_1) == param_1) {
        FUN_00405900(*(short **)(*(int *)((int)this + 4) + iVar4 * 4));
      }
      sVar3 = sVar3 + 1;
      iVar4 = (int)sVar3;
    } while (iVar4 < (int)(uVar1 & 0xffff));
  }
  return;
}



/* ==== FUN_00406780 @ 00406780 ==== 
 * signature: undefined __fastcall FUN_00406780(int param_1)
 * body: 00406780-004067a1
 */

void __fastcall FUN_00406780(int param_1)

{
  FUN_004077f0(*(LPVOID *)(param_1 + 4));
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  return;
}



/* ==== FUN_004067b0 @ 004067b0 ==== 
 * signature: undefined __stdcall FUN_004067b0(void)
 * body: 004067b0-004067b2
 */

void FUN_004067b0(void)

{
  return;
}



/* ==== FUN_004067c0 @ 004067c0 ==== 
 * signature: undefined __fastcall FUN_004067c0(undefined4 * param_1)
 * body: 004067c0-004067c8
 */

void __fastcall FUN_004067c0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0041020c;
  return;
}



/* ==== FUN_004067d0 @ 004067d0 ==== 
 * signature: undefined __fastcall FUN_004067d0(undefined4 * param_1)
 * body: 004067d0-004067d6
 */

void __fastcall FUN_004067d0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0041020c;
  return;
}



/* ==== FUN_004067e0 @ 004067e0 ==== 
 * signature: undefined4 * __fastcall FUN_004067e0(undefined4 * param_1)
 * body: 004067e0-00406803
 */

undefined4 * __fastcall FUN_004067e0(undefined4 *param_1)

{
  FUN_004067c0(param_1);
  *param_1 = &PTR_FUN_00410214;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  return param_1;
}



/* ==== FUN_00406810 @ 00406810 ==== 
 * signature: undefined __fastcall FUN_00406810(undefined4 * param_1)
 * body: 00406810-0040681a
 */

void __fastcall FUN_00406810(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00410214;
  FUN_004067d0(param_1);
  return;
}



/* ==== FUN_00406820 @ 00406820 ==== 
 * signature: undefined __thiscall FUN_00406820(void * this, undefined2 param_1, undefined2 param_2)
 * body: 00406820-00406834
 */

void __thiscall FUN_00406820(void *this,undefined2 param_1,undefined2 param_2)

{
  *(undefined2 *)((int)this + 4) = param_1;
  *(undefined2 *)((int)this + 6) = param_2;
  return;
}



/* ==== FUN_00406840 @ 00406840 ==== 
 * signature: undefined2 __fastcall FUN_00406840(int param_1)
 * body: 00406840-00406844
 */

undefined2 __fastcall FUN_00406840(int param_1)

{
  return *(undefined2 *)(param_1 + 4);
}



/* ==== FUN_00406850 @ 00406850 ==== 
 * signature: undefined2 __fastcall FUN_00406850(int param_1)
 * body: 00406850-00406854
 */

undefined2 __fastcall FUN_00406850(int param_1)

{
  return *(undefined2 *)(param_1 + 6);
}



/* ==== FUN_00406860 @ 00406860 ==== 
 * signature: undefined2 __fastcall FUN_00406860(int param_1)
 * body: 00406860-00406864
 */

undefined2 __fastcall FUN_00406860(int param_1)

{
  return *(undefined2 *)(param_1 + 8);
}



/* ==== FUN_00406870 @ 00406870 ==== 
 * signature: undefined2 __fastcall FUN_00406870(int param_1)
 * body: 00406870-00406874
 */

undefined2 __fastcall FUN_00406870(int param_1)

{
  return *(undefined2 *)(param_1 + 10);
}



/* ==== FUN_00406880 @ 00406880 ==== 
 * signature: undefined4 * __fastcall FUN_00406880(undefined4 * param_1)
 * body: 00406880-00406898
 */

undefined4 * __fastcall FUN_00406880(undefined4 *param_1)

{
  FUN_004067c0(param_1);
  param_1[1] = 0;
  *param_1 = &PTR_FUN_00410224;
  return param_1;
}



/* ==== FUN_004068a0 @ 004068a0 ==== 
 * signature: undefined __fastcall FUN_004068a0(undefined4 * param_1)
 * body: 004068a0-004068f1
 */

void __fastcall FUN_004068a0(undefined4 *param_1)

{
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  pcStack_8 = FUN_0040fc38;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  *param_1 = &PTR_FUN_00410224;
  local_4 = 0;
  if ((LPVOID)param_1[1] != (LPVOID)0x0) {
    FUN_004077f0((LPVOID)param_1[1]);
  }
  FUN_004067d0(param_1);
  ExceptionList = local_c;
  return;
}



/* ==== FUN_00406900 @ 00406900 ==== 
 * signature: undefined4 * __fastcall FUN_00406900(undefined4 * param_1)
 * body: 00406900-00406911
 */

undefined4 * __fastcall FUN_00406900(undefined4 *param_1)

{
  FUN_00406880(param_1);
  *param_1 = &PTR_FUN_00410230;
  return param_1;
}



/* ==== FUN_00406920 @ 00406920 ==== 
 * signature: undefined __fastcall FUN_00406920(undefined4 * param_1)
 * body: 00406920-0040692a
 */

void __fastcall FUN_00406920(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00410230;
  FUN_004068a0(param_1);
  return;
}



/* ==== FUN_00406930 @ 00406930 ==== 
 * signature: short __thiscall FUN_00406930(void * this, char * param_1)
 * body: 00406930-00406982
 */

short __thiscall FUN_00406930(void *this,char *param_1)

{
  char cVar1;
  LPSTR pCVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  
  if (*(LPVOID *)((int)this + 4) != (LPVOID)0x0) {
    FUN_004077f0(*(LPVOID *)((int)this + 4));
  }
  uVar3 = 0xffffffff;
  pcVar5 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  pCVar2 = operator_new(~uVar3);
  *(LPSTR *)((int)this + 4) = pCVar2;
  wsprintfA(pCVar2,&DAT_00412b48,param_1);
  iVar4 = -1;
  pcVar5 = *(char **)((int)this + 4);
  do {
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  return ~(ushort)iVar4 - 1;
}



/* ==== FUN_00406990 @ 00406990 ==== 
 * signature: undefined __fastcall FUN_00406990(int param_1)
 * body: 00406990-004069b1
 */

void __fastcall FUN_00406990(int param_1)

{
  PlaySoundA((LPCSTR)0x0,(HMODULE)0x0,0x40);
  PlaySoundA(*(LPCSTR *)(param_1 + 4),(HMODULE)0x0,0x22003);
  return;
}



/* ==== FUN_004069c0 @ 004069c0 ==== 
 * signature: undefined4 * __thiscall FUN_004069c0(void * this, byte param_1)
 * body: 004069c0-004069dd
 */

undefined4 * __thiscall FUN_004069c0(void *this,byte param_1)

{
  FUN_004067d0(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_004069e0 @ 004069e0 ==== 
 * signature: undefined4 * __thiscall FUN_004069e0(void * this, byte param_1)
 * body: 004069e0-004069fd
 */

undefined4 * __thiscall FUN_004069e0(void *this,byte param_1)

{
  FUN_00406810(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00406a00 @ 00406a00 ==== 
 * signature: undefined4 * __thiscall FUN_00406a00(void * this, byte param_1)
 * body: 00406a00-00406a1d
 */

undefined4 * __thiscall FUN_00406a00(void *this,byte param_1)

{
  FUN_004068a0(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00406a20 @ 00406a20 ==== 
 * signature: undefined4 * __thiscall FUN_00406a20(void * this, byte param_1)
 * body: 00406a20-00406a3d
 */

undefined4 * __thiscall FUN_00406a20(void *this,byte param_1)

{
  FUN_00406920(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00406a40 @ 00406a40 ==== 
 * signature: undefined __thiscall FUN_00406a40(void * this, undefined4 param_1, undefined4 param_2)
 * body: 00406a40-00406a66
 */

void __thiscall FUN_00406a40(void *this,undefined4 param_1,undefined4 param_2)

{
  *(undefined ***)((int)this + 4) = &PTR_FUN_0041024c;
  *(undefined4 *)((int)this + 8) = param_1;
  *(undefined4 *)((int)this + 0xc) = param_2;
  *(undefined ***)this = &PTR_FUN_00410244;
  *(undefined ***)((int)this + 4) = &PTR_FUN_0041023c;
  return;
}



/* ==== FUN_00406a70 @ 00406a70 ==== 
 * signature: undefined __fastcall FUN_00406a70(int param_1)
 * body: 00406a70-00406a7e
 */

void __fastcall FUN_00406a70(int param_1)

{
  FUN_00401bb0(*(HWND *)(param_1 + 0xc));
  return;
}



/* ==== FUN_00406a80 @ 00406a80 ==== 
 * signature: undefined __thiscall FUN_00406a80(void * this, undefined4 param_1, undefined4 param_2)
 * body: 00406a80-00406ae9
 */

void __thiscall FUN_00406a80(void *this,undefined4 param_1,undefined4 param_2)

{
  undefined1 local_18 [8];
  void *pvStack_10;
  void *pvStack_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fc58;
  pvStack_c = ExceptionList;
  ExceptionList = &pvStack_c;
  FUN_00406af0(local_18,*(undefined4 *)((int)this + 4),*(undefined4 *)((int)this + 8));
  local_4 = 0;
  FUN_00406b10(local_18,param_1,param_2);
  (**(code **)(*(int *)((int)this + -4) + 4))(param_1);
  ExceptionList = pvStack_10;
  return;
}



/* ==== FUN_00406af0 @ 00406af0 ==== 
 * signature: undefined __thiscall FUN_00406af0(void * this, undefined4 param_1, undefined4 param_2)
 * body: 00406af0-00406b08
 */

void __thiscall FUN_00406af0(void *this,undefined4 param_1,undefined4 param_2)

{
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 8) = param_2;
  *(undefined ***)this = &PTR_FUN_00410254;
  return;
}



/* ==== FUN_00406b10 @ 00406b10 ==== 
 * signature: undefined __thiscall FUN_00406b10(void * this, undefined4 param_1, undefined4 param_2)
 * body: 00406b10-00406e4b
 */

void __thiscall FUN_00406b10(void *this,undefined4 param_1,undefined4 param_2)

{
  void *this_00;
  uint uVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  byte local_800 [1024];
  byte local_400 [1024];
  
  this_00 = (void *)FUN_00402b90(*(int *)((int)this + 4));
  switch(param_2) {
  case 2:
    FUN_00403c30(this_00,s_FileNotFound_00412b70,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412b58);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412b80;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412b98;
    pcVar2 = s_FileNotFoundTit_00412bb0;
    break;
  case 3:
    FUN_00403c30(this_00,s_PathNotFound_00412bd8,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412bc0);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412be8;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412c00;
    pcVar2 = s_PathNotFoundTit_00412c18;
    break;
  default:
    goto switchD_00406b3f_caseD_4;
  case 5:
    FUN_00403c30(this_00,s_AccessDenied_00412c40,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412c28);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412c50;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412c68;
    pcVar2 = s_AccessDeniedTit_00412c80;
    break;
  case 8:
    FUN_00403c30(this_00,s_OutOfMem_00412ca8,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412c90);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412cb4;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412ccc;
    pcVar2 = s_OutOfMemTit_00412ce4;
    break;
  case 0x1a:
    FUN_00403c30(this_00,s_ShareViolation_00412d6c,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412d54);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412d7c;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412d94;
    pcVar2 = s_ShareViolationTit_00412dac;
    break;
  case 0x1b:
    FUN_00403c30(this_00,s_AssocIncomplete_00412dd8,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412dc0);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412de8;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412e00;
    pcVar2 = s_AssocIncompleteTit_00412e18;
    break;
  case 0x1c:
    FUN_00403c30(this_00,s_DdeTimeout_00412e44,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412e2c);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412e50;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412e68;
    pcVar2 = s_DdeTimeoutTit_00412e80;
    break;
  case 0x1d:
    FUN_00403c30(this_00,s_DdeFail_00412ea8,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412e90);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412eb0;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412ec8;
    pcVar2 = s_DdeFailTit_00412ee0;
    break;
  case 0x1e:
    FUN_00403c30(this_00,s_DdeBusy_00412f04,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412eec);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412f0c;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412f24;
    pcVar2 = s_DdeBusyTit_00412f3c;
    break;
  case 0x1f:
    FUN_00403c30(this_00,s_NoAssoc_00412f60,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412f48);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412f68;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412f80;
    pcVar2 = s_NoAssocTit_00412f98;
    break;
  case 0x20:
    FUN_00403c30(this_00,s_DllNotFound_00412d08,local_400,0x400,PTR_s_Strings_00412b4c,
                 s__EXTRNSTR_DEFAULT_STR__00412cf0);
    pcVar4 = s__EXTRNSTR_DEFAULT_STR__00412d14;
    pcVar3 = s__EXTRNSTR_DEFAULT_STR__00412d2c;
    pcVar2 = s_DllNotFoundTit_00412d44;
  }
  uVar1 = FUN_00403c30(this_00,pcVar2,local_800,0x400,pcVar3,pcVar4);
  if (0 < (short)uVar1) {
    MessageBoxA(*(HWND *)((int)this + 8),(LPCSTR)local_400,(LPCSTR)local_800,0);
  }
switchD_00406b3f_caseD_4:
  return;
}



/* ==== FUN_00406ea0 @ 00406ea0 ==== 
 * signature: undefined4 * __thiscall FUN_00406ea0(void * this, byte param_1)
 * body: 00406ea0-00406ebd
 */

undefined4 * __thiscall FUN_00406ea0(void *this,byte param_1)

{
  FUN_00406ec0(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00406ec0 @ 00406ec0 ==== 
 * signature: undefined __fastcall FUN_00406ec0(undefined4 * param_1)
 * body: 00406ec0-00406ed5
 */

void __fastcall FUN_00406ec0(undefined4 *param_1)

{
  undefined4 *puVar1;
  
  if (param_1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    puVar1 = param_1 + 1;
  }
  *puVar1 = &PTR_FUN_0041024c;
  FUN_00402ff0(param_1);
  return;
}



/* ==== FUN_00406ee0 @ 00406ee0 ==== 
 * signature: undefined __fastcall FUN_00406ee0(undefined4 * param_1)
 * body: 00406ee0-00406ee6
 */

void __fastcall FUN_00406ee0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0041024c;
  return;
}



/* ==== FUN_00406ef0 @ 00406ef0 ==== 
 * signature: undefined4 * __thiscall FUN_00406ef0(void * this, byte param_1)
 * body: 00406ef0-00406f0d
 */

undefined4 * __thiscall FUN_00406ef0(void *this,byte param_1)

{
  FUN_00406ee0(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00406f10 @ 00406f10 ==== 
 * signature: undefined __thiscall FUN_00406f10(void * this, byte param_1)
 * body: 00406f10-00406f17
 */

void __thiscall FUN_00406f10(void *this,byte param_1)

{
  FUN_00406ea0((void *)((int)this + -4),param_1);
  return;
}



/* ==== FUN_00406f20 @ 00406f20 ==== 
 * signature: undefined4 * __thiscall FUN_00406f20(void * this, byte param_1)
 * body: 00406f20-00406f3f
 */

undefined4 * __thiscall FUN_00406f20(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_FUN_0041024c;
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00406f40 @ 00406f40 ==== 
 * signature: undefined4 * __thiscall FUN_00406f40(void * this, char * param_1, char * param_2)
 * body: 00406f40-00406fdf
 */

undefined4 * __thiscall FUN_00406f40(void *this,char *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)this = 0;
  if (param_1 != (char *)0x0) {
    uVar3 = 0xffffffff;
    pcVar2 = param_1;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = operator_new(~uVar3);
    uVar3 = 0xffffffff;
    *(char **)this = pcVar2;
    do {
      pcVar5 = param_1;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_1 + 1;
      cVar1 = *param_1;
      param_1 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar5 + -uVar3;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar2 = pcVar2 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *pcVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar2 = pcVar2 + 1;
    }
  }
  if (param_2 != (char *)0x0) {
    uVar3 = 0xffffffff;
    pcVar2 = param_2;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = operator_new(~uVar3);
    uVar3 = 0xffffffff;
    *(char **)((int)this + 4) = pcVar2;
    do {
      pcVar5 = param_2;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_2 + 1;
      cVar1 = *param_2;
      param_2 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar5 + -uVar3;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar2 = pcVar2 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *pcVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar2 = pcVar2 + 1;
    }
  }
  return this;
}



/* ==== FUN_00406fe0 @ 00406fe0 ==== 
 * signature: undefined __fastcall FUN_00406fe0(undefined4 * param_1)
 * body: 00406fe0-00407003
 */

void __fastcall FUN_00406fe0(undefined4 *param_1)

{
  if ((LPVOID)*param_1 != (LPVOID)0x0) {
    FUN_004077f0((LPVOID)*param_1);
  }
  if ((LPVOID)param_1[1] != (LPVOID)0x0) {
    FUN_004077f0((LPVOID)param_1[1]);
  }
  return;
}



/* ==== FUN_00407010 @ 00407010 ==== 
 * signature: undefined __thiscall FUN_00407010(void * this, undefined4 param_1)
 * body: 00407010-00407019
 */

void __thiscall FUN_00407010(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 8) = param_1;
  return;
}



/* ==== FUN_00407020 @ 00407020 ==== 
 * signature: undefined4 __fastcall FUN_00407020(int param_1)
 * body: 00407020-00407023
 */

undefined4 __fastcall FUN_00407020(int param_1)

{
  return *(undefined4 *)(param_1 + 8);
}



/* ==== FUN_00407030 @ 00407030 ==== 
 * signature: undefined4 __thiscall FUN_00407030(void * this, uint param_1, char * param_2, ushort param_3)
 * body: 00407030-004070ef
 */

undefined4 __thiscall FUN_00407030(void *this,uint param_1,char *param_2,ushort param_3)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  ushort uVar6;
  char *pcVar7;
  
  if ((param_1 & 0xffff) == 1) {
    pcVar5 = *(char **)this;
  }
  else {
    iVar2 = (param_1 & 0xffff) - 2;
    if (iVar2 != 0) {
      return CONCAT22((short)((uint)iVar2 >> 0x10),0xfffb);
    }
    pcVar5 = *(char **)((int)this + 4);
  }
  if (pcVar5 != (char *)0x0) {
    iVar2 = -1;
    pcVar7 = pcVar5;
    do {
      if (iVar2 == 0) break;
      iVar2 = iVar2 + -1;
      cVar1 = *pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (cVar1 != '\0');
    uVar6 = ~(ushort)iVar2 - 1;
    if (uVar6 <= param_3) {
      uVar3 = 0xffffffff;
      do {
        pcVar7 = pcVar5;
        if (uVar3 == 0) break;
        uVar3 = uVar3 - 1;
        pcVar7 = pcVar5 + 1;
        cVar1 = *pcVar5;
        pcVar5 = pcVar7;
      } while (cVar1 != '\0');
      uVar3 = ~uVar3;
      pcVar5 = pcVar7 + -uVar3;
      for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
        pcVar5 = pcVar5 + 4;
        param_2 = param_2 + 4;
      }
      for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *param_2 = *pcVar5;
        pcVar5 = pcVar5 + 1;
        param_2 = param_2 + 1;
      }
      return CONCAT22((short)(uVar3 >> 0x10),uVar6);
    }
    uVar3 = 0xffffffff;
    pcVar5 = &DAT_00414040;
    do {
      pcVar7 = pcVar5;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar7 = pcVar5 + 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar7;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar7 + -uVar3;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      param_2 = param_2 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *param_2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      param_2 = param_2 + 1;
    }
    return 0xfffa;
  }
  uVar3 = 0xffffffff;
  pcVar5 = &DAT_0041403c;
  do {
    pcVar7 = pcVar5;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar7 = pcVar5 + 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar7;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar7 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)param_2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    param_2 = param_2 + 4;
  }
  for (uVar4 = uVar3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *param_2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    param_2 = param_2 + 1;
  }
  return CONCAT22((short)(uVar3 >> 0x10),0xfff9);
}



/* ==== FUN_004070f0 @ 004070f0 ==== 
 * signature: undefined __fastcall FUN_004070f0(undefined2 * param_1)
 * body: 004070f0-00407100
 */

void __fastcall FUN_004070f0(undefined2 *param_1)

{
  *param_1 = 0;
  *(undefined4 *)(param_1 + 6) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 2) = 0;
  return;
}



/* ==== FUN_00407110 @ 00407110 ==== 
 * signature: undefined __fastcall FUN_00407110(int param_1)
 * body: 00407110-00407149
 */

void __fastcall FUN_00407110(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  
  iVar1 = *(int *)(param_1 + 4);
  while (iVar1 != 0) {
    uVar3 = FUN_00407020(*(int *)(param_1 + 4));
    puVar2 = *(undefined4 **)(param_1 + 4);
    *(undefined4 *)(param_1 + 8) = uVar3;
    if (puVar2 != (undefined4 *)0x0) {
      FUN_00406fe0(puVar2);
      FUN_004077f0(puVar2);
    }
    iVar1 = *(int *)(param_1 + 8);
    *(int *)(param_1 + 4) = iVar1;
  }
  return;
}



/* ==== FUN_00407150 @ 00407150 ==== 
 * signature: undefined __thiscall FUN_00407150(void * this, char * param_1, char * param_2)
 * body: 00407150-004071c8
 */

void __thiscall FUN_00407150(void *this,char *param_1,char *param_2)

{
  void *this_00;
  undefined4 *puVar1;
  void *local_c;
  code *pcStack_8;
  undefined4 local_4;
  
  local_4 = 0xffffffff;
  pcStack_8 = FUN_0040fc7b;
  local_c = ExceptionList;
  ExceptionList = &local_c;
  this_00 = operator_new(0xc);
  local_4 = 0;
  if (this_00 == (void *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    puVar1 = FUN_00406f40(this_00,param_1,param_2);
  }
  if (*(int *)((int)this + 4) == 0) {
    *(undefined4 **)((int)this + 4) = puVar1;
  }
  else {
    FUN_00407010(*(void **)((int)this + 0xc),puVar1);
  }
  *(short *)this = *(short *)this + 1;
  *(undefined4 **)((int)this + 0xc) = puVar1;
  ExceptionList = local_c;
  return;
}



/* ==== FUN_004071d0 @ 004071d0 ==== 
 * signature: undefined __thiscall FUN_004071d0(void * this, char * param_1)
 * body: 004071d0-004071de
 */

void __thiscall FUN_004071d0(void *this,char *param_1)

{
  FUN_00407150(this,param_1,(char *)0x0);
  return;
}



/* ==== FUN_004071e0 @ 004071e0 ==== 
 * signature: undefined __fastcall FUN_004071e0(int param_1)
 * body: 004071e0-004071e6
 */

void __fastcall FUN_004071e0(int param_1)

{
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_1 + 4);
  return;
}



/* ==== FUN_004071e7 @ 004071e7 ==== 
 * signature: undefined FUN_004071e7(void)
 * body: 004071e7-004071ef
 */

void __fastcall FUN_004071e7(int param_1)

{
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_1 + 4);
  return;
}



/* ==== FUN_004071f0 @ 004071f0 ==== 
 * signature: undefined __fastcall FUN_004071f0(int param_1)
 * body: 004071f0-004071f6
 */

void __fastcall FUN_004071f0(int param_1)

{
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_1 + 4);
  return;
}



/* ==== FUN_00407200 @ 00407200 ==== 
 * signature: bool __fastcall FUN_00407200(int param_1)
 * body: 00407200-00407219
 */

bool __fastcall FUN_00407200(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_00407020(*(int *)(param_1 + 8));
  *(int *)(param_1 + 8) = iVar1;
  return iVar1 != 0;
}



/* ==== FUN_00407220 @ 00407220 ==== 
 * signature: undefined4 __thiscall FUN_00407220(void * this, uint param_1, char * param_2, ushort param_3)
 * body: 00407220-00407251
 */

undefined4 __thiscall FUN_00407220(void *this,uint param_1,char *param_2,ushort param_3)

{
  undefined4 in_EAX;
  undefined2 uVar2;
  undefined4 uVar1;
  
  uVar2 = (undefined2)((uint)in_EAX >> 0x10);
  if (*(short *)this == 0) {
    return CONCAT22(uVar2,0xffff);
  }
  if (*(void **)((int)this + 8) == (void *)0x0) {
    return CONCAT22(uVar2,0xfffe);
  }
  uVar1 = FUN_00407030(*(void **)((int)this + 8),param_1,param_2,param_3);
  return uVar1;
}



/* ==== FUN_00407260 @ 00407260 ==== 
 * signature: undefined __fastcall FUN_00407260(undefined4 * param_1)
 * body: 00407260-00407287
 */

void __fastcall FUN_00407260(undefined4 *param_1)

{
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_0041025c;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 200;
  param_1[4] = 100;
  return;
}



/* ==== FUN_00407290 @ 00407290 ==== 
 * signature: undefined __fastcall FUN_00407290(undefined4 * param_1)
 * body: 00407290-00407296
 */

void __fastcall FUN_00407290(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0041025c;
  return;
}



/* ==== FUN_004072a0 @ 004072a0 ==== 
 * signature: undefined __stdcall FUN_004072a0(void)
 * body: 004072a0-004072a2
 */

void FUN_004072a0(void)

{
  return;
}



/* ==== FUN_004072b0 @ 004072b0 ==== 
 * signature: undefined __stdcall FUN_004072b0(void)
 * body: 004072b0-004072b2
 */

void FUN_004072b0(void)

{
  return;
}



/* ==== FUN_004072c0 @ 004072c0 ==== 
 * signature: undefined __stdcall FUN_004072c0(void)
 * body: 004072c0-004072c2
 */

void FUN_004072c0(void)

{
  return;
}



/* ==== FUN_004072d0 @ 004072d0 ==== 
 * signature: undefined __stdcall FUN_004072d0(void)
 * body: 004072d0-004072d2
 */

void FUN_004072d0(void)

{
  return;
}



/* ==== FUN_004072e0 @ 004072e0 ==== 
 * signature: undefined __stdcall FUN_004072e0(void)
 * body: 004072e0-004072e2
 */

void FUN_004072e0(void)

{
  return;
}



/* ==== FUN_004072f0 @ 004072f0 ==== 
 * signature: undefined __stdcall FUN_004072f0(void)
 * body: 004072f0-004072f2
 */

void FUN_004072f0(void)

{
  return;
}



/* ==== FUN_00407300 @ 00407300 ==== 
 * signature: undefined __thiscall FUN_00407300(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4)
 * body: 00407300-0040731e
 */

void __thiscall
FUN_00407300(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *(undefined4 *)((int)this + 0x18) = param_1;
  *(undefined4 *)((int)this + 0x1c) = param_2;
  *(undefined4 *)((int)this + 0x20) = param_3;
  *(undefined4 *)((int)this + 0x24) = param_4;
  return;
}



/* ==== FUN_00407320 @ 00407320 ==== 
 * signature: undefined4 __thiscall FUN_00407320(void * this, undefined4 param_1)
 * body: 00407320-0040732c
 */

undefined4 __thiscall FUN_00407320(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)((int)this + 0x28);
  *(undefined4 *)((int)this + 0x28) = param_1;
  return uVar1;
}



/* ==== FUN_00407330 @ 00407330 ==== 
 * signature: undefined4 __fastcall FUN_00407330(int param_1)
 * body: 00407330-00407333
 */

undefined4 __fastcall FUN_00407330(int param_1)

{
  return *(undefined4 *)(param_1 + 0x28);
}



/* ==== FUN_00407340 @ 00407340 ==== 
 * signature: undefined __stdcall FUN_00407340(void)
 * body: 00407340-00407342
 */

void FUN_00407340(void)

{
  return;
}



/* ==== FUN_00407350 @ 00407350 ==== 
 * signature: undefined __thiscall FUN_00407350(void * this, undefined4 param_1, int param_2)
 * body: 00407350-004073aa
 */

void __thiscall FUN_00407350(void *this,undefined4 param_1,int param_2)

{
  tagRECT local_10;
  
  local_10.right = *(int *)((int)this + 0xc) - *(int *)((int)this + 4);
  local_10.left = 0;
  local_10.top = 0;
  local_10.bottom = *(int *)((int)this + 0x10) - *(int *)((int)this + 8);
  AdjustWindowRect(&local_10,*(DWORD *)((int)this + 0x28),0);
  *(LONG *)(param_2 + 8) = local_10.right;
  *(LONG *)(param_2 + 0xc) = local_10.bottom;
  *(LONG *)(param_2 + 0x18) = local_10.right;
  *(LONG *)(param_2 + 0x1c) = local_10.bottom;
  *(LONG *)(param_2 + 0x20) = local_10.right;
  *(LONG *)(param_2 + 0x24) = local_10.bottom;
  return;
}



/* ==== FUN_004073b0 @ 004073b0 ==== 
 * signature: undefined __thiscall FUN_004073b0(void * this, uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 004073b0-004073e4
 */

void __thiscall FUN_004073b0(void *this,uint param_1,uint param_2,uint param_3,uint param_4)

{
  *(uint *)((int)this + 4) = param_3 & 0xffff;
  *(uint *)((int)this + 8) = param_4 & 0xffff;
  *(uint *)((int)this + 0xc) = param_1 & 0xffff;
  *(uint *)((int)this + 0x10) = param_2 & 0xffff;
  return;
}



/* ==== FUN_004073f0 @ 004073f0 ==== 
 * signature: undefined __thiscall FUN_004073f0(void * this, undefined4 param_1)
 * body: 004073f0-004073f9
 */

void __thiscall FUN_004073f0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x18) = param_1;
  return;
}



/* ==== FUN_00407400 @ 00407400 ==== 
 * signature: undefined4 __fastcall FUN_00407400(int param_1)
 * body: 00407400-00407403
 */

undefined4 __fastcall FUN_00407400(int param_1)

{
  return *(undefined4 *)(param_1 + 0x18);
}



/* ==== FUN_00407410 @ 00407410 ==== 
 * signature: undefined __thiscall FUN_00407410(void * this, undefined4 param_1)
 * body: 00407410-00407419
 */

void __thiscall FUN_00407410(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x14) = param_1;
  return;
}



/* ==== FUN_00407420 @ 00407420 ==== 
 * signature: undefined4 __fastcall FUN_00407420(int param_1)
 * body: 00407420-00407423
 */

undefined4 __fastcall FUN_00407420(int param_1)

{
  return *(undefined4 *)(param_1 + 0x14);
}



/* ==== FUN_00407430 @ 00407430 ==== 
 * signature: undefined4 * __fastcall FUN_00407430(undefined4 * param_1)
 * body: 00407430-00407450
 */

undefined4 * __fastcall FUN_00407430(undefined4 *param_1)

{
  FUN_00407260(param_1);
  param_1[0xb] = 0;
  FUN_00407260(param_1 + 0xd);
  *param_1 = &PTR_FUN_004102a0;
  return param_1;
}



/* ==== FUN_00407460 @ 00407460 ==== 
 * signature: undefined __fastcall FUN_00407460(undefined4 * param_1)
 * body: 00407460-00407487
 */

void __fastcall FUN_00407460(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_004102a0;
  if ((HGDIOBJ)param_1[0xb] != (HGDIOBJ)0x0) {
    DeleteObject((HGDIOBJ)param_1[0xb]);
  }
  FUN_00407290(param_1 + 0xd);
  FUN_00407290(param_1);
  return;
}



/* ==== FUN_00407490 @ 00407490 ==== 
 * signature: undefined __thiscall FUN_00407490(void * this, HWND param_1)
 * body: 00407490-004074ef
 */

void __thiscall FUN_00407490(void *this,HWND param_1)

{
  HDC hdc;
  HBITMAP dwNewLong;
  
  GetClientRect(param_1,(LPRECT)((int)this + 4));
  hdc = GetDC(param_1);
  if (*(HGDIOBJ *)((int)this + 0x2c) != (HGDIOBJ)0x0) {
    DeleteObject(*(HGDIOBJ *)((int)this + 0x2c));
  }
  dwNewLong = CreateCompatibleBitmap
                        (hdc,*(int *)((int)this + 0xc) - ((LPRECT)((int)this + 4))->left,
                         *(int *)((int)this + 0x10) - *(int *)((int)this + 8));
  *(HBITMAP *)((int)this + 0x2c) = dwNewLong;
  SetWindowLongA(param_1,-0x15,(LONG)dwNewLong);
  ReleaseDC(param_1,hdc);
  return;
}



/* ==== FUN_004074f0 @ 004074f0 ==== 
 * signature: undefined __stdcall FUN_004074f0(void)
 * body: 004074f0-004074f2
 */

void FUN_004074f0(void)

{
  return;
}



/* ==== FUN_00407500 @ 00407500 ==== 
 * signature: undefined4 __fastcall FUN_00407500(int param_1)
 * body: 00407500-00407503
 */

undefined4 __fastcall FUN_00407500(int param_1)

{
  return *(undefined4 *)(param_1 + 0x18);
}



/* ==== FUN_00407510 @ 00407510 ==== 
 * signature: undefined4 * __thiscall FUN_00407510(void * this, byte param_1)
 * body: 00407510-0040752d
 */

undefined4 * __thiscall FUN_00407510(void *this,byte param_1)

{
  FUN_00407290(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00407530 @ 00407530 ==== 
 * signature: undefined4 * __thiscall FUN_00407530(void * this, byte param_1)
 * body: 00407530-0040754d
 */

undefined4 * __thiscall FUN_00407530(void *this,byte param_1)

{
  FUN_00407460(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_00407550 @ 00407550 ==== 
 * signature: int __fastcall FUN_00407550(int param_1)
 * body: 00407550-00407563
 */

int __fastcall FUN_00407550(int param_1)

{
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  FUN_004076d0(param_1);
  return param_1;
}



/* ==== FUN_00407570 @ 00407570 ==== 
 * signature: void * __thiscall FUN_00407570(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, char * param_4, undefined4 param_5)
 * body: 00407570-004075a5
 */

void * __thiscall
FUN_00407570(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,char *param_4,
            undefined4 param_5)

{
  *(undefined4 *)((int)this + 0x40) = 0;
  *(undefined4 *)((int)this + 0x44) = 0;
  FUN_004076d0((int)this);
  FUN_004075e0(this,param_1,param_2,param_3,param_4,param_5);
  return this;
}



/* ==== FUN_004075b0 @ 004075b0 ==== 
 * signature: undefined __fastcall FUN_004075b0(int param_1)
 * body: 004075b0-004075d7
 */

void __fastcall FUN_004075b0(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_004076b0(param_1);
  FUN_004077f0(*(LPVOID *)(iVar1 + 0x28));
  FUN_004077f0(*(LPVOID *)(param_1 + 0x40));
  FUN_004077f0(*(LPVOID *)(param_1 + 0x44));
  return;
}



/* ==== FUN_004075e0 @ 004075e0 ==== 
 * signature: undefined __thiscall FUN_004075e0(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3, char * param_4, undefined4 param_5)
 * body: 004075e0-004076a2
 */

void __thiscall
FUN_004075e0(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3,char *param_4,
            undefined4 param_5)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  HCURSOR pHVar4;
  HGDIOBJ pvVar5;
  LPSTR pCVar6;
  uint uVar7;
  char *pcVar8;
  
  *(undefined4 *)((int)this + 8) = param_3;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 4) = param_2;
  *(undefined4 *)((int)this + 0xc) = param_5;
  puVar2 = (undefined4 *)FUN_004076b0((int)this);
  *puVar2 = 0x30;
  iVar3 = FUN_004076b0((int)this);
  *(undefined4 *)(iVar3 + 0x14) = param_1;
  iVar3 = FUN_004076b0((int)this);
  *(undefined4 *)(iVar3 + 0xc) = 0;
  iVar3 = FUN_004076b0((int)this);
  *(undefined4 *)(iVar3 + 0x10) = 0;
  iVar3 = FUN_004076b0((int)this);
  *(undefined4 *)(iVar3 + 0x2c) = 0;
  iVar3 = FUN_004076b0((int)this);
  *(undefined4 *)(iVar3 + 0x24) = 0;
  pHVar4 = LoadCursorA((HINSTANCE)0x0,(LPCSTR)0x7f00);
  iVar3 = FUN_004076b0((int)this);
  *(HCURSOR *)(iVar3 + 0x1c) = pHVar4;
  pvVar5 = GetStockObject(0);
  iVar3 = FUN_004076b0((int)this);
  *(HGDIOBJ *)(iVar3 + 0x20) = pvVar5;
  uVar7 = 0xffffffff;
  pcVar8 = param_4;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  pCVar6 = operator_new(~uVar7);
  wsprintfA(pCVar6,&DAT_00412fa4,param_4);
  iVar3 = FUN_004076b0((int)this);
  *(LPSTR *)(iVar3 + 0x28) = pCVar6;
  return;
}



/* ==== FUN_004076b0 @ 004076b0 ==== 
 * signature: int __fastcall FUN_004076b0(int param_1)
 * body: 004076b0-004076b3
 */

int __fastcall FUN_004076b0(int param_1)

{
  return param_1 + 0x10;
}



/* ==== FUN_004076c0 @ 004076c0 ==== 
 * signature: undefined __fastcall FUN_004076c0(int param_1)
 * body: 004076c0-004076ca
 */

void __fastcall FUN_004076c0(int param_1)

{
  RegisterClassExA((WNDCLASSEXA *)(param_1 + 0x10));
  return;
}



/* ==== FUN_004076d0 @ 004076d0 ==== 
 * signature: undefined __fastcall FUN_004076d0(int param_1)
 * body: 004076d0-0040777a
 */

void __fastcall FUN_004076d0(int param_1)

{
  byte bVar1;
  char cVar2;
  char *pcVar3;
  LPSTR pCVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  char *pcVar8;
  byte local_508 [4];
  byte local_504 [260];
  byte local_400 [1024];
  
  GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_400,0x400);
  FUN_004080ea(local_400,local_508,local_504,(byte *)0x0,(byte *)0x0);
  uVar5 = 0xffffffff;
  pbVar7 = local_508;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    bVar1 = *pbVar7;
    pbVar7 = pbVar7 + 1;
  } while (bVar1 != 0);
  uVar6 = 0xffffffff;
  pbVar7 = local_504;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    bVar1 = *pbVar7;
    pbVar7 = pbVar7 + 1;
  } while (bVar1 != 0);
  pCVar4 = operator_new(~uVar5 + (~uVar6 - 1));
  *(LPSTR *)(param_1 + 0x40) = pCVar4;
  wsprintfA(pCVar4,&DAT_00412fa8,local_508,local_504);
  pcVar3 = *(char **)(param_1 + 0x40);
  uVar5 = 0xffffffff;
  pcVar8 = pcVar3;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar2 != '\0');
  if (pcVar3[~uVar5 - 2] == '\\') {
    uVar5 = 0xffffffff;
    pcVar8 = pcVar3;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar2 = *pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (cVar2 != '\0');
    pcVar3[~uVar5 - 2] = '\0';
  }
  return;
}



/* ==== FUN_00407780 @ 00407780 ==== 
 * signature: undefined4 __fastcall FUN_00407780(int param_1)
 * body: 00407780-00407783
 */

undefined4 __fastcall FUN_00407780(int param_1)

{
  return *(undefined4 *)(param_1 + 0x44);
}



/* ==== FUN_00407790 @ 00407790 ==== 
 * signature: short __thiscall FUN_00407790(void * this, char * param_1)
 * body: 00407790-004077ef
 */

short __thiscall FUN_00407790(void *this,char *param_1)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  
  FUN_004077f0(*(LPVOID *)((int)this + 0x44));
  uVar3 = 0xffffffff;
  pcVar2 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = operator_new(~uVar3);
  uVar3 = 0xffffffff;
  *(char **)((int)this + 0x44) = pcVar2;
  do {
    pcVar6 = param_1;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar6 = param_1 + 1;
    cVar1 = *param_1;
    param_1 = pcVar6;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar6 = pcVar6 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar6;
    pcVar6 = pcVar6 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar6;
    pcVar6 = pcVar6 + 1;
    pcVar2 = pcVar2 + 1;
  }
  iVar5 = -1;
  pcVar2 = *(char **)((int)this + 0x44);
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  return ~(ushort)iVar5 - 1;
}



/* ==== FUN_004077f0 @ 004077f0 ==== 
 * signature: undefined __cdecl FUN_004077f0(LPVOID param_1)
 * body: 004077f0-004077fa
 */

void __cdecl FUN_004077f0(LPVOID param_1)

{
  FUN_00408370(param_1);
  return;
}



/* ==== operator_new @ 004077fb ==== 
 * signature: void * __cdecl operator_new(uint param_1)
 * body: 004077fb-00407808
 * note: Library Function - Single Match  void * __cdecl operator new(unsigned int)  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    void * __cdecl operator new(unsigned int)
   
   Library: Visual Studio 2003 Release */

void * __cdecl operator_new(uint param_1)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(param_1,1);
  return pvVar1;
}



/* ==== FUN_00407809 @ 00407809 ==== 
 * signature: undefined __stdcall FUN_00407809(undefined * UNRECOVERED_JUMPTABLE)
 * body: 00407809-00407835
 */

void FUN_00407809(undefined *UNRECOVERED_JUMPTABLE)

{
  ExceptionList = *(void **)ExceptionList;
                    /* WARNING: Could not recover jumptable at 0x00407834. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_00407836 @ 00407836 ==== 
 * signature: undefined __stdcall FUN_00407836(void)
 * body: 00407836-0040783c
 */

void FUN_00407836(void)

{
  return;
}



/* ==== FUN_0040783d @ 0040783d ==== 
 * signature: undefined __stdcall FUN_0040783d(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 0040783d-00407843
 */

void FUN_0040783d(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x00407842. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_00407844 @ 00407844 ==== 
 * signature: undefined __stdcall FUN_00407844(undefined4 param_1, undefined * UNRECOVERED_JUMPTABLE)
 * body: 00407844-0040784a
 */

void FUN_00407844(undefined4 param_1,undefined *UNRECOVERED_JUMPTABLE)

{
  LOCK();
  UNLOCK();
                    /* WARNING: Could not recover jumptable at 0x00407849. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)UNRECOVERED_JUMPTABLE)();
  return;
}



/* ==== FUN_0040784b @ 0040784b ==== 
 * signature: undefined __stdcall FUN_0040784b(PVOID param_1, PEXCEPTION_RECORD param_2)
 * body: 0040784b-00407899
 */

void FUN_0040784b(PVOID param_1,PEXCEPTION_RECORD param_2)

{
  void *pvVar1;
  
  pvVar1 = ExceptionList;
  RtlUnwind(param_1,(PVOID)0x407873,param_2,(PVOID)0x0);
  param_2->ExceptionFlags = param_2->ExceptionFlags & 0xfffffffd;
  *(void **)pvVar1 = ExceptionList;
  ExceptionList = pvVar1;
  return;
}



/* ==== FUN_0040789a @ 0040789a ==== 
 * signature: undefined4 __cdecl FUN_0040789a(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040789a-004078cf
 */

undefined4 __cdecl
FUN_0040789a(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  int *in_EAX;
  undefined4 uVar1;
  
  uVar1 = FUN_00408413(param_1,param_2,param_3,param_4,in_EAX,0,(PVOID)0x0,'\0');
  return uVar1;
}



/* ==== FUN_004078d0 @ 004078d0 ==== 
 * signature: undefined4 __cdecl FUN_004078d0(undefined4 param_1, undefined4 param_2, undefined4 param_3, int param_4, int param_5)
 * body: 004078d0-00407923
 */

undefined4 __cdecl
FUN_004078d0(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  void *local_18;
  code *local_14;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;
  
  local_10 = param_2;
  local_14 = FUN_00407924;
  local_8 = param_4 + 1;
  local_c = param_1;
  local_18 = ExceptionList;
  ExceptionList = &local_18;
  uVar1 = __CallSettingFrame_12(param_3,param_1,param_5);
  ExceptionList = local_18;
  return uVar1;
}



/* ==== FUN_00407924 @ 00407924 ==== 
 * signature: undefined __cdecl FUN_00407924(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
 * body: 00407924-00407948
 */

void __cdecl FUN_00407924(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3)

{
  FUN_00408413(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),param_2,'\0');
  return;
}



/* ==== FUN_00407949 @ 00407949 ==== 
 * signature: undefined4 __cdecl FUN_00407949(undefined4 * param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 00407949-004079fc
 */

undefined4 __cdecl
FUN_00407949(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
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
  local_28 = FUN_004079fd;
  local_24 = param_5;
  local_20 = param_2;
  local_1c = param_6;
  local_18 = param_7;
  local_8 = 0;
  local_14 = 0x4079cf;
  local_2c = ExceptionList;
  ExceptionList = &local_2c;
  local_34 = param_1;
  local_30 = param_3;
  (*DAT_004140b0)(*param_1,&local_34);
  if (local_8 != 0) {
    *local_2c = *(undefined4 *)ExceptionList;
  }
  ExceptionList = local_2c;
  return 0;
}



/* ==== FUN_004079fd @ 004079fd ==== 
 * signature: undefined4 __cdecl FUN_004079fd(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3)
 * body: 004079fd-00407a69
 */

undefined4 __cdecl FUN_004079fd(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3)

{
  undefined4 uVar1;
  
  if ((param_1->ExceptionFlags & 0x66) != 0) {
    *(undefined4 *)((int)param_2 + 0x24) = 1;
    return 1;
  }
  FUN_00408413(param_1,*(PVOID *)((int)param_2 + 0xc),param_3,0,*(int **)((int)param_2 + 8),
               *(int *)((int)param_2 + 0x10),*(PVOID *)((int)param_2 + 0x14),'\x01');
  if (*(int *)((int)param_2 + 0x24) == 0) {
    FUN_0040784b(param_2,param_1);
  }
                    /* WARNING: Could not recover jumptable at 0x00407a67. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (**(code **)((int)param_2 + 0x18))();
  return uVar1;
}



/* ==== FUN_00407a6a @ 00407a6a ==== 
 * signature: undefined4 __stdcall FUN_00407a6a(void)
 * body: 00407a6a-00407a71
 */

undefined4 FUN_00407a6a(void)

{
  return 1;
}



/* ==== FUN_00407a72 @ 00407a72 ==== 
 * signature: int __cdecl FUN_00407a72(int param_1, int param_2, int param_3, uint * param_4, uint * param_5)
 * body: 00407a72-00407aec
 */

int __cdecl FUN_00407a72(int param_1,int param_2,int param_3,uint *param_4,uint *param_5)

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
      FUN_00408cb2();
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
    FUN_00408cb2();
  }
  return iVar1 + uVar5 * 0x14;
}



/* ==== __global_unwind2 @ 00407af0 ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 00407af0-00407b0f
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x407b08,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_00407b10 @ 00407b10 ==== 
 * signature: undefined4 __cdecl FUN_00407b10(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 00407b10-00407b31
 */

undefined4 __cdecl
FUN_00407b10(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 00407b32 ==== 
 * signature: undefined __cdecl __local_unwind2(int param_1, int param_2)
 * body: 00407b32-00407b99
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
  pcStack_18 = FUN_00407b10;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_00407bc6();
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== __abnormal_termination @ 00407b9a ==== 
 * signature: int __cdecl __abnormal_termination(void)
 * body: 00407b9a-00407bbc
 * note: Library Function - Single Match  __abnormal_termination  Library: Visual Studio
 */

/* Library Function - Single Match
    __abnormal_termination
   
   Library: Visual Studio */

int __cdecl __abnormal_termination(void)

{
  int iVar1;
  
  iVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_00407b10) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    iVar1 = 1;
  }
  return iVar1;
}



/* ==== __NLG_Notify1 @ 00407bbd ==== 
 * signature: undefined __fastcall __NLG_Notify1(undefined4 param_1)
 * body: 00407bbd-00407bc5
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
  
  DAT_00412fb8 = param_1;
  DAT_00412fb4 = in_EAX;
  DAT_00412fbc = unaff_EBP;
  return;
}



/* ==== FUN_00407bc6 @ 00407bc6 ==== 
 * signature: undefined __stdcall FUN_00407bc6(void)
 * body: 00407bc6-00407bdd
 */

void FUN_00407bc6(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_00412fb8 = *(undefined4 *)(unaff_EBP + 8);
  DAT_00412fb4 = in_EAX;
  DAT_00412fbc = unaff_EBP;
  return;
}



/* ==== FUN_00407be0 @ 00407be0 ==== 
 * signature: undefined __stdcall FUN_00407be0(void)
 * body: 00407be0-00407c0e
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_00407be0(void)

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



/* ==== FUN_00407c0f @ 00407c0f ==== 
 * signature: int __thiscall FUN_00407c0f(void * this, byte * param_1)
 * body: 00407c0f-00407c99
 */

int __thiscall FUN_00407c0f(void *this,byte *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  undefined *puVar6;
  
  while( true ) {
    if (DAT_00413204 < 2) {
      uVar1 = (byte)PTR_DAT_00412ff8[(uint)*param_1 * 2] & 8;
      this = PTR_DAT_00412ff8;
    }
    else {
      puVar6 = (undefined *)0x8;
      uVar1 = FUN_00408d08(this,(uint)*param_1,8);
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
    if (DAT_00413204 < 2) {
      uVar2 = (byte)PTR_DAT_00412ff8[uVar4 * 2] & 4;
    }
    else {
      puVar6 = (undefined *)0x4;
      uVar2 = FUN_00408d08(this,uVar4,4);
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



/* ==== FUN_00407c9a @ 00407c9a ==== 
 * signature: undefined __thiscall FUN_00407c9a(void * this, byte * param_1)
 * body: 00407c9a-00407ca4
 */

void __thiscall FUN_00407c9a(void *this,byte *param_1)

{
  FUN_00407c0f(this,param_1);
  return;
}



/* ==== FUN_00407ca5 @ 00407ca5 ==== 
 * signature: uint __cdecl FUN_00407ca5(byte * param_1, byte * param_2)
 * body: 00407ca5-00407d40
 */

uint __cdecl FUN_00407ca5(byte *param_1,byte *param_2)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte local_24 [32];
  
  pbVar3 = local_24;
  for (iVar2 = 8; iVar2 != 0; iVar2 = iVar2 + -1) {
    pbVar3[0] = 0;
    pbVar3[1] = 0;
    pbVar3[2] = 0;
    pbVar3[3] = 0;
    pbVar3 = pbVar3 + 4;
  }
  do {
    bVar1 = *param_2;
    local_24[bVar1 >> 3] = local_24[bVar1 >> 3] | '\x01' << (bVar1 & 7);
    param_2 = param_2 + 1;
  } while (bVar1 != 0);
  if (param_1 == (byte *)0x0) {
    param_1 = DAT_00414044;
  }
  for (; (bVar1 = *param_1, DAT_00414044 = param_1,
         (local_24[bVar1 >> 3] & (byte)(1 << (bVar1 & 7))) != 0 && (bVar1 != 0));
      param_1 = param_1 + 1) {
  }
  do {
    bVar1 = *DAT_00414044;
    if (bVar1 == 0) {
LAB_00407d2c:
      return -(uint)(param_1 != DAT_00414044) & (uint)param_1;
    }
    if ((local_24[bVar1 >> 3] & (byte)(1 << (bVar1 & 7))) != 0) {
      *DAT_00414044 = 0;
      DAT_00414044 = DAT_00414044 + 1;
      goto LAB_00407d2c;
    }
    DAT_00414044 = DAT_00414044 + 1;
  } while( true );
}



/* ==== FUN_00407d41 @ 00407d41 ==== 
 * signature: int __cdecl FUN_00407d41(undefined1 * param_1, byte * param_2)
 * body: 00407d41-00407d92
 */

int __cdecl FUN_00407d41(undefined1 *param_1,byte *param_2)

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
  iVar1 = FUN_00408ec9((int *)&local_24,param_2,(undefined4 *)&stack0x0000000c);
  local_20 = local_20 + -1;
  if (local_20 < 0) {
    FUN_00408db4(0,(int *)&local_24);
  }
  else {
    *local_24 = 0;
  }
  return iVar1;
}



/* ==== FUN_00407d93 @ 00407d93 ==== 
 * signature: float10 __thiscall FUN_00407d93(undefined * param_1, byte * param_2)
 * body: 00407d93-00407ddf
 */

float10 __thiscall FUN_00407d93(undefined *param_1,byte *param_2)

{
  uint uVar1;
  byte *this;
  undefined *puVar2;
  
  while( true ) {
    if (DAT_00413204 < 2) {
      uVar1 = (byte)PTR_DAT_00412ff8[(uint)*param_2 * 2] & 8;
      param_1 = PTR_DAT_00412ff8;
    }
    else {
      puVar2 = (undefined *)0x8;
      uVar1 = FUN_00408d08(param_1,(uint)*param_2,8);
      param_1 = puVar2;
    }
    if (uVar1 == 0) break;
    param_2 = param_2 + 1;
  }
  this = param_2;
  _strlen((char *)param_2);
  puVar2 = FUN_004096d3(this,param_2);
  return (float10)*(double *)(puVar2 + 0x10);
}



/* ==== FUN_00407de0 @ 00407de0 ==== 
 * signature: undefined __stdcall FUN_00407de0(void)
 * body: 00407de0-00407df6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00407de0(void)

{
  void *extraout_ECX;
  
  FUN_00407df8();
  _DAT_0041404c = FUN_0040983b();
  FUN_004097eb(extraout_ECX);
  return;
}



/* ==== FUN_00407df7 @ 00407df7 ==== 
 * signature: undefined __stdcall FUN_00407df7(void)
 * body: 00407df7-00407df7
 */

void FUN_00407df7(void)

{
  return;
}



/* ==== FUN_00407df8 @ 00407df8 ==== 
 * signature: undefined __stdcall FUN_00407df8(void)
 * body: 00407df8-00407e2f
 */

void FUN_00407df8(void)

{
  PTR_FUN_00413224 = FUN_004098be;
  PTR_FUN_00413220 = __cfltcvt;
  PTR_FUN_00413228 = __fassign;
  PTR_FUN_0041322c = FUN_00409864;
  PTR_FUN_00413230 = FUN_0040990c;
  PTR_FUN_00413234 = __cfltcvt;
  return;
}



/* ==== FUN_00407e30 @ 00407e30 ==== 
 * signature: undefined __stdcall FUN_00407e30(void)
 * body: 00407e30-00407e5c
 */

void FUN_00407e30(void)

{
  if (PTR_FUN_00412fc8 != (undefined *)0x0) {
    (*(code *)PTR_FUN_00412fc8)();
  }
  FUN_00407f18((undefined4 *)&DAT_0041200c,(undefined4 *)&DAT_00412020);
  FUN_00407f18((undefined4 *)&DAT_00412000,(undefined4 *)&DAT_00412008);
  return;
}



/* ==== FUN_00407e5d @ 00407e5d ==== 
 * signature: undefined __cdecl FUN_00407e5d(UINT param_1)
 * body: 00407e5d-00407e6d
 */

void __cdecl FUN_00407e5d(UINT param_1)

{
  FUN_00407e7f(param_1,0,0);
  return;
}



/* ==== __exit @ 00407e6e ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 00407e6e-00407e7e
 * note: Library Function - Single Match  __exit  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_00407e7f(_Code,1,0);
  return;
}



/* ==== FUN_00407e7f @ 00407e7f ==== 
 * signature: undefined __cdecl FUN_00407e7f(UINT param_1, int param_2, int param_3)
 * body: 00407e7f-00407f17
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_00407e7f(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;
  
  if (DAT_00414098 == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  _DAT_00414094 = 1;
  DAT_00414090 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_004155f8 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_004155f4 - 4), DAT_004155f8 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_004155f8 <= puVar1);
    }
    FUN_00407f18((undefined4 *)&DAT_00412024,(undefined4 *)&DAT_0041202c);
  }
  FUN_00407f18((undefined4 *)&DAT_00412030,(undefined4 *)&DAT_00412038);
  if (param_3 != 0) {
    return;
  }
  DAT_00414098 = 1;
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* ==== FUN_00407f18 @ 00407f18 ==== 
 * signature: undefined __cdecl FUN_00407f18(undefined4 * param_1, undefined4 * param_2)
 * body: 00407f18-00407f31
 */

void __cdecl FUN_00407f18(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_00407f32 @ 00407f32 ==== 
 * signature: undefined __stdcall FUN_00407f32(void)
 * body: 00407f32-00407f3a
 */

void FUN_00407f32(void)

{
  __amsg_exit(0x19);
  return;
}



/* ==== _strrchr @ 00407f40 ==== 
 * signature: char * __cdecl _strrchr(char * _Str, int _Ch)
 * body: 00407f40-00407f66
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



/* ==== FUN_00407f75 @ 00407f75 ==== 
 * signature: uint * __stdcall FUN_00407f75(uint * param_1, char param_2)
 * body: 00407f75-00407f7f
 */

uint * FUN_00407f75(uint *param_1,char param_2)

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



/* ==== _strchr @ 00407f80 ==== 
 * signature: char * __cdecl _strchr(char * _Str, int _Val)
 * body: 00407f70-00407f74;00407f80-0040803b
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



/* ==== FUN_0040803c @ 0040803c ==== 
 * signature: undefined __cdecl FUN_0040803c(undefined4 param_1, undefined4 param_2, int param_3)
 * body: 0040803c-004080a8
 */

void __cdecl FUN_0040803c(undefined4 param_1,undefined4 param_2,int param_3)

{
  SIZE_T SVar1;
  int *piVar2;
  
  SVar1 = FUN_00409dbf(DAT_004155f8);
  if (SVar1 < (uint)((int)DAT_004155f4 + (4 - (int)DAT_004155f8))) {
    SVar1 = FUN_00409dbf(DAT_004155f8);
    piVar2 = FUN_00409c9f(DAT_004155f8,(uint *)(SVar1 + 0x10));
    if (piVar2 == (int *)0x0) {
      return;
    }
    DAT_004155f4 = piVar2 + ((int)DAT_004155f4 - (int)DAT_004155f8 >> 2);
    DAT_004155f8 = piVar2;
  }
  *DAT_004155f4 = param_3;
  DAT_004155f4 = DAT_004155f4 + 1;
  return;
}



/* ==== FUN_004080a9 @ 004080a9 ==== 
 * signature: int __stdcall FUN_004080a9(undefined4 param_1)
 * body: 004080a9-004080ac
 */

int FUN_004080a9(undefined4 param_1)

{
  int iVar1;
  undefined4 unaff_retaddr;
  
  iVar1 = FUN_0040803c(param_1,unaff_retaddr,param_1);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_004080ad @ 004080ad ==== 
 * signature: undefined FUN_004080ad(void)
 * body: 004080ad-004080ba
 */

int FUN_004080ad(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 unaff_retaddr;
  
  iVar1 = FUN_0040803c(unaff_retaddr,param_1,param_2);
  return (iVar1 != 0) - 1;
}



/* ==== FUN_004080bb @ 004080bb ==== 
 * signature: undefined __stdcall FUN_004080bb(void)
 * body: 004080bb-004080e9
 */

void FUN_004080bb(void)

{
  DAT_004155f8 = _malloc(0x80);
  if (DAT_004155f8 == (undefined4 *)0x0) {
    __amsg_exit(0x18);
  }
  *DAT_004155f8 = 0;
  DAT_004155f4 = DAT_004155f8;
  return;
}



/* ==== FUN_004080ea @ 004080ea ==== 
 * signature: undefined __cdecl FUN_004080ea(byte * param_1, byte * param_2, byte * param_3, byte * param_4, byte * param_5)
 * body: 004080ea-00408230
 */

void __cdecl FUN_004080ea(byte *param_1,byte *param_2,byte *param_3,byte *param_4,byte *param_5)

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
      FUN_0040a1c8(param_2,param_1,2);
      param_2[2] = 0;
    }
    param_1 = param_1 + 2;
  }
  param_2 = (byte *)0x0;
  pbVar3 = param_1;
  if (*param_1 != 0) {
    do {
      bVar1 = *pbVar3;
      if ((*(byte *)((int)&DAT_004154e0 + bVar1 + 1) & 4) == 0) {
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
        FUN_0040a1c8(param_3,param_1,uVar4);
        param_3[uVar4] = 0;
      }
      goto LAB_004081b1;
    }
  }
  param_2 = param_1;
  if (param_3 != (byte *)0x0) {
    *param_3 = 0;
  }
LAB_004081b1:
  param_1 = pbVar3;
  if ((local_8 == (byte *)0x0) || (local_8 < param_2)) {
    if (param_4 != (byte *)0x0) {
      uVar4 = 0xff;
      if ((uint)((int)param_1 - (int)param_2) < 0xff) {
        uVar4 = (int)param_1 - (int)param_2;
      }
      FUN_0040a1c8(param_4,param_2,uVar4);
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
      FUN_0040a1c8(param_4,param_2,uVar4);
      param_4[uVar4] = 0;
    }
    if (param_5 != (byte *)0x0) {
      uVar4 = 0xff;
      if ((uint)((int)param_1 - (int)local_8) < 0xff) {
        uVar4 = (int)param_1 - (int)local_8;
      }
      FUN_0040a1c8(param_5,local_8,uVar4);
      param_5[uVar4] = 0;
    }
  }
  return;
}



/* ==== entry @ 00408231 ==== 
 * signature: undefined __stdcall entry(void)
 * body: 00408231-0040831b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void entry(void)

{
  DWORD DVar1;
  int iVar2;
  byte *pbVar3;
  uint uVar4;
  HMODULE pHVar5;
  UINT UVar6;
  _STARTUPINFOA local_60;
  undefined1 *local_1c;
  _EXCEPTION_POINTERS *local_18;
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_004102e8;
  pcStack_10 = FUN_0040aa58;
  pvStack_14 = ExceptionList;
  local_1c = &stack0xffffff88;
  ExceptionList = &pvStack_14;
  DVar1 = GetVersion();
  _DAT_00414068 = DVar1 >> 8 & 0xff;
  _DAT_00414064 = DVar1 & 0xff;
  _DAT_00414060 = _DAT_00414064 * 0x100 + _DAT_00414068;
  _DAT_0041405c = DVar1 >> 0x10;
  iVar2 = FUN_0040aa11(0);
  if (iVar2 == 0) {
    FUN_0040834c(0x1c);
  }
  local_8 = 0;
  FUN_0040a866();
  DAT_004155e8 = GetCommandLineA();
  DAT_0041409c = FUN_0040a734();
  FUN_0040a4e7();
  FUN_0040a42e();
  FUN_00407e30();
  local_60.dwFlags = 0;
  GetStartupInfoA(&local_60);
  pbVar3 = FUN_0040a3d6();
  if ((local_60.dwFlags & 1) == 0) {
    uVar4 = 10;
  }
  else {
    uVar4 = (uint)local_60.wShowWindow;
  }
  iVar2 = 0;
  pHVar5 = GetModuleHandleA((LPCSTR)0x0);
  UVar6 = FUN_00402c00(pHVar5,iVar2,pbVar3,uVar4);
  FUN_00407e5d(UVar6);
  FUN_0040a252(local_18->ExceptionRecord->ExceptionCode,local_18);
  return;
}



/* ==== FUN_0040831c @ 0040831c ==== 
 * signature: undefined __stdcall FUN_0040831c(void)
 * body: 0040831c-00408326
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_0040831c(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(iVar1 + -4) = *(undefined4 *)(unaff_EBP + -0x68);
                    /* WARNING: Subroutine does not return */
  *(code **)(iVar1 + -8) = __amsg_exit;
  __exit(*(int *)(iVar1 + -4));
}



/* ==== __amsg_exit @ 00408327 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 00408327-00408348
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 2003 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 00408349-0040834b
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if (DAT_004140a4 == 1) {
    FUN_0040ab30();
  }
  FUN_0040ab69(param_1);
  (*(code *)PTR___exit_00412fe0)(0xff);
  return;
}



/* ==== FUN_0040834c @ 0040834c ==== 
 * signature: undefined __cdecl FUN_0040834c(DWORD param_1)
 * body: 0040834c-0040836e
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 0040836f-0040836f
 */

void __cdecl FUN_0040834c(DWORD param_1)

{
  if (DAT_004140a4 == 1) {
    FUN_0040ab30();
  }
  FUN_0040ab69(param_1);
                    /* WARNING: Subroutine does not return */
  ExitProcess(0xff);
}



/* ==== FUN_00408370 @ 00408370 ==== 
 * signature: undefined __cdecl FUN_00408370(LPVOID param_1)
 * body: 00408370-0040839e
 */

void __cdecl FUN_00408370(LPVOID param_1)

{
  uint *puVar1;
  
  if (param_1 != (LPVOID)0x0) {
    puVar1 = (uint *)FUN_0040acfa((int)param_1);
    if (puVar1 != (uint *)0x0) {
      FUN_0040ad25(puVar1,(uint)param_1);
      return;
    }
    HeapFree(DAT_004152bc,0,param_1);
  }
  return;
}



/* ==== _malloc @ 0040839f ==== 
 * signature: void * __cdecl _malloc(size_t _Size)
 * body: 0040839f-004083b0
 * note: Library Function - Single Match  _malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(_Size,DAT_004141f4);
  return pvVar1;
}



/* ==== __nh_malloc @ 004083b1 ==== 
 * signature: void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
 * body: 004083b1-004083dc
 * note: Library Function - Single Match  __nh_malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __nh_malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl __nh_malloc(size_t _Size,int _NhFlag)

{
  void *pvVar1;
  int iVar2;
  
  if (_Size < 0xffffffe1) {
    do {
      pvVar1 = (void *)FUN_004083dd((uint *)_Size);
      if (pvVar1 != (void *)0x0) {
        return pvVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_0040b7fb(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* ==== FUN_004083dd @ 004083dd ==== 
 * signature: undefined __cdecl FUN_004083dd(uint * param_1)
 * body: 004083dd-00408412
 */

void __cdecl FUN_004083dd(uint *param_1)

{
  int *piVar1;
  
  if ((param_1 <= DAT_00413458) && (piVar1 = FUN_0040b050(param_1), piVar1 != (int *)0x0)) {
    return;
  }
  if (param_1 == (uint *)0x0) {
    param_1 = (uint *)0x1;
  }
  HeapAlloc(DAT_004152bc,0,(int)param_1 + 0xfU & 0xfffffff0);
  return;
}



/* ==== FUN_00408413 @ 00408413 ==== 
 * signature: undefined4 __cdecl FUN_00408413(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int * param_5, int param_6, PVOID param_7, char param_8)
 * body: 00408413-004084ad
 */

undefined4 __cdecl
FUN_00408413(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int *param_5,int param_6,PVOID param_7,char param_8)

{
  code *pcVar1;
  undefined4 uVar2;
  
  if (*param_5 != 0x19930520) {
    FUN_00408cb2();
  }
  if ((param_1->ExceptionFlags & 0x66) == 0) {
    if (param_5[3] != 0) {
      if (((param_1->ExceptionCode == 0xe06d7363) && (0x19930520 < param_1->ExceptionInformation[0])
          ) && (pcVar1 = *(code **)(param_1->ExceptionInformation[2] + 8), pcVar1 != (code *)0x0)) {
        uVar2 = (*pcVar1)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8);
        return uVar2;
      }
      FUN_004084ae(param_1,param_2,param_3,param_4,(int)param_5,param_8,param_6,param_7);
    }
  }
  else if ((param_5[1] != 0) && (param_6 == 0)) {
    FUN_0040875a((int)param_2,param_4,(int)param_5,-1);
  }
  return 1;
}



/* ==== FUN_004084ae @ 004084ae ==== 
 * signature: undefined __cdecl FUN_004084ae(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, char param_6, int param_7, PVOID param_8)
 * body: 004084ae-00408654
 */

void __cdecl
FUN_004084ae(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int param_5,char param_6,int param_7,PVOID param_8)

{
  byte *pbVar1;
  PEXCEPTION_RECORD pEVar2;
  bool bVar3;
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
    FUN_00408cb2();
  }
  pEVar2 = DAT_004140a8;
  if (param_1->ExceptionCode == 0xe06d7363) {
    if (((param_1->NumberParameters == 3) && (param_1->ExceptionInformation[0] == 0x19930520)) &&
       (param_1->ExceptionInformation[2] == 0)) {
      if (DAT_004140a8 == (PEXCEPTION_RECORD)0x0) {
        return;
      }
      param_3 = DAT_004140ac;
      local_18 = CONCAT31(local_18._1_3_,1);
      bVar3 = FUN_0040b87a(DAT_004140a8,1);
      if (CONCAT31(extraout_var,bVar3) == 0) {
        FUN_00408cb2();
      }
      param_1 = pEVar2;
      if (pEVar2->ExceptionCode != 0xe06d7363) goto LAB_0040862a;
      if (((pEVar2->NumberParameters == 3) && (pEVar2->ExceptionInformation[0] == 0x19930520)) &&
         (pEVar2->ExceptionInformation[2] == 0)) {
        FUN_00408cb2();
      }
    }
    iVar5 = local_14;
    if (((param_1->ExceptionCode == 0xe06d7363) && (param_1->NumberParameters == 3)) &&
       (param_1->ExceptionInformation[0] == 0x19930520)) {
      piVar4 = (int *)FUN_00407a72(param_5,param_7,local_14,&local_8,&local_1c);
      do {
        if (local_1c <= local_8) {
          if (param_6 == '\0') {
            return;
          }
          FUN_00408b83((int)param_1);
          return;
        }
        if ((*piVar4 <= iVar5) && (iVar5 <= piVar4[1])) {
          pbVar1 = (byte *)piVar4[4];
          for (local_10 = piVar4[3]; iVar5 = local_14, 0 < local_10; local_10 = local_10 + -1) {
            piVar6 = *(int **)(param_1->ExceptionInformation[2] + 0xc);
            for (local_c = *piVar6; 0 < local_c; local_c = local_c + -1) {
              piVar6 = piVar6 + 1;
              iVar5 = FUN_004086fd(pbVar1,(byte *)*piVar6,(uint *)param_1->ExceptionInformation[2]);
              if (iVar5 != 0) {
                FUN_0040880e(param_1,param_2,param_3,param_4,param_5,pbVar1,(byte *)*piVar6,piVar4,
                             param_7,param_8);
                iVar5 = local_14;
                goto LAB_0040860a;
              }
            }
            pbVar1 = pbVar1 + 0x10;
          }
        }
LAB_0040860a:
        local_8 = local_8 + 1;
        piVar4 = piVar4 + 5;
      } while( true );
    }
  }
LAB_0040862a:
  if (param_6 == '\0') {
    FUN_00408655(param_1,param_2,param_3,param_4,param_5,local_14,param_7,param_8);
    return;
  }
  FUN_00408c5c();
  return;
}



/* ==== FUN_00408655 @ 00408655 ==== 
 * signature: undefined __cdecl FUN_00408655(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, int param_6, int param_7, PVOID param_8)
 * body: 00408655-004086fc
 */

void __cdecl
FUN_00408655(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int param_5,int param_6,int param_7,PVOID param_8)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  uint local_c;
  uint local_8;
  
  if ((DAT_004140b0 != 0) &&
     (iVar1 = FUN_00407949(&param_1->ExceptionCode,param_2,param_3,param_4,param_5,param_7,param_8),
     iVar1 != 0)) {
    return;
  }
  piVar2 = (int *)FUN_00407a72(param_5,param_7,param_6,&local_8,&local_c);
  for (; local_8 < local_c; local_8 = local_8 + 1) {
    if ((*piVar2 <= param_6) && (param_6 <= piVar2[1])) {
      iVar3 = piVar2[3] * 0x10 + piVar2[4];
      iVar1 = *(int *)(iVar3 + -0xc);
      if ((iVar1 == 0) || (*(char *)(iVar1 + 8) == '\0')) {
        FUN_0040880e(param_1,param_2,param_3,param_4,param_5,(byte *)(iVar3 + -0x10),(byte *)0x0,
                     piVar2,param_7,param_8);
      }
    }
    piVar2 = piVar2 + 5;
  }
  return;
}



/* ==== FUN_004086fd @ 004086fd ==== 
 * signature: undefined4 __cdecl FUN_004086fd(byte * param_1, byte * param_2, uint * param_3)
 * body: 004086fd-00408759
 */

undefined4 __cdecl FUN_004086fd(byte *param_1,byte *param_2,uint *param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = *(int *)(param_1 + 4);
  if ((iVar1 == 0) || (*(char *)(iVar1 + 8) == '\0')) {
LAB_00408754:
    uVar2 = 1;
  }
  else {
    if (iVar1 == *(int *)(param_2 + 4)) {
LAB_0040872e:
      if (((((*param_2 & 2) == 0) || ((*param_1 & 8) != 0)) &&
          (((*param_3 & 1) == 0 || ((*param_1 & 1) != 0)))) &&
         (((*param_3 & 2) == 0 || ((*param_1 & 2) != 0)))) goto LAB_00408754;
    }
    else {
      iVar1 = _strcmp((char *)(iVar1 + 8),(char *)(*(int *)(param_2 + 4) + 8));
      if (iVar1 == 0) goto LAB_0040872e;
    }
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_0040875a @ 0040875a ==== 
 * signature: undefined __cdecl FUN_0040875a(int param_1, undefined4 param_2, int param_3, int param_4)
 * body: 0040875a-004087c0
 */

void __cdecl FUN_0040875a(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_004102f8;
  pcStack_10 = FUN_0040aa58;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  for (iVar2 = *(int *)(param_1 + 8); local_8 = 0xffffffff, iVar2 != param_4;
      iVar2 = *(int *)(*(int *)(param_3 + 8) + iVar2 * 8)) {
    if ((iVar2 < 0) || (*(int *)(param_3 + 4) <= iVar2)) {
      FUN_00408cb2();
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



/* ==== FUN_004087c1 @ 004087c1 ==== 
 * signature: undefined __stdcall FUN_004087c1(void)
 * body: 004087c1-004087ca
 */

void FUN_004087c1(void)

{
  int unaff_EBP;
  
  FUN_004087f8(*(undefined4 **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_004087cb @ 004087cb ==== 
 * signature: undefined __stdcall FUN_004087cb(void)
 * body: 004087cb-004087f7
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_004087cb(void)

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
      *(undefined4 *)(iVar2 + -4) = 0x4087a0;
      FUN_00408cb2();
    }
    *(undefined4 *)(unaff_EBP + -4) = 0;
    iVar1 = *(int *)(*(int *)(iVar3 + 8) + 4 + iVar5 * 8);
    if (iVar1 != 0) {
      *(undefined4 *)(iVar2 + -4) = 0x103;
      *(int *)(iVar2 + -8) = iVar4;
      *(int *)(iVar2 + -0xc) = iVar1;
      *(undefined4 *)(iVar2 + -0x10) = 0x4087bb;
      __CallSettingFrame_12
                (*(undefined4 *)(iVar2 + -0xc),*(undefined4 *)(iVar2 + -8),*(int *)(iVar2 + -4));
    }
    *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  }
  *(int *)(iVar4 + 8) = iVar5;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return;
}



/* ==== FUN_004087f8 @ 004087f8 ==== 
 * signature: undefined4 __cdecl FUN_004087f8(undefined4 * param_1)
 * body: 004087f8-0040880d
 */

undefined4 __cdecl FUN_004087f8(undefined4 *param_1)

{
  undefined4 uVar1;
  
  if (*(int *)*param_1 != -0x1f928c9d) {
    return 0;
  }
  uVar1 = FUN_00408c5c();
  return uVar1;
}



/* ==== FUN_0040880e @ 0040880e ==== 
 * signature: undefined __cdecl FUN_0040880e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4, int param_5, byte * param_6, byte * param_7, int * param_8, int param_9, PVOID param_10)
 * body: 0040880e-00408888
 */

void __cdecl
FUN_0040880e(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4,
            int param_5,byte *param_6,byte *param_7,int *param_8,int param_9,PVOID param_10)

{
  undefined *UNRECOVERED_JUMPTABLE;
  
  if (param_7 != (byte *)0x0) {
    FUN_004089bf((int)param_1,(int)param_2,param_6,param_7);
  }
  if (param_10 == (PVOID)0x0) {
    param_10 = param_2;
  }
  FUN_0040784b(param_10,param_1);
  FUN_0040875a((int)param_2,param_4,param_5,*param_8);
  *(int *)((int)param_2 + 8) = param_8[1] + 1;
  UNRECOVERED_JUMPTABLE =
       (undefined *)
       FUN_00408889(param_1,param_2,param_3,param_5,*(undefined4 *)(param_6 + 0xc),param_9,0x100);
  if (UNRECOVERED_JUMPTABLE != (undefined *)0x0) {
    FUN_00407809(UNRECOVERED_JUMPTABLE);
  }
  return;
}



/* ==== FUN_00408889 @ 00408889 ==== 
 * signature: undefined4 __cdecl FUN_00408889(undefined4 param_1, undefined4 param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, int param_6, int param_7)
 * body: 00408889-00408924
 */

undefined4 __cdecl
FUN_00408889(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,int param_6,int param_7)

{
  undefined4 uVar1;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_00410308;
  pcStack_10 = FUN_0040aa58;
  local_14 = ExceptionList;
  DAT_004140a8 = param_1;
  DAT_004140ac = param_3;
  local_8 = 1;
  ExceptionList = &local_14;
  uVar1 = FUN_004078d0(param_2,param_4,param_5,param_6,param_7);
  local_8 = 0xffffffff;
  FUN_0040894f();
  ExceptionList = local_14;
  return uVar1;
}



/* ==== FUN_00408925 @ 00408925 ==== 
 * signature: undefined __stdcall FUN_00408925(void)
 * body: 00408925-0040892e
 */

void FUN_00408925(void)

{
  int unaff_EBP;
  
  FUN_00408995(*(int **)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_0040892f @ 0040892f ==== 
 * signature: undefined4 __stdcall FUN_0040892f(void)
 * body: 0040892f-00408946
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

undefined4 FUN_0040892f(void)

{
  int iVar1;
  int unaff_EBP;
  
  iVar1 = *(int *)(unaff_EBP + -0x18);
  *(undefined4 *)(unaff_EBP + -0x2c) = 0;
  *(undefined4 *)(iVar1 + -4) = 0xffffffff;
  *(int *)(iVar1 + -8) = unaff_EBP + -0x10;
  *(undefined4 *)(iVar1 + -0xc) = 0x408941;
  __local_unwind2(*(int *)(iVar1 + -8),*(int *)(iVar1 + -4));
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_00408947 @ 00408947 ==== 
 * signature: undefined __stdcall FUN_00408947(void)
 * body: 00408947-0040894e
 */

void FUN_00408947(void)

{
  int *piVar1;
  int unaff_EBP;
  
  piVar1 = *(int **)(unaff_EBP + 8);
  *(undefined4 *)(*(int *)(unaff_EBP + 0xc) + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  DAT_004140a8 = *(undefined4 *)(unaff_EBP + -0x1c);
  DAT_004140ac = *(undefined4 *)(unaff_EBP + -0x20);
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == 0 && (*(int *)(unaff_EBP + -0x2c) != 0)))) {
    __abnormal_termination();
    FUN_00408b83((int)piVar1);
  }
  return;
}



/* ==== FUN_0040894f @ 0040894f ==== 
 * signature: undefined __stdcall FUN_0040894f(void)
 * body: 0040894f-00408994
 */

void FUN_0040894f(void)

{
  int unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  int *unaff_EDI;
  
  *(undefined4 *)(unaff_ESI + -4) = *(undefined4 *)(unaff_EBP + -0x28);
  DAT_004140a8 = *(undefined4 *)(unaff_EBP + -0x1c);
  DAT_004140ac = *(undefined4 *)(unaff_EBP + -0x20);
  if ((((*unaff_EDI == -0x1f928c9d) && (unaff_EDI[4] == 3)) && (unaff_EDI[5] == 0x19930520)) &&
     ((*(int *)(unaff_EBP + -0x24) == unaff_EBX && (*(int *)(unaff_EBP + -0x2c) != unaff_EBX)))) {
    __abnormal_termination();
    FUN_00408b83((int)unaff_EDI);
  }
  return;
}



/* ==== FUN_00408995 @ 00408995 ==== 
 * signature: undefined4 __cdecl FUN_00408995(int * param_1)
 * body: 00408995-004089be
 */

undefined4 __cdecl FUN_00408995(int *param_1)

{
  int *piVar1;
  
  piVar1 = (int *)*param_1;
  if ((((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) &&
     (piVar1[7] == 0)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_004089bf @ 004089bf ==== 
 * signature: undefined __cdecl FUN_004089bf(int param_1, int param_2, byte * param_3, byte * param_4)
 * body: 004089bf-00408b76
 */

void __cdecl FUN_004089bf(int param_1,int param_2,byte *param_3,byte *param_4)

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
  
  puStack_c = &DAT_00410320;
  pcStack_10 = FUN_0040aa58;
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
        bVar2 = FUN_0040b87a(*(void **)(param_1 + 0x18),1);
        if ((CONCAT31(extraout_var_03,bVar2) != 0) &&
           (bVar2 = FUN_0040b896(piVar1,1), CONCAT31(extraout_var_04,bVar2) != 0)) {
          uVar5 = *(uint *)(param_4 + 0x14);
          puVar4 = (undefined4 *)FUN_00408bea(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_0040b960(piVar1,puVar4,uVar5);
          ExceptionList = local_14;
          return;
        }
      }
      else {
        ExceptionList = &local_14;
        bVar2 = FUN_0040b87a(*(void **)(param_1 + 0x18),1);
        if (((CONCAT31(extraout_var_05,bVar2) != 0) &&
            (bVar2 = FUN_0040b896(piVar1,1), CONCAT31(extraout_var_06,bVar2) != 0)) &&
           (bVar2 = FUN_0040b8b2(*(FARPROC *)(param_4 + 0x18)), CONCAT31(extraout_var_07,bVar2) != 0
           )) {
          if ((*param_4 & 4) != 0) {
            FUN_00408bea(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
            FUN_00407844(piVar1,*(undefined **)(param_4 + 0x18));
            ExceptionList = local_14;
            return;
          }
          FUN_00408bea(*(int *)(param_1 + 0x18),(int *)(param_4 + 8));
          FUN_0040783d(piVar1,*(undefined **)(param_4 + 0x18));
          ExceptionList = local_14;
          return;
        }
      }
    }
    else {
      ExceptionList = &local_14;
      bVar2 = FUN_0040b87a(*(void **)(param_1 + 0x18),1);
      if ((CONCAT31(extraout_var_01,bVar2) != 0) &&
         (bVar2 = FUN_0040b896(piVar1,1), CONCAT31(extraout_var_02,bVar2) != 0)) {
        FUN_0040b960(piVar1,*(undefined4 **)(param_1 + 0x18),*(uint *)(param_4 + 0x14));
        if (*(int *)(param_4 + 0x14) != 4) {
          ExceptionList = local_14;
          return;
        }
        iVar3 = *piVar1;
        if (iVar3 == 0) {
          ExceptionList = local_14;
          return;
        }
        goto LAB_00408a4d;
      }
    }
  }
  else {
    ExceptionList = &local_14;
    bVar2 = FUN_0040b87a(*(void **)(param_1 + 0x18),1);
    if ((CONCAT31(extraout_var,bVar2) != 0) &&
       (bVar2 = FUN_0040b896(piVar1,1), CONCAT31(extraout_var_00,bVar2) != 0)) {
      iVar3 = *(int *)(param_1 + 0x18);
      *piVar1 = iVar3;
LAB_00408a4d:
      iVar3 = FUN_00408bea(iVar3,(int *)(param_4 + 8));
      *piVar1 = iVar3;
      ExceptionList = local_14;
      return;
    }
  }
  FUN_00408cb2();
  ExceptionList = local_14;
  return;
}



/* ==== FUN_00408b77 @ 00408b77 ==== 
 * signature: undefined4 __stdcall FUN_00408b77(void)
 * body: 00408b77-00408b7a
 */

undefined4 FUN_00408b77(void)

{
  return 1;
}



/* ==== FUN_00408b7b @ 00408b7b ==== 
 * signature: undefined __stdcall FUN_00408b7b(void)
 * body: 00408b7b-00408b82
 */

void FUN_00408b7b(void)

{
  FUN_00408c5c();
  return;
}



/* ==== FUN_00408b83 @ 00408b83 ==== 
 * signature: undefined __cdecl FUN_00408b83(int param_1)
 * body: 00408b83-00408bd8
 */

void __cdecl FUN_00408b83(int param_1)

{
  undefined *UNRECOVERED_JUMPTABLE;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_00410330;
  pcStack_10 = FUN_0040aa58;
  local_14 = ExceptionList;
  if ((param_1 != 0) &&
     (UNRECOVERED_JUMPTABLE = *(undefined **)(*(int *)(param_1 + 0x1c) + 4),
     UNRECOVERED_JUMPTABLE != (undefined *)0x0)) {
    local_8 = 0;
    ExceptionList = &local_14;
    FUN_0040783d(*(undefined4 *)(param_1 + 0x18),UNRECOVERED_JUMPTABLE);
  }
  ExceptionList = local_14;
  return;
}



/* ==== FUN_00408bd9 @ 00408bd9 ==== 
 * signature: bool __stdcall FUN_00408bd9(void)
 * body: 00408bd9-00408be1
 */

bool FUN_00408bd9(void)

{
  int unaff_EBP;
  
  return *(char *)(unaff_EBP + 0xc) != '\0';
}



/* ==== FUN_00408be2 @ 00408be2 ==== 
 * signature: undefined __stdcall FUN_00408be2(void)
 * body: 00408be2-00408be9
 */

void FUN_00408be2(void)

{
  FUN_00408c5c();
  return;
}



/* ==== FUN_00408bea @ 00408bea ==== 
 * signature: int __cdecl FUN_00408bea(int param_1, int * param_2)
 * body: 00408bea-00408c0c
 */

int __cdecl FUN_00408bea(int param_1,int *param_2)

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



/* ==== __CallSettingFrame@12 @ 00408c10 ==== 
 * signature: undefined __stdcall __CallSettingFrame@12(undefined4 param_1, undefined4 param_2, int param_3)
 * body: 00408c10-00408c5b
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



/* ==== FUN_00408c5c @ 00408c5c ==== 
 * signature: undefined __stdcall FUN_00408c5c(void)
 * body: 00408c5c-00408c98
 */

void FUN_00408c5c(void)

{
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_00410340;
  pcStack_10 = FUN_0040aa58;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (DAT_004140b4 != (code *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*DAT_004140b4)();
  }
  local_8 = 0xffffffff;
  FUN_0040bc95();
  return;
}



/* ==== FUN_00408c99 @ 00408c99 ==== 
 * signature: undefined4 __stdcall FUN_00408c99(void)
 * body: 00408c99-00408c9c
 */

undefined4 FUN_00408c99(void)

{
  return 1;
}



/* ==== FUN_00408c9d @ 00408c9d ==== 
 * signature: undefined __stdcall FUN_00408c9d(void)
 * body: 00408c9d-00408cb1
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_00408c9d(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x408cad;
  FUN_0040bc95();
  return;
}



/* ==== FUN_00408cb2 @ 00408cb2 ==== 
 * signature: undefined __stdcall FUN_00408cb2(void)
 * body: 00408cb2-00408cee
 */

void FUN_00408cb2(void)

{
  void *pvStack_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  puStack_c = &DAT_00410358;
  pcStack_10 = FUN_0040aa58;
  pvStack_14 = ExceptionList;
  ExceptionList = &pvStack_14;
  if (PTR_FUN_00412ff4 != (undefined *)0x0) {
    local_8 = 1;
    ExceptionList = &pvStack_14;
    (*(code *)PTR_FUN_00412ff4)();
  }
  local_8 = 0xffffffff;
  FUN_00408c5c();
  return;
}



/* ==== FUN_00408cef @ 00408cef ==== 
 * signature: undefined4 __stdcall FUN_00408cef(void)
 * body: 00408cef-00408cf2
 */

undefined4 FUN_00408cef(void)

{
  return 1;
}



/* ==== FUN_00408cf3 @ 00408cf3 ==== 
 * signature: undefined __stdcall FUN_00408cf3(void)
 * body: 00408cf3-00408d07
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_00408cf3(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0;
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  *(undefined4 *)(*(int *)(unaff_EBP + -0x18) + -4) = 0x408d03;
  FUN_00408c5c();
  return;
}



/* ==== FUN_00408d08 @ 00408d08 ==== 
 * signature: uint __thiscall FUN_00408d08(void * this, int param_1, uint param_2)
 * body: 00408d08-00408d7c
 */

uint __thiscall FUN_00408d08(void *this,int param_1,uint param_2)

{
  BOOL BVar1;
  int iVar2;
  undefined4 local_8;
  
  if (param_1 + 1U < 0x101) {
    param_1._2_2_ = *(ushort *)(PTR_DAT_00412ff8 + param_1 * 2);
  }
  else {
    if ((PTR_DAT_00412ff8[(param_1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)this >> 8),(char)param_1) & 0xffff00ff;
      iVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_1,(char)((uint)param_1 >> 8));
      local_8 = CONCAT22((short)((uint)this >> 0x10),(undefined2)local_8) & 0xff00ffff;
      iVar2 = 2;
    }
    BVar1 = FUN_0040bcac(1,(LPCSTR)&local_8,iVar2,(LPWORD)((int)&param_1 + 2),0,0,1);
    if (BVar1 == 0) {
      return 0;
    }
  }
  return param_1._2_2_ & param_2;
}



/* ==== FUN_00408d80 @ 00408d80 ==== 
 * signature: longlong __stdcall FUN_00408d80(uint param_1, int param_2, uint param_3, int param_4)
 * body: 00408d80-00408db3
 */

longlong FUN_00408d80(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulonglong)param_1 * (ulonglong)param_3;
  }
  return CONCAT44((int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20) +
                  param_2 * param_3 + param_1 * param_4,
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}



/* ==== FUN_00408db4 @ 00408db4 ==== 
 * signature: uint __cdecl FUN_00408db4(uint param_1, int * param_2)
 * body: 00408db4-00408ec8
 */

uint __cdecl FUN_00408db4(uint param_1,int *param_2)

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
LAB_00408ebd:
    param_2[3] = uVar1 | 0x20;
  }
  else {
    if ((uVar1 & 1) != 0) {
      param_2[1] = 0;
      if ((uVar1 & 0x10) == 0) goto LAB_00408ebd;
      *param_2 = param_2[2];
      param_2[3] = uVar1 & 0xfffffffe;
    }
    uVar1 = param_2[3];
    param_2[1] = 0;
    param_2 = (int *)0x0;
    piVar4[3] = uVar1 & 0xffffffef | 2;
    if (((uVar1 & 0x10c) == 0) &&
       (((piVar4 != (int *)&DAT_00413480 && (piVar4 != (int *)&DAT_004134a0)) ||
        (bVar5 = FUN_0040c080(uVar2), CONCAT31(extraout_var,bVar5) == 0)))) {
      FUN_0040c03c(piVar4);
    }
    if ((*(ushort *)(piVar4 + 3) & 0x108) == 0) {
      piVar7 = (int *)0x1;
      param_2 = (int *)FUN_0040be8f(uVar2,(char *)&param_1,1);
    }
    else {
      pcVar3 = (char *)piVar4[2];
      piVar7 = (int *)(*piVar4 - (int)pcVar3);
      *piVar4 = (int)(pcVar3 + 1);
      piVar4[1] = piVar4[6] + -1;
      if ((int)piVar7 < 1) {
        if (uVar2 == 0xffffffff) {
          puVar6 = &DAT_004133b8;
        }
        else {
          puVar6 = (undefined *)((&DAT_004152c0)[(int)uVar2 >> 5] + (uVar2 & 0x1f) * 8);
        }
        if ((puVar6[4] & 0x20) != 0) {
          FUN_0040bdf5(uVar2,0,2);
        }
      }
      else {
        param_2 = (int *)FUN_0040be8f(uVar2,pcVar3,(uint)piVar7);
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



/* ==== FUN_00408ec9 @ 00408ec9 ==== 
 * signature: int __cdecl FUN_00408ec9(int * param_1, byte * param_2, undefined4 * param_3)
 * body: 00408ec9-004095e9
 */

int __cdecl FUN_00408ec9(int *param_1,byte *param_2,undefined4 *param_3)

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
      uVar2 = *(byte *)((int)&PTR_FUN_00410350 + (int)(char)bVar9) & 0xf;
    }
    local_34 = (int)(char)(&DAT_00410370)[uVar2 * 8 + local_34] >> 4;
    switch(local_34) {
    case 0:
switchD_00408f37_caseD_0:
      local_28 = 0;
      if ((PTR_DAT_00412ff8[(uint)bVar9 * 2 + 1] & 0x80) != 0) {
        FUN_0040960a((int)(char)bVar9,param_1,&local_18);
        bVar9 = *param_2;
        param_2 = pbVar1 + 2;
      }
      FUN_0040960a((int)(char)bVar9,param_1,&local_18);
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
        local_24 = FUN_004096a8((int *)&param_3);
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
        local_14 = FUN_004096a8((int *)&param_3);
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
          goto switchD_00408f37_caseD_0;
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
LAB_00409348:
              local_30 = 7;
LAB_0040934f:
              local_10 = (undefined1 *)0x10;
              if ((local_8 & 0x80) != 0) {
                local_1a = '0';
                local_19 = (char)local_30 + 'Q';
                local_20 = 2;
              }
              goto LAB_004093b9;
            }
            if (bVar9 != 0x43) {
              if ((bVar9 != 0x45) && (bVar9 != 0x47)) {
                if (bVar9 == 0x53) {
                  if ((local_8 & 0x830) == 0) {
                    local_8 = local_8 | 0x800;
                  }
                  goto LAB_004090f6;
                }
                goto LAB_004094d3;
              }
              local_38 = 1;
              bVar9 = bVar9 + 0x20;
              goto LAB_00409157;
            }
            if ((local_8 & 0x830) == 0) {
              local_8 = local_8 | 0x800;
            }
LAB_00409184:
            if ((local_8 & 0x810) == 0) {
              uVar5 = FUN_004096a8((int *)&param_3);
              local_24c[0] = (char)uVar5;
              local_10 = (undefined1 *)0x1;
            }
            else {
              uVar5 = FUN_004096c5((int *)&param_3);
              local_10 = (undefined1 *)FUN_0040c15f(local_24c,(WCHAR)uVar5);
              if ((int)local_10 < 0) {
                local_2c = 1;
              }
            }
            pWVar4 = (WCHAR *)local_24c;
          }
          else if (bVar9 == 0x5a) {
            psVar6 = (short *)FUN_004096a8((int *)&param_3);
            if ((psVar6 == (short *)0x0) ||
               (pWVar4 = *(WCHAR **)(psVar6 + 2), pWVar4 == (WCHAR *)0x0)) {
              local_c = (WCHAR *)PTR_DAT_00413210;
              pWVar4 = (WCHAR *)PTR_DAT_00413210;
              goto LAB_004092c9;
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
            if (bVar9 == 99) goto LAB_00409184;
            if (bVar9 == 100) goto LAB_004093ae;
          }
        }
        else {
LAB_00409157:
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
          (*(code *)PTR_FUN_00413220)(&local_4c,local_24c,(int)(char)bVar9,local_14,local_38);
          uVar2 = local_8 & 0x80;
          if ((uVar2 != 0) && (local_14 == 0)) {
            (*(code *)PTR_FUN_0041322c)(local_24c);
          }
          if ((bVar9 == 0x67) && (uVar2 == 0)) {
            (*(code *)PTR_FUN_00413224)(local_24c);
          }
          if (local_24c[0] == '-') {
            local_8 = local_8 | 0x100;
            pWVar4 = (WCHAR *)(local_24c + 1);
            local_c = pWVar4;
          }
LAB_004092c9:
          local_10 = (undefined1 *)_strlen((char *)pWVar4);
          pWVar4 = local_c;
        }
      }
      else {
        if (bVar9 == 0x69) {
LAB_004093ae:
          local_8 = local_8 | 0x40;
        }
        else {
          if (bVar9 == 0x6e) {
            piVar7 = (int *)FUN_004096a8((int *)&param_3);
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
            goto LAB_004093b9;
          }
          if (bVar9 == 0x70) {
            local_14 = 8;
            goto LAB_00409348;
          }
          if (bVar9 == 0x73) {
LAB_004090f6:
            iVar10 = local_14;
            if (local_14 == -1) {
              iVar10 = 0x7fffffff;
            }
            pWVar3 = (WCHAR *)FUN_004096a8((int *)&param_3);
            if ((local_8 & 0x810) == 0) {
              pWVar4 = pWVar3;
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_00413210;
                pWVar4 = (WCHAR *)PTR_DAT_00413210;
              }
              for (; (iVar10 != 0 && ((char)*pWVar3 != '\0')); pWVar3 = (WCHAR *)((int)pWVar3 + 1))
              {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar3 - (int)pWVar4);
            }
            else {
              if (pWVar3 == (WCHAR *)0x0) {
                pWVar3 = (WCHAR *)PTR_DAT_00413214;
              }
              local_28 = 1;
              for (pWVar4 = pWVar3; (iVar10 != 0 && (*pWVar4 != L'\0')); pWVar4 = pWVar4 + 1) {
                iVar10 = iVar10 + -1;
              }
              local_10 = (undefined1 *)((int)pWVar4 - (int)pWVar3 >> 1);
              pWVar4 = pWVar3;
            }
            goto LAB_004094d3;
          }
          if (bVar9 != 0x75) {
            if (bVar9 != 0x78) goto LAB_004094d3;
            local_30 = 0x27;
            goto LAB_0040934f;
          }
        }
        local_10 = (undefined1 *)0xa;
LAB_004093b9:
        if ((local_8 & 0x8000) == 0) {
          if ((local_8 & 0x20) == 0) {
            if ((local_8 & 0x40) == 0) {
              uVar2 = FUN_004096a8((int *)&param_3);
              uVar13 = (ulonglong)uVar2;
              goto LAB_0040940c;
            }
            uVar2 = FUN_004096a8((int *)&param_3);
          }
          else if ((local_8 & 0x40) == 0) {
            uVar2 = FUN_004096a8((int *)&param_3);
            uVar2 = uVar2 & 0xffff;
          }
          else {
            uVar5 = FUN_004096a8((int *)&param_3);
            uVar2 = (uint)(short)uVar5;
          }
          uVar13 = (ulonglong)(int)uVar2;
        }
        else {
          uVar13 = FUN_004096b5((int *)&param_3);
        }
LAB_0040940c:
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
LAB_004094d3:
      local_c = pWVar4;
      uVar2 = local_8;
      if (local_2c == 0) {
        if ((local_8 & 0x40) != 0) {
          if ((local_8 & 0x100) == 0) {
            if ((local_8 & 1) == 0) {
              if ((local_8 & 2) == 0) goto LAB_0040950b;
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
LAB_0040950b:
        iVar10 = (local_24 - local_20) - (int)local_10;
        if ((local_8 & 0xc) == 0) {
          FUN_0040963f(0x20,iVar10,param_1,&local_18);
        }
        FUN_00409670(&local_1a,local_20,param_1,&local_18);
        if (((uVar2 & 8) != 0) && ((uVar2 & 4) == 0)) {
          FUN_0040963f(0x30,iVar10,param_1,&local_18);
        }
        if ((local_28 == 0) || (puVar12 = local_10, pWVar4 = local_c, (int)local_10 < 1)) {
          FUN_00409670((char *)local_c,(int)local_10,param_1,&local_18);
        }
        else {
          do {
            puVar12 = puVar12 + -1;
            iVar8 = FUN_0040c15f(local_3c,*pWVar4);
            if (iVar8 < 1) break;
            FUN_00409670(local_3c,iVar8,param_1,&local_18);
            pWVar4 = pWVar4 + 1;
          } while (puVar12 != (undefined1 *)0x0);
        }
        if ((local_8 & 4) != 0) {
          FUN_0040963f(0x20,iVar10,param_1,&local_18);
        }
      }
    }
    bVar9 = *param_2;
    pbVar1 = param_2;
  } while( true );
}



/* ==== FUN_0040960a @ 0040960a ==== 
 * signature: undefined __cdecl FUN_0040960a(uint param_1, int * param_2, int * param_3)
 * body: 0040960a-0040963e
 */

void __cdecl FUN_0040960a(uint param_1,int *param_2,int *param_3)

{
  int *piVar1;
  uint uVar2;
  
  piVar1 = param_2 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    uVar2 = FUN_00408db4(param_1,param_2);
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



/* ==== FUN_0040963f @ 0040963f ==== 
 * signature: undefined __cdecl FUN_0040963f(uint param_1, int param_2, int * param_3, int * param_4)
 * body: 0040963f-0040966f
 */

void __cdecl FUN_0040963f(uint param_1,int param_2,int *param_3,int *param_4)

{
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    FUN_0040960a(param_1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_00409670 @ 00409670 ==== 
 * signature: undefined __cdecl FUN_00409670(char * param_1, int param_2, int * param_3, int * param_4)
 * body: 00409670-004096a7
 */

void __cdecl FUN_00409670(char *param_1,int param_2,int *param_3,int *param_4)

{
  char cVar1;
  
  do {
    if (param_2 < 1) {
      return;
    }
    param_2 = param_2 + -1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
    FUN_0040960a((int)cVar1,param_3,param_4);
  } while (*param_4 != -1);
  return;
}



/* ==== FUN_004096a8 @ 004096a8 ==== 
 * signature: undefined4 __cdecl FUN_004096a8(int * param_1)
 * body: 004096a8-004096b4
 */

undefined4 __cdecl FUN_004096a8(int *param_1)

{
  *param_1 = *param_1 + 4;
  return *(undefined4 *)(*param_1 + -4);
}



/* ==== FUN_004096b5 @ 004096b5 ==== 
 * signature: undefined8 __cdecl FUN_004096b5(int * param_1)
 * body: 004096b5-004096c4
 */

undefined8 __cdecl FUN_004096b5(int *param_1)

{
  *param_1 = *param_1 + 8;
  return *(undefined8 *)(*param_1 + -8);
}



/* ==== FUN_004096c5 @ 004096c5 ==== 
 * signature: undefined4 __cdecl FUN_004096c5(int * param_1)
 * body: 004096c5-004096d2
 */

undefined4 __cdecl FUN_004096c5(int *param_1)

{
  *param_1 = *param_1 + 4;
  return CONCAT22((short)((uint)*param_1 >> 0x10),*(undefined2 *)(*param_1 + -4));
}



/* ==== FUN_004096d3 @ 004096d3 ==== 
 * signature: undefined * __thiscall FUN_004096d3(void * this, byte * param_1)
 * body: 004096d3-00409763
 */

undefined * __thiscall FUN_004096d3(void *this,byte *param_1)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  ushort local_1c [6];
  uint local_10;
  undefined4 uStack_c;
  int local_8;
  
  uVar3 = 0;
  uVar1 = FUN_0040c6a1(this,local_1c,&local_8,param_1,0,0,0,0);
  if ((uVar1 & 4) == 0) {
    iVar2 = FUN_0040c61b(local_1c,&local_10);
    if (((uVar1 & 2) != 0) || (iVar2 == 1)) {
      uVar3 = 0x80;
    }
    if (((uVar1 & 1) != 0) || (iVar2 == 2)) {
      uVar3 = uVar3 | 0x100;
    }
  }
  else {
    uVar3 = 0x200;
    local_10 = 0;
    uStack_c = 0;
  }
  *(uint *)PTR_DAT_00413218 = uVar3;
  *(int *)(PTR_DAT_00413218 + 4) = local_8 - (int)param_1;
  *(ulonglong *)(PTR_DAT_00413218 + 0x10) = CONCAT44(uStack_c,local_10);
  return PTR_DAT_00413218;
}



/* ==== _strlen @ 00409770 ==== 
 * signature: size_t __cdecl _strlen(char * _Str)
 * body: 00409770-004097ea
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
    if (((uint)puVar2 & 3) == 0) goto LAB_00409790;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_004097c3:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_00409790:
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
  goto LAB_004097c3;
}



/* ==== FUN_004097eb @ 004097eb ==== 
 * signature: undefined __fastcall FUN_004097eb(void * param_1)
 * body: 004097eb-004097fc
 */

void __fastcall FUN_004097eb(void *param_1)

{
  FUN_0040cba7(param_1,0x10000,0x30000);
  return;
}



/* ==== FUN_004097fd @ 004097fd ==== 
 * signature: undefined4 __stdcall FUN_004097fd(void)
 * body: 004097fd-0040983a
 */

/* WARNING: Removing unreachable block (ram,0x00409832) */

undefined4 FUN_004097fd(void)

{
  return 0;
}



/* ==== FUN_0040983b @ 0040983b ==== 
 * signature: undefined __stdcall FUN_0040983b(void)
 * body: 0040983b-00409863
 */

void FUN_0040983b(void)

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
  FUN_004097fd();
  return;
}



/* ==== FUN_00409864 @ 00409864 ==== 
 * signature: undefined __thiscall FUN_00409864(void * this, char * param_1)
 * body: 00409864-004098bd
 */

void __thiscall FUN_00409864(void *this,char *param_1)

{
  char cVar1;
  char cVar2;
  undefined *this_00;
  uint uVar3;
  undefined *puVar4;
  
  this_00 = (undefined *)(int)*param_1;
  uVar3 = FUN_0040ccd8(this,(uint)this_00);
  if (uVar3 != 0x65) {
    do {
      param_1 = param_1 + 1;
      if (DAT_00413204 < 2) {
        uVar3 = (byte)PTR_DAT_00412ff8[*param_1 * 2] & 4;
        this_00 = PTR_DAT_00412ff8;
      }
      else {
        puVar4 = (undefined *)0x4;
        uVar3 = FUN_00408d08(this_00,(int)*param_1,4);
        this_00 = puVar4;
      }
    } while (uVar3 != 0);
  }
  cVar2 = *param_1;
  *param_1 = DAT_00413208;
  do {
    param_1 = param_1 + 1;
    cVar1 = *param_1;
    *param_1 = cVar2;
    cVar2 = cVar1;
  } while (*param_1 != '\0');
  return;
}



/* ==== FUN_004098be @ 004098be ==== 
 * signature: undefined __cdecl FUN_004098be(char * param_1)
 * body: 004098be-0040990b
 */

void __cdecl FUN_004098be(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  
  cVar1 = *param_1;
  while ((cVar1 != '\0' && (cVar1 != DAT_00413208))) {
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
    if (*pcVar2 == DAT_00413208) {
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



/* ==== FUN_0040990c @ 0040990c ==== 
 * signature: undefined4 __cdecl FUN_0040990c(double * param_1)
 * body: 0040990c-00409923
 */

undefined4 __cdecl FUN_0040990c(double *param_1)

{
  if (0.0 <= *param_1) {
    return 1;
  }
  return 0;
}



/* ==== __fassign @ 00409924 ==== 
 * signature: void __cdecl __fassign(int flag, char * argument, char * number)
 * body: 00409924-00409961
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
    FUN_0040c647(in_ECX,(uint *)&local_c,(byte *)number);
    *(void **)argument = local_c;
    *(void **)(argument + 4) = local_8;
    return;
  }
  FUN_0040c674(in_ECX,(uint *)&number,(byte *)number);
  *(char **)argument = number;
  return;
}



/* ==== FUN_00409962 @ 00409962 ==== 
 * signature: undefined1 * __cdecl FUN_00409962(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 00409962-00409a65
 */

undefined1 * __cdecl FUN_00409962(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint *puVar4;
  int iVar5;
  
  piVar1 = DAT_004140d0;
  if (DAT_004140d4 == '\0') {
    piVar1 = (int *)FUN_0040cf17();
    FUN_0040cea0(param_2 + (uint)(0 < param_3) + (uint)(*piVar1 == 0x2d),param_3 + 1,(int)piVar1);
  }
  else {
    FUN_00409c7a(param_2 + (*DAT_004140d0 == 0x2d),(uint)(0 < param_3));
  }
  puVar2 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = 0x2d;
    puVar2 = param_2 + 1;
  }
  puVar3 = puVar2;
  if (0 < param_3) {
    puVar3 = puVar2 + 1;
    *puVar2 = puVar2[1];
    *puVar3 = DAT_00413208;
  }
  puVar4 = FUN_0040cdb0((uint *)(puVar3 + param_3 + (uint)(DAT_004140d4 == '\0')),(uint *)"e+000");
  if (param_4 != 0) {
    *(undefined1 *)puVar4 = 0x45;
  }
  if (*(char *)piVar1[3] != '0') {
    iVar5 = piVar1[1] + -1;
    if (iVar5 < 0) {
      iVar5 = -iVar5;
      *(undefined1 *)((int)puVar4 + 1) = 0x2d;
    }
    if (99 < iVar5) {
      *(char *)((int)puVar4 + 2) = *(char *)((int)puVar4 + 2) + (char)(iVar5 / 100);
      iVar5 = iVar5 % 100;
    }
    if (9 < iVar5) {
      *(char *)((int)puVar4 + 3) = *(char *)((int)puVar4 + 3) + (char)(iVar5 / 10);
      iVar5 = iVar5 % 10;
    }
    *(char *)(puVar4 + 1) = (char)puVar4[1] + (char)iVar5;
  }
  return param_2;
}



/* ==== FUN_00409a66 @ 00409a66 ==== 
 * signature: char * __cdecl FUN_00409a66(undefined4 param_1, char * param_2, size_t param_3)
 * body: 00409a66-00409b43
 */

char * __cdecl FUN_00409a66(undefined4 param_1,char *param_2,size_t param_3)

{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  
  piVar1 = DAT_004140d0;
  if (DAT_004140d4 == '\0') {
    piVar1 = (int *)FUN_0040cf17();
    FUN_0040cea0(param_2 + (*piVar1 == 0x2d),piVar1[1] + param_3,(int)piVar1);
  }
  else if (DAT_004140d8 == param_3) {
    iVar2 = (*DAT_004140d0 == 0x2d) + DAT_004140d8;
    param_2[iVar2] = '0';
    (param_2 + iVar2)[1] = '\0';
  }
  pcVar3 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = '-';
    pcVar3 = param_2 + 1;
  }
  if (piVar1[1] < 1) {
    FUN_00409c7a(pcVar3,1);
    *pcVar3 = '0';
    pcVar3 = pcVar3 + 1;
  }
  else {
    pcVar3 = pcVar3 + piVar1[1];
  }
  if (0 < (int)param_3) {
    FUN_00409c7a(pcVar3,1);
    *pcVar3 = DAT_00413208;
    iVar2 = piVar1[1];
    if (iVar2 < 0) {
      if ((DAT_004140d4 != '\0') || (-iVar2 <= (int)param_3)) {
        param_3 = -iVar2;
      }
      FUN_00409c7a(pcVar3 + 1,param_3);
      _memset(pcVar3 + 1,0x30,param_3);
    }
  }
  return param_2;
}



/* ==== FUN_00409b44 @ 00409b44 ==== 
 * signature: undefined __cdecl FUN_00409b44(undefined4 param_1, char * param_2, size_t param_3, int param_4)
 * body: 00409b44-00409bde
 */

void __cdecl FUN_00409b44(undefined4 param_1,char *param_2,size_t param_3,int param_4)

{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  
  DAT_004140d0 = (int *)FUN_0040cf17();
  DAT_004140d8 = DAT_004140d0[1] + -1;
  iVar1 = *DAT_004140d0;
  FUN_0040cea0(param_2 + (iVar1 == 0x2d),param_3,(int)DAT_004140d0);
  DAT_004140dc = DAT_004140d8 < DAT_004140d0[1] + -1;
  DAT_004140d8 = DAT_004140d0[1] + -1;
  if ((DAT_004140d8 < -4) || ((int)param_3 <= DAT_004140d8)) {
    FUN_00409bdf(param_1,param_2,param_3,param_4);
  }
  else {
    pcVar2 = param_2 + (iVar1 == 0x2d);
    if ((bool)DAT_004140dc) {
      do {
        pcVar3 = pcVar2;
        pcVar2 = pcVar3 + 1;
      } while (*pcVar3 != '\0');
      pcVar3[-1] = '\0';
    }
    FUN_00409c06(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_00409bdf @ 00409bdf ==== 
 * signature: undefined __cdecl FUN_00409bdf(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 00409bdf-00409c05
 */

void __cdecl FUN_00409bdf(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  DAT_004140d4 = 1;
  FUN_00409962(param_1,param_2,param_3,param_4);
  DAT_004140d4 = 0;
  return;
}



/* ==== FUN_00409c06 @ 00409c06 ==== 
 * signature: undefined __cdecl FUN_00409c06(undefined4 param_1, char * param_2, size_t param_3)
 * body: 00409c06-00409c28
 */

void __cdecl FUN_00409c06(undefined4 param_1,char *param_2,size_t param_3)

{
  DAT_004140d4 = 1;
  FUN_00409a66(param_1,param_2,param_3);
  DAT_004140d4 = 0;
  return;
}



/* ==== __cfltcvt @ 00409c29 ==== 
 * signature: errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
 * body: 00409c29-00409c79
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
    puVar2 = FUN_00409962(arg,buffer,format,precision);
  }
  else {
    if (sizeInBytes == 0x66) {
      pcVar1 = FUN_00409a66(arg,buffer,format);
      return (errno_t)pcVar1;
    }
    puVar2 = (undefined1 *)FUN_00409b44(arg,buffer,format,precision);
  }
  return (errno_t)puVar2;
}



/* ==== FUN_00409c7a @ 00409c7a ==== 
 * signature: undefined __cdecl FUN_00409c7a(char * param_1, int param_2)
 * body: 00409c7a-00409c9e
 */

void __cdecl FUN_00409c7a(char *param_1,int param_2)

{
  size_t sVar1;
  
  if (param_2 != 0) {
    sVar1 = _strlen(param_1);
    FUN_0040b960((undefined4 *)(param_1 + param_2),(undefined4 *)param_1,sVar1 + 1);
  }
  return;
}



/* ==== FUN_00409c9f @ 00409c9f ==== 
 * signature: int * __cdecl FUN_00409c9f(int * param_1, uint * param_2)
 * body: 00409c9f-00409dbe
 */

int * __cdecl FUN_00409c9f(int *param_1,uint *param_2)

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
      FUN_00408370(param_1);
    }
    else {
      do {
        if (param_2 < (uint *)0xffffffe1) {
          puVar2 = (uint *)FUN_0040acfa((int)param_1);
          if (puVar2 == (uint *)0x0) {
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapReAlloc(DAT_004152bc,0,param_1,(SIZE_T)param_2);
          }
          else {
            if (param_2 <= DAT_00413458) {
              iVar3 = FUN_0040b505(puVar2,(int)param_1,(int)param_2);
              piVar1 = param_1;
              if (iVar3 == 0) {
                piVar1 = FUN_0040b050(param_2);
                if (piVar1 == (int *)0x0) goto LAB_00409d38;
                puVar4 = (uint *)(param_1[-1] - 1U);
                if (param_2 <= (uint *)(param_1[-1] - 1U)) {
                  puVar4 = param_2;
                }
                FUN_0040d0b0(piVar1,param_1,(uint)puVar4);
                FUN_0040ad25(puVar2,(uint)param_1);
              }
              if (piVar1 != (int *)0x0) {
                return piVar1;
              }
            }
LAB_00409d38:
            if (param_2 == (uint *)0x0) {
              param_2 = (uint *)0x1;
            }
            param_2 = (uint *)((int)param_2 + 0xfU & 0xfffffff0);
            piVar1 = HeapAlloc(DAT_004152bc,0,(SIZE_T)param_2);
            if (piVar1 == (int *)0x0) goto LAB_00409d9b;
            puVar4 = (uint *)(param_1[-1] - 1U);
            if (param_2 <= (uint *)(param_1[-1] - 1U)) {
              puVar4 = param_2;
            }
            FUN_0040d0b0(piVar1,param_1,(uint)puVar4);
            FUN_0040ad25(puVar2,(uint)param_1);
          }
          if (piVar1 != (int *)0x0) {
            return piVar1;
          }
        }
LAB_00409d9b:
        if (DAT_004141f4 == 0) {
          return (int *)0x0;
        }
        iVar3 = FUN_0040b7fb(param_2);
      } while (iVar3 != 0);
    }
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_00409dbf @ 00409dbf ==== 
 * signature: SIZE_T __stdcall FUN_00409dbf(LPCVOID param_1)
 * body: 00409dbf-00409dbf
 */

SIZE_T FUN_00409dbf(LPCVOID param_1)

{
  uint uVar1;
  SIZE_T SVar2;
  
  uVar1 = FUN_0040acfa((int)param_1);
  if (uVar1 != 0) {
    return *(int *)((int)param_1 + -4) - 9;
  }
  SVar2 = HeapSize(DAT_004152bc,0,param_1);
  return SVar2;
}



/* ==== FUN_00409dc0 @ 00409dc0 ==== 
 * signature: undefined FUN_00409dc0(void)
 * body: 00409dc0-00409de7
 */

SIZE_T FUN_00409dc0(undefined4 param_1,LPCVOID param_2)

{
  uint uVar1;
  SIZE_T SVar2;
  
  uVar1 = FUN_0040acfa((int)param_2);
  if (uVar1 != 0) {
    return *(int *)((int)param_2 + -4) - 9;
  }
  SVar2 = HeapSize(DAT_004152bc,0,param_2);
  return SVar2;
}



/* ==== FUN_00409de8 @ 00409de8 ==== 
 * signature: undefined4 __cdecl FUN_00409de8(int param_1)
 * body: 00409de8-00409f80
 */

undefined4 __cdecl FUN_00409de8(int param_1)

{
  BYTE *pBVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  UINT CodePage;
  UINT *pUVar5;
  BOOL BVar6;
  uint uVar7;
  BYTE *pBVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  byte *pbVar12;
  undefined4 *puVar13;
  _cpinfo local_1c;
  uint local_8;
  
  CodePage = FUN_00409f81(param_1);
  if (CodePage == DAT_004153c4) {
    return 0;
  }
  if (CodePage != 0) {
    iVar11 = 0;
    pUVar5 = &DAT_00413240;
    do {
      if (*pUVar5 == CodePage) {
        puVar13 = &DAT_004154e0;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        local_8 = 0;
        iVar11 = iVar11 * 0x30;
        *(undefined1 *)puVar13 = 0;
        pbVar12 = (byte *)(iVar11 + 0x413250);
        do {
          bVar3 = *pbVar12;
          pbVar10 = pbVar12;
          while ((bVar3 != 0 && (bVar3 = pbVar10[1], bVar3 != 0))) {
            uVar7 = (uint)*pbVar10;
            if (uVar7 <= bVar3) {
              bVar4 = (&DAT_00413238)[local_8];
              do {
                pbVar2 = (byte *)((int)&DAT_004154e0 + uVar7 + 1);
                *pbVar2 = *pbVar2 | bVar4;
                uVar7 = uVar7 + 1;
              } while (uVar7 <= bVar3);
            }
            pbVar10 = pbVar10 + 2;
            bVar3 = *pbVar10;
          }
          local_8 = local_8 + 1;
          pbVar12 = pbVar12 + 8;
        } while (local_8 < 4);
        DAT_004153dc = 1;
        DAT_004153c4 = CodePage;
        DAT_004155e4 = FUN_00409fcb(CodePage);
        DAT_004153d0 = *(undefined4 *)(iVar11 + 0x413244);
        DAT_004153d4 = *(undefined4 *)(iVar11 + 0x413248);
        DAT_004153d8 = *(undefined4 *)(iVar11 + 0x41324c);
        goto LAB_00409f70;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar11 = iVar11 + 1;
    } while ((int)pUVar5 < 0x413330);
    BVar6 = GetCPInfo(CodePage,&local_1c);
    if (BVar6 == 1) {
      puVar13 = &DAT_004154e0;
      DAT_004153c4 = CodePage;
      for (iVar11 = 0x40; iVar11 != 0; iVar11 = iVar11 + -1) {
        *puVar13 = 0;
        puVar13 = puVar13 + 1;
      }
      *(undefined1 *)puVar13 = 0;
      DAT_004155e4 = 0;
      if (local_1c.MaxCharSize < 2) {
        DAT_004153dc = 0;
      }
      else {
        if (local_1c.LeadByte[0] != '\0') {
          pBVar8 = local_1c.LeadByte + 1;
          do {
            bVar3 = *pBVar8;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar8[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              pbVar12 = (byte *)((int)&DAT_004154e0 + uVar7 + 1);
              *pbVar12 = *pbVar12 | 4;
            }
            pBVar1 = pBVar8 + 1;
            pBVar8 = pBVar8 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          pbVar12 = (byte *)((int)&DAT_004154e0 + uVar7 + 1);
          *pbVar12 = *pbVar12 | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_004155e4 = FUN_00409fcb(CodePage);
        DAT_004153dc = 1;
      }
      DAT_004153d0 = 0;
      DAT_004153d4 = 0;
      DAT_004153d8 = 0;
      goto LAB_00409f70;
    }
    if (DAT_004140e0 == 0) {
      return 0xffffffff;
    }
  }
  FUN_00409ffe();
LAB_00409f70:
  FUN_0040a027();
  return 0;
}



/* ==== FUN_00409f81 @ 00409f81 ==== 
 * signature: int __cdecl FUN_00409f81(int param_1)
 * body: 00409f81-00409fca
 */

int __cdecl FUN_00409f81(int param_1)

{
  int iVar1;
  bool bVar2;
  
  if (param_1 == -2) {
    DAT_004140e0 = 1;
                    /* WARNING: Could not recover jumptable at 0x00409f9b. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_004140e0 = 1;
                    /* WARNING: Could not recover jumptable at 0x00409fb0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_00414250;
  }
  DAT_004140e0 = (uint)bVar2;
  return param_1;
}



/* ==== FUN_00409fcb @ 00409fcb ==== 
 * signature: undefined4 __cdecl FUN_00409fcb(int param_1)
 * body: 00409fcb-00409ffd
 */

undefined4 __cdecl FUN_00409fcb(int param_1)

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



/* ==== FUN_00409ffe @ 00409ffe ==== 
 * signature: undefined __stdcall FUN_00409ffe(void)
 * body: 00409ffe-0040a026
 */

void FUN_00409ffe(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_004154e0;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_004153c4 = 0;
  DAT_004153dc = 0;
  DAT_004155e4 = 0;
  DAT_004153d0 = 0;
  DAT_004153d4 = 0;
  DAT_004153d8 = 0;
  return;
}



/* ==== FUN_0040a027 @ 0040a027 ==== 
 * signature: undefined __stdcall FUN_0040a027(void)
 * body: 0040a027-0040a1ab
 */

void FUN_0040a027(void)

{
  byte *pbVar1;
  BOOL BVar2;
  uint uVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  ushort *puVar7;
  CHAR CVar8;
  BYTE *pBVar9;
  CHAR *pCVar10;
  WORD local_518 [256];
  CHAR local_318 [256];
  CHAR local_218 [256];
  CHAR local_118 [256];
  _cpinfo local_18;
  
  BVar2 = GetCPInfo(DAT_004153c4,&local_18);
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
    FUN_0040bcac(1,local_118,0x100,local_518,DAT_004153c4,DAT_004155e4,0);
    FUN_0040d3e5(DAT_004155e4,0x100,local_118,0x100,local_218,0x100,DAT_004153c4,0);
    FUN_0040d3e5(DAT_004155e4,0x200,local_118,0x100,local_318,0x100,DAT_004153c4,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_004154e0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          CVar8 = local_318[uVar3];
          goto LAB_0040a133;
        }
        (&DAT_004153e0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_004154e0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        CVar8 = local_218[uVar3];
LAB_0040a133:
        (&DAT_004153e0)[uVar3] = CVar8;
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
          pbVar1 = (byte *)((int)&DAT_004154e0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_0040a17d;
        }
        (&DAT_004153e0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_004154e0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_0040a17d:
        (&DAT_004153e0)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* ==== FUN_0040a1ac @ 0040a1ac ==== 
 * signature: undefined __stdcall FUN_0040a1ac(void)
 * body: 0040a1ac-0040a1c7
 */

void FUN_0040a1ac(void)

{
  if (DAT_004155f0 == 0) {
    FUN_00409de8(-3);
    DAT_004155f0 = 1;
  }
  return;
}



/* ==== FUN_0040a1c8 @ 0040a1c8 ==== 
 * signature: byte * __cdecl FUN_0040a1c8(byte * param_1, byte * param_2, uint param_3)
 * body: 0040a1c8-0040a251
 */

byte * __cdecl FUN_0040a1c8(byte *param_1,byte *param_2,uint param_3)

{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  if (DAT_004153dc == 0) {
    param_1 = (byte *)_strncpy((char *)param_1,(char *)param_2,param_3);
  }
  else {
    uVar4 = 0;
    pbVar6 = param_1;
    pbVar5 = param_1;
    if (param_3 != 0) {
      do {
        bVar1 = *param_2;
        uVar4 = param_3 - 1;
        bVar2 = *(byte *)((int)&DAT_004154e0 + bVar1 + 1);
        *pbVar5 = bVar1;
        if ((bVar2 & 4) == 0) {
          pbVar6 = pbVar5 + 1;
          param_2 = param_2 + 1;
          if (bVar1 == 0) goto LAB_0040a231;
        }
        else {
          pbVar6 = pbVar5 + 1;
          if (uVar4 == 0) {
            *pbVar5 = 0;
            goto LAB_0040a231;
          }
          bVar1 = param_2[1];
          uVar4 = param_3 - 2;
          *pbVar6 = bVar1;
          pbVar6 = pbVar5 + 2;
          param_2 = param_2 + 2;
          if (bVar1 == 0) {
            *pbVar5 = 0;
            goto LAB_0040a231;
          }
        }
        param_3 = uVar4;
        pbVar5 = pbVar6;
      } while (uVar4 != 0);
      uVar4 = 0;
    }
LAB_0040a231:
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
  }
  return param_1;
}



/* ==== FUN_0040a252 @ 0040a252 ==== 
 * signature: LONG __cdecl FUN_0040a252(int param_1, _EXCEPTION_POINTERS * param_2)
 * body: 0040a252-0040a392
 */

LONG __cdecl FUN_0040a252(int param_1,_EXCEPTION_POINTERS *param_2)

{
  code *pcVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int *piVar4;
  LONG LVar5;
  int iVar6;
  undefined4 *puVar7;
  
  piVar4 = FUN_0040a393(param_1);
  uVar3 = DAT_004140e4;
  if ((piVar4 == (int *)0x0) || (pcVar1 = (code *)piVar4[2], pcVar1 == (code *)0x0)) {
    LVar5 = UnhandledExceptionFilter(param_2);
  }
  else if (pcVar1 == (code *)0x5) {
    piVar4[2] = 0;
    LVar5 = 1;
  }
  else {
    if (pcVar1 != (code *)0x1) {
      DAT_004140e4 = param_2;
      if (piVar4[1] == 8) {
        if (DAT_004133a8 < DAT_004133ac + DAT_004133a8) {
          iVar6 = (DAT_004133ac + DAT_004133a8) - DAT_004133a8;
          puVar7 = (undefined4 *)(DAT_004133a8 * 0xc + 0x413338);
          do {
            *puVar7 = 0;
            puVar7 = puVar7 + 3;
            iVar6 = iVar6 + -1;
          } while (iVar6 != 0);
        }
        uVar2 = DAT_004133b4;
        iVar6 = *piVar4;
        if (iVar6 == -0x3fffff72) {
          DAT_004133b4 = 0x83;
        }
        else if (iVar6 == -0x3fffff70) {
          DAT_004133b4 = 0x81;
        }
        else if (iVar6 == -0x3fffff6f) {
          DAT_004133b4 = 0x84;
        }
        else if (iVar6 == -0x3fffff6d) {
          DAT_004133b4 = 0x85;
        }
        else if (iVar6 == -0x3fffff73) {
          DAT_004133b4 = 0x82;
        }
        else if (iVar6 == -0x3fffff71) {
          DAT_004133b4 = 0x86;
        }
        else if (iVar6 == -0x3fffff6e) {
          DAT_004133b4 = 0x8a;
        }
        (*pcVar1)(8,DAT_004133b4);
        DAT_004133b4 = uVar2;
      }
      else {
        piVar4[2] = 0;
        (*pcVar1)(piVar4[1]);
      }
    }
    LVar5 = -1;
    DAT_004140e4 = (_EXCEPTION_POINTERS *)uVar3;
  }
  return LVar5;
}



/* ==== FUN_0040a393 @ 0040a393 ==== 
 * signature: int * __cdecl FUN_0040a393(int param_1)
 * body: 0040a393-0040a3d5
 */

int * __cdecl FUN_0040a393(int param_1)

{
  int *piVar1;
  
  piVar1 = &DAT_00413330;
  if (DAT_00413330 != param_1) {
    do {
      piVar1 = piVar1 + 3;
      if (&DAT_00413330 + DAT_004133b0 * 3 <= piVar1) break;
    } while (*piVar1 != param_1);
  }
  if ((&DAT_00413330 + DAT_004133b0 * 3 <= piVar1) || (*piVar1 != param_1)) {
    piVar1 = (int *)0x0;
  }
  return piVar1;
}



/* ==== FUN_0040a3d6 @ 0040a3d6 ==== 
 * signature: byte * __stdcall FUN_0040a3d6(void)
 * body: 0040a3d6-0040a42d
 */

byte * FUN_0040a3d6(void)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  if (DAT_004155f0 == 0) {
    FUN_0040a1ac();
  }
  bVar1 = *DAT_004155e8;
  pbVar4 = DAT_004155e8;
  if (bVar1 == 0x22) {
    while( true ) {
      pbVar3 = pbVar4;
      bVar1 = pbVar3[1];
      pbVar4 = pbVar3 + 1;
      if ((bVar1 == 0x22) || (bVar1 == 0)) break;
      iVar2 = FUN_0040d73e(bVar1);
      if (iVar2 != 0) {
        pbVar4 = pbVar3 + 2;
      }
    }
    if (*pbVar4 == 0x22) goto LAB_0040a413;
  }
  else {
    while (0x20 < bVar1) {
      bVar1 = pbVar4[1];
      pbVar4 = pbVar4 + 1;
    }
  }
  for (; (*pbVar4 != 0 && (*pbVar4 < 0x21)); pbVar4 = pbVar4 + 1) {
LAB_0040a413:
  }
  return pbVar4;
}



/* ==== FUN_0040a42e @ 0040a42e ==== 
 * signature: undefined __stdcall FUN_0040a42e(void)
 * body: 0040a42e-0040a4e6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0040a42e(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  uint *puVar6;
  
  if (DAT_004155f0 == 0) {
    FUN_0040a1ac();
  }
  iVar5 = 0;
  for (puVar6 = DAT_0041409c; (char)*puVar6 != '\0'; puVar6 = (uint *)((int)puVar6 + sVar2 + 1)) {
    if ((char)*puVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen((char *)puVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  _DAT_00414078 = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = (char)*DAT_0041409c;
  puVar6 = DAT_0041409c;
  while (cVar1 != '\0') {
    sVar2 = _strlen((char *)puVar6);
    if ((char)*puVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_0040cdb0((uint *)*puVar3,puVar6);
      puVar3 = puVar3 + 1;
    }
    puVar6 = (uint *)((int)puVar6 + sVar2 + 1);
    cVar1 = (char)*puVar6;
  }
  FUN_00408370(DAT_0041409c);
  DAT_0041409c = (uint *)0x0;
  *puVar3 = 0;
  _DAT_004155ec = 1;
  return;
}



/* ==== FUN_0040a4e7 @ 0040a4e7 ==== 
 * signature: undefined __stdcall FUN_0040a4e7(void)
 * body: 0040a4e7-0040a57f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0040a4e7(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  if (DAT_004155f0 == 0) {
    FUN_0040a1ac();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_004140e8,0x104);
  _DAT_00414088 = &DAT_004140e8;
  pbVar2 = &DAT_004140e8;
  if (*DAT_004155e8 != 0) {
    pbVar2 = DAT_004155e8;
  }
  FUN_0040a580(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = _malloc(local_c + local_8 * 4);
  if (puVar1 == (undefined4 *)0x0) {
    __amsg_exit(8);
  }
  FUN_0040a580(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_00414070 = puVar1;
  _DAT_0041406c = local_8 + -1;
  return;
}



/* ==== FUN_0040a580 @ 0040a580 ==== 
 * signature: undefined __cdecl FUN_0040a580(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 0040a580-0040a733
 */

void __cdecl FUN_0040a580(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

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
      if (((*(byte *)((int)&DAT_004154e0 + bVar1 + 1) & 4) != 0) &&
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
      if ((*(byte *)((int)&DAT_004154e0 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_0040a62b;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_0040a62b:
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
          if ((*(byte *)((int)&DAT_004154e0 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_004154e0 + bVar1 + 1) & 4) != 0) {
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



/* ==== FUN_0040a734 @ 0040a734 ==== 
 * signature: LPSTR __stdcall FUN_0040a734(void)
 * body: 0040a734-0040a865
 */

LPSTR FUN_0040a734(void)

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
  if (DAT_004141ec == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_004141ec = 1;
LAB_0040a78b:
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
        FUN_00408370(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_004141ec = 2;
  }
  else {
    if (DAT_004141ec == 1) goto LAB_0040a78b;
    if (DAT_004141ec != 2) {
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
    FUN_0040d0b0((undefined4 *)pCVar6,(undefined4 *)pCVar9,(uint)(pcVar7 + (1 - (int)pCVar9)));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* ==== FUN_0040a866 @ 0040a866 ==== 
 * signature: undefined __stdcall FUN_0040a866(void)
 * body: 0040a866-0040aa10
 */

void FUN_0040a866(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  DWORD DVar4;
  HANDLE hFile;
  byte *pbVar5;
  int iVar6;
  UINT *pUVar7;
  UINT UVar8;
  UINT UVar9;
  uint uVar10;
  _STARTUPINFOA local_44;
  
  puVar2 = _malloc(0x100);
  if (puVar2 == (undefined4 *)0x0) {
    __amsg_exit(0x1b);
  }
  DAT_004153c0 = 0x20;
  DAT_004152c0 = puVar2;
  for (; puVar2 < DAT_004152c0 + 0x40; puVar2 = puVar2 + 2) {
    *(undefined1 *)(puVar2 + 1) = 0;
    *puVar2 = 0xffffffff;
    *(undefined1 *)((int)puVar2 + 5) = 10;
  }
  GetStartupInfoA(&local_44);
  if ((local_44.cbReserved2 != 0) && ((UINT *)local_44.lpReserved2 != (UINT *)0x0)) {
    UVar8 = *(UINT *)local_44.lpReserved2;
    pUVar7 = (UINT *)((int)local_44.lpReserved2 + 4);
    pbVar5 = (byte *)(UVar8 + (int)pUVar7);
    if (0x7ff < (int)UVar8) {
      UVar8 = 0x800;
    }
    UVar9 = UVar8;
    if ((int)DAT_004153c0 < (int)UVar8) {
      puVar2 = &DAT_004152c4;
      do {
        puVar3 = _malloc(0x100);
        UVar9 = DAT_004153c0;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_004153c0 = DAT_004153c0 + 0x20;
        *puVar2 = puVar3;
        puVar1 = puVar3;
        for (; puVar3 < puVar1 + 0x40; puVar3 = puVar3 + 2) {
          *(undefined1 *)(puVar3 + 1) = 0;
          *puVar3 = 0xffffffff;
          *(undefined1 *)((int)puVar3 + 5) = 10;
          puVar1 = (undefined4 *)*puVar2;
        }
        puVar2 = puVar2 + 1;
        UVar9 = UVar8;
      } while ((int)DAT_004153c0 < (int)UVar8);
    }
    uVar10 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)pbVar5 != (HANDLE)0xffffffff) && ((*pUVar7 & 1) != 0)) &&
           (((*pUVar7 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)pbVar5), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_004152c0)[(int)uVar10 >> 5] + (uVar10 & 0x1f) * 8);
          *puVar2 = *(undefined4 *)pbVar5;
          *(byte *)(puVar2 + 1) = (byte)*pUVar7;
        }
        uVar10 = uVar10 + 1;
        pUVar7 = (UINT *)((int)pUVar7 + 1);
        pbVar5 = pbVar5 + 4;
      } while ((int)uVar10 < (int)UVar9);
    }
  }
  iVar6 = 0;
  do {
    puVar2 = DAT_004152c0 + iVar6 * 2;
    if (DAT_004152c0[iVar6 * 2] == -1) {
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
          goto LAB_0040a9f7;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_0040a9f7:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_004153c0);
      return;
    }
  } while( true );
}



/* ==== FUN_0040aa11 @ 0040aa11 ==== 
 * signature: undefined4 __cdecl FUN_0040aa11(int param_1)
 * body: 0040aa11-0040aa4c
 */

undefined4 __cdecl FUN_0040aa11(int param_1)

{
  int iVar1;
  
  DAT_004152bc = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_004152bc != (HANDLE)0x0) {
    iVar1 = FUN_0040acbc();
    if (iVar1 != 0) {
      return 1;
    }
    HeapDestroy(DAT_004152bc);
  }
  return 0;
}



/* ==== FUN_0040aa58 @ 0040aa58 ==== 
 * signature: undefined4 __cdecl FUN_0040aa58(int param_1, PVOID param_2, undefined4 param_3)
 * body: 0040aa58-0040ab14
 */

undefined4 __cdecl FUN_0040aa58(int param_1,PVOID param_2,undefined4 param_3)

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
          FUN_00407bc6();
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



/* ==== FUN_0040ab15 @ 0040ab15 ==== 
 * signature: undefined __stdcall FUN_0040ab15(int param_1)
 * body: 0040ab15-0040ab2f
 */

void FUN_0040ab15(int param_1)

{
  __local_unwind2(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_0040ab30 @ 0040ab30 ==== 
 * signature: undefined __stdcall FUN_0040ab30(void)
 * body: 0040ab30-0040ab68
 */

void FUN_0040ab30(void)

{
  if ((DAT_004140a4 == 1) || ((DAT_004140a4 == 0 && (DAT_00412fe4 == 1)))) {
    FUN_0040ab69(0xfc);
    if (DAT_004141f0 != (code *)0x0) {
      (*DAT_004141f0)();
    }
    FUN_0040ab69(0xff);
  }
  return;
}



/* ==== FUN_0040ab69 @ 0040ab69 ==== 
 * signature: undefined __cdecl FUN_0040ab69(DWORD param_1)
 * body: 0040ab69-0040acbb
 */

void __cdecl FUN_0040ab69(DWORD param_1)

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
  pDVar2 = &DAT_004133c8;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x413458);
  if (param_1 == (&DAT_004133c8)[iVar5 * 2]) {
    if ((DAT_004140a4 == 1) || ((DAT_004140a4 == 0 && (DAT_00412fe4 == 1)))) {
      pDVar2 = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x4133cc);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      hFile = GetStdHandle(0xfffffff4);
      WriteFile(hFile,lpBuffer,sVar4,pDVar2,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_0040cdb0(local_1a8,(uint *)"<program name unknown>");
      }
      _Dest = local_1a8;
      sVar4 = _strlen((char *)local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen((char *)local_1a8);
        _Dest = (uint *)(auStackY_1e3 + sVar4);
        _strncpy((char *)_Dest,"...",3);
      }
      FUN_0040cdb0(local_a4,(uint *)"Runtime Error!\n\nProgram: ");
      FUN_0040cdc0(local_a4,_Dest);
      FUN_0040cdc0(local_a4,(uint *)&DAT_004106e4);
      FUN_0040cdc0(local_a4,*(uint **)(iVar5 * 8 + 0x4133cc));
      auStackY_1e3._3_4_ = 0x40ac8d;
      FUN_0040d780(local_a4,"Microsoft Visual C++ Runtime Library",0x12010);
    }
  }
  return;
}



/* ==== FUN_0040acbc @ 0040acbc ==== 
 * signature: undefined4 __stdcall FUN_0040acbc(void)
 * body: 0040acbc-0040acf9
 */

undefined4 FUN_0040acbc(void)

{
  DAT_004152b8 = HeapAlloc(DAT_004152bc,0,0x140);
  if (DAT_004152b8 == (LPVOID)0x0) {
    return 0;
  }
  DAT_004152b0 = 0;
  DAT_004152b4 = 0;
  DAT_004152ac = DAT_004152b8;
  DAT_004152a4 = 0x10;
  return 1;
}



/* ==== FUN_0040acfa @ 0040acfa ==== 
 * signature: uint __cdecl FUN_0040acfa(int param_1)
 * body: 0040acfa-0040ad24
 */

uint __cdecl FUN_0040acfa(int param_1)

{
  uint uVar1;
  
  uVar1 = DAT_004152b8;
  while( true ) {
    if (DAT_004152b8 + DAT_004152b4 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* ==== FUN_0040ad25 @ 0040ad25 ==== 
 * signature: undefined __cdecl FUN_0040ad25(uint * param_1, uint param_2)
 * body: 0040ad25-0040b04f
 */

void __cdecl FUN_0040ad25(uint *param_1,uint param_2)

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
  uVar5 = DAT_004152a8;
  puVar2 = DAT_004152b0;
  if ((*piVar3 == 0) && (uVar5 = uVar10, puVar2 = param_1, DAT_004152b0 != (uint *)0x0)) {
    VirtualFree((LPVOID)(DAT_004152a8 * 0x8000 + DAT_004152b0[3]),0x8000,0x4000);
    DAT_004152b0[2] = DAT_004152b0[2] | 0x80000000U >> ((byte)DAT_004152a8 & 0x1f);
    *(undefined4 *)(DAT_004152b0[4] + 0xc4 + DAT_004152a8 * 4) = 0;
    *(char *)(DAT_004152b0[4] + 0x43) = *(char *)(DAT_004152b0[4] + 0x43) + -1;
    if (*(char *)(DAT_004152b0[4] + 0x43) == '\0') {
      DAT_004152b0[1] = DAT_004152b0[1] & 0xfffffffe;
    }
    puVar2 = param_1;
    if (DAT_004152b0[2] == 0xffffffff) {
      VirtualFree((LPVOID)DAT_004152b0[3],0,0x8000);
      HeapFree(DAT_004152bc,0,(LPVOID)DAT_004152b0[4]);
      FUN_0040b960(DAT_004152b0,DAT_004152b0 + 5,
                   (DAT_004152b4 * 0x14 - (int)DAT_004152b0) + -0x14 + DAT_004152b8);
      DAT_004152b4 = DAT_004152b4 + -1;
      if (DAT_004152b0 < param_1) {
        param_1 = param_1 + -5;
      }
      DAT_004152ac = DAT_004152b8;
      puVar2 = param_1;
    }
  }
  DAT_004152b0 = puVar2;
  DAT_004152a8 = uVar5;
  return;
}



/* ==== FUN_0040b050 @ 0040b050 ==== 
 * signature: int * __cdecl FUN_0040b050(uint * param_1)
 * body: 0040b050-0040b358
 */

int * __cdecl FUN_0040b050(uint *param_1)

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
  
  puVar8 = DAT_004152b8 + DAT_004152b4 * 5;
  uVar6 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar7 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar5 = (byte)iVar7;
  param_1 = DAT_004152ac;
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
  puVar11 = DAT_004152b8;
  if (param_1 == puVar8) {
    for (; (puVar11 < DAT_004152ac && ((puVar11[1] & local_c) == 0 && (*puVar11 & local_10) == 0));
        puVar11 = puVar11 + 5) {
    }
    param_1 = puVar11;
    if (puVar11 == DAT_004152ac) {
      for (; (puVar11 < puVar8 && (puVar11[2] == 0)); puVar11 = puVar11 + 5) {
      }
      puVar12 = DAT_004152b8;
      param_1 = puVar11;
      if (puVar11 == puVar8) {
        for (; (puVar12 < DAT_004152ac && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
        }
        param_1 = puVar12;
        if ((puVar12 == DAT_004152ac) && (param_1 = FUN_0040b359(), param_1 == (uint *)0x0)) {
          return (int *)0x0;
        }
      }
      iVar7 = FUN_0040b40a((int)param_1);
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
  DAT_004152ac = param_1;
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
    if (iVar9 == 0) goto LAB_0040b316;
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
LAB_0040b316:
  piVar10 = (int *)((int)piVar10 + iVar9);
  *piVar10 = uVar6 + 1;
  *(uint *)((int)piVar10 + (uVar6 - 4)) = uVar6 + 1;
  iVar7 = *piVar2;
  *piVar2 = iVar7 + 1;
  if (((iVar7 == 0) && (param_1 == DAT_004152b0)) && (local_8 == DAT_004152a8)) {
    DAT_004152b0 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar10 + 1;
}



/* ==== FUN_0040b359 @ 0040b359 ==== 
 * signature: undefined4 * __stdcall FUN_0040b359(void)
 * body: 0040b359-0040b409
 */

undefined4 * FUN_0040b359(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  
  if (DAT_004152b4 == DAT_004152a4) {
    pvVar2 = HeapReAlloc(DAT_004152bc,0,DAT_004152b8,(DAT_004152a4 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_004152a4 = DAT_004152a4 + 0x10;
    DAT_004152b8 = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_004152b8 + DAT_004152b4 * 0x14);
  pvVar2 = HeapAlloc(DAT_004152bc,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_004152b4 = DAT_004152b4 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_004152bc,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_0040b40a @ 0040b40a ==== 
 * signature: int __cdecl FUN_0040b40a(int param_1)
 * body: 0040b40a-0040b504
 */

int __cdecl FUN_0040b40a(int param_1)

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



/* ==== FUN_0040b505 @ 0040b505 ==== 
 * signature: undefined4 __cdecl FUN_0040b505(uint * param_1, int param_2, int param_3)
 * body: 0040b505-0040b7fa
 */

undefined4 __cdecl FUN_0040b505(uint *param_1,int param_2,int param_3)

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



/* ==== FUN_0040b7fb @ 0040b7fb ==== 
 * signature: undefined4 __cdecl FUN_0040b7fb(undefined4 param_1)
 * body: 0040b7fb-0040b815
 */

undefined4 __cdecl FUN_0040b7fb(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_004141f8 != (code *)0x0) {
    iVar1 = (*DAT_004141f8)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_0040b816 @ 0040b816 ==== 
 * signature: int __stdcall FUN_0040b816(int * param_1)
 * body: 0040b816-0040b85b
 */

int FUN_0040b816(int *param_1)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined3 extraout_var;
  
  piVar1 = (int *)*param_1;
  if (((*piVar1 == -0x1f928c9d) && (piVar1[4] == 3)) && (piVar1[5] == 0x19930520)) {
    iVar3 = FUN_00408c5c();
    return iVar3;
  }
  if ((DAT_004141fc != (FARPROC)0x0) &&
     (bVar2 = FUN_0040b8b2(DAT_004141fc), CONCAT31(extraout_var,bVar2) != 0)) {
    iVar3 = (*DAT_004141fc)(param_1);
    return iVar3;
  }
  return 0;
}



/* ==== FUN_0040b85c @ 0040b85c ==== 
 * signature: undefined __stdcall FUN_0040b85c(void)
 * body: 0040b85c-0040b86c
 */

void FUN_0040b85c(void)

{
  DAT_004141fc = SetUnhandledExceptionFilter(FUN_0040b816);
  return;
}



/* ==== FUN_0040b86d @ 0040b86d ==== 
 * signature: undefined __stdcall FUN_0040b86d(void)
 * body: 0040b86d-0040b879
 */

void FUN_0040b86d(void)

{
  SetUnhandledExceptionFilter(DAT_004141fc);
  return;
}



/* ==== FUN_0040b87a @ 0040b87a ==== 
 * signature: bool __cdecl FUN_0040b87a(void * param_1, UINT_PTR param_2)
 * body: 0040b87a-0040b895
 */

bool __cdecl FUN_0040b87a(void *param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadReadPtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_0040b896 @ 0040b896 ==== 
 * signature: bool __cdecl FUN_0040b896(LPVOID param_1, UINT_PTR param_2)
 * body: 0040b896-0040b8b1
 */

bool __cdecl FUN_0040b896(LPVOID param_1,UINT_PTR param_2)

{
  BOOL BVar1;
  
  BVar1 = IsBadWritePtr(param_1,param_2);
  return BVar1 == 0;
}



/* ==== FUN_0040b8b2 @ 0040b8b2 ==== 
 * signature: bool __cdecl FUN_0040b8b2(FARPROC param_1)
 * body: 0040b8b2-0040b8c9
 */

bool __cdecl FUN_0040b8b2(FARPROC param_1)

{
  BOOL BVar1;
  
  BVar1 = IsBadCodePtr(param_1);
  return BVar1 == 0;
}



/* ==== _strcmp @ 0040b8d0 ==== 
 * signature: int __cdecl _strcmp(char * _Str1, char * _Str2)
 * body: 0040b8d0-0040b912;0040b914-0040b919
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
      if (bVar4 != *_Str2) goto LAB_0040b914;
      _Str2 = _Str2 + 1;
      if (bVar4 == 0) {
        return 0;
      }
      if (((uint)_Str1 & 2) == 0) goto LAB_0040b8e0;
    }
    uVar1 = *(undefined2 *)_Str1;
    _Str1 = _Str1 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < (byte)*_Str2;
    if (bVar4 != *_Str2) goto LAB_0040b914;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < (byte)_Str2[1];
    if (bVar4 != _Str2[1]) goto LAB_0040b914;
    if (bVar4 == 0) {
      return 0;
    }
    _Str2 = _Str2 + 2;
  }
LAB_0040b8e0:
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
LAB_0040b914:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_0040b91a @ 0040b91a ==== 
 * signature: int __fastcall FUN_0040b91a(byte * param_1, byte * param_2)
 * body: 0040b91a-0040b953
 */

int __fastcall FUN_0040b91a(byte *param_1,byte *param_2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  byte bVar3;
  byte bVar4;
  bool bVar5;
  
  if (((uint)param_2 & 1) == 0) {
LAB_0040b938:
    uVar1 = *(undefined2 *)param_2;
    param_2 = param_2 + 2;
    bVar4 = (byte)uVar1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_0040b914;
    if (bVar4 == 0) {
      return 0;
    }
    bVar4 = (byte)((ushort)uVar1 >> 8);
    bVar5 = bVar4 < param_1[1];
    if (bVar4 != param_1[1]) goto LAB_0040b914;
    if (bVar4 == 0) {
      return 0;
    }
    param_1 = param_1 + 2;
  }
  else {
    bVar4 = *param_2;
    param_2 = param_2 + 1;
    bVar5 = bVar4 < *param_1;
    if (bVar4 != *param_1) goto LAB_0040b914;
    param_1 = param_1 + 1;
    if (bVar4 == 0) {
      return 0;
    }
    if (((uint)param_2 & 2) != 0) goto LAB_0040b938;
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
LAB_0040b914:
  return (uint)bVar5 * -2 + 1;
}



/* ==== FUN_0040b960 @ 0040b960 ==== 
 * signature: undefined4 * __cdecl FUN_0040b960(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 0040b960-0040b9ba;0040b9bc-0040b9c2;0040b9d0-0040b9f8;0040baf8-0040bb1d
 */

undefined4 * __cdecl FUN_0040b960(undefined4 *param_1,undefined4 *param_2,uint param_3)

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
          goto switchD_0040bb17_caseD_2;
        case 3:
          goto switchD_0040bb17_caseD_3;
        }
        goto switchD_0040bb17_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_0040bb17_caseD_0;
      case 1:
        goto switchD_0040bb17_caseD_1;
      case 2:
        goto switchD_0040bb17_caseD_2;
      case 3:
        goto switchD_0040bb17_caseD_3;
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
              goto switchD_0040bb17_caseD_2;
            case 3:
              goto switchD_0040bb17_caseD_3;
            }
            goto switchD_0040bb17_caseD_1;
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
              goto switchD_0040bb17_caseD_2;
            case 3:
              goto switchD_0040bb17_caseD_3;
            }
            goto switchD_0040bb17_caseD_1;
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
              goto switchD_0040bb17_caseD_2;
            case 3:
              goto switchD_0040bb17_caseD_3;
            }
            goto switchD_0040bb17_caseD_1;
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
switchD_0040bb17_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_0040bb17_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_0040bb17_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_0040bb17_caseD_0:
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
        goto switchD_0040b995_caseD_2;
      case 3:
        goto switchD_0040b995_caseD_3;
      }
      goto switchD_0040b995_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_0040b995_caseD_0;
    case 1:
      goto switchD_0040b995_caseD_1;
    case 2:
      goto switchD_0040b995_caseD_2;
    case 3:
      goto switchD_0040b995_caseD_3;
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
            goto switchD_0040b995_caseD_2;
          case 3:
            goto switchD_0040b995_caseD_3;
          }
          goto switchD_0040b995_caseD_1;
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
            goto switchD_0040b995_caseD_2;
          case 3:
            goto switchD_0040b995_caseD_3;
          }
          goto switchD_0040b995_caseD_1;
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
            goto switchD_0040b995_caseD_2;
          case 3:
            goto switchD_0040b995_caseD_3;
          }
          goto switchD_0040b995_caseD_1;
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
switchD_0040b995_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_0040b995_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_0040b995_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_0040b995_caseD_0:
  return param_1;
}



/* ==== FUN_0040b9f9 @ 0040b9f9 ==== 
 * signature: undefined __fastcall FUN_0040b9f9(uint param_1, uint param_2)
 * body: 0040b9f9-0040ba1e
 */

void __fastcall FUN_0040b9f9(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040ba9f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040b995::switchdataD_0040baa8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040ba18. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040b995::switchdataD_0040baa8)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040b9ad::caseD_3 @ 0040ba20 ==== 
 * signature: undefined caseD_3(void)
 * body: 0040ba20-0040ba38;0040ba5c-0040baa5;0040bac0-0040baca;0040bacc-0040badc
 */

void __fastcall switchD_0040b9ad::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040ba9f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040b995::switchdataD_0040baa8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040ba32. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040b995::switchdataD_0040baa8)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_0040ba39 @ 0040ba39 ==== 
 * signature: undefined __fastcall FUN_0040ba39(undefined4 param_1)
 * body: 0040ba39-0040ba3b
 */

/* WARNING: Control flow encountered bad instruction data */

void __fastcall FUN_0040ba39(undefined4 param_1)

{
  undefined1 *puVar1;
  char *pcVar2;
  char in_AL;
  int unaff_EBX;
  int unaff_EDI;
  byte in_CF;
  char in_PF;
  char in_AF;
  char in_ZF;
  char in_SF;
  
  pcVar2 = (char *)(unaff_EDI * 4 + 0x75080080);
  *pcVar2 = *pcVar2 + in_AL + '\x01';
  puVar1 = (undefined1 *)(unaff_EDI * 4 + -0x4573ff80);
  *puVar1 = *puVar1;
  pcVar2 = (char *)(unaff_EDI * 4 + -0x4573ff80);
  *pcVar2 = *pcVar2 + (char)((uint)param_1 >> 8);
  pcVar2 = (char *)(unaff_EDI * 4 + -0x4573ff80);
  *pcVar2 = *pcVar2 + (char)(CONCAT11(in_SF << 7 | in_ZF << 6 | in_AF << 4 | in_PF << 2 | 2U | in_CF
                                      ,in_AL) + 2 >> 8);
  pcVar2 = (char *)(unaff_EDI * 4 + -0x4573ff80);
  *pcVar2 = *pcVar2 + (char)unaff_EBX;
  *(char *)(unaff_EBX + -0x761b71bc) = *(char *)(unaff_EBX + -0x761b71bc) + (char)param_1;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_0040baa6 @ 0040baa6 ==== 
 * signature: undefined8 __stdcall FUN_0040baa6(void)
 * body: 0040baa6-0040baa7
 */

undefined8 FUN_0040baa6(void)

{
  byte unaff_BL;
  int unaff_ESI;
  
  *(byte *)(unaff_ESI + 0x5f) = *(byte *)(unaff_ESI + 0x5f) | unaff_BL;
  return 0x458b0040c00040fb;
}



/* ==== switchD_0040b995::caseD_0 @ 0040bab8 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 0040bab8-0040babe
 */

undefined4 switchD_0040b995::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040badd @ 0040badd ==== 
 * signature: undefined4 __stdcall FUN_0040badd(void)
 * body: 0040badd-0040baf6
 */

undefined4 FUN_0040badd(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040bb1e @ 0040bb1e ==== 
 * signature: undefined __fastcall FUN_0040bb1e(int param_1)
 * body: 0040bb1e-0040bb28
 */

void __fastcall FUN_0040bb1e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x0040bb22. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_0040bbf0)[-param_1])();
  return;
}



/* ==== FUN_0040bb29 @ 0040bb29 ==== 
 * signature: undefined4 __fastcall FUN_0040bb29(int param_1)
 * body: 0040bb29-0040bb4a;0040bb58-0040bb74
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_0040bb29(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_0040bb17_caseD_0;
  case 1:
switchD_0040bb17_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_0040bb17_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_0040bb17_caseD_3:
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
LAB_0040bb20:
                    /* WARNING: Could not recover jumptable at 0x0040bb22. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_0040bbf0)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_0040bb17_caseD_1;
      case 2:
        goto switchD_0040bb17_caseD_2;
      case 3:
        goto switchD_0040bb17_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_0040bb20;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_0040bb17_caseD_1;
      case 2:
        goto switchD_0040bb17_caseD_2;
      case 3:
        goto switchD_0040bb17_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_0040bb20;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_0040bb17_caseD_1;
      case 2:
        goto switchD_0040bb17_caseD_2;
      case 3:
        goto switchD_0040bb17_caseD_3;
      }
    }
switchD_0040bb17_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_0040bb75 @ 0040bb75 ==== 
 * signature: undefined __fastcall FUN_0040bb75(uint param_1, uint param_2)
 * body: 0040bb75-0040bb9e
 */

void __fastcall FUN_0040bb75(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040bc37. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040bb17::switchdataD_0040bc40)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040bb98. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040bb17::switchdataD_0040bc40)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040bb3d::caseD_3 @ 0040bba0 ==== 
 * signature: undefined caseD_3(void)
 * body: 0040bba0-0040bbd0;0040bbf4-0040bc3d;0040bc58-0040bc64;0040bc7c-0040bc94
 */

void __fastcall switchD_0040bb3d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040bc37. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040bb17::switchdataD_0040bc40)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040bbca. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040bb17::switchdataD_0040bc40)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_0040bbd1 @ 0040bbd1 ==== 
 * signature: undefined __stdcall FUN_0040bbd1(void)
 * body: 0040bbd1-0040bbd3
 */

void FUN_0040bbd1(void)

{
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}



/* ==== FUN_0040bc3e @ 0040bc3e ==== 
 * signature: int __fastcall FUN_0040bc3e(undefined4 param_1)
 * body: 0040bc3e-0040bc3f
 */

int __fastcall FUN_0040bc3e(undefined4 param_1)

{
  char *pcVar1;
  int in_EAX;
  int unaff_EBX;
  int unaff_EDI;
  
  *(char *)(in_EAX + -0x43) = *(char *)(in_EAX + -0x43) + (char)((uint)param_1 >> 8);
  pcVar1 = (char *)(unaff_EDI * 4 + -0x43a7ff80);
  *pcVar1 = *pcVar1 + (char)((uint)unaff_EBX >> 8);
  *(char *)(unaff_EBX + 0x5f5e0845) = *(char *)(unaff_EBX + 0x5f5e0845) + (char)param_1;
  return in_EAX + 2;
}



/* ==== switchD_0040bb17::caseD_0 @ 0040bc50 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 0040bc50-0040bc56
 */

undefined4 switchD_0040bb17::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040bc65 @ 0040bc65 ==== 
 * signature: undefined4 __stdcall FUN_0040bc65(void)
 * body: 0040bc65-0040bc7a
 */

undefined4 FUN_0040bc65(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040bc95 @ 0040bc95 ==== 
 * signature: undefined __stdcall FUN_0040bc95(void)
 * body: 0040bc95-0040bcab
 */

void FUN_0040bc95(void)

{
  FUN_0040ab69(10);
  FUN_0040d809(0x16);
                    /* WARNING: Subroutine does not return */
  __exit(3);
}



/* ==== FUN_0040bcac @ 0040bcac ==== 
 * signature: BOOL __cdecl FUN_0040bcac(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
 * body: 0040bcac-0040bda4
 */

BOOL __cdecl
FUN_0040bcac(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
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
  puStack_c = &DAT_00410728;
  pcStack_10 = FUN_0040aa58;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_00414200;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_00414200 == 0) {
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
  DAT_00414200 = iVar3;
  if (DAT_00414200 != 2) {
    if (DAT_00414200 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_00414250;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_00407be0();
        local_1c = &stack0xffffffc8;
        _memset(&stack0xffffffc8,0,iVar3 * 2);
        BVar2 = FUN_0040bdb0();
        return BVar2;
      }
    }
    ExceptionList = local_14;
    return 0;
  }
  if (param_6 == 0) {
    param_6 = DAT_00414240;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* ==== FUN_0040bda5 @ 0040bda5 ==== 
 * signature: undefined4 __stdcall FUN_0040bda5(void)
 * body: 0040bda5-0040bda8
 */

undefined4 FUN_0040bda5(void)

{
  return 1;
}



/* ==== FUN_0040bda9 @ 0040bda9 ==== 
 * signature: BOOL __stdcall FUN_0040bda9(void)
 * body: 0040bda9-0040bdaf
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x0040bdb8) */
/* WARNING: Removing unreachable block (ram,0x0040bdd1) */

BOOL FUN_0040bda9(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0040bdb0 @ 0040bdb0 ==== 
 * signature: BOOL __stdcall FUN_0040bdb0(void)
 * body: 0040bdb0-0040bdf4
 */

BOOL FUN_0040bdb0(void)

{
  LPCWSTR cchSrc;
  BOOL BVar1;
  LPCWSTR unaff_EBX;
  int unaff_EBP;
  LPCWSTR unaff_ESI;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  if (unaff_ESI != unaff_EBX) {
    cchSrc = (LPCWSTR)MultiByteToWideChar(*(UINT *)(unaff_EBP + 0x18),1,*(LPCSTR *)(unaff_EBP + 0xc)
                                          ,*(int *)(unaff_EBP + 0x10),unaff_ESI,
                                          *(int *)(unaff_EBP + -0x20));
    if (cchSrc != unaff_EBX) {
      BVar1 = GetStringTypeW(*(DWORD *)(unaff_EBP + 8),unaff_ESI,(int)cchSrc,
                             *(LPWORD *)(unaff_EBP + 0x14));
      goto LAB_0040bde3;
    }
  }
  BVar1 = 0;
LAB_0040bde3:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return BVar1;
}



/* ==== FUN_0040bdf5 @ 0040bdf5 ==== 
 * signature: DWORD __cdecl FUN_0040bdf5(uint param_1, LONG param_2, DWORD param_3)
 * body: 0040bdf5-0040be8e
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

DWORD __cdecl FUN_0040bdf5(uint param_1,LONG param_2,DWORD param_3)

{
  byte *pbVar1;
  HANDLE hFile;
  DWORD DVar2;
  uint uVar3;
  int iVar4;
  
  if (param_1 < DAT_004153c0) {
    iVar4 = (param_1 & 0x1f) * 8;
    if ((*(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + iVar4) & 1) != 0) {
      hFile = (HANDLE)FUN_0040db68(param_1);
      if (hFile == (HANDLE)0xffffffff) {
        _DAT_00414050 = 9;
        return 0xffffffff;
      }
      DVar2 = SetFilePointer(hFile,param_2,(PLONG)0x0,param_3);
      if (DVar2 == 0xffffffff) {
        uVar3 = GetLastError();
      }
      else {
        uVar3 = 0;
      }
      if (uVar3 != 0) {
        FUN_0040d97b(uVar3);
        return 0xffffffff;
      }
      pbVar1 = (byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + iVar4);
      *pbVar1 = *pbVar1 & 0xfd;
      return DVar2;
    }
  }
  DAT_00414054 = 0;
  _DAT_00414050 = 9;
  return 0xffffffff;
}



/* ==== FUN_0040be8f @ 0040be8f ==== 
 * signature: int __cdecl FUN_0040be8f(DWORD param_1, char * param_2, uint param_3)
 * body: 0040be8f-0040c03b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_0040be8f(DWORD param_1,char *param_2,uint param_3)

{
  int *piVar1;
  char *pcVar2;
  byte bVar3;
  char cVar4;
  char *pcVar5;
  BOOL BVar6;
  int iVar7;
  char local_418 [1028];
  int local_14;
  DWORD local_10;
  DWORD local_c;
  char *local_8;
  
  if (param_1 < DAT_004153c0) {
    piVar1 = &DAT_004152c0 + ((int)param_1 >> 5);
    iVar7 = (param_1 & 0x1f) * 8;
    bVar3 = *(byte *)(*piVar1 + 4 + iVar7);
    if ((bVar3 & 1) != 0) {
      local_c = 0;
      local_14 = 0;
      if (param_3 == 0) {
        return 0;
      }
      if ((bVar3 & 0x20) != 0) {
        FUN_0040bdf5(param_1,0,2);
      }
      if ((*(byte *)((undefined4 *)(*piVar1 + iVar7) + 1) & 0x80) == 0) {
        BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar7),param_2,param_3,&local_10,(LPOVERLAPPED)0x0);
        if (BVar6 == 0) {
          param_1 = GetLastError();
        }
        else {
          local_c = local_10;
          param_1 = 0;
        }
LAB_0040bf88:
        if (local_c != 0) {
          return local_c - local_14;
        }
        if (param_1 != 0) {
          if (param_1 == 5) {
            _DAT_00414050 = 9;
            DAT_00414054 = 5;
            return -1;
          }
          FUN_0040d97b(param_1);
          return -1;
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
              cVar4 = *local_8;
              local_8 = pcVar2;
              if (cVar4 == '\n') {
                local_14 = local_14 + 1;
                *pcVar5 = '\r';
                pcVar5 = pcVar5 + 1;
              }
              *pcVar5 = cVar4;
              pcVar5 = pcVar5 + 1;
            } while ((int)pcVar5 - (int)local_418 < 0x400);
            BVar6 = WriteFile(*(HANDLE *)(*piVar1 + iVar7),local_418,(int)pcVar5 - (int)local_418,
                              &local_10,(LPOVERLAPPED)0x0);
            if (BVar6 == 0) {
              param_1 = GetLastError();
              goto LAB_0040bf88;
            }
            local_c = local_c + local_10;
            if (((int)local_10 < (int)pcVar5 - (int)local_418) ||
               (param_3 <= (uint)((int)local_8 - (int)param_2))) goto LAB_0040bf88;
          } while( true );
        }
      }
      if (((*(byte *)(*piVar1 + 4 + iVar7) & 0x40) != 0) && (*param_2 == '\x1a')) {
        return 0;
      }
      _DAT_00414050 = 0x1c;
      DAT_00414054 = 0;
      return -1;
    }
  }
  DAT_00414054 = 0;
  _DAT_00414050 = 9;
  return -1;
}



/* ==== FUN_0040c03c @ 0040c03c ==== 
 * signature: undefined __cdecl FUN_0040c03c(undefined4 * param_1)
 * body: 0040c03c-0040c07f
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_0040c03c(undefined4 *param_1)

{
  void *pvVar1;
  
  _DAT_00414204 = _DAT_00414204 + 1;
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



/* ==== FUN_0040c080 @ 0040c080 ==== 
 * signature: byte __cdecl FUN_0040c080(uint param_1)
 * body: 0040c080-0040c0a5
 */

byte __cdecl FUN_0040c080(uint param_1)

{
  if (DAT_004153c0 <= param_1) {
    return 0;
  }
  return *(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 0x40;
}



/* ==== FUN_0040c0a6 @ 0040c0a6 ==== 
 * signature: undefined __stdcall FUN_0040c0a6(void)
 * body: 0040c0a6-0040c14a
 */

void FUN_0040c0a6(void)

{
  int iVar1;
  undefined **ppuVar2;
  undefined4 *puVar3;
  uint uVar4;
  
  iVar1 = 0x14;
  if (DAT_004152a0 == 0) {
    iVar1 = 0x200;
  }
  else if (0x13 < DAT_004152a0) goto LAB_0040c0c5;
  DAT_004152a0 = iVar1;
LAB_0040c0c5:
  DAT_00414284 = FUN_0040dba5(DAT_004152a0,4);
  if (DAT_00414284 == (int *)0x0) {
    DAT_004152a0 = 0x14;
    DAT_00414284 = FUN_0040dba5(0x14,4);
    if (DAT_00414284 == (int *)0x0) {
      __amsg_exit(0x1a);
    }
  }
  iVar1 = 0;
  ppuVar2 = &PTR_DAT_00413460;
  do {
    *(undefined ***)(iVar1 + (int)DAT_00414284) = ppuVar2;
    ppuVar2 = ppuVar2 + 8;
    iVar1 = iVar1 + 4;
  } while ((int)ppuVar2 < 0x4136e0);
  uVar4 = 0;
  puVar3 = &DAT_00413470;
  do {
    iVar1 = *(int *)((&DAT_004152c0)[(int)uVar4 >> 5] + (uVar4 & 0x1f) * 8);
    if ((iVar1 == -1) || (iVar1 == 0)) {
      *puVar3 = 0xffffffff;
    }
    puVar3 = puVar3 + 8;
    uVar4 = uVar4 + 1;
  } while ((int)puVar3 < 0x4134d0);
  return;
}



/* ==== FUN_0040c14b @ 0040c14b ==== 
 * signature: undefined FUN_0040c14b(void)
 * body: 0040c14b-0040c15e
 */

int FUN_0040c14b(void)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar2 = FUN_0040dd11();
  if (DAT_00414090 != '\0') {
    iVar4 = 0;
    iVar2 = 3;
    if (3 < DAT_004152a0) {
      do {
        piVar1 = *(int **)(DAT_00414284 + iVar2 * 4);
        if (piVar1 != (int *)0x0) {
          if ((*(byte *)(piVar1 + 3) & 0x83) != 0) {
            iVar3 = FUN_0040e457(piVar1);
            if (iVar3 != -1) {
              iVar4 = iVar4 + 1;
            }
          }
          if (0x13 < iVar2) {
            FUN_00408370(*(LPVOID *)(DAT_00414284 + iVar2 * 4));
            *(undefined4 *)(DAT_00414284 + iVar2 * 4) = 0;
          }
        }
        iVar2 = iVar2 + 1;
      } while (iVar2 < DAT_004152a0);
    }
    return iVar4;
  }
  return iVar2;
}



/* ==== FUN_0040c15f @ 0040c15f ==== 
 * signature: int __cdecl FUN_0040c15f(LPSTR param_1, WCHAR param_2)
 * body: 0040c15f-0040c1c6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_0040c15f(LPSTR param_1,WCHAR param_2)

{
  LPSTR lpMultiByteStr;
  int iVar1;
  
  lpMultiByteStr = param_1;
  if (param_1 == (LPSTR)0x0) {
    return 0;
  }
  if (DAT_00414240 == 0) {
    if ((ushort)param_2 < 0x100) {
      *param_1 = (CHAR)param_2;
      return 1;
    }
  }
  else {
    param_1 = (LPSTR)0x0;
    iVar1 = WideCharToMultiByte(DAT_00414250,0x220,&param_2,1,lpMultiByteStr,DAT_00413204,
                                (LPCSTR)0x0,(LPBOOL)&param_1);
    if ((iVar1 != 0) && (param_1 == (LPSTR)0x0)) {
      return iVar1;
    }
  }
  _DAT_00414050 = 0x2a;
  return -1;
}



/* ==== __aulldiv @ 0040c1d0 ==== 
 * signature: undefined8 __stdcall __aulldiv(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 0040c1d0-0040c237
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



/* ==== __aullrem @ 0040c240 ==== 
 * signature: undefined8 __stdcall __aullrem(uint param_1, uint param_2, uint param_3, uint param_4)
 * body: 0040c240-0040c2b4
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



/* ==== FUN_0040c2b5 @ 0040c2b5 ==== 
 * signature: undefined4 __cdecl FUN_0040c2b5(int param_1, int param_2)
 * body: 0040c2b5-0040c2fd
 */

undefined4 __cdecl FUN_0040c2b5(int param_1,int param_2)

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



/* ==== FUN_0040c2fe @ 0040c2fe ==== 
 * signature: undefined __cdecl FUN_0040c2fe(int param_1, int param_2)
 * body: 0040c2fe-0040c353
 */

void __cdecl FUN_0040c2fe(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_0040dd87(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (uint *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_0040dd87(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* ==== FUN_0040c354 @ 0040c354 ==== 
 * signature: undefined4 __cdecl FUN_0040c354(int param_1, int param_2)
 * body: 0040c354-0040c3df
 */

undefined4 __cdecl FUN_0040c354(int param_1,int param_2)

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
     (iVar2 = FUN_0040c2b5(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_0040c2fe(param_1,param_2 + -1);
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



/* ==== FUN_0040c3e0 @ 0040c3e0 ==== 
 * signature: undefined __cdecl FUN_0040c3e0(int param_1, undefined4 * param_2)
 * body: 0040c3e0-0040c3fa
 */

void __cdecl FUN_0040c3e0(int param_1,undefined4 *param_2)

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



/* ==== FUN_0040c3fb @ 0040c3fb ==== 
 * signature: undefined __cdecl FUN_0040c3fb(undefined4 * param_1)
 * body: 0040c3fb-0040c406
 */

void __cdecl FUN_0040c3fb(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_0040c407 @ 0040c407 ==== 
 * signature: undefined4 __cdecl FUN_0040c407(int * param_1)
 * body: 0040c407-0040c421
 */

undefined4 __cdecl FUN_0040c407(int *param_1)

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



/* ==== FUN_0040c422 @ 0040c422 ==== 
 * signature: undefined __cdecl FUN_0040c422(uint * param_1, uint param_2)
 * body: 0040c422-0040c4ae
 */

void __cdecl FUN_0040c422(uint *param_1,uint param_2)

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



/* ==== FUN_0040c4af @ 0040c4af ==== 
 * signature: undefined4 __cdecl FUN_0040c4af(ushort * param_1, uint * param_2, int * param_3)
 * body: 0040c4af-0040c61a
 */

undefined4 __cdecl FUN_0040c4af(ushort *param_1,uint *param_2,int *param_3)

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
    iVar2 = FUN_0040c407((int *)&local_10);
    if (iVar2 != 0) {
LAB_0040c5db:
      uVar5 = 0;
      goto LAB_0040c5dd;
    }
    FUN_0040c3fb(&local_10);
  }
  else {
    FUN_0040c3e0((int)local_1c,&local_10);
    iVar2 = FUN_0040c354((int)&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_0040c3fb(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_0040c3fb(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_0040c422(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_0040c5dd;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_0040c422(&local_10,param_3[3]);
        goto LAB_0040c5db;
      }
      FUN_0040c3e0((int)&local_10,local_1c);
      FUN_0040c422(&local_10,iVar2 - iVar4);
      FUN_0040c354((int)&local_10,param_3[2]);
      FUN_0040c422(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_0040c5dd:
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



/* ==== FUN_0040c61b @ 0040c61b ==== 
 * signature: undefined __cdecl FUN_0040c61b(ushort * param_1, uint * param_2)
 * body: 0040c61b-0040c630
 */

void __cdecl FUN_0040c61b(ushort *param_1,uint *param_2)

{
  FUN_0040c4af(param_1,param_2,(int *)&DAT_004136e0);
  return;
}



/* ==== FUN_0040c631 @ 0040c631 ==== 
 * signature: undefined __cdecl FUN_0040c631(ushort * param_1, uint * param_2)
 * body: 0040c631-0040c646
 */

void __cdecl FUN_0040c631(ushort *param_1,uint *param_2)

{
  FUN_0040c4af(param_1,param_2,(int *)&DAT_004136f8);
  return;
}



/* ==== FUN_0040c647 @ 0040c647 ==== 
 * signature: undefined __thiscall FUN_0040c647(void * this, uint * param_1, byte * param_2)
 * body: 0040c647-0040c673
 */

void __thiscall FUN_0040c647(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_0040c6a1(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_0040c61b(local_10,param_1);
  return;
}



/* ==== FUN_0040c674 @ 0040c674 ==== 
 * signature: undefined __thiscall FUN_0040c674(void * this, uint * param_1, byte * param_2)
 * body: 0040c674-0040c6a0
 */

void __thiscall FUN_0040c674(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_0040c6a1(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_0040c631(local_10,param_1);
  return;
}



/* ==== FUN_0040c6a1 @ 0040c6a1 ==== 
 * signature: undefined4 __thiscall FUN_0040c6a1(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
 * body: 0040c6a1-0040cb41
 */

undefined4 __thiscall
FUN_0040c6a1(void *this,ushort *param_1,int *param_2,byte *param_3,int param_4,int param_5,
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
LAB_0040c6f8:
  local_14 = iVar5;
  pbVar7 = pbVar8;
  iVar5 = 1;
  bVar6 = *pbVar7;
  pbVar8 = pbVar7 + 1;
  iVar2 = local_14;
  switch(iVar9) {
  case 0:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) {
LAB_0040c715:
      local_14 = iVar2;
      iVar9 = 3;
      goto LAB_0040c93a;
    }
    if (bVar6 == DAT_00413208) goto LAB_0040c724;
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
      if (bVar6 != 0x30) goto LAB_0040ca14;
    }
    goto LAB_0040c6f8;
  case 1:
    local_14 = 1;
    if (('0' < (char)bVar6) && (iVar2 = iVar5, (char)bVar6 < ':')) goto LAB_0040c715;
    iVar9 = iVar1;
    if (bVar6 != DAT_00413208) {
      iVar9 = iVar5;
      if ((bVar6 == 0x2b) || (iVar9 = local_14, bVar6 == 0x2d)) goto LAB_0040c7a9;
      iVar9 = iVar5;
      local_14 = iVar5;
      if (bVar6 != 0x30) goto LAB_0040c782;
    }
    goto LAB_0040c6f8;
  case 2:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) goto LAB_0040c715;
    if (bVar6 == DAT_00413208) {
LAB_0040c724:
      iVar9 = 5;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      pbVar7 = param_3;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_0040ca19;
    }
    goto LAB_0040c6f8;
  case 3:
    local_14 = iVar5;
    while( true ) {
      if (DAT_00413204 < 2) {
        uVar3 = (byte)PTR_DAT_00412ff8[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_00412ff8;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_00408d08(this,(uint)bVar6,4);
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
    if (bVar6 != DAT_00413208) goto LAB_0040c896;
    goto LAB_0040c6f8;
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
      if (DAT_00413204 < 2) {
        uVar3 = (byte)PTR_DAT_00412ff8[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_00412ff8;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_00408d08(this,(uint)bVar6,4);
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
LAB_0040c896:
    iVar9 = local_14;
    if ((bVar6 == 0x2b) || (bVar6 == 0x2d)) {
LAB_0040c7a9:
      local_14 = iVar9;
      iVar9 = 0xb;
      pbVar8 = pbVar8 + -1;
      iVar5 = local_14;
    }
    else {
LAB_0040c782:
      if (((char)bVar6 < 'D') ||
         (('E' < (char)bVar6 && (((char)bVar6 < 'd' || ('e' < (char)bVar6)))))) goto LAB_0040ca14;
      iVar9 = 6;
      iVar5 = local_14;
    }
    goto LAB_0040c6f8;
  case 5:
    local_28 = iVar5;
    if (DAT_00413204 < 2) {
      uVar3 = (byte)PTR_DAT_00412ff8[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_00412ff8;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_00408d08(this,(uint)bVar6,4);
      this = pbVar7;
    }
    iVar9 = iVar1;
    pbVar7 = param_3;
    if (uVar3 != 0) goto LAB_0040c93a;
    goto LAB_0040ca19;
  case 6:
    pbVar7 = pbVar7 + -1;
    this = pbVar7;
    param_3 = pbVar7;
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x2b) goto LAB_0040c96f;
      if (bVar6 == 0x2d) goto LAB_0040c963;
      if (bVar6 != 0x30) goto LAB_0040ca19;
LAB_0040c908:
      iVar9 = 8;
      iVar5 = local_14;
      goto LAB_0040c6f8;
    }
    break;
  case 7:
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      pbVar7 = param_3;
      if (bVar6 == 0x30) goto LAB_0040c908;
      goto LAB_0040ca19;
    }
    break;
  case 8:
    local_24 = 1;
    while (bVar6 == 0x30) {
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) goto LAB_0040ca14;
    break;
  case 9:
    local_24 = 1;
    pbVar7 = (byte *)0x0;
    goto LAB_0040c99a;
  default:
    goto switchD_0040c704_caseD_a;
  case 0xb:
    if (param_7 != 0) {
      if (bVar6 == 0x2b) {
LAB_0040c96f:
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      else {
        param_3 = pbVar7;
        if (bVar6 != 0x2d) goto LAB_0040ca19;
LAB_0040c963:
        local_1c = -1;
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      goto LAB_0040c6f8;
    }
    iVar9 = 10;
    pbVar8 = pbVar7;
switchD_0040c704_caseD_a:
    pbVar7 = pbVar8;
    iVar5 = local_14;
    if (iVar9 != 10) goto LAB_0040c6f8;
    goto LAB_0040ca19;
  }
  iVar9 = 9;
LAB_0040c93a:
  pbVar8 = pbVar8 + -1;
  iVar5 = local_14;
  goto LAB_0040c6f8;
LAB_0040c99a:
  if (DAT_00413204 < 2) {
    uVar3 = (byte)PTR_DAT_00412ff8[(uint)bVar6 * 2] & 4;
    this = PTR_DAT_00412ff8;
  }
  else {
    pbVar10 = (byte *)0x4;
    uVar3 = FUN_00408d08(this,(uint)bVar6,4);
    this = pbVar10;
  }
  if (uVar3 == 0) goto LAB_0040c9e4;
  this = (void *)(int)(char)bVar6;
  pbVar7 = (byte *)((int)this + (int)pbVar7 * 10 + -0x30);
  if (0x1450 < (int)pbVar7) goto LAB_0040c9dc;
  bVar6 = *pbVar8;
  pbVar8 = pbVar8 + 1;
  goto LAB_0040c99a;
LAB_0040c9dc:
  pbVar7 = (byte *)0x1451;
LAB_0040c9e4:
  while( true ) {
    local_20 = pbVar7;
    if (DAT_00413204 < 2) {
      uVar3 = (byte)PTR_DAT_00412ff8[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_00412ff8;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_00408d08(this,(uint)bVar6,4);
      this = pbVar7;
    }
    if (uVar3 == 0) break;
    bVar6 = *pbVar8;
    pbVar8 = pbVar8 + 1;
    pbVar7 = local_20;
  }
LAB_0040ca14:
  pbVar7 = pbVar8 + -1;
LAB_0040ca19:
  *param_2 = (int)pbVar7;
  if (local_14 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
    local_18 = 4;
    goto LAB_0040cb27;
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
    FUN_0040de61(local_60,local_8,(uint *)&local_44);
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
        FUN_0040e148((int *)&local_44,(uint)pbVar8,param_4);
        param_3 = (byte *)CONCAT22(uStack_40,uStack_42);
        goto LAB_0040caac;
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
LAB_0040caac:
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
LAB_0040cb27:
  *(byte **)(param_1 + 3) = local_3e;
  *(byte **)(param_1 + 1) = param_3;
  param_1[5] = local_3a | (ushort)local_2c;
  *param_1 = local_44;
  return local_18;
}



/* ==== FUN_0040cb72 @ 0040cb72 ==== 
 * signature: uint __thiscall FUN_0040cb72(void * this, uint param_1, uint param_2)
 * body: 0040cb72-0040cba6
 */

uint __thiscall FUN_0040cb72(void *this,uint param_1,uint param_2)

{
  uint uVar1;
  undefined2 in_FPUControlWord;
  undefined4 local_8;
  
  local_8 = CONCAT22((short)((uint)this >> 0x10),in_FPUControlWord);
  uVar1 = FUN_0040cbbd(local_8);
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_0040cc4f(uVar1);
  return uVar1;
}



/* ==== FUN_0040cba7 @ 0040cba7 ==== 
 * signature: undefined __thiscall FUN_0040cba7(void * this, uint param_1, uint param_2)
 * body: 0040cba7-0040cbbc
 */

void __thiscall FUN_0040cba7(void *this,uint param_1,uint param_2)

{
  FUN_0040cb72(this,param_1,param_2 & 0xfff7ffff);
  return;
}



/* ==== FUN_0040cbbd @ 0040cbbd ==== 
 * signature: uint __cdecl FUN_0040cbbd(uint param_1)
 * body: 0040cbbd-0040cc4e
 */

uint __cdecl FUN_0040cbbd(uint param_1)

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



/* ==== FUN_0040cc4f @ 0040cc4f ==== 
 * signature: uint __cdecl FUN_0040cc4f(uint param_1)
 * body: 0040cc4f-0040ccd7
 */

uint __cdecl FUN_0040cc4f(uint param_1)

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



/* ==== FUN_0040ccd8 @ 0040ccd8 ==== 
 * signature: uint __thiscall FUN_0040ccd8(void * this, uint param_1)
 * body: 0040ccd8-0040cda2
 */

uint __thiscall FUN_0040ccd8(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  LPWSTR pWVar4;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_00414240 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    iVar3 = 1;
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_00413204 < 2) {
        uVar2 = (byte)PTR_DAT_00412ff8[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_00408d08(this,param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_00412ff8[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    pWVar4 = FUN_0040d3e5(DAT_00414240,0x100,(char *)&param_1,iVar3,(LPSTR)&local_8,3,0,1);
    if (pWVar4 != (LPWSTR)0x0) {
      if (pWVar4 == (LPWSTR)0x1) {
        uVar1 = (uint)local_8 & 0xff;
      }
      else {
        uVar1 = (uint)local_8 & 0xffff;
      }
    }
  }
  return uVar1;
}



/* ==== FUN_0040cdb0 @ 0040cdb0 ==== 
 * signature: uint * __cdecl FUN_0040cdb0(uint * param_1, uint * param_2)
 * body: 0040cdb0-0040cdb6
 */

uint * __cdecl FUN_0040cdb0(uint *param_1,uint *param_2)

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
    if (bVar1 == 0) goto LAB_0040ce98;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_0040ce98:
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



/* ==== FUN_0040cdb7 @ 0040cdb7 ==== 
 * signature: undefined FUN_0040cdb7(void)
 * body: 0040cdb7-0040cdbf
 */

uint * FUN_0040cdb7(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_0040cddc;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_0040ce0f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x0040ce2b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_0040cddc:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x0040ce2b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x0040ce2b;
    }
  }
LAB_0040ce0f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x0040ce2b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_0040ce98:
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
    if (bVar1 == 0) goto LAB_0040ce98;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_0040cdc0 @ 0040cdc0 ==== 
 * signature: uint * __cdecl FUN_0040cdc0(uint * param_1, uint * param_2)
 * body: 0040cdc0-0040ce9f
 */

uint * __cdecl FUN_0040cdc0(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_0040cddc;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_0040ce0f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x0040ce2b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_0040cddc:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x0040ce2b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x0040ce2b;
    }
  }
LAB_0040ce0f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x0040ce2b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_0040ce98:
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
    if (bVar1 == 0) goto LAB_0040ce98;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_0040cea0 @ 0040cea0 ==== 
 * signature: undefined __cdecl FUN_0040cea0(char * param_1, int param_2, int param_3)
 * body: 0040cea0-0040cf16
 */

void __cdecl FUN_0040cea0(char *param_1,int param_2,int param_3)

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
    FUN_0040b960((undefined4 *)pcVar1,(undefined4 *)_Str,sVar3 + 1);
  }
  return;
}



/* ==== FUN_0040cf17 @ 0040cf17 ==== 
 * signature: undefined * __stdcall FUN_0040cf17(void)
 * body: 0040cf17-0040cf7a
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_0040cf17(void)

{
  undefined4 in_stack_ffffffd8;
  undefined2 uVar1;
  uint local_10;
  uint uStack_c;
  undefined2 uStack_8;
  
  uVar1 = (undefined2)((uint)in_stack_ffffffd8 >> 0x10);
  FUN_0040cf7b(&local_10,(uint *)&stack0x00000004);
  _DAT_00414230 = FUN_0040e1c4(local_10,uStack_c,CONCAT22(uVar1,uStack_8),0x11,0,&DAT_00414208);
  _DAT_00414228 = (int)DAT_0041420a;
  _DAT_0041422c = (int)DAT_00414208;
  _DAT_00414234 = &DAT_0041420c;
  return &DAT_00414228;
}



/* ==== FUN_0040cf7b @ 0040cf7b ==== 
 * signature: undefined __cdecl FUN_0040cf7b(uint * param_1, uint * param_2)
 * body: 0040cf7b-0040d030
 */

void __cdecl FUN_0040cf7b(uint *param_1,uint *param_2)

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



/* ==== _memset @ 0040d040 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 0040d040-0040d097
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



/* ==== FUN_0040d098 @ 0040d098 ==== 
 * signature: undefined __stdcall FUN_0040d098(void)
 * body: 0040d098-0040d0a0
 */

void FUN_0040d098(void)

{
  __amsg_exit(2);
  return;
}



/* ==== FUN_0040d0b0 @ 0040d0b0 ==== 
 * signature: undefined4 * __cdecl FUN_0040d0b0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 0040d0b0-0040d10a;0040d10c-0040d112;0040d120-0040d148;0040d248-0040d26d
 */

undefined4 * __cdecl FUN_0040d0b0(undefined4 *param_1,undefined4 *param_2,uint param_3)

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
          goto switchD_0040d267_caseD_2;
        case 3:
          goto switchD_0040d267_caseD_3;
        }
        goto switchD_0040d267_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_0040d267_caseD_0;
      case 1:
        goto switchD_0040d267_caseD_1;
      case 2:
        goto switchD_0040d267_caseD_2;
      case 3:
        goto switchD_0040d267_caseD_3;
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
              goto switchD_0040d267_caseD_2;
            case 3:
              goto switchD_0040d267_caseD_3;
            }
            goto switchD_0040d267_caseD_1;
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
              goto switchD_0040d267_caseD_2;
            case 3:
              goto switchD_0040d267_caseD_3;
            }
            goto switchD_0040d267_caseD_1;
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
              goto switchD_0040d267_caseD_2;
            case 3:
              goto switchD_0040d267_caseD_3;
            }
            goto switchD_0040d267_caseD_1;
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
switchD_0040d267_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_0040d267_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_0040d267_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_0040d267_caseD_0:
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
        goto switchD_0040d0e5_caseD_2;
      case 3:
        goto switchD_0040d0e5_caseD_3;
      }
      goto switchD_0040d0e5_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_0040d0e5_caseD_0;
    case 1:
      goto switchD_0040d0e5_caseD_1;
    case 2:
      goto switchD_0040d0e5_caseD_2;
    case 3:
      goto switchD_0040d0e5_caseD_3;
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
            goto switchD_0040d0e5_caseD_2;
          case 3:
            goto switchD_0040d0e5_caseD_3;
          }
          goto switchD_0040d0e5_caseD_1;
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
            goto switchD_0040d0e5_caseD_2;
          case 3:
            goto switchD_0040d0e5_caseD_3;
          }
          goto switchD_0040d0e5_caseD_1;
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
            goto switchD_0040d0e5_caseD_2;
          case 3:
            goto switchD_0040d0e5_caseD_3;
          }
          goto switchD_0040d0e5_caseD_1;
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
switchD_0040d0e5_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_0040d0e5_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_0040d0e5_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_0040d0e5_caseD_0:
  return param_1;
}



/* ==== FUN_0040d149 @ 0040d149 ==== 
 * signature: undefined FUN_0040d149(void)
 * body: 0040d149-0040d16e
 */

void __fastcall FUN_0040d149(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040d1ef. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d0e5::switchdataD_0040d1f8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040d168. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d0e5::switchdataD_0040d1f8)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040d0fd::caseD_3 @ 0040d170 ==== 
 * signature: undefined caseD_3(void)
 * body: 0040d170-0040d188;0040d1ac-0040d1f5;0040d208-0040d20e;0040d210-0040d21a;0040d21c-0040d22c
 */

void __fastcall switchD_0040d0fd::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040d1ef. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d0e5::switchdataD_0040d1f8)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040d182. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d0e5::switchdataD_0040d1f8)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_0040d189 @ 0040d189 ==== 
 * signature: undefined FUN_0040d189(void)
 * body: 0040d189-0040d18b
 */

/* WARNING: Control flow encountered bad instruction data */

void __fastcall FUN_0040d189(undefined4 param_1,undefined2 param_2)

{
  uint *in_EAX;
  
  out(param_2,in_EAX);
  *in_EAX = *in_EAX << 1 | (uint)((int)*in_EAX < 0);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_0040d1f6 @ 0040d1f6 ==== 
 * signature: undefined FUN_0040d1f6(void)
 * body: 0040d1f6-0040d1f7
 */

undefined4 __fastcall FUN_0040d1f6(byte param_1,undefined4 param_2)

{
  byte bVar1;
  bool bVar2;
  int in_EAX;
  byte *pbVar3;
  int unaff_EBP;
  
  pbVar3 = (byte *)(in_EAX + 1);
  bVar1 = *pbVar3;
  *pbVar3 = *pbVar3 + (byte)param_2;
  *pbVar3 = *pbVar3 << (param_1 & 7) | *pbVar3 >> 8 - (param_1 & 7);
  bVar2 = (param_1 & 0x1f) == 0;
  pbVar3 = (byte *)(CONCAT31((int3)((uint)pbVar3 >> 8),
                             ((char)pbVar3 + '.') -
                             (bVar2 * CARRY1(bVar1,(byte)param_2) | !bVar2 * ((*pbVar3 & 1) != 0)))
                   + 1);
  *pbVar3 = *pbVar3 + (char)((uint)param_2 >> 8);
  *pbVar3 = *pbVar3 << (param_1 & 7) | *pbVar3 >> 8 - (param_1 & 7);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040d22d @ 0040d22d ==== 
 * signature: undefined FUN_0040d22d(void)
 * body: 0040d22d-0040d246
 */

undefined4 FUN_0040d22d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040d26e @ 0040d26e ==== 
 * signature: undefined FUN_0040d26e(void)
 * body: 0040d26e-0040d278
 */

void __fastcall FUN_0040d26e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x0040d272. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_0040d340)[-param_1])();
  return;
}



/* ==== FUN_0040d279 @ 0040d279 ==== 
 * signature: undefined FUN_0040d279(void)
 * body: 0040d279-0040d29a;0040d2a8-0040d2c4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_0040d279(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_0040d267_caseD_0;
  case 1:
switchD_0040d267_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_0040d267_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_0040d267_caseD_3:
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
LAB_0040d270:
                    /* WARNING: Could not recover jumptable at 0x0040d272. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_0040d340)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_0040d267_caseD_1;
      case 2:
        goto switchD_0040d267_caseD_2;
      case 3:
        goto switchD_0040d267_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_0040d270;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_0040d267_caseD_1;
      case 2:
        goto switchD_0040d267_caseD_2;
      case 3:
        goto switchD_0040d267_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_0040d270;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_0040d267_caseD_1;
      case 2:
        goto switchD_0040d267_caseD_2;
      case 3:
        goto switchD_0040d267_caseD_3;
      }
    }
switchD_0040d267_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_0040d2c5 @ 0040d2c5 ==== 
 * signature: undefined FUN_0040d2c5(void)
 * body: 0040d2c5-0040d2ee
 */

void __fastcall FUN_0040d2c5(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040d387. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d267::switchdataD_0040d390)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040d2e8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d267::switchdataD_0040d390)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_0040d28d::caseD_3 @ 0040d2f0 ==== 
 * signature: undefined caseD_3(void)
 * body: 0040d2f0-0040d320;0040d344-0040d38d;0040d3a0-0040d3a6;0040d3a8-0040d3b4;0040d3cc-0040d3e4
 */

void __fastcall switchD_0040d28d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x0040d387. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d267::switchdataD_0040d390)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x0040d31a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_0040d267::switchdataD_0040d390)[param_2 & param_1])();
    return;
  }
}



/* ==== FUN_0040d321 @ 0040d321 ==== 
 * signature: undefined FUN_0040d321(void)
 * body: 0040d321-0040d323
 */

/* WARNING: Control flow encountered bad instruction data */

void __fastcall FUN_0040d321(byte param_1,int param_2)

{
  uint *puVar1;
  undefined1 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  bool bVar9;
  bool bVar10;
  bool bVar11;
  bool bVar12;
  bool bVar13;
  uint *in_EAX;
  undefined1 *unaff_EDI;
  char in_CF;
  
  *in_EAX = *in_EAX << (param_1 & 0x1f) | *in_EAX >> 0x20 - (param_1 & 0x1f);
  bVar8 = (param_1 & 0x1f) == 0;
  uVar3 = *in_EAX;
  *in_EAX = *in_EAX << (param_1 & 0x1f) | *in_EAX >> 0x20 - (param_1 & 0x1f);
  bVar9 = (param_1 & 0x1f) == 0;
  uVar4 = *in_EAX;
  *in_EAX = *in_EAX << (param_1 & 0x1f) | *in_EAX >> 0x20 - (param_1 & 0x1f);
  bVar10 = (param_1 & 0x1f) == 0;
  uVar5 = *in_EAX;
  *in_EAX = *in_EAX << (param_1 & 0x1f) | *in_EAX >> 0x20 - (param_1 & 0x1f);
  bVar11 = (param_1 & 0x1f) == 0;
  uVar6 = *in_EAX;
  puVar1 = in_EAX + -0x80400;
  *puVar1 = *puVar1 << (param_1 & 0x1f) | *puVar1 >> 0x20 - (param_1 & 0x1f);
  bVar12 = (param_1 & 0x1f) == 0;
  uVar7 = *puVar1;
  uVar2 = in((short)param_2);
  *unaff_EDI = uVar2;
  *in_EAX = *in_EAX << (param_1 & 0x1f) | *in_EAX >> 0x20 - (param_1 & 0x1f);
  bVar13 = (param_1 & 0x1f) == 0;
  if (&stack0x00000000 != (undefined1 *)0x0) {
    unaff_EDI[-0x74ffbf2c] = unaff_EDI[-0x74ffbf2c] + (char)in_EAX + '\x01';
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  *(char *)(param_2 + -1) =
       (*(char *)(param_2 + -1) + '\x01') -
       (bVar13 * (bVar12 * (bVar11 * (bVar10 * (bVar9 * (bVar8 * in_CF | !bVar8 * ((uVar3 & 1) != 0)
                                                        ) | !bVar9 * ((uVar4 & 1) != 0)) |
                                     !bVar10 * ((uVar5 & 1) != 0)) | !bVar11 * ((uVar6 & 1) != 0)) |
                 !bVar12 * ((uVar7 & 1) != 0)) | !bVar13 * ((*in_EAX & 1) != 0));
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== FUN_0040d38e @ 0040d38e ==== 
 * signature: undefined FUN_0040d38e(void)
 * body: 0040d38e-0040d38f
 */

undefined4 __fastcall FUN_0040d38e(byte param_1)

{
  undefined4 in_EAX;
  uint *puVar1;
  int unaff_EBP;
  
  puVar1 = (uint *)CONCAT31((int3)((uint)in_EAX >> 8),uRama80040d3);
  *puVar1 = *puVar1 << (param_1 & 0x1f) | *puVar1 >> 0x20 - (param_1 & 0x1f);
  uRamcc0040d3 = uRamcc0040d3 << (param_1 & 0x1f) | uRamcc0040d3 >> 0x20 - (param_1 & 0x1f);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040d3b5 @ 0040d3b5 ==== 
 * signature: undefined FUN_0040d3b5(void)
 * body: 0040d3b5-0040d3ca
 */

undefined4 FUN_0040d3b5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_0040d3e5 @ 0040d3e5 ==== 
 * signature: LPWSTR __cdecl FUN_0040d3e5(LCID param_1, DWORD param_2, char * param_3, int param_4, LPSTR param_5, int param_6, UINT param_7, int param_8)
 * body: 0040d3e5-0040d4f4
 */

LPWSTR __cdecl
FUN_0040d3e5(LCID param_1,DWORD param_2,char *param_3,int param_4,LPSTR param_5,int param_6,
            UINT param_7,int param_8)

{
  int iVar1;
  LPWSTR pWVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_00410738;
  pcStack_10 = FUN_0040aa58;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_00414258 == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return (LPWSTR)0x0;
      }
      DAT_00414258 = 2;
    }
    else {
      DAT_00414258 = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_0040d609(param_3,param_4);
  }
  if (DAT_00414258 != 2) {
    if (DAT_00414258 == 1) {
      if (param_7 == 0) {
        param_7 = DAT_00414250;
      }
      iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,
                                  (LPWSTR)0x0,0);
      if (iVar1 != 0) {
        local_8 = 0;
        FUN_00407be0();
        local_8 = 0xffffffff;
        pWVar2 = FUN_0040d508();
        return pWVar2;
      }
    }
    ExceptionList = local_14;
    return (LPWSTR)0x0;
  }
  pWVar2 = (LPWSTR)LCMapStringA(param_1,param_2,param_3,param_4,param_5,param_6);
  ExceptionList = local_14;
  return pWVar2;
}



/* ==== FUN_0040d4f5 @ 0040d4f5 ==== 
 * signature: undefined4 __stdcall FUN_0040d4f5(void)
 * body: 0040d4f5-0040d4f8
 */

undefined4 FUN_0040d4f5(void)

{
  return 1;
}



/* ==== FUN_0040d4f9 @ 0040d4f9 ==== 
 * signature: undefined FUN_0040d4f9(void)
 * body: 0040d4f9-0040d507
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

LPCWSTR FUN_0040d4f9(void)

{
  undefined4 uVar1;
  int iVar2;
  LPCWSTR pWVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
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
    *(undefined4 *)(iVar2 + -0x1c) = 0x40d522;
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
      *(undefined4 *)(puVar4 + -0x1c) = 0x40d538;
      pWVar3 = (LPCWSTR)LCMapStringW(*(LCID *)(puVar4 + -0x18),*(DWORD *)(puVar4 + -0x14),
                                     *(LPCWSTR *)(puVar4 + -0x10),*(int *)(puVar4 + -0xc),
                                     *(LPWSTR *)(puVar4 + -8),*(int *)(puVar4 + -4));
      *(LPCWSTR *)(unaff_EBP + -0x28) = pWVar3;
      if (pWVar3 != (LPCWSTR)0x0) {
        if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
          *(undefined4 *)(unaff_EBP + -4) = 1;
          *(undefined4 *)(puVar5 + -4) = 0x40d59b;
          FUN_00407be0();
          *(undefined1 **)(unaff_EBP + -0x18) = puVar5;
          *(undefined1 **)(unaff_EBP + -0x20) = puVar5;
          *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
          pWVar3 = FUN_0040d5bb();
          return pWVar3;
        }
        if (*(int *)(unaff_EBP + 0x1c) == 0) goto LAB_0040d575;
        if ((int)pWVar3 <= *(int *)(unaff_EBP + 0x1c)) {
          *(undefined4 *)(puVar5 + -4) = *(undefined4 *)(unaff_EBP + 0x1c);
          *(undefined4 *)(puVar5 + -8) = *(undefined4 *)(unaff_EBP + 0x18);
          *(undefined4 *)(puVar5 + -0xc) = uVar1;
          *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
          *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
          *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
          *(undefined4 *)(puVar5 + -0x1c) = 0x40d56b;
          iVar2 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                               *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                               *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
          if (iVar2 != 0) goto LAB_0040d575;
        }
      }
    }
  }
  pWVar3 = (LPCWSTR)0x0;
LAB_0040d575:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar3;
}



/* ==== FUN_0040d508 @ 0040d508 ==== 
 * signature: LPWSTR __stdcall FUN_0040d508(void)
 * body: 0040d508-0040d5a8
 */

LPWSTR FUN_0040d508(void)

{
  int iVar1;
  LPWSTR pWVar2;
  LPCWSTR pWVar3;
  int unaff_EBX;
  int unaff_EBP;
  LPWSTR unaff_EDI;
  
  if ((*(LPWSTR *)(unaff_EBP + -0x24) != unaff_EDI) &&
     (iVar1 = MultiByteToWideChar(*(UINT *)(unaff_EBP + 0x20),1,*(LPCSTR *)(unaff_EBP + 0x10),
                                  *(int *)(unaff_EBP + 0x14),*(LPWSTR *)(unaff_EBP + -0x24),
                                  unaff_EBX), iVar1 != 0)) {
    pWVar2 = (LPWSTR)LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                                  *(LPCWSTR *)(unaff_EBP + -0x24),unaff_EBX,unaff_EDI,(int)unaff_EDI
                                 );
    *(LPWSTR *)(unaff_EBP + -0x28) = pWVar2;
    if (pWVar2 != unaff_EDI) {
      if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
        *(undefined4 *)(unaff_EBP + -4) = 1;
        FUN_00407be0();
        *(BADSPACEBASE **)(unaff_EBP + -0x18) = register0x00000010;
        *(BADSPACEBASE **)(unaff_EBP + -0x20) = register0x00000010;
        *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
        pWVar3 = FUN_0040d5bb();
        return pWVar3;
      }
      if ((*(LPWSTR *)(unaff_EBP + 0x1c) == unaff_EDI) ||
         (((int)pWVar2 <= *(int *)(unaff_EBP + 0x1c) &&
          (iVar1 = LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                                *(LPCWSTR *)(unaff_EBP + -0x24),unaff_EBX,
                                *(LPWSTR *)(unaff_EBP + 0x18),*(int *)(unaff_EBP + 0x1c)),
          iVar1 != 0)))) goto LAB_0040d575;
    }
  }
  pWVar2 = (LPWSTR)0x0;
LAB_0040d575:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar2;
}



/* ==== FUN_0040d5a9 @ 0040d5a9 ==== 
 * signature: undefined4 __stdcall FUN_0040d5a9(void)
 * body: 0040d5a9-0040d5ac
 */

undefined4 FUN_0040d5a9(void)

{
  return 1;
}



/* ==== FUN_0040d5ad @ 0040d5ad ==== 
 * signature: undefined FUN_0040d5ad(void)
 * body: 0040d5ad-0040d5ba
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x0040d5bf) */
/* WARNING: Removing unreachable block (ram,0x0040d5d7) */
/* WARNING: Removing unreachable block (ram,0x0040d5e2) */
/* WARNING: Removing unreachable block (ram,0x0040d5de) */
/* WARNING: Removing unreachable block (ram,0x0040d5e8) */
/* WARNING: Removing unreachable block (ram,0x0040d602) */

undefined4 FUN_0040d5ad(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_0040d5bb @ 0040d5bb ==== 
 * signature: LPCWSTR __stdcall FUN_0040d5bb(void)
 * body: 0040d5bb-0040d608
 */

LPCWSTR FUN_0040d5bb(void)

{
  int iVar1;
  LPCWSTR pWVar2;
  LPCWSTR unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  LPCWSTR unaff_EDI;
  LPCWSTR cbMultiByte;
  
  if ((unaff_EBX != unaff_EDI) &&
     (iVar1 = LCMapStringW(*(LCID *)(unaff_EBP + 8),*(DWORD *)(unaff_EBP + 0xc),
                           *(LPCWSTR *)(unaff_EBP + -0x24),*(int *)(unaff_EBP + -0x1c),unaff_EBX,
                           unaff_ESI), iVar1 != 0)) {
    pWVar2 = unaff_EDI;
    cbMultiByte = unaff_EDI;
    if (*(LPCWSTR *)(unaff_EBP + 0x1c) != unaff_EDI) {
      pWVar2 = *(LPCWSTR *)(unaff_EBP + 0x18);
      cbMultiByte = *(LPCWSTR *)(unaff_EBP + 0x1c);
    }
    pWVar2 = (LPCWSTR)WideCharToMultiByte(*(UINT *)(unaff_EBP + 0x20),0x220,unaff_EBX,unaff_ESI,
                                          (LPSTR)pWVar2,(int)cbMultiByte,(LPCSTR)unaff_EDI,
                                          (LPBOOL)unaff_EDI);
    if (pWVar2 != unaff_EDI) goto LAB_0040d575;
  }
  pWVar2 = (LPCWSTR)0x0;
LAB_0040d575:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return pWVar2;
}



/* ==== FUN_0040d609 @ 0040d609 ==== 
 * signature: int __cdecl FUN_0040d609(char * param_1, int param_2)
 * body: 0040d609-0040d633
 */

int __cdecl FUN_0040d609(char *param_1,int param_2)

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



/* ==== _strncpy @ 0040d640 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 0040d640-0040d73d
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
        goto joined_r0x0040d67e;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_0040d6bb;
        goto LAB_0040d729;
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
joined_r0x0040d725:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_0040d729:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_0040d6bb;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x0040d725;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x0040d725;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x0040d725;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x0040d67e:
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
LAB_0040d6bb:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== FUN_0040d73e @ 0040d73e ==== 
 * signature: undefined __cdecl FUN_0040d73e(byte param_1)
 * body: 0040d73e-0040d74e
 */

void __cdecl FUN_0040d73e(byte param_1)

{
  FUN_0040d74f(param_1,0,4);
  return;
}



/* ==== FUN_0040d74f @ 0040d74f ==== 
 * signature: undefined4 __cdecl FUN_0040d74f(byte param_1, uint param_2, byte param_3)
 * body: 0040d74f-0040d77f
 */

undefined4 __cdecl FUN_0040d74f(byte param_1,uint param_2,byte param_3)

{
  uint uVar1;
  
  if ((*(byte *)((int)&DAT_004154e0 + param_1 + 1) & param_3) == 0) {
    if (param_2 == 0) {
      uVar1 = 0;
    }
    else {
      uVar1 = *(ushort *)(&DAT_00413002 + (uint)param_1 * 2) & param_2;
    }
    if (uVar1 == 0) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_0040d780 @ 0040d780 ==== 
 * signature: int __cdecl FUN_0040d780(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 0040d780-0040d808
 */

int __cdecl FUN_0040d780(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_0041425c == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_0041425c = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_0041425c != (FARPROC)0x0) {
        DAT_00414260 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_00414264 = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_0040d7cf;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_0040d7cf:
    if (DAT_00414260 != (FARPROC)0x0) {
      iVar1 = (*DAT_00414260)();
      if ((iVar1 != 0) && (DAT_00414264 != (FARPROC)0x0)) {
        iVar1 = (*DAT_00414264)(iVar1);
      }
    }
    iVar1 = (*DAT_0041425c)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* ==== FUN_0040d809 @ 0040d809 ==== 
 * signature: undefined4 __cdecl FUN_0040d809(int param_1)
 * body: 0040d809-0040d935
 */

undefined4 __cdecl FUN_0040d809(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  code *pcVar6;
  
  iVar2 = param_1;
  if (param_1 == 2) {
    puVar3 = &DAT_00414268;
    pcVar6 = DAT_00414268;
  }
  else if (((param_1 == 4) || (param_1 == 8)) || (param_1 == 0xb)) {
    puVar3 = FUN_0040d936(param_1);
    pcVar6 = (code *)puVar3[2];
    puVar3 = puVar3 + 2;
  }
  else if (param_1 == 0xf) {
    puVar3 = &DAT_00414274;
    pcVar6 = DAT_00414274;
  }
  else if (param_1 == 0x15) {
    puVar3 = &DAT_0041426c;
    pcVar6 = DAT_0041426c;
  }
  else {
    if (param_1 != 0x16) {
      return 0xffffffff;
    }
    puVar3 = &DAT_00414270;
    pcVar6 = DAT_00414270;
  }
  iVar1 = DAT_004140e4;
  iVar4 = DAT_004133b4;
  if (pcVar6 == (code *)0x1) {
    return 0;
  }
  if (pcVar6 == (code *)0x0) {
                    /* WARNING: Subroutine does not return */
    __exit(3);
  }
  if (((param_1 == 8) || (param_1 == 0xb)) || (iVar5 = param_1, param_1 == 4)) {
    DAT_004140e4 = 0;
    iVar5 = iVar1;
    if (param_1 == 8) {
      DAT_004133b4 = 0x8c;
      param_1 = iVar4;
      goto LAB_0040d8cd;
    }
LAB_0040d8f9:
    *puVar3 = 0;
    if (iVar2 != 8) {
      (*pcVar6)(iVar2);
      if ((iVar2 != 0xb) && (iVar2 != 4)) {
        return 0;
      }
      goto LAB_0040d91c;
    }
  }
  else {
LAB_0040d8cd:
    if (iVar2 != 8) goto LAB_0040d8f9;
    if (DAT_004133a8 < DAT_004133ac + DAT_004133a8) {
      iVar4 = (DAT_004133ac + DAT_004133a8) - DAT_004133a8;
      puVar3 = (undefined4 *)(DAT_004133a8 * 0xc + 0x413338);
      do {
        *puVar3 = 0;
        puVar3 = puVar3 + 3;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
    }
  }
  (*pcVar6)(8,DAT_004133b4);
LAB_0040d91c:
  if (iVar2 == 8) {
    DAT_004133b4 = param_1;
  }
  DAT_004140e4 = iVar5;
  return 0;
}



/* ==== FUN_0040d936 @ 0040d936 ==== 
 * signature: undefined4 * __cdecl FUN_0040d936(int param_1)
 * body: 0040d936-0040d97a
 */

undefined4 * __cdecl FUN_0040d936(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  puVar2 = &DAT_00413330;
  if (DAT_00413334 != param_1) {
    puVar3 = puVar2;
    do {
      puVar2 = puVar3 + 3;
      if (&DAT_00413330 + DAT_004133b0 * 3 <= puVar2) break;
      piVar1 = puVar3 + 4;
      puVar3 = puVar2;
    } while (*piVar1 != param_1);
  }
  if ((&DAT_00413330 + DAT_004133b0 * 3 <= puVar2) || (puVar2[1] != param_1)) {
    puVar2 = (undefined4 *)0x0;
  }
  return puVar2;
}



/* ==== FUN_0040d97b @ 0040d97b ==== 
 * signature: undefined __cdecl FUN_0040d97b(uint param_1)
 * body: 0040d97b-0040d9e1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_0040d97b(uint param_1)

{
  uint *puVar1;
  int iVar2;
  
  iVar2 = 0;
  DAT_00414054 = param_1;
  puVar1 = &DAT_00413710;
  do {
    if (param_1 == *puVar1) {
      _DAT_00414050 = *(undefined4 *)(iVar2 * 8 + 0x413714);
      return;
    }
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + 1;
  } while ((int)puVar1 < 0x413878);
  if ((0x12 < param_1) && (param_1 < 0x25)) {
    _DAT_00414050 = 0xd;
    return;
  }
  if ((param_1 < 0xbc) || (_DAT_00414050 = 8, 0xca < param_1)) {
    _DAT_00414050 = 0x16;
  }
  return;
}



/* ==== FUN_0040d9e2 @ 0040d9e2 ==== 
 * signature: int __stdcall FUN_0040d9e2(void)
 * body: 0040d9e2-0040da76
 */

int FUN_0040d9e2(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar4 = -1;
  iVar6 = 0;
  iVar5 = 0;
  piVar3 = &DAT_004152c0;
  do {
    puVar2 = (undefined4 *)*piVar3;
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = _malloc(0x100);
      if (puVar2 != (undefined4 *)0x0) {
        DAT_004153c0 = DAT_004153c0 + 0x20;
        (&DAT_004152c0)[iVar6] = puVar2;
        puVar1 = puVar2;
        for (; puVar2 < puVar1 + 0x40; puVar2 = puVar2 + 2) {
          *(undefined1 *)(puVar2 + 1) = 0;
          *puVar2 = 0xffffffff;
          *(undefined1 *)((int)puVar2 + 5) = 10;
          puVar1 = (undefined4 *)(&DAT_004152c0)[iVar6];
        }
        iVar4 = iVar6 << 5;
      }
      return iVar4;
    }
    puVar1 = puVar2 + 0x40;
    for (; puVar2 < puVar1; puVar2 = puVar2 + 2) {
      if ((*(byte *)(puVar2 + 1) & 1) == 0) {
        *puVar2 = 0xffffffff;
        iVar4 = ((int)puVar2 - *piVar3 >> 3) + iVar5;
        if (iVar4 != -1) {
          return iVar4;
        }
        break;
      }
    }
    piVar3 = piVar3 + 1;
    iVar6 = iVar6 + 1;
    iVar5 = iVar5 + 0x20;
    if (0x4153bf < (int)piVar3) {
      return iVar4;
    }
  } while( true );
}



/* ==== FUN_0040da77 @ 0040da77 ==== 
 * signature: undefined4 __cdecl FUN_0040da77(uint param_1, HANDLE param_2)
 * body: 0040da77-0040daed
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040da77(uint param_1,HANDLE param_2)

{
  int iVar1;
  DWORD nStdHandle;
  
  if (param_1 < DAT_004153c0) {
    iVar1 = (param_1 & 0x1f) * 8;
    if (*(int *)((&DAT_004152c0)[(int)param_1 >> 5] + iVar1) == -1) {
      if (DAT_00412fe4 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_0040dacd;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,param_2);
      }
LAB_0040dacd:
      *(HANDLE *)((&DAT_004152c0)[(int)param_1 >> 5] + iVar1) = param_2;
      return 0;
    }
  }
  DAT_00414054 = 0;
  _DAT_00414050 = 9;
  return 0xffffffff;
}



/* ==== FUN_0040daee @ 0040daee ==== 
 * signature: undefined4 __cdecl FUN_0040daee(uint param_1)
 * body: 0040daee-0040db67
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040daee(uint param_1)

{
  int *piVar1;
  int iVar2;
  DWORD nStdHandle;
  
  if (param_1 < DAT_004153c0) {
    iVar2 = (param_1 & 0x1f) * 8;
    piVar1 = (int *)((&DAT_004152c0)[(int)param_1 >> 5] + iVar2);
    if (((*(byte *)(piVar1 + 1) & 1) != 0) && (*piVar1 != -1)) {
      if (DAT_00412fe4 == 1) {
        if (param_1 == 0) {
          nStdHandle = 0xfffffff6;
        }
        else if (param_1 == 1) {
          nStdHandle = 0xfffffff5;
        }
        else {
          if (param_1 != 2) goto LAB_0040db47;
          nStdHandle = 0xfffffff4;
        }
        SetStdHandle(nStdHandle,(HANDLE)0x0);
      }
LAB_0040db47:
      *(undefined4 *)((&DAT_004152c0)[(int)param_1 >> 5] + iVar2) = 0xffffffff;
      return 0;
    }
  }
  DAT_00414054 = 0;
  _DAT_00414050 = 9;
  return 0xffffffff;
}



/* ==== FUN_0040db68 @ 0040db68 ==== 
 * signature: undefined4 __cdecl FUN_0040db68(uint param_1)
 * body: 0040db68-0040dba4
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040db68(uint param_1)

{
  if ((param_1 < DAT_004153c0) &&
     ((*(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    return *(undefined4 *)((&DAT_004152c0)[(int)param_1 >> 5] + (param_1 & 0x1f) * 8);
  }
  DAT_00414054 = 0;
  _DAT_00414050 = 9;
  return 0xffffffff;
}



/* ==== FUN_0040dba5 @ 0040dba5 ==== 
 * signature: int * __cdecl FUN_0040dba5(int param_1, int param_2)
 * body: 0040dba5-0040dc21
 */

int * __cdecl FUN_0040dba5(int param_1,int param_2)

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
      if ((_Size < DAT_00413458 || (int)_Size - (int)DAT_00413458 == 0) &&
         (piVar1 = FUN_0040b050(_Size), piVar1 != (int *)0x0)) {
        _memset(piVar1,0,(size_t)_Size);
        return piVar1;
      }
      piVar1 = HeapAlloc(DAT_004152bc,8,(SIZE_T)puVar3);
      if (piVar1 != (int *)0x0) {
        return piVar1;
      }
    }
    if (DAT_004141f4 == 0) {
      return (int *)0x0;
    }
    iVar2 = FUN_0040b7fb(puVar3);
  } while (iVar2 != 0);
  return (int *)0x0;
}



/* ==== FUN_0040dc22 @ 0040dc22 ==== 
 * signature: undefined FUN_0040dc22(void)
 * body: 0040dc22-0040dc79
 */

int FUN_0040dc22(void)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = 0;
  iVar3 = 3;
  if (3 < DAT_004152a0) {
    do {
      piVar1 = *(int **)(DAT_00414284 + iVar3 * 4);
      if (piVar1 != (int *)0x0) {
        if ((*(byte *)(piVar1 + 3) & 0x83) != 0) {
          iVar2 = FUN_0040e457(piVar1);
          if (iVar2 != -1) {
            iVar4 = iVar4 + 1;
          }
        }
        if (0x13 < iVar3) {
          FUN_00408370(*(LPVOID *)(DAT_00414284 + iVar3 * 4));
          *(undefined4 *)(DAT_00414284 + iVar3 * 4) = 0;
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < DAT_004152a0);
  }
  return iVar4;
}



/* ==== FUN_0040dc7a @ 0040dc7a ==== 
 * signature: int __cdecl FUN_0040dc7a(int * param_1)
 * body: 0040dc7a-0040dcb4
 */

int __cdecl FUN_0040dc7a(int *param_1)

{
  int iVar1;
  
  if (param_1 == (int *)0x0) {
    iVar1 = flsall(0);
    return iVar1;
  }
  iVar1 = FUN_0040dcb5(param_1);
  if (iVar1 != 0) {
    return -1;
  }
  if ((*(byte *)((int)param_1 + 0xd) & 0x40) != 0) {
    iVar1 = FUN_0040e4ad(param_1[4]);
    return -(uint)(iVar1 != 0);
  }
  return 0;
}



/* ==== FUN_0040dcb5 @ 0040dcb5 ==== 
 * signature: undefined4 __cdecl FUN_0040dcb5(int * param_1)
 * body: 0040dcb5-0040dd10
 */

undefined4 __cdecl FUN_0040dcb5(int *param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  
  uVar2 = 0;
  if ((((byte)param_1[3] & 3) == 2) && ((param_1[3] & 0x108U) != 0)) {
    uVar3 = *param_1 - param_1[2];
    if (0 < (int)uVar3) {
      uVar1 = FUN_0040be8f(param_1[4],(char *)param_1[2],uVar3);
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



/* ==== FUN_0040dd11 @ 0040dd11 ==== 
 * signature: undefined __stdcall FUN_0040dd11(void)
 * body: 0040dd11-0040dd12
 */

void FUN_0040dd11(void)

{
  flsall(1);
  return;
}



/* ==== FUN_0040dd13 @ 0040dd13 ==== 
 * signature: undefined FUN_0040dd13(void)
 * body: 0040dd13-0040dd19
 */

void FUN_0040dd13(void)

{
  int unaff_retaddr;
  
  flsall(unaff_retaddr);
  return;
}



/* ==== flsall @ 0040dd1a ==== 
 * signature: int __cdecl flsall(int param_1)
 * body: 0040dd1a-0040dd86
 * note: Library Function - Single Match  _flsall  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _flsall
   
   Library: Visual Studio 2003 Release */

int __cdecl flsall(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  iVar4 = 0;
  iVar3 = 0;
  iVar5 = 0;
  if (0 < DAT_004152a0) {
    do {
      piVar1 = *(int **)(DAT_00414284 + iVar4 * 4);
      if ((piVar1 != (int *)0x0) && ((piVar1[3] & 0x83U) != 0)) {
        if (param_1 == 1) {
          iVar2 = FUN_0040dc7a(piVar1);
          if (iVar2 != -1) {
            iVar3 = iVar3 + 1;
          }
        }
        else if ((param_1 == 0) && ((piVar1[3] & 2U) != 0)) {
          iVar2 = FUN_0040dc7a(piVar1);
          if (iVar2 == -1) {
            iVar5 = -1;
          }
        }
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < DAT_004152a0);
  }
  if (param_1 != 1) {
    iVar3 = iVar5;
  }
  return iVar3;
}



/* ==== FUN_0040dd87 @ 0040dd87 ==== 
 * signature: undefined4 __cdecl FUN_0040dd87(uint param_1, uint param_2, uint * param_3)
 * body: 0040dd87-0040dda7
 */

undefined4 __cdecl FUN_0040dd87(uint param_1,uint param_2,uint *param_3)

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



/* ==== ___add_12 @ 0040dda8 ==== 
 * signature: undefined __cdecl ___add_12(uint * param_1, uint * param_2)
 * body: 0040dda8-0040de05
 * note: Library Function - Single Match  ___add_12  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    ___add_12
   
   Library: Visual Studio 2003 Release */

void __cdecl ___add_12(uint *param_1,uint *param_2)

{
  int iVar1;
  
  iVar1 = FUN_0040dd87(*param_1,*param_2,param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_0040dd87(param_1[1],1,param_1 + 1);
    if (iVar1 != 0) {
      param_1[2] = param_1[2] + 1;
    }
  }
  iVar1 = FUN_0040dd87(param_1[1],param_2[1],param_1 + 1);
  if (iVar1 != 0) {
    param_1[2] = param_1[2] + 1;
  }
  FUN_0040dd87(param_1[2],param_2[2],param_1 + 2);
  return;
}



/* ==== FUN_0040de06 @ 0040de06 ==== 
 * signature: undefined __cdecl FUN_0040de06(uint * param_1)
 * body: 0040de06-0040de33
 */

void __cdecl FUN_0040de06(uint *param_1)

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



/* ==== FUN_0040de34 @ 0040de34 ==== 
 * signature: undefined __cdecl FUN_0040de34(uint * param_1)
 * body: 0040de34-0040de60
 */

void __cdecl FUN_0040de34(uint *param_1)

{
  uint uVar1;
  
  uVar1 = param_1[1];
  param_1[1] = uVar1 >> 1 | param_1[2] << 0x1f;
  param_1[2] = param_1[2] >> 1;
  *param_1 = *param_1 >> 1 | uVar1 << 0x1f;
  return;
}



/* ==== FUN_0040de61 @ 0040de61 ==== 
 * signature: undefined __cdecl FUN_0040de61(char * param_1, int param_2, uint * param_3)
 * body: 0040de61-0040df27
 */

void __cdecl FUN_0040de61(char *param_1,int param_2,uint *param_3)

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
      FUN_0040de06(puVar1);
      FUN_0040de06(puVar1);
      ___add_12(puVar1,&local_14);
      FUN_0040de06(puVar1);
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
    FUN_0040de06(puVar1);
    local_8 = local_8 + 0xffff;
  }
  *(undefined2 *)((int)puVar1 + 10) = (undefined2)local_8;
  return;
}



/* ==== FUN_0040df28 @ 0040df28 ==== 
 * signature: undefined __cdecl FUN_0040df28(int * param_1, int * param_2)
 * body: 0040df28-0040e147
 */

void __cdecl FUN_0040df28(int *param_1,int *param_2)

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
LAB_0040dfcb:
      piVar4[2] = 0;
      piVar4[1] = 0;
      *piVar4 = 0;
      return;
    }
    if (((uVar6 != 0) || (piVar1 = (int *)((int)piVar1 + 1), (param_1[2] & 0x7fffffffU) != 0)) ||
       ((uVar6 = 0, param_1[1] != 0 || (*param_1 != 0)))) {
      param_1 = piVar1;
      if (((uVar9 == 0) && (param_1 = (int *)((int)param_1 + 1), (param_2[2] & 0x7fffffffU) == 0))
         && ((param_2[1] == 0 && (*param_2 == 0)))) goto LAB_0040dfcb;
      local_14 = 0;
      local_8 = &local_24;
      param_2 = (int *)0x5;
      do {
        if (0 < (int)param_2) {
          local_c = (ushort *)(local_14 * 2 + (int)piVar4);
          local_10 = (ushort *)(piVar5 + 2);
          local_1c = param_2;
          do {
            iVar8 = FUN_0040dd87(*(uint *)(local_8 + -2),(uint)*local_c * (uint)*local_10,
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
LAB_0040e07f:
        param_1._0_2_ = (ushort)param_1 - 1;
        if ((short)(ushort)param_1 < 0) {
          iVar8 = -(int)(short)(ushort)param_1;
          param_1._0_2_ = (ushort)param_1 + (short)iVar8;
          do {
            if ((local_28 & 1) != 0) {
              local_18 = local_18 + 1;
            }
            FUN_0040de34((uint *)&local_28);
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
          FUN_0040de06((uint *)&local_28);
          param_1 = (int *)((int)param_1 + 0xffff);
        } while (0 < (short)(ushort)param_1);
        if ((short)(ushort)param_1 < 1) goto LAB_0040e07f;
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
      if (0x7ffe < (ushort)param_1) goto LAB_0040e128;
      uVar6 = (ushort)param_1 | uVar11;
      *(undefined2 *)piVar4 = uStack_26;
      *(uint *)((int)piVar4 + 2) = CONCAT22(uStack_22,local_24);
      *(uint *)((int)piVar4 + 6) = CONCAT13(bStack_1d,CONCAT12(uStack_1e,local_20));
    }
    *(ushort *)((int)piVar4 + 10) = uVar6;
  }
  else {
LAB_0040e128:
    piVar4[1] = 0;
    *piVar4 = 0;
    piVar4[2] = (-(uint)(uVar11 != 0) & 0x80000000) + 0x7fff8000;
  }
  return;
}



/* ==== FUN_0040e148 @ 0040e148 ==== 
 * signature: undefined __cdecl FUN_0040e148(int * param_1, uint param_2, int param_3)
 * body: 0040e148-0040e1c3
 */

void __cdecl FUN_0040e148(int *param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  undefined2 local_10;
  undefined4 local_e;
  undefined2 uStack_a;
  int iStack_8;
  
  iVar3 = 0x413818;
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
      iVar3 = 0x413978;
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
        FUN_0040df28(param_1,piVar4);
      }
    }
  }
  return;
}



/* ==== FUN_0040e1c4 @ 0040e1c4 ==== 
 * signature: undefined4 __cdecl FUN_0040e1c4(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
 * body: 0040e1c4-0040e456
 */

undefined4 __cdecl
FUN_0040e1c4(uint param_1,uint param_2,uint param_3,int param_4,byte param_5,short *param_6)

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
          if ((param_2 != 0x80000000) || (param_1 != 0)) goto LAB_0040e2b9;
          pcVar11 = "1#INF";
        }
        else {
          if (param_1 != 0) {
LAB_0040e2b9:
            pcVar11 = "1#QNAN";
            goto LAB_0040e2be;
          }
          pcVar11 = "1#IND";
        }
        FUN_0040cdb0((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 5;
      }
      else {
        pcVar11 = "1#SNAN";
LAB_0040e2be:
        FUN_0040cdb0((uint *)(param_6 + 2),(uint *)pcVar11);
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
    FUN_0040e148((int *)&local_14,-(int)sVar8,1);
    if (0x3ffe < CONCAT11(cStack_9,local_a)) {
      sVar8 = sVar8 + 1;
      FUN_0040df28((int *)&local_14,(int *)&local_20);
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
        FUN_0040de06((uint *)&local_14);
        param_6 = (short *)((int)param_6 + -1);
      } while (param_6 != (short *)0x0);
      if (iVar9 < 0) {
        param_6 = (short *)0x0;
        for (uVar5 = -iVar9 & 0xff; uVar5 != 0; uVar5 = uVar5 - 1) {
          FUN_0040de34((uint *)&local_14);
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
          FUN_0040de06((uint *)&local_14);
          FUN_0040de06((uint *)&local_14);
          ___add_12((uint *)&local_14,&param_1);
          FUN_0040de06((uint *)&local_14);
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
            if (psVar1 <= psVar7) goto LAB_0040e416;
            break;
          }
          *(char *)psVar7 = '0';
        }
        psVar7 = (short *)((int)psVar7 + 1);
        *psVar3 = *psVar3 + 1;
LAB_0040e416:
        *(char *)psVar7 = (char)*psVar7 + '\x01';
LAB_0040e418:
        cVar4 = ((char)psVar7 - (char)psVar3) + -3;
        *(char *)((int)psVar3 + 3) = cVar4;
        *(undefined1 *)(cVar4 + 4 + (int)psVar3) = 0;
        return local_8;
      }
      for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
        if ((char)*psVar7 != '0') {
          if (psVar1 <= psVar7) goto LAB_0040e418;
          break;
        }
      }
      *psVar3 = 0;
      *(undefined1 *)(psVar3 + 1) = 0x20;
      *(undefined1 *)((int)psVar3 + 3) = 1;
      *(char *)psVar1 = '0';
      goto LAB_0040e44e;
    }
  }
  *psVar3 = 0;
  *(undefined1 *)(psVar3 + 1) = 0x20;
  *(undefined1 *)((int)psVar3 + 3) = 1;
  *(undefined1 *)(psVar3 + 2) = 0x30;
LAB_0040e44e:
  *(undefined1 *)((int)psVar3 + 5) = 0;
  return 1;
}



/* ==== FUN_0040e457 @ 0040e457 ==== 
 * signature: undefined4 __cdecl FUN_0040e457(int * param_1)
 * body: 0040e457-0040e4ac
 */

undefined4 __cdecl FUN_0040e457(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0xffffffff;
  if ((param_1[3] & 0x40U) == 0) {
    if ((param_1[3] & 0x83U) != 0) {
      uVar2 = FUN_0040dcb5(param_1);
      FUN_0040e5b7(param_1);
      iVar1 = FUN_0040e504(param_1[4]);
      if (iVar1 < 0) {
        uVar2 = 0xffffffff;
      }
      else if ((LPVOID)param_1[7] != (LPVOID)0x0) {
        FUN_00408370((LPVOID)param_1[7]);
        param_1[7] = 0;
      }
    }
  }
  else {
    uVar2 = 0xffffffff;
  }
  param_1[3] = 0;
  return uVar2;
}



/* ==== FUN_0040e4ad @ 0040e4ad ==== 
 * signature: undefined4 __cdecl FUN_0040e4ad(uint param_1)
 * body: 0040e4ad-0040e503
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040e4ad(uint param_1)

{
  HANDLE hFile;
  BOOL BVar1;
  DWORD DVar2;
  
  DVar2 = DAT_00414054;
  if ((param_1 < DAT_004153c0) &&
     ((*(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    hFile = (HANDLE)FUN_0040db68(param_1);
    BVar1 = FlushFileBuffers(hFile);
    if (BVar1 == 0) {
      DVar2 = GetLastError();
    }
    else {
      DVar2 = 0;
    }
    if (DVar2 == 0) {
      return 0;
    }
  }
  DAT_00414054 = DVar2;
  _DAT_00414050 = 9;
  return 0xffffffff;
}



/* ==== FUN_0040e504 @ 0040e504 ==== 
 * signature: undefined4 __cdecl FUN_0040e504(uint param_1)
 * body: 0040e504-0040e5b6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040e504(uint param_1)

{
  int iVar1;
  int iVar2;
  HANDLE hObject;
  BOOL BVar3;
  DWORD DVar4;
  int iVar5;
  
  if (DAT_004153c0 <= param_1) {
    DAT_00414054 = 0;
    _DAT_00414050 = 9;
    return 0xffffffff;
  }
  iVar5 = (param_1 & 0x1f) * 8;
  if ((*(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + iVar5) & 1) == 0) {
    _DAT_00414050 = 9;
    DAT_00414054 = 0;
    return 0xffffffff;
  }
  iVar1 = FUN_0040db68(param_1);
  if (iVar1 != -1) {
    if ((param_1 == 1) || (param_1 == 2)) {
      iVar1 = FUN_0040db68(2);
      iVar2 = FUN_0040db68(1);
      if (iVar2 == iVar1) goto LAB_0040e57d;
    }
    hObject = (HANDLE)FUN_0040db68(param_1);
    BVar3 = CloseHandle(hObject);
    if (BVar3 == 0) {
      DVar4 = GetLastError();
      goto LAB_0040e57f;
    }
  }
LAB_0040e57d:
  DVar4 = 0;
LAB_0040e57f:
  FUN_0040daee(param_1);
  *(undefined1 *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + iVar5) = 0;
  if (DVar4 == 0) {
    return 0;
  }
  FUN_0040d97b(DVar4);
  return 0xffffffff;
}



/* ==== FUN_0040e5b7 @ 0040e5b7 ==== 
 * signature: undefined __cdecl FUN_0040e5b7(undefined4 * param_1)
 * body: 0040e5b7-0040e5e1
 */

void __cdecl FUN_0040e5b7(undefined4 *param_1)

{
  if (((param_1[3] & 0x83) != 0) && ((param_1[3] & 8) != 0)) {
    FUN_00408370((LPVOID)param_1[2]);
    *(ushort *)(param_1 + 3) = *(ushort *)(param_1 + 3) & 0xfbf7;
    *param_1 = 0;
    param_1[2] = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== FUN_0040e5f0 @ 0040e5f0 ==== 
 * signature: undefined __fastcall FUN_0040e5f0(undefined4 * param_1)
 * body: 0040e5f0-0040e621
 */

void __fastcall FUN_0040e5f0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_004107bc;
  param_1[1] = 0;
  param_1[2] = 4;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 6;
  *(undefined1 *)(param_1 + 0xb) = 0x20;
  param_1[0xc] = 0;
  param_1[7] = 0;
  return;
}



/* ==== FUN_0040e622 @ 0040e622 ==== 
 * signature: undefined4 * __thiscall FUN_0040e622(void * this, byte param_1)
 * body: 0040e622-0040e63d
 */

undefined4 * __thiscall FUN_0040e622(void *this,byte param_1)

{
  FUN_0040e63e(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_0040e63e @ 0040e63e ==== 
 * signature: undefined __fastcall FUN_0040e63e(undefined4 * param_1)
 * body: 0040e63e-0040e666
 */

void __fastcall FUN_0040e63e(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_004107bc;
  if ((param_1[7] != 0) && ((undefined4 *)param_1[1] != (undefined4 *)0x0)) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  param_1[1] = 0;
  param_1[2] = 4;
  return;
}



/* ==== FUN_0040e667 @ 0040e667 ==== 
 * signature: undefined __thiscall FUN_0040e667(void * this, int param_1)
 * body: 0040e667-0040e695
 */

void __thiscall FUN_0040e667(void *this,int param_1)

{
  if ((*(int *)((int)this + 0x1c) != 0) && (*(undefined4 **)((int)this + 4) != (undefined4 *)0x0)) {
    (**(code **)**(undefined4 **)((int)this + 4))(1);
  }
  *(int *)((int)this + 4) = param_1;
  if (param_1 == 0) {
    *(uint *)((int)this + 8) = *(uint *)((int)this + 8) | 4;
  }
  else {
    *(uint *)((int)this + 8) = *(uint *)((int)this + 8) & 0xfffffffb;
  }
  return;
}



/* ==== FUN_0040e696 @ 0040e696 ==== 
 * signature: undefined4 * __thiscall FUN_0040e696(void * this, byte param_1)
 * body: 0040e696-0040e6c0
 */

undefined4 * __thiscall FUN_0040e696(void *this,byte param_1)

{
  FUN_0040e778((int)this);
  FUN_0040e63e(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0((undefined4 *)((int)this + -0xc));
  }
  return (undefined4 *)((int)this + -0xc);
}



/* ==== FUN_0040e6c1 @ 0040e6c1 ==== 
 * signature: int * __stdcall FUN_0040e6c1(void)
 * body: 0040e6c1-0040e777
 */

int * FUN_0040e6c1(void)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  int *piVar5;
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_0040f2d0();
  *(int **)(unaff_EBP + -0x14) = extraout_ECX;
  *(undefined4 *)(unaff_EBP + -0x10) = 0;
  if (*(int *)(unaff_EBP + 0x14) != 0) {
    *extraout_ECX = (int)&DAT_004107c8;
    FUN_0040e5f0(extraout_ECX + 3);
    *(undefined4 *)(unaff_EBP + -0x10) = 1;
    *(undefined4 *)(unaff_EBP + -4) = 0;
  }
  puVar4 = operator_new(0x38);
  *(undefined4 **)(unaff_EBP + 0x14) = puVar4;
  *(undefined4 *)(unaff_EBP + -4) = 1;
  if (puVar4 != (undefined4 *)0x0) {
    FUN_0040e7cc(puVar4);
  }
  *(undefined1 *)(unaff_EBP + -4) = 0;
  FUN_0040eb31();
  iVar2 = *(int *)(*extraout_ECX + 4);
  uVar3 = *(uint *)(unaff_EBP + 0x10);
  *(undefined4 *)(unaff_EBP + -4) = 2;
  *(undefined ***)(iVar2 + (int)extraout_ECX) = &PTR_FUN_004107c4;
  *(undefined4 *)(*(int *)(*extraout_ECX + 4) + 0x1c + (int)extraout_ECX) = 1;
  piVar5 = FUN_0040ec9e(*(void **)(*(int *)(*extraout_ECX + 4) + 4 + (int)extraout_ECX),
                        *(LPCSTR *)(unaff_EBP + 8),*(uint *)(unaff_EBP + 0xc) | 1,uVar3);
  if (piVar5 == (int *)0x0) {
    puVar1 = (uint *)(*(int *)(*extraout_ECX + 4) + 8 + (int)extraout_ECX);
    *puVar1 = *puVar1 | 2;
  }
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return extraout_ECX;
}



/* ==== FUN_0040e778 @ 0040e778 ==== 
 * signature: undefined __fastcall FUN_0040e778(int param_1)
 * body: 0040e778-0040e78a
 */

void __fastcall FUN_0040e778(int param_1)

{
  *(undefined ***)(*(int *)(*(int *)(param_1 + -0xc) + 4) + -0xc + param_1) = &PTR_FUN_004107c4;
  FUN_0040eba7(param_1);
  return;
}



/* ==== FUN_0040e78b @ 0040e78b ==== 
 * signature: int * __thiscall FUN_0040e78b(void * this, undefined4 param_1, undefined4 param_2)
 * body: 0040e78b-0040e7cb
 */

int * __thiscall FUN_0040e78b(void *this,undefined4 param_1,undefined4 param_2)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  uint unaff_retaddr;
  
  iVar2 = FUN_0040ebb6(this,1);
  if (iVar2 != 0) {
    uVar3 = (**(code **)(**(int **)(*(int *)(*(int *)this + 4) + 4 + (int)this) + 0x18))
                      (param_1,param_2);
    *(uint *)((int)this + 8) = uVar3;
    if (uVar3 < unaff_retaddr) {
      puVar1 = (uint *)(*(int *)(*(int *)this + 4) + 8 + (int)this);
      *puVar1 = *puVar1 | 3;
    }
  }
  return this;
}



/* ==== FUN_0040e7cc @ 0040e7cc ==== 
 * signature: undefined4 * __fastcall FUN_0040e7cc(undefined4 * param_1)
 * body: 0040e7cc-0040e7e5
 */

undefined4 * __fastcall FUN_0040e7cc(undefined4 *param_1)

{
  FUN_0040ee58(param_1);
  param_1[0xd] = 0;
  param_1[0xc] = 0xffffffff;
  *param_1 = &PTR_FUN_004107ec;
  return param_1;
}



/* ==== FUN_0040e7e6 @ 0040e7e6 ==== 
 * signature: LPVOID __thiscall FUN_0040e7e6(void * this, byte param_1)
 * body: 0040e7e6-0040e801
 */

LPVOID __thiscall FUN_0040e7e6(void *this,byte param_1)

{
  FUN_0040e802();
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_0040e802 @ 0040e802 ==== 
 * signature: undefined __stdcall FUN_0040e802(void)
 * body: 0040e802-0040e846
 */

void FUN_0040e802(void)

{
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_0040f2d0();
  *(int **)(unaff_EBP + -0x10) = extraout_ECX;
  *extraout_ECX = (int)&PTR_FUN_004107ec;
  *(undefined4 *)(unaff_EBP + -4) = 0;
  if (extraout_ECX[0xd] == 0) {
    FUN_0040e9ef((int)extraout_ECX);
  }
  else {
    FUN_0040e847(extraout_ECX);
  }
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  FUN_0040eea1(extraout_ECX);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  return;
}



/* ==== FUN_0040e847 @ 0040e847 ==== 
 * signature: int * __fastcall FUN_0040e847(int * param_1)
 * body: 0040e847-0040e877
 */

int * __fastcall FUN_0040e847(int *param_1)

{
  int iVar1;
  int iVar2;
  
  if (param_1[0xc] != -1) {
    iVar1 = (**(code **)(*param_1 + 4))();
    iVar2 = FUN_0040e504(param_1[0xc]);
    if ((iVar2 != -1) && (iVar1 != -1)) {
      param_1[0xc] = -1;
      return param_1;
    }
  }
  return (int *)0x0;
}



/* ==== FUN_0040e878 @ 0040e878 ==== 
 * signature: undefined4 __thiscall FUN_0040e878(void * this, uint param_1)
 * body: 0040e878-0040e8e8
 */

undefined4 __thiscall FUN_0040e878(void *this,uint param_1)

{
  int iVar1;
  
  iVar1 = FUN_0040effd(this);
  if ((iVar1 != -1) && (iVar1 = FUN_0040e9ef((int)this), iVar1 != -1)) {
    if (*(int *)((int)this + 8) == 0) {
      *(undefined4 *)((int)this + 0x18) = *(undefined4 *)((int)this + 0x10);
      *(undefined4 *)((int)this + 0x1c) = *(undefined4 *)((int)this + 0x10);
      *(undefined4 *)((int)this + 0x20) = *(undefined4 *)((int)this + 0x14);
    }
    if (param_1 != 0xffffffff) {
      if ((*(int *)((int)this + 8) == 0) &&
         (*(uint *)((int)this + 0x1c) < *(uint *)((int)this + 0x20))) {
        FUN_0040e8e9(this,param_1);
      }
      else {
        iVar1 = FUN_0040be8f(*(DWORD *)((int)this + 0x30),(char *)&param_1,1);
        if (iVar1 != 1) {
          return 0xffffffff;
        }
      }
    }
    return 1;
  }
  return 0xffffffff;
}



/* ==== FUN_0040e8e9 @ 0040e8e9 ==== 
 * signature: uint __thiscall FUN_0040e8e9(void * this, uint param_1)
 * body: 0040e8e9-0040e90a
 */

uint __thiscall FUN_0040e8e9(void *this,uint param_1)

{
  uint uVar1;
  
  if (*(undefined1 **)((int)this + 0x1c) < *(undefined1 **)((int)this + 0x20)) {
    **(undefined1 **)((int)this + 0x1c) = (undefined1)param_1;
    *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) + 1;
    uVar1 = param_1 & 0xff;
  }
  else {
    uVar1 = (**(code **)(*(int *)this + 0x1c))(param_1);
  }
  return uVar1;
}



/* ==== FUN_0040e90b @ 0040e90b ==== 
 * signature: uint __fastcall FUN_0040e90b(int * param_1)
 * body: 0040e90b-0040e99a
 */

uint __fastcall FUN_0040e90b(int *param_1)

{
  char *pcVar1;
  byte *pbVar2;
  int iVar3;
  char *pcVar4;
  undefined4 uStack_8;
  
  uStack_8 = param_1;
  iVar3 = FUN_0040e99b((int)param_1);
  if (iVar3 != 0) {
    return (uint)*(byte *)param_1[10];
  }
  iVar3 = FUN_0040effd(param_1);
  if ((iVar3 != -1) && (iVar3 = FUN_0040e9ef((int)param_1), iVar3 != -1)) {
    if (param_1[2] == 0) {
      pcVar1 = (char *)param_1[4];
      if (pcVar1 < (char *)param_1[5]) {
        pcVar4 = (char *)param_1[5] + -(int)pcVar1;
      }
      else {
        pcVar4 = (char *)0x0;
      }
      iVar3 = FUN_0040f2ef(param_1[0xc],pcVar1,pcVar4);
      if (0 < iVar3) {
        pbVar2 = (byte *)param_1[4];
        param_1[3] = -1;
        param_1[9] = (int)pbVar2;
        param_1[10] = (int)pbVar2;
        param_1[0xb] = (int)(pbVar2 + iVar3);
        return (uint)*pbVar2;
      }
    }
    else {
      iVar3 = FUN_0040f2ef(param_1[0xc],(char *)((int)&uStack_8 + 3),(char *)0x1);
      if (0 < iVar3) {
        return (uint)uStack_8 >> 0x18;
      }
    }
  }
  return 0xffffffff;
}



/* ==== FUN_0040e99b @ 0040e99b ==== 
 * signature: int __fastcall FUN_0040e99b(int param_1)
 * body: 0040e99b-0040e9aa
 */

int __fastcall FUN_0040e99b(int param_1)

{
  if (*(uint *)(param_1 + 0x28) < *(uint *)(param_1 + 0x2c)) {
    return *(uint *)(param_1 + 0x2c) - *(uint *)(param_1 + 0x28);
  }
  return 0;
}



/* ==== FUN_0040e9ab @ 0040e9ab ==== 
 * signature: DWORD __thiscall FUN_0040e9ab(void * this, LONG param_1, int param_2)
 * body: 0040e9ab-0040e9ee
 */

DWORD __thiscall FUN_0040e9ab(void *this,LONG param_1,int param_2)

{
  int iVar1;
  DWORD DVar2;
  
  DVar2 = 0;
  if (param_2 != 0) {
    if (param_2 == 1) {
      DVar2 = 1;
    }
    else {
      if (param_2 != 2) {
        return 0xffffffff;
      }
      DVar2 = 2;
    }
  }
  iVar1 = FUN_0040e9ef((int)this);
  if ((iVar1 != -1) &&
     (DVar2 = FUN_0040bdf5(*(uint *)((int)this + 0x30),param_1,DVar2), DVar2 != 0xffffffff)) {
    return DVar2;
  }
  return 0xffffffff;
}



/* ==== FUN_0040e9ef @ 0040e9ef ==== 
 * signature: undefined4 __fastcall FUN_0040e9ef(int param_1)
 * body: 0040e9ef-0040eac6
 */

undefined4 __fastcall FUN_0040e9ef(int param_1)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  DWORD DVar4;
  char *pcVar5;
  uint uVar6;
  
  if (*(DWORD *)(param_1 + 0x30) == 0xffffffff) {
    return 0xffffffff;
  }
  if (*(int *)(param_1 + 8) == 0) {
    pcVar5 = *(char **)(param_1 + 0x18);
    if (*(char **)(param_1 + 0x1c) < pcVar5) {
      uVar6 = 0;
    }
    else {
      uVar6 = (int)*(char **)(param_1 + 0x1c) - (int)pcVar5;
    }
    if ((uVar6 != 0) &&
       (uVar2 = FUN_0040be8f(*(DWORD *)(param_1 + 0x30),pcVar5,uVar6), uVar2 != uVar6)) {
      if (0 < (int)uVar2) {
        if (*(int *)(param_1 + 0x20) != 0) {
          *(int *)(param_1 + 0x1c) = *(int *)(param_1 + 0x1c) - uVar2;
        }
        FUN_0040b960(*(undefined4 **)(param_1 + 0x18),
                     (undefined4 *)(uVar2 + (int)*(undefined4 **)(param_1 + 0x18)),uVar6 - uVar2);
      }
      return 0xffffffff;
    }
    *(undefined4 *)(param_1 + 0x18) = 0;
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined4 *)(param_1 + 0x20) = 0;
    iVar3 = FUN_0040e99b(param_1);
    if (0 < iVar3) {
      uVar6 = *(uint *)(param_1 + 0x30);
      bVar1 = *(byte *)((&DAT_004152c0)[(int)uVar6 >> 5] + 4 + (uVar6 & 0x1f) * 8);
      if ((bVar1 & 0x80) != 0) {
        for (pcVar5 = *(char **)(param_1 + 0x28); pcVar5 < *(char **)(param_1 + 0x2c);
            pcVar5 = pcVar5 + 1) {
          if (*pcVar5 == '\n') {
            iVar3 = iVar3 + 1;
          }
        }
        if ((bVar1 & 2) != 0) {
          iVar3 = iVar3 + 1;
        }
      }
      DVar4 = FUN_0040bdf5(uVar6,-iVar3,1);
      if (DVar4 == 0xffffffff) {
        return 0xffffffff;
      }
    }
    *(undefined4 *)(param_1 + 0xc) = 0xffffffff;
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined4 *)(param_1 + 0x28) = 0;
    *(undefined4 *)(param_1 + 0x2c) = 0;
  }
  return 0;
}



/* ==== FUN_0040eac7 @ 0040eac7 ==== 
 * signature: void * __thiscall FUN_0040eac7(void * this, int param_1, int param_2)
 * body: 0040eac7-0040eb05
 */

void * __thiscall FUN_0040eac7(void *this,int param_1,int param_2)

{
  if ((*(int *)((int)this + 0x30) == -1) || (*(int *)((int)this + 0x14) == 0)) {
    if ((param_1 == 0) || (param_2 < 1)) {
      *(undefined4 *)((int)this + 8) = 1;
    }
    else {
      FUN_0040f048(this,param_1,param_2 + param_1,0);
    }
  }
  else {
    this = (void *)0x0;
  }
  return this;
}



/* ==== FUN_0040eb06 @ 0040eb06 ==== 
 * signature: undefined4 * __thiscall FUN_0040eb06(void * this, byte param_1)
 * body: 0040eb06-0040eb30
 */

undefined4 * __thiscall FUN_0040eb06(void *this,byte param_1)

{
  FUN_0040eba7((int)this);
  FUN_0040e63e(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0((undefined4 *)((int)this + -0xc));
  }
  return (undefined4 *)((int)this + -0xc);
}



/* ==== FUN_0040eb31 @ 0040eb31 ==== 
 * signature: int * __stdcall FUN_0040eb31(void)
 * body: 0040eb31-0040eba6
 */

int * FUN_0040eb31(void)

{
  uint *puVar1;
  int iVar2;
  int *extraout_ECX;
  int unaff_EBP;
  
  FUN_0040f2d0();
  *(int **)(unaff_EBP + -0x14) = extraout_ECX;
  *(undefined4 *)(unaff_EBP + -0x10) = 0;
  if (*(int *)(unaff_EBP + 0xc) != 0) {
    *extraout_ECX = (int)&DAT_00410820;
    FUN_0040e5f0(extraout_ECX + 3);
    *(undefined4 *)(unaff_EBP + -0x10) = 1;
    *(undefined4 *)(unaff_EBP + -4) = 0;
  }
  iVar2 = *(int *)(unaff_EBP + 8);
  *(undefined ***)(*(int *)(*extraout_ECX + 4) + (int)extraout_ECX) = &PTR_FUN_0041081c;
  FUN_0040e667((void *)(*(int *)(*extraout_ECX + 4) + (int)extraout_ECX),iVar2);
  ExceptionList = *(void **)(unaff_EBP + -0xc);
  puVar1 = (uint *)(*(int *)(*extraout_ECX + 4) + 0x24 + (int)extraout_ECX);
  *puVar1 = *puVar1 | 1;
  extraout_ECX[2] = 0;
  extraout_ECX[1] = 0;
  return extraout_ECX;
}



/* ==== FUN_0040eba7 @ 0040eba7 ==== 
 * signature: undefined __fastcall FUN_0040eba7(int param_1)
 * body: 0040eba7-0040ebb5
 */

void __fastcall FUN_0040eba7(int param_1)

{
  *(undefined ***)(*(int *)(*(int *)(param_1 + -0xc) + 4) + -0xc + param_1) = &PTR_FUN_0041081c;
  return;
}



/* ==== FUN_0040ebb6 @ 0040ebb6 ==== 
 * signature: undefined4 __thiscall FUN_0040ebb6(void * this, int param_1)
 * body: 0040ebb6-0040ec37
 */

undefined4 __thiscall FUN_0040ebb6(void *this,int param_1)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  
  if (param_1 != 0) {
    *(undefined4 *)((int)this + 8) = 0;
  }
  iVar2 = *(int *)(*(int *)this + 4);
  uVar1 = *(uint *)((int)this + iVar2 + 8);
  if (uVar1 == 0) {
    if (*(int *)((int)this + iVar2 + 0x20) != 0) {
      if (param_1 != 0) {
        iVar2 = FUN_0040e99b(*(int *)((int)this + iVar2 + 4));
        if (param_1 <= iVar2) goto LAB_0040ec00;
      }
      FUN_0040f0ec(*(int **)(*(int *)(*(int *)this + 4) + 0x20 + (int)this));
    }
LAB_0040ec00:
    if ((param_1 == 0) && ((*(byte *)(*(int *)(*(int *)this + 4) + 0x24 + (int)this) & 1) != 0)) {
      FUN_0040ec5d(this);
      uVar1 = *(uint *)(*(int *)(*(int *)this + 4) + 8 + (int)this);
      if (uVar1 != 0) {
        *(uint *)(*(int *)(*(int *)this + 4) + 8 + (int)this) = uVar1 | 2;
        goto LAB_0040ec2c;
      }
    }
    uVar3 = 1;
  }
  else {
    *(uint *)((int)this + iVar2 + 8) = uVar1 | 2;
LAB_0040ec2c:
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_0040ec38 @ 0040ec38 ==== 
 * signature: int __thiscall FUN_0040ec38(void * this, char param_1)
 * body: 0040ec38-0040ec5c
 */

int __thiscall FUN_0040ec38(void *this,char param_1)

{
  char *pcVar1;
  int iVar2;
  
  if (*(uint *)((int)this + 0x24) < *(uint *)((int)this + 0x28)) {
    pcVar1 = (char *)(*(uint *)((int)this + 0x28) - 1);
    *(char **)((int)this + 0x28) = pcVar1;
    *pcVar1 = param_1;
    iVar2 = (int)param_1;
  }
  else {
    iVar2 = (**(code **)(*(int *)this + 0x24))((int)param_1);
  }
  return iVar2;
}



/* ==== FUN_0040ec5d @ 0040ec5d ==== 
 * signature: int __fastcall FUN_0040ec5d(int * param_1)
 * body: 0040ec5d-0040ec9d
 */

int __fastcall FUN_0040ec5d(int *param_1)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  void *extraout_ECX;
  void *this;
  void *extraout_ECX_00;
  
  uVar3 = FUN_0040ee33(*(int **)(*(int *)(*param_1 + 4) + 4 + (int)param_1));
  this = extraout_ECX;
  while( true ) {
    if (uVar3 == 0xffffffff) {
      iVar2 = *(int *)(*param_1 + 4);
      puVar1 = (uint *)(iVar2 + 8 + (int)param_1);
      *puVar1 = *puVar1 | 1;
      return iVar2 + 8 + (int)param_1;
    }
    uVar3 = FUN_0040f4e5(this,uVar3);
    if (uVar3 == 0) break;
    uVar3 = FUN_0040ede7(*(int **)(*(int *)(*param_1 + 4) + 4 + (int)param_1));
    this = extraout_ECX_00;
  }
  return 0;
}



/* ==== FUN_0040ec9e @ 0040ec9e ==== 
 * signature: int * __thiscall FUN_0040ec9e(void * this, LPCSTR param_1, uint param_2, uint param_3)
 * body: 0040ec9e-0040ede6
 */

int * __thiscall FUN_0040ec9e(void *this,LPCSTR param_1,uint param_2,uint param_3)

{
  void *pvVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  if (*(int *)((int)this + 0x30) == -1) {
    uVar4 = (-(uint)((param_2 & 0x80) != 0) & 0x4000) + 0x4000;
    if ((param_2 & 0x20) == 0) {
      uVar4 = uVar4 | 0x100;
    }
    uVar5 = 0x40;
    if ((param_2 & 0x40) != 0) {
      uVar4 = uVar4 | 0x400;
    }
    if ((param_2 & 8) != 0) {
      param_2 = param_2 | 2;
      uVar4 = uVar4 | 8;
    }
    if ((param_2 & 0x10) != 0) {
      param_2 = param_2 | 2;
      uVar4 = uVar4 | 0x200;
    }
    if ((param_2 & 2) == 0) {
      if ((param_2 & 1) == 0) {
        return (int *)0x0;
      }
    }
    else {
      if ((param_2 & 1) == 0) {
        uVar4 = uVar4 | 1;
      }
      else {
        uVar4 = uVar4 | 2;
      }
      if ((param_2 & 0x4d) == 0) {
        param_2 = param_2 | 0x10;
        uVar4 = uVar4 | 0x200;
      }
    }
    uVar3 = param_3 & 0xe00;
    if (uVar3 != 0) {
      if (uVar3 == 0x800) {
        uVar5 = 0x10;
      }
      else if (uVar3 == 0xa00) {
        uVar5 = 0x20;
      }
      else if (uVar3 == 0xc00) {
        uVar5 = 0x30;
      }
      else if (uVar3 == 0xe00) {
        uVar5 = 0x40;
      }
    }
    uVar4 = FUN_0040f50d(param_1,uVar4,uVar5,0x180);
    *(uint *)((int)this + 0x30) = uVar4;
    if (uVar4 != 0xffffffff) {
      *(undefined4 *)((int)this + 0x34) = 1;
      if ((*(int *)((int)this + 8) == 0) && (*(int *)((int)this + 0x14) == 0)) {
        pvVar1 = operator_new(0x200);
        if (pvVar1 == (void *)0x0) {
          *(undefined4 *)((int)this + 8) = 1;
        }
        else {
          FUN_0040f048(this,pvVar1,(int)pvVar1 + 0x200,1);
        }
      }
      if ((param_2 & 4) == 0) {
        return this;
      }
      iVar2 = (**(code **)(*(int *)this + 0xc))(0,2,param_2);
      if (iVar2 != -1) {
        return this;
      }
      FUN_0040e847(this);
    }
  }
  return (int *)0x0;
}



/* ==== FUN_0040ede7 @ 0040ede7 ==== 
 * signature: uint __fastcall FUN_0040ede7(int * param_1)
 * body: 0040ede7-0040ee32
 */

uint __fastcall FUN_0040ede7(int *param_1)

{
  uint uVar1;
  
  if (param_1[2] != 0) {
    if (param_1[3] == -1) {
      (**(code **)(*param_1 + 0x20))();
    }
    uVar1 = (**(code **)(*param_1 + 0x20))();
    param_1[3] = uVar1;
    return uVar1;
  }
  if ((param_1[0xb] == 0) || ((uint)param_1[0xb] <= (uint)param_1[10])) {
    (**(code **)(*param_1 + 0x20))();
  }
  param_1[10] = param_1[10] + 1;
  if ((byte *)param_1[10] < (byte *)param_1[0xb]) {
    return (uint)*(byte *)param_1[10];
  }
  uVar1 = (**(code **)(*param_1 + 0x20))();
  return uVar1;
}



/* ==== FUN_0040ee33 @ 0040ee33 ==== 
 * signature: int __fastcall FUN_0040ee33(int * param_1)
 * body: 0040ee33-0040ee57
 */

int __fastcall FUN_0040ee33(int *param_1)

{
  int iVar1;
  
  if (param_1[2] != 0) {
    if (param_1[3] == -1) {
      iVar1 = (**(code **)(*param_1 + 0x20))();
      param_1[3] = iVar1;
    }
    return param_1[3];
  }
  iVar1 = (**(code **)(*param_1 + 0x20))();
  return iVar1;
}



/* ==== FUN_0040ee58 @ 0040ee58 ==== 
 * signature: undefined __fastcall FUN_0040ee58(undefined4 * param_1)
 * body: 0040ee58-0040ee84
 */

void __fastcall FUN_0040ee58(undefined4 *param_1)

{
  param_1[3] = 0xffffffff;
  *param_1 = &PTR_FUN_0041082c;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  return;
}



/* ==== FUN_0040ee85 @ 0040ee85 ==== 
 * signature: undefined4 * __thiscall FUN_0040ee85(void * this, byte param_1)
 * body: 0040ee85-0040eea0
 */

undefined4 * __thiscall FUN_0040ee85(void *this,byte param_1)

{
  FUN_0040eea1(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_0040eea1 @ 0040eea1 ==== 
 * signature: undefined __fastcall FUN_0040eea1(undefined4 * param_1)
 * body: 0040eea1-0040eec4
 */

void __fastcall FUN_0040eea1(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0041082c;
  FUN_0040efe6((int)param_1);
  if ((param_1[1] != 0) && ((LPVOID)param_1[4] != (LPVOID)0x0)) {
    FUN_004077f0((LPVOID)param_1[4]);
  }
  return;
}



/* ==== FUN_0040eec5 @ 0040eec5 ==== 
 * signature: int __thiscall FUN_0040eec5(void * this, int param_1, int param_2)
 * body: 0040eec5-0040eef8
 */

int __thiscall FUN_0040eec5(void *this,int param_1,int param_2)

{
  if (*(int *)((int)this + 0x10) == 0) {
    if ((param_1 == 0) || (param_2 == 0)) {
      *(undefined4 *)((int)this + 8) = 1;
    }
    else {
      *(int *)((int)this + 0x10) = param_1;
      *(undefined4 *)((int)this + 8) = 0;
      *(int *)((int)this + 0x14) = param_1 + param_2;
    }
  }
  else {
    this = (void *)0x0;
  }
  return (int)this;
}



/* ==== FUN_0040eef9 @ 0040eef9 ==== 
 * signature: int __thiscall FUN_0040eef9(void * this, undefined1 * param_1, int param_2)
 * body: 0040eef9-0040ef4e
 */

int __thiscall FUN_0040eef9(void *this,undefined1 *param_1,int param_2)

{
  int iVar1;
  int local_8;
  
  local_8 = 0;
  do {
    if (param_2 == 0) {
      return local_8;
    }
    param_2 = param_2 + -1;
    if ((*(int *)((int)this + 8) == 0) &&
       (*(undefined1 **)((int)this + 0x1c) < *(undefined1 **)((int)this + 0x20))) {
      **(undefined1 **)((int)this + 0x1c) = *param_1;
      *(int *)((int)this + 0x1c) = *(int *)((int)this + 0x1c) + 1;
    }
    else {
      iVar1 = (**(code **)(*(int *)this + 0x1c))(*param_1);
      if (iVar1 == -1) {
        return local_8;
      }
    }
    param_1 = param_1 + 1;
    local_8 = local_8 + 1;
  } while( true );
}



/* ==== FUN_0040ef4f @ 0040ef4f ==== 
 * signature: int __thiscall FUN_0040ef4f(void * this, undefined4 * param_1, uint param_2)
 * body: 0040ef4f-0040efe5
 */

int __thiscall FUN_0040ef4f(void *this,undefined4 *param_1,uint param_2)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  int local_8;
  
  local_8 = 0;
  if (*(int *)((int)this + 8) == 0) {
    while ((param_2 != 0 && (iVar2 = (**(code **)(*(int *)this + 0x20))(), iVar2 != -1))) {
      uVar3 = *(int *)((int)this + 0x2c) - (int)*(undefined4 **)((int)this + 0x28);
      if ((int)param_2 <= (int)uVar3) {
        uVar3 = param_2;
      }
      if (0 < (int)uVar3) {
        FUN_0040d0b0(param_1,*(undefined4 **)((int)this + 0x28),uVar3);
        param_1 = (undefined4 *)((int)param_1 + uVar3);
        *(int *)((int)this + 0x28) = *(int *)((int)this + 0x28) + uVar3;
        local_8 = local_8 + uVar3;
        param_2 = param_2 - uVar3;
      }
    }
  }
  else {
    if (*(int *)((int)this + 0xc) == -1) {
      uVar1 = (**(code **)(*(int *)this + 0x20))();
      *(undefined4 *)((int)this + 0xc) = uVar1;
    }
    while ((param_2 != 0 && (param_2 = param_2 - 1, *(int *)((int)this + 0xc) != -1))) {
      *(undefined1 *)param_1 = *(undefined1 *)((int)this + 0xc);
      param_1 = (undefined4 *)((int)param_1 + 1);
      local_8 = local_8 + 1;
      uVar1 = (**(code **)(*(int *)this + 0x20))();
      *(undefined4 *)((int)this + 0xc) = uVar1;
    }
  }
  return local_8;
}



/* ==== FUN_0040efe6 @ 0040efe6 ==== 
 * signature: undefined4 __fastcall FUN_0040efe6(int param_1)
 * body: 0040efe6-0040effc
 */

undefined4 __fastcall FUN_0040efe6(int param_1)

{
  if ((*(uint *)(param_1 + 0x2c) <= *(uint *)(param_1 + 0x28)) &&
     (*(uint *)(param_1 + 0x1c) <= *(uint *)(param_1 + 0x18))) {
    return 0;
  }
  return 0xffffffff;
}



/* ==== FUN_0040effd @ 0040effd ==== 
 * signature: int __fastcall FUN_0040effd(int * param_1)
 * body: 0040effd-0040f01a
 */

int __fastcall FUN_0040effd(int *param_1)

{
  int iVar1;
  
  if ((param_1[2] == 0) && (param_1[4] == 0)) {
    iVar1 = (**(code **)(*param_1 + 0x28))();
    return (-(uint)(iVar1 != -1) & 2) - 1;
  }
  return 0;
}



/* ==== FUN_0040f01b @ 0040f01b ==== 
 * signature: undefined4 __fastcall FUN_0040f01b(void * param_1)
 * body: 0040f01b-0040f047
 */

undefined4 __fastcall FUN_0040f01b(void *param_1)

{
  void *pvVar1;
  
  pvVar1 = operator_new(0x200);
  if (pvVar1 == (void *)0x0) {
    return 0xffffffff;
  }
  FUN_0040f048(param_1,pvVar1,(int)pvVar1 + 0x200,1);
  return 1;
}



/* ==== FUN_0040f048 @ 0040f048 ==== 
 * signature: undefined __thiscall FUN_0040f048(void * this, undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 0040f048-0040f077
 */

void __thiscall FUN_0040f048(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  if ((*(int *)((int)this + 4) != 0) && (*(LPVOID *)((int)this + 0x10) != (LPVOID)0x0)) {
    FUN_004077f0(*(LPVOID *)((int)this + 0x10));
  }
  *(undefined4 *)((int)this + 0x10) = param_1;
  *(undefined4 *)((int)this + 4) = param_3;
  *(undefined4 *)((int)this + 0x14) = param_2;
  return;
}



/* ==== FUN_0040f078 @ 0040f078 ==== 
 * signature: undefined4 __stdcall FUN_0040f078(void)
 * body: 0040f078-0040f07d
 */

undefined4 FUN_0040f078(void)

{
  return 0xffffffff;
}



/* ==== FUN_0040f07e @ 0040f07e ==== 
 * signature: undefined __thiscall FUN_0040f07e(void * this, undefined4 param_1, undefined4 param_2)
 * body: 0040f07e-0040f08f
 */

void __thiscall FUN_0040f07e(void *this,undefined4 param_1,undefined4 param_2)

{
  (**(code **)(*(int *)this + 0xc))(param_1,0,param_2);
  return;
}



/* ==== FUN_0040f090 @ 0040f090 ==== 
 * signature: int __thiscall FUN_0040f090(void * this, char param_1)
 * body: 0040f090-0040f0eb
 */

int __thiscall FUN_0040f090(void *this,char param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  
  if (*(uint *)((int)this + 0x24) < *(uint *)((int)this + 0x28)) {
    iVar2 = FUN_0040ec38(this,param_1);
  }
  else {
    iVar2 = 1;
    iVar3 = (**(code **)(*(int *)this + 0xc))(0xffffffff,1);
    if (iVar3 == -1) {
      iVar2 = -1;
    }
    else if ((*(int *)((int)this + 8) == 0) && (*(int *)((int)this + 0x2c) != 0)) {
      puVar1 = *(undefined4 **)((int)this + 0x28);
      FUN_0040b960((undefined4 *)((int)puVar1 + 1),puVar1,
                   (*(int *)((int)this + 0x2c) - (int)puVar1) - 1);
      **(undefined1 **)((int)this + 0x28) = (char)iVar2;
    }
  }
  return iVar2;
}



/* ==== FUN_0040f0ec @ 0040f0ec ==== 
 * signature: int * __fastcall FUN_0040f0ec(int * param_1)
 * body: 0040f0ec-0040f113
 */

int * __fastcall FUN_0040f0ec(int *param_1)

{
  uint *puVar1;
  int iVar2;
  
  iVar2 = (**(code **)(**(int **)(*(int *)(*param_1 + 4) + 4 + (int)param_1) + 4))();
  if (iVar2 == -1) {
    puVar1 = (uint *)(*(int *)(*param_1 + 4) + 8 + (int)param_1);
    *puVar1 = *puVar1 | 2;
  }
  return param_1;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 0040f114 ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 0040f114-0040f119
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x0040f114. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* ==== __strcmpi @ 0040f120 ==== 
 * signature: int __cdecl __strcmpi(char * _Str1, char * _Str2)
 * body: 0040f120-0040f1ab
 * note: Library Function - Single Match  __strcmpi  Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release
 */

/* Library Function - Single Match
    __strcmpi
   
   Libraries: Visual Studio 1998 Debug, Visual Studio 1998 Release */

int __cdecl __strcmpi(char *_Str1,char *_Str2)

{
  char cVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  char cVar5;
  uint uVar7;
  void *in_ECX;
  void *this;
  void *extraout_ECX;
  uint uVar8;
  int iVar6;
  
  if (DAT_00414240 == 0) {
    bVar4 = 0xff;
    do {
      do {
        cVar5 = '\0';
        if (bVar4 == 0) goto LAB_0040f16e;
        bVar4 = *_Str2;
        _Str2 = _Str2 + 1;
        bVar3 = *_Str1;
        _Str1 = _Str1 + 1;
      } while (bVar3 == bVar4);
      bVar2 = bVar4 + 0xbf + (-((byte)(bVar4 + 0xbf) < 0x1a) & 0x20U) + 0x41;
      bVar3 = bVar3 + 0xbf;
      bVar4 = bVar3 + (-(bVar3 < 0x1a) & 0x20U) + 0x41;
    } while (bVar4 == bVar2);
    cVar5 = (bVar4 < bVar2) * -2 + '\x01';
LAB_0040f16e:
    iVar6 = (int)cVar5;
  }
  else {
    uVar7 = 0xff;
    uVar8 = 0;
    do {
      do {
        if ((char)uVar7 == '\0') {
          return uVar7;
        }
        cVar5 = *_Str2;
        uVar7 = CONCAT31((int3)(uVar7 >> 8),cVar5);
        _Str2 = _Str2 + 1;
        cVar1 = *_Str1;
        uVar8 = CONCAT31((int3)(uVar8 >> 8),cVar1);
        _Str1 = _Str1 + 1;
      } while (cVar5 == cVar1);
      uVar8 = FUN_0040ccd8(in_ECX,uVar8);
      uVar7 = FUN_0040ccd8(this,uVar7);
      in_ECX = extraout_ECX;
    } while ((byte)uVar8 == (byte)uVar7);
    uVar7 = (uint)((byte)uVar8 < (byte)uVar7);
    iVar6 = (1 - uVar7) - (uint)(uVar7 != 0);
  }
  return iVar6;
}



/* ==== FUN_0040f1ac @ 0040f1ac ==== 
 * signature: undefined4 __cdecl FUN_0040f1ac(LPCSTR param_1, byte param_2)
 * body: 0040f1ac-0040f1ef
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0040f1ac(LPCSTR param_1,byte param_2)

{
  DWORD DVar1;
  
  DVar1 = GetFileAttributesA(param_1);
  if (DVar1 == 0xffffffff) {
    DVar1 = GetLastError();
    FUN_0040d97b(DVar1);
  }
  else {
    if (((DVar1 & 1) == 0) || ((param_2 & 2) == 0)) {
      return 0;
    }
    _DAT_00414050 = 0xd;
    DAT_00414054 = 5;
  }
  return 0xffffffff;
}



/* ==== FUN_0040f1f0 @ 0040f1f0 ==== 
 * signature: undefined4 __cdecl FUN_0040f1f0(byte * param_1, char * param_2, void * param_3)
 * body: 0040f1f0-0040f29c
 */

undefined4 __cdecl FUN_0040f1f0(byte *param_1,char *param_2,void *param_3)

{
  char cVar1;
  byte bVar2;
  ushort uVar3;
  uint uVar4;
  undefined4 uVar5;
  void *this;
  uint uVar6;
  bool bVar7;
  
  uVar5 = 0;
  if (param_3 != (void *)0x0) {
    if (DAT_00414240 == 0) {
      do {
        bVar2 = *param_1;
        cVar1 = *param_2;
        uVar3 = CONCAT11(bVar2,cVar1);
        if (bVar2 == 0) break;
        uVar3 = CONCAT11(bVar2,cVar1);
        uVar6 = (uint)uVar3;
        if (cVar1 == '\0') break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar6 = (uint)CONCAT11(bVar2 + 0x20,cVar1);
        }
        uVar3 = (ushort)uVar6;
        bVar2 = (byte)uVar6;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          uVar3 = (ushort)CONCAT31((int3)(uVar6 >> 8),bVar2 + 0x20);
        }
        bVar2 = (byte)(uVar3 >> 8);
        bVar7 = bVar2 < (byte)uVar3;
        if (bVar2 != (byte)uVar3) goto LAB_0040f24b;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar5 = 0;
      bVar2 = (byte)(uVar3 >> 8);
      bVar7 = bVar2 < (byte)uVar3;
      if (bVar2 != (byte)uVar3) {
LAB_0040f24b:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
    else {
      uVar4 = 0;
      uVar6 = 0;
      do {
        uVar4 = CONCAT31((int3)(uVar4 >> 8),*param_1);
        uVar6 = CONCAT31((int3)(uVar6 >> 8),*param_2);
        if ((uVar4 == 0) || (uVar6 == 0)) break;
        param_1 = param_1 + 1;
        param_2 = param_2 + 1;
        uVar6 = FUN_0040ccd8(param_3,uVar6);
        uVar4 = FUN_0040ccd8(this,uVar4);
        bVar7 = uVar4 < uVar6;
        if (uVar4 != uVar6) goto LAB_0040f28d;
        param_3 = (void *)((int)param_3 + -1);
      } while (param_3 != (void *)0x0);
      uVar5 = 0;
      bVar7 = uVar4 < uVar6;
      if (uVar4 != uVar6) {
LAB_0040f28d:
        uVar5 = 0xffffffff;
        if (!bVar7) {
          uVar5 = 1;
        }
      }
    }
  }
  return uVar5;
}



/* ==== FUN_0040f29d @ 0040f29d ==== 
 * signature: undefined __fastcall FUN_0040f29d(undefined4 * param_1)
 * body: 0040f29d-0040f2b1
 */

void __fastcall FUN_0040f29d(undefined4 *param_1)

{
  *param_1 = &type_info::vftable;
  if ((LPVOID)param_1[1] != (LPVOID)0x0) {
    FUN_00408370((LPVOID)param_1[1]);
  }
  return;
}



/* ==== FUN_0040f2b2 @ 0040f2b2 ==== 
 * signature: undefined4 * __thiscall FUN_0040f2b2(void * this, byte param_1)
 * body: 0040f2b2-0040f2cd
 */

undefined4 * __thiscall FUN_0040f2b2(void *this,byte param_1)

{
  FUN_0040f29d(this);
  if ((param_1 & 1) != 0) {
    FUN_004077f0(this);
  }
  return this;
}



/* ==== FUN_0040f2d0 @ 0040f2d0 ==== 
 * signature: undefined __stdcall FUN_0040f2d0(void)
 * body: 0040f2d0-0040f2ee
 */

void FUN_0040f2d0(void)

{
  undefined1 auStack_c [12];
  
  ExceptionList = auStack_c;
  return;
}



/* ==== FUN_0040f2ef @ 0040f2ef ==== 
 * signature: int __cdecl FUN_0040f2ef(uint param_1, char * param_2, char * param_3)
 * body: 0040f2ef-0040f4e4
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_0040f2ef(uint param_1,char *param_2,char *param_3)

{
  int *piVar1;
  byte *pbVar2;
  char cVar3;
  byte bVar4;
  BOOL BVar5;
  DWORD DVar6;
  int iVar7;
  char *pcVar8;
  DWORD local_10;
  char *local_c;
  char local_5;
  
  if (param_1 < DAT_004153c0) {
    iVar7 = (param_1 & 0x1f) * 8;
    piVar1 = &DAT_004152c0 + ((int)param_1 >> 5);
    bVar4 = *(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + iVar7 + 4);
    if ((bVar4 & 1) != 0) {
      local_c = (char *)0x0;
      if ((param_3 == (char *)0x0) || ((bVar4 & 2) != 0)) {
        return 0;
      }
      pcVar8 = param_2;
      if (((bVar4 & 0x48) != 0) &&
         (cVar3 = *(char *)((&DAT_004152c0)[(int)param_1 >> 5] + iVar7 + 5), cVar3 != '\n')) {
        param_3 = param_3 + -1;
        *param_2 = cVar3;
        pcVar8 = param_2 + 1;
        local_c = (char *)0x1;
        *(undefined1 *)(*piVar1 + 5 + iVar7) = 10;
      }
      BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar7),pcVar8,(DWORD)param_3,&local_10,
                       (LPOVERLAPPED)0x0);
      if (BVar5 == 0) {
        DVar6 = GetLastError();
        if (DVar6 == 5) {
          _DAT_00414050 = 9;
          DAT_00414054 = 5;
          return -1;
        }
        if (DVar6 != 0x6d) {
          FUN_0040d97b(DVar6);
          return -1;
        }
        return 0;
      }
      bVar4 = *(byte *)(*piVar1 + 4 + iVar7);
      if ((bVar4 & 0x80) == 0) {
        return (int)local_c + local_10;
      }
      if ((local_10 == 0) || (*param_2 != '\n')) {
        bVar4 = bVar4 & 0xfb;
      }
      else {
        bVar4 = bVar4 | 4;
      }
      *(byte *)(*piVar1 + 4 + iVar7) = bVar4;
      param_3 = param_2;
      local_c = param_2 + (int)local_c + local_10;
      pcVar8 = param_2;
      if (param_2 < local_c) {
        do {
          cVar3 = *param_3;
          if (cVar3 == '\x1a') {
            pbVar2 = (byte *)(*piVar1 + 4 + iVar7);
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
                goto LAB_0040f485;
              }
              *pcVar8 = '\r';
              pcVar8 = pcVar8 + 1;
              param_3 = param_3 + 1;
            }
            else {
              param_3 = param_3 + 1;
              BVar5 = ReadFile(*(HANDLE *)(*piVar1 + iVar7),&local_5,1,&local_10,(LPOVERLAPPED)0x0);
              if (((BVar5 == 0) && (DVar6 = GetLastError(), DVar6 != 0)) || (local_10 == 0)) {
LAB_0040f49f:
                *pcVar8 = '\r';
LAB_0040f4a2:
                pcVar8 = pcVar8 + 1;
              }
              else if ((*(byte *)(*piVar1 + 4 + iVar7) & 0x48) == 0) {
                if ((pcVar8 == param_2) && (local_5 == '\n')) {
LAB_0040f485:
                  *pcVar8 = '\n';
                  goto LAB_0040f4a2;
                }
                FUN_0040bdf5(param_1,-1,1);
                if (local_5 != '\n') goto LAB_0040f49f;
              }
              else {
                if (local_5 == '\n') goto LAB_0040f485;
                *pcVar8 = '\r';
                pcVar8 = pcVar8 + 1;
                *(char *)(*piVar1 + 5 + iVar7) = local_5;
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
  DAT_00414054 = 0;
  _DAT_00414050 = 9;
  return -1;
}



/* ==== FUN_0040f4e5 @ 0040f4e5 ==== 
 * signature: uint __thiscall FUN_0040f4e5(void * this, int param_1)
 * body: 0040f4e5-0040f50c
 */

uint __thiscall FUN_0040f4e5(void *this,int param_1)

{
  uint uVar1;
  
  if (1 < DAT_00413204) {
    uVar1 = FUN_00408d08(this,param_1,8);
    return uVar1;
  }
  return (byte)PTR_DAT_00412ff8[param_1 * 2] & 8;
}



/* ==== FUN_0040f50d @ 0040f50d ==== 
 * signature: uint __cdecl FUN_0040f50d(LPCSTR param_1, uint param_2, uint param_3, uint param_4)
 * body: 0040f50d-0040f7c5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __cdecl FUN_0040f50d(LPCSTR param_1,uint param_2,uint param_3,uint param_4)

{
  byte *pbVar1;
  uint uVar2;
  uint uVar3;
  HANDLE hFile;
  DWORD DVar4;
  int iVar5;
  int iVar6;
  bool bVar7;
  _SECURITY_ATTRIBUTES local_20;
  DWORD local_14;
  DWORD local_10;
  DWORD local_c;
  byte local_5;
  
  bVar7 = (param_2 & 0x80) == 0;
  local_20.nLength = 0xc;
  local_20.lpSecurityDescriptor = (LPVOID)0x0;
  if (bVar7) {
    local_5 = 0;
  }
  else {
    local_5 = 0x10;
  }
  local_20.bInheritHandle = (BOOL)bVar7;
  if (((param_2 & 0x8000) == 0) && (((param_2 & 0x4000) != 0 || (DAT_00414280 != 0x8000)))) {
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
    if (uVar2 != 2) {
      _DAT_00414050 = 0x16;
      DAT_00414054 = 0;
      return 0xffffffff;
    }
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
    if (param_3 != 0x40) {
      _DAT_00414050 = 0x16;
      DAT_00414054 = 0;
      return 0xffffffff;
    }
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
      if (uVar2 == 0x200) goto LAB_0040f62b;
      if (uVar2 != 0x300) {
        _DAT_00414050 = 0x16;
        DAT_00414054 = 0;
        return 0xffffffff;
      }
      local_c = 2;
    }
  }
  else {
    if (uVar2 != 0x500) {
      if (uVar2 == 0x600) {
LAB_0040f62b:
        local_c = 5;
        goto LAB_0040f63b;
      }
      if (uVar2 != 0x700) {
        _DAT_00414050 = 0x16;
        DAT_00414054 = 0;
        return 0xffffffff;
      }
    }
    local_c = 1;
  }
LAB_0040f63b:
  uVar2 = 0x80;
  if (((param_2 & 0x100) != 0) && ((~DAT_00414058 & param_4 & 0x80) == 0)) {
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
  uVar3 = FUN_0040d9e2();
  if (uVar3 == 0xffffffff) {
    DAT_00414054 = 0;
    _DAT_00414050 = 0x18;
  }
  else {
    hFile = CreateFileA(param_1,local_10,local_14,&local_20,local_c,uVar2,(HANDLE)0x0);
    if (hFile != (HANDLE)0xffffffff) {
      DVar4 = GetFileType(hFile);
      if (DVar4 != 0) {
        if (DVar4 == 2) {
          local_5 = local_5 | 0x40;
        }
        else if (DVar4 == 3) {
          local_5 = local_5 | 8;
        }
        FUN_0040da77(uVar3,hFile);
        iVar6 = (uVar3 & 0x1f) * 8;
        param_1._3_1_ = local_5 & 0x48;
        *(byte *)((&DAT_004152c0)[(int)uVar3 >> 5] + 4 + iVar6) = local_5 | 1;
        if ((((local_5 & 0x48) == 0) && ((local_5 & 0x80) != 0)) && ((param_2 & 2) != 0)) {
          local_14 = FUN_0040bdf5(uVar3,-1,2);
          if (local_14 == 0xffffffff) {
            if (DAT_00414054 != 0x83) {
LAB_0040f79c:
              FUN_0040e504(uVar3);
              return 0xffffffff;
            }
          }
          else {
            param_3 = param_3 & 0xffffff;
            iVar5 = FUN_0040f2ef(uVar3,(char *)((int)&param_3 + 3),(char *)0x1);
            if ((((iVar5 == 0) && (param_3._3_1_ == '\x1a')) &&
                (iVar5 = FUN_0040f83c(uVar3,local_14), iVar5 == -1)) ||
               (DVar4 = FUN_0040bdf5(uVar3,0,0), DVar4 == 0xffffffff)) goto LAB_0040f79c;
          }
        }
        if (param_1._3_1_ != 0) {
          return uVar3;
        }
        if ((param_2 & 8) != 0) {
          pbVar1 = (byte *)((&DAT_004152c0)[(int)uVar3 >> 5] + 4 + iVar6);
          *pbVar1 = *pbVar1 | 0x20;
          return uVar3;
        }
        return uVar3;
      }
      CloseHandle(hFile);
    }
    DVar4 = GetLastError();
    FUN_0040d97b(DVar4);
  }
  return 0xffffffff;
}



/* ==== FUN_0040f7c6 @ 0040f7c6 ==== 
 * signature: int __cdecl FUN_0040f7c6(uint param_1, int param_2)
 * body: 0040f7c6-0040f83b
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_0040f7c6(uint param_1,int param_2)

{
  byte bVar1;
  byte bVar2;
  
  if (param_1 < DAT_004153c0) {
    bVar1 = *(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8);
    if ((bVar1 & 1) != 0) {
      if (param_2 == 0x8000) {
        bVar2 = bVar1 & 0x7f;
      }
      else {
        if (param_2 != 0x4000) {
          _DAT_00414050 = 0x16;
          return -1;
        }
        bVar2 = bVar1 | 0x80;
      }
      *(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) = bVar2;
      return (-(uint)((bVar1 & 0x80) != 0) & 0xffffc000) + 0x8000;
    }
  }
  _DAT_00414050 = 9;
  return -1;
}



/* ==== FUN_0040f83c @ 0040f83c ==== 
 * signature: int __cdecl FUN_0040f83c(uint param_1, int param_2)
 * body: 0040f83c-0040f981
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_0040f83c(uint param_1,int param_2)

{
  DWORD DVar1;
  DWORD DVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  HANDLE hFile;
  BOOL BVar6;
  int iVar7;
  uint uVar8;
  char local_1004 [4060];
  undefined4 uStackY_28;
  
  FUN_00407be0();
  iVar7 = 0;
  if ((param_1 < DAT_004153c0) &&
     ((*(byte *)((&DAT_004152c0)[(int)param_1 >> 5] + 4 + (param_1 & 0x1f) * 8) & 1) != 0)) {
    DVar1 = FUN_0040bdf5(param_1,0,1);
    if ((DVar1 != 0xffffffff) && (DVar2 = FUN_0040bdf5(param_1,0,2), DVar2 != 0xffffffff)) {
      uVar8 = param_2 - DVar2;
      if ((int)uVar8 < 1) {
        if ((int)uVar8 < 0) {
          FUN_0040bdf5(param_1,param_2,0);
          hFile = (HANDLE)FUN_0040db68(param_1);
          BVar6 = SetEndOfFile(hFile);
          iVar7 = (BVar6 != 0) - 1;
          if (iVar7 == -1) {
            _DAT_00414050 = 0xd;
            DAT_00414054 = GetLastError();
          }
        }
      }
      else {
        _memset(local_1004,0,0x1000);
        uStackY_28 = 0x40f8cc;
        iVar3 = FUN_0040f7c6(param_1,0x8000);
        do {
          uVar4 = 0x1000;
          if ((int)uVar8 < 0x1000) {
            uVar4 = uVar8;
          }
          iVar5 = FUN_0040be8f(param_1,local_1004,uVar4);
          if (iVar5 == -1) {
            if (DAT_00414054 == 5) {
              _DAT_00414050 = 0xd;
            }
            iVar7 = -1;
            break;
          }
          uVar8 = uVar8 - iVar5;
        } while (0 < (int)uVar8);
        FUN_0040f7c6(param_1,iVar3);
      }
      FUN_0040bdf5(param_1,DVar1,0);
      return iVar7;
    }
  }
  else {
    _DAT_00414050 = 9;
  }
  return -1;
}



/* ==== Unwind@0040f990 @ 0040f990 ==== 
 * signature: undefined __stdcall Unwind@0040f990(void)
 * body: 0040f990-0040f997
 */

void Unwind_0040f990(void)

{
  int unaff_EBP;
  
  FUN_004075b0(*(int *)(unaff_EBP + -0x14));
  return;
}



/* ==== Unwind@0040f998 @ 0040f998 ==== 
 * signature: undefined __stdcall Unwind@0040f998(void)
 * body: 0040f998-0040f9a2
 */

void Unwind_0040f998(void)

{
  int unaff_EBP;
  
  FUN_00407290((undefined4 *)(*(int *)(unaff_EBP + -0x14) + 0x48));
  return;
}



/* ==== Unwind@0040f9a3 @ 0040f9a3 ==== 
 * signature: undefined __stdcall Unwind@0040f9a3(void)
 * body: 0040f9a3-0040f9ad
 */

void Unwind_0040f9a3(void)

{
  int unaff_EBP;
  
  FUN_00405fd0(*(int *)(unaff_EBP + -0x14) + 0x78);
  return;
}



/* ==== Unwind@0040f9ae @ 0040f9ae ==== 
 * signature: undefined __stdcall Unwind@0040f9ae(void)
 * body: 0040f9ae-0040f9bb
 */

void Unwind_0040f9ae(void)

{
  int unaff_EBP;
  
  FUN_00403210((undefined4 *)(*(int *)(unaff_EBP + -0x14) + 0x90));
  return;
}



/* ==== Unwind@0040f9bc @ 0040f9bc ==== 
 * signature: undefined __stdcall Unwind@0040f9bc(void)
 * body: 0040f9bc-0040f9c6
 */

void Unwind_0040f9bc(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040f9c7 @ 0040f9c7 ==== 
 * signature: undefined __cdecl FUN_0040f9c7(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040f9c7-0040f9d0
 */

void __cdecl
FUN_0040f9c7(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040f9e0 @ 0040f9e0 ==== 
 * signature: undefined __stdcall Unwind@0040f9e0(void)
 * body: 0040f9e0-0040f9e7
 */

void Unwind_0040f9e0(void)

{
  int unaff_EBP;
  
  FUN_004075b0(*(int *)(unaff_EBP + -0x10));
  return;
}



/* ==== Unwind@0040f9e8 @ 0040f9e8 ==== 
 * signature: undefined __stdcall Unwind@0040f9e8(void)
 * body: 0040f9e8-0040f9f2
 */

void Unwind_0040f9e8(void)

{
  int unaff_EBP;
  
  FUN_00407290((undefined4 *)(*(int *)(unaff_EBP + -0x10) + 0x48));
  return;
}



/* ==== Unwind@0040f9f3 @ 0040f9f3 ==== 
 * signature: undefined __stdcall Unwind@0040f9f3(void)
 * body: 0040f9f3-0040f9fd
 */

void Unwind_0040f9f3(void)

{
  int unaff_EBP;
  
  FUN_00405fd0(*(int *)(unaff_EBP + -0x10) + 0x78);
  return;
}



/* ==== Unwind@0040f9fe @ 0040f9fe ==== 
 * signature: undefined __stdcall Unwind@0040f9fe(void)
 * body: 0040f9fe-0040fa0b
 */

void Unwind_0040f9fe(void)

{
  int unaff_EBP;
  
  FUN_00403210((undefined4 *)(*(int *)(unaff_EBP + -0x10) + 0x90));
  return;
}



/* ==== FUN_0040fa0c @ 0040fa0c ==== 
 * signature: undefined __cdecl FUN_0040fa0c(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fa0c-0040fa15
 */

void __cdecl
FUN_0040fa0c(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fa20 @ 0040fa20 ==== 
 * signature: undefined __stdcall Unwind@0040fa20(void)
 * body: 0040fa20-0040fa2d
 */

void Unwind_0040fa20(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x1018));
  return;
}



/* ==== FUN_0040fa2e @ 0040fa2e ==== 
 * signature: undefined __cdecl FUN_0040fa2e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fa2e-0040fa37
 */

void __cdecl
FUN_0040fa2e(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fa40 @ 0040fa40 ==== 
 * signature: undefined __stdcall Unwind@0040fa40(void)
 * body: 0040fa40-0040fa4a
 */

void Unwind_0040fa40(void)

{
  int unaff_EBP;
  
  FUN_00404440((undefined4 *)(unaff_EBP + -0x1828));
  return;
}



/* ==== Unwind@0040fa4b @ 0040fa4b ==== 
 * signature: undefined __stdcall Unwind@0040fa4b(void)
 * body: 0040fa4b-0040fa58
 */

void Unwind_0040fa4b(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x182c));
  return;
}



/* ==== Unwind@0040fa59 @ 0040fa59 ==== 
 * signature: undefined __stdcall Unwind@0040fa59(void)
 * body: 0040fa59-0040fa66
 */

void Unwind_0040fa59(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x182c));
  return;
}



/* ==== Unwind@0040fa67 @ 0040fa67 ==== 
 * signature: undefined __stdcall Unwind@0040fa67(void)
 * body: 0040fa67-0040fa74
 */

void Unwind_0040fa67(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x182c));
  return;
}



/* ==== Unwind@0040fa75 @ 0040fa75 ==== 
 * signature: undefined __stdcall Unwind@0040fa75(void)
 * body: 0040fa75-0040fa82
 */

void Unwind_0040fa75(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x1830));
  return;
}



/* ==== Unwind@0040fa83 @ 0040fa83 ==== 
 * signature: undefined __stdcall Unwind@0040fa83(void)
 * body: 0040fa83-0040fa90
 */

void Unwind_0040fa83(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x1810));
  return;
}



/* ==== Unwind@0040fa91 @ 0040fa91 ==== 
 * signature: undefined __stdcall Unwind@0040fa91(void)
 * body: 0040fa91-0040fa9e
 */

void Unwind_0040fa91(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x1810));
  return;
}



/* ==== FUN_0040fa9f @ 0040fa9f ==== 
 * signature: undefined __cdecl FUN_0040fa9f(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fa9f-0040faa8
 */

void __cdecl
FUN_0040fa9f(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fab0 @ 0040fab0 ==== 
 * signature: undefined __stdcall Unwind@0040fab0(void)
 * body: 0040fab0-0040fabd
 */

void Unwind_0040fab0(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x820));
  return;
}



/* ==== Unwind@0040fabe @ 0040fabe ==== 
 * signature: undefined __stdcall Unwind@0040fabe(void)
 * body: 0040fabe-0040facb
 */

void Unwind_0040fabe(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x81c));
  return;
}



/* ==== Unwind@0040facc @ 0040facc ==== 
 * signature: undefined __stdcall Unwind@0040facc(void)
 * body: 0040facc-0040fad9
 */

void Unwind_0040facc(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x810));
  return;
}



/* ==== FUN_0040fada @ 0040fada ==== 
 * signature: undefined __cdecl FUN_0040fada(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fada-0040fae3
 */

void __cdecl
FUN_0040fada(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040faf0 @ 0040faf0 ==== 
 * signature: undefined __stdcall Unwind@0040faf0(void)
 * body: 0040faf0-0040fafd
 */

void Unwind_0040faf0(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x814));
  return;
}



/* ==== Unwind@0040fafe @ 0040fafe ==== 
 * signature: undefined __stdcall Unwind@0040fafe(void)
 * body: 0040fafe-0040fb0b
 */

void Unwind_0040fafe(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x810));
  return;
}



/* ==== FUN_0040fb0c @ 0040fb0c ==== 
 * signature: undefined __cdecl FUN_0040fb0c(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fb0c-0040fb15
 */

void __cdecl
FUN_0040fb0c(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fb20 @ 0040fb20 ==== 
 * signature: undefined __stdcall Unwind@0040fb20(void)
 * body: 0040fb20-0040fb27
 */

void Unwind_0040fb20(void)

{
  int unaff_EBP;
  
  FUN_00402ff0(*(undefined4 **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040fb28 @ 0040fb28 ==== 
 * signature: undefined __cdecl FUN_0040fb28(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fb28-0040fb31
 */

void __cdecl
FUN_0040fb28(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fb40 @ 0040fb40 ==== 
 * signature: undefined __stdcall Unwind@0040fb40(void)
 * body: 0040fb40-0040fb47
 */

void Unwind_0040fb40(void)

{
  int unaff_EBP;
  
  FUN_00406810(*(undefined4 **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040fb48 @ 0040fb48 ==== 
 * signature: undefined __cdecl FUN_0040fb48(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fb48-0040fb51
 */

void __cdecl
FUN_0040fb48(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fb52 @ 0040fb52 ==== 
 * signature: undefined __stdcall Unwind@0040fb52(void)
 * body: 0040fb52-0040fb5c
 */

void Unwind_0040fb52(void)

{
  int unaff_EBP;
  
  FUN_00403990(unaff_EBP + -0x24c);
  return;
}



/* ==== Unwind@0040fb5d @ 0040fb5d ==== 
 * signature: undefined __stdcall Unwind@0040fb5d(void)
 * body: 0040fb5d-0040fb6a
 */

void Unwind_0040fb5d(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x278));
  return;
}



/* ==== FUN_0040fb6b @ 0040fb6b ==== 
 * signature: undefined __cdecl FUN_0040fb6b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fb6b-0040fb74
 */

void __cdecl
FUN_0040fb6b(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fb80 @ 0040fb80 ==== 
 * signature: undefined __stdcall Unwind@0040fb80(void)
 * body: 0040fb80-0040fb8d
 */

void Unwind_0040fb80(void)

{
  int unaff_EBP;
  
  FUN_00407110(*(int *)(unaff_EBP + -0x10) + 0x408);
  return;
}



/* ==== FUN_0040fb8e @ 0040fb8e ==== 
 * signature: undefined __cdecl FUN_0040fb8e(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fb8e-0040fb97
 */

void __cdecl
FUN_0040fb8e(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fb98 @ 0040fb98 ==== 
 * signature: undefined __stdcall Unwind@0040fb98(void)
 * body: 0040fb98-0040fba5
 */

void Unwind_0040fb98(void)

{
  int unaff_EBP;
  
  FUN_00407110(*(int *)(unaff_EBP + -0x10) + 0x408);
  return;
}



/* ==== FUN_0040fba6 @ 0040fba6 ==== 
 * signature: undefined __cdecl FUN_0040fba6(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fba6-0040fbaf
 */

void __cdecl
FUN_0040fba6(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fbb0 @ 0040fbb0 ==== 
 * signature: undefined __stdcall Unwind@0040fbb0(void)
 * body: 0040fbb0-0040fbba
 */

void Unwind_0040fbb0(void)

{
  int unaff_EBP;
  
  FUN_00407110(unaff_EBP + -0x420);
  return;
}



/* ==== FUN_0040fbbb @ 0040fbbb ==== 
 * signature: undefined __cdecl FUN_0040fbbb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fbbb-0040fbc4
 */

void __cdecl
FUN_0040fbbb(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fbd0 @ 0040fbd0 ==== 
 * signature: undefined __stdcall Unwind@0040fbd0(void)
 * body: 0040fbd0-0040fbda
 */

void Unwind_0040fbd0(void)

{
  int unaff_EBP;
  
  FUN_00403b30((undefined4 *)(unaff_EBP + -0x428));
  return;
}



/* ==== FUN_0040fbdb @ 0040fbdb ==== 
 * signature: undefined __cdecl FUN_0040fbdb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fbdb-0040fbe4
 */

void __cdecl
FUN_0040fbdb(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fbf0 @ 0040fbf0 ==== 
 * signature: undefined __stdcall Unwind@0040fbf0(void)
 * body: 0040fbf0-0040fbfa
 */

void Unwind_0040fbf0(void)

{
  int unaff_EBP;
  
  FUN_00406780(*(int *)(unaff_EBP + -0x10) + 0x4c);
  return;
}



/* ==== FUN_0040fbfb @ 0040fbfb ==== 
 * signature: undefined __cdecl FUN_0040fbfb(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fbfb-0040fc04
 */

void __cdecl
FUN_0040fbfb(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fc10 @ 0040fc10 ==== 
 * signature: undefined __stdcall Unwind@0040fc10(void)
 * body: 0040fc10-0040fc17
 */

void Unwind_0040fc10(void)

{
  int unaff_EBP;
  
  FUN_00406780(*(int *)(unaff_EBP + -0x14));
  return;
}



/* ==== FUN_0040fc18 @ 0040fc18 ==== 
 * signature: undefined __cdecl FUN_0040fc18(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fc18-0040fc21
 */

void __cdecl
FUN_0040fc18(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fc30 @ 0040fc30 ==== 
 * signature: undefined __stdcall Unwind@0040fc30(void)
 * body: 0040fc30-0040fc37
 */

void Unwind_0040fc30(void)

{
  int unaff_EBP;
  
  FUN_004067d0(*(undefined4 **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040fc38 @ 0040fc38 ==== 
 * signature: undefined __cdecl FUN_0040fc38(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fc38-0040fc41
 */

void __cdecl
FUN_0040fc38(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fc50 @ 0040fc50 ==== 
 * signature: undefined __stdcall Unwind@0040fc50(void)
 * body: 0040fc50-0040fc57
 */

void Unwind_0040fc50(void)

{
  int unaff_EBP;
  
  FUN_00406ee0((undefined4 *)(unaff_EBP + -0x18));
  return;
}



/* ==== FUN_0040fc58 @ 0040fc58 ==== 
 * signature: undefined __cdecl FUN_0040fc58(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fc58-0040fc61
 */

void __cdecl
FUN_0040fc58(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fc70 @ 0040fc70 ==== 
 * signature: undefined __stdcall Unwind@0040fc70(void)
 * body: 0040fc70-0040fc7a
 */

void Unwind_0040fc70(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040fc7b @ 0040fc7b ==== 
 * signature: undefined __cdecl FUN_0040fc7b(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fc7b-0040fc84
 */

void __cdecl
FUN_0040fc7b(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fc88 @ 0040fc88 ==== 
 * signature: undefined __stdcall Unwind@0040fc88(void)
 * body: 0040fc88-0040fca1
 */

void Unwind_0040fc88(void)

{
  int unaff_EBP;
  
  if ((*(uint *)(unaff_EBP + -0x10) & 1) != 0) {
    FUN_0040e63e((undefined4 *)(*(int *)(unaff_EBP + -0x14) + 0xc));
    return;
  }
  return;
}



/* ==== Unwind@0040fca2 @ 0040fca2 ==== 
 * signature: undefined __stdcall Unwind@0040fca2(void)
 * body: 0040fca2-0040fcab
 */

void Unwind_0040fca2(void)

{
  int unaff_EBP;
  
  FUN_004077f0(*(LPVOID *)(unaff_EBP + 0x14));
  return;
}



/* ==== Unwind@0040fcac @ 0040fcac ==== 
 * signature: undefined __stdcall Unwind@0040fcac(void)
 * body: 0040fcac-0040fcb6
 */

void Unwind_0040fcac(void)

{
  int unaff_EBP;
  
  FUN_0040eba7(*(int *)(unaff_EBP + -0x14) + 0xc);
  return;
}



/* ==== FUN_0040fcb7 @ 0040fcb7 ==== 
 * signature: undefined __cdecl FUN_0040fcb7(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fcb7-0040fcc0
 */

void __cdecl
FUN_0040fcb7(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fcc4 @ 0040fcc4 ==== 
 * signature: undefined __stdcall Unwind@0040fcc4(void)
 * body: 0040fcc4-0040fccb
 */

void Unwind_0040fcc4(void)

{
  int unaff_EBP;
  
  FUN_0040eea1(*(undefined4 **)(unaff_EBP + -0x10));
  return;
}



/* ==== FUN_0040fccc @ 0040fccc ==== 
 * signature: undefined __cdecl FUN_0040fccc(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fccc-0040fcd5
 */

void __cdecl
FUN_0040fccc(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}



/* ==== Unwind@0040fcd8 @ 0040fcd8 ==== 
 * signature: undefined __stdcall Unwind@0040fcd8(void)
 * body: 0040fcd8-0040fcf1
 */

void Unwind_0040fcd8(void)

{
  int unaff_EBP;
  
  if ((*(uint *)(unaff_EBP + -0x10) & 1) != 0) {
    FUN_0040e63e((undefined4 *)(*(int *)(unaff_EBP + -0x14) + 0xc));
    return;
  }
  return;
}



/* ==== FUN_0040fcf2 @ 0040fcf2 ==== 
 * signature: undefined __cdecl FUN_0040fcf2(PEXCEPTION_RECORD param_1, PVOID param_2, undefined4 param_3, undefined4 param_4)
 * body: 0040fcf2-0040fcfb
 */

void __cdecl
FUN_0040fcf2(PEXCEPTION_RECORD param_1,PVOID param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0040789a(param_1,param_2,param_3,param_4);
  return;
}


