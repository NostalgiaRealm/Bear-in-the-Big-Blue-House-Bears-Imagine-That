/* Ghidra 12.1.4 generated C-like pseudocode for _ISDEL.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0010 @ 1000:0010 ==== 
 * signature: undefined __stdcall16near FUN_1000_0010(void)
 * body: 1000:0010-1000:0256
 */

undefined2 FUN_1000_0010(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar5;
  int in_stack_00000008;
  undefined2 in_stack_0000000a;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined1 local_14c [136];
  undefined1 local_c4 [146];
  undefined2 local_32;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined2 local_28;
  undefined2 local_26;
  undefined2 local_24;
  undefined2 local_22;
  undefined2 local_20;
  undefined2 local_1e;
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  int local_16;
  undefined1 local_14 [18];
  
  if (in_stack_00000008 == 0) {
    DAT_1008_031c = in_stack_0000000a;
    GETWINDOWSDIRECTORY(unaff_CS,0x91,local_c4);
    uVar13 = 0x42;
    local_32 = GLOBALALLOC(0x1020,0x93,0);
    uVar5 = GLOBALLOCK(0x1020,local_32,uVar13);
    DAT_1008_0020 = (undefined2)((ulong)uVar5 >> 0x10);
    DAT_1008_001e = (undefined2)uVar5;
    uVar13 = 0x42;
    local_32 = GLOBALALLOC(0x1020,0x93,0);
    uVar5 = GLOBALLOCK(0x1020,local_32,uVar13);
    DAT_1008_001c = (undefined2)((ulong)uVar5 >> 0x10);
    DAT_1008_001a = (undefined2)uVar5;
    uVar13 = 0x42;
    local_32 = GLOBALALLOC(0x1020,0x93,0);
    uVar5 = GLOBALLOCK(0x1020,local_32,uVar13);
    DAT_1008_0024 = (undefined2)((ulong)uVar5 >> 0x10);
    DAT_1008_0022 = (undefined2)uVar5;
    FUN_1000_06fe(0x39,0x1008,local_c4,unaff_SS,DAT_1008_001e,DAT_1008_0020);
    FUN_1000_06fe(0x46,0x1008,local_c4,unaff_SS,DAT_1008_0022,DAT_1008_0024);
    FUN_1000_06fe(0x53,0x1008,local_c4,unaff_SS,DAT_1008_001a,DAT_1008_001c);
    OPENFILE(0x1020,0x200,local_14c,unaff_SS,DAT_1008_0022);
    DAT_1008_002a = REGISTERWINDOWMESSAGE(0x1020,0x60);
    DAT_1008_0026 = REGISTERWINDOWMESSAGE(0x1020,0x72);
    DAT_1008_0028 = REGISTERWINDOWMESSAGE(0x1020,0x86);
    local_30 = 3;
    local_2e = 600;
    local_2c = 0x1000;
    local_2a = 0;
    local_28 = 0;
    local_26 = in_stack_0000000a;
    local_24 = LOADICON(0x1020,0x30,0x1008);
    local_22 = LOADCURSOR(0x1020,0x7f00,0);
    local_20 = 6;
    local_1c = 0;
    local_1e = 0;
    local_1a = 0x30;
    local_18 = 0x1008;
    iVar1 = REGISTERCLASS(0x1020,&local_30);
    if (iVar1 != 0) {
      uVar13 = 0;
      uVar12 = 0x1020;
      iVar1 = GETSYSTEMMETRICS(0x1020,0,0,0x80c0,0x9a,0x1008,0x30,0x1008);
      iVar1 = (int)(iVar1 + (iVar1 >> 0xf & 7U)) >> 3;
      uVar11 = 1;
      uVar10 = 0x1020;
      iVar2 = GETSYSTEMMETRICS(0x1020,1,iVar1);
      iVar2 = (int)(iVar2 + (iVar2 >> 0xf & 3U)) >> 2;
      uVar9 = 0;
      uVar8 = 0x1020;
      iVar3 = GETSYSTEMMETRICS(0x1020,0,iVar2);
      iVar3 = (int)(iVar3 * 3 + (iVar3 * 3 >> 0xf & 3U)) >> 2;
      uVar7 = 1;
      uVar6 = 0x1020;
      iVar4 = GETSYSTEMMETRICS(0x1020,1,iVar3);
      local_16 = CREATEWINDOW(0x1020,0,0,in_stack_0000000a,0,0,iVar4 / 2,uVar6,uVar7,iVar3,uVar8,
                              uVar9,iVar2,uVar10,uVar11,iVar1,uVar12);
      iVar1 = local_16;
      if (local_16 != 0) {
        while (DAT_1008_0316 = iVar1, iVar1 = GETMESSAGE(0x1020,0,0,0,local_14,unaff_SS,uVar13),
              iVar1 != 0) {
          uVar13 = unaff_SS;
          TRANSLATEMESSAGE(0x1020,local_14);
          DISPATCHMESSAGE(0x1020,local_14);
          iVar1 = DAT_1008_0316;
        }
        OPENFILE(0x1020,0x200,local_14c,unaff_SS,DAT_1008_0022);
        OPENFILE(0x1020,0x200,local_14c,unaff_SS,DAT_1008_001e);
        OPENFILE(0x1020,0x200,local_14c,unaff_SS,DAT_1008_001a);
        SENDMESSAGE(0x1020,0,0,0,DAT_1008_002a);
      }
    }
  }
  return 0;
}



/* ==== WNDPROC @ 1000:0258 ==== 
 * signature: undefined __stdcall16far WNDPROC(void)
 * body: 1000:0258-1000:03d8
 */

undefined2 __stdcall16far
WNDPROC(int param_1,int param_2,int param_3,int param_4,undefined2 param_5)

{
  undefined2 uVar1;
  int iVar2;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar3;
  int local_90;
  undefined2 local_8e;
  undefined1 local_8c [136];
  undefined2 local_4;
  int iStack_2;
  
  lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (param_4 == 1) {
    iVar2 = SETTIMER(unaff_CS,0,0,3000,0x578);
    lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
    if (iVar2 == 0) {
      POSTQUITMESSAGE(0x1020,0,param_5);
      lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
    }
  }
  else {
    if (param_4 == 0x11) {
      uVar1 = 1;
      goto LAB_1000_03d0;
    }
    if (param_4 == 0x16) {
      if (param_3 != 0) {
        local_8e = 1;
        iVar2 = FUN_1000_06c8(DAT_1008_001e,DAT_1008_0020);
        if (iVar2 != 0) {
          local_90 = 0;
          while ((local_90 < 0x14 && (iVar2 = FUN_1000_04b8(local_90,&local_8e), iVar2 != 0))) {
            local_90 = local_90 + 1;
          }
        }
        OPENFILE(unaff_CS,0x200,local_8c,unaff_SS,DAT_1008_0022);
        OPENFILE(0x1020,0x200,local_8c,unaff_SS,DAT_1008_001e);
        OPENFILE(0x1020,0x200,local_8c,unaff_SS,DAT_1008_001a);
        lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
      }
    }
    else if (param_4 == 0x113) {
      lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
      if (DAT_1008_0018 == 0) {
        DAT_1008_0018 = 1;
        FUN_1000_03da(param_5);
        DAT_1008_0018 = 0;
        lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
      }
    }
    else if (param_4 == DAT_1008_0026) {
      DAT_1008_0010 = param_3;
      lVar3 = GETTICKCOUNT();
      lVar3 = lVar3 + 90000;
    }
    else {
      if (((param_4 != DAT_1008_0028) || (param_1 != 0x3f78)) || (param_2 != -0x5b2e)) {
        uVar1 = DEFWINDOWPROC(unaff_CS,param_1,param_2,param_3,param_4);
        lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
        goto LAB_1000_03d0;
      }
      iVar2 = ISWINDOW();
      lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
      if ((iVar2 != 0) && (lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014), DAT_1008_0012 == 0)) {
        SENDMESSAGE(0x1020,0xfbc3,0x832,0,DAT_1008_0028);
        lVar3 = CONCAT22(DAT_1008_0016,DAT_1008_0014);
      }
    }
  }
  uVar1 = 0;
LAB_1000_03d0:
  DAT_1008_0016 = (undefined2)((ulong)lVar3 >> 0x10);
  DAT_1008_0014 = (undefined2)lVar3;
  return uVar1;
}



/* ==== FUN_1000_03da @ 1000:03da ==== 
 * signature: undefined __cdecl16near FUN_1000_03da(void)
 * body: 1000:03da-1000:04b7
 */

undefined2 __cdecl16near FUN_1000_03da(void)

{
  int iVar1;
  undefined2 uVar2;
  uint uVar3;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined1 local_8e [136];
  int local_6;
  int local_4;
  
  uVar7 = 0x8001;
  SETERRORMODE();
  iVar1 = FUN_1000_06c8(0xaf,0x1008);
  if (iVar1 == 0) {
    uVar6 = 0;
    SETERRORMODE(0x1020,0,uVar7);
    if (DAT_1008_0010 == 0) {
      uVar4 = GETTICKCOUNT(0x1020);
      uVar3 = (uint)((ulong)uVar4 >> 0x10);
      if (uVar3 < DAT_1008_0016) {
        return 1;
      }
      if ((uVar3 <= DAT_1008_0016) && ((uint)uVar4 <= DAT_1008_0014)) {
        return 1;
      }
      DAT_1008_0010 = 1;
    }
    iVar1 = FUN_1000_06c8(DAT_1008_001e,DAT_1008_0020);
    if (iVar1 == 0) {
      POSTQUITMESSAGE(0x1020,0);
      DAT_1008_0012 = 1;
      return 1;
    }
    uVar5 = DAT_1008_0024;
    uVar2 = OPENFILE(0x1020,0x1000,local_8e,unaff_SS,DAT_1008_0022);
    _LCLOSE(0x1020,uVar2,uVar5,uVar6,uVar7,uVar2);
    local_6 = 1;
    local_4 = 0;
    while ((local_4 < 0x14 && (iVar1 = FUN_1000_04b8(local_4,&local_6), iVar1 != 0))) {
      local_4 = local_4 + 1;
    }
    if (local_6 != 0) {
      POSTQUITMESSAGE(0x1020,0);
      DAT_1008_0012 = 1;
    }
    OPENFILE(0x1020,0x200,local_8e,unaff_SS,DAT_1008_0022);
  }
  else {
    POSTQUITMESSAGE(0x1020,0);
  }
  return 1;
}



/* ==== FUN_1000_04b8 @ 1000:04b8 ==== 
 * signature: undefined __cdecl16near FUN_1000_04b8(void)
 * body: 1000:04b8-1000:057b
 */

undefined2 __cdecl16near FUN_1000_04b8(undefined2 param_1,undefined2 *param_2)

{
  int iVar1;
  undefined1 local_94 [146];
  
  _WSPRINTF();
  if (DAT_1008_002c == 0) {
    DAT_1008_002c = 1;
    GETPRIVATEPROFILESTRING
              (0x1020,DAT_1008_001e,DAT_1008_0020,0x91,0x31e,0x1008,0xc6,0x1008,0xd9,0x1008,local_94
              );
    iVar1 = LSTRCMPI(0x1020,0xde,0x1008,0x31e);
    if (iVar1 == 0) {
      DAT_1008_002c = iVar1;
      return 0;
    }
    DAT_1008_002e =
         GETPRIVATEPROFILEINT(0x1020,DAT_1008_001e,DAT_1008_0020,0xea,0xf1,0x1008,local_94);
    if (DAT_1008_002e == 0xea) {
      DAT_1008_002e = 6;
    }
  }
  iVar1 = FUN_1000_06c8(0x31e,0x1008);
  if ((iVar1 != 0) && (iVar1 = FUN_1000_0636(0x31e,0x1008,DAT_1008_002e), iVar1 != 0)) {
    *param_2 = 0;
    return 1;
  }
  FUN_1000_057c(local_94);
  return 1;
}



/* ==== FUN_1000_057c @ 1000:057c ==== 
 * signature: undefined __cdecl16near FUN_1000_057c(void)
 * body: 1000:057c-1000:0635
 */

undefined2 __cdecl16near
FUN_1000_057c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 unaff_SS;
  undefined1 local_1b0 [136];
  undefined1 local_128 [146];
  undefined1 local_96 [146];
  int local_4;
  
  SETERRORMODE();
  iVar1 = FUN_1000_06c8(param_3,param_4);
  if (iVar1 != 0) {
    OPENFILE(0x1020,0x200,local_1b0,unaff_SS,param_3);
  }
  local_4 = 0;
  do {
    _WSPRINTF(0x1020,local_128);
    GETPRIVATEPROFILESTRING
              (0x1020,DAT_1008_001e,DAT_1008_0020,0x91,local_96,unaff_SS,0x101,0x1008,local_128,
               unaff_SS,param_1);
    iVar1 = LSTRCMPI(0x1020,0x114,0x1008,local_96);
    if (iVar1 == 0) break;
    iVar1 = FUN_1000_06c8(local_96,unaff_SS);
    if (iVar1 != 0) {
      OPENFILE(0x1020,0x200,local_1b0,unaff_SS,local_96);
    }
    local_4 = local_4 + 1;
  } while (local_4 < 100);
  SETERRORMODE(0x1020,0);
  return 1;
}



/* ==== FUN_1000_0636 @ 1000:0636 ==== 
 * signature: undefined __cdecl16near FUN_1000_0636(void)
 * body: 1000:0636-1000:06c6
 */

undefined2 __cdecl16near FUN_1000_0636(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined1 local_8a [136];
  
  iVar1 = FUN_1000_06c8(param_1,param_2);
  if (iVar1 == 0) {
    return 0;
  }
  if (param_3 == 6) {
    iVar1 = GETMODULEHANDLE(unaff_CS,param_1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  else {
    uVar3 = 0x8001;
    SETERRORMODE();
    uVar2 = param_2;
    iVar1 = OPENFILE(0x1020,0x11,local_8a,unaff_SS,param_1);
    if (iVar1 == -1) {
      SETERRORMODE(0x1020,0);
    }
    else {
      _LCLOSE(0x1020,iVar1,uVar2,uVar3);
      iVar1 = OPENFILE(0x1020,0x200,local_8a,unaff_SS,param_1);
      SETERRORMODE(0x1020,0,param_2);
      if (-1 < iVar1) {
        return 0;
      }
    }
  }
  return 1;
}



/* ==== FUN_1000_06c8 @ 1000:06c8 ==== 
 * signature: undefined __stdcall16far FUN_1000_06c8(void)
 * body: 1000:06c8-1000:06fc
 */

bool __stdcall16far FUN_1000_06c8(undefined2 param_1)

{
  int iVar1;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_8c [136];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  iVar1 = OPENFILE(unaff_CS,0x4000,local_8c,unaff_SS,param_1);
  return iVar1 != -1;
}



/* ==== FUN_1000_06fe @ 1000:06fe ==== 
 * signature: undefined __stdcall16far FUN_1000_06fe(void)
 * body: 1000:06fe-1000:0792
 */

undefined2 __stdcall16far
FUN_1000_06fe(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             char *param_5)

{
  char *pcVar1;
  undefined2 unaff_CS;
  char *pcVar2;
  undefined4 local_8;
  
  LSTRCPY(unaff_CS,param_3,param_4,(char *)param_5);
  local_8 = (char *)0x0;
  pcVar1 = param_5;
  while( true ) {
    if (*pcVar1 == '\0') break;
    pcVar2 = (char *)ANSINEXT(0x1020,(char *)pcVar1);
    local_8 = pcVar1;
    pcVar1 = pcVar2;
  }
  if (local_8._2_2_ == 0 && (char *)local_8 == (char *)0x0) {
    *param_5 = '\\';
    pcVar1 = param_5;
  }
  else {
    if (*local_8 == '\\') goto LAB_1000_0776;
    ((char *)local_8)[1] = '\\';
    pcVar1 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
  }
  ((char *)pcVar1)[1] = '\0';
LAB_1000_0776:
  LSTRCAT(0x1020,param_1,param_2,(char *)param_5);
  return 1;
}



/* ==== entry @ 1000:079c ==== 
 * signature: undefined entry(void)
 * body: 1000:0796-1000:083a
 */

/* WARNING: Removing unreachable block (ram,0x100007df) */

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
       (bVar5 = in_CX < 0xff00, in_CX = in_CX + 0x100, DAT_1008_015e = unaff_ES, bVar5)) {
      uVar7 = 1999;
      DAT_1008_0128 = in_CX;
      DAT_1008_012a = unaff_SI;
      DAT_1008_012c = unaff_DI;
      DAT_1008_012e = in_BX;
      DAT_1008_0130 = unaff_ES;
      DAT_1008_0132 = (int)((ulong)uVar6 >> 0x10);
      uVar3 = GETVERSION(0x1020);
      DAT_1008_0160 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
      pcVar1 = (code *)swi(0x21);
      DAT_1008_0164 = (*pcVar1)();
      DAT_1008_0162 = CONCAT11((char)DAT_1008_0164,(char)((uint)DAT_1008_0164 >> 8));
      DAT_1008_0167 = 0;
      WAITEVENT(0x1000,0,uVar7);
      iVar4 = INITAPP(0x1020,DAT_1008_012c);
      iVar2 = 0;
      if (iVar4 != 0) {
        FUN_1000_0858();
        FUN_1000_0a10();
        FUN_1000_0b8e();
        FUN_1000_0dee();
        uVar3 = FUN_1000_083c(DAT_1008_0198,DAT_1008_019a,DAT_1008_019c);
        FUN_1000_0925(uVar3);
        FUN_1000_0c15();
        return;
      }
    }
    unaff_CS = 0x1020;
    FUN_1000_092c(CONCAT11((char)((uint)iVar2 >> 8),0xff));
  } while( true );
}



/* ==== FUN_1000_083c @ 1000:083c ==== 
 * signature: undefined __cdecl16near FUN_1000_083c(void)
 * body: 1000:083c-1000:0857
 */

void __cdecl16near FUN_1000_083c(void)

{
  FUN_1000_0010(DAT_1008_0132,DAT_1008_012e,DAT_1008_0130,DAT_1008_012a,DAT_1008_012c);
  return;
}



/* ==== FUN_1000_0858 @ 1000:0858 ==== 
 * signature: undefined __cdecl16near FUN_1000_0858(void)
 * body: 1000:0858-1000:0924
 */

/* WARNING: Removing unreachable block (ram,0x10000864) */
/* WARNING: Removing unreachable block (ram,0x10000886) */

void __cdecl16near FUN_1000_0858(void)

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
  DAT_1008_014a._0_2_ = in_BX;
  DAT_1008_014a._2_2_ = unaff_ES;
  (*pcVar5)();
  if (*(int *)&DAT_1008_01b4 != 0) {
    bVar10 = false;
    (*(code *)*(undefined2 *)&DAT_1008_01b2)(0x1000,uVar9);
    if (bVar10) {
      FUN_1000_0a0a();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1008_01b2)(0x1000);
  }
  iVar4 = *(int *)&DAT_1008_002c;
  if (iVar4 != 0) {
    pbVar8 = (byte *)0x0;
    do {
      if (*pbVar8 == 0) break;
      iVar6 = 0xd;
      pbVar7 = (byte *)s__C_FILE_INFO__1008_013c;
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
        pbVar7 = (byte *)0x170;
        goto LAB_1000_08f5;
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
LAB_1000_0909:
  FUN_1000_09e1();
  FUN_1000_09d2();
  FUN_1000_09e1();
  return;
LAB_1000_08f5:
  pbVar1 = pbVar8;
  pbVar2 = pbVar8 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_0909;
  pbVar8 = pbVar8 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_0909;
  pbVar3 = pbVar7;
  pbVar7 = pbVar7 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_08f5;
}



/* ==== FUN_1000_0925 @ 1000:0925 ==== 
 * signature: undefined FUN_1000_0925(void)
 * body: 1000:0925-1000:092b
 */

void FUN_1000_0925(void)

{
  FUN_1000_0946();
  return;
}



/* ==== FUN_1000_092c @ 1000:092c ==== 
 * signature: undefined FUN_1000_092c(void)
 * body: 1000:092c-1000:0933
 */

void FUN_1000_092c(void)

{
  FUN_1000_0946();
  return;
}



/* ==== FUN_1000_0934 @ 1000:0934 ==== 
 * signature: undefined FUN_1000_0934(void)
 * body: 1000:0934-1000:093d
 */

/* WARNING: Removing unreachable block (ram,0x1000099c) */

void FUN_1000_0934(undefined2 param_1)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_01a5 = 1;
  cVar2 = '\x01';
  FUN_1000_09d2();
  FUN_1000_09e1();
  FUN_1000_09d2();
  FUN_1000_0dee(param_1);
  FUN_1000_09d2();
  FUN_1000_09e1();
  FUN_1000_09a9();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_093e @ 1000:093e ==== 
 * signature: undefined FUN_1000_093e(void)
 * body: 1000:093e-1000:0945
 */

/* WARNING: Removing unreachable block (ram,0x1000094f) */
/* WARNING: Removing unreachable block (ram,0x1000099c) */

void FUN_1000_093e(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_01a5 = 1;
  cVar2 = '\x01';
  FUN_1000_09d2();
  FUN_1000_09e1();
  FUN_1000_09a9();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_0946 @ 1000:0946 ==== 
 * signature: undefined __cdecl16near FUN_1000_0946(void)
 * body: 1000:0946-1000:09a8
 */

/* WARNING: Removing unreachable block (ram,0x1000099c) */

void __cdecl16near FUN_1000_0946(void)

{
  code *pcVar1;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  char cVar2;
  
  DAT_1008_01a5 = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_09d2();
    FUN_1000_09e1();
    FUN_1000_09d2();
    FUN_1000_0dee(*(undefined2 *)(unaff_BP + 4));
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_09d2();
  FUN_1000_09e1();
  FUN_1000_09a9();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_09a9 @ 1000:09a9 ==== 
 * signature: undefined __cdecl16near FUN_1000_09a9(void)
 * body: 1000:09a9-1000:09d1
 */

/* WARNING: Removing unreachable block (ram,0x100009c7) */

void __cdecl16near FUN_1000_09a9(void)

{
  code *pcVar1;
  
  if (DAT_1008_01b4 != 0) {
    (*DAT_1008_01b2)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_09d2 @ 1000:09d2 ==== 
 * signature: undefined __cdecl16near FUN_1000_09d2(void)
 * body: 1000:09d2-1000:09e0
 */

void __cdecl16near FUN_1000_09d2(void)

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



/* ==== FUN_1000_09e1 @ 1000:09e1 ==== 
 * signature: undefined __cdecl16near FUN_1000_09e1(void)
 * body: 1000:09e1-1000:09f3
 */

void __cdecl16near FUN_1000_09e1(void)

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



/* ==== FUN_1000_09f4 @ 1000:09f4 ==== 
 * signature: undefined __cdecl16near FUN_1000_09f4(void)
 * body: 1000:09f4-1000:0a08
 */

void __cdecl16near FUN_1000_09f4(void)

{
  FUN_1000_0c7f(0xfc);
  FUN_1000_0c7f(0xff);
  return;
}



/* ==== FUN_1000_0a0a @ 1000:0a0a ==== 
 * signature: undefined FUN_1000_0a0a(void)
 * body: 1000:0a0a-1000:0a0f
 */

void FUN_1000_0a0a(void)

{
  FUN_1000_0c15();
  return;
}



/* ==== FUN_1000_0a10 @ 1000:0a10 ==== 
 * signature: undefined FUN_1000_0a10(void)
 * body: 1000:0a10-1000:0b8c
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void FUN_1000_0a10(void)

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
  
  DAT_1008_01a8 = in_stack_00000000;
  uVar14 = FUN_1000_0cb0();
  iVar6 = DAT_1008_012c;
  DAT_1008_01a0 = (undefined2)((ulong)uVar14 >> 0x10);
  DAT_1008_019e = (int)uVar14;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar14);
  *(undefined1 *)(iVar6 + iVar3) = 0;
  iVar6 = 1;
  iVar3 = 1;
  pcVar8 = (char *)s_ISDEL_MSG_DELENABLE_1008_0072 + 0xf;
LAB_1000_0a4a:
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
LAB_1000_0a5d:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_0a4a;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_0a96:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_0ac6;
              if (cVar2 == '\"') goto LAB_1000_0a5d;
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
        goto LAB_1000_0a5d;
      }
      if (cVar2 != '\\') {
        iVar6 = iVar6 + 1;
        goto LAB_1000_0a5d;
      }
      uVar4 = 0;
      do {
        uVar4 = uVar4 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar6 = iVar6 + (uVar4 >> 1) + (uint)((uVar4 & 1) != 0);
        if ((uVar4 & 1) == 0) goto LAB_1000_0a96;
        goto LAB_1000_0a5d;
      }
      iVar6 = iVar6 + uVar4;
    } while( true );
  }
LAB_1000_0ac6:
  *(int *)&DAT_1008_0198 = iVar3;
  iVar10 = (iVar3 + 1) * 2;
  iVar6 = -(iVar6 + iVar3 + iVar10 + 1U & 0xfffe);
  *(int *)0x19a = (int)&stack0x0000 + iVar6;
  pcVar11 = &stack0x0000 + iVar10 + iVar6;
  *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0xfffe + iVar6);
  *(int *)(&stack0x0000 + iVar6) = (int)*(undefined4 *)&DAT_1008_019e;
  puVar7 = (undefined2 *)(&stack0x0002 + iVar6);
  uVar13 = *(undefined2 *)&DAT_1008_015e;
  pcVar8 = (char *)s_ISDEL_MSG_DELENABLE_1008_0072 + 0xf;
LAB_1000_0afa:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_0b83:
    *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
    uVar13 = *(undefined2 *)(&stack0xfffe + iVar6);
    *puVar7 = 0;
                    /* WARNING: Could not recover jumptable at 0x10000b89. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)*(undefined2 *)&DAT_1008_01a8)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7 = puVar7 + 1;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_0b11:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_0afa;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_0b80:
      *pcVar11 = '\0';
      goto LAB_1000_0b83;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_0b4d:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_0b80;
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
      goto LAB_1000_0b11;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_0b11;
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
      if ((uVar4 & 1) == 0) goto LAB_1000_0b4d;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_0b11;
    }
    for (; uVar4 != 0; uVar4 = uVar4 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_0b8e @ 1000:0b8e ==== 
 * signature: undefined __cdecl16near FUN_1000_0b8e(void)
 * body: 1000:0b8e-1000:0c0f
 */

void __cdecl16near FUN_1000_0b8e(void)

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
  pcVar11 = (char *)FUN_1000_0cb0();
  puVar5 = (undefined2 *)FUN_1000_0cb0();
  piVar9 = (int *)0x0;
  DAT_1008_019c = puVar5;
  do {
    if (iVar8 == 0) {
      *puVar5 = 0;
      return;
    }
    bVar13 = *piVar9 == *(int *)s__C_FILE_INFO__1008_013c;
    if (bVar13) {
      piVar12 = (int *)s__C_FILE_INFO__1008_013c;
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
      if (!bVar13) goto LAB_1000_0bfd;
    }
    else {
LAB_1000_0bfd:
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



/* ==== FUN_1000_0c10 @ 1000:0c10 ==== 
 * signature: undefined FUN_1000_0c10(void)
 * body: 1000:0c10-1000:0c14
 */

int * FUN_1000_0c10(void)

{
  int *piVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  char *pcVar8;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  
  FUN_1000_09f4(3,3);
  FUN_1000_0c7f();
  pcVar3 = (char *)FUN_1000_0c54();
  if (pcVar3 != (char *)0x0) {
    iVar4 = 9;
    if (*pcVar3 == 'M') {
      iVar4 = 0xf;
    }
    pcVar3 = pcVar3 + iVar4;
    iVar4 = 0x22;
    pcVar8 = pcVar3;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      pcVar2 = pcVar8;
      pcVar8 = pcVar8 + 1;
    } while (*pcVar2 != '\r');
    pcVar8[-1] = '\0';
  }
  iVar4 = 0;
  FATALAPPEXIT(unaff_CS,pcVar3,unaff_SS);
  FATALEXIT(0x1020,0xff);
  piVar6 = (int *)&DAT_1008_01c6;
  do {
    piVar1 = piVar6;
    piVar6 = piVar6 + 1;
    piVar7 = piVar6;
    if ((*piVar1 == iVar4) || (piVar7 = (int *)0x0, *piVar1 == -1)) {
      return piVar7;
    }
    iVar5 = -1;
    do {
      if (iVar5 == 0) break;
      iVar5 = iVar5 + -1;
      piVar1 = piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
    } while ((char)*piVar1 != '\0');
  } while( true );
}



/* ==== FUN_1000_0c15 @ 1000:0c15 ==== 
 * signature: undefined FUN_1000_0c15(void)
 * body: 1000:0c15-1000:0c53
 */

int * FUN_1000_0c15(void)

{
  int *piVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  char *pcVar7;
  undefined2 unaff_CS;
  
  FUN_1000_09f4();
  FUN_1000_0c7f();
  pcVar3 = (char *)FUN_1000_0c54();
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
  FATALAPPEXIT(unaff_CS,pcVar3,0x1008);
  FATALEXIT(0x1020,0xff);
  piVar5 = (int *)&DAT_1008_01c6;
  do {
    piVar1 = piVar5;
    piVar5 = piVar5 + 1;
    piVar6 = piVar5;
    if ((*piVar1 == 0) || (piVar6 = (int *)0x0, *piVar1 == -1)) {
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



/* ==== FUN_1000_0c54 @ 1000:0c54 ==== 
 * signature: undefined __stdcall16near FUN_1000_0c54(void)
 * body: 1000:0c54-1000:0c7e
 */

int * FUN_1000_0c54(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_01c6;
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



/* ==== FUN_1000_0c7f @ 1000:0c7f ==== 
 * signature: undefined __stdcall16near FUN_1000_0c7f(void)
 * body: 1000:0c7f-1000:0cae
 */

void FUN_1000_0c7f(undefined2 param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1008_01ac != 0) {
    pcVar2 = (char *)FUN_1000_0c54(param_1);
    if (pcVar2 != (char *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar1 = pcVar2;
        pcVar2 = pcVar2 + 1;
      } while (*pcVar1 != '\0');
      FUN_1000_0df3();
    }
  }
  return;
}



/* ==== FUN_1000_0cb0 @ 1000:0cb0 ==== 
 * signature: undefined __cdecl16near FUN_1000_0cb0(void)
 * body: 1000:0cb0-1000:0cda
 */

void __cdecl16near FUN_1000_0cb0(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1008_01aa;
  LOCK();
  DAT_1008_01aa = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_0dfa();
  DAT_1008_01aa = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_0c15();
  return;
}



/* ==== FUN_1000_0dee @ 1000:0dee ==== 
 * signature: undefined __cdecl16near FUN_1000_0dee(void)
 * body: 1000:0dee-1000:0df2
 */

void __cdecl16near FUN_1000_0dee(void)

{
  return;
}



/* ==== FUN_1000_0df3 @ 1000:0df3 ==== 
 * signature: undefined FUN_1000_0df3(void)
 * body: 1000:0df3-1000:0df8
 */

void FUN_1000_0df3(void)

{
  FUN_1000_0c15();
  return;
}



/* ==== FUN_1000_0dfa @ 1000:0dfa ==== 
 * signature: undefined __cdecl16near FUN_1000_0dfa(void)
 * body: 1000:0dfa-1000:0e4d
 */

int __cdecl16near FUN_1000_0dfa(int param_1)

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
    if (DAT_1008_01ae == (code *)0x0) break;
    unaff_CS = 0x1000;
    iVar1 = (*DAT_1008_01ae)(param_1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 0;
}



/* ==== FUN_1000_0e4e @ 1000:0e4e ==== 
 * signature: undefined __cdecl16near FUN_1000_0e4e(void)
 * body: 1000:0e4e-1000:0e62
 */

void __cdecl16near FUN_1000_0e4e(int param_1)

{
  if (param_1 != 0) {
    LOCALFREE();
  }
  return;
}



/* ==== FUN_1000_0e64 @ 1000:0e64 ==== 
 * signature: undefined __cdecl16near FUN_1000_0e64(void)
 * body: 1000:0e64-1000:0e7a;1000:0e7c-1000:0e8e;1000:0e90-1000:0ea6;1000:0ea8-1000:0ec7
 */

undefined2 __cdecl16near FUN_1000_0e64(int param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_1 == 0) {
    uVar1 = FUN_1000_0dfa(param_2);
  }
  else if (param_2 == 0) {
    FUN_1000_0e4e(param_1);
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



/* ==== FUN_1000_0ec8 @ 1000:0ec8 ==== 
 * signature: undefined __cdecl16near FUN_1000_0ec8(void)
 * body: 1000:0ec8-1000:0ed6
 */

void __cdecl16near FUN_1000_0ec8(void)

{
  LOCALSIZE();
  return;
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



/* ==== KERNEL::LOCALALLOC @ 1020:0008 ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1020:0008-1020:000b
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 1020:000c ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 1020:000c-1020:000f
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1020:0010 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1020:0010-1020:0013
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 1020:0014 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 1020:0014-1020:0017
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1020:0018 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1020:0018-1020:001b
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1020:001c ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1020:001c-1020:001f
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1020:0020 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1020:0020-1020:0023
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1020:0024 ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1020:0024-1020:0027
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1020:0028 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1020:0028-1020:002b
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 1020:002c ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 1020:002c-1020:002f
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 1020:0030 ==== 
 * signature: undefined WAITEVENT(void)
 * body: 1020:0030-1020:0033
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 1020:0034 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 1020:0034-1020:0037
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 1020:0038 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 1020:0038-1020:003b
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OPENFILE @ 1020:003c ==== 
 * signature: undefined OPENFILE(void)
 * body: 1020:003c-1020:003f
 * thunk to: KERNEL::OPENFILE
 */

/* WARNING: Control flow encountered bad instruction data */

void OPENFILE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LCLOSE @ 1020:0040 ==== 
 * signature: undefined _LCLOSE(void)
 * body: 1020:0040-1020:0043
 * thunk to: KERNEL::_LCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void _LCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCPY @ 1020:0044 ==== 
 * signature: undefined LSTRCPY(void)
 * body: 1020:0044-1020:0047
 * thunk to: KERNEL::LSTRCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCAT @ 1020:0048 ==== 
 * signature: undefined LSTRCAT(void)
 * body: 1020:0048-1020:004b
 * thunk to: KERNEL::LSTRCAT
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCAT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1020:004c ==== 
 * signature: undefined INITTASK(void)
 * body: 1020:004c-1020:004f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1020:0050 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1020:0050-1020:0053
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETERRORMODE @ 1020:0054 ==== 
 * signature: undefined SETERRORMODE(void)
 * body: 1020:0054-1020:0057
 * thunk to: KERNEL::SETERRORMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETERRORMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILEINT @ 1020:0058 ==== 
 * signature: undefined GETPRIVATEPROFILEINT(void)
 * body: 1020:0058-1020:005b
 * thunk to: KERNEL::GETPRIVATEPROFILEINT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILEINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1020:005c ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1020:005c-1020:005f
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1020:0060 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1020:0060-1020:0063
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINDOWSDIRECTORY @ 1020:0064 ==== 
 * signature: undefined GETWINDOWSDIRECTORY(void)
 * body: 1020:0064-1020:0067
 * thunk to: KERNEL::GETWINDOWSDIRECTORY
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWSDIRECTORY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1020:0068 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1020:0068-1020:006b
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1020:006c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1020:006c-1020:006f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 1020:0070 ==== 
 * signature: undefined INITAPP(void)
 * body: 1020:0070-1020:0073
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTQUITMESSAGE @ 1020:0074 ==== 
 * signature: undefined POSTQUITMESSAGE(void)
 * body: 1020:0074-1020:0077
 * thunk to: USER::POSTQUITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTQUITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1020:0078 ==== 
 * signature: undefined SETTIMER(void)
 * body: 1020:0078-1020:007b
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1020:007c ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1020:007c-1020:007f
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEWINDOW @ 1020:0080 ==== 
 * signature: undefined CREATEWINDOW(void)
 * body: 1020:0080-1020:0083
 * thunk to: USER::CREATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOW @ 1020:0084 ==== 
 * signature: undefined ISWINDOW(void)
 * body: 1020:0084-1020:0087
 * thunk to: USER::ISWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERCLASS @ 1020:0088 ==== 
 * signature: undefined REGISTERCLASS(void)
 * body: 1020:0088-1020:008b
 * thunk to: USER::REGISTERCLASS
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERCLASS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFWINDOWPROC @ 1020:008c ==== 
 * signature: undefined DEFWINDOWPROC(void)
 * body: 1020:008c-1020:008f
 * thunk to: USER::DEFWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMESSAGE @ 1020:0090 ==== 
 * signature: undefined GETMESSAGE(void)
 * body: 1020:0090-1020:0093
 * thunk to: USER::GETMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1020:0094 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1020:0094-1020:0097
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1020:0098 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1020:0098-1020:009b
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1020:009c ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1020:009c-1020:009f
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERWINDOWMESSAGE @ 1020:00a0 ==== 
 * signature: undefined REGISTERWINDOWMESSAGE(void)
 * body: 1020:00a0-1020:00a3
 * thunk to: USER::REGISTERWINDOWMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERWINDOWMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 1020:00a4 ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 1020:00a4-1020:00a7
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 1020:00a8 ==== 
 * signature: undefined LOADICON(void)
 * body: 1020:00a8-1020:00ab
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 1020:00ac ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 1020:00ac-1020:00af
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 1020:00b0 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 1020:00b0-1020:00b3
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMPI @ 1020:00b4 ==== 
 * signature: undefined LSTRCMPI(void)
 * body: 1020:00b4-1020:00b7
 * thunk to: USER::LSTRCMPI
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMPI(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSINEXT @ 1020:00b8 ==== 
 * signature: undefined ANSINEXT(void)
 * body: 1020:00b8-1020:00bb
 * thunk to: USER::ANSINEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSINEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


