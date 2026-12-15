/* Ghidra 12.1.4 generated C-like pseudocode for UNINWING.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0010 @ 1000:0010 ==== 
 * signature: undefined __stdcall16near FUN_1000_0010(void)
 * body: 1000:0010-1000:0221
 */

/* WARNING: Removing unreachable block (ram,0x1000004e) */

undefined2
FUN_1000_0010(undefined2 param_1,undefined2 param_2,undefined2 param_3,int param_4,
             undefined2 param_5)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 unaff_SS;
  ulong uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined1 local_2c0 [218];
  undefined1 local_1e6 [146];
  undefined1 local_154 [146];
  undefined2 local_c2;
  undefined2 local_c0;
  undefined2 local_be;
  undefined2 local_bc;
  undefined2 local_ba;
  undefined2 local_b8;
  undefined2 local_b6;
  undefined2 local_b4;
  undefined2 local_b2;
  undefined2 local_b0;
  undefined2 local_ae;
  undefined2 local_ac;
  undefined2 local_aa;
  int local_a8;
  undefined1 local_a6 [4];
  undefined2 local_a2;
  undefined1 local_94 [146];
  
  DAT_1008_0f76 = param_5;
  DAT_1008_0eca = param_5;
  DAT_1008_0e22 = 0;
  DAT_1008_100e = 1;
  DAT_1008_0ecc = 0;
  uVar2 = unaff_CS;
  if (DAT_1008_1010 != 0) {
    uVar2 = 0x10c0;
    uVar3 = GLOBALCOMPACT(unaff_CS,0xffff);
    if (uVar3 < 700000) {
      LOADSTRING(0x10c0,0xd9,local_2c0,unaff_SS,0x43);
      LOADSTRING(0x10c0,0x91,local_1e6,unaff_SS,400);
      MESSAGEBOX(0x10c0,0x10,local_1e6,unaff_SS,local_2c0,unaff_SS);
      return 0;
    }
  }
  if (param_4 == 0) {
    local_c2 = 3;
    local_c0 = 0x224;
    local_be = 0x1000;
    local_bc = 0;
    local_ba = 0;
    local_b8 = param_5;
    uVar5 = param_5;
    local_b6 = LOADICON(uVar2,0x10,0x1008);
    uVar2 = 0;
    local_b4 = LOADCURSOR(0x10c0,0x7f00,0);
    local_b2 = GETSTOCKOBJECT(0x10c0,4,uVar2,uVar5);
    local_ae = 0;
    local_b0 = 0;
    local_ac = 0x10;
    local_aa = 0x1008;
    iVar1 = REGISTERCLASS(0x10c0,&local_c2);
    if (iVar1 != 0) {
      GETMODULEFILENAME(0x10c0,0x91,local_154,unaff_SS);
      FUN_1000_0e00(0xd8a,0x1008,local_154,unaff_SS);
      FUN_1000_0d96(0xd8a,0x1008);
      uVar2 = unaff_SS;
      LSTRCPY(0x10c0,0xd8a,0x1008,local_94);
      uVar5 = 0x1008;
      LSTRCAT(0x10c0,0x23,0x1008,0xd8a);
      iVar1 = FUN_1000_039e(param_2,param_3);
      if ((iVar1 != 0) && (DAT_1008_0ecc == 0)) {
        DAT_1008_0f68 = 0;
        DAT_1008_0f66 = 0;
        if (DAT_1008_0f74 == 0) {
          DAT_1008_0e22 = FUN_1000_13fe(local_94,unaff_SS,param_5);
        }
        if (DAT_1008_0e22 != 0) {
          DAT_1008_100e = 0;
        }
        uVar4 = GETTICKCOUNT(0x10c0,uVar5);
        DAT_1008_0f68 = (undefined2)((ulong)uVar4 >> 0x10);
        DAT_1008_0f66 = (undefined2)uVar4;
        DAT_1008_0e20 =
             CREATEWINDOW(0x10c0,0,0,param_5,0,0,0,0,0,0,0,0x8000,0x2d,0x1008,0x10,0x1008,uVar5);
        local_a8 = DAT_1008_0e20;
        if (DAT_1008_0e20 != 0) {
          while (iVar1 = GETMESSAGE(0x10c0,0,0,0,local_a6,unaff_SS,uVar2), iVar1 != 0) {
            uVar2 = unaff_SS;
            TRANSLATEMESSAGE(0x10c0,local_a6);
            DISPATCHMESSAGE(0x10c0,local_a6);
          }
          iVar1 = ISWINDOW(0x10c0,local_a8);
          if (iVar1 != 0) {
            DESTROYWINDOW(0x10c0,local_a8);
            return local_a2;
          }
          return local_a2;
        }
      }
    }
  }
  return 0;
}



/* ==== SETUPWNDPROC @ 1000:0224 ==== 
 * signature: undefined __stdcall16far SETUPWNDPROC(void)
 * body: 1000:0224-1000:0350
 */

/* WARNING: Removing unreachable block (ram,0x10000279) */

void __stdcall16far
SETUPWNDPROC(undefined2 param_1,undefined2 param_2,undefined2 param_3,int param_4,undefined2 param_5
            )

{
  undefined2 uVar1;
  int iVar2;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  ulong uVar3;
  long lVar4;
  undefined1 *puVar5;
  undefined2 uVar6;
  undefined1 local_12e [146];
  undefined2 local_9c;
  undefined2 local_9a;
  undefined2 local_98;
  undefined1 local_96 [146];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  local_9a = 0xa120;
  local_98 = 7;
  if (param_4 == 1) {
    SETCAPTURE();
    uVar6 = 0;
    uVar1 = LOADCURSOR(0x10c0,0x7f02,0);
    SETCURSOR(0x10c0,uVar1,uVar6,param_5);
    iVar2 = FUN_1000_0680(local_96,unaff_SS,local_9a,local_98);
    if (iVar2 != 0) {
      LSTRCPY(0x10c0,local_96,unaff_SS,0xf78);
      LSTRCPY(0x10c0,0x42,0x1008,local_12e);
      FUN_1000_0d96(0xf78,0x1008);
      uVar6 = 0x1008;
      uVar1 = 0xf78;
      puVar5 = local_12e;
      local_9c = FUN_1000_0352(0xf78,0x1008,puVar5);
      iVar2 = FUN_1000_0500(local_9c,puVar5,unaff_SS,uVar1,uVar6);
      if (iVar2 != 0) {
        lVar4 = GETTICKCOUNT(0x10c0);
        DAT_1008_0cd6 = (undefined2)(lVar4 + 29000);
        DAT_1008_0cd8 = (undefined2)((ulong)(lVar4 + 29000) >> 0x10);
        SETTIMER(0x10c0,0,0,15000,3000);
        return;
      }
    }
    POSTQUITMESSAGE(0x10c0,0);
  }
  else if (param_4 == 0x113) {
    DAT_1008_0040 = DAT_1008_0040 + 1;
    if (((DAT_1008_0e22 == 0) || (DAT_1008_100e != 0)) || (8 < DAT_1008_0040)) {
      unaff_CS = 0x10c0;
      POSTQUITMESSAGE();
    }
    uVar3 = GETTICKCOUNT(unaff_CS);
    if (CONCAT22(DAT_1008_0cd8,DAT_1008_0cd6) < uVar3) {
      RELEASECAPTURE(0x10c0);
    }
  }
  else {
    DEFWINDOWPROC(unaff_CS,param_1,param_2,param_3,param_4);
  }
  return;
}



/* ==== FUN_1000_0352 @ 1000:0352 ==== 
 * signature: undefined __cdecl16near FUN_1000_0352(void)
 * body: 1000:0352-1000:039d
 */

undefined2 __cdecl16near FUN_1000_0352(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_96 [146];
  int local_4;
  
  local_4 = GETMODULEHANDLE(unaff_CS,0x4f);
  if (local_4 == 0) {
    return 1;
  }
  GETMODULEFILENAME(0x10c0,0x91,local_96,unaff_SS);
  FUN_1000_0e00(param_1,param_2,local_96,unaff_SS);
  LSTRCPY(0x10c0,0x58,0x1008,param_3);
  return 0;
}



/* ==== FUN_1000_039e @ 1000:039e ==== 
 * signature: undefined __stdcall16far FUN_1000_039e(void)
 * body: 1000:039e-1000:04fd
 */

bool __stdcall16far FUN_1000_039e(byte *param_1)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  int unaff_BP;
  int iVar4;
  undefined2 unaff_CS;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  uint uVar8;
  undefined2 uVar9;
  
  iVar4 = unaff_BP + 1;
  uVar9 = 0x1008;
  uVar8 = 1;
  DAT_1008_1010 = 1;
  DAT_1008_0e28 = 0;
  DAT_1008_0f74 = 0;
  DAT_1008_0ec8 = 0;
  uVar7 = 0x1008;
  LSTRCPY(unaff_CS,(byte *)param_1,param_1._2_2_,0xe2a);
LAB_1000_04a8:
  pbVar3 = (byte *)param_1;
  if (*param_1 == 0) {
    if (DAT_1008_0e28 == 0) {
      LSTRCAT(0x10c0,0x66,0x1008,0xe2a);
      LSTRCAT(0x10c0,0xd8a,0x1008,0xe2a);
    }
    iVar2 = FUN_1000_0bba(0xd8a,0x1008);
    if (iVar2 == 0) {
      FUN_1000_0c38(0x3d,0xd8a,0x1008,uVar7,uVar8,uVar9,iVar4);
    }
    return iVar2 != 0;
  }
  if (((*param_1 == 0x2d) || (*param_1 == 0x2f)) && (uVar8 != 0)) {
    uVar8 = 0;
    param_1 = (byte *)ANSINEXT(0x10c0,pbVar3);
    pbVar3 = (byte *)((ulong)param_1 >> 0x10);
    bVar1 = *param_1;
    if (bVar1 != 0x7a) goto code_r0x10000409;
    goto LAB_1000_0458;
  }
  uVar8 = (uint)(*param_1 == 0x20);
  goto LAB_1000_049d;
code_r0x10000409:
  if (0x7a < bVar1) goto LAB_1000_04a8;
  if (bVar1 == 0x20) {
    uVar8 = 1;
    goto LAB_1000_04a8;
  }
  if (bVar1 != 0x45) {
    if (bVar1 == 0x46) {
LAB_1000_0430:
      DAT_1008_0e28 = 1;
      uVar6 = 0xd8a;
      goto LAB_1000_043a;
    }
    if (bVar1 != 0x53) {
      if (bVar1 == 0x5a) {
LAB_1000_0458:
        DAT_1008_1010 = 0;
        ANSINEXT(0x10c0,(byte *)param_1);
        goto LAB_1000_049d;
      }
      if (bVar1 == 0x65) goto LAB_1000_047d;
      if (bVar1 == 0x66) goto LAB_1000_0430;
      if (bVar1 != 0x73) goto LAB_1000_04a8;
    }
    DAT_1008_0f74 = 1;
LAB_1000_049d:
    param_1 = (byte *)ANSINEXT(0x10c0,pbVar3);
    goto LAB_1000_04a8;
  }
LAB_1000_047d:
  DAT_1008_0ec8 = 1;
  uVar6 = 0x101a;
LAB_1000_043a:
  uVar5 = ANSINEXT(0x10c0,(byte *)param_1);
  param_1 = (byte *)FUN_1000_0a1a(uVar5,pbVar3,uVar6);
  goto LAB_1000_04a8;
}



/* ==== FUN_1000_0500 @ 1000:0500 ==== 
 * signature: undefined __stdcall16far FUN_1000_0500(void)
 * body: 1000:0500-1000:067f
 */

undefined2 __stdcall16far
FUN_1000_0500(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined1 local_2d4 [136];
  undefined1 local_24c [146];
  undefined1 local_1ba [436];
  uint local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if ((param_1 == 0) || (iVar1 = FUN_1000_09aa(param_4,param_5), iVar1 != 0)) {
    LSTRCPY(unaff_CS,param_4,param_5,local_1ba);
    FUN_1000_0d96(local_1ba,unaff_SS);
    LSTRCAT(0x10c0,param_2,param_3,local_1ba);
    LSTRCAT(0x10c0,0x6a,0x1008,local_1ba);
    LSTRCAT(0x10c0,0xe2a,0x1008,local_1ba);
    if (DAT_1008_0e22 == 0) {
      uVar2 = 0x71;
    }
    else {
      uVar2 = 0x6c;
    }
    LSTRCAT(0x10c0,uVar2,0x1008,local_1ba);
    LSTRCAT(0x10c0,0x75,0x1008,local_1ba);
    LSTRCAT(0x10c0,param_4,param_5,local_1ba);
    local_6 = WINEXEC(0x10c0,1,local_1ba);
    if (0x1f < local_6) {
      return 1;
    }
    FUN_1000_0c38(0x3e,0,0);
    if (param_1 != 0) {
      LSTRCPY(0x10c0,param_4,param_5,local_24c);
      FUN_1000_0d96(local_24c,unaff_SS);
      LSTRCAT(0x10c0,0x79,0x1008,local_24c);
      OPENFILE(0x10c0,0x200,local_2d4,unaff_SS,local_24c);
      LSTRCPY(0x10c0,param_4,param_5,local_24c);
      FUN_1000_0d96(local_24c,unaff_SS);
      if (DAT_1008_0ec8 == 0) {
        uVar2 = 0x86;
      }
      else {
        uVar2 = 0x93;
      }
      LSTRCAT(0x10c0,uVar2,0x1008,local_24c);
      OPENFILE(0x10c0,0x200,local_2d4,unaff_SS,local_24c);
    }
  }
  return 0;
}



/* ==== FUN_1000_0680 @ 1000:0680 ==== 
 * signature: undefined __stdcall16far FUN_1000_0680(void)
 * body: 1000:0680-1000:078a
 */

undefined2 __stdcall16far
FUN_1000_0680(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined1 local_9c [146];
  long local_a;
  int local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  LSTRCPY(unaff_CS,0xa0,0x1008,local_9c);
  local_a = FUN_1000_0f5c(local_9c);
  if (local_a != 0) {
    uVar2 = param_2;
    LSTRCPY(0x10c0,local_a,param_1);
    iVar1 = FUN_1000_086a(param_1,param_2,param_3,param_4,uVar2);
    if (iVar1 != 0) {
      iVar1 = FUN_1000_07f8(param_1,param_2);
      if (iVar1 != 0) {
        return 1;
      }
    }
  }
  uVar2 = param_2;
  local_6 = GETWINDOWSDIRECTORY(0x10c0,0x91,param_1);
  if (0 < local_6) {
    iVar1 = FUN_1000_086a(param_1,param_2,param_3,param_4,uVar2);
    if (iVar1 != 0) {
      iVar1 = FUN_1000_07f8(param_1,param_2);
      if (iVar1 != 0) {
        return 1;
      }
    }
  }
  uVar2 = param_2;
  LSTRCPY(0x10c0,0xa5,0x1008,param_1);
  local_6 = FUN_1000_078c(3,param_3,param_4,param_1,param_2,uVar2);
  if (local_6 < 0) {
    local_6 = FUN_1000_078c(4,param_3,param_4,param_1,param_2,uVar2);
  }
  if (-1 < local_6) {
    return 1;
  }
  FUN_1000_0c38(0x3f,0,0);
  return 0;
}



/* ==== FUN_1000_078c @ 1000:078c ==== 
 * signature: undefined __cdecl16near FUN_1000_078c(void)
 * body: 1000:078c-1000:07f7
 */

undefined2 __cdecl16near
FUN_1000_078c(int param_1,undefined2 param_2,undefined2 param_3,char *param_4)

{
  int iVar1;
  char *pcVar2;
  undefined2 uVar3;
  int local_4;
  
  uVar3 = (undefined2)((ulong)param_4 >> 0x10);
  pcVar2 = (char *)param_4;
  *param_4 = '\0';
  pcVar2[1] = ':';
  pcVar2[2] = '\\';
  pcVar2[3] = '\0';
  local_4 = 0;
  do {
    if (0x19 < local_4) {
      return 0xffff;
    }
    iVar1 = FUN_1000_08cc(local_4);
    if (iVar1 == param_1) {
      *param_4 = (char)local_4 + 'a';
      iVar1 = FUN_1000_086a(pcVar2,uVar3,param_2,param_3);
      if (iVar1 != 0) {
        iVar1 = FUN_1000_07f8(pcVar2,uVar3);
        if (iVar1 != 0) {
          return 0;
        }
      }
    }
    local_4 = local_4 + 1;
  } while( true );
}



/* ==== FUN_1000_07f8 @ 1000:07f8 ==== 
 * signature: undefined __cdecl16near FUN_1000_07f8(void)
 * body: 1000:07f8-1000:0868
 */

undefined2 __cdecl16near FUN_1000_07f8(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_11c [136];
  undefined1 local_94 [146];
  
  LSTRCPY(unaff_CS,param_1,param_2,local_94);
  FUN_1000_0d96(local_94,unaff_SS);
  LSTRCAT(0x10c0,0xa6,0x1008,local_94);
  iVar1 = OPENFILE(0x10c0,0x1002,local_11c,unaff_SS,local_94);
  if (iVar1 < 0) {
    return 0;
  }
  _LCLOSE(0x10c0,iVar1);
  OPENFILE(0x10c0,0x200,local_11c,unaff_SS,local_94);
  return 1;
}



/* ==== FUN_1000_086a @ 1000:086a ==== 
 * signature: undefined __cdecl16near FUN_1000_086a(void)
 * body: 1000:086a-1000:08cb
 */

/* WARNING: Removing unreachable block (ram,0x100008c2) */

undefined2 __cdecl16near FUN_1000_086a(byte *param_1,undefined2 param_2,undefined2 param_3)

{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  undefined1 local_a [2];
  uint local_8;
  uint local_6;
  undefined2 local_4;
  
  uVar1 = *param_1 - 0x40;
  if (0x1a < uVar1) {
    uVar1 = *param_1 - 0x60;
  }
  if ((((uVar1 != 0) && (uVar1 < 0x1b)) && (iVar2 = FUN_1000_469c(uVar1,local_a), iVar2 == 0)) &&
     (uVar3 = FUN_1000_46da((ulong)local_8 * (ulong)local_6,local_4,0),
     CONCAT22(param_3,param_2) < uVar3)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_08cc @ 1000:08cc ==== 
 * signature: undefined __cdecl16near FUN_1000_08cc(void)
 * body: 1000:08cc-1000:08d8
 */

void __cdecl16near FUN_1000_08cc(void)

{
  GETDRIVETYPE();
  return;
}



/* ==== FUN_1000_08da @ 1000:08da ==== 
 * signature: undefined __cdecl16near FUN_1000_08da(void)
 * body: 1000:08da-1000:09a8
 */

undefined2 __cdecl16near
FUN_1000_08da(undefined2 param_1,undefined2 param_2,int param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  int local_12a;
  undefined1 local_126 [136];
  undefined1 local_9e [10];
  undefined1 local_94 [146];
  
  LSTRCPY(unaff_CS,param_1,param_2,local_94);
  FUN_1000_0d96(local_94,unaff_SS);
  LSTRCAT(0x10c0,param_4,param_5,local_94);
  iVar1 = OPENFILE(0x10c0,0x1042,local_126,unaff_SS,local_94);
  if (-1 < iVar1) {
    uVar4 = DAT_1008_0f76;
    LOADSTRING(0x10c0,10,local_9e,unaff_SS,param_3);
    iVar2 = thunk_FUN_1000_4424(local_9e,uVar4);
    local_12a = 0;
    while( true ) {
      if (iVar2 <= local_12a) {
        _LCLOSE(0x10c0,iVar1);
        return 1;
      }
      iVar3 = FUN_1000_0d08(iVar1,iVar1 >> 0xf,local_12a + param_3,param_1,param_2);
      if (iVar3 == 0) break;
      local_12a = local_12a + 1;
    }
    _LCLOSE(0x10c0,iVar1);
    OPENFILE(0x10c0,0x200,local_126,unaff_SS,local_94);
  }
  return 0;
}



/* ==== FUN_1000_09aa @ 1000:09aa ==== 
 * signature: undefined __cdecl16near FUN_1000_09aa(void)
 * body: 1000:09aa-1000:0a18
 */

undefined2 __cdecl16near FUN_1000_09aa(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined1 local_94 [146];
  
  uVar2 = param_2;
  iVar1 = FUN_1000_08da(param_1,param_2,600,0xb3,0x1008);
  if (iVar1 == 0) {
    uVar3 = 0x40;
  }
  else {
    if (DAT_1008_0ec8 == 0) {
      uVar2 = 0xc0;
    }
    else {
      uVar2 = 0xcd;
    }
    LSTRCPY(unaff_CS,uVar2,0x1008,local_94);
    iVar1 = FUN_1000_08da(param_1,param_2,500,local_94);
    if (iVar1 != 0) {
      return 1;
    }
    uVar2 = 0x41;
    uVar3 = 0;
  }
  FUN_1000_0c38(uVar2,uVar3,0);
  return 0;
}



/* ==== FUN_1000_0a1a @ 1000:0a1a ==== 
 * signature: undefined __stdcall16far FUN_1000_0a1a(void)
 * body: 1000:0a1a-1000:0bb9
 */

byte * __stdcall16far FUN_1000_0a1a(byte *param_1,byte *param_2)

{
  byte *pbVar1;
  int iVar2;
  uint uVar3;
  undefined2 unaff_CS;
  undefined1 *puVar4;
  byte local_6;
  
  pbVar1 = (byte *)param_1;
  iVar2 = param_1._2_2_;
  local_6 = *param_1;
  if ((local_6 == 0x22) || (local_6 == 0x27)) {
    *param_2 = *param_1;
    ((byte *)param_2)[1] = ((byte *)param_1)[1];
    param_1 = (byte *)ANSINEXT(unaff_CS,(byte *)param_1);
    unaff_CS = 0x10c0;
    param_2 = (byte *)ANSINEXT(0x10c0,(byte *)param_2);
  }
  else {
    local_6 = 0x20;
  }
  while ((*param_1 != 0 && ((uint)*param_1 != (int)(char)local_6))) {
    *param_2 = *param_1;
    ((byte *)param_2)[1] = ((byte *)param_1)[1];
    param_1 = (byte *)ANSINEXT(unaff_CS,(byte *)param_1);
    unaff_CS = 0x10c0;
    param_2 = (byte *)ANSINEXT(0x10c0,(byte *)param_2);
    *param_2 = 0;
  }
  if (((local_6 == 0x22) && (*param_1 == 0x22)) || ((local_6 == 0x27 && (*param_1 == 0x27)))) {
    *param_2 = *param_1;
    ((byte *)param_2)[1] = ((byte *)param_1)[1];
    uVar3 = ANSINEXT(unaff_CS,(byte *)param_1);
    param_1 = (byte *)(ulong)uVar3;
    puVar4 = (undefined1 *)ANSINEXT(0x10c0,(byte *)param_2);
    *puVar4 = 0;
  }
  else if (((local_6 == 0x22) && (*param_1 == 0)) || ((local_6 == 0x27 && (*param_1 == 0)))) {
    FUN_1000_0c38(0x42,pbVar1,iVar2);
  }
  return param_1;
}



/* ==== FUN_1000_0bba @ 1000:0bba ==== 
 * signature: undefined __stdcall16far FUN_1000_0bba(void)
 * body: 1000:0bba-1000:0c37
 */

undefined2 __stdcall16far FUN_1000_0bba(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 uVar2;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_11e [146];
  undefined1 local_8c [136];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  iVar1 = OPENFILE(unaff_CS,0x4000,local_8c,unaff_SS,param_1);
  if (iVar1 < 0) {
    if (DAT_1008_0e28 == 0) {
      FUN_1000_0e00(local_11e,unaff_SS,param_1,param_2);
      FUN_1000_0d96(local_11e,unaff_SS);
      LSTRCAT(0x10c0,0xda,0x1008,local_11e);
      iVar1 = OPENFILE(0x10c0,0x4000,local_8c,unaff_SS,local_11e);
      if (0 < iVar1) goto LAB_1000_0c2c;
    }
    uVar2 = 0;
  }
  else {
LAB_1000_0c2c:
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1000_0c38 @ 1000:0c38 ==== 
 * signature: undefined __cdecl16near FUN_1000_0c38(void)
 * body: 1000:0c38-1000:0d06
 */

undefined2 __cdecl16near FUN_1000_0c38(int param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_304 [146];
  undefined1 local_272 [244];
  undefined1 local_17e [300];
  undefined1 local_52 [80];
  
  LOADSTRING(unaff_CS,0x50,local_52,unaff_SS,400);
  LOADSTRING(0x10c0,0xf4,local_272,unaff_SS,param_1);
  LSTRCPY(0x10c0,local_272,unaff_SS,local_17e);
  if (param_1 == 0x3d) {
    LSTRCPY(0x10c0,param_2,param_3,local_304);
    if (DAT_1008_0e28 == 0) {
      LSTRCAT(0x10c0,0xe6,0x1008,local_304);
      LSTRCAT(0x10c0,0xe8,0x1008,local_304);
    }
  }
  else {
    if ((param_1 + -0x3d < 1) || (SBORROW2(param_1 + -0x3d,1))) {
      return 0;
    }
    if (param_1 == 0x41 || param_1 + -0x3e < 3) goto LAB_1000_0ce8;
    if (param_1 != 0x42) {
      return 0;
    }
  }
  _WSPRINTF(0x10c0,local_17e);
LAB_1000_0ce8:
  DAT_1008_0ecc = 1;
  MESSAGEBOX(0x10c0,0x10,local_52,unaff_SS,local_17e,unaff_SS);
  return 1;
}



/* ==== FUN_1000_0d08 @ 1000:0d08 ==== 
 * signature: undefined __cdecl16near FUN_1000_0d08(void)
 * body: 1000:0d08-1000:0d95
 */

undefined2 __cdecl16near FUN_1000_0d08(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 local_a [2];
  long local_6;
  
  local_6 = FUN_1000_0f94(0xfa0a,0,0);
  if (local_6 != 0) {
    iVar1 = FUN_1000_112c(param_3,param_3 >> 0xf,3000,0,DAT_1008_0f76,local_6);
    if (iVar1 != 0) {
      uVar2 = FUN_1000_10ec(local_a,unaff_SS,local_6);
      _LLSEEK(unaff_CS,2,0,0);
      _LWRITE(0x10c0,local_a[0],uVar2);
      FUN_1000_1270(local_6);
      return 1;
    }
    FUN_1000_1270(local_6);
  }
  return 0;
}



/* ==== FUN_1000_0d96 @ 1000:0d96 ==== 
 * signature: undefined __stdcall16far FUN_1000_0d96(void)
 * body: 1000:0d96-1000:0dfe
 */

void __stdcall16far FUN_1000_0d96(char *param_1)

{
  undefined2 unaff_CS;
  undefined1 *puVar1;
  undefined4 local_8;
  
  local_8 = (char *)0x0;
  while( true ) {
    if (*param_1 == '\0') break;
    local_8 = param_1;
    param_1 = (char *)ANSINEXT(unaff_CS,(char *)param_1);
    unaff_CS = 0x10c0;
  }
  if ((local_8._2_2_ != 0 || (char *)local_8 != (char *)0x0) && (*local_8 != '\\')) {
    *param_1 = '\\';
    puVar1 = (undefined1 *)ANSINEXT(unaff_CS,(char *)param_1);
    *puVar1 = 0;
  }
  return;
}



/* ==== FUN_1000_0e00 @ 1000:0e00 ==== 
 * signature: undefined __stdcall16far FUN_1000_0e00(void)
 * body: 1000:0e00-1000:0ed8
 */

void __stdcall16far FUN_1000_0e00(char *param_1,undefined2 param_2,undefined2 param_3)

{
  bool bVar1;
  bool bVar2;
  char *pcVar3;
  char *pcVar4;
  char *pcVar5;
  undefined2 unaff_CS;
  char *pcVar6;
  char *local_10;
  char *local_c;
  
  LSTRCPY(unaff_CS,param_2,param_3,(char *)param_1);
  pcVar3 = (char *)0x0;
  bVar1 = false;
  bVar2 = false;
  pcVar6 = param_1;
  pcVar5 = (char *)0x0;
  while( true ) {
    local_10 = (char *)pcVar5;
    local_c = (char *)pcVar3;
    if (*pcVar6 == '\0') break;
    if (*pcVar6 == '\\') {
      bVar1 = true;
      bVar2 = false;
      pcVar3 = pcVar6;
      pcVar4 = pcVar5;
    }
    else {
      pcVar4 = pcVar6;
      if ((*pcVar6 != ':') && (pcVar4 = pcVar5, bVar1)) {
        bVar2 = true;
        bVar1 = false;
      }
    }
    pcVar6 = (char *)ANSINEXT(0x10c0,(char *)pcVar6);
    pcVar5 = pcVar4;
  }
  if ((pcVar3 != (char *)0x0) || (pcVar5 != (char *)0x0)) {
    if ((!bVar2) && (local_c = local_10, pcVar3 != (char *)0x0)) {
      return;
    }
    param_1 = (char *)ANSINEXT(0x10c0,local_c);
  }
  *param_1 = '\0';
  return;
}



/* ==== FUN_1000_0eda @ 1000:0eda ==== 
 * signature: undefined __cdecl16far FUN_1000_0eda(void)
 * body: 1000:0eda-1000:0f5a
 */

/* WARNING: Removing unreachable block (ram,0x10000f4a) */

undefined2 __cdecl16far FUN_1000_0eda(void)

{
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar1;
  ulong uVar2;
  undefined2 uVar3;
  uint local_9a;
  undefined1 local_96 [146];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (DAT_1008_0e22 != 0) {
    uVar3 = DAT_1008_0f76;
    LOADSTRING(unaff_CS,0x91,local_96,unaff_SS,0x191);
    uVar1 = thunk_FUN_1000_4424(local_96,uVar3);
    local_9a = (uint)uVar1;
    if (((int)((ulong)uVar1 >> 0x10) != 0) || (30000 < local_9a)) {
      local_9a = 30000;
    }
    do {
      uVar2 = GETTICKCOUNT(0x10c0);
    } while (uVar2 < CONCAT22(DAT_1008_0f68 + (uint)CARRY2(local_9a,DAT_1008_0f66),
                              local_9a + DAT_1008_0f66));
    DAT_1008_100e = 1;
  }
  return 1;
}



/* ==== FUN_1000_0f5c @ 1000:0f5c ==== 
 * signature: undefined __cdecl16near FUN_1000_0f5c(void)
 * body: 1000:0f5c-1000:0f93
 */

undefined4 __cdecl16near
FUN_1000_0f5c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  
  uVar1 = 0x1008;
  LSTRCPY(unaff_CS,param_1,param_2,0xcda);
  DAT_1008_0d6c = FUN_1000_4494(0xcda,uVar1);
  if (DAT_1008_0d6c == 0) {
    return 0;
  }
  LSTRCPY(0x10c0,DAT_1008_0d6c,0x1008,param_3);
  return CONCAT22(param_4,param_3);
}



/* ==== FUN_1000_0f94 @ 1000:0f94 ==== 
 * signature: undefined __stdcall16far FUN_1000_0f94(void)
 * body: 1000:0f94-1000:10ea
 */

uint * __stdcall16far FUN_1000_0f94(uint param_1,uint param_2,uint param_3)

{
  uint uVar1;
  uint *puVar2;
  undefined2 uVar3;
  uint *puVar4;
  long lVar5;
  long lVar6;
  
  if ((param_2 == 0) && (param_1 < 0x4000)) {
    param_1 = 0x4000;
    param_2 = 0;
  }
  uVar1 = FUN_1000_2af0(3,param_1 + 0x3c);
  if (uVar1 != 0xffff) {
    puVar4 = (uint *)FUN_1000_2a30(0x29,uVar1);
    uVar3 = (undefined2)((ulong)puVar4 >> 0x10);
    puVar2 = (uint *)puVar4;
    if (puVar4 == (uint *)0x0) {
      FUN_1000_2b06(uVar1);
      return (uint *)0x0;
    }
    lVar5 = FUN_1000_2a30(param_1 + 1,uVar1);
    if (lVar5 == 0) {
      FUN_1000_2ab2(puVar4,uVar1);
      FUN_1000_2b06(uVar1);
      return (uint *)0x0;
    }
    lVar6 = FUN_1000_2a30(0x3124,uVar1);
    if (lVar6 != 0) {
      puVar2[9] = uVar1;
      puVar2[5] = (uint)lVar5;
      puVar2[6] = (uint)((ulong)lVar5 >> 0x10);
      puVar2[8] = 0;
      puVar2[7] = 0;
      puVar2[4] = 0;
      puVar2[3] = 0;
      *puVar4 = param_1;
      puVar2[1] = param_2;
      puVar2[2] = param_3;
      puVar2[0xd] = 0;
      puVar2[0xc] = 0;
      puVar2[0xf] = 0;
      puVar2[0xe] = 0;
      puVar2[0x11] = 0;
      puVar2[0x10] = 0;
      puVar2[0x12] = 0;
      puVar2[10] = (uint)lVar6;
      puVar2[0xb] = (uint)((ulong)lVar6 >> 0x10);
      puVar2[0x13] = 0;
      return puVar4;
    }
    FUN_1000_2ab2(puVar4,uVar1);
    FUN_1000_2ab2(lVar5,uVar1);
    FUN_1000_2b06(uVar1);
  }
  return (uint *)0x0;
}



/* ==== FUN_1000_10ec @ 1000:10ec ==== 
 * signature: undefined __stdcall16far FUN_1000_10ec(void)
 * body: 1000:10ec-1000:112b
 */

undefined4 __stdcall16far FUN_1000_10ec(undefined2 *param_1,undefined4 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_2._2_2_ == 0 && (int)param_2 == 0) {
    uVar1 = 0;
    uVar2 = 0;
  }
  else {
    uVar1 = *(undefined2 *)((int)param_2 + 0x10);
    *param_1 = *(undefined2 *)((int)param_2 + 0xe);
    ((undefined2 *)param_1)[1] = uVar1;
    uVar1 = *(undefined2 *)((int)param_2 + 10);
    uVar2 = *(undefined2 *)((int)param_2 + 0xc);
  }
  return CONCAT22(uVar2,uVar1);
}



/* ==== FUN_1000_112c @ 1000:112c ==== 
 * signature: undefined __stdcall16far FUN_1000_112c(void)
 * body: 1000:112c-1000:1238
 */

undefined2 __stdcall16far
FUN_1000_112c(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined4 param_6)

{
  int iVar1;
  undefined2 unaff_CS;
  long lVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  
  if (param_6._2_2_ != 0 || (int)param_6 != 0) {
    *(undefined2 *)((int)param_6 + 0x18) = param_3;
    *(undefined2 *)((int)param_6 + 0x1a) = param_4;
    *(undefined2 *)((int)param_6 + 0x1c) = param_1;
    *(undefined2 *)((int)param_6 + 0x1e) = param_2;
    uVar4 = param_5;
    iVar1 = FINDRESOURCE(unaff_CS,param_3,param_4,param_1,0);
    if ((iVar1 != 0) && (iVar1 = LOADRESOURCE(0x10c0,iVar1), iVar1 != 0)) {
      lVar2 = LOCKRESOURCE(0x10c0,iVar1,param_5,uVar4);
      if (lVar2 != 0) {
        *(int *)((int)param_6 + 0x24) = iVar1;
        *(undefined2 *)((int)param_6 + 0x20) = (int)lVar2;
        *(undefined2 *)((int)param_6 + 0x22) = (int)((ulong)lVar2 >> 0x10);
        DAT_1008_0ec6 = 0;
        DAT_1008_0ec4 = 0;
        DAT_1008_1014 = 0;
        DAT_1008_1012 = 0;
        uVar3 = GLOBALSIZE(0x10c0,*(undefined2 *)((int)param_6 + 0x24));
        DAT_1008_0ebe = (undefined2)((ulong)uVar3 >> 0x10);
        DAT_1008_0ebc = (undefined2)uVar3;
        DAT_1008_0e24._0_2_ = (int)param_6;
        DAT_1008_0e24._2_2_ = param_6._2_2_;
        *(undefined2 *)((int)param_6 + 0x26) = 0;
        iVar1 = FUN_1000_550f(*(undefined2 *)((int)param_6 + 0x14),
                              *(undefined2 *)((int)param_6 + 0x16),0x12fa,0x1000,0x1376,0x1000);
        uVar4 = DAT_1008_0ec6;
        DAT_1008_0e24._2_2_ = 0;
        DAT_1008_0e24._0_2_ = 0;
        if ((iVar1 == 0) && (*(int *)((int)param_6 + 0x26) == 0)) {
          *(undefined2 *)((int)param_6 + 0xe) = DAT_1008_0ec4;
          *(undefined2 *)((int)param_6 + 0x10) = uVar4;
          return 1;
        }
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_1270 @ 1000:1270 ==== 
 * signature: undefined __stdcall16far FUN_1000_1270(void)
 * body: 1000:1270-1000:12f9
 */

undefined2 __stdcall16far FUN_1000_1270(undefined4 param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_1._2_2_ == 0 && (int)param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined2 *)((int)param_1 + 0x12);
    if (*(int *)((int)param_1 + 0x22) != 0 || *(int *)((int)param_1 + 0x20) != 0) {
      uVar2 = *(undefined2 *)((int)param_1 + 0x24);
      GLOBALUNLOCK();
      FREERESOURCE(0x10c0,*(undefined2 *)((int)param_1 + 0x24),uVar2);
    }
    FUN_1000_2ab2(*(undefined2 *)((int)param_1 + 10),*(undefined2 *)((int)param_1 + 0xc),uVar1);
    FUN_1000_2ab2(*(undefined2 *)((int)param_1 + 0x14),*(undefined2 *)((int)param_1 + 0x16),uVar1);
    FUN_1000_2ab2((int)param_1,param_1._2_2_,uVar1);
    FUN_1000_2b06(uVar1);
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1000_12fa @ 1000:12fa ==== 
 * signature: undefined __stdcall16far FUN_1000_12fa(void)
 * body: 1000:12fa-1000:1375
 */

uint __stdcall16far FUN_1000_12fa(uint *param_1,undefined4 param_2)

{
  uint uVar1;
  uint uVar2;
  undefined2 uVar3;
  bool bVar4;
  int local_6;
  
  uVar2 = DAT_1008_0ec6 + (uint)CARRY2(DAT_1008_0ec4,*param_1);
  uVar3 = (undefined2)((ulong)DAT_1008_0e24 >> 0x10);
  uVar1 = ((uint *)DAT_1008_0e24)[1];
  if ((uVar2 < uVar1) || ((uVar2 <= uVar1 && (DAT_1008_0ec4 + *param_1 < *DAT_1008_0e24)))) {
    local_6 = 0;
    while( true ) {
      if ((int)*param_1 <= local_6) break;
      *(undefined1 *)((int)*(undefined4 *)((uint *)DAT_1008_0e24 + 5) + DAT_1008_0ec4) =
           *(undefined1 *)((int)param_2 + local_6);
      bVar4 = 0xfffe < DAT_1008_0ec4;
      DAT_1008_0ec4 = DAT_1008_0ec4 + 1;
      DAT_1008_0ec6 = DAT_1008_0ec6 + (uint)bVar4;
      local_6 = local_6 + 1;
    }
    uVar1 = *param_1;
  }
  else {
    ((uint *)DAT_1008_0e24)[0x13] = 1;
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_1376 @ 1000:1376 ==== 
 * signature: undefined __stdcall16far FUN_1000_1376(void)
 * body: 1000:1376-1000:13fd
 */

uint __stdcall16far FUN_1000_1376(uint *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  uint local_8;
  int local_6;
  
  if (*(int *)((int)DAT_1008_0e24 + 0x26) == 0) {
    local_6 = 0;
    local_8 = 0;
    for (; (DAT_1008_1014 <= DAT_1008_0ebe &&
           ((DAT_1008_0ebe != DAT_1008_1014 || (DAT_1008_1012 < DAT_1008_0ebc))));
        DAT_1008_1012 = DAT_1008_1012 + 1) {
      iVar2 = (int)*param_1 >> 0xf;
      if (iVar2 < local_6) {
        return local_8;
      }
      if ((iVar2 <= local_6) && (*param_1 <= local_8)) {
        return local_8;
      }
      uVar1 = *(undefined4 *)((int)DAT_1008_0e24 + 0x20);
      *(undefined1 *)(local_8 + (int)param_2) = *(undefined1 *)((int)uVar1 + DAT_1008_1012);
      DAT_1008_1014 = DAT_1008_1014 + (0xfffe < DAT_1008_1012);
      bVar3 = 0xfffe < local_8;
      local_8 = local_8 + 1;
      local_6 = local_6 + (uint)bVar3;
    }
  }
  else {
    local_8 = 0;
  }
  return local_8;
}



/* ==== FUN_1000_13fe @ 1000:13fe ==== 
 * signature: undefined __stdcall16far FUN_1000_13fe(void)
 * body: 1000:13fe-1000:1513
 */

undefined2 __stdcall16far FUN_1000_13fe(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  undefined4 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 local_6;
  
  DAT_1008_0f6e = REGISTERWINDOWMESSAGE(unaff_CS,0x90c);
  DAT_1008_0f70 = 0;
  if (DAT_1008_0f6e == 0) {
LAB_1000_1426:
    local_6 = 0;
  }
  else {
    DAT_1008_0f72 = 0;
    DAT_1008_100a = 0;
    uVar7 = 0x1008;
    LSTRCPY(0x10c0,param_1,param_2,0xed4);
    uVar6 = 0x1000;
    uVar1 = MAKEPROCINSTANCE(0x10c0,param_3,0x1590);
    DAT_1008_0d82 = (undefined2)((ulong)uVar1 >> 0x10);
    DAT_1008_0d80 = (undefined2)uVar1;
    uVar4 = 0;
    uVar3 = 0x1d4d;
    uVar2 = 0;
    uVar5 = param_3;
    local_6 = CREATEDIALOGPARAM(0x10c0,2,0,uVar1,0,0x1d4d,0);
    if (DAT_1008_100a == 0) {
      uVar3 = 0;
      uVar2 = 0x1d4d;
      uVar4 = param_3;
      local_6 = CREATEDIALOGPARAM(0x10c0,3,0,DAT_1008_0d80,DAT_1008_0d82,0,0x1d4d,0);
      if (DAT_1008_100a == 0) {
        uVar2 = 0;
        uVar3 = param_3;
        DAT_1008_100c = LOADBITMAP(0x10c0,0x1d4c,0);
        if (((DAT_1008_100c == 0) ||
            (local_6 = CREATEDIALOGPARAM(0x10c0,3,0,DAT_1008_0d80,DAT_1008_0d82,0,0x1d4d,0),
            uVar2 = param_3, DAT_1008_100a == 0)) &&
           (local_6 = CREATEDIALOGPARAM(0x10c0,1,0,DAT_1008_0d80,DAT_1008_0d82,0,0x1d4c,0),
           DAT_1008_100a == 0)) goto LAB_1000_1426;
      }
    }
    UPDATEWINDOW(0x10c0,local_6,uVar2,uVar3,uVar4,uVar5,uVar6,uVar7);
  }
  return local_6;
}



/* ==== FUN_1000_1514 @ 1000:1514 ==== 
 * signature: undefined __cdecl16near FUN_1000_1514(void)
 * body: 1000:1514-1000:158e
 */

undefined2 __cdecl16near FUN_1000_1514(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  uVar3 = param_1;
  GETWINDOWRECT(unaff_CS,&local_e,unaff_SS);
  iVar1 = GETSYSTEMMETRICS(0x10c0,0,uVar3);
  local_4 = ((iVar1 - local_a) + local_e) / 2;
  iVar1 = GETSYSTEMMETRICS(0x10c0,1);
  local_6 = ((iVar1 - local_8) + local_c) / 2;
  uVar3 = param_1;
  MOVEWINDOW(0x10c0,0,local_8 - local_c,local_a - local_e,local_6,local_4);
  uVar2 = GETDLGITEM(0x10c0,1);
  iVar1 = ISWINDOW(0x10c0,uVar2,param_1,uVar3);
  if (iVar1 != 0) {
    SETFOCUS(0x10c0,uVar2);
  }
  return 1;
}



/* ==== LOGODLGPROC @ 1000:1590 ==== 
 * signature: undefined __stdcall16far LOGODLGPROC(void)
 * body: 1000:1590-1000:17d0
 */

undefined2 __stdcall16far
LOGODLGPROC(int param_1,undefined2 param_2,int param_3,int param_4,undefined2 param_5)

{
  undefined4 uVar1;
  ulong uVar2;
  int iVar3;
  undefined2 uVar4;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  ulong uVar5;
  undefined1 local_2c [8];
  undefined1 local_24 [32];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (DAT_1008_0f6e == param_4) {
    FUN_1000_0eda();
    ENDDIALOG(unaff_CS,1);
    return 0;
  }
  if (param_4 == 2) {
    if (DAT_1008_0920 != 0) {
      unaff_CS = 0x10c0;
      DELETEOBJECT();
    }
    if (DAT_1008_0d78 != 0) {
      DELETEOBJECT(unaff_CS,DAT_1008_0d78);
    }
    if (DAT_1008_0d76 != 0 || DAT_1008_0d74 != 0) {
      FUN_1000_2f70(DAT_1008_0d74,DAT_1008_0d76);
    }
    if (DAT_1008_0f72 != 0) {
      FUN_1000_2b06(DAT_1008_0f72);
    }
    DAT_1008_0920 = 0;
    DAT_1008_0d74 = 0;
    DAT_1008_0d76 = 0;
    DAT_1008_0d78 = 0;
    DAT_1008_0f72 = 0;
    return 0;
  }
  if (param_4 == 0xf) {
    BEGINPAINT(unaff_CS,local_24,unaff_SS,param_5);
    if (DAT_1008_0d6e != 1) {
      if (DAT_1008_0d6e == 4) {
        GETCLIENTRECT(0x10c0,local_2c,unaff_SS);
        FILLRECT(0x10c0,DAT_1008_0920,local_2c,unaff_SS);
      }
      else {
        FUN_1000_17d2(param_5,local_24);
      }
    }
    ENDPAINT(0x10c0,local_24,unaff_SS);
    return 1;
  }
  if (param_4 == 0x19) {
    uVar4 = FUN_1000_240c(param_5,0x19,DAT_1008_0d6e,DAT_1008_0920,param_3,param_1,param_2);
    return uVar4;
  }
  if (param_4 != 0x110) {
    if (param_4 == 0x111) {
      if (param_3 == 0) {
        return 0;
      }
      if (param_3 != 1 && param_3 != 2) {
        return 0;
      }
    }
    else {
      if (param_4 != 0x112) {
        return 0;
      }
      if (param_3 != -4000) {
        return 0;
      }
    }
    if (DAT_1008_0d6e == 4) {
      ENDDIALOG(unaff_CS,1);
      return 1;
    }
    return 0;
  }
  DAT_1008_0d76 = 0;
  DAT_1008_0d74 = 0;
  DAT_1008_0d78 = 0;
  DAT_1008_0920 = 0;
  DAT_1008_0d6e = param_1;
  if (param_1 == 1) {
LAB_1000_16a2:
    FUN_1000_1514(param_5);
    DAT_1008_100a = 1;
  }
  else {
    if (param_1 == 2) {
      uVar5 = FUN_1000_1852();
      uVar1 = 0;
      if (uVar5 == 0) {
LAB_1000_161e:
        DAT_1008_0d76 = (int)((ulong)uVar1 >> 0x10);
        DAT_1008_0d74 = (int)uVar1;
        SENDMESSAGE(unaff_CS,0,0,0,0x10);
        DAT_1008_100a = 0;
        return 1;
      }
      uVar4 = 2;
      uVar2 = uVar5;
    }
    else {
      if (param_1 != 3) {
        if (param_1 != 4) {
          DAT_1008_0920 = 0;
          DAT_1008_0d74 = 0;
          DAT_1008_0d76 = 0;
          DAT_1008_0d78 = 0;
          return 0;
        }
        uVar4 = GETSYSCOLOR();
        unaff_CS = 0x10c0;
        DAT_1008_0920 = CREATESOLIDBRUSH(0x10c0,uVar4);
        goto LAB_1000_16a2;
      }
      if (DAT_1008_100c == 0) {
        iVar3 = FUN_1000_1ea0(0xd78,0);
        uVar1 = CONCAT22(DAT_1008_0d76,DAT_1008_0d74);
        if (iVar3 == 0) goto LAB_1000_161e;
      }
      else {
        DAT_1008_0d78 = DAT_1008_100c;
      }
      uVar5 = CONCAT22(DAT_1008_0d76,DAT_1008_0d74);
      uVar4 = 3;
      uVar2 = (ulong)DAT_1008_0d78;
    }
    DAT_1008_0d76 = (int)(uVar5 >> 0x10);
    DAT_1008_0d74 = (int)uVar5;
    DAT_1008_100a = 1;
    FUN_1000_2146(param_5,uVar4,uVar2,0xd70);
  }
  SHOWWINDOW(unaff_CS,5);
  return 0;
}



/* ==== FUN_1000_17d2 @ 1000:17d2 ==== 
 * signature: undefined __cdecl16near FUN_1000_17d2(void)
 * body: 1000:17d2-1000:1851
 */

void __cdecl16near
FUN_1000_17d2(undefined2 param_1,undefined2 *param_2,int param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7,undefined2 param_8)

{
  undefined2 unaff_SS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined1 local_12 [2];
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_4;
  
  if (param_3 == 2) {
    FUN_1000_1f28(param_1,(undefined2 *)param_2,param_2._2_2_,param_5,param_6,param_7,param_8);
    return;
  }
  if (param_3 != 3) {
    return;
  }
  uVar4 = *param_2;
  local_4 = CREATECOMPATIBLEDC();
  uVar3 = param_4;
  GETOBJECT(0x10c0,local_12,unaff_SS,0xe);
  uVar2 = local_4;
  SELECTOBJECT(0x10c0,param_4);
  uVar1 = *param_2;
  BITBLT(0x10c0,0x20,0xcc,0,0,local_4,local_e,local_10,0,0);
  DELETEDC(0x10c0,local_4,uVar1,uVar2,uVar3,uVar4);
  return;
}



/* ==== FUN_1000_1852 @ 1000:1852 ==== 
 * signature: undefined __cdecl16near FUN_1000_1852(void)
 * body: 1000:1852-1000:199e
 */

void __cdecl16near FUN_1000_1852(void)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar3;
  char *local_12a;
  char local_126 [146];
  undefined1 local_94 [146];
  
  LSTRCPY(unaff_CS,0xed4,0x1008,local_94);
  FUN_1000_0d96(local_94,unaff_SS);
  LSTRCAT(0x10c0,0x922,0x1008,local_94);
  DAT_1008_0d88 = 0;
  lVar3 = FUN_1000_2ef8(0);
  if (lVar3 == 0) {
    return;
  }
  iVar1 = FUN_1000_3882(local_94,0x92c);
  if (iVar1 == 0) {
    LSTRCPY(0x10c0,0xed4,0x1008,local_94);
    FUN_1000_0d96(local_94,unaff_SS);
    LSTRCAT(0x10c0,0x92e,0x1008,local_94);
    iVar1 = FUN_1000_3882(local_94,0x93a);
    if (iVar1 == 0) {
      return;
    }
  }
  while (iVar2 = FUN_1000_4524(local_126,0x91,iVar1), iVar2 != 0) {
    _local_12a = (char *)CONCAT22(unaff_SS,local_126);
    while (*_local_12a != '\0') {
      if ((*_local_12a == '\n') || (*_local_12a == '\r')) {
        *_local_12a = '\0';
      }
      _local_12a = (char *)ANSINEXT(0x10c0,local_12a);
    }
    iVar2 = LSTRCMP(0x10c0,0x93c,0x1008,local_126);
    if (iVar2 == 0) {
      LSTRCPY(0x10c0,0x93d,0x1008,local_126);
    }
    FUN_1000_2c94(local_126,unaff_SS,lVar3);
  }
  FUN_1000_3778(iVar1);
  FUN_1000_19a0(lVar3);
  return;
}



/* ==== FUN_1000_19a0 @ 1000:19a0 ==== 
 * signature: undefined __cdecl16near FUN_1000_19a0(void)
 * body: 1000:19a0-1000:1a39
 */

undefined4 __cdecl16near FUN_1000_19a0(undefined2 param_1,undefined2 param_2)

{
  undefined4 uVar1;
  long lVar2;
  long lVar3;
  
  DAT_1008_0f72 = FUN_1000_2af0(3,0x200);
  uVar1 = FUN_1000_2ef8(0xffff);
  lVar2 = FUN_1000_2b1c(param_1,param_2);
  while( true ) {
    if (lVar2 == 0) {
      FUN_1000_2f70(param_1,param_2);
      return uVar1;
    }
    lVar3 = FUN_1000_2a30(0xa7,DAT_1008_0f72);
    if (lVar3 == 0) break;
    *(undefined2 *)((int)lVar3 + 0x9e) = 1;
    FUN_1000_1a3a(lVar3,lVar2);
    FUN_1000_2df4(lVar3,uVar1);
    lVar2 = FUN_1000_2be4(param_1,param_2);
  }
  return 0;
}



/* ==== FUN_1000_1a3a @ 1000:1a3a ==== 
 * signature: undefined __cdecl16near FUN_1000_1a3a(void)
 * body: 1000:1a3a-1000:1b84
 */

void __cdecl16near FUN_1000_1a3a(char *param_1,char *param_2,char *param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  char *unaff_SS;
  char *pcVar3;
  char *pcVar4;
  undefined2 uVar5;
  char local_66 [100];
  
  uVar5 = param_1._2_2_;
  LSTRCPY(unaff_CS,0x93f,0x1008,(char *)param_1);
  uVar2 = param_1._2_2_;
  LSTRCPY(0x10c0,0x940,0x1008,(char *)param_1 + 100);
  ((char *)param_1 + 0xa0)[0] = -1;
  ((char *)param_1 + 0xa0)[1] = -1;
  pcVar3 = param_2;
  pcVar4 = param_3;
  iVar1 = FUN_1000_1d6e(param_2,param_3,local_66);
  if (iVar1 == 0) {
    if (local_66[0] == '#') {
      FUN_1000_1b86((char *)param_1,param_1._2_2_,param_2,param_3,uVar2,uVar5,0);
      return;
    }
    pcVar4 = param_2;
    if (local_66[0] == '<') {
      iVar1 = FUN_1000_1d6e(param_2,param_3,local_66);
      uVar2 = param_1._2_2_;
      LSTRCPY(0x10c0,local_66,unaff_SS,(char *)param_1 + 100);
      if (iVar1 != 0) {
        return;
      }
      iVar1 = FUN_1000_1d6e(param_2,param_3,local_66);
      if (local_66[0] != ',') {
        return;
      }
      if (iVar1 != 0) {
        return;
      }
      iVar1 = FUN_1000_1d6e(param_2,param_3,local_66);
      uVar2 = thunk_FUN_1000_4424(local_66,uVar2);
      *(undefined2 *)((char *)param_1 + 0xa0) = uVar2;
      if (iVar1 != 0) {
        return;
      }
      FUN_1000_1d6e(param_2,param_3,local_66);
      pcVar3 = param_2;
      pcVar4 = param_3;
      param_3 = (char *)param_1;
      if (local_66[0] != '>') {
        return;
      }
    }
  }
  else {
    pcVar3 = local_66;
    param_3 = unaff_SS;
  }
  LSTRCPY(0x10c0,pcVar3,pcVar4,param_3);
  return;
}



/* ==== FUN_1000_1b86 @ 1000:1b86 ==== 
 * signature: undefined __cdecl16near FUN_1000_1b86(void)
 * body: 1000:1b86-1000:1cac
 */

void __cdecl16near FUN_1000_1b86(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined4 uVar4;
  undefined2 local_68;
  undefined1 local_66 [100];
  
  local_68 = 0;
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  iVar2 = (int)param_1;
  *(undefined2 *)(iVar2 + 0x9e) = 4;
  *(undefined2 *)(iVar2 + 0x9a) = 0xffff;
  *(undefined2 *)(iVar2 + 0x9c) = 0xff;
  *(undefined2 *)(iVar2 + 0x98) = 0;
  *(undefined2 *)(iVar2 + 0x96) = 0;
  FUN_1000_1d6e(param_2,param_3,local_66);
  FUN_1000_1d6e(param_2,param_3,local_66);
  iVar1 = LSTRCMPI(unaff_CS,0x941,0x1008,local_66);
  if (iVar1 == 0) {
    FUN_1000_1d6e(param_2,param_3,local_66);
    uVar4 = FUN_1000_1cae(param_2,param_3,&local_68,0xffff,0xff);
    *(undefined2 *)(iVar2 + 0x9a) = (int)uVar4;
    *(undefined2 *)(iVar2 + 0x9c) = (int)((ulong)uVar4 >> 0x10);
    *(undefined2 *)(iVar2 + 0x9e) = 2;
    return;
  }
  iVar1 = LSTRCMPI(0x10c0,0x94c,0x1008,local_66);
  if (iVar1 == 0) {
    FUN_1000_1d6e(param_2,param_3,local_66);
    uVar4 = FUN_1000_1cae(param_2,param_3,&local_68,0,0);
    *(undefined2 *)(iVar2 + 0x96) = (int)uVar4;
    *(undefined2 *)(iVar2 + 0x98) = (int)((ulong)uVar4 >> 0x10);
    *(undefined2 *)(iVar2 + 0x9e) = 3;
    return;
  }
  iVar1 = LSTRCMPI(0x10c0,0x951,0x1008,local_66);
  if (iVar1 == 0) {
    DAT_1008_0d88 = 1;
    *(undefined2 *)(iVar2 + 0x9e) = 5;
  }
  return;
}



/* ==== FUN_1000_1cae @ 1000:1cae ==== 
 * signature: undefined __cdecl16near FUN_1000_1cae(void)
 * body: 1000:1cae-1000:1d6d
 */

ulong __cdecl16near
FUN_1000_1cae(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined2 uVar3;
  undefined1 local_68 [100];
  int local_4;
  
  local_4 = FUN_1000_1d6e(param_1,param_2,local_68);
  if (local_4 == 0) {
    uVar1 = thunk_FUN_1000_4424(local_68);
    local_4 = FUN_1000_1d6e(param_1,param_2,local_68);
    if (local_4 == 0) {
      local_4 = FUN_1000_1d6e(param_1,param_2,local_68);
      if (local_4 == 0) {
        uVar2 = thunk_FUN_1000_4424(local_68);
        local_4 = FUN_1000_1d6e(param_1,param_2,local_68);
        if (local_4 == 0) {
          local_4 = FUN_1000_1d6e(param_1,param_2,local_68);
          uVar3 = thunk_FUN_1000_4424(local_68);
          return CONCAT22(uVar3,CONCAT11(uVar2,uVar1)) & 0xffffff;
        }
      }
    }
  }
  return CONCAT22(param_5,param_4);
}



/* ==== FUN_1000_1d6e @ 1000:1d6e ==== 
 * signature: undefined __cdecl16near FUN_1000_1d6e(void)
 * body: 1000:1d6e-1000:1e9e
 */

undefined2 __cdecl16near
FUN_1000_1d6e(uint param_1,int param_2,uint *param_3,undefined2 param_4,uint *param_5)

{
  bool bVar1;
  uint uVar2;
  undefined2 unaff_CS;
  undefined4 local_c;
  undefined4 local_8;
  
  bVar1 = false;
  uVar2 = *param_5;
  local_8 = (uint *)CONCAT22(((int)uVar2 >> 0xf) + param_2 + (uint)CARRY2(uVar2,param_1),
                             (uint *)(uVar2 + param_1));
  local_c = (uint *)CONCAT22(param_4,param_3);
  while( true ) {
    uVar2 = *local_8 & 0xff;
    if ((((uVar2 == 0) || (uVar2 == 0x3e)) || (uVar2 == 0x3c)) ||
       (((uVar2 == 0x3d || (uVar2 == 0x23)) || (uVar2 == 0x2c)))) break;
    *local_c = *local_8;
    *(char *)((int)(uint *)local_c + 1) = *(char *)((int)(uint *)local_8 + 1);
    local_8 = (uint *)ANSINEXT(unaff_CS,(uint *)local_8);
    unaff_CS = 0x10c0;
    local_c = (uint *)ANSINEXT(0x10c0,(uint *)local_c);
    bVar1 = true;
  }
  *local_c = 0;
  *param_5 = (int)(uint *)local_8 - param_1;
  if ((char)*local_8 == '\0') {
    return 1;
  }
  if (!bVar1) {
    *local_c = *local_8;
    *(char *)((int)(uint *)local_c + 1) = *(char *)((int)(uint *)local_8 + 1);
    local_c = (uint *)ANSINEXT(unaff_CS,(uint *)local_c);
    uVar2 = ANSINEXT(0x10c0,(uint *)local_8);
    local_8 = (uint *)(ulong)uVar2;
    *local_c = 0;
  }
  *param_5 = (int)(uint *)local_8 - param_1;
  return 0;
}



/* ==== FUN_1000_1ea0 @ 1000:1ea0 ==== 
 * signature: undefined __cdecl16near FUN_1000_1ea0(void)
 * body: 1000:1ea0-1000:1f26
 */

undefined2 __cdecl16near FUN_1000_1ea0(int *param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_94 [146];
  
  LSTRCPY(unaff_CS,0xed4,0x1008,local_94);
  FUN_1000_0d96(local_94,unaff_SS);
  LSTRCAT(0x10c0,0x958,0x1008,local_94);
  iVar1 = FUN_1000_246c(0,local_94,unaff_SS);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    LSTRCPY(0x10c0,0xed4,0x1008,local_94);
    FUN_1000_0d96(local_94,unaff_SS);
    LSTRCAT(0x10c0,0x962,0x1008,local_94);
    iVar1 = FUN_1000_246c(0,local_94,unaff_SS);
    *param_1 = iVar1;
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_1000_1f28 @ 1000:1f28 ==== 
 * signature: undefined __cdecl16near FUN_1000_1f28(void)
 * body: 1000:1f28-1000:2145
 */

void __cdecl16near
FUN_1000_1f28(undefined2 param_1,undefined2 *param_2,undefined2 param_3,undefined2 param_4)

{
  long lVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 unaff_SS;
  long lVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined1 *puVar9;
  int local_1a;
  undefined1 local_18 [4];
  int local_14;
  undefined4 local_10;
  undefined2 local_c;
  undefined2 local_a;
  int local_8;
  int local_6;
  undefined2 local_4;
  
  uVar5 = *param_2;
  local_4 = uVar5;
  local_a = SAVEDC();
  local_1a = FUN_1000_21e4(local_4,0x96e,0x1008,0x1e,uVar5);
  SELECTOBJECT(0x10c0,local_1a);
  lVar6 = FUN_1000_2b1c(param_3,param_4);
  while( true ) {
    uVar5 = (undefined2)((ulong)lVar6 >> 0x10);
    local_10 = lVar6;
    if ((lVar6 == 0) || (*(int *)((int)lVar6 + 0x9e) == 1)) break;
    lVar6 = FUN_1000_2be4(param_3,param_4);
  }
  if (lVar6 != 0) {
    local_6 = *(int *)((int)lVar6 + 0xa4) / 2;
    GETCLIENTRECT(0x10c0,local_18,unaff_SS);
    puVar9 = local_18;
    uVar5 = DAT_1008_0ed2;
    uVar2 = CREATESOLIDBRUSH(0x10c0,DAT_1008_0ed0);
    FILLRECT(0x10c0,uVar2,uVar5,puVar9);
    DELETEOBJECT(0x10c0,uVar2);
    uVar8 = local_4;
    SETBKCOLOR(0x10c0,DAT_1008_0ed0,DAT_1008_0ed2);
    uVar2 = local_4;
    SETTEXTCOLOR(0x10c0,DAT_1008_0f6a,DAT_1008_0f6c);
    uVar5 = local_4;
    SETBKMODE(0x10c0,1);
    lVar6 = local_10;
    while( true ) {
      local_10._2_2_ = (undefined2)((ulong)lVar6 >> 0x10);
      local_10._0_2_ = (int)lVar6;
      if (lVar6 == 0) break;
      if (*(int *)((int)local_10 + 0x9e) == 1) {
        if (*(int *)((int)local_10 + 0xa0) != -1) {
          iVar3 = FUN_1000_21e4(local_4,(int)local_10 + 100,local_10._2_2_,
                                *(undefined2 *)((int)local_10 + 0xa0),local_4,uVar5,uVar2,uVar8);
          local_10 = lVar6;
          SELECTOBJECT(0x10c0,iVar3);
          DELETEOBJECT(0x10c0,local_1a);
          local_1a = iVar3;
          lVar6 = local_10;
        }
        local_10._2_2_ = (undefined2)((ulong)lVar6 >> 0x10);
        local_10._0_2_ = (int)lVar6;
        local_8 = (local_14 - *(int *)((int)local_10 + 0xa2)) / 2;
        if (DAT_1008_0d88 != 0) {
          local_10 = lVar6;
          local_c = SAVEDC(0x10c0,local_4);
          SETTEXTCOLOR(0x10c0,0,0);
          iVar3 = local_6 + 1;
          uVar7 = local_10._2_2_;
          lVar6 = local_10;
          uVar4 = LSTRLEN(0x10c0,(int)local_10);
          TEXTOUT(0x10c0,uVar4,(int)((ulong)lVar6 >> 0x10),(int)lVar6,uVar7,iVar3);
          SETTEXTCOLOR(0x10c0,0xffff,0xff);
          iVar3 = local_6 + -1;
          uVar7 = local_10._2_2_;
          lVar6 = local_10;
          uVar4 = LSTRLEN(0x10c0,(int)local_10);
          TEXTOUT(0x10c0,uVar4,(int)((ulong)lVar6 >> 0x10),(int)lVar6,uVar7,iVar3);
          RESTOREDC(0x10c0,local_c);
          lVar6 = local_10;
        }
        local_10._2_2_ = (undefined2)((ulong)lVar6 >> 0x10);
        local_10._0_2_ = (int)lVar6;
        uVar7 = local_10._2_2_;
        iVar3 = local_6;
        lVar1 = lVar6;
        uVar4 = LSTRLEN(0x10c0,(int)local_10);
        local_10 = lVar1;
        TEXTOUT(0x10c0,uVar4,(int)((ulong)lVar6 >> 0x10),(int)lVar6,uVar7,iVar3);
        iVar3 = *(int *)((int)local_10 + 0xa4);
        local_6 = local_6 + ((int)(iVar3 + (iVar3 >> 0xf & 7U)) >> 3) + iVar3;
        lVar6 = local_10;
      }
      local_10 = lVar6;
      lVar6 = FUN_1000_2be4(param_3,param_4);
    }
    uVar5 = local_4;
    local_10 = lVar6;
    RESTOREDC(0x10c0,local_a);
    if (local_1a != 0) {
      DELETEOBJECT(0x10c0,local_1a,uVar5);
    }
  }
  return;
}



/* ==== FUN_1000_2146 @ 1000:2146 ==== 
 * signature: undefined __cdecl16near FUN_1000_2146(void)
 * body: 1000:2146-1000:21e2
 */

void __cdecl16near
FUN_1000_2146(undefined2 param_1,int param_2,undefined2 param_3,undefined2 param_4,int *param_5)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined1 local_18 [2];
  int local_16;
  int local_14;
  int local_a;
  int local_8;
  undefined2 local_6;
  uint local_4;
  
  if (param_2 == 2) {
    FUN_1000_2246(param_1,param_3,param_4,param_5);
    return;
  }
  if (param_2 != 3) {
    return;
  }
  uVar3 = param_1;
  uVar2 = GETWINDOWLONG(unaff_CS,0xfff0);
  local_6 = (undefined2)uVar2;
  local_4 = (uint)((ulong)uVar2 >> 0x10) ^ 0x40;
  SETWINDOWLONG(0x10c0,local_6,local_4,0xfff0);
  GETOBJECT(0x10c0,local_18,unaff_SS,0xe);
  iVar1 = GETSYSTEMMETRICS(0x10c0,0,param_3,param_1,uVar3);
  local_8 = (iVar1 - local_16) / 2;
  iVar1 = GETSYSTEMMETRICS(0x10c0,1);
  local_a = (iVar1 - local_14) / 2;
  MOVEWINDOW(0x10c0,0,local_14,local_16,local_a,local_8);
  *param_5 = local_16;
  param_5[1] = local_14;
  return;
}



/* ==== FUN_1000_21e4 @ 1000:21e4 ==== 
 * signature: undefined __cdecl16near FUN_1000_21e4(void)
 * body: 1000:21e4-1000:2245
 */

int __cdecl16near
FUN_1000_21e4(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  undefined2 local_36;
  undefined2 local_34;
  undefined2 local_32;
  undefined2 local_30;
  undefined2 local_2e;
  undefined1 local_2c;
  undefined1 local_2b;
  undefined1 local_2a;
  undefined1 local_29;
  undefined1 local_28;
  undefined1 local_27;
  undefined1 local_26;
  undefined1 local_25;
  undefined1 local_24 [32];
  int local_4;
  
  local_36 = param_4;
  local_34 = 0;
  local_32 = 0;
  local_30 = 0;
  local_2e = 700;
  local_2c = 0;
  local_2b = 0;
  local_2a = 0;
  local_29 = 0;
  local_28 = 0;
  local_27 = 0;
  local_26 = 0;
  local_25 = 0x20;
  LSTRCPY(unaff_CS,param_2,param_3,local_24);
  local_4 = CREATEFONTINDIRECT(0x10c0,&local_36);
  if (local_4 != 0) {
    SELECTOBJECT(0x10c0,local_4);
  }
  return local_4;
}



/* ==== FUN_1000_2246 @ 1000:2246 ==== 
 * signature: undefined __cdecl16near FUN_1000_2246(void)
 * body: 1000:2246-1000:240b
 */

void __cdecl16near
FUN_1000_2246(undefined2 param_1,undefined2 param_2,undefined2 param_3,int *param_4)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  long lVar7;
  undefined4 uVar8;
  undefined2 uVar9;
  int local_14;
  int local_e;
  int local_6;
  
  uVar6 = param_1;
  uVar1 = GETDC();
  DAT_1008_0ed0 = 0xffff;
  DAT_1008_0ed2 = 0xff;
  DAT_1008_0f6c = 0;
  DAT_1008_0f6a = 0;
  local_14 = FUN_1000_21e4(uVar1,0x973,0x1008,0x1e,uVar1,uVar6);
  SELECTOBJECT(0x10c0,local_14);
  local_6 = 0;
  local_e = 0;
  lVar7 = FUN_1000_2b1c(param_2,param_3);
  while( true ) {
    uVar6 = (undefined2)((ulong)lVar7 >> 0x10);
    iVar3 = (int)lVar7;
    if (lVar7 == 0) break;
    if (*(int *)(iVar3 + 0x9e) == 1) {
      if (*(int *)(iVar3 + 0xa0) != -1) {
        iVar4 = FUN_1000_21e4(uVar1,iVar3 + 100,uVar6,*(undefined2 *)(iVar3 + 0xa0),uVar1);
        SELECTOBJECT(0x10c0,iVar4);
        DELETEOBJECT(0x10c0,local_14);
        local_14 = iVar4;
      }
      uVar9 = uVar6;
      uVar2 = LSTRLEN(0x10c0,iVar3);
      uVar8 = FUN_1000_2448(uVar2,(int)((ulong)lVar7 >> 0x10),(int)lVar7,uVar9);
      iVar4 = (int)((ulong)uVar8 >> 0x10);
      *(int *)(iVar3 + 0xa2) = (int)uVar8;
      *(int *)(iVar3 + 0xa4) = iVar4;
      iVar4 = iVar4 * 9;
      local_e = local_e + ((int)(iVar4 + (iVar4 >> 0xf & 7U)) >> 3);
      iVar3 = ((int)uVar8 * 6) / 5;
      if (local_6 < iVar3) {
        local_6 = iVar3;
      }
    }
    else if (*(int *)(iVar3 + 0x9e) == 2) {
      DAT_1008_0ed0 = *(undefined2 *)(iVar3 + 0x9a);
      DAT_1008_0ed2 = *(undefined2 *)(iVar3 + 0x9c);
    }
    else if (*(int *)(iVar3 + 0x9e) == 3) {
      DAT_1008_0f6a = *(undefined2 *)(iVar3 + 0x96);
      DAT_1008_0f6c = *(undefined2 *)(iVar3 + 0x98);
    }
    lVar7 = FUN_1000_2be4(param_2,param_3);
  }
  RELEASEDC(0x10c0,uVar1);
  if (local_14 != 0) {
    DELETEOBJECT(0x10c0,local_14,param_1);
  }
  FUN_1000_2b1c(param_2,param_3);
  FUN_1000_2b64(param_2,param_3);
  iVar3 = GETSYSTEMMETRICS(0x10c0,8);
  local_e = local_e + iVar3 * 2;
  iVar3 = (int)(local_6 * 5 + (local_6 * 5 >> 0xf & 3U)) >> 2;
  *param_4 = iVar3;
  param_4[1] = local_e;
  iVar4 = GETSYSTEMMETRICS(0x10c0,0);
  iVar5 = GETSYSTEMMETRICS(0x10c0,1);
  MOVEWINDOW(0x10c0,1,local_e,iVar3,(iVar5 - local_e) / 2,(iVar4 - iVar3) / 2);
  return;
}



/* ==== FUN_1000_240c @ 1000:240c ==== 
 * signature: undefined __cdecl16near FUN_1000_240c(void)
 * body: 1000:240c-1000:2446
 */

int __cdecl16near
FUN_1000_240c(undefined2 param_1,undefined2 param_2,int param_3,int param_4,undefined2 param_5,
             undefined2 param_6,int param_7)

{
  undefined2 unaff_CS;
  undefined4 uVar1;
  undefined2 uVar2;
  
  if (((param_3 == 4) && (param_7 == 6)) && (param_4 != 0)) {
    uVar2 = param_5;
    SETTEXTCOLOR(unaff_CS,0,0);
    uVar1 = GETSYSCOLOR(0x10c0,0xf,param_5,uVar2);
    SETBKCOLOR(0x10c0,uVar1);
    return param_4;
  }
  return 0;
}



/* ==== FUN_1000_2448 @ 1000:2448 ==== 
 * signature: undefined __stdcall16far FUN_1000_2448(void)
 * body: 1000:2448-1000:246b
 */

void __stdcall16far FUN_1000_2448(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  GETTEXTEXTENT(unaff_CS,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_246c @ 1000:246c ==== 
 * signature: undefined __stdcall16far FUN_1000_246c(void)
 * body: 1000:246c-1000:2488
 */

void __stdcall16far FUN_1000_246c(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  FUN_1000_248a(param_2,param_3);
  return;
}



/* ==== FUN_1000_248a @ 1000:248a ==== 
 * signature: undefined __stdcall16far FUN_1000_248a(void)
 * body: 1000:248a-1000:24fb
 */

undefined2 __stdcall16far FUN_1000_248a(char *param_1)

{
  int iVar1;
  undefined2 uVar2;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_8e [136];
  int local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (((param_1._2_2_ != 0 || (char *)param_1 != (char *)0x0) && (*param_1 != '\0')) &&
     (local_6 = OPENFILE(unaff_CS,0x20,local_8e,unaff_SS,(char *)param_1), local_6 != -1)) {
    iVar1 = FUN_1000_24fc(local_6);
    if (iVar1 != 0) {
      uVar2 = FUN_1000_2576(iVar1,local_6);
      _LCLOSE(0x10c0,local_6,param_1._2_2_,uVar2,iVar1);
      return uVar2;
    }
    _LCLOSE(0x10c0,local_6,param_1._2_2_);
  }
  return 0;
}



/* ==== FUN_1000_24fc @ 1000:24fc ==== 
 * signature: undefined __stdcall16far FUN_1000_24fc(void)
 * body: 1000:24fc-1000:2575
 */

undefined2 __stdcall16far FUN_1000_24fc(void)

{
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int local_1e;
  int local_1c;
  int local_12 [7];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  _LLSEEK(unaff_CS,0,0,0);
  _LREAD(0x10c0,0xe,local_12,unaff_SS);
  if (local_12[0] == 0x4142) {
    return 3;
  }
  if (local_12[0] == 0x4d42) {
    _LREAD(0x10c0,0xc,&local_1e,unaff_SS);
    if ((local_1e == 0xc) && (local_1c == 0)) {
      return 2;
    }
    if ((local_1e == 0x28) && (local_1c == 0)) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_2576 @ 1000:2576 ==== 
 * signature: undefined __stdcall16far FUN_1000_2576(void)
 * body: 1000:2576-1000:2683
 */

int __stdcall16far FUN_1000_2576(int param_1,undefined2 param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 local_14;
  undefined2 local_12;
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (param_1 == 1) {
    iVar3 = FUN_1000_2684(&local_14,unaff_SS,&local_12,unaff_SS,&local_c,unaff_SS,&local_10,unaff_SS
                          ,&local_6,unaff_SS,&local_8,unaff_SS,param_2);
  }
  else {
    if (param_1 != 3) {
      return 0;
    }
    iVar3 = FUN_1000_27f6(&local_14,unaff_SS,&local_12,unaff_SS,&local_c,unaff_SS,&local_10,unaff_SS
                          ,&local_6,unaff_SS,&local_8,unaff_SS,param_2);
  }
  if (iVar3 != 0) {
    uVar4 = 0x1008;
    uVar1 = CREATEDC(unaff_CS,0,0,0,0,0,0,0x978);
    uVar2 = CREATECOMPATIBLEDC(0x10c0,uVar1,uVar4);
    uVar4 = uVar1;
    iVar3 = CREATEDIBITMAP(0x10c0,0,local_10,local_e,local_c,local_a,4,0,local_10,local_e);
    DELETEDC(0x10c0,uVar1,uVar4);
    DELETEDC(0x10c0,uVar2);
    if (iVar3 != 0) {
      GLOBALUNLOCK(0x10c0,local_8);
      GLOBALUNLOCK(0x10c0,local_6);
      GLOBALFREE(0x10c0,local_8);
      GLOBALFREE(0x10c0,local_6);
      if (iVar3 != 0) {
        SETBITMAPDIMENSION(0x10c0,local_14,local_12);
        return iVar3;
      }
      return 0;
    }
  }
  return 0;
}



/* ==== FUN_1000_2684 @ 1000:2684 ==== 
 * signature: undefined __stdcall16far FUN_1000_2684(void)
 * body: 1000:2684-1000:27f5
 */

undefined2 __stdcall16far
FUN_1000_2684(undefined2 *param_1,undefined2 *param_2,undefined2 *param_3,undefined2 *param_4,
             int *param_5,int *param_6,undefined2 param_7)

{
  ulong uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined1 local_3a [4];
  undefined2 local_36;
  undefined2 local_34;
  undefined2 local_32;
  undefined2 local_30;
  undefined2 local_2e;
  undefined2 local_2c;
  undefined1 local_12 [14];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  uVar14 = param_7;
  _LLSEEK(unaff_CS,0,0,0);
  uVar10 = param_7;
  _LREAD(0x10c0,0xe,local_12,unaff_SS);
  uVar9 = param_7;
  _LREAD(0x10c0,0x28,local_3a,unaff_SS);
  uVar2 = ((1 << ((byte)local_2c & 0x1f)) + -1) * 4;
  iVar3 = uVar2 + 0x2c;
  uVar13 = 0x1000;
  uVar11 = 0;
  uVar12 = local_32;
  FUN_1000_46da(local_2e,0,local_36,local_34);
  uVar6 = FUN_1000_4718(local_2c,uVar11,uVar12,local_30,uVar13,uVar9,uVar10,uVar14);
  uVar6 = FUN_1000_46da(uVar6,local_2c,uVar11);
  uVar6 = FUN_1000_46da(uVar6,uVar12,local_30);
  iVar4 = GLOBALALLOC(0x10c0,uVar6);
  if (iVar4 != 0) {
    uVar12 = 0x1000;
    iVar5 = GLOBALALLOC(0x10c0,iVar3,0xffd3 < uVar2);
    if (iVar5 != 0) {
      uVar6 = GLOBALLOCK(0x10c0,iVar5,uVar12);
      uVar7 = GLOBALLOCK(0x10c0,iVar4);
      uVar1 = (ulong)uVar7 >> 0x10;
      uVar14 = (undefined2)uVar7;
      uVar10 = param_7;
      _LLSEEK(0x10c0,0,0,0);
      uVar9 = param_7;
      _LREAD(0x10c0,0xe,local_12,unaff_SS);
      uVar12 = param_7;
      _LREAD(0x10c0,iVar3,uVar6);
      uVar8 = FUN_1000_4718(uVar7,param_7,uVar12,uVar9,uVar10);
      FUN_1000_2988(uVar8,uVar7,param_7);
      *param_4 = (int)uVar6;
      ((undefined2 *)param_4)[1] = (int)((ulong)uVar6 >> 0x10);
      *param_3 = uVar14;
      ((undefined2 *)param_3)[1] = (int)uVar1;
      *param_6 = iVar5;
      *param_5 = iVar4;
      *param_2 = local_36;
      *param_1 = local_32;
      return 1;
    }
    GLOBALFREE(0x10c0,iVar4);
  }
  return 0;
}



/* ==== FUN_1000_27f6 @ 1000:27f6 ==== 
 * signature: undefined __stdcall16far FUN_1000_27f6(void)
 * body: 1000:27f6-1000:2987
 */

undefined2 __stdcall16far
FUN_1000_27f6(int *param_1,int *param_2,undefined2 *param_3,undefined2 *param_4,int *param_5,
             int *param_6,undefined2 param_7)

{
  ulong uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  undefined2 uVar13;
  undefined1 local_1e [4];
  int local_1a;
  int local_18;
  undefined2 local_16;
  undefined2 local_14;
  undefined1 local_12 [14];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  _LLSEEK(unaff_CS,0,0,0);
  uVar10 = param_7;
  _LREAD(0x10c0,0xe,local_12,unaff_SS);
  uVar9 = param_7;
  _LREAD(0x10c0,0xe,local_12,unaff_SS);
  uVar12 = param_7;
  _LREAD(0x10c0,0xc,local_1e,unaff_SS);
  iVar2 = (1 << ((byte)local_14 & 0x1f)) * 3;
  iVar3 = iVar2 + 0xc;
  uVar13 = 0x1000;
  uVar11 = 0;
  iVar5 = local_18 >> 0xf;
  iVar4 = local_18;
  FUN_1000_46da(local_1a,local_1a >> 0xf,local_16,0);
  uVar6 = FUN_1000_4718(iVar4,iVar5,local_14,uVar11,uVar13,uVar12,uVar9,uVar10);
  uVar6 = FUN_1000_46da(uVar6,iVar4,iVar5);
  uVar6 = FUN_1000_46da(uVar6,local_14,uVar11);
  iVar4 = GLOBALALLOC(0x10c0,uVar6);
  if (iVar4 != 0) {
    uVar12 = 0x1000;
    iVar2 = GLOBALALLOC(0x10c0,iVar3,0xfff0 < iVar2 - 3U);
    if (iVar2 != 0) {
      uVar6 = GLOBALLOCK(0x10c0,iVar2,uVar12);
      uVar7 = GLOBALLOCK(0x10c0,iVar4);
      uVar1 = (ulong)uVar7 >> 0x10;
      uVar13 = (undefined2)uVar7;
      uVar11 = param_7;
      _LLSEEK(0x10c0,0,0,0);
      uVar10 = param_7;
      _LREAD(0x10c0,0xe,local_12,unaff_SS);
      uVar9 = param_7;
      _LREAD(0x10c0,0xe,local_12,unaff_SS);
      uVar12 = param_7;
      _LREAD(0x10c0,iVar3,uVar6);
      uVar8 = FUN_1000_4718(uVar7,param_7,uVar12,uVar9,uVar10,uVar11);
      FUN_1000_2988(uVar8,uVar7,param_7);
      *param_4 = (int)uVar6;
      ((undefined2 *)param_4)[1] = (int)((ulong)uVar6 >> 0x10);
      *param_3 = uVar13;
      ((undefined2 *)param_3)[1] = (int)uVar1;
      *param_6 = iVar2;
      *param_5 = iVar4;
      *param_2 = local_1a;
      *param_1 = local_18;
      return 1;
    }
    GLOBALFREE(0x10c0,iVar4);
  }
  return 0;
}



/* ==== FUN_1000_2988 @ 1000:2988 ==== 
 * signature: undefined __stdcall16far FUN_1000_2988(void)
 * body: 1000:2988-1000:2a2f
 */

undefined2 __stdcall16far
FUN_1000_2988(uint param_1,uint param_2,uint param_3,int param_4,undefined2 param_5)

{
  byte bVar1;
  uint uVar2;
  int unaff_BP;
  int iVar3;
  undefined2 unaff_CS;
  long lVar4;
  uint uVar5;
  undefined2 uVar6;
  uint uVar7;
  undefined2 uVar8;
  
  iVar3 = unaff_BP + 1;
  uVar8 = 0x1008;
  uVar7 = 0;
  uVar5 = 0;
  while( true ) {
    bVar1 = (byte)(uVar5 >> 8);
    uVar2 = uVar7 + (0xfb < bVar1);
    if ((param_2 < uVar2) || ((param_2 <= uVar2 && (param_1 <= CONCAT11(bVar1 + 4,(char)uVar5)))))
    break;
    uVar6 = param_5;
    lVar4 = FUN_1000_470c();
    _LREAD(unaff_CS,0x1000,(int)(lVar4 + (ulong)param_3),
           (int)(lVar4 + (ulong)param_3 >> 0x10) * 0x10 + param_4);
    bVar1 = (byte)((uint)uVar6 >> 8);
    uVar5 = CONCAT11(bVar1 + 4,(char)uVar6);
    uVar7 = uVar7 + (0xfb < bVar1);
    unaff_CS = 0x10c0;
  }
  if ((uVar5 != param_1) || (uVar7 != param_2)) {
    lVar4 = FUN_1000_470c(param_5,uVar5,uVar7,uVar8,iVar3);
    _LREAD(unaff_CS,(param_1 - uVar5) * 4,(int)(lVar4 + (ulong)param_3),
           (int)(lVar4 + (ulong)param_3 >> 0x10) * 0x10 + param_4);
  }
  return 1;
}



/* ==== FUN_1000_2a30 @ 1000:2a30 ==== 
 * signature: undefined __stdcall16far FUN_1000_2a30(void)
 * body: 1000:2a30-1000:2ab0
 */

int * __stdcall16far FUN_1000_2a30(uint param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  int *piVar3;
  undefined2 uVar4;
  
  if ((param_2 == 0x7ffe) || (param_2 == 0x7ffd)) {
    uVar2 = FUN_1000_470c();
    iVar1 = (int)((ulong)uVar2 >> 0x10);
    param_1 = (uint)uVar2;
  }
  else {
    iVar1 = 0;
  }
  uVar4 = 0x42;
  iVar1 = GLOBALALLOC(unaff_CS,param_1 + 4,iVar1 + (uint)(0xfffb < param_1));
  if (iVar1 != 0) {
    piVar3 = (int *)GLOBALLOCK(0x10c0,iVar1,uVar4);
    if (piVar3 != (int *)0x0) {
      *piVar3 = iVar1;
      ((int *)piVar3)[1] = 0;
      return piVar3 + 2;
    }
  }
  return (int *)0x0;
}



/* ==== FUN_1000_2ab2 @ 1000:2ab2 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ab2(void)
 * body: 1000:2ab2-1000:2aee
 */

undefined2 __stdcall16far FUN_1000_2ab2(uint param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = *(undefined2 *)(param_1 - 4);
  uVar2 = uVar1;
  GLOBALUNLOCK();
  GLOBALFREE(0x10c0,uVar1,uVar2);
  return 1;
}



/* ==== FUN_1000_2af0 @ 1000:2af0 ==== 
 * signature: undefined __stdcall16far FUN_1000_2af0(void)
 * body: 1000:2af0-1000:2b05
 */

undefined2 __stdcall16far FUN_1000_2af0(void)

{
  return 1;
}



/* ==== FUN_1000_2b06 @ 1000:2b06 ==== 
 * signature: undefined __stdcall16far FUN_1000_2b06(void)
 * body: 1000:2b06-1000:2b1b
 */

undefined2 __stdcall16far FUN_1000_2b06(void)

{
  return 1;
}



/* ==== FUN_1000_2b1c @ 1000:2b1c ==== 
 * signature: undefined __stdcall16far FUN_1000_2b1c(void)
 * body: 1000:2b1c-1000:2b63
 */

undefined4 __stdcall16far FUN_1000_2b1c(undefined4 param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    uVar2 = *(undefined2 *)((int)param_1 + 6);
    *(undefined2 *)((int)param_1 + 0xc) = *(undefined2 *)((int)param_1 + 4);
    *(undefined2 *)((int)param_1 + 0xe) = uVar2;
    if (*(int *)((int)param_1 + 6) != 0 || *(int *)((int)param_1 + 4) != 0) {
      puVar1 = (undefined2 *)*(undefined4 *)((int)param_1 + 4);
      uVar2 = *puVar1;
      uVar3 = ((undefined2 *)puVar1)[1];
      goto LAB_1000_2b5b;
    }
  }
  uVar2 = 0;
  uVar3 = 0;
LAB_1000_2b5b:
  return CONCAT22(uVar3,uVar2);
}



/* ==== FUN_1000_2b64 @ 1000:2b64 ==== 
 * signature: undefined __stdcall16far FUN_1000_2b64(void)
 * body: 1000:2b64-1000:2bab
 */

undefined4 __stdcall16far FUN_1000_2b64(undefined4 param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    uVar2 = *(undefined2 *)((int)param_1 + 10);
    *(undefined2 *)((int)param_1 + 0xc) = *(undefined2 *)((int)param_1 + 8);
    *(undefined2 *)((int)param_1 + 0xe) = uVar2;
    if (*(int *)((int)param_1 + 10) != 0 || *(int *)((int)param_1 + 8) != 0) {
      puVar1 = (undefined2 *)*(undefined4 *)((int)param_1 + 8);
      uVar2 = *puVar1;
      uVar3 = ((undefined2 *)puVar1)[1];
      goto LAB_1000_2ba3;
    }
  }
  uVar2 = 0;
  uVar3 = 0;
LAB_1000_2ba3:
  return CONCAT22(uVar3,uVar2);
}



/* ==== FUN_1000_2bac @ 1000:2bac ==== 
 * signature: undefined __stdcall16far FUN_1000_2bac(void)
 * body: 1000:2bac-1000:2be3
 */

undefined4 __stdcall16far FUN_1000_2bac(undefined4 param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    if (*(int *)((int)param_1 + 0xe) != 0 || *(int *)((int)param_1 + 0xc) != 0) {
      puVar1 = (undefined2 *)*(undefined4 *)((int)param_1 + 0xc);
      uVar2 = *puVar1;
      uVar3 = ((undefined2 *)puVar1)[1];
      goto LAB_1000_2bdb;
    }
  }
  uVar2 = 0;
  uVar3 = 0;
LAB_1000_2bdb:
  return CONCAT22(uVar3,uVar2);
}



/* ==== FUN_1000_2be4 @ 1000:2be4 ==== 
 * signature: undefined __stdcall16far FUN_1000_2be4(void)
 * body: 1000:2be4-1000:2c3a
 */

undefined4 __stdcall16far FUN_1000_2be4(undefined4 param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    if (*(int *)((int)param_1 + 0xe) != 0 || *(int *)((int)param_1 + 0xc) != 0) {
      uVar2 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 0xc) >> 0x10);
      iVar4 = (int)*(undefined4 *)((int)param_1 + 0xc);
      if (*(int *)(iVar4 + 6) != 0 || *(int *)(iVar4 + 4) != 0) {
        puVar1 = (undefined2 *)*(undefined4 *)(iVar4 + 4);
        uVar3 = (undefined2)((ulong)puVar1 >> 0x10);
        *(undefined2 *)((int)param_1 + 0xc) = (undefined2 *)puVar1;
        *(undefined2 *)((int)param_1 + 0xe) = uVar3;
        uVar2 = *puVar1;
        uVar3 = ((undefined2 *)puVar1)[1];
        goto LAB_1000_2c31;
      }
    }
  }
  uVar2 = 0;
  uVar3 = 0;
LAB_1000_2c31:
  return CONCAT22(uVar3,uVar2);
}



/* ==== FUN_1000_2c3c @ 1000:2c3c ==== 
 * signature: undefined __stdcall16far FUN_1000_2c3c(void)
 * body: 1000:2c3c-1000:2c92
 */

undefined4 __stdcall16far FUN_1000_2c3c(undefined4 param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  int iVar4;
  
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    if (*(int *)((int)param_1 + 0xe) != 0 || *(int *)((int)param_1 + 0xc) != 0) {
      uVar2 = (undefined2)((ulong)*(undefined4 *)((int)param_1 + 0xc) >> 0x10);
      iVar4 = (int)*(undefined4 *)((int)param_1 + 0xc);
      if (*(int *)(iVar4 + 10) != 0 || *(int *)(iVar4 + 8) != 0) {
        puVar1 = (undefined2 *)*(undefined4 *)(iVar4 + 8);
        uVar3 = (undefined2)((ulong)puVar1 >> 0x10);
        *(undefined2 *)((int)param_1 + 0xc) = (undefined2 *)puVar1;
        *(undefined2 *)((int)param_1 + 0xe) = uVar3;
        uVar2 = *puVar1;
        uVar3 = ((undefined2 *)puVar1)[1];
        goto LAB_1000_2c89;
      }
    }
  }
  uVar2 = 0;
  uVar3 = 0;
LAB_1000_2c89:
  return CONCAT22(uVar3,uVar2);
}



/* ==== FUN_1000_2c94 @ 1000:2c94 ==== 
 * signature: undefined __stdcall16far FUN_1000_2c94(void)
 * body: 1000:2c94-1000:2df2
 */

undefined2 __stdcall16far FUN_1000_2c94(undefined4 param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 unaff_CS;
  long lVar8;
  int *piVar9;
  int local_c;
  
  if ((param_2._2_2_ != 0 || (int *)param_2 != (int *)0x0) && (-1 < ((int *)param_2)[1])) {
    if (((int *)param_2)[1] == 0) {
      iVar1 = LSTRLEN(unaff_CS,(int)param_1);
      iVar1 = iVar1 + 1;
    }
    else {
      iVar1 = ((int *)param_2)[1];
    }
    lVar8 = FUN_1000_2a30(iVar1 + 1,((int *)param_2)[8]);
    iVar5 = (int)((ulong)lVar8 >> 0x10);
    if (lVar8 != 0) {
      for (local_c = 0; local_c < iVar1; local_c = local_c + 1) {
        *(undefined1 *)((int)lVar8 + local_c) = *(undefined1 *)((int)param_1 + local_c);
      }
      piVar9 = (int *)FUN_1000_2a30(0xc,((int *)param_2)[8]);
      iVar1 = (int)((ulong)piVar9 >> 0x10);
      piVar2 = (int *)piVar9;
      if (piVar9 != (int *)0x0) {
        *piVar9 = (int)lVar8;
        piVar2[1] = iVar5;
        piVar2[5] = 0;
        piVar2[4] = 0;
        piVar2[3] = 0;
        piVar2[2] = 0;
        *param_2 = *param_2 + 1;
        if (((int *)param_2)[7] == 0 && ((int *)param_2)[6] == 0) {
          ((int *)param_2)[2] = (int)piVar2;
          ((int *)param_2)[3] = iVar1;
          ((int *)param_2)[4] = (int)piVar2;
          ((int *)param_2)[5] = iVar1;
        }
        else {
          iVar5 = ((int *)param_2)[7];
          piVar2[4] = ((int *)param_2)[6];
          piVar2[5] = iVar5;
          uVar6 = (undefined2)((ulong)*(undefined4 *)((int *)param_2 + 6) >> 0x10);
          iVar3 = (int)*(undefined4 *)((int *)param_2 + 6);
          iVar5 = *(int *)(iVar3 + 4);
          iVar3 = *(int *)(iVar3 + 6);
          piVar2[2] = iVar5;
          piVar2[3] = iVar3;
          piVar4 = (int *)param_2;
          iVar7 = param_2._2_2_;
          if (iVar3 != 0 || iVar5 != 0) {
            piVar4 = (int *)*(int **)(piVar2 + 2);
            iVar7 = (int)((ulong)*(int **)(piVar2 + 2) >> 0x10);
          }
          piVar4[4] = (int)piVar2;
          piVar4[5] = iVar1;
          uVar6 = (undefined2)((ulong)*(undefined4 *)((int *)param_2 + 6) >> 0x10);
          iVar5 = (int)*(undefined4 *)((int *)param_2 + 6);
          *(undefined2 *)(iVar5 + 4) = piVar2;
          *(int *)(iVar5 + 6) = iVar1;
        }
        ((int *)param_2)[6] = (int)piVar2;
        ((int *)param_2)[7] = iVar1;
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_2df4 @ 1000:2df4 ==== 
 * signature: undefined __stdcall16far FUN_1000_2df4(void)
 * body: 1000:2df4-1000:2ef6
 */

undefined2 __stdcall16far FUN_1000_2df4(undefined2 param_1,undefined2 param_2,int *param_3)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined2 uVar6;
  int iVar7;
  undefined2 *puVar8;
  
  if (param_3._2_2_ != 0 || (int *)param_3 != (int *)0x0) {
    puVar8 = (undefined2 *)FUN_1000_2a30(0xc,((int *)param_3)[8]);
    iVar2 = (int)((ulong)puVar8 >> 0x10);
    puVar1 = (undefined2 *)puVar8;
    if (puVar8 != (undefined2 *)0x0) {
      *puVar8 = param_1;
      puVar1[1] = param_2;
      puVar1[5] = 0;
      puVar1[4] = 0;
      puVar1[3] = 0;
      puVar1[2] = 0;
      *param_3 = *param_3 + 1;
      if (((int *)param_3)[7] == 0 && ((int *)param_3)[6] == 0) {
        ((int *)param_3)[2] = (int)puVar1;
        ((int *)param_3)[3] = iVar2;
        ((int *)param_3)[4] = (int)puVar1;
        ((int *)param_3)[5] = iVar2;
      }
      else {
        iVar5 = ((int *)param_3)[7];
        puVar1[4] = ((int *)param_3)[6];
        puVar1[5] = iVar5;
        uVar6 = (undefined2)((ulong)*(undefined4 *)((int *)param_3 + 6) >> 0x10);
        iVar3 = (int)*(undefined4 *)((int *)param_3 + 6);
        iVar5 = *(int *)(iVar3 + 4);
        iVar3 = *(int *)(iVar3 + 6);
        puVar1[2] = iVar5;
        puVar1[3] = iVar3;
        piVar4 = (int *)param_3;
        iVar7 = param_3._2_2_;
        if (iVar3 != 0 || iVar5 != 0) {
          piVar4 = (int *)*(int **)(puVar1 + 2);
          iVar7 = (int)((ulong)*(int **)(puVar1 + 2) >> 0x10);
        }
        piVar4[4] = (int)puVar1;
        piVar4[5] = iVar2;
        uVar6 = (undefined2)((ulong)*(undefined4 *)((int *)param_3 + 6) >> 0x10);
        iVar5 = (int)*(undefined4 *)((int *)param_3 + 6);
        *(int *)(iVar5 + 4) = (int)puVar1;
        *(int *)(iVar5 + 6) = iVar2;
      }
      ((int *)param_3)[6] = (int)puVar1;
      ((int *)param_3)[7] = iVar2;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_2ef8 @ 1000:2ef8 ==== 
 * signature: undefined __stdcall16far FUN_1000_2ef8(void)
 * body: 1000:2ef8-1000:2f6e
 */

undefined2 * __stdcall16far FUN_1000_2ef8(undefined2 param_1)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  bool bVar3;
  undefined2 *puVar4;
  
  if (DAT_1008_0980 == 0) {
    FUN_1000_3122();
  }
  puVar4 = (undefined2 *)FUN_1000_2a30(0x16,DAT_1008_0ece);
  uVar2 = (undefined2)((ulong)puVar4 >> 0x10);
  puVar1 = (undefined2 *)puVar4;
  if (puVar4 == (undefined2 *)0x0) {
    puVar4 = (undefined2 *)0x0;
  }
  else {
    *puVar4 = 0;
    puVar1[8] = DAT_1008_0ece;
    puVar1[1] = param_1;
    puVar1[3] = 0;
    puVar1[2] = 0;
    puVar1[5] = 0;
    puVar1[4] = 0;
    puVar1[7] = 0;
    puVar1[6] = 0;
    bVar3 = 0xfffe < DAT_1008_0982;
    DAT_1008_0982 = DAT_1008_0982 + 1;
    DAT_1008_0984 = DAT_1008_0984 + (uint)bVar3;
  }
  return puVar4;
}



/* ==== FUN_1000_2f70 @ 1000:2f70 ==== 
 * signature: undefined __stdcall16far FUN_1000_2f70(void)
 * body: 1000:2f70-1000:3003
 */

void __stdcall16far FUN_1000_2f70(undefined4 param_1)

{
  int unaff_BP;
  int iVar1;
  bool bVar2;
  undefined2 *puVar3;
  int iVar4;
  undefined2 *puVar5;
  int iVar6;
  undefined2 uVar7;
  
  iVar1 = unaff_BP + 1;
  uVar7 = 0x1008;
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    puVar3 = (undefined2 *)*(undefined2 *)((int)param_1 + 4);
    iVar4 = *(int *)((int)param_1 + 6);
    while (iVar4 != 0 || puVar3 != (undefined2 *)0x0) {
      puVar5 = (undefined2 *)puVar3[2];
      iVar6 = puVar3[3];
      FUN_1000_313c((int)param_1,param_1._2_2_,*puVar3,puVar3[1],puVar3,iVar4,puVar5,iVar6,uVar7,
                    iVar1);
      FUN_1000_2ab2(puVar3,iVar4,*(undefined2 *)((int)param_1 + 0x10));
      puVar3 = puVar5;
      iVar4 = iVar6;
    }
    FUN_1000_2ab2((int)param_1,param_1._2_2_,*(undefined2 *)((int)param_1 + 0x10));
    bVar2 = 0xfffe < DAT_1008_0986;
    DAT_1008_0986 = DAT_1008_0986 + 1;
    DAT_1008_0988 = DAT_1008_0988 + (uint)bVar2;
  }
  return;
}



/* ==== FUN_1000_3004 @ 1000:3004 ==== 
 * signature: undefined __stdcall16far FUN_1000_3004(void)
 * body: 1000:3004-1000:30f3
 */

void __stdcall16far FUN_1000_3004(int *param_1)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int unaff_BP;
  undefined2 uVar5;
  int iVar6;
  undefined2 *puVar7;
  int iVar8;
  
  if (((param_1._2_2_ != 0 || (int *)param_1 != (int *)0x0) && (-1 < ((int *)param_1)[1])) &&
     (*param_1 != 0)) {
    *param_1 = *param_1 + -1;
    puVar7 = (undefined2 *)((int *)param_1)[6];
    iVar8 = ((int *)param_1)[7];
    FUN_1000_313c((int *)param_1,param_1._2_2_,*puVar7,puVar7[1],puVar7,iVar8,0x1008,unaff_BP + 1);
    if (puVar7[3] == 0 && puVar7[2] == 0) {
      iVar3 = puVar7[5];
      ((int *)param_1)[4] = puVar7[4];
      ((int *)param_1)[5] = iVar3;
      iVar3 = puVar7[4];
      iVar2 = puVar7[5];
    }
    else {
      uVar1 = puVar7[5];
      uVar5 = (undefined2)((ulong)*(undefined4 *)(puVar7 + 2) >> 0x10);
      iVar3 = (int)*(undefined4 *)(puVar7 + 2);
      *(undefined2 *)(iVar3 + 8) = puVar7[4];
      *(undefined2 *)(iVar3 + 10) = uVar1;
      iVar3 = puVar7[2];
      iVar2 = puVar7[3];
    }
    ((int *)param_1)[6] = iVar3;
    ((int *)param_1)[7] = iVar2;
    if (puVar7[5] == 0 && puVar7[4] == 0) {
      iVar3 = puVar7[2];
      iVar2 = puVar7[3];
      piVar4 = (int *)param_1;
      iVar6 = param_1._2_2_;
    }
    else {
      iVar3 = puVar7[2];
      iVar2 = puVar7[3];
      iVar6 = (int)((ulong)*(int **)(puVar7 + 4) >> 0x10);
      piVar4 = (int *)*(int **)(puVar7 + 4);
    }
    piVar4[2] = iVar3;
    piVar4[3] = iVar2;
    FUN_1000_2ab2(puVar7,iVar8,((int *)param_1)[8]);
  }
  return;
}



/* ==== FUN_1000_3122 @ 1000:3122 ==== 
 * signature: undefined __cdecl16near FUN_1000_3122(void)
 * body: 1000:3122-1000:313a
 */

void __cdecl16near FUN_1000_3122(void)

{
  DAT_1008_0ece = FUN_1000_2af0(0x1003,5000);
  DAT_1008_0980 = 1;
  return;
}



/* ==== FUN_1000_313c @ 1000:313c ==== 
 * signature: undefined __cdecl16near FUN_1000_313c(void)
 * body: 1000:313c-1000:318d
 */

undefined2 __cdecl16near FUN_1000_313c(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int local_6;
  undefined2 local_4;
  
  if (param_1._2_2_ == 0 && (int)param_1 == 0) {
    return 0;
  }
  if (-1 < *(int *)((int)param_1 + 2)) {
    local_4 = FUN_1000_2ab2(param_2,param_3,*(undefined2 *)((int)param_1 + 0x10));
  }
  local_6 = *(int *)((int)param_1 + 0x14);
  if (local_6 != 0 || (code *)*(int *)((int)param_1 + 0x12) != (code *)0x0) {
    local_4 = (*(code *)*(int *)((int)param_1 + 0x12))();
  }
  return local_4;
}



/* ==== entry @ 1000:3196 ==== 
 * signature: undefined entry(void)
 * body: 1000:3190-1000:3234
 */

/* WARNING: Removing unreachable block (ram,0x100031d9) */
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
       (bVar5 = in_CX < 0xff00, in_CX = in_CX + 0x100, DAT_1008_09c0 = unaff_ES, bVar5)) {
      uVar7 = 0x31c9;
      DAT_1008_098a = in_CX;
      DAT_1008_098c = unaff_SI;
      DAT_1008_098e = unaff_DI;
      DAT_1008_0990 = in_BX;
      DAT_1008_0992 = unaff_ES;
      DAT_1008_0994 = (int)((ulong)uVar6 >> 0x10);
      uVar3 = GETVERSION(0x10c0);
      DAT_1008_09c2 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
      pcVar1 = (code *)swi(0x21);
      DAT_1008_09c6 = (*pcVar1)();
      _DAT_1008_09c4 = CONCAT11((char)DAT_1008_09c6,(char)((uint)DAT_1008_09c6 >> 8));
      DAT_1008_09c9 = 0;
      WAITEVENT(0x1000,0,uVar7);
      iVar4 = INITAPP(0x10c0,DAT_1008_098e);
      iVar2 = 0;
      if (iVar4 != 0) {
        FUN_1000_3252();
        FUN_1000_345e();
        FUN_1000_35dc();
        FUN_1000_4724();
        uVar3 = FUN_1000_3236(DAT_1008_09fa,DAT_1008_09fc,DAT_1008_09fe);
        FUN_1000_331f(uVar3);
        FUN_1000_3663();
        return;
      }
    }
    unaff_CS = 0x10c0;
    FUN_1000_3326(CONCAT11((char)((uint)iVar2 >> 8),0xff));
  } while( true );
}



/* ==== FUN_1000_3236 @ 1000:3236 ==== 
 * signature: undefined __cdecl16near FUN_1000_3236(void)
 * body: 1000:3236-1000:3251
 */

void __cdecl16near FUN_1000_3236(void)

{
  FUN_1000_0010(DAT_1008_0994,DAT_1008_0990,DAT_1008_0992,DAT_1008_098c,DAT_1008_098e);
  return;
}



/* ==== FUN_1000_3252 @ 1000:3252 ==== 
 * signature: undefined __cdecl16near FUN_1000_3252(void)
 * body: 1000:3252-1000:331e
 */

/* WARNING: Removing unreachable block (ram,0x1000325e) */
/* WARNING: Removing unreachable block (ram,0x10003280) */

void __cdecl16near FUN_1000_3252(void)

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
  DAT_1008_09ac._0_2_ = in_BX;
  DAT_1008_09ac._2_2_ = unaff_ES;
  (*pcVar5)();
  if (*(int *)&DAT_1008_0a38 != 0) {
    bVar10 = false;
    (*(code *)*(undefined2 *)&DAT_1008_0a36)(0x1000,uVar9);
    if (bVar10) {
      FUN_1000_3404();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1008_0a36)(0x1000);
  }
  iVar4 = *(int *)((char *)s_SETUP_INS_1008_0023 + 9);
  if (iVar4 != 0) {
    pbVar8 = (byte *)0x0;
    do {
      if (*pbVar8 == 0) break;
      iVar6 = 0xd;
      pbVar7 = (byte *)s__C_FILE_INFO__1008_099e;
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
        pbVar7 = (byte *)0x9d2;
        goto LAB_1000_32ef;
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
LAB_1000_3303:
  FUN_1000_33db();
  FUN_1000_33cc();
  FUN_1000_33db();
  return;
LAB_1000_32ef:
  pbVar1 = pbVar8;
  pbVar2 = pbVar8 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_3303;
  pbVar8 = pbVar8 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_3303;
  pbVar3 = pbVar7;
  pbVar7 = pbVar7 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_32ef;
}



/* ==== FUN_1000_331f @ 1000:331f ==== 
 * signature: undefined FUN_1000_331f(void)
 * body: 1000:331f-1000:3325
 */

void FUN_1000_331f(void)

{
  FUN_1000_3340();
  return;
}



/* ==== FUN_1000_3326 @ 1000:3326 ==== 
 * signature: undefined FUN_1000_3326(void)
 * body: 1000:3326-1000:332d
 */

void FUN_1000_3326(void)

{
  FUN_1000_3340();
  return;
}



/* ==== FUN_1000_332e @ 1000:332e ==== 
 * signature: undefined FUN_1000_332e(void)
 * body: 1000:332e-1000:3337
 */

/* WARNING: Removing unreachable block (ram,0x10003396) */

void FUN_1000_332e(undefined2 param_1)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_0a07 = 1;
  cVar2 = '\x01';
  FUN_1000_33cc();
  FUN_1000_33db();
  FUN_1000_33cc();
  FUN_1000_4724(param_1);
  FUN_1000_33cc();
  FUN_1000_33db();
  FUN_1000_33a3();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_3338 @ 1000:3338 ==== 
 * signature: undefined FUN_1000_3338(void)
 * body: 1000:3338-1000:333f
 */

/* WARNING: Removing unreachable block (ram,0x10003349) */
/* WARNING: Removing unreachable block (ram,0x10003396) */

void FUN_1000_3338(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_0a07 = 1;
  cVar2 = '\x01';
  FUN_1000_33cc();
  FUN_1000_33db();
  FUN_1000_33a3();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_3340 @ 1000:3340 ==== 
 * signature: undefined __cdecl16near FUN_1000_3340(void)
 * body: 1000:3340-1000:33a2
 */

/* WARNING: Removing unreachable block (ram,0x10003396) */

void __cdecl16near FUN_1000_3340(void)

{
  code *pcVar1;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  char cVar2;
  
  DAT_1008_0a07 = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_33cc();
    FUN_1000_33db();
    FUN_1000_33cc();
    FUN_1000_4724(*(undefined2 *)(unaff_BP + 4));
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_33cc();
  FUN_1000_33db();
  FUN_1000_33a3();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_33a3 @ 1000:33a3 ==== 
 * signature: undefined __cdecl16near FUN_1000_33a3(void)
 * body: 1000:33a3-1000:33cb
 */

/* WARNING: Removing unreachable block (ram,0x100033c1) */

void __cdecl16near FUN_1000_33a3(void)

{
  code *pcVar1;
  
  if (DAT_1008_0a38 != 0) {
    (*DAT_1008_0a36)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_33cc @ 1000:33cc ==== 
 * signature: undefined __cdecl16near FUN_1000_33cc(void)
 * body: 1000:33cc-1000:33da
 */

void __cdecl16near FUN_1000_33cc(void)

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



/* ==== FUN_1000_33db @ 1000:33db ==== 
 * signature: undefined __cdecl16near FUN_1000_33db(void)
 * body: 1000:33db-1000:33ed
 */

void __cdecl16near FUN_1000_33db(void)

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



/* ==== FUN_1000_33ee @ 1000:33ee ==== 
 * signature: undefined __cdecl16near FUN_1000_33ee(void)
 * body: 1000:33ee-1000:3402
 */

void __cdecl16near FUN_1000_33ee(void)

{
  FUN_1000_36cd(0xfc);
  FUN_1000_36cd(0xff);
  return;
}



/* ==== FUN_1000_3404 @ 1000:3404 ==== 
 * signature: undefined FUN_1000_3404(void)
 * body: 1000:3404-1000:3409
 */

void FUN_1000_3404(void)

{
  FUN_1000_3663();
  return;
}



/* ==== FUN_1000_340a @ 1000:340a ==== 
 * signature: undefined FUN_1000_340a(void)
 * body: 1000:340a-1000:3429;1000:3457-1000:345c
 */

void FUN_1000_340a(void)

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
                    /* WARNING: Could not recover jumptable at 0x10003428. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*in_stack_00000000)();
    return;
  }
  FUN_1000_3663();
  return;
}



/* ==== FUN_1000_345e @ 1000:345e ==== 
 * signature: undefined FUN_1000_345e(void)
 * body: 1000:345e-1000:35da
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void FUN_1000_345e(void)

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
  
  DAT_1008_0a0c = in_stack_00000000;
  uVar14 = FUN_1000_36fe();
  iVar6 = DAT_1008_098e;
  DAT_1008_0a02 = (undefined2)((ulong)uVar14 >> 0x10);
  DAT_1008_0a00 = (int)uVar14;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar14);
  *(undefined1 *)(iVar6 + iVar3) = 0;
  iVar6 = 1;
  iVar3 = 1;
  pcVar8 = (char *)0x81;
LAB_1000_3498:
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
LAB_1000_34ab:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_3498;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_34e4:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_3514;
              if (cVar2 == '\"') goto LAB_1000_34ab;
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
        goto LAB_1000_34ab;
      }
      if (cVar2 != '\\') {
        iVar6 = iVar6 + 1;
        goto LAB_1000_34ab;
      }
      uVar4 = 0;
      do {
        uVar4 = uVar4 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar6 = iVar6 + (uVar4 >> 1) + (uint)((uVar4 & 1) != 0);
        if ((uVar4 & 1) == 0) goto LAB_1000_34e4;
        goto LAB_1000_34ab;
      }
      iVar6 = iVar6 + uVar4;
    } while( true );
  }
LAB_1000_3514:
  *(int *)&DAT_1008_09fa = iVar3;
  iVar10 = (iVar3 + 1) * 2;
  iVar6 = -(iVar6 + iVar3 + iVar10 + 1U & 0xfffe);
  *(int *)0x9fc = (int)&stack0x0000 + iVar6;
  pcVar11 = &stack0x0000 + iVar10 + iVar6;
  *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0xfffe + iVar6);
  *(int *)(&stack0x0000 + iVar6) = (int)*(undefined4 *)&DAT_1008_0a00;
  puVar7 = (undefined2 *)(&stack0x0002 + iVar6);
  uVar13 = *(undefined2 *)&DAT_1008_09c0;
  pcVar8 = (char *)0x81;
LAB_1000_3548:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_35d1:
    *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
    uVar13 = *(undefined2 *)(&stack0xfffe + iVar6);
    *puVar7 = 0;
                    /* WARNING: Could not recover jumptable at 0x100035d7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)*(undefined2 *)&DAT_1008_0a0c)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7 = puVar7 + 1;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_355f:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_3548;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_35ce:
      *pcVar11 = '\0';
      goto LAB_1000_35d1;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_359b:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_35ce;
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
      goto LAB_1000_355f;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_355f;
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
      if ((uVar4 & 1) == 0) goto LAB_1000_359b;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_355f;
    }
    for (; uVar4 != 0; uVar4 = uVar4 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_35dc @ 1000:35dc ==== 
 * signature: undefined __cdecl16near FUN_1000_35dc(void)
 * body: 1000:35dc-1000:365d
 */

void __cdecl16near FUN_1000_35dc(void)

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
  pcVar11 = (char *)FUN_1000_36fe();
  puVar5 = (undefined2 *)FUN_1000_36fe();
  piVar9 = (int *)0x0;
  DAT_1008_09fe = puVar5;
  do {
    if (iVar8 == 0) {
      *puVar5 = 0;
      return;
    }
    bVar13 = *piVar9 == *(int *)s__C_FILE_INFO__1008_099e;
    if (bVar13) {
      piVar12 = (int *)s__C_FILE_INFO__1008_099e;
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
      if (!bVar13) goto LAB_1000_364b;
    }
    else {
LAB_1000_364b:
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



/* ==== FUN_1000_365e @ 1000:365e ==== 
 * signature: undefined FUN_1000_365e(void)
 * body: 1000:365e-1000:3662
 */

int * FUN_1000_365e(void)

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
  
  FUN_1000_33ee(3,3);
  FUN_1000_36cd();
  pcVar3 = (char *)FUN_1000_36a2();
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
  FATALEXIT(0x10c0,0xff);
  piVar6 = (int *)&DAT_1008_0b8c;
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



/* ==== FUN_1000_3663 @ 1000:3663 ==== 
 * signature: undefined FUN_1000_3663(void)
 * body: 1000:3663-1000:36a1
 */

int * FUN_1000_3663(void)

{
  int *piVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  char *pcVar7;
  undefined2 unaff_CS;
  
  FUN_1000_33ee();
  FUN_1000_36cd();
  pcVar3 = (char *)FUN_1000_36a2();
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
  FATALEXIT(0x10c0,0xff);
  piVar5 = (int *)&DAT_1008_0b8c;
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



/* ==== FUN_1000_36a2 @ 1000:36a2 ==== 
 * signature: undefined __stdcall16near FUN_1000_36a2(void)
 * body: 1000:36a2-1000:36cc
 */

int * FUN_1000_36a2(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_0b8c;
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



/* ==== FUN_1000_36cd @ 1000:36cd ==== 
 * signature: undefined __stdcall16near FUN_1000_36cd(void)
 * body: 1000:36cd-1000:36fc
 */

void FUN_1000_36cd(undefined2 param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1008_0a30 != 0) {
    pcVar2 = (char *)FUN_1000_36a2(param_1);
    if (pcVar2 != (char *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar1 = pcVar2;
        pcVar2 = pcVar2 + 1;
      } while (*pcVar1 != '\0');
      FUN_1000_4729();
    }
  }
  return;
}



/* ==== FUN_1000_36fe @ 1000:36fe ==== 
 * signature: undefined __cdecl16near FUN_1000_36fe(void)
 * body: 1000:36fe-1000:3728
 */

void __cdecl16near FUN_1000_36fe(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1008_0a2e;
  LOCK();
  DAT_1008_0a2e = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_4730();
  DAT_1008_0a2e = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_3663();
  return;
}



/* ==== FUN_1000_372a @ 1000:372a ==== 
 * signature: undefined __cdecl16near FUN_1000_372a(void)
 * body: 1000:372a-1000:3731
 */

long __cdecl16near FUN_1000_372a(void)

{
  uint in_DX;
  bool in_CF;
  
  if (!in_CF) {
    return (ulong)in_DX << 0x10;
  }
  FUN_1000_3752();
  return -1;
}



/* ==== FUN_1000_3732 @ 1000:3732 ==== 
 * signature: undefined __cdecl16near FUN_1000_3732(void)
 * body: 1000:3732-1000:373e
 */

undefined1 __cdecl16near FUN_1000_3732(void)

{
  undefined1 in_AL;
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_3752();
    return in_AL;
  }
  return 0;
}



/* ==== FUN_1000_373f @ 1000:373f ==== 
 * signature: undefined __cdecl16near FUN_1000_373f(void)
 * body: 1000:373f-1000:374b
 */

void __cdecl16near FUN_1000_373f(void)

{
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_3752();
  }
  return;
}



/* ==== FUN_1000_374c @ 1000:374c ==== 
 * signature: undefined FUN_1000_374c(void)
 * body: 1000:374c-1000:3751
 */

void FUN_1000_374c(void)

{
  FUN_1000_3752();
  return;
}



/* ==== FUN_1000_3752 @ 1000:3752 ==== 
 * signature: undefined __cdecl16near FUN_1000_3752(void)
 * body: 1000:3752-1000:3777
 */

void __cdecl16near FUN_1000_3752(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1008_09ca._0_1_ = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_376f;
  if ((byte)DAT_1008_09ca < 0x22) {
    if ((byte)DAT_1008_09ca < 0x20) {
      if (0x13 < (byte)DAT_1008_09ca) goto LAB_1000_3769;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_3769:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0xa0e);
LAB_1000_376f:
  DAT_1008_09ba = (int)cVar1;
  return;
}



/* ==== FUN_1000_3778 @ 1000:3778 ==== 
 * signature: undefined __cdecl16near FUN_1000_3778(void)
 * body: 1000:3778-1000:3796;1000:3798-1000:37e0;1000:37e2-1000:3859
 */

undefined2 __cdecl16near FUN_1000_3778(int param_1)

{
  bool bVar1;
  int iVar2;
  undefined2 uVar3;
  undefined1 *local_10;
  char local_e;
  undefined1 uStack_d;
  undefined1 local_c [8];
  int local_4;
  
  uVar3 = 0xffff;
  if ((*(byte *)(param_1 + 6) & 0x40) != 0) {
    *(undefined1 *)(param_1 + 6) = 0;
    return 0xffff;
  }
  if ((*(byte *)(param_1 + 6) & 0x83) == 0) goto LAB_1000_384e;
  uVar3 = FUN_1000_3b20(param_1);
  local_4 = *(int *)(param_1 + 0xa4);
  FUN_1000_393c(param_1);
  if (DAT_1008_09cc < (int)(uint)*(byte *)(param_1 + 7)) {
    iVar2 = FUN_1000_4729((uint)*(byte *)(param_1 + 7),0);
    if (iVar2 < 0) goto LAB_1000_37dc;
LAB_1000_37f2:
    bVar1 = false;
  }
  else {
    iVar2 = FUN_1000_3c42(*(undefined1 *)(param_1 + 7));
    if (-1 < iVar2) goto LAB_1000_37f2;
LAB_1000_37dc:
    bVar1 = true;
  }
  if (!bVar1) {
    if (local_4 == 0) goto LAB_1000_384e;
    FUN_1000_4394(&local_e,0xa22);
    local_10 = local_c;
    if (local_e == '\\') {
      local_10 = &uStack_d;
    }
    else {
      FUN_1000_4354(&local_e,0xa24);
    }
    FUN_1000_4478(local_4,local_10,10);
    iVar2 = FUN_1000_4660(&local_e);
    if (iVar2 == 0) goto LAB_1000_384e;
  }
  uVar3 = 0xffff;
LAB_1000_384e:
  *(undefined1 *)(param_1 + 6) = 0;
  return uVar3;
}



/* ==== FUN_1000_385a @ 1000:385a ==== 
 * signature: undefined __cdecl16near FUN_1000_385a(void)
 * body: 1000:385a-1000:386a;1000:386c-1000:3880
 */

undefined2 __cdecl16near FUN_1000_385a(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  
  iVar1 = FUN_1000_3c0a();
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_1000_39a8(param_1,param_2,param_3,iVar1);
  }
  return uVar2;
}



/* ==== FUN_1000_3882 @ 1000:3882 ==== 
 * signature: undefined __cdecl16near FUN_1000_3882(void)
 * body: 1000:3882-1000:3894
 */

void __cdecl16near FUN_1000_3882(undefined2 param_1,undefined2 param_2)

{
  FUN_1000_385a(param_1,param_2,0);
  return;
}



/* ==== FUN_1000_3896 @ 1000:3896 ==== 
 * signature: undefined __cdecl16near FUN_1000_3896(void)
 * body: 1000:3896-1000:38a7
 */

void __cdecl16near FUN_1000_3896(void)

{
  FUN_1000_3b96();
  if (DAT_1008_0a07 != '\0') {
    FUN_1000_44ee();
  }
  return;
}



/* ==== FUN_1000_38a8 @ 1000:38a8 ==== 
 * signature: undefined __cdecl16near FUN_1000_38a8(void)
 * body: 1000:38a8-1000:393b
 */

uint __cdecl16near FUN_1000_38a8(undefined2 *param_1)

{
  byte *pbVar1;
  byte bVar2;
  undefined2 uVar3;
  int iVar4;
  uint uVar5;
  
  bVar2 = *(byte *)(param_1 + 3);
  if (((bVar2 & 0x83) != 0) && ((bVar2 & 0x40) == 0)) {
    if ((bVar2 & 2) == 0) {
      *(byte *)(param_1 + 3) = bVar2 | 1;
      if (((bVar2 & 0xc) == 0) && ((*(byte *)(param_1 + 0x50) & 1) == 0)) {
        FUN_1000_3966(param_1);
      }
      uVar3 = param_1[2];
      *param_1 = uVar3;
      uVar5 = (uint)*(byte *)((int)param_1 + 7);
      iVar4 = FUN_1000_3f3c(uVar5,uVar3,param_1[0x51]);
      if (iVar4 == 0) {
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x10;
      }
      else {
        if (iVar4 != -1) {
          if (((*(byte *)(uVar5 + 0x9d2) & 0x82) == 0x82) && ((*(byte *)(param_1 + 3) & 0x82) == 0))
          {
            pbVar1 = (byte *)(param_1 + 0x50);
            *pbVar1 = *pbVar1 | 0x20;
          }
          param_1[1] = iVar4 + -1;
          bVar2 = *(byte *)*param_1;
          *param_1 = (byte *)*param_1 + 1;
          return (uint)bVar2;
        }
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x20;
      }
      param_1[1] = 0;
    }
    else {
      *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x20;
    }
  }
  return 0xffff;
}



/* ==== FUN_1000_393c @ 1000:393c ==== 
 * signature: undefined __cdecl16near FUN_1000_393c(void)
 * body: 1000:393c-1000:3965
 */

void __cdecl16near FUN_1000_393c(undefined2 *param_1)

{
  if (((*(byte *)(param_1 + 3) & 0x83) != 0) && ((*(byte *)(param_1 + 3) & 8) != 0)) {
    FUN_1000_4784(param_1[2]);
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) & 0xf7;
    param_1[2] = 0;
    *param_1 = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== FUN_1000_3966 @ 1000:3966 ==== 
 * signature: undefined __cdecl16near FUN_1000_3966(void)
 * body: 1000:3966-1000:39a6
 */

void __cdecl16near FUN_1000_3966(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_4730(0x200);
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



/* ==== FUN_1000_39a8 @ 1000:39a8 ==== 
 * signature: undefined __cdecl16near FUN_1000_39a8(void)
 * body: 1000:39a8-1000:39d4;1000:39d6-1000:3a18;1000:3a1a-1000:3a22;1000:3a24-1000:3a28;1000:3a2a-1000:3ad1
 */

undefined2 * __cdecl16near
FUN_1000_39a8(undefined2 param_1,byte *param_2,undefined2 param_3,undefined2 *param_4)

{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  uint uVar5;
  undefined1 local_c;
  byte local_6;
  undefined1 local_4;
  
  local_6 = DAT_1008_0a2c;
  bVar3 = false;
  bVar1 = *param_2;
  if (bVar1 == 0x77) {
    uVar5 = 0x301;
  }
  else {
    if (0x77 < bVar1) {
      return (undefined2 *)0x0;
    }
    if (bVar1 != 0x61) {
      if (bVar1 != 0x72) {
        return (undefined2 *)0x0;
      }
      uVar5 = 0;
      local_4 = 1;
      goto LAB_1000_39dc;
    }
    uVar5 = 0x109;
  }
  local_4 = 2;
LAB_1000_39dc:
  bVar2 = true;
LAB_1000_39e1:
  param_2 = param_2 + 1;
  if ((*param_2 == 0) || (!bVar2)) {
    iVar4 = FUN_1000_3c72(param_1,uVar5,param_3,0x1a4);
    if (iVar4 < 0) {
      return (undefined2 *)0x0;
    }
    DAT_1008_0a26 = DAT_1008_0a26 + 1;
    *(undefined1 *)(param_4 + 3) = local_4;
    *param_4 = 0;
    param_4[2] = 0;
    local_c = (undefined1)iVar4;
    *(undefined1 *)((int)param_4 + 7) = local_c;
    *(byte *)(param_4 + 0x50) = local_6;
    param_4[1] = 0;
    param_4[0x52] = 0;
    return param_4;
  }
  bVar1 = *param_2;
  if (bVar1 == 0x74) {
    if ((uVar5 & 0xc000) == 0) {
      uVar5 = uVar5 | 0x4000;
      goto LAB_1000_39e1;
    }
  }
  else {
    if (0x74 < bVar1) goto LAB_1000_3a12;
    if (bVar1 == 0x2b) {
      if ((uVar5 & 2) != 0) goto LAB_1000_3a12;
      uVar5 = uVar5 & 0xfffe | 2;
      local_4 = 0x80;
      goto LAB_1000_39e1;
    }
    if (bVar1 == 0x62) {
      if ((uVar5 & 0xc000) == 0) {
        uVar5 = uVar5 | 0x8000;
        goto LAB_1000_39e1;
      }
    }
    else {
      if (bVar1 != 99) {
        if ((bVar1 != 0x6e) || (bVar3)) goto LAB_1000_3a12;
        bVar3 = true;
        local_6 = local_6 & 0xbf;
        goto LAB_1000_39e1;
      }
      if (!bVar3) {
        bVar3 = true;
        local_6 = local_6 | 0x40;
        goto LAB_1000_39e1;
      }
    }
  }
LAB_1000_3a12:
  bVar2 = false;
  goto LAB_1000_39e1;
}



/* ==== FUN_1000_3ad2 @ 1000:3ad2 ==== 
 * signature: undefined __cdecl16near FUN_1000_3ad2(void)
 * body: 1000:3ad2-1000:3b1f
 */

int __cdecl16near FUN_1000_3ad2(int param_1)

{
  int iVar1;
  
  if (param_1 == 0) {
    iVar1 = FUN_1000_3ba4(0);
  }
  else {
    iVar1 = FUN_1000_3b20(param_1);
    if (iVar1 == 0) {
      iVar1 = 0;
      if ((*(byte *)(param_1 + 0xa0) & 0x40) != 0) {
        iVar1 = FUN_1000_4596(*(undefined1 *)(param_1 + 7));
        iVar1 = -(uint)(iVar1 != 0);
      }
    }
    else {
      iVar1 = -1;
    }
  }
  return iVar1;
}



/* ==== FUN_1000_3b20 @ 1000:3b20 ==== 
 * signature: undefined __cdecl16near FUN_1000_3b20(void)
 * body: 1000:3b20-1000:3b7a;1000:3b7c-1000:3b94
 */

undefined2 __cdecl16near FUN_1000_3b20(int *param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0;
  if (((*(byte *)(param_1 + 3) & 3) == 2) &&
     (((*(byte *)(param_1 + 3) & 8) != 0 || ((*(byte *)(param_1 + 0x50) & 1) != 0)))) {
    iVar1 = *param_1 - param_1[2];
    if (0 < iVar1) {
      iVar2 = FUN_1000_40a0(*(undefined1 *)((int)param_1 + 7),param_1[2],iVar1);
      if (iVar2 == iVar1) {
        if ((*(byte *)(param_1 + 3) & 0x80) != 0) {
          *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) & 0xfd;
        }
      }
      else {
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x20;
        uVar3 = 0xffff;
      }
    }
  }
  *param_1 = param_1[2];
  param_1[1] = 0;
  return uVar3;
}



/* ==== FUN_1000_3b96 @ 1000:3b96 ==== 
 * signature: undefined __cdecl16near FUN_1000_3b96(void)
 * body: 1000:3b96-1000:3ba3
 */

void __cdecl16near FUN_1000_3b96(void)

{
  FUN_1000_3ba4(1);
  return;
}



/* ==== FUN_1000_3ba4 @ 1000:3ba4 ==== 
 * signature: undefined __stdcall16near FUN_1000_3ba4(void)
 * body: 1000:3ba4-1000:3bf2;1000:3bf4-1000:3c08
 */

int FUN_1000_3ba4(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int local_4;
  
  iVar3 = 0;
  local_4 = 0;
  for (uVar2 = 0xa44; uVar2 <= DAT_1008_0a28; uVar2 = uVar2 + 8) {
    if ((param_1 == 1) && ((*(byte *)(uVar2 + 6) & 0x83) != 0)) {
      iVar1 = FUN_1000_3ad2(uVar2);
      if (iVar1 != -1) {
        iVar3 = iVar3 + 1;
      }
    }
    else if ((param_1 == 0) &&
            (((*(byte *)(uVar2 + 6) & 2) != 0 && (iVar1 = FUN_1000_3ad2(uVar2), iVar1 == -1)))) {
      local_4 = -1;
    }
  }
  if (param_1 == 1) {
    local_4 = iVar3;
  }
  return local_4;
}



/* ==== FUN_1000_3c0a @ 1000:3c0a ==== 
 * signature: undefined __cdecl16near FUN_1000_3c0a(void)
 * body: 1000:3c0a-1000:3c40
 */

undefined2 * __cdecl16near FUN_1000_3c0a(void)

{
  undefined2 *puVar1;
  
  puVar1 = (undefined2 *)0xa44;
  while( true ) {
    if (DAT_1008_0a28 < puVar1) {
      return (undefined2 *)0x0;
    }
    if ((*(byte *)(puVar1 + 3) & 0x83) == 0) break;
    puVar1 = puVar1 + 4;
  }
  *(undefined1 *)(puVar1 + 3) = 0;
  puVar1[1] = 0;
  puVar1[2] = 0;
  *puVar1 = 0;
  *(undefined1 *)((int)puVar1 + 7) = 0xff;
  return puVar1;
}



/* ==== FUN_1000_3c42 @ 1000:3c42 ==== 
 * signature: undefined FUN_1000_3c42(void)
 * body: 1000:3c42-1000:3c71
 */

/* WARNING: Removing unreachable block (ram,0x10003c5f) */

void FUN_1000_3c42(uint param_1)

{
  code *pcVar1;
  bool bVar2;
  
  if (param_1 < DAT_1008_09cc) {
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    if (!bVar2) {
      *(undefined1 *)(param_1 + 0x9d2) = 0;
    }
  }
  FUN_1000_372a();
  return;
}



/* ==== FUN_1000_3c72 @ 1000:3c72 ==== 
 * signature: undefined __cdecl16near FUN_1000_3c72(void)
 * body: 1000:3c72-1000:3c82
 */

/* WARNING: Removing unreachable block (ram,0x10003f07) */
/* WARNING: Removing unreachable block (ram,0x10003e10) */
/* WARNING: Removing unreachable block (ram,0x10003dbd) */
/* WARNING: Removing unreachable block (ram,0x10003eb8) */
/* WARNING: Removing unreachable block (ram,0x10003e6e) */
/* WARNING: Removing unreachable block (ram,0x10003d5b) */
/* WARNING: Removing unreachable block (ram,0x10003d0f) */
/* WARNING: Removing unreachable block (ram,0x10003cbe) */
/* WARNING: Removing unreachable block (ram,0x10003d73) */
/* WARNING: Removing unreachable block (ram,0x10003e47) */
/* WARNING: Removing unreachable block (ram,0x10003e8d) */
/* WARNING: Removing unreachable block (ram,0x10003da1) */
/* WARNING: Removing unreachable block (ram,0x10003dd1) */
/* WARNING: Removing unreachable block (ram,0x10003de8) */
/* WARNING: Removing unreachable block (ram,0x10003de1) */
/* WARNING: Removing unreachable block (ram,0x10003dea) */
/* WARNING: Removing unreachable block (ram,0x10003dfe) */
/* WARNING: Removing unreachable block (ram,0x10003df7) */
/* WARNING: Removing unreachable block (ram,0x10003ed8) */
/* WARNING: Removing unreachable block (ram,0x10003cf1) */
/* WARNING: Removing unreachable block (ram,0x10003d44) */

uint __cdecl16near FUN_1000_3c72(undefined2 param_1,uint param_2,char param_3,uint param_4)

{
  code *pcVar1;
  char cVar2;
  uint uVar3;
  uint uVar4;
  byte bVar5;
  uint uVar6;
  uint extraout_DX;
  uint unaff_SS;
  bool bVar7;
  uint uVar8;
  
  cVar2 = param_3;
  uVar3 = 0x1008;
  _param_3 = param_4;
  bVar5 = 0;
  if (((param_2 & 0x8000) == 0) && (((param_2 & 0x4000) != 0 || ((DAT_1008_0a2b & 0x80) == 0)))) {
    bVar5 = 0x80;
  }
  bVar7 = false;
  pcVar1 = (code *)swi(0x21);
  uVar6 = param_2;
  uVar4 = (*pcVar1)();
  if (bVar7) {
    if ((uVar4 != 2) || ((uVar6 & 0x100) == 0)) goto LAB_1000_3cd7;
    uVar8 = (uint)bVar5;
    FUN_1000_3f2a();
    _param_3 = param_4;
    if ((cVar2 != '\0') || (uVar6 = param_4, (param_2 & 2) == 0)) {
      uVar6 = 0;
    }
LAB_1000_3e39:
    bVar7 = false;
    pcVar1 = (code *)swi(0x21);
    uVar4 = (*pcVar1)();
    if (bVar7) {
LAB_1000_3e52:
      uVar3 = FUN_1000_373f();
      return uVar3;
    }
    if ((cVar2 != '\0') || ((param_2 & 2) == 0)) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)();
      bVar7 = false;
      pcVar1 = (code *)swi(0x21);
      uVar4 = (*pcVar1)();
      if (bVar7) goto LAB_1000_3e52;
      if (((uVar8 & 0x100) == 0) && ((_param_3 & 1) != 0)) {
        uVar6 = (uint)(byte)((byte)uVar6 | 1);
        bVar7 = false;
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
        if (bVar7) goto LAB_1000_3e52;
      }
    }
  }
  else {
    if ((uVar6 & 0x500) == 0x500) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)();
      goto LAB_1000_3cd7;
    }
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    if ((extraout_DX & 0x80) != 0) {
      bVar5 = bVar5 | 0x40;
    }
    uVar8 = CONCAT11(1,bVar5);
    if ((bVar5 & 0x40) == 0) {
      if ((param_2 & 0x200) == 0) {
        if (((bVar5 & 0x80) != 0) && ((param_2 & 2) != 0)) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          uVar6 = 0;
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          uVar3 = unaff_SS;
          uVar8 = unaff_SS;
        }
      }
      else {
        if ((param_2 & 3) == 0) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          goto LAB_1000_3e39;
        }
        uVar6 = 0;
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
      }
    }
  }
  if ((uVar8 & 0x40) == 0) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    bVar5 = 0;
    if ((uVar6 & 1) != 0) {
      bVar5 = 0x10;
    }
    if ((param_2 & 8) != 0) {
      bVar5 = bVar5 | 0x20;
    }
  }
  else {
    bVar5 = 0;
  }
  if (uVar4 < *(uint *)&DAT_1008_09cc) {
    *(byte *)(uVar4 + 0x9d2) = bVar5 | (byte)uVar8 | 1;
    return uVar4;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
LAB_1000_3cd7:
  uVar3 = FUN_1000_373f();
  return uVar3;
}



/* ==== FUN_1000_3c83 @ 1000:3c83 ==== 
 * signature: undefined FUN_1000_3c83(void)
 * body: 1000:3c83-1000:3f29
 */

/* WARNING: Removing unreachable block (ram,0x10003f07) */
/* WARNING: Removing unreachable block (ram,0x10003e10) */
/* WARNING: Removing unreachable block (ram,0x10003dbd) */
/* WARNING: Removing unreachable block (ram,0x10003eb8) */
/* WARNING: Removing unreachable block (ram,0x10003e6e) */
/* WARNING: Removing unreachable block (ram,0x10003e47) */
/* WARNING: Removing unreachable block (ram,0x10003d5b) */
/* WARNING: Removing unreachable block (ram,0x10003d0f) */
/* WARNING: Removing unreachable block (ram,0x10003cbe) */
/* WARNING: Removing unreachable block (ram,0x10003d73) */
/* WARNING: Removing unreachable block (ram,0x10003e8d) */
/* WARNING: Removing unreachable block (ram,0x10003da1) */
/* WARNING: Removing unreachable block (ram,0x10003dd1) */
/* WARNING: Removing unreachable block (ram,0x10003de8) */
/* WARNING: Removing unreachable block (ram,0x10003de1) */
/* WARNING: Removing unreachable block (ram,0x10003dea) */
/* WARNING: Removing unreachable block (ram,0x10003dfe) */
/* WARNING: Removing unreachable block (ram,0x10003df7) */
/* WARNING: Removing unreachable block (ram,0x10003ed8) */
/* WARNING: Removing unreachable block (ram,0x10003cf1) */
/* WARNING: Removing unreachable block (ram,0x10003d44) */

uint FUN_1000_3c83(undefined2 param_1,uint param_2,uint param_3)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;
  byte bVar4;
  uint uVar5;
  uint extraout_DX;
  uint unaff_SS;
  bool bVar6;
  uint uVar7;
  
  uVar2 = 0x1008;
  bVar4 = 0;
  if (((param_2 & 0x8000) == 0) && (((param_2 & 0x4000) != 0 || ((DAT_1008_0a2b & 0x80) == 0)))) {
    bVar4 = 0x80;
  }
  bVar6 = false;
  pcVar1 = (code *)swi(0x21);
  uVar5 = param_2;
  uVar3 = (*pcVar1)();
  if (bVar6) {
    if ((uVar3 != 2) || ((uVar5 & 0x100) == 0)) goto LAB_1000_3cd7;
    uVar7 = (uint)bVar4;
    FUN_1000_3f2a();
    uVar5 = param_3;
    if ((param_2 & 2) == 0) {
      uVar5 = 0;
    }
LAB_1000_3e39:
    bVar6 = false;
    pcVar1 = (code *)swi(0x21);
    uVar3 = (*pcVar1)();
    if (bVar6) {
LAB_1000_3e52:
      uVar2 = FUN_1000_373f();
      return uVar2;
    }
    if ((param_2 & 2) == 0) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)();
      bVar6 = false;
      pcVar1 = (code *)swi(0x21);
      uVar3 = (*pcVar1)();
      if (bVar6) goto LAB_1000_3e52;
      if (((uVar7 & 0x100) == 0) && ((param_3 & 1) != 0)) {
        uVar5 = (uint)(byte)((byte)uVar5 | 1);
        bVar6 = false;
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
        if (bVar6) goto LAB_1000_3e52;
      }
    }
  }
  else {
    if ((uVar5 & 0x500) == 0x500) {
      pcVar1 = (code *)swi(0x21);
      (*pcVar1)();
      goto LAB_1000_3cd7;
    }
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    if ((extraout_DX & 0x80) != 0) {
      bVar4 = bVar4 | 0x40;
    }
    uVar7 = CONCAT11(1,bVar4);
    if ((bVar4 & 0x40) == 0) {
      if ((param_2 & 0x200) == 0) {
        if (((bVar4 & 0x80) != 0) && ((param_2 & 2) != 0)) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          uVar5 = 0;
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          uVar2 = unaff_SS;
          uVar7 = unaff_SS;
        }
      }
      else {
        if ((param_2 & 3) == 0) {
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          pcVar1 = (code *)swi(0x21);
          (*pcVar1)();
          goto LAB_1000_3e39;
        }
        uVar5 = 0;
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
      }
    }
  }
  if ((uVar7 & 0x40) == 0) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    bVar4 = 0;
    if ((uVar5 & 1) != 0) {
      bVar4 = 0x10;
    }
    if ((param_2 & 8) != 0) {
      bVar4 = bVar4 | 0x20;
    }
  }
  else {
    bVar4 = 0;
  }
  if (uVar3 < *(uint *)&DAT_1008_09cc) {
    *(byte *)(uVar3 + 0x9d2) = bVar4 | (byte)uVar7 | 1;
    return uVar3;
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
LAB_1000_3cd7:
  uVar2 = FUN_1000_373f();
  return uVar2;
}



/* ==== FUN_1000_3f2a @ 1000:3f2a ==== 
 * signature: undefined __cdecl16near FUN_1000_3f2a(void)
 * body: 1000:3f2a-1000:3f3a
 */

void __cdecl16near FUN_1000_3f2a(void)

{
  return;
}



/* ==== FUN_1000_3f3c @ 1000:3f3c ==== 
 * signature: undefined FUN_1000_3f3c(void)
 * body: 1000:3f3c-1000:409e
 */

/* WARNING: Removing unreachable block (ram,0x10004004) */
/* WARNING: Removing unreachable block (ram,0x1000409d) */
/* WARNING: Removing unreachable block (ram,0x10003f8f) */
/* WARNING: Removing unreachable block (ram,0x10004050) */
/* WARNING: Removing unreachable block (ram,0x10004077) */
/* WARNING: Removing unreachable block (ram,0x1000402b) */
/* WARNING: Removing unreachable block (ram,0x10004091) */

void FUN_1000_3f3c(uint param_1,undefined2 param_2,int param_3)

{
  char *pcVar1;
  char cVar2;
  code *pcVar3;
  uint uVar4;
  undefined2 uVar5;
  undefined1 extraout_AH;
  int iVar6;
  undefined1 uVar8;
  undefined1 extraout_AH_00;
  int iVar9;
  uint extraout_DX;
  char *pcVar10;
  undefined2 unaff_DI;
  char *pcVar11;
  undefined2 unaff_SS;
  undefined1 uVar12;
  bool bVar13;
  undefined4 uVar14;
  undefined2 uVar15;
  char cVar7;
  
  uVar15 = 0x1008;
  uVar4 = DAT_1008_09cc;
  if ((DAT_1008_0a30 != 0) && (uVar4 = DAT_1008_09d0, param_1 < 3)) {
    param_1 = DAT_1008_09cc;
  }
  if (((param_1 < uVar4) && (param_3 != 0)) && ((*(byte *)(param_1 + 0x9d2) & 2) == 0)) {
    uVar12 = param_1 < DAT_1008_09cc;
    if ((bool)uVar12) {
      uVar12 = 0;
      pcVar3 = (code *)swi(0x21);
      uVar14 = (*pcVar3)();
    }
    else {
      uVar14 = FUN_1000_4729();
    }
    pcVar11 = (char *)((ulong)uVar14 >> 0x10);
    if (((!(bool)uVar12) && ((*(byte *)(param_1 + 0x9d2) & 0x80) != 0)) &&
       (*(byte *)(param_1 + 0x9d2) = *(byte *)(param_1 + 0x9d2) & 0xfb, (int)uVar14 != 0)) {
      uVar5 = 0xd00;
      if (*pcVar11 == '\n') {
        *(byte *)(param_1 + 0x9d2) = *(byte *)(param_1 + 0x9d2) | 4;
      }
      do {
        pcVar10 = (char *)((ulong)uVar14 >> 0x10);
        iVar9 = (int)uVar14;
        pcVar1 = pcVar10 + 1;
        cVar2 = *pcVar10;
        cVar7 = (char)((uint)uVar5 >> 8);
        uVar5 = CONCAT11(cVar7,cVar2);
        if (cVar2 == cVar7) {
          if (iVar9 == 1) {
            if ((*(byte *)(param_1 + 0x9d2) & 0x40) == 0) {
              bVar13 = false;
              pcVar3 = (code *)swi(0x21);
              uVar15 = unaff_DI;
              iVar6 = (*pcVar3)();
              uVar12 = true;
              unaff_DI = uVar15;
              if (!bVar13) {
                uVar12 = 0;
                if (iVar6 != 0) {
                  pcVar3 = (code *)swi(0x21);
                  (*pcVar3)();
                  iVar9 = 1;
                  uVar12 = extraout_AH_00;
                }
                uVar5 = CONCAT11(uVar12,0xd);
                goto LAB_1000_3fd1;
              }
LAB_1000_4035:
              uVar8 = (undefined1)((uint)iVar6 >> 8);
              if ((bool)uVar12) break;
            }
            else {
              uVar12 = param_1 < *(uint *)&DAT_1008_09cc;
              if (!(bool)uVar12) {
LAB_1000_4013:
                if ((bool)uVar12) {
                  uVar12 = 0;
                  pcVar3 = (code *)swi(0x21);
                  uVar15 = unaff_SS;
                  iVar6 = (*pcVar3)();
                }
                else {
                  uVar15 = 0x401e;
                  iVar6 = FUN_1000_4729();
                }
                goto LAB_1000_4035;
              }
              pcVar3 = (code *)swi(0x21);
              (*pcVar3)();
              uVar12 = false;
              uVar8 = extraout_AH;
              if ((extraout_DX & 0x20) == 0) goto LAB_1000_4013;
            }
            uVar5 = CONCAT11(uVar8,10);
            goto LAB_1000_3fd1;
          }
          if (*pcVar1 != '\n') goto LAB_1000_3fd1;
        }
        else {
          if (cVar2 == '\x1a') {
            *(byte *)(param_1 + 0x9d2) = *(byte *)(param_1 + 0x9d2) | 2;
            break;
          }
LAB_1000_3fd1:
          *pcVar11 = (char)uVar5;
          pcVar11 = pcVar11 + 1;
        }
        uVar14 = CONCAT22(pcVar1,iVar9 + -1);
      } while (iVar9 + -1 != 0);
    }
  }
  FUN_1000_373f();
  return;
}



/* ==== FUN_1000_40a0 @ 1000:40a0 ==== 
 * signature: undefined FUN_1000_40a0(void)
 * body: 1000:40a0-1000:416f
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x100040e7) */
/* WARNING: Removing unreachable block (ram,0x10004192) */

uint FUN_1000_40a0(uint param_1,char *param_2,int param_3)

{
  char *pcVar1;
  code *pcVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  char *extraout_DX;
  char *pcVar8;
  char *pcVar9;
  undefined2 unaff_SS;
  bool bVar10;
  undefined1 uVar11;
  uint in_stack_0000ffe8;
  
  uVar5 = DAT_1008_09cc;
  uVar4 = DAT_1008_09cc;
  if ((DAT_1008_0a30 != 0) && (uVar4 = DAT_1008_09d0, param_1 < 3)) {
    param_1 = DAT_1008_09cc;
  }
  if (uVar4 <= param_1) {
LAB_1000_40cd:
    uVar5 = FUN_1000_373f();
    return uVar5;
  }
  uVar4 = param_1;
  if ((*(byte *)(param_1 + 0x9d2) & 0x20) != 0) {
    bVar10 = false;
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    if (bVar10) goto LAB_1000_40cd;
  }
  if ((*(byte *)(uVar4 + 0x9d2) & 0x80) == 0) {
LAB_1000_4168:
    uVar5 = FUN_1000_41e2();
    return uVar5;
  }
  bVar10 = true;
  iVar7 = param_3;
  pcVar9 = param_2;
  if (param_3 != 0) {
    do {
      if (iVar7 == 0) break;
      iVar7 = iVar7 + -1;
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      bVar10 = *pcVar1 == '\n';
    } while (!bVar10);
    if (!bVar10) goto LAB_1000_4168;
    uVar6 = FUN_1000_4230();
    if (uVar6 < 0xa9) {
      FUN_1000_340a();
      if (pcVar9 != extraout_DX) {
        uVar11 = param_1 < uVar5;
        if ((bool)uVar11) {
          uVar11 = 0;
          pcVar2 = (code *)swi(0x21);
          uVar5 = (*pcVar2)(iVar7);
        }
        else {
          in_stack_0000ffe8 = 0x4185;
          uVar5 = FUN_1000_4729();
        }
        if (((bool)uVar11) || (uVar5 < in_stack_0000ffe8)) {
          uVar5 = FUN_1000_373f();
          return uVar5;
        }
      }
      return uVar4;
    }
    pcVar8 = &stack0xffee;
    pcVar9 = &stack0xffee;
    do {
      pcVar1 = param_2;
      param_2 = param_2 + 1;
      cVar3 = *pcVar1;
      if (cVar3 == '\n') {
        cVar3 = '\r';
        if (pcVar9 == pcVar8) {
          cVar3 = FUN_1000_4170();
        }
        pcVar1 = pcVar9;
        pcVar9 = pcVar9 + 1;
        *pcVar1 = cVar3;
        cVar3 = '\n';
      }
      if (pcVar9 == pcVar8) {
        cVar3 = FUN_1000_4170();
      }
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar1 = cVar3;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
    FUN_1000_4170();
  }
  uVar5 = FUN_1000_41d4();
  return uVar5;
}



/* ==== FUN_1000_4170 @ 1000:4170 ==== 
 * signature: undefined __cdecl16near FUN_1000_4170(void)
 * body: 1000:4170-1000:41d3
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x10004192) */

undefined2 __cdecl16near FUN_1000_4170(void)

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
    uVar4 = *(uint *)(unaff_BP + 4) < *(uint *)(unaff_BP + -10);
    if ((bool)uVar4) {
      uVar4 = 0;
      pcVar1 = (code *)swi(0x21);
      uVar2 = (*pcVar1)();
    }
    else {
      in_stack_0000fff6 = 0x4185;
      uVar2 = FUN_1000_4729();
    }
    if (((bool)uVar4) ||
       (*(int *)(unaff_BP + -2) = *(int *)(unaff_BP + -2) + uVar2, uVar2 < in_stack_0000fff6)) {
      uVar3 = FUN_1000_373f();
      return uVar3;
    }
  }
  return in_BX;
}



/* ==== FUN_1000_41d4 @ 1000:41d4 ==== 
 * signature: undefined FUN_1000_41d4(void)
 * body: 1000:41d4-1000:41e1
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000_41d4(void)

{
  FUN_1000_373f();
  return;
}



/* ==== FUN_1000_41e2 @ 1000:41e2 ==== 
 * signature: undefined FUN_1000_41e2(void)
 * body: 1000:41e2-1000:422f
 */

/* WARNING: Removing unreachable block (ram,0x10004206) */

void FUN_1000_41e2(void)

{
  code *pcVar1;
  uint in_BX;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if (*(int *)(unaff_BP + 8) == 0) {
    FUN_1000_373f();
    return;
  }
  if (in_BX < *(uint *)(unaff_BP + -10)) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  else {
    FUN_1000_4729();
  }
  FUN_1000_373f();
  return;
}



/* ==== FUN_1000_4230 @ 1000:4230 ==== 
 * signature: undefined FUN_1000_4230(void)
 * body: 1000:4230-1000:4241
 */

void FUN_1000_4230(void)

{
  code *in_stack_00000000;
  
                    /* WARNING: Could not recover jumptable at 0x1000423c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*in_stack_00000000)();
  return;
}



/* ==== FUN_1000_4354 @ 1000:4354 ==== 
 * signature: undefined __cdecl16near FUN_1000_4354(void)
 * body: 1000:4354-1000:4392
 */

char * __cdecl16near FUN_1000_4354(char *param_1,char *param_2)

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



/* ==== FUN_1000_4394 @ 1000:4394 ==== 
 * signature: undefined __cdecl16near FUN_1000_4394(void)
 * body: 1000:4394-1000:43c5
 */

void __cdecl16near FUN_1000_4394(char *param_1,char *param_2)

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



/* ==== FUN_1000_43c6 @ 1000:43c6 ==== 
 * signature: undefined __cdecl16near FUN_1000_43c6(void)
 * body: 1000:43c6-1000:43e0
 */

int __cdecl16near FUN_1000_43c6(char *param_1)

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



/* ==== FUN_1000_43e2 @ 1000:43e2 ==== 
 * signature: undefined __cdecl16near FUN_1000_43e2(void)
 * body: 1000:43e2-1000:441b
 */

uint __cdecl16near FUN_1000_43e2(char *param_1,char *param_2,int param_3)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  
  uVar4 = 0;
  iVar3 = param_3;
  pcVar5 = param_1;
  if (param_3 != 0) {
    do {
      if (iVar3 == 0) break;
      iVar3 = iVar3 + -1;
      pcVar1 = pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (*pcVar1 != '\0');
    param_3 = param_3 - iVar3;
    do {
      if (param_3 == 0) break;
      param_3 = param_3 + -1;
      pcVar2 = param_1;
      param_1 = param_1 + 1;
      pcVar1 = param_2;
      param_2 = param_2 + 1;
    } while (*pcVar1 == *pcVar2);
    uVar4 = 0;
    if ((byte)param_2[-1] <= (byte)param_1[-1]) {
      if (param_2[-1] == param_1[-1]) {
        return 0;
      }
      uVar4 = 0xfffe;
    }
    uVar4 = ~uVar4;
  }
  return uVar4;
}



/* ==== thunk_FUN_1000_4424 @ 1000:441c ==== 
 * signature: undefined __cdecl16near thunk_FUN_1000_4424(void)
 * body: 1000:441c-1000:441e
 * thunk to: FUN_1000_4424
 */

undefined4 __cdecl16near thunk_FUN_1000_4424(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  
  iVar5 = 0;
  iVar7 = 0;
  do {
    do {
      pbVar1 = param_1;
      param_1 = param_1 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar4 = bVar2, bVar2 != 0x2b)) goto LAB_1000_4444;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = *pbVar1;
LAB_1000_4444:
    if ((0x39 < bVar4) || (bVar4 < 0x30)) break;
    uVar8 = iVar7 * 2;
    uVar6 = iVar5 << 1 | (uint)(iVar7 < 0);
    iVar5 = iVar7 << 2;
    uVar9 = iVar7 * 8;
    uVar3 = iVar7 * 10;
    iVar7 = uVar3 + (byte)(bVar4 - 0x30);
    iVar5 = ((uVar6 << 1 | (uint)((int)uVar8 < 0)) << 1 | (uint)(iVar5 < 0)) + uVar6 +
            (uint)CARRY2(uVar9,uVar8) + (uint)CARRY2(uVar3,(uint)(byte)(bVar4 - 0x30));
  }
  if (bVar2 == 0x2d) {
    bVar10 = iVar7 != 0;
    iVar7 = -iVar7;
    iVar5 = -(iVar5 + (uint)bVar10);
  }
  return CONCAT22(iVar5,iVar7);
}



/* ==== thunk_FUN_1000_4424 @ 1000:4420 ==== 
 * signature: undefined __cdecl16near thunk_FUN_1000_4424(void)
 * body: 1000:4420-1000:4422
 * thunk to: FUN_1000_4424
 */

undefined4 __cdecl16near thunk_FUN_1000_4424(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  
  iVar5 = 0;
  iVar7 = 0;
  do {
    do {
      pbVar1 = param_1;
      param_1 = param_1 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar4 = bVar2, bVar2 != 0x2b)) goto LAB_1000_4444;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = *pbVar1;
LAB_1000_4444:
    if ((0x39 < bVar4) || (bVar4 < 0x30)) break;
    uVar8 = iVar7 * 2;
    uVar6 = iVar5 << 1 | (uint)(iVar7 < 0);
    iVar5 = iVar7 << 2;
    uVar9 = iVar7 * 8;
    uVar3 = iVar7 * 10;
    iVar7 = uVar3 + (byte)(bVar4 - 0x30);
    iVar5 = ((uVar6 << 1 | (uint)((int)uVar8 < 0)) << 1 | (uint)(iVar5 < 0)) + uVar6 +
            (uint)CARRY2(uVar9,uVar8) + (uint)CARRY2(uVar3,(uint)(byte)(bVar4 - 0x30));
  }
  if (bVar2 == 0x2d) {
    bVar10 = iVar7 != 0;
    iVar7 = -iVar7;
    iVar5 = -(iVar5 + (uint)bVar10);
  }
  return CONCAT22(iVar5,iVar7);
}



/* ==== FUN_1000_4424 @ 1000:4424 ==== 
 * signature: undefined __cdecl16near FUN_1000_4424(void)
 * body: 1000:4424-1000:4477
 */

undefined4 __cdecl16near FUN_1000_4424(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  bool bVar10;
  
  iVar5 = 0;
  iVar7 = 0;
  do {
    do {
      pbVar1 = param_1;
      param_1 = param_1 + 1;
      bVar2 = *pbVar1;
    } while (bVar2 == 0x20);
  } while (bVar2 == 9);
  if ((bVar2 != 0x2d) && (bVar4 = bVar2, bVar2 != 0x2b)) goto LAB_1000_4444;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = *pbVar1;
LAB_1000_4444:
    if ((0x39 < bVar4) || (bVar4 < 0x30)) break;
    uVar8 = iVar7 * 2;
    uVar6 = iVar5 << 1 | (uint)(iVar7 < 0);
    iVar5 = iVar7 << 2;
    uVar9 = iVar7 * 8;
    uVar3 = iVar7 * 10;
    iVar7 = uVar3 + (byte)(bVar4 - 0x30);
    iVar5 = ((uVar6 << 1 | (uint)((int)uVar8 < 0)) << 1 | (uint)(iVar5 < 0)) + uVar6 +
            (uint)CARRY2(uVar9,uVar8) + (uint)CARRY2(uVar3,(uint)(byte)(bVar4 - 0x30));
  }
  if (bVar2 == 0x2d) {
    bVar10 = iVar7 != 0;
    iVar7 = -iVar7;
    iVar5 = -(iVar5 + (uint)bVar10);
  }
  return CONCAT22(iVar5,iVar7);
}



/* ==== FUN_1000_4478 @ 1000:4478 ==== 
 * signature: undefined FUN_1000_4478(void)
 * body: 1000:4478-1000:4492
 */

void FUN_1000_4478(void)

{
  FUN_1000_460c();
  return;
}



/* ==== FUN_1000_4494 @ 1000:4494 ==== 
 * signature: undefined __cdecl16near FUN_1000_4494(void)
 * body: 1000:4494-1000:44dc;1000:44de-1000:44ed
 */

int __cdecl16near FUN_1000_4494(int param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  
  piVar4 = DAT_1008_09fe;
  if ((DAT_1008_09fe != (int *)0x0) && (param_1 != 0)) {
    uVar1 = FUN_1000_43c6(param_1);
    for (; *piVar4 != 0; piVar4 = piVar4 + 1) {
      uVar2 = FUN_1000_43c6(*piVar4);
      if (((uVar1 < uVar2) && (*(char *)(*piVar4 + uVar1) == '=')) &&
         (iVar3 = FUN_1000_43e2(*piVar4,param_1,uVar1), iVar3 == 0)) {
        return *piVar4 + uVar1 + 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_44ee @ 1000:44ee ==== 
 * signature: undefined __cdecl16near FUN_1000_44ee(void)
 * body: 1000:44ee-1000:4504;1000:4506-1000:4523
 */

int __cdecl16near FUN_1000_44ee(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = 0;
  if (DAT_1008_0a30 == 0) {
    uVar2 = 0xa44;
  }
  else {
    uVar2 = 0xa5c;
  }
  for (; uVar2 <= DAT_1008_0a28; uVar2 = uVar2 + 8) {
    iVar1 = FUN_1000_3778(uVar2);
    if (iVar1 != -1) {
      iVar3 = iVar3 + 1;
    }
  }
  return iVar3;
}



/* ==== FUN_1000_4524 @ 1000:4524 ==== 
 * signature: undefined __cdecl16near FUN_1000_4524(void)
 * body: 1000:4524-1000:4595
 */

char * __cdecl16near FUN_1000_4524(char *param_1,int param_2,int *param_3)

{
  char *pcVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  
  if (param_2 < 1) {
LAB_1000_4583:
    param_1 = (char *)0x0;
  }
  else {
    uVar6 = param_2 - 1;
    pcVar8 = param_1;
    while (uVar6 != 0) {
      uVar4 = param_3[1];
      if (uVar4 == 0) {
        iVar3 = FUN_1000_38a8(param_3);
        if (iVar3 == -1) {
          if ((pcVar8 == param_1) || ((*(byte *)(param_3 + 3) & 0x20) != 0)) goto LAB_1000_4583;
          break;
        }
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
        *pcVar1 = (char)iVar3;
        if ((char)iVar3 == '\n') break;
        uVar6 = uVar6 - 1;
      }
      else {
        if (uVar6 < uVar4) {
          uVar4 = uVar6;
        }
        pcVar7 = (char *)*param_3;
        uVar5 = uVar4;
        do {
          pcVar1 = pcVar7;
          pcVar7 = pcVar7 + 1;
          cVar2 = *pcVar1;
          pcVar1 = pcVar8;
          pcVar8 = pcVar8 + 1;
          *pcVar1 = cVar2;
          uVar5 = uVar5 - 1;
        } while (uVar5 != 0 && cVar2 != '\n');
        *param_3 = (int)pcVar7;
        if (cVar2 == '\n') {
          param_3[1] = param_3[1] - (uVar4 - uVar5);
          break;
        }
        param_3[1] = param_3[1] - uVar4;
        uVar6 = uVar6 - uVar4;
      }
    }
    *pcVar8 = '\0';
  }
  return param_1;
}



/* ==== FUN_1000_4596 @ 1000:4596 ==== 
 * signature: undefined __cdecl16near FUN_1000_4596(void)
 * body: 1000:4596-1000:45b2;1000:45b4-1000:45fe
 */

undefined2 __cdecl16near FUN_1000_4596(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  
  if ((param_1 < 0) || (DAT_1008_09d0 <= param_1)) {
    DAT_1008_09ba = 9;
    uVar1 = 0xffff;
  }
  else if (((DAT_1008_0a30 == 0) || ((param_1 < DAT_1008_09cc && (2 < param_1)))) &&
          (0x31d < CONCAT11(DAT_1008_09c5,DAT_1008_09c4))) {
    iVar2 = DAT_1008_09ca;
    if (((*(byte *)(param_1 + 0x9d2) & 1) != 0) && (iVar2 = FUN_1000_467e(param_1), iVar2 == 0)) {
      return 0;
    }
    DAT_1008_09ca = iVar2;
    DAT_1008_09ba = 9;
    uVar1 = 0xffff;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_4600 @ 1000:4600 ==== 
 * signature: undefined FUN_1000_4600(void)
 * body: 1000:4600-1000:460b
 */

byte * FUN_1000_4600(void)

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
  
  uVar1 = *(uint *)(unaff_BP + 10);
  iVar9 = *(int *)(unaff_BP + 4);
  uVar7 = *(uint *)(unaff_BP + 6);
  pbVar2 = (byte *)*(undefined2 *)(unaff_BP + 8);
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



/* ==== FUN_1000_460c @ 1000:460c ==== 
 * signature: undefined __cdecl16near FUN_1000_460c(void)
 * body: 1000:460c-1000:465e
 */

byte * __cdecl16near FUN_1000_460c(void)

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



/* ==== FUN_1000_4660 @ 1000:4660 ==== 
 * signature: undefined FUN_1000_4660(void)
 * body: 1000:4660-1000:467c
 */

/* WARNING: Removing unreachable block (ram,0x10004671) */

void FUN_1000_4660(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_372a();
  return;
}



/* ==== FUN_1000_467e @ 1000:467e ==== 
 * signature: undefined FUN_1000_467e(void)
 * body: 1000:467e-1000:469a
 */

/* WARNING: Removing unreachable block (ram,0x1000468f) */

void FUN_1000_467e(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_3732();
  return;
}



/* ==== FUN_1000_469c @ 1000:469c ==== 
 * signature: undefined __cdecl16near FUN_1000_469c(void)
 * body: 1000:469c-1000:46d8
 */

/* WARNING: Removing unreachable block (ram,0x100046ad) */

undefined2 __cdecl16near FUN_1000_469c(undefined2 param_1,undefined2 *param_2)

{
  code *pcVar1;
  undefined2 uVar2;
  undefined2 in_CX;
  undefined2 in_BX;
  undefined4 uVar3;
  
  pcVar1 = (code *)swi(0x21);
  uVar3 = (*pcVar1)();
  if ((int)uVar3 == -1) {
    DAT_1008_09ba = 0x16;
    uVar2 = 0xffff;
  }
  else {
    param_2[2] = (int)uVar3;
    param_2[1] = in_BX;
    param_2[3] = in_CX;
    *param_2 = (int)((ulong)uVar3 >> 0x10);
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_46da @ 1000:46da ==== 
 * signature: undefined __stdcall16near FUN_1000_46da(void)
 * body: 1000:46da-1000:470b
 */

long FUN_1000_46da(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_470c @ 1000:470c ==== 
 * signature: undefined __cdecl16near FUN_1000_470c(void)
 * body: 1000:470c-1000:4716
 */

void __cdecl16near FUN_1000_470c(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== FUN_1000_4718 @ 1000:4718 ==== 
 * signature: undefined __cdecl16near FUN_1000_4718(void)
 * body: 1000:4718-1000:4722
 */

void __cdecl16near FUN_1000_4718(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== FUN_1000_4724 @ 1000:4724 ==== 
 * signature: undefined __cdecl16near FUN_1000_4724(void)
 * body: 1000:4724-1000:4728
 */

void __cdecl16near FUN_1000_4724(void)

{
  return;
}



/* ==== FUN_1000_4729 @ 1000:4729 ==== 
 * signature: undefined FUN_1000_4729(void)
 * body: 1000:4729-1000:472e
 */

void FUN_1000_4729(void)

{
  FUN_1000_3663();
  return;
}



/* ==== FUN_1000_4730 @ 1000:4730 ==== 
 * signature: undefined __cdecl16near FUN_1000_4730(void)
 * body: 1000:4730-1000:4783
 */

int __cdecl16near FUN_1000_4730(int param_1)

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
    iVar1 = LOCALALLOC(0x10c0,param_1);
    UNLOCKSEGMENT(0x10c0,0xffff,uVar2);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1008_0a32 == (code *)0x0) break;
    unaff_CS = 0x1000;
    iVar1 = (*DAT_1008_0a32)(param_1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 0;
}



/* ==== FUN_1000_4784 @ 1000:4784 ==== 
 * signature: undefined __cdecl16near FUN_1000_4784(void)
 * body: 1000:4784-1000:4798
 */

void __cdecl16near FUN_1000_4784(int param_1)

{
  if (param_1 != 0) {
    LOCALFREE();
  }
  return;
}



/* ==== FUN_1000_479a @ 1000:479a ==== 
 * signature: undefined __cdecl16near FUN_1000_479a(void)
 * body: 1000:479a-1000:47b0;1000:47b2-1000:47c4;1000:47c6-1000:47dc;1000:47de-1000:47fd
 */

undefined2 __cdecl16near FUN_1000_479a(int param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_1 == 0) {
    uVar1 = FUN_1000_4730(param_2);
  }
  else if (param_2 == 0) {
    FUN_1000_4784(param_1);
    uVar1 = 0;
  }
  else {
    uVar2 = 0xffff;
    LOCKSEGMENT();
    if (param_2 == 0) {
      param_2 = 1;
    }
    uVar1 = LOCALREALLOC(0x10c0,0x62,param_2);
    UNLOCKSEGMENT(0x10c0,0xffff,param_1,uVar2);
  }
  return uVar1;
}



/* ==== FUN_1000_47fe @ 1000:47fe ==== 
 * signature: undefined __cdecl16near FUN_1000_47fe(void)
 * body: 1000:47fe-1000:480c
 */

void __cdecl16near FUN_1000_47fe(void)

{
  LOCALSIZE();
  return;
}



/* ==== FUN_1000_488d @ 1000:488d ==== 
 * signature: undefined __cdecl16near FUN_1000_488d(void)
 * body: 1000:488d-1000:4894
 */

void __cdecl16near FUN_1000_488d(void)

{
  DAT_1008_00f4 = 0;
  return;
}



/* ==== FUN_1000_53de @ 1000:53de ==== 
 * signature: undefined __stdcall16near FUN_1000_53de(void)
 * body: 1000:53de-1000:5404
 */

void FUN_1000_53de(undefined2 *param_1,undefined2 *param_2)

{
  undefined2 *puVar1;
  undefined2 *puVar2;
  uint in_AX;
  uint uVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  
  if (in_AX != 0) {
    uVar7 = (undefined2)((ulong)param_1 >> 0x10);
    puVar4 = (undefined2 *)param_1;
    uVar6 = (undefined2)((ulong)param_2 >> 0x10);
    puVar5 = (undefined2 *)param_2;
    if (((ulong)param_2 & 1) != 0) {
      puVar5 = (undefined2 *)((int)puVar5 + 1);
      puVar4 = (undefined2 *)((int)puVar4 + 1);
      *(undefined1 *)param_2 = *(undefined1 *)param_1;
      in_AX = in_AX - 1;
    }
    for (uVar3 = in_AX >> 1; uVar3 != 0; uVar3 = uVar3 - 1) {
      puVar2 = puVar5;
      puVar5 = puVar5 + 1;
      puVar1 = puVar4;
      puVar4 = puVar4 + 1;
      *puVar2 = *puVar1;
    }
    for (uVar3 = (uint)((in_AX & 1) != 0); uVar3 != 0; uVar3 = uVar3 - 1) {
      puVar2 = puVar5;
      puVar5 = (undefined2 *)((int)puVar5 + 1);
      puVar1 = puVar4;
      puVar4 = (undefined2 *)((int)puVar4 + 1);
      *(undefined1 *)puVar2 = *(undefined1 *)puVar1;
    }
  }
  return;
}



/* ==== FUN_1000_54b6 @ 1000:54b6 ==== 
 * signature: undefined __stdcall16far FUN_1000_54b6(void)
 * body: 1000:54b6-1000:550d;1000:551c-1000:55f9;1000:55fb-1000:5607
 */

undefined2 __stdcall16far
FUN_1000_54b6(undefined4 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  byte bVar1;
  uint uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 unaff_CS;
  int iVar7;
  int iVar8;
  int iVar9;
  
  iVar6 = (int)((ulong)param_1 >> 0x10);
  iVar5 = (int)param_1;
  DAT_1008_00fa = iVar5;
  DAT_1008_00fc = iVar6;
  *(undefined2 *)(iVar5 + 0x16) = param_2;
  *(undefined2 *)(iVar5 + 0x18) = param_3;
  *(undefined2 *)(iVar5 + 0xe) = 0x800;
  iVar7 = iVar5 + 0x221e;
  iVar4 = iVar5 + 0xe;
  *(undefined2 *)(iVar5 + 0x12) = param_4;
  *(undefined2 *)(iVar5 + 0x14) = param_5;
  iVar8 = iVar6;
  iVar9 = iVar6;
  uVar2 = (*(code *)*(undefined2 *)(iVar5 + 0x12))();
  *(uint *)(iVar6 + 0x10) = uVar2;
  if (uVar2 < 5) {
    uVar3 = 3;
  }
  else {
    *(uint *)(iVar6 + 2) = (uint)*(byte *)(iVar6 + 0x221e);
    *(uint *)(iVar6 + 10) = (uint)*(byte *)(iVar6 + 0x2220);
    bVar1 = *(byte *)(iVar6 + 0x221f);
    uVar2 = (uint)bVar1;
    *(uint *)(iVar6 + 6) = uVar2;
    *(undefined2 *)(iVar6 + 0xc) = 0;
    *(undefined2 *)(iVar6 + 0xe) = 3;
    if ((uVar2 < 4) || (6 < uVar2)) {
      uVar3 = 1;
    }
    else {
      *(uint *)(iVar6 + 8) = 0xffff >> (0x10 - bVar1 & 0x1f);
      if (*(int *)(iVar6 + 2) != 0) {
        if (*(int *)(iVar6 + 2) != 1) {
          return 2;
        }
        FUN_1000_53de(0x4965,unaff_CS,iVar6 + 0x2f9e,iVar4);
        FUN_1000_5933(iVar7,iVar8,iVar9,iVar5);
      }
      FUN_1000_53de(0x4945,unaff_CS,iVar6 + 0x30de,iVar4);
      FUN_1000_58fd();
      FUN_1000_53de(0x4915,unaff_CS,iVar6 + 0x30ee,iVar4);
      FUN_1000_53de(0x4925,unaff_CS,iVar6 + 0x30fe,iVar4);
      FUN_1000_53de(0x4895,unaff_CS,iVar6 + 0x309e,iVar4);
      FUN_1000_58fd();
      iVar4 = FUN_1000_5609();
      if (iVar4 == 0x306) {
        uVar3 = 4;
      }
      else {
        uVar3 = 0;
      }
    }
  }
  return uVar3;
}



/* ==== FUN_1000_550f @ 1000:550f ==== 
 * signature: undefined __cdecl16far FUN_1000_550f(void)
 * body: 1000:550f-1000:551a
 */

void __cdecl16far FUN_1000_550f(void)

{
  FUN_1000_488d(0x54b6,0x1000);
  return;
}



/* ==== FUN_1000_5609 @ 1000:5609 ==== 
 * signature: undefined __cdecl16near FUN_1000_5609(void)
 * body: 1000:5609-1000:56aa;1000:56ac-1000:56d3
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __cdecl16near FUN_1000_5609(void)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  undefined2 uVar9;
  int local_4;
  
  uVar9 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
  iVar6 = (int)_DAT_1008_00fa;
  *(undefined2 *)(iVar6 + 4) = 0x1000;
  while (uVar3 = FUN_1000_56d4(), uVar3 < 0x305) {
    if (uVar3 < 0x100) {
      iVar4 = *(int *)(iVar6 + 4);
      *(undefined1 *)(iVar6 + 0x1a + iVar4) = (char)uVar3;
      uVar3 = iVar4 + 1;
      *(uint *)(iVar6 + 4) = uVar3;
    }
    else {
      iVar4 = uVar3 - 0xfe;
      iVar5 = FUN_1000_5812();
      if (iVar5 == 0) break;
      puVar8 = (undefined1 *)(*(int *)(iVar6 + 4) + iVar6 + 0x1a);
      puVar7 = puVar8 + -iVar5;
      for (; iVar4 != 0; iVar4 = iVar4 + -1) {
        puVar2 = puVar8;
        puVar8 = puVar8 + 1;
        puVar1 = puVar7;
        puVar7 = puVar7 + 1;
        *puVar2 = *puVar1;
      }
      uVar3 = (int)puVar8 - (iVar6 + 0x1a);
      *(uint *)(iVar6 + 4) = uVar3;
    }
    if (0x1fff < uVar3) {
      local_4 = 0x1000;
      (*(code *)*(undefined2 *)(iVar6 + 0x16))();
      uVar9 = DAT_1008_00fc;
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + -0x1000;
      FUN_1000_53de(iVar6 + 0x101a,uVar9,iVar6 + 0x1a,uVar9);
    }
  }
  local_4 = *(int *)(iVar6 + 4) + -0x1000;
  (*(code *)*(undefined2 *)(iVar6 + 0x16))();
  return &local_4;
}



/* ==== FUN_1000_56d4 @ 1000:56d4 ==== 
 * signature: undefined __cdecl16near FUN_1000_56d4(void)
 * body: 1000:56d4-1000:5749;1000:574b-1000:57c8;1000:57ca-1000:5810
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __cdecl16near FUN_1000_56d4(void)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  undefined2 uVar4;
  
  if ((*(byte *)((int)_DAT_1008_00fa + 10) & 1) != 0) {
    iVar2 = FUN_1000_587a();
    if (iVar2 != 0) {
      return 0x306;
    }
    uVar4 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
    uVar3 = (uint)*(byte *)((int)_DAT_1008_00fa + (*(uint *)((int)_DAT_1008_00fa + 10) & 0xff) +
                           0x2b1e);
    iVar2 = FUN_1000_587a();
    if (iVar2 != 0) {
      return 0x306;
    }
    uVar4 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
    iVar2 = (int)_DAT_1008_00fa;
    bVar1 = *(byte *)(iVar2 + uVar3 + 0x30ee);
    if (bVar1 != 0) {
      uVar3 = ((1 << (bVar1 & 0x1f)) - 1U & *(uint *)(iVar2 + 10)) +
              *(int *)(iVar2 + uVar3 * 2 + 0x30fe);
      iVar2 = FUN_1000_587a();
      if (iVar2 != 0) {
        return 0x306;
      }
    }
    return uVar3 + 0x100;
  }
  iVar2 = FUN_1000_587a();
  if (iVar2 != 0) {
    return 0x306;
  }
  uVar4 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
  iVar2 = (int)_DAT_1008_00fa;
  if (*(int *)(iVar2 + 2) == 0) {
    uVar3 = *(uint *)(iVar2 + 10) & 0xff;
  }
  else {
    if (*(byte *)(iVar2 + 10) == 0) {
      iVar2 = FUN_1000_587a();
      if (iVar2 != 0) {
        return 0x306;
      }
      uVar4 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
      uVar3 = *(uint *)((int)_DAT_1008_00fa + (*(uint *)((int)_DAT_1008_00fa + 10) & 0xff) + 0x2e9e)
      ;
    }
    else {
      uVar3 = (uint)*(byte *)(iVar2 + (uint)*(byte *)(iVar2 + 10) + 0x2c1e);
      if (uVar3 != 0xff) goto LAB_1000_576e;
      if ((*(byte *)(iVar2 + 10) & 0x3f) == 0) {
        iVar2 = FUN_1000_587a();
        if (iVar2 != 0) {
          return 0x306;
        }
        uVar4 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
        uVar3 = *(uint *)((int)_DAT_1008_00fa + (*(uint *)((int)_DAT_1008_00fa + 10) & 0x7f) +
                         0x2e1e);
      }
      else {
        iVar2 = FUN_1000_587a();
        if (iVar2 != 0) {
          return 0x306;
        }
        uVar4 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
        uVar3 = *(uint *)((int)_DAT_1008_00fa + (*(uint *)((int)_DAT_1008_00fa + 10) & 0xff) +
                         0x2d1e);
      }
    }
    uVar3 = uVar3 & 0xff;
  }
LAB_1000_576e:
  iVar2 = FUN_1000_587a();
  if (iVar2 != 0) {
    return 0x306;
  }
  return uVar3;
}



/* ==== FUN_1000_5812 @ 1000:5812 ==== 
 * signature: undefined __cdecl16near FUN_1000_5812(void)
 * body: 1000:5812-1000:5871;1000:5873-1000:5877
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl16near FUN_1000_5812(void)

{
  int in_AX;
  int iVar1;
  uint uVar2;
  undefined2 uVar3;
  
  uVar3 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
  uVar2 = (uint)*(byte *)((uint)*(byte *)((int)_DAT_1008_00fa + 10) + (int)_DAT_1008_00fa + 0x2a1e);
  iVar1 = FUN_1000_587a();
  if (iVar1 == 0) {
    uVar3 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
    iVar1 = (int)_DAT_1008_00fa;
    if (in_AX == 2) {
      uVar2 = uVar2 << 2 | *(byte *)(iVar1 + 10) & 3;
    }
    else {
      uVar2 = uVar2 << (*(byte *)(iVar1 + 6) & 0x1f) | *(uint *)(iVar1 + 8) & *(uint *)(iVar1 + 10);
    }
    iVar1 = FUN_1000_587a();
    if (iVar1 == 0) {
      return uVar2 + 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_587a @ 1000:587a ==== 
 * signature: undefined __cdecl16near FUN_1000_587a(void)
 * body: 1000:587a-1000:58fb
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_587a(void)

{
  byte in_AL;
  int iVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar5 = (int)((ulong)_DAT_1008_00fa >> 0x10);
  iVar3 = (int)_DAT_1008_00fa;
  bVar2 = *(byte *)(iVar3 + 0xc);
  if (in_AL <= bVar2) {
    *(uint *)(iVar3 + 10) = *(uint *)(iVar3 + 10) >> (in_AL & 0x1f);
    *(char *)(iVar3 + 0xc) = bVar2 - in_AL;
    return 0;
  }
  iVar1 = CONCAT11(in_AL,bVar2);
  *(uint *)(iVar3 + 10) = *(uint *)(iVar3 + 10) >> (bVar2 & 0x1f);
  uVar4 = *(uint *)(iVar3 + 0xe);
  iVar6 = iVar5;
  if (*(uint *)(iVar3 + 0x10) <= uVar4) {
    *(undefined2 *)(iVar3 + 0xe) = 0x800;
    iVar1 = iVar3 + 0x221e;
    iVar3 = (*(code *)*(undefined2 *)(iVar3 + 0x12))();
    iVar6 = DAT_1008_00fc;
    *(int *)(iVar5 + 0x10) = iVar3;
    if (iVar3 == 0) {
      return 1;
    }
    uVar4 = 0;
    iVar3 = iVar5;
  }
  *(uint *)(iVar3 + 10) = *(uint *)(iVar3 + 10) | (uint)*(byte *)(uVar4 + iVar3 + 0x221e) << 8;
  bVar2 = (char)((uint)iVar1 >> 8) - (char)iVar1;
  *(uint *)(iVar3 + 10) = *(uint *)(iVar3 + 10) >> (bVar2 & 0x1f);
  *(char *)(iVar3 + 0xc) = -(bVar2 - 8);
  *(int *)(iVar3 + 0xe) = uVar4 + 1;
  return 0;
}



/* ==== FUN_1000_58fd @ 1000:58fd ==== 
 * signature: undefined __cdecl16near FUN_1000_58fd(void)
 * body: 1000:58fd-1000:5931
 */

void __cdecl16near FUN_1000_58fd(void)

{
  byte bVar1;
  undefined2 uVar2;
  int in_AX;
  int in_CX;
  int in_DX;
  int in_BX;
  byte *pbVar3;
  uint uVar4;
  
  uVar2 = DAT_1008_00fc;
  do {
    pbVar3 = (byte *)(in_AX + -1 + in_BX);
    bVar1 = *pbVar3;
    in_AX = (int)pbVar3 - in_BX;
    uVar4 = *(uint *)(in_AX + in_CX) & 0xff;
    do {
      *(undefined1 *)(uVar4 + in_DX) = (char)in_AX;
      uVar4 = uVar4 + (1 << (bVar1 & 0x1f));
    } while (uVar4 < 0x100);
  } while (0 < in_AX);
  return;
}



/* ==== FUN_1000_5933 @ 1000:5933 ==== 
 * signature: undefined __cdecl16near FUN_1000_5933(void)
 * body: 1000:5933-1000:5977;1000:5979-1000:59a1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1000_5933(void)

{
  byte bVar1;
  sbyte sVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  undefined2 uVar9;
  
  uVar9 = (undefined2)((ulong)_DAT_1008_00fa >> 0x10);
  iVar7 = (int)_DAT_1008_00fa;
  uVar4 = 0xff;
  do {
    uVar3 = 0xff;
    uVar8 = *(uint *)(uVar4 * 2 + 0x4a65);
    uVar5 = uVar4 & 0x7fff;
    sVar2 = 0;
    iVar6 = 0x2c1e;
    bVar1 = *(byte *)(uVar5 + iVar7 + 0x2f9e);
    if (8 < bVar1) {
      if ((uVar8 & 0xff) == 0) {
        sVar2 = 8;
        iVar6 = 0x2e9e;
      }
      else {
        *(undefined1 *)((uVar8 & 0xff) + iVar7 + 0x2c1e) = 0xff;
        sVar2 = 4;
        iVar6 = 0x2d1e;
        if ((uVar8 & 0x3f) == 0) {
          sVar2 = 6;
          iVar6 = 0x2e1e;
          uVar3 = 0x7f;
        }
      }
    }
    uVar8 = uVar8 >> sVar2;
    bVar1 = bVar1 - sVar2;
    *(byte *)(uVar5 + iVar7 + 0x2f9e) = bVar1;
    do {
      *(undefined1 *)(iVar6 + iVar7 + uVar8) = (char)uVar5;
      uVar8 = uVar8 + (1 << (bVar1 & 0x1f));
    } while (uVar8 <= uVar3);
    uVar4 = uVar5 - 1;
  } while (uVar5 != 0);
  return;
}



/* ==== KERNEL::FATALEXIT @ 10c0:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 10c0:0000-10c0:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 10c0:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 10c0:0004-10c0:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 10c0:0008 ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 10c0:0008-10c0:000b
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 10c0:000c ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 10c0:000c-10c0:000f
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 10c0:0010 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 10c0:0010-10c0:0013
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 10c0:0014 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 10c0:0014-10c0:0017
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 10c0:0018 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 10c0:0018-10c0:001b
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 10c0:001c ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 10c0:001c-10c0:001f
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 10c0:0020 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 10c0:0020-10c0:0023
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 10c0:0024 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 10c0:0024-10c0:0027
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 10c0:0028 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 10c0:0028-10c0:002b
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 10c0:002c ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 10c0:002c-10c0:002f
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 10c0:0030 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 10c0:0030-10c0:0033
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 10c0:0034 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 10c0:0034-10c0:0037
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALCOMPACT @ 10c0:0038 ==== 
 * signature: undefined GLOBALCOMPACT(void)
 * body: 10c0:0038-10c0:003b
 * thunk to: KERNEL::GLOBALCOMPACT
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALCOMPACT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 10c0:003c ==== 
 * signature: undefined WAITEVENT(void)
 * body: 10c0:003c-10c0:003f
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 10c0:0040 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 10c0:0040-10c0:0043
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 10c0:0044 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 10c0:0044-10c0:0047
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::MAKEPROCINSTANCE @ 10c0:0048 ==== 
 * signature: undefined MAKEPROCINSTANCE(void)
 * body: 10c0:0048-10c0:004b
 * thunk to: KERNEL::MAKEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void MAKEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FINDRESOURCE @ 10c0:004c ==== 
 * signature: undefined FINDRESOURCE(void)
 * body: 10c0:004c-10c0:004f
 * thunk to: KERNEL::FINDRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FINDRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADRESOURCE @ 10c0:0050 ==== 
 * signature: undefined LOADRESOURCE(void)
 * body: 10c0:0050-10c0:0053
 * thunk to: KERNEL::LOADRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKRESOURCE @ 10c0:0054 ==== 
 * signature: undefined LOCKRESOURCE(void)
 * body: 10c0:0054-10c0:0057
 * thunk to: KERNEL::LOCKRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREERESOURCE @ 10c0:0058 ==== 
 * signature: undefined FREERESOURCE(void)
 * body: 10c0:0058-10c0:005b
 * thunk to: KERNEL::FREERESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FREERESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OPENFILE @ 10c0:005c ==== 
 * signature: undefined OPENFILE(void)
 * body: 10c0:005c-10c0:005f
 * thunk to: KERNEL::OPENFILE
 */

/* WARNING: Control flow encountered bad instruction data */

void OPENFILE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LCLOSE @ 10c0:0060 ==== 
 * signature: undefined _LCLOSE(void)
 * body: 10c0:0060-10c0:0063
 * thunk to: KERNEL::_LCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void _LCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LREAD @ 10c0:0064 ==== 
 * signature: undefined _LREAD(void)
 * body: 10c0:0064-10c0:0067
 * thunk to: KERNEL::_LREAD
 */

/* WARNING: Control flow encountered bad instruction data */

void _LREAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LLSEEK @ 10c0:0068 ==== 
 * signature: undefined _LLSEEK(void)
 * body: 10c0:0068-10c0:006b
 * thunk to: KERNEL::_LLSEEK
 */

/* WARNING: Control flow encountered bad instruction data */

void _LLSEEK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LWRITE @ 10c0:006c ==== 
 * signature: undefined _LWRITE(void)
 * body: 10c0:006c-10c0:006f
 * thunk to: KERNEL::_LWRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void _LWRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCPY @ 10c0:0070 ==== 
 * signature: undefined LSTRCPY(void)
 * body: 10c0:0070-10c0:0073
 * thunk to: KERNEL::LSTRCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCAT @ 10c0:0074 ==== 
 * signature: undefined LSTRCAT(void)
 * body: 10c0:0074-10c0:0077
 * thunk to: KERNEL::LSTRCAT
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCAT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRLEN @ 10c0:0078 ==== 
 * signature: undefined LSTRLEN(void)
 * body: 10c0:0078-10c0:007b
 * thunk to: KERNEL::LSTRLEN
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRLEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 10c0:007c ==== 
 * signature: undefined INITTASK(void)
 * body: 10c0:007c-10c0:007f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 10c0:0080 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 10c0:0080-10c0:0083
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__AHSHIFT @ 10c0:0084 ==== 
 * signature: undefined __AHSHIFT(void)
 * body: 10c0:0084-10c0:0087
 * thunk to: KERNEL::__AHSHIFT
 */

/* WARNING: Control flow encountered bad instruction data */

void __AHSHIFT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 10c0:0088 ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 10c0:0088-10c0:008b
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINDOWSDIRECTORY @ 10c0:008c ==== 
 * signature: undefined GETWINDOWSDIRECTORY(void)
 * body: 10c0:008c-10c0:008f
 * thunk to: KERNEL::GETWINDOWSDIRECTORY
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWSDIRECTORY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDRIVETYPE @ 10c0:0090 ==== 
 * signature: undefined GETDRIVETYPE(void)
 * body: 10c0:0090-10c0:0093
 * thunk to: KERNEL::GETDRIVETYPE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDRIVETYPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 10c0:0094 ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 10c0:0094-10c0:0097
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WINEXEC @ 10c0:0098 ==== 
 * signature: undefined WINEXEC(void)
 * body: 10c0:0098-10c0:009b
 * thunk to: KERNEL::WINEXEC
 */

/* WARNING: Control flow encountered bad instruction data */

void WINEXEC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 10c0:009c ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 10c0:009c-10c0:009f
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKCOLOR @ 10c0:00a0 ==== 
 * signature: undefined SETBKCOLOR(void)
 * body: 10c0:00a0-10c0:00a3
 * thunk to: GDI::SETBKCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKMODE @ 10c0:00a4 ==== 
 * signature: undefined SETBKMODE(void)
 * body: 10c0:00a4-10c0:00a7
 * thunk to: GDI::SETBKMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETTEXTCOLOR @ 10c0:00a8 ==== 
 * signature: undefined SETTEXTCOLOR(void)
 * body: 10c0:00a8-10c0:00ab
 * thunk to: GDI::SETTEXTCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTEXTCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SAVEDC @ 10c0:00ac ==== 
 * signature: undefined SAVEDC(void)
 * body: 10c0:00ac-10c0:00af
 * thunk to: GDI::SAVEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void SAVEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::TEXTOUT @ 10c0:00b0 ==== 
 * signature: undefined TEXTOUT(void)
 * body: 10c0:00b0-10c0:00b3
 * thunk to: GDI::TEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void TEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::BITBLT @ 10c0:00b4 ==== 
 * signature: undefined BITBLT(void)
 * body: 10c0:00b4-10c0:00b7
 * thunk to: GDI::BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::RESTOREDC @ 10c0:00b8 ==== 
 * signature: undefined RESTOREDC(void)
 * body: 10c0:00b8-10c0:00bb
 * thunk to: GDI::RESTOREDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RESTOREDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 10c0:00bc ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 10c0:00bc-10c0:00bf
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 10c0:00c0 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 10c0:00c0-10c0:00c3
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDC @ 10c0:00c4 ==== 
 * signature: undefined CREATEDC(void)
 * body: 10c0:00c4-10c0:00c7
 * thunk to: GDI::CREATEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEFONTINDIRECT @ 10c0:00c8 ==== 
 * signature: undefined CREATEFONTINDIRECT(void)
 * body: 10c0:00c8-10c0:00cb
 * thunk to: GDI::CREATEFONTINDIRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEFONTINDIRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATESOLIDBRUSH @ 10c0:00cc ==== 
 * signature: undefined CREATESOLIDBRUSH(void)
 * body: 10c0:00cc-10c0:00cf
 * thunk to: GDI::CREATESOLIDBRUSH
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATESOLIDBRUSH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 10c0:00d0 ==== 
 * signature: undefined DELETEDC(void)
 * body: 10c0:00d0-10c0:00d3
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 10c0:00d4 ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 10c0:00d4-10c0:00d7
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETOBJECT @ 10c0:00d8 ==== 
 * signature: undefined GETOBJECT(void)
 * body: 10c0:00d8-10c0:00db
 * thunk to: GDI::GETOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSTOCKOBJECT @ 10c0:00dc ==== 
 * signature: undefined GETSTOCKOBJECT(void)
 * body: 10c0:00dc-10c0:00df
 * thunk to: GDI::GETSTOCKOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSTOCKOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTEXTENT @ 10c0:00e0 ==== 
 * signature: undefined GETTEXTEXTENT(void)
 * body: 10c0:00e0-10c0:00e3
 * thunk to: GDI::GETTEXTEXTENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTEXTENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBITMAPDIMENSION @ 10c0:00e4 ==== 
 * signature: undefined SETBITMAPDIMENSION(void)
 * body: 10c0:00e4-10c0:00e7
 * thunk to: GDI::SETBITMAPDIMENSION
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBITMAPDIMENSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDIBITMAP @ 10c0:00e8 ==== 
 * signature: undefined CREATEDIBITMAP(void)
 * body: 10c0:00e8-10c0:00eb
 * thunk to: GDI::CREATEDIBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 10c0:00ec ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 10c0:00ec-10c0:00ef
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 10c0:00f0 ==== 
 * signature: undefined INITAPP(void)
 * body: 10c0:00f0-10c0:00f3
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTQUITMESSAGE @ 10c0:00f4 ==== 
 * signature: undefined POSTQUITMESSAGE(void)
 * body: 10c0:00f4-10c0:00f7
 * thunk to: USER::POSTQUITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTQUITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 10c0:00f8 ==== 
 * signature: undefined SETTIMER(void)
 * body: 10c0:00f8-10c0:00fb
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 10c0:00fc ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 10c0:00fc-10c0:00ff
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCAPTURE @ 10c0:0100 ==== 
 * signature: undefined SETCAPTURE(void)
 * body: 10c0:0100-10c0:0103
 * thunk to: USER::SETCAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASECAPTURE @ 10c0:0104 ==== 
 * signature: undefined RELEASECAPTURE(void)
 * body: 10c0:0104-10c0:0107
 * thunk to: USER::RELEASECAPTURE
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASECAPTURE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETFOCUS @ 10c0:0108 ==== 
 * signature: undefined SETFOCUS(void)
 * body: 10c0:0108-10c0:010b
 * thunk to: USER::SETFOCUS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETFOCUS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 10c0:010c ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 10c0:010c-10c0:010f
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLIENTRECT @ 10c0:0110 ==== 
 * signature: undefined GETCLIENTRECT(void)
 * body: 10c0:0110-10c0:0113
 * thunk to: USER::GETCLIENTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIENTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BEGINPAINT @ 10c0:0114 ==== 
 * signature: undefined BEGINPAINT(void)
 * body: 10c0:0114-10c0:0117
 * thunk to: USER::BEGINPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void BEGINPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDPAINT @ 10c0:0118 ==== 
 * signature: undefined ENDPAINT(void)
 * body: 10c0:0118-10c0:011b
 * thunk to: USER::ENDPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEWINDOW @ 10c0:011c ==== 
 * signature: undefined CREATEWINDOW(void)
 * body: 10c0:011c-10c0:011f
 * thunk to: USER::CREATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 10c0:0120 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 10c0:0120-10c0:0123
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOW @ 10c0:0124 ==== 
 * signature: undefined ISWINDOW(void)
 * body: 10c0:0124-10c0:0127
 * thunk to: USER::ISWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYWINDOW @ 10c0:0128 ==== 
 * signature: undefined DESTROYWINDOW(void)
 * body: 10c0:0128-10c0:012b
 * thunk to: USER::DESTROYWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MOVEWINDOW @ 10c0:012c ==== 
 * signature: undefined MOVEWINDOW(void)
 * body: 10c0:012c-10c0:012f
 * thunk to: USER::MOVEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void MOVEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERCLASS @ 10c0:0130 ==== 
 * signature: undefined REGISTERCLASS(void)
 * body: 10c0:0130-10c0:0133
 * thunk to: USER::REGISTERCLASS
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERCLASS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 10c0:0134 ==== 
 * signature: undefined GETDC(void)
 * body: 10c0:0134-10c0:0137
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 10c0:0138 ==== 
 * signature: undefined RELEASEDC(void)
 * body: 10c0:0138-10c0:013b
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETCURSOR @ 10c0:013c ==== 
 * signature: undefined SETCURSOR(void)
 * body: 10c0:013c-10c0:013f
 * thunk to: USER::SETCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FILLRECT @ 10c0:0140 ==== 
 * signature: undefined FILLRECT(void)
 * body: 10c0:0140-10c0:0143
 * thunk to: USER::FILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void FILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDDIALOG @ 10c0:0144 ==== 
 * signature: undefined ENDDIALOG(void)
 * body: 10c0:0144-10c0:0147
 * thunk to: USER::ENDDIALOG
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDDIALOG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDLGITEM @ 10c0:0148 ==== 
 * signature: undefined GETDLGITEM(void)
 * body: 10c0:0148-10c0:014b
 * thunk to: USER::GETDLGITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDLGITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFWINDOWPROC @ 10c0:014c ==== 
 * signature: undefined DEFWINDOWPROC(void)
 * body: 10c0:014c-10c0:014f
 * thunk to: USER::DEFWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMESSAGE @ 10c0:0150 ==== 
 * signature: undefined GETMESSAGE(void)
 * body: 10c0:0150-10c0:0153
 * thunk to: USER::GETMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 10c0:0154 ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 10c0:0154-10c0:0157
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 10c0:0158 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 10c0:0158-10c0:015b
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 10c0:015c ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 10c0:015c-10c0:015f
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERWINDOWMESSAGE @ 10c0:0160 ==== 
 * signature: undefined REGISTERWINDOWMESSAGE(void)
 * body: 10c0:0160-10c0:0163
 * thunk to: USER::REGISTERWINDOWMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERWINDOWMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 10c0:0164 ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 10c0:0164-10c0:0167
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWLONG @ 10c0:0168 ==== 
 * signature: undefined GETWINDOWLONG(void)
 * body: 10c0:0168-10c0:016b
 * thunk to: USER::GETWINDOWLONG
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWLONG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWLONG @ 10c0:016c ==== 
 * signature: undefined SETWINDOWLONG(void)
 * body: 10c0:016c-10c0:016f
 * thunk to: USER::SETWINDOWLONG
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWLONG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 10c0:0170 ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 10c0:0170-10c0:0173
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 10c0:0174 ==== 
 * signature: undefined LOADICON(void)
 * body: 10c0:0174-10c0:0177
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADBITMAP @ 10c0:0178 ==== 
 * signature: undefined LOADBITMAP(void)
 * body: 10c0:0178-10c0:017b
 * thunk to: USER::LOADBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADSTRING @ 10c0:017c ==== 
 * signature: undefined LOADSTRING(void)
 * body: 10c0:017c-10c0:017f
 * thunk to: USER::LOADSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 10c0:0180 ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 10c0:0180-10c0:0183
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSCOLOR @ 10c0:0184 ==== 
 * signature: undefined GETSYSCOLOR(void)
 * body: 10c0:0184-10c0:0187
 * thunk to: USER::GETSYSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEDIALOGPARAM @ 10c0:0188 ==== 
 * signature: undefined CREATEDIALOGPARAM(void)
 * body: 10c0:0188-10c0:018b
 * thunk to: USER::CREATEDIALOGPARAM
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIALOGPARAM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 10c0:018c ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 10c0:018c-10c0:018f
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMP @ 10c0:0190 ==== 
 * signature: undefined LSTRCMP(void)
 * body: 10c0:0190-10c0:0193
 * thunk to: USER::LSTRCMP
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMPI @ 10c0:0194 ==== 
 * signature: undefined LSTRCMPI(void)
 * body: 10c0:0194-10c0:0197
 * thunk to: USER::LSTRCMPI
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMPI(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSINEXT @ 10c0:0198 ==== 
 * signature: undefined ANSINEXT(void)
 * body: 10c0:0198-10c0:019b
 * thunk to: USER::ANSINEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSINEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


