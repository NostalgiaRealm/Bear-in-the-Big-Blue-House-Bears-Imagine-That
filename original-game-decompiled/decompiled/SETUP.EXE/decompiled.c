/* Ghidra 12.1.4 generated C-like pseudocode for SETUP.EXE.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_1000_0010 @ 1000:0010 ==== 
 * signature: undefined __stdcall16near FUN_1000_0010(void)
 * body: 1000:0010-1000:00af
 */

undefined2
FUN_1000_0010(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 local_10;
  
  DAT_1008_171e = 0;
  iVar3 = FUN_1000_01ea(param_5,param_2,param_3);
  uVar2 = DAT_1008_16d6;
  uVar1 = DAT_1008_16d4;
  if ((iVar3 != 0) && (iVar3 = FUN_1000_0d3e(), iVar3 != 0)) {
    if (((DAT_1008_1736 != 7) || (iVar3 = FUN_1000_28b6(), iVar3 != 0)) &&
       (((iVar3 = FUN_1000_0ea2(uVar1,uVar2), iVar3 != 0 && (iVar3 = FUN_1000_0876(), iVar3 != 0))
        && (iVar3 = FUN_1000_08c8(), iVar3 != 0)))) {
      DAT_1008_15a0 = 0;
      if ((DAT_1008_16ec != 6) && (DAT_1008_16ec != 7)) {
        FUN_1000_27e0();
      }
      FUN_1000_26fa();
      iVar3 = FUN_1000_0b72(param_5,param_4);
      if (iVar3 != 0) {
        FUN_1000_1c14(1);
        FUN_1000_0196();
        return local_10;
      }
    }
    FUN_1000_0196();
  }
  return 0;
}



/* ==== SETUPWNDPROC @ 1000:00b2 ==== 
 * signature: undefined __stdcall16far SETUPWNDPROC(void)
 * body: 1000:00b2-1000:0194
 */

void __stdcall16far
SETUPWNDPROC(int param_1,int param_2,undefined2 param_3,int param_4,undefined2 param_5)

{
  int iVar1;
  int unaff_BP;
  undefined2 unaff_CS;
  
  if (param_4 == 1) {
    POSTMESSAGE(unaff_CS,0x87cd,0xfa33,0,0x428);
    unaff_CS = 0x1050;
  }
  else {
    if (param_4 == 0x428) {
      if (param_1 != -0x7833) {
        return;
      }
      if (param_2 != -0x5cd) {
        return;
      }
      iVar1 = FUN_1000_1b52(param_5,0x1008,unaff_BP + 1);
      if (iVar1 == 0) {
        unaff_CS = 0x1050;
        POSTQUITMESSAGE();
      }
      FUN_1000_2d58(DAT_1008_1712,DAT_1008_1714);
      DAT_1008_1714 = 0;
      DAT_1008_1712 = 0;
      iVar1 = ISWINDOW(unaff_CS,DAT_1008_15b6);
      if ((iVar1 == 0) && (DAT_1008_001a == 0)) {
        POSTQUITMESSAGE(0x1050,0);
      }
      FUN_1000_3a2e(1);
      return;
    }
    if (param_4 == DAT_1008_0036) {
      if (param_1 != -0x43d) {
        return;
      }
      if (param_2 != 0x832) {
        return;
      }
      DAT_1008_16f8 = 1;
      return;
    }
    if (param_4 == DAT_1008_0038) {
      if (DAT_1008_001a == 0) {
        return;
      }
      POSTQUITMESSAGE();
      return;
    }
  }
  DEFWINDOWPROC(unaff_CS,param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1000_0196 @ 1000:0196 ==== 
 * signature: undefined __cdecl16near FUN_1000_0196(void)
 * body: 1000:0196-1000:01e8
 */

undefined2 __cdecl16near FUN_1000_0196(void)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  
  FUN_1000_39e0();
  FUN_1000_4ef4(0,0);
  if (DAT_1008_1714 != 0 || DAT_1008_1712 != 0) {
    FUN_1000_2d58(DAT_1008_1712,DAT_1008_1714);
  }
  uVar1 = unaff_CS;
  if (DAT_1008_0012 != 0 || DAT_1008_0010 != 0) {
    uVar1 = 0x1050;
    FREEPROCINSTANCE(unaff_CS,DAT_1008_0010);
  }
  POSTMESSAGE(uVar1,0,0,1,DAT_1008_0034);
  return 1;
}



/* ==== FUN_1000_01ea @ 1000:01ea ==== 
 * signature: undefined __cdecl16near FUN_1000_01ea(void)
 * body: 1000:01ea-1000:0874
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_01ea(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined2 uVar3;
  int local_2e0;
  undefined1 local_2dc [146];
  undefined1 local_24a [146];
  undefined1 local_1b8 [146];
  undefined1 local_126 [146];
  undefined1 local_94 [146];
  
  DAT_1008_0040 = FUN_1000_4d18(0x1003,64000);
  DAT_1008_1706 = param_1;
  DAT_1008_16dc = param_1;
  DAT_1008_15b6 = 0;
  DAT_1008_0012 = 0;
  DAT_1008_0010 = 0;
  DAT_1008_1714 = 0;
  DAT_1008_1712 = 0;
  DAT_1008_001e = 0;
  DAT_1008_16f8 = 0;
  DAT_1008_0022 = 0;
  DAT_1008_0016 = 1;
  DAT_1008_0028 = 1;
  DAT_1008_0024 = 1;
  DAT_1008_0026 = 1;
  DAT_1008_16fe = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  DAT_1008_15a2 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_1716 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_172e = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_16c6 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  DAT_1008_170e = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  DAT_1008_16e4 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  DAT_1008_15a8 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_15b8 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  DAT_1008_15ae = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_1732 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_16de = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_170a = (undefined1 *)FUN_1000_4c58(0x93,1);
  _DAT_1008_1702 = (undefined1 *)FUN_1000_4c58(0x93,1);
  _DAT_1008_16d4 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  _DAT_1008_1722 = (undefined1 *)FUN_1000_4c58(0x1b5,1);
  if (DAT_1008_16fe._2_2_ != 0 || (undefined1 *)DAT_1008_16fe != (undefined1 *)0x0) {
    if (DAT_1008_15a2._2_2_ != 0 || (undefined1 *)DAT_1008_15a2 != (undefined1 *)0x0) {
      if (DAT_1008_1718 != 0 || DAT_1008_1716 != (undefined1 *)0x0) {
        if (DAT_1008_1730 != 0 || DAT_1008_172e != (undefined1 *)0x0) {
          if (DAT_1008_16c8 != 0 || DAT_1008_16c6 != (undefined1 *)0x0) {
            if (DAT_1008_170e._2_2_ != 0 || (undefined1 *)DAT_1008_170e != (undefined1 *)0x0) {
              if (DAT_1008_16e4._2_2_ != 0 || (undefined1 *)DAT_1008_16e4 != (undefined1 *)0x0) {
                if (DAT_1008_15a8._2_2_ != 0 || (undefined1 *)DAT_1008_15a8 != (undefined1 *)0x0) {
                  if (DAT_1008_15ba != 0 || DAT_1008_15b8 != (undefined1 *)0x0) {
                    if (DAT_1008_15ae._2_2_ != 0 || (undefined1 *)DAT_1008_15ae != (undefined1 *)0x0
                       ) {
                      if (DAT_1008_1734 != 0 || DAT_1008_1732 != (undefined1 *)0x0) {
                        if (DAT_1008_16e0 != 0 || DAT_1008_16de != (undefined1 *)0x0) {
                          if (_DAT_1008_170c != 0 || DAT_1008_170a != (undefined1 *)0x0) {
                            if (_DAT_1008_1704 != 0 || DAT_1008_1702 != (undefined1 *)0x0) {
                              if ((DAT_1008_16d6 != 0 || DAT_1008_16d4 != (undefined1 *)0x0) &&
                                 (_DAT_1008_1722 != (undefined1 *)0x0)) {
                                *DAT_1008_16fe = 0;
                                *DAT_1008_15a2 = 0;
                                *_DAT_1008_1716 = 0;
                                *_DAT_1008_172e = 0;
                                *_DAT_1008_16c6 = 0;
                                *DAT_1008_170e = 0;
                                *DAT_1008_16e4 = 0;
                                *DAT_1008_15a8 = 0;
                                *_DAT_1008_15b8 = 0;
                                *DAT_1008_15ae = 0;
                                *_DAT_1008_1732 = 0;
                                *_DAT_1008_16de = 0;
                                *_DAT_1008_170a = 0;
                                *_DAT_1008_1702 = 0;
                                *_DAT_1008_16d4 = 0;
                                *_DAT_1008_1722 = 0;
                                LSTRCPY(unaff_CS,0x44,0x1008,DAT_1008_1732);
                                GETMODULEFILENAME(0x1050,0x91,local_94,unaff_SS);
                                Ordinal_6(0x1050,local_94);
                                FUN_1000_5aa8(DAT_1008_1716,DAT_1008_1718,local_94,unaff_SS);
                                FUN_1000_5a42(1,DAT_1008_1716,DAT_1008_1718);
                                LSTRCPY(0x1050,DAT_1008_1716,DAT_1008_1718,DAT_1008_16c6);
                                LSTRCAT(0x1050,0x4f,0x1008,DAT_1008_1716);
                                LSTRCPY(0x1050,DAT_1008_16c6,DAT_1008_16c8,DAT_1008_172e);
                                LSTRCAT(0x1050,0x59,0x1008,DAT_1008_172e);
                                GETWINDOWSDIRECTORY(0x1050,0x91,local_126);
                                FUN_1000_5c10(100,0x1008,local_126,unaff_SS,DAT_1008_15b8,
                                              DAT_1008_15ba);
                                iVar1 = FUN_1000_5884(DAT_1008_15b8,DAT_1008_15ba);
                                DAT_1008_0028 = (uint)(iVar1 == 0);
                                DAT_1008_0034 = REGISTERWINDOWMESSAGE(0x1050,0x71);
                                DAT_1008_0036 = REGISTERWINDOWMESSAGE(0x1050,0x85);
                                DAT_1008_0038 = REGISTERWINDOWMESSAGE(0x1050,0x99);
                                DAT_1008_003a = REGISTERWINDOWMESSAGE(0x1050,0xab);
                                DAT_1008_003c = REGISTERWINDOWMESSAGE(0x1050,0xbd);
                                SENDMESSAGE(0x1050,0,0,0,DAT_1008_003a);
                                SENDMESSAGE(0x1050,0,0,0,DAT_1008_003c);
                                FUN_1000_5c10(0xcf,0x1008,DAT_1008_16c6,DAT_1008_16c8,local_1b8,
                                              unaff_SS);
                                iVar1 = FUN_1000_5884(local_1b8,unaff_SS);
                                if ((iVar1 == 0) || (DAT_1008_171e != 0)) {
                                  GETPRIVATEPROFILESTRING
                                            (0x1050,local_1b8,unaff_SS,0x91,DAT_1008_16d4,
                                             DAT_1008_16d6,0x157,0x1008,0x158,0x1008,0x160);
                                  DAT_1008_0026 = 0;
                                }
                                else {
                                  GETPRIVATEPROFILESTRING
                                            (0x1050,local_1b8,unaff_SS,0x91,DAT_1008_1732,
                                             DAT_1008_1734,0xd9,0x1008,0xe4,0x1008,0xee);
                                  GETPRIVATEPROFILESTRING
                                            (0x1050,local_1b8,unaff_SS,0x91,DAT_1008_16de,
                                             DAT_1008_16e0,0xf6,0x1008,0xf7,0x1008,0xff);
                                  DAT_1008_003e =
                                       GETPRIVATEPROFILEINT
                                                 (0x1050,local_1b8,unaff_SS,0,0x107,0x1008,0x115);
                                  GETPRIVATEPROFILESTRING
                                            (0x1050,local_1b8,unaff_SS,0x91,local_24a,unaff_SS,0x11d
                                             ,0x1008,0x11e,0x1008,0x123);
                                  iVar1 = LSTRCMPI(0x1050,0x127,0x1008,local_24a);
                                  if (iVar1 == 0) {
                                    DAT_1008_002a = 1;
                                    GETPRIVATEPROFILESTRING
                                              (0x1050,local_1b8,unaff_SS,0x91,DAT_1008_170a,
                                               _DAT_1008_170c,DAT_1008_16de,DAT_1008_16e0,299,0x1008
                                               ,0x134);
                                    GETPRIVATEPROFILESTRING
                                              (0x1050,local_1b8,unaff_SS,0x91,DAT_1008_1702,
                                               _DAT_1008_1704,0x138,0x1008,0x139,0x1008,0x142);
                                  }
                                  GETPRIVATEPROFILESTRING
                                            (0x1050,local_1b8,unaff_SS,0x91,DAT_1008_16d4,
                                             DAT_1008_16d6,0x146,0x1008,0x147,0x1008,0x14f);
                                }
                                GETPRIVATEPROFILESTRING
                                          (0x1050,local_1b8,unaff_SS,0x91,local_24a,unaff_SS,0x168,
                                           0x1008,0x16a,0x1008,0x178);
                                iVar1 = LSTRCMPI(0x1050,0x180,0x1008,local_24a);
                                if ((iVar1 == 0) ||
                                   (iVar1 = LSTRCMPI(0x1050,0x182,0x1008,local_24a), iVar1 == 0)) {
                                  local_2e0 = 1;
                                }
                                else {
                                  local_2e0 = 0;
                                }
                                if (local_2e0 != 0) {
                                  FUN_1000_2a32(param_1);
                                }
                                iVar1 = FUN_1000_67a2(local_2e0,(undefined2 *)&DAT_1008_16c0,0x1008,
                                                      (undefined2 *)&DAT_1008_16f6,0x1008,0x1b59,
                                                      0xbba,param_1);
                                if (local_2e0 != 0) {
                                  FUN_1000_2ae6(param_1);
                                }
                                if ((iVar1 != 0) && (iVar1 != -1)) {
                                  if (iVar1 == -6) {
                                    uVar3 = 0;
                                    uVar2 = 0x1ba0;
                                  }
                                  else if (iVar1 == -5) {
                                    uVar2 = 0x1b9f;
                                    uVar3 = DAT_1008_16f6;
                                  }
                                  else {
                                    uVar2 = 0x1b9e;
                                    uVar3 = 0;
                                  }
                                  FUN_1000_17d6(uVar2,uVar3,0);
                                }
                                if (iVar1 == 0) {
                                  LSTRCPY(0x1050,DAT_1008_16c6,DAT_1008_16c8,DAT_1008_1722);
                                  FUN_1000_5a42(1,DAT_1008_1722,DAT_1008_1724);
                                  if (1 < DAT_1008_16c0) {
                                    LSTRCAT(0x1050,0x184,0x1008,DAT_1008_1722);
                                    FUN_1000_5a42(1,DAT_1008_1722,DAT_1008_1724);
                                    _WSPRINTF(0x1050,local_2dc);
                                    LSTRCAT(0x1050,local_2dc,unaff_SS,DAT_1008_1722);
                                    FUN_1000_5a42(1,DAT_1008_1722,DAT_1008_1724);
                                  }
                                  uVar2 = DAT_1008_16d6;
                                  LSTRCAT(0x1050,0x192,0x1008,DAT_1008_16d4);
                                  uVar3 = DAT_1008_16d6;
                                  LSTRCAT(0x1050,param_2,param_3,DAT_1008_16d4);
                                  FUN_1000_0de8(uVar3,uVar2);
                                  return 1;
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_0876 @ 1000:0876 ==== 
 * signature: undefined __cdecl16near FUN_1000_0876(void)
 * body: 1000:0876-1000:08c7
 */

/* WARNING: Removing unreachable block (ram,0x100008b5) */

undefined2 __cdecl16near FUN_1000_0876(void)

{
  int iVar1;
  ulong uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  
  uVar3 = 0x887;
  iVar1 = FUN_1000_5884(DAT_1008_172e,DAT_1008_1730);
  if (iVar1 == 0) {
    uVar4 = 0x1b9d;
    uVar5 = DAT_1008_172e;
    uVar6 = DAT_1008_1730;
LAB_1000_0896:
    FUN_1000_17d6(uVar3,uVar4,uVar5,uVar6);
    return 0;
  }
  if (DAT_1008_001c != 0) {
    uVar6 = 0;
    uVar2 = GETFREESPACE();
    if (uVar2 < 700000) {
      uVar5 = 0;
      uVar4 = 0;
      uVar3 = 0x1b9c;
      goto LAB_1000_0896;
    }
  }
  return 1;
}



/* ==== FUN_1000_08c8 @ 1000:08c8 ==== 
 * signature: undefined __cdecl16near FUN_1000_08c8(void)
 * body: 1000:08c8-1000:09fb
 */

undefined2 __cdecl16near FUN_1000_08c8(void)

{
  undefined4 uVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar3;
  undefined1 local_1c6 [306];
  undefined1 local_94 [146];
  
  iVar2 = FUN_1000_09fc(local_94);
  if (iVar2 == 0) {
    return 0;
  }
  lVar3 = FUN_1000_2c14(0,0,0x1f8e,0x1000,1,0,local_94,unaff_SS);
  DAT_1008_1714 = (undefined2)((ulong)lVar3 >> 0x10);
  DAT_1008_1712 = (undefined2)lVar3;
  uVar1 = 0;
  if (lVar3 != 0) {
    iVar2 = FUN_1000_2f2a(local_1c6,unaff_SS,0x194,0x1008,lVar3);
    uVar1 = CONCAT22(DAT_1008_1714,DAT_1008_1712);
    if (iVar2 == 0) {
      iVar2 = FUN_1000_2f2a(local_1c6,unaff_SS,0x1a0,0x1008,DAT_1008_1712,DAT_1008_1714);
      uVar1 = CONCAT22(DAT_1008_1714,DAT_1008_1712);
      if (iVar2 == 0) {
        if ((DAT_1008_16ec == 1) || (DAT_1008_15a0 != 0)) {
          iVar2 = FUN_1000_2f2a(local_1c6,unaff_SS,0x1aa,0x1008,DAT_1008_1712,DAT_1008_1714);
          uVar1 = CONCAT22(DAT_1008_1714,DAT_1008_1712);
          if (iVar2 != 0) goto LAB_1000_0908;
        }
        if ((DAT_1008_16ec == 6) &&
           ((((DAT_1008_1736 == 2 || (DAT_1008_1736 == 3)) || (DAT_1008_1736 == 5)) ||
            (DAT_1008_1736 == 4)))) {
          iVar2 = FUN_1000_2f2a(local_1c6,unaff_SS,0x1b6,0x1008,DAT_1008_1712,DAT_1008_1714);
          uVar1 = CONCAT22(DAT_1008_1714,DAT_1008_1712);
          if (iVar2 != 0) goto LAB_1000_0908;
        }
        if ((DAT_1008_16ec == 7) && ((DAT_1008_1736 == 7 || (DAT_1008_1736 == 6)))) {
          iVar2 = FUN_1000_2f2a(local_1c6,unaff_SS,0x1c1,0x1008,DAT_1008_1712,DAT_1008_1714);
          uVar1 = CONCAT22(DAT_1008_1714,DAT_1008_1712);
          if (iVar2 != 0) goto LAB_1000_0908;
        }
        SENDMESSAGE(unaff_CS,0,0,0,DAT_1008_0034);
        return 1;
      }
    }
  }
LAB_1000_0908:
  DAT_1008_1714 = (undefined2)((ulong)uVar1 >> 0x10);
  DAT_1008_1712 = (undefined2)uVar1;
  FUN_1000_17d6(0x1b98,0,0);
  return 0;
}



/* ==== FUN_1000_09fc @ 1000:09fc ==== 
 * signature: undefined __cdecl16near FUN_1000_09fc(void)
 * body: 1000:09fc-1000:0b3b;1000:0b4a-1000:0b6f
 */

undefined2 __cdecl16near FUN_1000_09fc(undefined1 *param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  *param_1 = 0;
  DAT_1008_16ec = 6;
  switch(DAT_1008_1736) {
  case 1:
  case 2:
  case 7:
    FUN_1000_5c10(0x1cc,0x1008,DAT_1008_16c6,DAT_1008_16c8,(undefined1 *)param_1,param_1._2_2_);
    iVar1 = FUN_1000_5884((undefined1 *)param_1,param_1._2_2_);
    if (iVar1 == 0) {
      uVar2 = 0x1d9;
code_r0x10000b09:
      FUN_1000_5c10(uVar2,0x1008,DAT_1008_16c6,DAT_1008_16c8,(undefined1 *)param_1,param_1._2_2_);
      goto switchD_1000_0b37_default;
    }
    break;
  case 3:
    FUN_1000_5c10(0x1e5,0x1008,DAT_1008_16c6,DAT_1008_16c8,(undefined1 *)param_1,param_1._2_2_);
    iVar1 = FUN_1000_5884((undefined1 *)param_1,param_1._2_2_);
    if (iVar1 == 0) {
      uVar2 = 0x1f2;
      goto code_r0x10000b09;
    }
    break;
  case 4:
    FUN_1000_5c10(0x1fe,0x1008,DAT_1008_16c6,DAT_1008_16c8,(undefined1 *)param_1,param_1._2_2_);
    iVar1 = FUN_1000_5884((undefined1 *)param_1,param_1._2_2_);
    if (iVar1 == 0) {
      uVar2 = 0x20b;
      goto code_r0x10000b09;
    }
    break;
  case 5:
    FUN_1000_5c10(0x217,0x1008,DAT_1008_16c6,DAT_1008_16c8,(undefined1 *)param_1,param_1._2_2_);
    iVar1 = FUN_1000_5884((undefined1 *)param_1,param_1._2_2_);
    if (iVar1 == 0) {
      uVar2 = 0x224;
      goto code_r0x10000b09;
    }
    break;
  case 6:
    FUN_1000_5c10(0x230,0x1008,DAT_1008_16c6,DAT_1008_16c8,(undefined1 *)param_1,param_1._2_2_);
    DAT_1008_16ec = 6;
  default:
    goto switchD_1000_0b37_default;
  }
  DAT_1008_16ec = DAT_1008_1736;
switchD_1000_0b37_default:
  iVar1 = FUN_1000_5884((undefined1 *)param_1,param_1._2_2_);
  if (iVar1 != 0) {
    return 1;
  }
  FUN_1000_17d6(0x1b99,0,0);
  DAT_1008_16ec = 0;
  return 0;
}



/* ==== FUN_1000_0b72 @ 1000:0b72 ==== 
 * signature: undefined __cdecl16near FUN_1000_0b72(void)
 * body: 1000:0b72-1000:0ca0
 */

undefined2 __cdecl16near FUN_1000_0b72(undefined2 param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined1 local_e4 [100];
  undefined1 local_80 [100];
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_16;
  undefined2 local_14;
  undefined2 local_12;
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  undefined1 *local_6;
  
  LSTRCPY(unaff_CS,0x23c,0x1008,local_80);
  if (param_2 == 0) {
    local_1c = 3;
    local_1a = 0xb2;
    local_18 = 0x1000;
    local_16 = 0;
    local_14 = 0;
    local_12 = param_1;
    uVar3 = param_1;
    local_10 = LOADICON(0x1050,local_80,unaff_SS);
    uVar4 = 0;
    local_e = LOADCURSOR(0x1050,0x7f00,0);
    local_c = GETSTOCKOBJECT(0x1050,4,uVar4,uVar3);
    local_8 = 0;
    local_a = 0;
    local_6 = local_80;
    iVar1 = REGISTERCLASS(0x1050,&local_1c);
    if ((iVar1 != 0) && (DAT_1008_001e == 0)) {
      uVar3 = unaff_SS;
      LSTRCPY(0x1050,DAT_1008_1722,DAT_1008_1724,local_e4);
      if (DAT_1008_0018 == 0) {
        DAT_1008_15b6 =
             FUN_1000_3888(0x10,0x1008,DAT_1008_16de,DAT_1008_16e0,local_e4,unaff_SS,DAT_1008_001a,
                           DAT_1008_0024,DAT_1008_0040,DAT_1008_0040 >> 0xf,param_1);
      }
      if (DAT_1008_15b6 != 0) {
        DAT_1008_0016 = 0;
      }
      uVar2 = GETTICKCOUNT(0x1050);
      DAT_1008_16f4 = (undefined2)((ulong)uVar2 >> 0x10);
      DAT_1008_16f2 = (undefined2)uVar2;
      iVar1 = CREATEWINDOW(0x1050,0,0,param_1,0,0,0,0,0,0,0,0x8000,0x251,0x1008,local_80,unaff_SS,
                           uVar3);
      if (iVar1 != 0) {
        DAT_1008_15ac = iVar1;
        SENDMESSAGE(0x1050,0x3f78,0xa4d2,iVar1,DAT_1008_0036);
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_0ca2 @ 1000:0ca2 ==== 
 * signature: undefined __cdecl16near FUN_1000_0ca2(void)
 * body: 1000:0ca2-1000:0d3c
 */

undefined2 __cdecl16near FUN_1000_0ca2(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_252 [136];
  undefined1 local_1ca [145];
  undefined1 local_139 [161];
  undefined1 local_98 [146];
  int local_6;
  
  FUN_1000_2f2a(local_1ca,unaff_SS,0x266,0x1008,DAT_1008_1712,DAT_1008_1714);
  FUN_1000_5c10(local_139,unaff_SS,param_1,param_2,local_98,unaff_SS);
  iVar1 = FUN_1000_5884(local_98,unaff_SS);
  if (iVar1 != 0) {
    if (DAT_1008_16ec == 6) {
      iVar1 = GETMODULEHANDLE(unaff_CS,local_98);
      if (iVar1 != 0) {
        return 1;
      }
    }
    else {
      SETERRORMODE();
      local_6 = OPENFILE(0x1050,0x11,local_252,unaff_SS,local_98);
      if (local_6 != -1) {
        _LCLOSE(0x1050,local_6);
      }
      SETERRORMODE(0x1050,0);
      if (local_6 == -1) {
        return 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_0d3e @ 1000:0d3e ==== 
 * signature: undefined __cdecl16near FUN_1000_0d3e(void)
 * body: 1000:0d3e-1000:0dac
 */

undefined2 __cdecl16near FUN_1000_0d3e(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_94 [146];
  
  LSTRCPY(unaff_CS,DAT_1008_1722,DAT_1008_1724,local_94);
  FUN_1000_5a42(1,local_94,unaff_SS);
  LSTRCAT(0x1050,0x272,0x1008,local_94);
  iVar1 = FUN_1000_5884(local_94,unaff_SS);
  if (iVar1 == 0) {
    FUN_1000_17d6(0x1b9b,0,0);
    return 0;
  }
  FUN_1000_4d44(0x27d,0x1008,local_94,unaff_SS,1,0,DAT_1008_1706,0);
  return 1;
}



/* ==== FUN_1000_0dae @ 1000:0dae ==== 
 * signature: undefined __stdcall16far FUN_1000_0dae(void)
 * body: 1000:0dae-1000:0de7
 */

void __stdcall16far
FUN_1000_0dae(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  
  FUN_1000_4f7a(param_4,1);
  uVar1 = FUN_1000_4fae(param_4,1);
  LOADSTRING(unaff_CS,param_1,param_2,param_3,uVar1);
  return;
}



/* ==== FUN_1000_0de8 @ 1000:0de8 ==== 
 * signature: undefined __cdecl16near FUN_1000_0de8(void)
 * body: 1000:0de8-1000:0ea1
 */

void __cdecl16near FUN_1000_0de8(void)

{
  undefined2 uVar1;
  uint uVar2;
  int iVar3;
  
  DAT_1008_1736 = 6;
  uVar1 = GETVERSION();
  if ((2 < (byte)uVar1) && (0x5e < (byte)((uint)uVar1 >> 8))) {
    DAT_1008_1736 = 1;
    return;
  }
  uVar2 = GETWINFLAGS(0x1050);
  if ((uVar2 & 0x4000) == 0) {
    DAT_1008_1736 = 6;
  }
  else {
    DAT_1008_0030 = 1;
    uVar1 = FUN_1000_8b50(0x27e);
    DAT_1008_1736 = 2;
    iVar3 = LSTRCMP(0x1050,0x295,0x1008,uVar1);
    if (iVar3 == 0) {
      DAT_1008_1736 = 2;
      return;
    }
    iVar3 = LSTRCMP(0x1050,0x299,0x1008,uVar1);
    if (iVar3 == 0) {
      DAT_1008_1736 = 4;
      return;
    }
    iVar3 = LSTRCMP(0x1050,0x29e,0x1008,uVar1);
    if (iVar3 == 0) {
      DAT_1008_1736 = 3;
      return;
    }
    iVar3 = LSTRCMP(0x1050,0x2a4,0x1008,uVar1);
    if (iVar3 == 0) {
      DAT_1008_1736 = 5;
      return;
    }
  }
  return;
}



/* ==== FUN_1000_0ea2 @ 1000:0ea2 ==== 
 * signature: undefined __cdecl16near FUN_1000_0ea2(void)
 * body: 1000:0ea2-1000:1172
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_0ea2(byte *param_1)

{
  byte *pbVar1;
  byte bVar2;
  byte *pbVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined1 local_96 [146];
  uint local_4;
  
  local_4 = 1;
  DAT_1008_001c = 1;
  DAT_1008_0020 = 0;
  DAT_1008_0018 = 0;
  DAT_1008_0014 = 0;
  DAT_1008_0022 = 0;
  DAT_1008_001a = 0;
  uVar6 = DAT_1008_16fe._2_2_;
  LSTRCPY(unaff_CS,(byte *)param_1,param_1._2_2_,(undefined2)DAT_1008_16fe);
LAB_1000_1104:
  if (*param_1 == 0) {
    if (DAT_1008_0020 == 0) {
      LSTRCAT(0x1050,0x2a8,0x1008,(undefined2)DAT_1008_16fe);
      LSTRCPY(0x1050,DAT_1008_1716,DAT_1008_1718,local_96);
      FUN_1000_58f4(local_96,unaff_SS);
      LSTRCAT(0x1050,local_96,unaff_SS,(undefined2)DAT_1008_16fe);
    }
    else {
      FUN_1000_1a44((undefined2)DAT_1008_16fe,DAT_1008_16fe._2_2_,DAT_1008_1716,DAT_1008_1718,uVar6)
      ;
    }
    return 1;
  }
  if (((*param_1 == 0x2d) || (*param_1 == 0x2f)) && (local_4 != 0)) {
    local_4 = 0;
    param_1 = (byte *)FUN_1000_5f76(param_1);
    uVar4 = (undefined2)((ulong)param_1 >> 0x10);
    pbVar3 = (byte *)param_1;
    bVar2 = *param_1;
    if (bVar2 != 0x7a) goto LAB_1000_0f11;
    goto LAB_1000_1010;
  }
  local_4 = (uint)(*param_1 == 0x20);
  goto code_r0x100010fa;
LAB_1000_0f11:
  if (0x7a < bVar2) goto LAB_1000_1104;
  if (bVar2 == 0x20) {
    local_4 = 1;
    goto LAB_1000_1104;
  }
  if (bVar2 == 0x44) {
LAB_1000_0fd2:
    pbVar3 = pbVar3 + 1;
    param_1 = (byte *)CONCAT22(uVar4,pbVar3);
    if (*pbVar3 == 0x20) {
      *DAT_1008_15ae = 0;
    }
    else {
      param_1 = (byte *)FUN_1000_16f0((undefined1 *)DAT_1008_15ae,DAT_1008_15ae._2_2_,pbVar3,uVar4);
      DAT_1008_0022 = 1;
    }
    goto LAB_1000_1104;
  }
  if (bVar2 == 0x45) {
LAB_1000_1063:
    DAT_1008_0014 = 1;
    param_1 = (byte *)FUN_1000_5f76(param_1);
    uVar4 = (undefined2)DAT_1008_170e;
    uVar5 = DAT_1008_170e._2_2_;
  }
  else {
    if (bVar2 == 0x46) {
LAB_1000_0f67:
      bVar2 = pbVar3[1];
      if (((bVar2 != 0x31) && (bVar2 != 0x32)) && (bVar2 != 0x33)) {
        DAT_1008_0020 = 1;
        param_1 = (byte *)FUN_1000_16f0(DAT_1008_1716,DAT_1008_1718,pbVar3 + 1,uVar4);
        FUN_1000_1968(DAT_1008_1716,DAT_1008_1718);
        FUN_1000_19b6(DAT_1008_1716,DAT_1008_1718);
        goto LAB_1000_1104;
      }
      param_1 = (byte *)CONCAT22(uVar4,pbVar3 + 2);
      uVar4 = (undefined2)DAT_1008_16e4;
      uVar5 = DAT_1008_16e4._2_2_;
      goto LAB_1000_10ba;
    }
    if (bVar2 != 0x4d) {
      if (bVar2 == 0x53) {
LAB_1000_102a:
        pbVar1 = pbVar3 + 1;
        param_1 = (byte *)CONCAT22(uVar4,pbVar1);
        if ((*pbVar1 == 0x6d) || (*pbVar1 == 0x4d)) {
          pbVar3 = pbVar3 + 2;
          param_1 = (byte *)CONCAT22(uVar4,pbVar3);
          if ((*pbVar3 == 0x73) || (*pbVar3 == 0x53)) {
            DAT_1008_001a = 1;
          }
        }
        else {
          DAT_1008_0018 = 1;
        }
        goto LAB_1000_1104;
      }
      if (bVar2 == 0x5a) {
LAB_1000_1010:
        DAT_1008_001c = 0;
        param_1 = (byte *)FUN_1000_5f76(param_1);
code_r0x100010fa:
        param_1 = (byte *)FUN_1000_5f76(param_1);
        goto LAB_1000_1104;
      }
      if (bVar2 == 100) goto LAB_1000_0fd2;
      if (bVar2 == 0x65) goto LAB_1000_1063;
      if (bVar2 == 0x66) goto LAB_1000_0f67;
      if (bVar2 != 0x6d) {
        if (bVar2 != 0x73) goto LAB_1000_1104;
        goto LAB_1000_102a;
      }
    }
    param_1 = (byte *)FUN_1000_5f76(param_1);
    if (*param_1 == 0x31) {
      DAT_1008_002e = 1;
      param_1 = (byte *)FUN_1000_5f76(param_1);
      uVar4 = DAT_1008_1702;
      uVar5 = _DAT_1008_1704;
    }
    else {
      DAT_1008_002a = 1;
      DAT_1008_002c = 1;
      if ((*param_1 == 0x20) || (uVar4 = DAT_1008_170a, uVar5 = _DAT_1008_170c, *param_1 == 0))
      goto LAB_1000_1104;
    }
  }
LAB_1000_10ba:
  param_1 = (byte *)FUN_1000_16f0(uVar4,uVar5,param_1);
  goto LAB_1000_1104;
}



/* ==== FUN_1000_1174 @ 1000:1174 ==== 
 * signature: undefined __cdecl16near FUN_1000_1174(void)
 * body: 1000:1174-1000:14a0
 */

/* WARNING: Removing unreachable block (ram,0x100013da) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_1174(undefined2 param_1,undefined2 param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  ulong uVar2;
  undefined2 uVar3;
  undefined1 local_776 [436];
  undefined1 local_5c2 [136];
  undefined1 local_53a [145];
  undefined1 local_4a9 [161];
  undefined1 local_408 [146];
  undefined1 local_376 [146];
  undefined1 local_2e4 [146];
  undefined1 local_252 [146];
  undefined1 local_1c0 [436];
  undefined2 local_c;
  undefined2 local_a;
  long local_8;
  uint local_4;
  
  FUN_1000_2f2a(local_53a,unaff_SS,0x2ac,0x1008,DAT_1008_1712,DAT_1008_1714);
  if (DAT_1008_0014 == 0) {
    LSTRCPY(unaff_CS,local_4a9,unaff_SS,local_2e4);
  }
  else {
    LSTRCPY(unaff_CS,local_4a9,unaff_SS,local_2e4);
    FUN_1000_5ef8(0x2b8,0x1008,local_2e4,unaff_SS);
  }
  FUN_1000_5c10(local_2e4,unaff_SS,param_1,param_2,local_1c0,unaff_SS);
  LSTRCPY(0x1050,(undefined2)DAT_1008_16fe,DAT_1008_16fe._2_2_,local_776);
  LSTRCAT(0x1050,700,0x1008,local_776);
  if (DAT_1008_001c != 0) {
    LSTRCAT(0x1050,0x2be,0x1008,local_776);
  }
  if (DAT_1008_15b6 == 0) {
    uVar3 = 0x2c8;
  }
  else {
    uVar3 = 0x2c3;
  }
  LSTRCAT(0x1050,uVar3,0x1008,local_776);
  LSTRCAT(0x1050,0x2cc,0x1008,local_776);
  LSTRCPY(0x1050,param_1,param_2,local_252);
  FUN_1000_58f4(local_252,unaff_SS);
  LSTRCAT(0x1050,local_252,unaff_SS,local_776);
  LSTRCAT(0x1050,0x2d0,0x1008,local_776);
  LSTRCAT(0x1050,DAT_1008_16c6,DAT_1008_16c8,local_776);
  _WSPRINTF(0x1050,local_252);
  LSTRCAT(0x1050,local_252,unaff_SS,local_776);
  if (DAT_1008_002a != 0) {
    if (DAT_1008_002c == 0) {
      LSTRCAT(0x1050,0x2de,0x1008,local_776);
      if (*_DAT_1008_170a != '\0') {
        LSTRCAT(0x1050,(char *)_DAT_1008_170a,(int)((ulong)_DAT_1008_170a >> 0x10),local_776);
      }
    }
    if ((DAT_1008_002e == 0) && (*_DAT_1008_1702 != '\0')) {
      LSTRCAT(0x1050,0x2e2,0x1008,local_776);
      LSTRCAT(0x1050,DAT_1008_1702,_DAT_1008_1704,local_776);
    }
  }
  FUN_1000_208e(local_776);
  FUN_1000_29da(param_1,param_2,local_776);
  FUN_1000_2476(local_376);
  FUN_1000_25da(local_408);
  if (DAT_1008_0014 == 0) {
    LSTRCPY(0x1050,local_1c0,unaff_SS,local_252);
  }
  else {
    _WSPRINTF(0x1050,local_252);
  }
  local_4 = WINEXEC(0x1050,1,local_252);
  if (0x1f < local_4) {
    if (DAT_1008_16f8 == 0) {
      FUN_1000_5c10(DAT_1008_1732,DAT_1008_1734,DAT_1008_16c6,DAT_1008_16c8,local_1c0,unaff_SS);
      iVar1 = FUN_1000_5884(local_1c0,unaff_SS);
      if (iVar1 == 0) {
        if (DAT_1008_0028 != 0) {
          OPENFILE(0x1050,0x200,local_5c2,unaff_SS,DAT_1008_15b8);
        }
      }
      else {
        WINEXEC(0x1050,1,local_1c0);
      }
    }
    return 1;
  }
  local_8 = GETTICKCOUNT(0x1050);
  local_c = 2000;
  local_a = 0;
  do {
    uVar2 = GETTICKCOUNT(0x1050);
  } while (uVar2 < (ulong)(local_8 + CONCAT22(local_a,local_c)));
  if (local_4 == 0) {
    uVar3 = 0x1b9c;
  }
  else {
    uVar3 = 0x1b96;
  }
  FUN_1000_17d6(uVar3,0,0);
  OPENFILE(0x1050,0x200,local_5c2,unaff_SS,local_376);
  OPENFILE(0x1050,0x200,local_5c2,unaff_SS,local_408);
  if (param_3 != 0) {
    FUN_1000_222c(param_1,param_2,DAT_1008_0014);
  }
  return 0;
}



/* ==== FUN_1000_14a2 @ 1000:14a2 ==== 
 * signature: undefined __cdecl16near FUN_1000_14a2(void)
 * body: 1000:14a2-1000:15bc
 */

undefined2 __cdecl16near
FUN_1000_14a2(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  long lVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined1 *puVar5;
  undefined1 local_12c [146];
  undefined1 local_9a [146];
  long local_8;
  int local_4;
  
  lVar2 = FUN_1000_8e86();
  lVar2 = lVar2 + CONCAT22(param_2,param_1);
  LSTRCPY(unaff_CS,0x2ed,0x1008,local_9a);
  puVar5 = local_12c;
  local_8 = FUN_1000_1930(local_9a);
  if (local_8 != 0) {
    uVar4 = param_4;
    LSTRCPY(0x1050,local_8,param_3);
    puVar5 = (undefined1 *)0x8003;
    SETERRORMODE(0x1050,0x8003,uVar4);
    iVar1 = FUN_1000_1688(param_3,param_4,lVar2);
    if (iVar1 != 0) {
      iVar1 = FUN_1000_162c(param_3,param_4);
      if (iVar1 != 0) {
        return 1;
      }
    }
  }
  uVar4 = param_4;
  local_4 = GETWINDOWSDIRECTORY(0x1050,0x91,param_3);
  if (0 < local_4) {
    iVar1 = FUN_1000_1688(param_3,param_4,lVar2,uVar4,puVar5);
    if (iVar1 != 0) {
      iVar1 = FUN_1000_162c(param_3,param_4);
      if (iVar1 != 0) {
        return 1;
      }
    }
  }
  uVar4 = param_4;
  LSTRCPY(0x1050,0x2f2,0x1008,param_3);
  local_4 = FUN_1000_15be(3,lVar2,param_3,param_4,uVar4);
  if (local_4 < 0) {
    local_4 = FUN_1000_15be(4,lVar2,param_3,param_4,uVar4);
  }
  if (-1 < local_4) {
    return 1;
  }
  uVar3 = FUN_1000_8ef2();
  FUN_1000_17d6(0x1b97,uVar3);
  return 0;
}



/* ==== FUN_1000_15be @ 1000:15be ==== 
 * signature: undefined __cdecl16near FUN_1000_15be(void)
 * body: 1000:15be-1000:162a
 */

undefined2 __cdecl16near
FUN_1000_15be(int param_1,undefined2 param_2,undefined2 param_3,char *param_4)

{
  int iVar1;
  char *pcVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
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
    iVar1 = GETDRIVETYPE(unaff_CS,local_4);
    if (iVar1 == param_1) {
      *param_4 = (char)local_4 + 'a';
      iVar1 = FUN_1000_1688(pcVar2,uVar3,param_2,param_3);
      if (iVar1 != 0) {
        iVar1 = FUN_1000_162c(pcVar2,uVar3);
        if (iVar1 != 0) {
          return 0;
        }
      }
    }
    local_4 = local_4 + 1;
    unaff_CS = 0x1050;
  } while( true );
}



/* ==== FUN_1000_162c @ 1000:162c ==== 
 * signature: undefined __cdecl16near FUN_1000_162c(void)
 * body: 1000:162c-1000:1687
 */

undefined2 __cdecl16near FUN_1000_162c(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_11c [136];
  undefined1 local_94 [146];
  
  FUN_1000_5c10(0x2f3,0x1008,param_1,param_2,local_94,unaff_SS);
  iVar1 = OPENFILE(unaff_CS,0x1002,local_11c,unaff_SS,local_94);
  if (iVar1 < 0) {
    return 0;
  }
  _LCLOSE(0x1050,iVar1);
  OPENFILE(0x1050,0x200,local_11c,unaff_SS,local_94);
  return 1;
}



/* ==== FUN_1000_1688 @ 1000:1688 ==== 
 * signature: undefined __cdecl16near FUN_1000_1688(void)
 * body: 1000:1688-1000:16ee
 */

/* WARNING: Removing unreachable block (ram,0x100016e5) */

undefined2 __cdecl16near FUN_1000_1688(byte *param_1,undefined2 param_2,undefined2 param_3)

{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  undefined1 local_a [2];
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  
  uVar1 = *param_1 - 0x40;
  if (0x1a < uVar1) {
    uVar1 = *param_1 - 0x60;
  }
  if ((((uVar1 != 0) && (uVar1 < 0x1b)) && (iVar2 = FUN_1000_8df4(uVar1,local_a), iVar2 == 0)) &&
     (uVar3 = FUN_1000_1f1a(local_8,0,local_6,0,local_4,0), CONCAT22(param_3,param_2) < uVar3)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_16f0 @ 1000:16f0 ==== 
 * signature: undefined __cdecl16near FUN_1000_16f0(void)
 * body: 1000:16f0-1000:17d4
 */

byte * __cdecl16near FUN_1000_16f0(undefined1 *param_1,byte *param_2)

{
  byte *pbVar1;
  undefined2 uVar2;
  uint uVar3;
  byte *pbVar4;
  undefined2 uVar5;
  byte local_4;
  
  pbVar1 = (byte *)param_2;
  uVar2 = param_2._2_2_;
  *param_1 = 0;
  local_4 = *param_2;
  if ((local_4 == 0x22) || (local_4 == 0x27)) {
    param_2 = (byte *)FUN_1000_5f76((byte *)param_2,param_2._2_2_);
  }
  else {
    local_4 = 0x20;
  }
  while( true ) {
    uVar5 = (undefined2)((ulong)param_2 >> 0x10);
    pbVar4 = (byte *)param_2;
    if ((*param_2 == 0) || ((uint)*param_2 == (int)(char)local_4)) break;
    FUN_1000_5f28(pbVar4,uVar5,(undefined1 *)param_1,param_1._2_2_);
    param_2 = (byte *)FUN_1000_5f76(pbVar4,uVar5);
    param_1 = (undefined1 *)FUN_1000_5f76((undefined1 *)param_1,param_1._2_2_);
    *param_1 = 0;
  }
  if (((local_4 == 0x22) && (*param_2 == 0x22)) || ((local_4 == 0x27 && (*param_2 == 0x27)))) {
    uVar3 = FUN_1000_5f76(pbVar4,uVar5);
    param_2 = (byte *)(ulong)uVar3;
  }
  else if (((local_4 == 0x22) && (*param_2 == 0)) || ((local_4 == 0x27 && (*param_2 == 0)))) {
    FUN_1000_17d6(0x1b9a,pbVar1,uVar2);
  }
  return param_2;
}



/* ==== FUN_1000_17d6 @ 1000:17d6 ==== 
 * signature: undefined __cdecl16near FUN_1000_17d6(void)
 * body: 1000:17d6-1000:188a;1000:18a3-1000:18c1
 */

undefined2 __cdecl16near FUN_1000_17d6(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 unaff_SS;
  undefined1 local_27e [256];
  undefined1 local_17e [300];
  undefined1 local_52 [80];
  
  iVar1 = FUN_1000_0dae(0x50,local_52,unaff_SS,0x1bc6);
  if (iVar1 == 0) {
    LOADSTRING(unaff_CS,0x50,local_52,unaff_SS,0x1bc8);
    unaff_CS = 0x1050;
    LOADSTRING(0x1050,0x100,local_27e,unaff_SS,param_1);
  }
  else {
    FUN_1000_0dae(0x100,local_27e,unaff_SS,param_1);
  }
  LSTRCPY(unaff_CS,local_27e,unaff_SS,local_17e);
  uVar2 = 0x1000;
  switch(param_1) {
  case 0x1b95:
  case 0x1b97:
  case 0x1b9a:
  case 0x1b9d:
    break;
  default:
    goto switchD_1000_1886_caseD_1b96;
  case 0x1b9f:
    uVar2 = 0x1050;
    _WSPRINTF(0x1000,local_17e);
    goto switchD_1000_1886_caseD_1b96;
  case 0x1ba0:
  }
  uVar2 = 0x1050;
  _WSPRINTF(0x1000,local_17e);
switchD_1000_1886_caseD_1b96:
  DAT_1008_001e = 1;
  MESSAGEBOX(uVar2,0x10,local_52,unaff_SS,local_17e,unaff_SS);
  return 1;
}



/* ==== FUN_1000_1930 @ 1000:1930 ==== 
 * signature: undefined __cdecl16near FUN_1000_1930(void)
 * body: 1000:1930-1000:1967
 */

undefined4 __cdecl16near
FUN_1000_1930(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  
  uVar1 = 0x1008;
  LSTRCPY(unaff_CS,param_1,param_2,0x13e6);
  DAT_1008_1478 = FUN_1000_8b50(0x13e6,uVar1);
  if (DAT_1008_1478 == 0) {
    return 0;
  }
  LSTRCPY(0x1050,DAT_1008_1478,0x1008,param_3);
  return CONCAT22(param_4,param_3);
}



/* ==== FUN_1000_1968 @ 1000:1968 ==== 
 * signature: undefined __cdecl16near FUN_1000_1968(void)
 * body: 1000:1968-1000:19b4
 */

undefined2 __cdecl16near FUN_1000_1968(undefined2 param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  char local_94 [146];
  
  FUN_1000_5aa8(local_94,unaff_SS,param_1,param_2);
  if (local_94[0] == '\0') {
    FUN_1000_5c10(param_1,param_2,DAT_1008_16c6,DAT_1008_16c8,local_94,unaff_SS);
    LSTRCPY(unaff_CS,local_94,unaff_SS,param_1);
  }
  return 1;
}



/* ==== FUN_1000_19b6 @ 1000:19b6 ==== 
 * signature: undefined __cdecl16near FUN_1000_19b6(void)
 * body: 1000:19b6-1000:1a42
 */

undefined2 __cdecl16near FUN_1000_19b6(char *param_1,undefined2 param_2)

{
  char *pcVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined4 local_a;
  undefined4 local_6;
  
  iVar2 = FUN_1000_5884(param_1,param_2);
  if (iVar2 == 0) {
    local_6 = (char *)CONCAT22(param_2,param_1);
    local_a = (char *)0x0;
    while( true ) {
      pcVar1 = local_a;
      if (*local_6 == '\0') break;
      if (*local_6 == '.') {
        local_a = local_6;
      }
      if (*local_6 == '\\') {
        local_a = (char *)0x0;
      }
      local_6 = (char *)FUN_1000_5f76((char *)local_6,(int)((ulong)local_6 >> 0x10));
    }
    if (local_a._2_2_ != 0 || (char *)local_a != (char *)0x0) {
      local_a = (char *)CONCAT22(local_a._2_2_,(char *)local_a + 1);
      if (*local_a != '\0') {
        return 1;
      }
      *pcVar1 = '\0';
    }
    LSTRCAT(unaff_CS,0x300,0x1008,(char *)local_6);
  }
  return 1;
}



/* ==== FUN_1000_1a44 @ 1000:1a44 ==== 
 * signature: undefined __cdecl16near FUN_1000_1a44(void)
 * body: 1000:1a44-1000:1b51
 */

undefined2 __cdecl16near
FUN_1000_1a44(char *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  char *pcVar2;
  char *pcVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_25e [146];
  undefined1 local_1cc [146];
  undefined1 local_13a [300];
  undefined4 local_e;
  undefined4 local_a;
  undefined4 local_6;
  
  local_6 = (char *)CONCAT22(param_2,param_1);
  local_e._2_2_ = 0;
  local_e._0_2_ = (char *)0x0;
  local_a = (char *)0x0;
  uVar1 = param_2;
  do {
    uVar4 = (undefined2)((ulong)local_6 >> 0x10);
    pcVar2 = (char *)local_6;
    local_e = (char *)CONCAT22(local_e._2_2_,(char *)local_e);
    if (*local_6 == '\0') {
LAB_1000_1aae:
      if (local_a._2_2_ != 0 || (char *)local_a != (char *)0x0) {
        *local_a = '\0';
        LSTRCPY(unaff_CS,param_1,param_2,local_13a);
        LSTRCAT(0x1050,0x305,0x1008,local_13a);
        LSTRCPY(0x1050,param_3,param_4,local_25e);
        FUN_1000_58f4(local_25e,unaff_SS);
        LSTRCAT(0x1050,local_25e,unaff_SS,local_13a);
        LSTRCAT(0x1050,0x309,0x1008,local_13a);
        LSTRCAT(0x1050,local_e,local_13a);
        LSTRCPY(0x1050,local_13a,unaff_SS,param_1);
      }
      return 1;
    }
    if ((*local_6 == '-') || (pcVar3 = pcVar2, *local_6 == '/')) {
      pcVar3 = pcVar2 + 1;
      local_6 = (char *)CONCAT22(uVar4,pcVar3);
      local_a = (char *)CONCAT22(uVar1,pcVar2);
      if ((*pcVar3 == 'f') || (*pcVar3 == 'F')) {
        local_6 = (char *)CONCAT22(uVar4,pcVar2 + 2);
        local_6 = (char *)FUN_1000_16f0(local_1cc);
        local_e = local_6;
        goto LAB_1000_1aae;
      }
    }
    local_6 = (char *)FUN_1000_5f76(pcVar3,uVar1);
    uVar1 = (undefined2)((ulong)local_6 >> 0x10);
  } while( true );
}



/* ==== FUN_1000_1b52 @ 1000:1b52 ==== 
 * signature: undefined __cdecl16near FUN_1000_1b52(void)
 * body: 1000:1b52-1000:1c12
 */

undefined2 __cdecl16near FUN_1000_1b52(void)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined1 local_9c [146];
  undefined1 local_a [4];
  undefined4 local_6;
  
  local_6 = FUN_1000_3020(local_a,unaff_SS,DAT_1008_1712,DAT_1008_1714);
  uVar3 = 0x8000;
  SETERRORMODE();
  iVar1 = FUN_1000_14a2(local_6,local_9c);
  if (iVar1 == 0) {
    SETERRORMODE(0x1050,0,uVar3);
    return 0;
  }
  SETERRORMODE(0x1050,0,uVar3);
  FUN_1000_5a42(1,local_9c,unaff_SS);
  FUN_1000_2006(local_9c);
  iVar1 = FUN_1000_0ca2(local_9c);
  if (iVar1 == 0) {
    iVar2 = FUN_1000_1cfe(local_9c);
    if (iVar2 == 0) goto LAB_1000_1bda;
  }
  iVar2 = FUN_1000_1174(local_9c);
  if (iVar2 != 0) {
    return 1;
  }
  if (iVar1 != 0) {
    return 0;
  }
LAB_1000_1bda:
  FUN_1000_222c(local_9c);
  return 0;
}



/* ==== FUN_1000_1c14 @ 1000:1c14 ==== 
 * signature: undefined __cdecl16near FUN_1000_1c14(void)
 * body: 1000:1c14-1000:1cfb
 */

/* WARNING: Removing unreachable block (ram,0x10001c8b) */

undefined2 __cdecl16near FUN_1000_1c14(int param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar2;
  ulong uVar3;
  uint in_stack_0000ffe8;
  uint uVar4;
  undefined2 uVar6;
  undefined2 uVar7;
  ulong uVar5;
  uint local_14;
  int local_12;
  
  if (param_1 == 0) {
    lVar2 = GETTICKCOUNT();
    uVar5 = lVar2 + 500;
LAB_1000_1ce2:
    iVar1 = PEEKMESSAGE(0x1050,0,0,0,0,&local_14,unaff_SS);
    if ((iVar1 == 0) || (uVar3 = GETTICKCOUNT(0x1050), uVar5 <= uVar3)) {
      return 0;
    }
    if (local_12 == 0x12) {
      local_14 = 0;
      POSTQUITMESSAGE(0x1050);
      return 1;
    }
    local_14 = DAT_1008_15b6;
    uVar6 = 0x1050;
    iVar1 = ISWINDOW();
    if (iVar1 == 0) goto code_r0x10001cac;
    goto LAB_1000_1cbe;
  }
LAB_1000_1c53:
  iVar1 = GETMESSAGE(unaff_CS,0,0,0,&local_14,unaff_SS,in_stack_0000ffe8);
  if (iVar1 == 0) {
    return 1;
  }
  in_stack_0000ffe8 = DAT_1008_15b6;
  iVar1 = ISWINDOW(0x1050);
  if (iVar1 != 0) goto code_r0x10001c2d;
  goto LAB_1000_1c3f;
code_r0x10001cac:
  uVar4 = DAT_1008_15b6;
  iVar1 = ISDIALOGMESSAGE(0x1050,&local_14,unaff_SS);
  uVar5 = CONCAT22(uVar6,uVar4);
  if (iVar1 == 0) {
LAB_1000_1cbe:
    GETMESSAGE(0x1050,0,0,0,&local_14,unaff_SS,uVar6);
    uVar7 = unaff_SS;
    TRANSLATEMESSAGE(0x1050,&local_14);
    uVar6 = unaff_SS;
    DISPATCHMESSAGE(0x1050,&local_14);
    uVar5 = CONCAT22(uVar7,uVar6);
  }
  goto LAB_1000_1ce2;
code_r0x10001c2d:
  unaff_CS = 0x1050;
  iVar1 = ISDIALOGMESSAGE(0x1050,&local_14,unaff_SS);
  if (iVar1 == 0) {
LAB_1000_1c3f:
    TRANSLATEMESSAGE(0x1050,&local_14);
    unaff_CS = 0x1050;
    DISPATCHMESSAGE(0x1050,&local_14);
  }
  goto LAB_1000_1c53;
}



/* ==== FUN_1000_1cfe @ 1000:1cfe ==== 
 * signature: undefined __cdecl16near FUN_1000_1cfe(void)
 * body: 1000:1cfe-1000:1e64
 */

undefined2 __cdecl16near FUN_1000_1cfe(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  
  if (DAT_1008_0014 == 0) {
    iVar1 = FUN_1000_1e66(param_1,param_2,0x31b,0x1008,0,0);
    if (iVar1 == 0) {
      return 0;
    }
    FUN_1000_230a(param_1,param_2,0x327,0x1008,0,0,1,0);
  }
  else {
    iVar1 = FUN_1000_1e66(param_1,param_2,0x30f,0x1008,0x30b,0x1008);
    if (iVar1 == 0) {
      return 0;
    }
  }
  iVar1 = FUN_1000_1e66(param_1,param_2,0x333,0x1008,0,0);
  if (iVar1 != 0) {
    FUN_1000_230a(param_1,param_2,0x349,0x1008,0x33d,0x1008,2,0);
    if ((DAT_1008_16ec == 1) || (DAT_1008_15a0 != 0)) {
      iVar1 = FUN_1000_1e66(param_1,param_2,0x353,0x1008,0,0);
      if (iVar1 == 0) {
        return 0;
      }
      FUN_1000_230a(param_1,param_2,0x36b,0x1008,0x35f,0x1008,2,0);
    }
    if ((DAT_1008_16ec == 6) &&
       ((((DAT_1008_1736 == 2 || (DAT_1008_1736 == 3)) || (DAT_1008_1736 == 5)) ||
        (DAT_1008_1736 == 4)))) {
      iVar1 = FUN_1000_1e66(param_1,param_2,0x377,0x1008,0,0);
      if (iVar1 == 0) {
        return 0;
      }
      FUN_1000_230a(param_1,param_2,0x38e,0x1008,0x382,0x1008,2,0);
    }
    if ((DAT_1008_16ec == 7) && ((DAT_1008_1736 == 7 || (DAT_1008_1736 == 6)))) {
      iVar1 = FUN_1000_1e66(param_1,param_2,0x399,0x1008,0,0);
      if (iVar1 == 0) {
        return 0;
      }
      FUN_1000_230a(param_1,param_2,0x3b0,0x1008,0x3a4,0x1008,2,0);
    }
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_1e66 @ 1000:1e66 ==== 
 * signature: undefined __cdecl16near FUN_1000_1e66(void)
 * body: 1000:1e66-1000:1f18
 */

undefined2 __cdecl16near
FUN_1000_1e66(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int param_5,int param_6)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined1 local_1c8 [146];
  undefined1 local_136 [145];
  undefined1 local_a5 [161];
  int local_4;
  
  uVar2 = DAT_1008_1712;
  uVar3 = DAT_1008_1714;
  local_4 = FUN_1000_2f2a(local_136,unaff_SS,param_3,param_4,DAT_1008_1712,DAT_1008_1714);
  if (local_4 == 0) {
    FUN_1000_5c10(local_a5,unaff_SS,param_1,param_2,local_1c8,unaff_SS);
    if (param_6 != 0 || param_5 != 0) {
      FUN_1000_5ef8(param_5,param_6,local_1c8,unaff_SS);
    }
    iVar1 = LSTRCMPI(unaff_CS,0x3bb,0x1008,param_3);
    uVar2 = param_3;
    uVar3 = param_4;
    if (iVar1 == 0) {
      uVar2 = DAT_1008_15a8._2_2_;
      LSTRCPY(0x1050,local_1c8,unaff_SS,(undefined2)DAT_1008_15a8);
      uVar3 = param_4;
    }
    local_4 = FUN_1000_30aa(local_1c8,unaff_SS,local_136,unaff_SS,DAT_1008_1712,DAT_1008_1714);
    if (local_4 == 0) {
      return 1;
    }
  }
  FUN_1000_17d6(0x1b98,0,0,uVar2,uVar3);
  return 0;
}



/* ==== FUN_1000_1f1a @ 1000:1f1a ==== 
 * signature: undefined __cdecl16near FUN_1000_1f1a(void)
 * body: 1000:1f1a-1000:1f78
 */

/* WARNING: Removing unreachable block (ram,0x10001f5b) */

undefined4 __cdecl16near
FUN_1000_1f1a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  long lVar1;
  ulong uVar2;
  undefined4 uVar3;
  
  lVar1 = FUN_1000_8e54(param_3,param_4,param_1,param_2);
  if (lVar1 == 0) {
    return 0;
  }
  uVar2 = FUN_1000_8e92(0xffff,0xffff,lVar1);
  if (CONCAT22(param_6,param_5) <= uVar2) {
    uVar3 = FUN_1000_8e54(lVar1,param_5,param_6);
    return uVar3;
  }
  return 0xffffffff;
}



/* ==== FUN_1000_1f7a @ 1000:1f7a ==== 
 * signature: undefined __cdecl16near FUN_1000_1f7a(void)
 * body: 1000:1f7a-1000:1f8c
 */

void __cdecl16near FUN_1000_1f7a(undefined2 *param_1,undefined2 *param_2)

{
  *param_1 = 0;
  *param_2 = 0;
  return;
}



/* ==== FUN_1000_1f8e @ 1000:1f8e ==== 
 * signature: undefined __stdcall16far FUN_1000_1f8e(void)
 * body: 1000:1f8e-1000:2004
 */

void __stdcall16far
FUN_1000_1f8e(undefined2 param_1,undefined2 param_2,uint param_3,uint param_4,int param_5,
             int param_6)

{
  int iVar1;
  
  iVar1 = FUN_1000_1c14(0);
  if ((iVar1 == 0) && (param_6 == 0 && param_5 == 0)) {
    if ((param_4 == 0 && param_3 == 0) ||
       ((param_4 <= DAT_1008_03ca && ((DAT_1008_03ca != param_4 || (param_3 < DAT_1008_03c8)))))) {
      DAT_1008_03c8 = 0;
    }
    iVar1 = param_3 - DAT_1008_03c8;
    DAT_1008_03c8 = param_3;
    DAT_1008_03ca = param_4;
    FUN_1000_3a6e(iVar1);
  }
  return;
}



/* ==== FUN_1000_2006 @ 1000:2006 ==== 
 * signature: undefined __cdecl16near FUN_1000_2006(void)
 * body: 1000:2006-1000:208d
 */

/* WARNING: Removing unreachable block (ram,0x1000204b) */

undefined2 __cdecl16near FUN_1000_2006(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  int iVar2;
  undefined2 unaff_SS;
  long lVar3;
  ulong uVar4;
  undefined1 local_98 [146];
  ulong local_6;
  
  FUN_1000_5c10(0x3cc,0x1008,param_1,param_2,local_98,unaff_SS);
  lVar3 = GETTICKCOUNT();
  local_6 = lVar3 + 10000;
  iVar1 = FUN_1000_5884(local_98,unaff_SS);
  while( true ) {
    uVar4 = GETTICKCOUNT(0x1050);
    if (local_6 <= uVar4) break;
    iVar2 = FUN_1000_5884(local_98,unaff_SS);
    if (iVar2 == 0) break;
    iVar2 = FUN_1000_1c14(0);
    if (iVar2 != 0) {
      return 0;
    }
  }
  if (iVar1 != 0) {
    iVar1 = FUN_1000_5884(local_98,unaff_SS);
    DAT_1008_16f8 = (uint)(iVar1 == 0);
  }
  return 1;
}



/* ==== FUN_1000_208e @ 1000:208e ==== 
 * signature: undefined __cdecl16near FUN_1000_208e(void)
 * body: 1000:208e-1000:222b
 */

undefined2 __cdecl16near FUN_1000_208e(char *param_1,undefined2 param_2)

{
  char cVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  bool bVar3;
  undefined4 uVar4;
  undefined4 local_204;
  undefined4 local_200;
  undefined4 local_1fc;
  undefined1 local_1f6 [500];
  
  local_204 = (char *)CONCAT22(param_2,param_1);
  local_200 = (char *)0x0;
  local_1fc = (char *)0x0;
  bVar3 = true;
  uVar2 = param_2;
  while (*local_204 != '\0') {
    if (((*local_204 == '-') || (*local_204 == '/')) && (bVar3)) {
      local_1fc = (char *)CONCAT22(uVar2,(char *)local_204);
      local_204 = (char *)FUN_1000_5f76((char *)local_204,uVar2);
      if ((*local_204 == 'e') || (*local_204 == 'E')) {
        local_200 = (char *)FUN_1000_5f76(local_204);
        cVar1 = *local_200;
        if ((cVar1 != '\"') && (cVar1 != '\'')) {
          return 0;
        }
        goto code_r0x10002143;
      }
    }
    bVar3 = *local_204 == ' ';
    local_204 = (char *)FUN_1000_5f76((char *)local_204,(int)((ulong)local_204 >> 0x10));
    uVar2 = (undefined2)((ulong)local_204 >> 0x10);
  }
  goto LAB_1000_2167;
  while (*local_200 != cVar1) {
code_r0x10002143:
    local_200 = (char *)FUN_1000_5f76(local_200);
    if (*local_200 == '\0') break;
  }
  if (*local_200 == '\0') {
    return 0;
  }
LAB_1000_2167:
  if (local_200._2_2_ != 0 || (char *)local_200 != (char *)0x0) {
    uVar4 = FUN_1000_5f76((char *)local_1fc,local_1fc._2_2_);
    uVar4 = FUN_1000_5f76(uVar4);
    FUN_1000_5f76(uVar4);
    *local_200 = '\0';
    *local_1fc = '\0';
    LSTRCPY(unaff_CS,param_1,param_2,local_1f6);
    LSTRCAT(0x1050,0x3d9,0x1008,local_1f6);
    LSTRCAT(0x1050,(char *)local_200 + 1,local_200._2_2_,local_1f6);
    LSTRCPY(0x1050,local_1f6,unaff_SS,param_1);
  }
  return 1;
}



/* ==== FUN_1000_222c @ 1000:222c ==== 
 * signature: undefined __cdecl16near FUN_1000_222c(void)
 * body: 1000:222c-1000:22a3
 */

undefined2 __cdecl16near FUN_1000_222c(undefined2 param_1,undefined2 param_2,int param_3)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined1 local_8a [136];
  
  if (param_3 == 0) {
    uVar3 = 0;
    uVar2 = 0;
    uVar1 = 0x3eb;
  }
  else {
    uVar3 = 0x1008;
    uVar2 = 0x3db;
    uVar1 = 0x3df;
  }
  FUN_1000_22a4(uVar1,0x1008,param_1,param_2,uVar2,uVar3);
  FUN_1000_22a4(0x3f7,0x1008,param_1,param_2,0,0);
  FUN_1000_22a4(0x401,0x1008,param_1,param_2,0,0);
  if (DAT_1008_0028 != 0) {
    OPENFILE(unaff_CS,0x200,local_8a,unaff_SS,DAT_1008_15b8);
  }
  return 1;
}



/* ==== FUN_1000_22a4 @ 1000:22a4 ==== 
 * signature: undefined __cdecl16near FUN_1000_22a4(void)
 * body: 1000:22a4-1000:2309
 */

undefined2 __cdecl16near
FUN_1000_22a4(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int param_5,int param_6)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_24e [136];
  undefined1 local_1c6 [146];
  undefined1 local_134 [145];
  undefined1 local_a3 [161];
  
  FUN_1000_2f2a(local_134,unaff_SS,param_1,param_2,DAT_1008_1712,DAT_1008_1714);
  FUN_1000_5c10(local_a3,unaff_SS,param_3,param_4,local_1c6,unaff_SS);
  if (param_6 != 0 || param_5 != 0) {
    FUN_1000_5ef8(param_5,param_6,local_1c6,unaff_SS);
  }
  OPENFILE(unaff_CS,0x200,local_24e,unaff_SS,local_1c6);
  return 1;
}



/* ==== FUN_1000_230a @ 1000:230a ==== 
 * signature: undefined __cdecl16near FUN_1000_230a(void)
 * body: 1000:230a-1000:2380
 */

undefined2 __cdecl16near
FUN_1000_230a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,byte param_7)

{
  undefined2 unaff_SS;
  undefined1 local_1c6 [146];
  undefined1 local_134 [145];
  undefined1 local_a3 [161];
  
  if (DAT_1008_0014 != 0) {
    return 0;
  }
  FUN_1000_2f2a(local_134,unaff_SS,param_3,param_4,DAT_1008_1712,DAT_1008_1714);
  FUN_1000_5c10(local_a3,unaff_SS,param_1,param_2,local_1c6,unaff_SS);
  if ((param_7 & 1) == 0) {
    FUN_1000_2438(0x147a,0x1008,DAT_1008_040e,local_1c6);
    DAT_1008_040e = DAT_1008_040e + 1;
  }
  else {
    FUN_1000_2382(0x147a,0x1008,local_1c6);
    DAT_1008_040e = 0;
  }
  return 1;
}



/* ==== FUN_1000_2382 @ 1000:2382 ==== 
 * signature: undefined __cdecl16near FUN_1000_2382(void)
 * body: 1000:2382-1000:2436
 */

undefined2 __cdecl16near
FUN_1000_2382(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_128 [146];
  undefined1 local_96 [146];
  int local_4;
  
  for (local_4 = 0; local_4 < 0x14; local_4 = local_4 + 1) {
    _WSPRINTF(unaff_CS,param_1,param_2,0x410,0x1008,local_4);
    GETPRIVATEPROFILESTRING
              (0x1050,DAT_1008_15b8,DAT_1008_15ba,0x91,local_96,unaff_SS,0x417,0x1008,0x42a,0x1008,
               param_1);
    unaff_CS = 0x1050;
    iVar1 = LSTRCMPI(0x1050,0x42f,0x1008,local_96);
    if (iVar1 == 0) break;
  }
  WRITEPRIVATEPROFILESTRING
            (unaff_CS,DAT_1008_15b8,DAT_1008_15ba,param_3,param_4,0x442,0x1008,param_1);
  _WSPRINTF(0x1050,local_128);
  WRITEPRIVATEPROFILESTRING
            (0x1050,DAT_1008_15b8,DAT_1008_15ba,local_128,unaff_SS,0x44a,0x1008,param_1);
  return 1;
}



/* ==== FUN_1000_2438 @ 1000:2438 ==== 
 * signature: undefined __cdecl16near FUN_1000_2438(void)
 * body: 1000:2438-1000:2474
 */

undefined2 __cdecl16near
FUN_1000_2438(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 unaff_SS;
  undefined1 local_94 [146];
  
  _WSPRINTF();
  WRITEPRIVATEPROFILESTRING
            (0x1050,DAT_1008_15b8,DAT_1008_15ba,param_4,param_5,local_94,unaff_SS,param_1);
  return 1;
}



/* ==== FUN_1000_2476 @ 1000:2476 ==== 
 * signature: undefined __cdecl16near FUN_1000_2476(void)
 * body: 1000:2476-1000:25d8
 */

undefined2 __cdecl16near FUN_1000_2476(undefined2 param_1,undefined2 param_2)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_138 [20];
  undefined1 local_124 [290];
  
  GETWINDOWSDIRECTORY(unaff_CS,0x91,param_1);
  FUN_1000_5a42(1,param_1,param_2);
  LSTRCAT(0x1050,0x45a,0x1008,param_1);
  FUN_1000_0dae(0x122,local_124,unaff_SS,0x1b9c);
  _WSPRINTF(0x1050,local_138);
  FUN_1000_26cc(local_124);
  WRITEPRIVATEPROFILESTRING(0x1050,param_1,param_2,local_124,unaff_SS,local_138,unaff_SS,0x46a);
  FUN_1000_0dae(0x122,local_124,unaff_SS,0x1b97);
  _WSPRINTF(0x1050,local_138);
  FUN_1000_26cc(local_124);
  WRITEPRIVATEPROFILESTRING(0x1050,param_1,param_2,local_124,unaff_SS,local_138,unaff_SS,0x47a);
  FUN_1000_0dae(0x122,local_124,unaff_SS,0x1b98);
  _WSPRINTF(0x1050,local_138);
  FUN_1000_26cc(local_124);
  WRITEPRIVATEPROFILESTRING(0x1050,param_1,param_2,local_124,unaff_SS,local_138,unaff_SS,0x48a);
  FUN_1000_0dae(0x122,local_124,unaff_SS,0x1bc6);
  _WSPRINTF(0x1050,local_138);
  FUN_1000_26cc(local_124);
  WRITEPRIVATEPROFILESTRING(0x1050,param_1,param_2,local_124,unaff_SS,local_138,unaff_SS,0x49a);
  return 1;
}



/* ==== FUN_1000_25da @ 1000:25da ==== 
 * signature: undefined __cdecl16near FUN_1000_25da(void)
 * body: 1000:25da-1000:26cb
 */

undefined2 __cdecl16near FUN_1000_25da(undefined2 param_1,undefined2 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined1 local_9e [136];
  int local_16;
  int local_14;
  int *local_12;
  int local_10;
  undefined4 local_e;
  undefined4 local_a;
  int local_6;
  int local_4;
  
  local_a = FUN_1000_4c58(0x4000,1);
  GETWINDOWSDIRECTORY(unaff_CS,0x91,param_1);
  FUN_1000_5a42(1,param_1,param_2);
  uVar4 = param_2;
  LSTRCAT(0x1050,0x4a7,0x1008,param_1);
  local_12 = DAT_1008_0ff2;
  local_14 = *DAT_1008_0ff2;
  local_16 = 0;
  uVar1 = local_a;
  uVar2 = local_a;
  while (local_e._2_2_ = (int)((ulong)uVar2 >> 0x10), local_e._0_2_ = (uint)uVar2,
        local_a._2_2_ = (int)((ulong)uVar1 >> 0x10), local_a._0_2_ = (uint)uVar1, local_a = uVar1,
        local_14 != 0) {
    LSTRCPY(0x1050,local_14,0x1008,(uint)local_e);
    local_e = uVar2;
    iVar3 = LSTRLEN(0x1050,(uint)local_e);
    uVar2 = CONCAT22(local_e._2_2_,(uint)local_e + iVar3 + 1);
    local_16 = local_16 + 1;
    uVar1 = local_a;
    local_14 = local_12[local_16];
  }
  local_e._0_2_ = (uint)local_e + 1;
  local_6 = (uint)local_e - (uint)local_a;
  local_4 = (local_e._2_2_ - local_a._2_2_) - (uint)((uint)local_e < (uint)local_a);
  iVar3 = OPENFILE(0x1050,0x1001,local_9e,unaff_SS,param_1);
  if (iVar3 == -1) {
    return 0;
  }
  local_10 = iVar3;
  _LWRITE(0x1050,local_6,local_a);
  _LCLOSE(0x1050,local_10,iVar3,param_2,uVar4);
  FUN_1000_4cda(local_a,1);
  return 1;
}



/* ==== FUN_1000_26cc @ 1000:26cc ==== 
 * signature: undefined __cdecl16near FUN_1000_26cc(void)
 * body: 1000:26cc-1000:26f9
 */

undefined2 __cdecl16near FUN_1000_26cc(char *param_1)

{
  undefined2 unaff_CS;
  
  while (*param_1 != '\0') {
    if (*param_1 == '\n') {
      *param_1 = '`';
    }
    param_1 = (char *)ANSINEXT(unaff_CS,(char *)param_1);
    unaff_CS = 0x1050;
  }
  return 1;
}



/* ==== FUN_1000_26fa @ 1000:26fa ==== 
 * signature: undefined __cdecl16near FUN_1000_26fa(void)
 * body: 1000:26fa-1000:27a8
 */

void __cdecl16near FUN_1000_26fa(void)

{
  undefined2 unaff_SS;
  bool bVar1;
  long lVar2;
  undefined2 uVar3;
  undefined1 local_a0 [146];
  uint local_e;
  int local_c;
  undefined4 local_a;
  uint local_6;
  int local_4;
  
  local_4 = 0;
  local_6 = 0;
  if ((DAT_1008_16ec == 7) || (DAT_1008_16ec == 6)) {
    FUN_1000_5c10(0x4b4,0x1008,DAT_1008_16c6,DAT_1008_16c8,local_a0,unaff_SS);
    lVar2 = FUN_1000_27aa(local_a0);
    if (lVar2 != 0) goto LAB_1000_277e;
    uVar3 = 0x4bf;
    local_a = 0;
  }
  else {
    uVar3 = 0x4cc;
  }
  FUN_1000_5c10(uVar3,0x1008,DAT_1008_16c6,DAT_1008_16c8,local_a0,unaff_SS);
  lVar2 = FUN_1000_27aa(local_a0);
LAB_1000_277e:
  local_a = lVar2;
  FUN_1000_3020(&local_e,unaff_SS,DAT_1008_1712,DAT_1008_1714);
  bVar1 = CARRY2(local_6,local_e);
  local_6 = local_6 + local_e;
  local_4 = local_4 + local_c + (uint)bVar1;
  FUN_1000_3a4a(local_6,local_4);
  return;
}



/* ==== FUN_1000_27aa @ 1000:27aa ==== 
 * signature: undefined __cdecl16near FUN_1000_27aa(void)
 * body: 1000:27aa-1000:27de
 */

undefined4 __cdecl16near FUN_1000_27aa(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  uVar2 = 0x1008;
  LSTRCPY(unaff_CS,param_1,param_2,0x1484);
  iVar1 = FUN_1000_8d81(0x1484,0x21,0x1516,uVar2);
  if (iVar1 != 0) {
    return 0;
  }
  return CONCAT22(DAT_1008_1532,DAT_1008_1530);
}



/* ==== FUN_1000_27e0 @ 1000:27e0 ==== 
 * signature: undefined __cdecl16near FUN_1000_27e0(void)
 * body: 1000:27e0-1000:2847
 */

undefined2 __cdecl16near FUN_1000_27e0(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_94 [146];
  
  DAT_1008_15a0 = 0;
  iVar1 = GETPRIVATEPROFILESTRING
                    (unaff_CS,0x4d9,0x1008,0x91,local_94,unaff_SS,0x4e4,0x1008,0x4f0,0x1008,0x4f6);
  if (iVar1 != 0) {
    FUN_1000_2848(local_94);
    ANSIUPPER(0x1050,local_94);
    iVar1 = FUN_1000_2b12(local_94);
    if (iVar1 != -1) {
      DAT_1008_15a0 = 1;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_2848 @ 1000:2848 ==== 
 * signature: undefined __cdecl16near FUN_1000_2848(void)
 * body: 1000:2848-1000:28b5
 */

void __cdecl16near FUN_1000_2848(char *param_1,int param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined4 local_a;
  char *local_6;
  int local_4;
  
  local_a = (char *)CONCAT22(param_2,param_1);
  local_4 = 0;
  local_6 = (char *)0x0;
  while( true ) {
    iVar1 = (int)((ulong)local_a >> 0x10);
    if (*local_a == '\0') break;
    if ((*local_a == '\\') || (*local_a == ':')) {
      local_6 = (char *)local_a;
      local_4 = iVar1;
    }
    local_a = (char *)FUN_1000_5f76((char *)local_a,iVar1);
  }
  if (local_4 != 0 || local_6 != (char *)0x0) {
    param_1 = local_6 + 1;
    param_2 = local_4;
  }
  LSTRCPY(unaff_CS,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_28b6 @ 1000:28b6 ==== 
 * signature: undefined __cdecl16near FUN_1000_28b6(void)
 * body: 1000:28b6-1000:29d9
 */

undefined2 __cdecl16near FUN_1000_28b6(void)

{
  undefined2 *puVar1;
  code *pcVar2;
  char cVar3;
  undefined2 uVar4;
  int iVar5;
  undefined2 in_BX;
  undefined2 *puVar6;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 uVar7;
  bool bVar8;
  char local_304;
  undefined1 local_302;
  undefined2 local_301 [127];
  undefined1 local_202;
  undefined2 local_201 [127];
  undefined1 local_102;
  undefined2 local_101 [127];
  
  uVar7 = 0;
  local_102 = 0;
  puVar6 = local_101;
  for (iVar5 = 0x7f; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar1 = puVar6;
    puVar6 = puVar6 + 1;
    *puVar1 = 0;
  }
  *(undefined1 *)puVar6 = 0;
  local_202 = 0;
  puVar6 = local_201;
  for (iVar5 = 0x7f; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar1 = puVar6;
    puVar6 = puVar6 + 1;
    *puVar1 = 0;
  }
  *(undefined1 *)puVar6 = 0;
  local_302 = 0;
  puVar6 = local_301;
  for (iVar5 = 0x7f; iVar5 != 0; iVar5 = iVar5 + -1) {
    puVar1 = puVar6;
    puVar6 = puVar6 + 1;
    *puVar1 = 0;
  }
  *(undefined1 *)puVar6 = 0;
  local_304 = '\0';
  uVar4 = GETWINDOWSDIRECTORY(unaff_CS,0x100,&local_102);
  pcVar2 = (code *)swi(0x21);
  (*pcVar2)(iVar5,in_BX,uVar4,(undefined1 *)((int)puVar6 + 1));
  if ((bool)uVar7) {
    local_304 = -1;
  }
  else {
    bVar8 = false;
    pcVar2 = (code *)swi(0x21);
    cVar3 = (*pcVar2)();
    if ((!bVar8) || (cVar3 != '\x01')) {
      local_304 = '\x01';
      pcVar2 = (code *)swi(0x21);
      (*pcVar2)();
    }
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
  }
  if (local_304 != '\x01') {
    iVar5 = FUN_1000_0dae(0x50,&local_302,unaff_SS,0x1bc6);
    if (iVar5 == 0) {
      LOADSTRING(0x1050,0x50,&local_302,unaff_SS,0x1bc8);
      LOADSTRING(0x1050,0x100,&local_202,unaff_SS,0x1b94);
    }
    else {
      FUN_1000_0dae(0x100,&local_202,unaff_SS,0x1b94);
    }
    iVar5 = MESSAGEBOX(0x1050,0x24,&local_302,unaff_SS,&local_202,unaff_SS);
    if (iVar5 == 7) {
      return 0;
    }
  }
  return 1;
}



/* ==== FUN_1000_29da @ 1000:29da ==== 
 * signature: undefined __cdecl16near FUN_1000_29da(void)
 * body: 1000:29da-1000:2a31
 */

undefined2 __cdecl16near
FUN_1000_29da(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined1 local_11e [136];
  undefined2 local_96;
  undefined1 local_94 [146];
  
  FUN_1000_5c10(0x508,0x1008,param_1,param_2,local_94,unaff_SS);
  uVar1 = OPENFILE(unaff_CS,0x1000,local_11e,unaff_SS,local_94);
  uVar3 = param_4;
  local_96 = uVar1;
  iVar2 = LSTRLEN(0x1050,param_3);
  _LWRITE(0x1050,iVar2 + 1,param_4,param_3);
  _LCLOSE(0x1050,local_96,uVar3,uVar1);
  return 1;
}



/* ==== FUN_1000_2a32 @ 1000:2a32 ==== 
 * signature: undefined __cdecl16near FUN_1000_2a32(void)
 * body: 1000:2a32-1000:2ae5
 */

void __cdecl16near FUN_1000_2a32(undefined2 param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  code *pcVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 local_94 [146];
  
  LSTRCPY(unaff_CS,0x515,0x1008,local_94);
  uVar1 = SETERRORMODE(0x1050,0x8000);
  DAT_1008_15a6 = LOADLIBRARY(0x1050,local_94);
  SETERRORMODE(0x1050,uVar1);
  if (DAT_1008_15a6 != 0) {
    iVar6 = DAT_1008_15a6;
    pcVar2 = (code *)GETPROCADDRESS(0x1050,0x51f,0x1008);
    DAT_1008_16f0 = (int)((ulong)pcVar2 >> 0x10);
    DAT_1008_16ee = (code *)pcVar2;
    iVar5 = DAT_1008_15a6;
    pcVar2 = (code *)GETPROCADDRESS(0x1050,0x52d,0x1008);
    DAT_1008_16ea = (int)((ulong)pcVar2 >> 0x10);
    DAT_1008_16e8 = (code *)pcVar2;
    iVar4 = DAT_1008_15a6;
    lVar3 = GETPROCADDRESS(0x1050,0x53f,0x1008);
    DAT_1008_16c4 = (undefined2)((ulong)lVar3 >> 0x10);
    DAT_1008_16c2 = (undefined2)lVar3;
    if (((DAT_1008_16f0 == 0 && DAT_1008_16ee == (code *)0x0) ||
        (DAT_1008_16ea == 0 && DAT_1008_16e8 == (code *)0x0)) || (lVar3 == 0)) {
      FREELIBRARY(0x1050,DAT_1008_15a6);
      DAT_1008_15a6 = 0;
      return;
    }
    (*DAT_1008_16ee)(0x1050,param_1,iVar4,iVar5,iVar6);
    (*DAT_1008_16e8)(0x1050,param_1);
  }
  return;
}



/* ==== FUN_1000_2ae6 @ 1000:2ae6 ==== 
 * signature: undefined __cdecl16near FUN_1000_2ae6(void)
 * body: 1000:2ae6-1000:2b10
 */

void __cdecl16near FUN_1000_2ae6(void)

{
  if (DAT_1008_15a6 != 0) {
    if (DAT_1008_16c4 != 0 || DAT_1008_16c2 != (code *)0x0) {
      (*DAT_1008_16c2)();
    }
    FREELIBRARY();
  }
  DAT_1008_15a6 = 0;
  return;
}



/* ==== FUN_1000_2b12 @ 1000:2b12 ==== 
 * signature: undefined __cdecl16near FUN_1000_2b12(void)
 * body: 1000:2b12-1000:2c12
 */

int __cdecl16near FUN_1000_2b12(char *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  int in_AX;
  undefined1 uVar6;
  int iVar4;
  char *pcVar5;
  undefined2 unaff_CS;
  char *local_c;
  char *local_8;
  int local_4;
  
  local_4 = 0;
  do {
    if (*param_1 == '\0') {
      return -1;
    }
    uVar6 = (undefined1)((uint)in_AX >> 8);
    if (*param_2 == *param_1) {
      local_8 = param_1;
      local_c = param_2;
      pcVar5 = (char *)param_1;
      while (pcVar3 = local_8, pcVar2 = local_c, *local_c != '\0') {
        iVar4 = ISDBCSLEADBYTE(unaff_CS,CONCAT11((char)((uint)pcVar5 >> 8),*local_8));
        if (iVar4 == 0) {
LAB_1000_2baf:
          unaff_CS = 0x1050;
          pcVar5 = (char *)ISDBCSLEADBYTE(0x1050);
          if (pcVar5 != (char *)0x0) break;
          unaff_CS = 0x1050;
          pcVar5 = (char *)ISDBCSLEADBYTE(0x1050,*local_c);
          if ((pcVar5 != (char *)0x0) || (pcVar5 = (char *)0x0, *local_c != *local_8)) break;
        }
        else {
          unaff_CS = 0x1050;
          iVar4 = ISDBCSLEADBYTE(0x1050,*local_c);
          if (iVar4 == 0) goto LAB_1000_2baf;
          local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
          local_c = (char *)CONCAT22(local_c._2_2_,(char *)local_c + 1);
          cVar1 = *pcVar2;
          uVar6 = (undefined1)((ulong)pcVar2 >> 8);
          pcVar5 = (char *)CONCAT11(uVar6,cVar1);
          if ((*pcVar3 != cVar1) ||
             (pcVar5 = (char *)CONCAT11(uVar6,*local_8), *local_c != *local_8)) break;
        }
        unaff_CS = 0x1050;
        local_8 = (char *)CONCAT22(local_8._2_2_,(char *)local_8 + 1);
        local_c = (char *)CONCAT22(local_c._2_2_,(char *)local_c + 1);
      }
      uVar6 = (undefined1)((uint)pcVar5 >> 8);
      if (*local_c == '\0') {
        return local_4;
      }
    }
    in_AX = ISDBCSLEADBYTE(unaff_CS,CONCAT11(uVar6,*param_1));
    if (in_AX == 0) {
      param_1._0_2_ = (char *)param_1 + 1;
    }
    else {
      param_1._0_2_ = (char *)param_1 + 2;
    }
    local_4 = local_4 + 1;
    unaff_CS = 0x1050;
  } while( true );
}



/* ==== FUN_1000_2c14 @ 1000:2c14 ==== 
 * signature: undefined __stdcall16far FUN_1000_2c14(void)
 * body: 1000:2c14-1000:2d57
 */

uint * __stdcall16far
FUN_1000_2c14(uint param_1,uint param_2,uint param_3,uint param_4,uint param_5,uint param_6,
             undefined2 param_7,undefined2 param_8)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 unaff_CS;
  uint *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  int local_a;
  
  DAT_1008_0d6c = 0;
  uVar1 = FUN_1000_4d18(0x1003,0xfbf4);
  if (uVar1 != 0xffff) {
    puVar5 = (uint *)FUN_1000_4c58(0x3c8,uVar1);
    uVar4 = (undefined2)((ulong)puVar5 >> 0x10);
    puVar2 = (uint *)puVar5;
    if (puVar5 != (uint *)0x0) {
      puVar2[2] = uVar1;
      *puVar5 = param_5;
      puVar2[1] = param_6;
      puVar2[0x126] = 0;
      puVar2[0x125] = 0;
      puVar2[0x127] = param_1;
      puVar2[0x128] = param_2;
      puVar2[0x129] = param_3;
      puVar2[0x12a] = param_4;
      LSTRCPY(unaff_CS,param_7,param_8,puVar2 + 3);
      iVar3 = (int)puVar2 + 0x97;
      FUN_1000_5aa8(iVar3,uVar4,param_7,param_8);
      FUN_1000_5a42(1,iVar3,uVar4);
      uVar7 = uVar4;
      LSTRCPY(0x1050,iVar3,uVar4,puVar2 + 0x94);
      uVar6 = uVar4;
      LSTRCPY(0x1050,iVar3,uVar4,(int)puVar2 + 0x1b9);
      if ((param_5 & 1) == 0) {
        local_a = FUN_1000_35b6(puVar5,uVar6,uVar7);
      }
      else {
        local_a = FUN_1000_32ca(puVar5);
        if ((local_a < 0) && (puVar2[300] != 0 || puVar2[299] != 0)) {
          FUN_1000_36a4(puVar5,puVar2[299],puVar2[300]);
        }
      }
      DAT_1008_0d6c = local_a;
      if (local_a == 0) {
        return puVar5;
      }
    }
  }
  return (uint *)0x0;
}



/* ==== FUN_1000_2d58 @ 1000:2d58 ==== 
 * signature: undefined __stdcall16far FUN_1000_2d58(void)
 * body: 1000:2d58-1000:2ddb
 */

undefined2 __stdcall16far FUN_1000_2d58(byte *param_1)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  DAT_1008_0d6c = 0;
  if (param_1._2_2_ == 0 && (byte *)param_1 == (byte *)0x0) {
    DAT_1008_0d6c = 0;
    return 0xfff8;
  }
  if ((*param_1 & 1) == 0) {
    if (*(int *)((byte *)param_1 + 0x25c) == 0 && *(int *)((byte *)param_1 + 0x25a) == 0)
    goto LAB_1000_2db7;
    uVar2 = *(undefined2 *)((byte *)param_1 + 0x25c);
    uVar1 = *(undefined2 *)((byte *)param_1 + 0x25a);
  }
  else {
    if (*(int *)((byte *)param_1 + 600) == 0 && *(int *)((byte *)param_1 + 0x256) == 0)
    goto LAB_1000_2db7;
    uVar2 = *(undefined2 *)((byte *)param_1 + 600);
    uVar1 = *(undefined2 *)((byte *)param_1 + 0x256);
  }
  FUN_1000_36a4((byte *)param_1,param_1._2_2_,uVar1,uVar2);
LAB_1000_2db7:
  uVar2 = *(undefined2 *)((byte *)param_1 + 4);
  FUN_1000_4cda((byte *)param_1,param_1._2_2_,uVar2);
  FUN_1000_4d2e(uVar2);
  return 0;
}



/* ==== FUN_1000_2ddc @ 1000:2ddc ==== 
 * signature: undefined __cdecl16far FUN_1000_2ddc(void)
 * body: 1000:2ddc-1000:2def
 */

undefined2 __cdecl16far FUN_1000_2ddc(void)

{
  return DAT_1008_0d6c;
}



/* ==== FUN_1000_2df0 @ 1000:2df0 ==== 
 * signature: undefined __stdcall16far FUN_1000_2df0(void)
 * body: 1000:2df0-1000:2f28
 */

undefined2 __stdcall16far FUN_1000_2df0(int param_1,undefined4 param_2,undefined4 param_3)

{
  uint *puVar1;
  uint uVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  undefined2 unaff_CS;
  
  DAT_1008_0d6c = 0;
  if (param_3._2_2_ == 0 && (int)param_3 == 0) {
    DAT_1008_0d6c = 0;
    return 0xfff8;
  }
  if (param_2._2_2_ == 0 && (int)param_2 == 0) {
    DAT_1008_0d6c = 0;
    return 0xfff8;
  }
  if (*(int *)((int)param_3 + 0x2ae) == 0 && *(int *)((int)param_3 + 0x2ac) == 0) {
LAB_1000_2e2a:
    uVar3 = 1;
  }
  else {
    if (param_1 == 2) {
      *(undefined2 *)((int)param_3 + 0x24c) = 0;
      *(undefined2 *)((int)param_3 + 0x24a) = 0;
    }
    else if ((*(int *)((int)param_3 + 0x2ae) <= *(int *)((int)param_3 + 0x24c)) &&
            ((*(int *)((int)param_3 + 0x2ae) < *(int *)((int)param_3 + 0x24c) ||
             (*(uint *)((int)param_3 + 0x2ac) <= *(uint *)((int)param_3 + 0x24a)))))
    goto LAB_1000_2e2a;
    iVar4 = *(int *)((int)param_3 + 0x24a);
    iVar5 = iVar4 * 0x1c;
    LSTRCPY(unaff_CS,*(undefined2 *)((int)param_3 + iVar5 + 0x2c4),
            *(undefined2 *)((int)param_3 + iVar5 + 0x2c6),(int)param_2);
    iVar4 = iVar4 * 0x1c + (int)param_3;
    LSTRCPY(0x1050,*(undefined2 *)(iVar4 + 0x2c8),*(undefined2 *)(iVar4 + 0x2ca),(int)param_2 + 0x91
           );
    uVar3 = *(undefined2 *)(iVar4 + 0x2b6);
    *(undefined2 *)((int)param_2 + 0x122) = *(undefined2 *)(iVar4 + 0x2b4);
    *(undefined2 *)((int)param_2 + 0x124) = uVar3;
    uVar3 = *(undefined2 *)(iVar4 + 0x2ba);
    *(undefined2 *)((int)param_2 + 0x126) = *(undefined2 *)(iVar4 + 0x2b8);
    *(undefined2 *)((int)param_2 + 0x128) = uVar3;
    uVar3 = *(undefined2 *)(iVar4 + 0x2be);
    *(undefined2 *)((int)param_2 + 0x12a) = *(undefined2 *)(iVar4 + 700);
    *(undefined2 *)((int)param_2 + 300) = uVar3;
    uVar3 = *(undefined2 *)(iVar4 + 0x2c2);
    *(undefined2 *)((int)param_2 + 0x12e) = *(undefined2 *)(iVar4 + 0x2c0);
    *(undefined2 *)((int)param_2 + 0x130) = uVar3;
    puVar1 = (uint *)((int)param_3 + 0x24a);
    uVar2 = *puVar1;
    *puVar1 = *puVar1 + 1;
    *(int *)((int)param_3 + 0x24c) = *(int *)((int)param_3 + 0x24c) + (uint)(0xfffe < uVar2);
    uVar3 = 0;
  }
  return uVar3;
}



/* ==== FUN_1000_2f2a @ 1000:2f2a ==== 
 * signature: undefined __stdcall16far FUN_1000_2f2a(void)
 * body: 1000:2f2a-1000:301f
 */

undefined2 __stdcall16far
FUN_1000_2f2a(undefined4 param_1,undefined2 param_2,undefined2 param_3,int param_4,int param_5)

{
  undefined2 uVar1;
  int iVar2;
  undefined2 unaff_CS;
  
  DAT_1008_0d6c = 0;
  if ((param_5 == 0 && param_4 == 0) || (param_1._2_2_ == 0 && (int)param_1 == 0)) {
    uVar1 = 0xfff8;
  }
  else {
    iVar2 = FUN_1000_3286(param_4,param_5,param_2,param_3);
    if (iVar2 < 0) {
      uVar1 = 0xfff7;
    }
    else {
      param_4 = iVar2 * 0x1c + param_4;
      LSTRCPY(unaff_CS,*(undefined2 *)(param_4 + 0x2c4),*(undefined2 *)(param_4 + 0x2c6),
              (int)param_1);
      LSTRCPY(0x1050,*(undefined2 *)(param_4 + 0x2c8),*(undefined2 *)(param_4 + 0x2ca),
              (int)param_1 + 0x91);
      uVar1 = *(undefined2 *)(param_4 + 0x2b6);
      *(undefined2 *)((int)param_1 + 0x122) = *(undefined2 *)(param_4 + 0x2b4);
      *(undefined2 *)((int)param_1 + 0x124) = uVar1;
      uVar1 = *(undefined2 *)(param_4 + 0x2ba);
      *(undefined2 *)((int)param_1 + 0x126) = *(undefined2 *)(param_4 + 0x2b8);
      *(undefined2 *)((int)param_1 + 0x128) = uVar1;
      uVar1 = *(undefined2 *)(param_4 + 0x2be);
      *(undefined2 *)((int)param_1 + 0x12a) = *(undefined2 *)(param_4 + 700);
      *(undefined2 *)((int)param_1 + 300) = uVar1;
      uVar1 = *(undefined2 *)(param_4 + 0x2c2);
      *(undefined2 *)((int)param_1 + 0x12e) = *(undefined2 *)(param_4 + 0x2c0);
      *(undefined2 *)((int)param_1 + 0x130) = uVar1;
      uVar1 = 0;
    }
  }
  return uVar1;
}



/* ==== FUN_1000_3020 @ 1000:3020 ==== 
 * signature: undefined __stdcall16far FUN_1000_3020(void)
 * body: 1000:3020-1000:30a8
 */

undefined4 __stdcall16far FUN_1000_3020(uint *param_1,undefined4 param_2)

{
  int iVar1;
  bool bVar2;
  uint local_e;
  uint local_c;
  uint local_a;
  int local_8;
  int local_6;
  
  DAT_1008_0d6c = 0;
  if (param_2._2_2_ == 0 && (int)param_2 == 0) {
    local_a = 0;
    local_8 = 0;
  }
  else {
    local_8 = 0;
    local_a = 0;
    local_c = 0;
    local_e = 0;
    local_6 = 0;
    while( true ) {
      if (*(int *)((int)param_2 + 0x2ac) <= local_6) break;
      iVar1 = local_6 * 0x1c + (int)param_2;
      bVar2 = CARRY2(local_a,*(uint *)(iVar1 + 0x2b8));
      local_a = local_a + *(uint *)(iVar1 + 0x2b8);
      local_8 = local_8 + *(int *)(iVar1 + 0x2ba) + (uint)bVar2;
      bVar2 = CARRY2(local_e,*(uint *)(iVar1 + 0x2b4));
      local_e = local_e + *(uint *)(iVar1 + 0x2b4);
      local_c = local_c + *(int *)(iVar1 + 0x2b6) + (uint)bVar2;
      local_6 = local_6 + 1;
    }
    *param_1 = local_e;
    ((uint *)param_1)[1] = local_c;
  }
  return CONCAT22(local_8,local_a);
}



/* ==== FUN_1000_30aa @ 1000:30aa ==== 
 * signature: undefined __stdcall16far FUN_1000_30aa(void)
 * body: 1000:30aa-1000:3284
 */

undefined2 __stdcall16far
FUN_1000_30aa(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined4 param_5)

{
  int extraout_DX;
  int extraout_DX_00;
  int iVar1;
  int unaff_BP;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 local_c;
  undefined4 local_a;
  int local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (param_5._2_2_ == 0 && (int)param_5 == 0) {
    return 0xfff8;
  }
  DAT_1008_0d6c = 0;
  local_6 = FUN_1000_3286((int)param_5,param_5._2_2_,param_3,param_4);
  if (local_6 < 0) {
    return 0xfff7;
  }
  uVar3 = FUN_1000_35be((int)param_5,param_5._2_2_,param_1,param_2,2,0);
  iVar1 = (int)((ulong)uVar3 >> 0x10);
  *(undefined2 *)((int)param_5 + 0x25a) = (int)uVar3;
  *(int *)((int)param_5 + 0x25c) = iVar1;
  if (iVar1 == 0 && *(int *)((int)param_5 + 0x25a) == 0) {
    return 0xfffc;
  }
  local_a = FUN_1000_4c58(40000,*(undefined2 *)((int)param_5 + 4));
  DAT_1008_16d0._0_2_ = *(undefined2 *)((int)param_5 + 0x25a);
  DAT_1008_16d0._2_2_ = *(undefined2 *)((int)param_5 + 0x25c);
  DAT_1008_1726._0_2_ = *(undefined2 *)((int)param_5 + 0x256);
  DAT_1008_1726._2_2_ = *(undefined2 *)((int)param_5 + 600);
  DAT_1008_0d68 = param_5;
  DAT_1008_0d6c = 0;
  FUN_1000_384c(*(undefined2 *)((int)param_5 + 0x256),*(undefined2 *)((int)param_5 + 600),
                *(undefined2 *)((int)param_5 + local_6 * 0x1c + 0x2b0),
                *(undefined2 *)((int)param_5 + local_6 * 0x1c + 0x2b2));
  uVar2 = (undefined2)((ulong)DAT_1008_0d68 >> 0x10);
  iVar1 = (int)DAT_1008_0d68;
  if (*(int *)(iVar1 + 0x254) == 0 && *(int *)(iVar1 + 0x252) == 0) {
LAB_1000_31dd:
    uVar7 = 0x1000;
    uVar6 = 0x36fa;
    param_4 = 0x1000;
    param_3 = 0x37a8;
    uVar3 = local_a;
    FUN_1000_9e45(local_a,0x37a8,0x1000,0x36fa,0x1000);
    uVar2 = (undefined2)((ulong)DAT_1008_0d68 >> 0x10);
    iVar1 = (int)DAT_1008_0d68;
    if (*(int *)(iVar1 + 0x254) != 0 || *(int *)(iVar1 + 0x252) != 0) {
      local_c = *(undefined2 *)(iVar1 + 0x254);
      (*(code *)*(undefined2 *)(iVar1 + 0x252))();
      if (extraout_DX_00 < 0) goto LAB_1000_31c2;
    }
    FUN_1000_36a4((int)param_5,param_5._2_2_,*(undefined2 *)((int)param_5 + 0x25a),
                  *(undefined2 *)((int)param_5 + 0x25c));
    *(undefined2 *)((int)param_5 + 0x25c) = 0;
    *(undefined2 *)((int)param_5 + 0x25a) = 0;
    DAT_1008_1726._2_2_ = 0;
    DAT_1008_1726._0_2_ = 0;
    DAT_1008_16d0._2_2_ = 0;
    DAT_1008_16d0._0_2_ = 0;
    DAT_1008_0d68 = 0;
    FUN_1000_4cda(local_a,*(undefined2 *)((int)param_5 + 4));
    uVar2 = DAT_1008_0d6c;
  }
  else {
    local_c = *(undefined2 *)(iVar1 + 0x254);
    uVar7 = *(undefined2 *)(iVar1 + 0x250);
    uVar6 = *(undefined2 *)(iVar1 + 0x24e);
    uVar5 = 0;
    uVar4 = 0;
    (*(code *)*(undefined2 *)(iVar1 + 0x252))();
    uVar3 = CONCAT22(uVar5,uVar4);
    if (-1 < extraout_DX) goto LAB_1000_31dd;
LAB_1000_31c2:
    FUN_1000_36a4((int)param_5,param_5._2_2_,*(undefined2 *)((int)param_5 + 0x25a),
                  *(undefined2 *)((int)param_5 + 0x25c),uVar3,param_3,param_4,uVar6,uVar7);
    uVar2 = 0xfff5;
  }
  return uVar2;
}



/* ==== FUN_1000_3286 @ 1000:3286 ==== 
 * signature: undefined __cdecl16near FUN_1000_3286(void)
 * body: 1000:3286-1000:32c9
 */

int __cdecl16near FUN_1000_3286(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 local_4;
  
  local_4 = 0;
  while( true ) {
    uVar2 = (undefined2)((ulong)param_1 >> 0x10);
    if (*(int *)((int)param_1 + 0x2ac) <= local_4) {
      return -1;
    }
    iVar1 = LSTRCMPI(unaff_CS,param_2,param_3,*(undefined2 *)((int)param_1 + local_4 * 0x1c + 0x2c4)
                    );
    if (iVar1 == 0) break;
    local_4 = local_4 + 1;
    unaff_CS = 0x1050;
  }
  return local_4;
}



/* ==== FUN_1000_32ca @ 1000:32ca ==== 
 * signature: undefined __cdecl16near FUN_1000_32ca(void)
 * body: 1000:32ca-1000:3374
 */

int __cdecl16near FUN_1000_32ca(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined2 local_6;
  
  uVar2 = FUN_1000_35be((int)param_1,param_1._2_2_,(int)param_1 + 6,param_1._2_2_,1,0);
  *(undefined2 *)((int)param_1 + 0x256) = (int)uVar2;
  *(undefined2 *)((int)param_1 + 600) = (int)((ulong)uVar2 >> 0x10);
  iVar1 = FUN_1000_348a(*(undefined2 *)((int)param_1 + 0x256),*(undefined2 *)((int)param_1 + 600),
                        (int)param_1 + 0x25e,param_1._2_2_,0x52,0);
  if (iVar1 == 0x52) {
    if ((*(int *)((int)param_1 + 0x25e) == -0x54d6) && (*(int *)((int)param_1 + 0x260) == -0x2787))
    {
      if ((*(int *)((int)param_1 + 0x264) == 0) && (*(uint *)((int)param_1 + 0x262) < 0x101)) {
        local_6 = 0;
        while( true ) {
          if (*(int *)((int)param_1 + 0x2ac) <= local_6) {
            return 0;
          }
          iVar1 = FUN_1000_3376((int)param_1,param_1._2_2_,local_6);
          if (iVar1 != 0) break;
          local_6 = local_6 + 1;
        }
        return iVar1;
      }
      return -6;
    }
  }
  return -7;
}



/* ==== FUN_1000_3376 @ 1000:3376 ==== 
 * signature: undefined __cdecl16near FUN_1000_3376(void)
 * body: 1000:3376-1000:340e
 */

undefined2 __cdecl16near FUN_1000_3376(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_1000_348a(*(undefined2 *)((int)param_1 + 0x256),*(undefined2 *)((int)param_1 + 600),
                        param_2 * 0x1c + (int)param_1 + 0x2b0,param_1._2_2_,0x14,0);
  if (iVar1 == 0x14) {
    uVar3 = FUN_1000_3410((int)param_1,param_1._2_2_,*(undefined2 *)((int)param_1 + 0x256),
                          *(undefined2 *)((int)param_1 + 600));
    iVar1 = (int)((ulong)uVar3 >> 0x10);
    iVar2 = param_2 * 0x1c;
    *(undefined2 *)((int)param_1 + iVar2 + 0x2c4) = (int)uVar3;
    *(int *)((int)param_1 + iVar2 + 0x2c6) = iVar1;
    if (iVar1 != 0 || *(int *)((int)param_1 + iVar2 + 0x2c4) != 0) {
      uVar3 = FUN_1000_3410((int)param_1,param_1._2_2_,*(undefined2 *)((int)param_1 + 0x256),
                            *(undefined2 *)((int)param_1 + 600));
      iVar1 = (int)((ulong)uVar3 >> 0x10);
      param_2 = param_2 * 0x1c;
      *(undefined2 *)((int)param_1 + param_2 + 0x2c8) = (int)uVar3;
      *(int *)((int)param_1 + param_2 + 0x2ca) = iVar1;
      if (iVar1 != 0 || *(int *)((int)param_1 + param_2 + 0x2c8) != 0) {
        return 0;
      }
    }
  }
  return 0xfffb;
}



/* ==== FUN_1000_3410 @ 1000:3410 ==== 
 * signature: undefined __cdecl16near FUN_1000_3410(void)
 * body: 1000:3410-1000:3488
 */

long __cdecl16near FUN_1000_3410(undefined4 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  int local_8;
  long local_6;
  
  local_8 = 0;
  iVar1 = FUN_1000_348a(param_2,param_3,&local_8);
  if ((iVar1 == 2) && (local_8 < 0x1f5)) {
    local_6 = FUN_1000_4c58(local_8 + 2,*(undefined2 *)((int)param_1 + 4));
    if (local_6 != 0) {
      iVar1 = FUN_1000_348a(param_2,param_3,local_6,local_8,local_8 >> 0xf,iVar1);
      if (iVar1 == local_8) {
        return local_6;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_348a @ 1000:348a ==== 
 * signature: undefined __cdecl16near FUN_1000_348a(void)
 * body: 1000:348a-1000:3571
 */

void __cdecl16near FUN_1000_348a(undefined4 *param_1,undefined4 param_2,uint param_3,int param_4)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined2 uVar8;
  undefined2 unaff_CS;
  int local_c;
  uint local_a;
  
  uVar8 = (undefined2)((ulong)param_1 >> 0x10);
  puVar6 = (undefined4 *)param_1;
  uVar2 = *(uint *)((int)puVar6 + 10);
  uVar5 = *(int *)(puVar6 + 3) + param_4 + (uint)CARRY2(uVar2,param_3);
  if ((*(uint *)(puVar6 + 5) <= uVar5) &&
     ((*(uint *)(puVar6 + 5) < uVar5 || (*(uint *)((int)puVar6 + 0x12) <= uVar2 + param_3)))) {
    iVar4 = uVar2 + *(uint *)((int)puVar6 + 0x16);
    iVar7 = *(int *)(puVar6 + 3) + *(int *)(puVar6 + 6) +
            (uint)CARRY2(uVar2,*(uint *)((int)puVar6 + 0x16));
    _LLSEEK(unaff_CS,0,iVar4,iVar7);
    iVar3 = _LREAD(0x1050,0x1830,*(undefined2 *)param_1,*(undefined2 *)((int)puVar6 + 2));
    *(int *)((int)puVar6 + 0x12) = iVar3;
    *(int *)(puVar6 + 5) = iVar3 >> 0xf;
    *(undefined2 *)(puVar6 + 3) = 0;
    *(undefined2 *)((int)puVar6 + 10) = 0;
    *(int *)((int)puVar6 + 0x16) = iVar4;
    *(int *)(puVar6 + 6) = iVar7;
    if (iVar3 == 0) {
      return;
    }
  }
  local_a = *(int *)((int)puVar6 + 0x12) - *(int *)((int)puVar6 + 10);
  if ((int)param_3 < (int)local_a) {
    local_a = param_3;
  }
  for (local_c = 0; local_c < (int)local_a; local_c = local_c + 1) {
    *(undefined1 *)((int)param_2 + local_c) =
         *(undefined1 *)(*(int *)((int)puVar6 + 10) + (int)*param_1);
    puVar1 = (uint *)((int)puVar6 + 10);
    uVar2 = *puVar1;
    *puVar1 = *puVar1 + 1;
    *(uint *)(puVar6 + 3) = *(int *)(puVar6 + 3) + (uint)(0xfffe < uVar2);
  }
  return;
}



/* ==== FUN_1000_3572 @ 1000:3572 ==== 
 * signature: undefined __cdecl16near FUN_1000_3572(void)
 * body: 1000:3572-1000:35b5
 */

void __cdecl16near
FUN_1000_3572(undefined4 param_1,undefined2 param_2,undefined2 param_3,uint param_4,int param_5)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  undefined2 unaff_CS;
  
  if (param_1._2_2_ != 0 || (int)param_1 != 0) {
    uVar3 = _LWRITE(unaff_CS,param_4,param_2,param_3);
    if (uVar3 == param_4) {
      puVar1 = (uint *)((int)param_1 + 0x16);
      uVar2 = *puVar1;
      *puVar1 = *puVar1 + uVar3;
      *(int *)((int)param_1 + 0x18) =
           *(int *)((int)param_1 + 0x18) + param_5 + (uint)CARRY2(uVar2,uVar3);
      return;
    }
  }
  return;
}



/* ==== FUN_1000_35b6 @ 1000:35b6 ==== 
 * signature: undefined __cdecl16near FUN_1000_35b6(void)
 * body: 1000:35b6-1000:35bc
 */

undefined2 __cdecl16near FUN_1000_35b6(void)

{
  return 0;
}



/* ==== FUN_1000_35be @ 1000:35be ==== 
 * signature: undefined __cdecl16near FUN_1000_35be(void)
 * body: 1000:35be-1000:36a3
 */

undefined2 * __cdecl16near
FUN_1000_35be(undefined4 param_1,undefined2 param_2,undefined2 param_3,byte param_4)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined1 local_90 [136];
  undefined2 *local_8;
  int local_4;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  local_8 = (undefined2 *)FUN_1000_4c58(0x1e,*(undefined2 *)((int)param_1 + 4));
  if (local_8 != (undefined2 *)0x0) {
    uVar5 = param_3;
    if ((param_4 & 2) == 0) {
      iVar1 = FUN_1000_380e(param_2,param_3);
      if (iVar1 == 0) {
        return (undefined2 *)0x0;
      }
      local_4 = OPENFILE(unaff_CS,0,local_90,unaff_SS,param_2);
    }
    else {
      local_4 = OPENFILE(unaff_CS,0x1000,local_90,unaff_SS,param_2);
    }
    if (local_4 != -1) {
      uVar4 = FUN_1000_4c58(0x3064,*(undefined2 *)((int)param_1 + 4));
      uVar3 = (undefined2)((ulong)local_8 >> 0x10);
      puVar2 = (undefined2 *)local_8;
      *local_8 = (int)uVar4;
      puVar2[1] = (int)((ulong)uVar4 >> 0x10);
      puVar2[6] = 0;
      puVar2[5] = 0;
      if ((param_4 & 1) == 0) {
        puVar2[8] = 0;
        puVar2[7] = 0;
      }
      else {
        uVar4 = FUN_1000_36ee(param_2,param_3,local_4,local_4 >> 0xf,uVar5);
        uVar3 = (undefined2)((ulong)local_8 >> 0x10);
        ((undefined2 *)local_8)[7] = (int)uVar4;
        ((undefined2 *)local_8)[8] = (int)((ulong)uVar4 >> 0x10);
      }
      uVar3 = (undefined2)((ulong)local_8 >> 0x10);
      puVar2 = (undefined2 *)local_8;
      puVar2[0xc] = 0;
      puVar2[0xb] = 0;
      puVar2[10] = 0;
      puVar2[9] = 0;
      puVar2[0xd] = local_4;
      puVar2[0xe] = local_4 >> 0xf;
      return local_8;
    }
  }
  return (undefined2 *)0x0;
}



/* ==== FUN_1000_36a4 @ 1000:36a4 ==== 
 * signature: undefined __cdecl16near FUN_1000_36a4(void)
 * body: 1000:36a4-1000:36ec
 */

undefined2 __cdecl16near FUN_1000_36a4(undefined4 param_1,undefined2 *param_2)

{
  undefined2 uVar1;
  
  if (param_2._2_2_ == 0 && (undefined2 *)param_2 == (undefined2 *)0x0) {
    return 0xffff;
  }
  _LCLOSE();
  uVar1 = (undefined2)((ulong)param_1 >> 0x10);
  FUN_1000_4cda(*param_2,((undefined2 *)param_2)[1],*(undefined2 *)((int)param_1 + 4));
  FUN_1000_4cda((undefined2 *)param_2,param_2._2_2_,*(undefined2 *)((int)param_1 + 4));
  return 0;
}



/* ==== FUN_1000_36ee @ 1000:36ee ==== 
 * signature: undefined __cdecl16near FUN_1000_36ee(void)
 * body: 1000:36ee-1000:36f9
 */

void __cdecl16near FUN_1000_36ee(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  FUN_1000_8fe8(param_3);
  return;
}



/* ==== FUN_1000_36fa @ 1000:36fa ==== 
 * signature: undefined __stdcall16far FUN_1000_36fa(void)
 * body: 1000:36fa-1000:37a7
 */

int __stdcall16far FUN_1000_36fa(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  int extraout_DX;
  int iVar1;
  int unaff_BP;
  undefined2 uVar2;
  undefined2 local_8;
  int local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (DAT_1008_0d6c == 0) {
    local_6 = FUN_1000_348a((undefined2)DAT_1008_1726,DAT_1008_1726._2_2_,param_2,param_3,*param_1,0
                           );
    if (local_6 < 0) {
      if (local_6 != -3) {
        DAT_1008_0d6c = local_6;
      }
    }
    else {
      uVar2 = (undefined2)((ulong)DAT_1008_0d68 >> 0x10);
      iVar1 = (int)DAT_1008_0d68;
      if (*(int *)(iVar1 + 0x254) == 0 && *(int *)(iVar1 + 0x252) == 0) {
        return local_6;
      }
      local_8 = *(undefined2 *)(iVar1 + 0x254);
      (*(code *)*(undefined2 *)(iVar1 + 0x252))();
      if (-1 < extraout_DX) {
        return local_6;
      }
      DAT_1008_0d6c = -0xb;
    }
  }
  return 0;
}



/* ==== FUN_1000_37a8 @ 1000:37a8 ==== 
 * signature: undefined __stdcall16far FUN_1000_37a8(void)
 * body: 1000:37a8-1000:3804
 */

uint __stdcall16far FUN_1000_37a8(uint *param_1,undefined2 param_2,undefined2 param_3)

{
  uint *puVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 unaff_CS;
  
  if (DAT_1008_0d6c == 0) {
    uVar4 = _LWRITE(unaff_CS,*param_1,param_2,param_3);
    if (*param_1 == uVar4) {
      uVar6 = (undefined2)((ulong)DAT_1008_16d0 >> 0x10);
      iVar5 = (int)DAT_1008_16d0;
      puVar1 = (uint *)(iVar5 + 0x16);
      uVar3 = *puVar1;
      *puVar1 = *puVar1 + uVar4;
      piVar2 = (int *)(iVar5 + 0x18);
      *piVar2 = *piVar2 + ((int)uVar4 >> 0xf) + (uint)CARRY2(uVar3,uVar4);
      return uVar4;
    }
    DAT_1008_0d6c = -4;
  }
  return 0;
}



/* ==== FUN_1000_3806 @ 1000:3806 ==== 
 * signature: undefined __cdecl16near FUN_1000_3806(void)
 * body: 1000:3806-1000:380d
 */

undefined2 __cdecl16near FUN_1000_3806(void)

{
  return 0xffff;
}



/* ==== FUN_1000_380e @ 1000:380e ==== 
 * signature: undefined __cdecl16near FUN_1000_380e(void)
 * body: 1000:380e-1000:3832
 */

undefined2 __cdecl16near FUN_1000_380e(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_8a [136];
  
  iVar1 = OPENFILE(unaff_CS,0x4000,local_8a,unaff_SS,param_1);
  if (0 < iVar1) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_3834 @ 1000:3834 ==== 
 * signature: undefined __cdecl16near FUN_1000_3834(void)
 * body: 1000:3834-1000:384b
 */

undefined4 __cdecl16near FUN_1000_3834(undefined4 param_1)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  return CONCAT22(*(int *)(iVar1 + 0xc) + *(int *)(iVar1 + 0x18) +
                  (uint)CARRY2(*(uint *)(iVar1 + 10),*(uint *)(iVar1 + 0x16)),
                  *(uint *)(iVar1 + 10) + *(uint *)(iVar1 + 0x16));
}



/* ==== FUN_1000_384c @ 1000:384c ==== 
 * signature: undefined __cdecl16near FUN_1000_384c(void)
 * body: 1000:384c-1000:3886
 */

void __cdecl16near FUN_1000_384c(undefined4 param_1,uint param_2,uint param_3)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  iVar1 = (int)param_1;
  if ((*(uint *)(iVar1 + 0x10) <= param_3) &&
     ((*(uint *)(iVar1 + 0x10) < param_3 || (*(uint *)(iVar1 + 0xe) < param_2)))) {
    return;
  }
  *(uint *)(iVar1 + 0x16) = param_2;
  *(uint *)(iVar1 + 0x18) = param_3;
  *(undefined2 *)(iVar1 + 0xc) = 0;
  *(undefined2 *)(iVar1 + 10) = 0;
  *(undefined2 *)(iVar1 + 0x14) = 0;
  *(undefined2 *)(iVar1 + 0x12) = 0;
  return;
}



/* ==== FUN_1000_3888 @ 1000:3888 ==== 
 * signature: undefined __stdcall16far FUN_1000_3888(void)
 * body: 1000:3888-1000:39de
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __stdcall16far
FUN_1000_3888(int *param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,int param_7,undefined2 param_8,undefined2 param_9
             ,undefined2 param_10)

{
  undefined2 uVar1;
  int iVar2;
  int unaff_BP;
  undefined2 uVar3;
  undefined2 unaff_CS;
  long lVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  int local_10 [4];
  int local_8;
  undefined2 local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  lVar4 = FUN_1000_4c58(0x9e,param_8);
  uVar1 = (undefined2)((ulong)lVar4 >> 0x10);
  if (lVar4 != 0) {
    DAT_1008_0d9a = (int)lVar4;
    DAT_1008_0d9c = uVar1;
    LSTRCPY(unaff_CS,param_2,param_3,(int)lVar4 + 10);
    DAT_1008_0d88 = param_6;
    uVar8 = 0x1008;
    DAT_1008_0d6e = REGISTERWINDOWMESSAGE(0x1050,0xd9e);
    uVar7 = 0x1008;
    DAT_1008_0d70 = REGISTERWINDOWMESSAGE(0x1050,0xdca);
    uVar6 = 0x1000;
    uVar5 = MAKEPROCINSTANCE(0x1050,param_10,0x3bbe);
    iVar2 = (int)((ulong)uVar5 >> 0x10);
    uVar3 = (undefined2)((ulong)param_1 >> 0x10);
    *param_1 = (int)uVar5;
    ((int *)param_1)[1] = iVar2;
    if (iVar2 != 0 || *param_1 != 0) {
      DAT_1008_0d72 = param_8;
      FUN_1000_6030(uVar6,uVar7,uVar8,uVar1);
      FUN_1000_4828();
      DAT_1008_0d82 = 0;
      _DAT_1008_0d80 = (uint)(param_7 != 0);
      local_8 = FUN_1000_443a(param_4,param_5,local_10);
      if ((local_8 == 0) && (local_10[0] != 0)) {
        _DAT_1008_0d80 = _DAT_1008_0d80 | 2;
      }
      if (DAT_1008_0d82 != 0 || _DAT_1008_0d80 != 0) {
        uVar1 = FUN_1000_4f7a(0x1d4c,2);
        iVar2 = FUN_1000_4fae(0x1d4c,2);
        local_6 = CREATEDIALOGPARAM(0x1050,lVar4,*param_1,((int *)param_1)[1],0,iVar2,iVar2 >> 0xf);
        iVar2 = ISWINDOW(0x1050,local_6,uVar1);
        if (iVar2 != 0) {
          DAT_1008_0d90 = local_6;
          if ((_DAT_1008_0d80 & 2) != 0) {
            FUN_1000_4746(local_10);
          }
          FUN_1000_3aa0(local_6);
          FUN_1000_3b36(local_6);
          FUN_1000_3ad4(local_6);
          return local_6;
        }
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_39e0 @ 1000:39e0 ==== 
 * signature: undefined __cdecl16far FUN_1000_39e0(void)
 * body: 1000:39e0-1000:3a2c
 */

undefined2 __cdecl16far FUN_1000_39e0(void)

{
  int iVar1;
  undefined2 uVar2;
  
  uVar2 = 0x39f6;
  iVar1 = ISWINDOW();
  if (iVar1 != 0) {
    uVar2 = DAT_1008_0d90;
    iVar1 = GETDLGITEM(0x1050,0x1c21);
    if (iVar1 != 0) {
      FUN_1000_4aa0(iVar1,uVar2);
    }
  }
  if (DAT_1008_0d8e != 0) {
    FUN_1000_4aa0(DAT_1008_0d8e,uVar2);
  }
  FUN_1000_60d2();
  return 1;
}



/* ==== FUN_1000_3a2e @ 1000:3a2e ==== 
 * signature: undefined __stdcall16far FUN_1000_3a2e(void)
 * body: 1000:3a2e-1000:3a49
 */

undefined2 __stdcall16far FUN_1000_3a2e(undefined2 param_1)

{
  DAT_1008_0d8a = param_1;
  return 1;
}



/* ==== FUN_1000_3a4a @ 1000:3a4a ==== 
 * signature: undefined __stdcall16far FUN_1000_3a4a(void)
 * body: 1000:3a4a-1000:3a6c
 */

undefined2 __stdcall16far FUN_1000_3a4a(undefined2 param_1,undefined2 param_2)

{
  DAT_1008_0d92 = param_1;
  DAT_1008_0d94 = param_2;
  return 1;
}



/* ==== FUN_1000_3a6e @ 1000:3a6e ==== 
 * signature: undefined __stdcall16far FUN_1000_3a6e(void)
 * body: 1000:3a6e-1000:3a9f
 */

bool __stdcall16far FUN_1000_3a6e(int param_1)

{
  int iVar1;
  
  iVar1 = ISWINDOW();
  if (iVar1 != 0) {
    FUN_1000_42c8(DAT_1008_0d90,0,param_1,param_1 >> 0xf);
  }
  return iVar1 != 0;
}



/* ==== FUN_1000_3aa0 @ 1000:3aa0 ==== 
 * signature: undefined __cdecl16near FUN_1000_3aa0(void)
 * body: 1000:3aa0-1000:3ad3
 */

undefined2 __cdecl16near FUN_1000_3aa0(undefined2 param_1)

{
  if ((DAT_1008_0d80 & 2) == 0) {
    if ((DAT_1008_0d80 & 1) != 0) {
      FUN_1000_453e(param_1);
    }
  }
  else {
    FUN_1000_453e(DAT_1008_0d8e);
    if ((DAT_1008_0d80 & 1) != 0) {
      FUN_1000_4590(param_1);
    }
  }
  return 1;
}



/* ==== FUN_1000_3ad4 @ 1000:3ad4 ==== 
 * signature: undefined __cdecl16near FUN_1000_3ad4(void)
 * body: 1000:3ad4-1000:3b34
 */

undefined2 __cdecl16near FUN_1000_3ad4(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  
  if ((DAT_1008_0d80 & 2) != 0) {
    unaff_CS = 0x1050;
    iVar1 = ISWINDOW();
    if (iVar1 != 0) {
      uVar2 = DAT_1008_0d8e;
      SHOWWINDOW(0x1050,5);
      unaff_CS = 0x1050;
      UPDATEWINDOW(0x1050,DAT_1008_0d8e,uVar2);
    }
  }
  uVar2 = unaff_CS;
  if ((DAT_1008_0d80 & 1) != 0) {
    uVar2 = 0x1050;
    iVar1 = ISWINDOW(unaff_CS,param_1);
    if (iVar1 != 0) {
      uVar2 = param_1;
      SHOWWINDOW(0x1050,5);
      UPDATEWINDOW(0x1050,param_1,uVar2);
      return 1;
    }
  }
  SHOWWINDOW(uVar2,0);
  return 1;
}



/* ==== FUN_1000_3b36 @ 1000:3b36 ==== 
 * signature: undefined __cdecl16near FUN_1000_3b36(void)
 * body: 1000:3b36-1000:3bbd
 */

undefined2 __cdecl16near FUN_1000_3b36(void)

{
  undefined2 unaff_SS;
  undefined4 uVar1;
  long lVar2;
  undefined1 local_1a [20];
  uint local_6;
  undefined2 local_4;
  
  FUN_1000_0dae(0x91,local_1a,unaff_SS,0x1bc7);
  uVar1 = thunk_FUN_1000_8ae0(local_1a);
  local_6 = (uint)uVar1;
  if (((int)((ulong)uVar1 >> 0x10) != 0) || (30000 < local_6)) {
    local_6 = 30000;
  }
  local_4 = 0;
  lVar2 = GETTICKCOUNT();
  lVar2 = lVar2 + CONCAT22(local_4,local_6);
  DAT_1008_0d74 = (undefined2)lVar2;
  DAT_1008_0d76 = (undefined2)((ulong)lVar2 >> 0x10);
  lVar2 = GETTICKCOUNT(0x1050);
  DAT_1008_0d78 = (undefined2)(lVar2 + 120000);
  DAT_1008_0d7a = (undefined2)((ulong)(lVar2 + 120000) >> 0x10);
  lVar2 = GETTICKCOUNT(0x1050);
  DAT_1008_0d7c = (undefined2)(lVar2 + 30000);
  DAT_1008_0d7e = (undefined2)((ulong)(lVar2 + 30000) >> 0x10);
  DAT_1008_0d8a = 0;
  SETTIMER(0x1050,0,0,1000,0x3e9);
  return 1;
}



/* ==== LOGODLGPROC @ 1000:3bbe ==== 
 * signature: undefined __stdcall16far LOGODLGPROC(void)
 * body: 1000:3bbe-1000:3daa
 */

/* WARNING: Removing unreachable block (ram,0x10003c33) */
/* WARNING: Removing unreachable block (ram,0x10003c5d) */

undefined2 __stdcall16far
LOGODLGPROC(undefined2 param_1,undefined2 param_2,int param_3,int param_4,undefined2 param_5)

{
  undefined2 uVar1;
  int iVar2;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  ulong uVar3;
  undefined4 uVar4;
  undefined2 uVar5;
  undefined2 local_e;
  undefined1 local_c [8];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (param_4 == 2) {
    iVar2 = ISWINDOW();
    if (iVar2 != 0) {
      iVar2 = DAT_1008_0d8e;
      SHOWWINDOW(0x1050,0);
      if (DAT_1008_0d8e != 0) {
        DESTROYWINDOW(0x1050,DAT_1008_0d8e,iVar2);
      }
      DAT_1008_0d8e = 0;
    }
    if (DAT_1008_0df8 != 0) {
      DELETEOBJECT(0x1050,DAT_1008_0df8);
    }
    if (DAT_1008_0dfa != 0) {
      DELETEOBJECT(0x1050,DAT_1008_0dfa);
    }
    DAT_1008_0df8 = 0;
    DAT_1008_0dfa = 0;
    if (DAT_1008_0d88 == 0) {
      POSTQUITMESSAGE(0x1050,0);
    }
  }
  else {
    if (param_4 == 0x14) {
      if (DAT_1008_0df8 == 0) {
        return 0;
      }
      GETCLIENTRECT(unaff_CS,local_c,unaff_SS);
      FILLRECT(0x1050,DAT_1008_0df8,local_c,unaff_SS);
      return 1;
    }
    if (param_4 == 0x19) {
      uVar1 = FUN_1000_4694(param_5,DAT_1008_0df8,param_3,param_1,param_2);
      return uVar1;
    }
    if (param_4 == 0x110) {
      uVar4 = GETSYSCOLOR();
      uVar1 = (undefined2)((ulong)uVar4 >> 0x10);
      DAT_1008_0df8 = CREATESOLIDBRUSH(0x1050,(int)uVar4);
      if (DAT_1008_0df8 == 0) {
        return 0;
      }
      DAT_1008_0dfa = FUN_1000_46d0(param_5,uVar1);
      if (DAT_1008_0dfa == 0) {
        return 0;
      }
      FUN_1000_3dac(param_5,param_1,param_2);
      return 1;
    }
    if (param_4 == 0x111) {
      if (param_3 == 1) {
        return 1;
      }
      param_3 = param_3 + -2;
    }
    else {
      if (param_4 != 0x112) {
        if (param_4 == 0x113) {
          if (DAT_1008_0d84 != 0) {
            return 1;
          }
          DAT_1008_0d84 = 1;
          uVar3 = GETTICKCOUNT();
          if (CONCAT22(DAT_1008_0d7a,DAT_1008_0d78) < uVar3) {
            local_e = FUN_1000_43e0(param_5,0,0);
          }
          if ((DAT_1008_0d86 != 0) &&
             (uVar3 = GETTICKCOUNT(0x1050), CONCAT22(DAT_1008_0d76,DAT_1008_0d74) < uVar3)) {
            local_e = FUN_1000_43e0(param_5,0,0);
          }
          DAT_1008_0d84 = 0;
          return local_e;
        }
        if (param_4 != DAT_1008_0d6e) {
          if (param_4 != DAT_1008_0d70) {
            return 0;
          }
          uVar1 = FUN_1000_42c8(param_5,param_3,param_1,param_2);
          return uVar1;
        }
        DAT_1008_0d86 = 1;
        uVar5 = 1;
        uVar1 = 0;
        goto LAB_1000_3d7d;
      }
      param_3 = param_3 + 4000;
    }
    if (param_3 == 0) {
      uVar5 = 0;
      uVar1 = 1;
LAB_1000_3d7d:
      uVar1 = FUN_1000_43e0(param_5,uVar1,uVar5);
      return uVar1;
    }
  }
  return 0;
}



/* ==== FUN_1000_3dac @ 1000:3dac ==== 
 * signature: undefined __cdecl16near FUN_1000_3dac(void)
 * body: 1000:3dac-1000:3f94
 */

undefined2 __cdecl16near FUN_1000_3dac(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  int iVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  undefined2 uVar10;
  undefined2 uVar11;
  undefined2 uVar12;
  int local_16;
  int local_14;
  int local_12;
  int local_10;
  int local_e;
  int local_c;
  undefined2 local_a;
  int local_8;
  undefined2 local_6;
  int local_4;
  
  if (DAT_1008_171e == 0) {
    FUN_1000_4b8c(param_1,param_2,param_3);
  }
  else {
    iVar1 = FUN_1000_3f96(param_1);
    if (iVar1 == 0) {
      if ((DAT_1008_0d80 & 1) == 0) {
        return 0;
      }
      DAT_1008_0d80 = DAT_1008_0d80 ^ 1;
      return 0;
    }
  }
  uVar2 = param_1;
  local_6 = GETDLGITEM(unaff_CS,0x1b59);
  iVar1 = ISWINDOW(0x1050,local_6,uVar2);
  if (iVar1 != 0) {
    uVar3 = local_6;
    GETWINDOWRECT(0x1050,&local_16,unaff_SS);
    local_e = local_16;
    local_c = local_14;
    uVar2 = param_1;
    SCREENTOCLIENT(0x1050,&local_e,unaff_SS);
    iVar1 = FUN_1000_4238(param_2,param_3,uVar2,uVar3);
    if (iVar1 != 0) {
      uVar12 = 0xdfc;
      uVar11 = 0x4000;
      uVar10 = 0;
      uVar9 = 0xb;
      uVar8 = 0x1050;
      iVar1 = local_c;
      iVar4 = local_e;
      uVar2 = GETSYSTEMMETRICS(0x1050,0xb,local_c,local_e,0,0x4000,0xdfc,0x1008,0xe09,0x1008);
      uVar7 = 0xc;
      uVar6 = 0x1050;
      uVar3 = GETSYSTEMMETRICS(0x1050,0xc,uVar2);
      iVar1 = CREATEWINDOW(0x1050,param_2,param_3,DAT_1008_1706,0x1c21,param_1,uVar3,uVar6,uVar7,
                           uVar2,uVar8,uVar9,iVar1,iVar4,uVar10,uVar11,uVar12);
      if (iVar1 == 0) {
        return 0;
      }
      local_4 = iVar1;
      SETWINDOWLONG(0x1050,param_2,param_3,0);
      uVar2 = local_6;
      SHOWWINDOW(0x1050,0);
      iVar4 = local_4;
      SHOWWINDOW(0x1050,5);
      UPDATEWINDOW(0x1050,local_4,iVar4,uVar2,iVar1);
    }
  }
  uVar2 = param_1;
  local_a = GETDLGITEM(0x1050,0x1c52);
  iVar1 = ISWINDOW(0x1050,local_a,uVar2);
  if (iVar1 != 0) {
    GETWINDOWRECT(0x1050,&local_16,unaff_SS);
    local_e = local_16;
    local_c = local_14;
    uVar2 = param_1;
    SCREENTOCLIENT(0x1050,&local_e,unaff_SS);
    local_8 = CREATEWINDOW(0x1050,param_2,param_3,DAT_1008_1706,0x1c85,param_1,local_10 - local_14,
                           local_12 - local_16,local_c,local_e,0,0x4000,0xe16,0x1008,0xe23,0x1008,
                           uVar2);
    if (local_8 == 0) {
      return 0;
    }
    uVar2 = local_a;
    uVar3 = SENDMESSAGE(0x1050,0,0,0,0x31);
    SENDMESSAGE(0x1050,0,0,uVar3,uVar2);
    SENDMESSAGE(0x1050,1,0,0,0x495);
    iVar5 = local_8;
    SENDMESSAGE(0x1050,0,0x80,0,0x493);
    iVar4 = local_8;
    SENDMESSAGE(0x1050,0xffff,0xff,0,0x494);
    uVar2 = local_a;
    SHOWWINDOW(0x1050,0);
    iVar1 = local_8;
    SHOWWINDOW(0x1050,5);
    UPDATEWINDOW(0x1050,local_8,iVar1,uVar2,iVar4,iVar5);
  }
  return 1;
}



/* ==== FUN_1000_3f96 @ 1000:3f96 ==== 
 * signature: undefined __cdecl16near FUN_1000_3f96(void)
 * body: 1000:3f96-1000:4234
 */

undefined2 __cdecl16near FUN_1000_3f96(undefined2 param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  int local_326;
  undefined1 local_320 [8];
  undefined2 local_318;
  undefined2 uStack_316;
  undefined2 uStack_314;
  undefined2 uStack_312;
  undefined1 local_310 [8];
  undefined1 local_308 [8];
  undefined2 local_300;
  undefined2 uStack_2fe;
  undefined2 uStack_2fc;
  undefined2 uStack_2fa;
  undefined1 local_2f8 [8];
  char local_2f0 [72];
  undefined1 local_2a8 [90];
  undefined1 local_24e [290];
  undefined1 local_12c [290];
  ulong local_a;
  int local_6;
  int local_4;
  
  GETWINDOWRECT(unaff_CS,local_308,unaff_SS);
  local_2f0[0] = 'G';
  local_2f0[1] = 0x6c;
  local_2f0[2] = 0x71;
  local_2f0[3] = 0x72;
  local_2f0[4] = 0x5f;
  local_2f0[7] = 0x51;
  local_2f0[8] = 0x66;
  local_2f0[9] = 0x67;
  local_2f0[10] = 99;
  local_2f0[5] = 0x6a;
  local_2f0[6] = 0x6a;
  local_2f0[0xb] = 0x6a;
  local_2f0[0xc] = 0x62;
  local_2f0[0xd] = 0xac;
  local_2f0[0xe] = 0;
  local_326 = 0;
  do {
    local_2f0[local_326] = local_2f0[local_326] + '\x02';
    local_326 = local_326 + 1;
  } while (local_326 < 0xe);
  local_4 = GETDLGITEM(0x1050,0x65);
  if (local_4 != 0) {
    GETWINDOWRECT(0x1050,local_2f8,unaff_SS);
    GETCLASSNAME(0x1050,0x5a,local_2a8,unaff_SS);
    iVar1 = LSTRCMPI(0x1050,0xe2c,0x1008,local_2a8);
    if ((((iVar1 == 0) && (local_a = GETWINDOWLONG(0x1050,0xfff0), (local_a & 0xf) == 0)) &&
        ((local_a & 0x10000000) != 0)) && ((local_a & 0x8000000) == 0)) {
      GETWINDOWTEXT(0x1050,0x122,local_12c);
      _WSPRINTF(0x1050,local_24e);
      iVar1 = LSTRCMPI(0x1050,local_12c,unaff_SS,local_24e);
      if (iVar1 != 0) {
        SETWINDOWTEXT(0x1050,local_24e);
        iVar1 = GETSYSTEMMETRICS(0x1050,7,local_308);
        uVar6 = 8;
        uVar5 = 0x1050;
        iVar1 = GETSYSTEMMETRICS(0x1050,8,-iVar1);
        INFLATERECT(0x1050,-iVar1,uVar5,uVar6);
        iVar1 = INTERSECTRECT(0x1050,local_2f8,unaff_SS,local_308,unaff_SS,local_310);
        if (iVar1 != 0) {
          iVar1 = EQUALRECT(0x1050,local_2f8,unaff_SS,local_310);
          if (iVar1 != 0) {
            iVar1 = local_4;
            iVar2 = SENDMESSAGE(0x1050,0,0,0,0x31);
            uVar5 = GETDC(0x1050,local_4,iVar1);
            if (iVar2 != 0) {
              SELECTOBJECT(0x1050,iVar2);
            }
            GETCLIENTRECT(0x1050,&local_300,unaff_SS);
            local_318 = local_300;
            uStack_316 = uStack_2fe;
            uStack_314 = uStack_2fc;
            uStack_312 = uStack_2fa;
            puVar4 = local_24e;
            uVar6 = unaff_SS;
            uVar3 = LSTRLEN(0x1050,puVar4);
            DRAWTEXT(0x1050,0x410,&local_318,unaff_SS,uVar3,uVar6,puVar4);
            RELEASEDC(0x1050,uVar5);
            INFLATERECT(0x1050,7,7,&local_300);
            INTERSECTRECT(0x1050,&local_318,unaff_SS,&local_300,unaff_SS,local_310);
            iVar1 = EQUALRECT(0x1050,&local_318,unaff_SS,local_310);
            if (iVar1 != 0) {
              uVar5 = 5;
              do {
                local_6 = GETWINDOW(0x1050,uVar5);
                iVar1 = ISWINDOW(0x1050,local_6,param_1);
                if (iVar1 == 0) {
                  return 1;
                }
                if (local_6 != local_4) {
                  GETWINDOWRECT(0x1050,local_320,unaff_SS);
                  iVar1 = INTERSECTRECT(0x1050,local_320,unaff_SS,local_2f8,unaff_SS,local_310);
                  if (iVar1 != 0) {
                    return 0;
                  }
                }
                uVar5 = 2;
              } while( true );
            }
          }
        }
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_4238 @ 1000:4238 ==== 
 * signature: undefined __cdecl16near FUN_1000_4238(void)
 * body: 1000:4238-1000:42c6
 */

undefined2 __cdecl16near FUN_1000_4238(undefined2 *param_1)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 uVar4;
  undefined4 uVar5;
  int local_4;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  puVar2 = (undefined2 *)param_1;
  puVar2[1] = 0;
  puVar2[2] = 0;
  puVar2[3] = 0;
  puVar2[4] = 0;
  *param_1 = 0;
  for (local_4 = 0; uVar4 = unaff_CS, local_4 < 0x14; local_4 = local_4 + 1) {
    FUN_1000_4f7a(local_4 + 0x1b59,3);
    iVar1 = FUN_1000_4fae(local_4 + 0x1b59,3);
    uVar4 = 0x1050;
    iVar1 = LOADICON(unaff_CS,iVar1,iVar1 >> 0xf);
    if (iVar1 == 0) break;
    puVar2[puVar2[3] + 0x37] = iVar1;
    puVar2[3] = puVar2[3] + 1;
    unaff_CS = uVar4;
  }
  if (puVar2[3] == 0) {
    return 0;
  }
  *param_1 = puVar2[0x37];
  uVar5 = GETTICKCOUNT(uVar4);
  puVar2[0x4b] = (int)uVar5;
  puVar2[0x4c] = (int)((ulong)uVar5 >> 0x10);
  return 1;
}



/* ==== FUN_1000_42c8 @ 1000:42c8 ==== 
 * signature: undefined __cdecl16near FUN_1000_42c8(void)
 * body: 1000:42c8-1000:43dd
 */

/* WARNING: Removing unreachable block (ram,0x1000438f) */

void __cdecl16near FUN_1000_42c8(undefined2 param_1,undefined2 param_2,uint param_3,int param_4)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined2 uVar4;
  undefined2 *puVar5;
  undefined2 unaff_CS;
  bool bVar6;
  undefined4 uVar7;
  undefined2 *puVar8;
  ulong uVar9;
  undefined2 uVar10;
  int iVar11;
  
  uVar4 = param_1;
  iVar2 = GETDLGITEM(unaff_CS,0x1c85);
  if (iVar2 != 0) {
    iVar11 = 0x42eb;
    iVar3 = ISWINDOW(0x1050,iVar2,uVar4);
    if (iVar3 != 0) {
      bVar6 = CARRY2(DAT_1008_0d96,param_3);
      DAT_1008_0d96 = DAT_1008_0d96 + param_3;
      DAT_1008_0d98 = DAT_1008_0d98 + param_4 + (uint)bVar6;
      if (DAT_1008_0d94 != 0 || DAT_1008_0d92 != 0) {
        uVar10 = 0x491;
        iVar11 = DAT_1008_0d92;
        iVar3 = DAT_1008_0d94;
        uVar7 = FUN_1000_8e54(DAT_1008_0d96,DAT_1008_0d98,100,0);
        uVar4 = FUN_1000_8e92(uVar7,iVar11,iVar3);
        SENDMESSAGE(0x1050,0,0,uVar4,uVar10);
        iVar11 = iVar2;
      }
    }
    iVar2 = GETDLGITEM(0x1050,0x1c21);
    if ((iVar2 != 0) && (iVar11 = ISWINDOW(0x1050,iVar2,param_1,iVar11), iVar11 != 0)) {
      iVar11 = iVar2;
      puVar8 = (undefined2 *)GETWINDOWLONG(0x1050,0);
      uVar4 = (undefined2)((ulong)puVar8 >> 0x10);
      puVar5 = (undefined2 *)puVar8;
      if ((puVar8 != (undefined2 *)0x0) &&
         (uVar1 = puVar5[0x4b], iVar3 = puVar5[0x4c], uVar9 = GETTICKCOUNT(0x1050,iVar11),
         CONCAT22(iVar3 + (uint)(0xffa5 < uVar1),uVar1 + 0x5a) < uVar9)) {
        iVar3 = puVar5[4];
        puVar5[4] = iVar3 + 1;
        if ((int)puVar5[3] <= iVar3 + 1) {
          puVar5[4] = 0;
        }
        *puVar8 = puVar5[puVar5[4] + 0x37];
        uVar7 = GETTICKCOUNT(0x1050,iVar11);
        puVar5[0x4b] = (int)uVar7;
        puVar5[0x4c] = (int)((ulong)uVar7 >> 0x10);
        FUN_1000_4b38(iVar2,puVar8);
      }
    }
  }
  return;
}



/* ==== FUN_1000_43e0 @ 1000:43e0 ==== 
 * signature: undefined __cdecl16near FUN_1000_43e0(void)
 * body: 1000:43e0-1000:4438
 */

/* WARNING: Removing unreachable block (ram,0x100043f6) */
/* WARNING: Removing unreachable block (ram,0x10004411) */

undefined2 __cdecl16near FUN_1000_43e0(undefined2 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  ulong uVar3;
  
  uVar2 = unaff_CS;
  if (param_3 == 0) {
    if (param_2 != 0) {
      unaff_CS = 0x1050;
      uVar3 = GETTICKCOUNT();
      if (uVar3 < CONCAT22(DAT_1008_0d7e,DAT_1008_0d7c)) {
        return 1;
      }
      if (DAT_1008_0d8a == 0) {
        return 1;
      }
    }
  }
  else {
    do {
      unaff_CS = 0x1050;
      uVar3 = GETTICKCOUNT(uVar2);
      uVar2 = unaff_CS;
    } while (uVar3 < CONCAT22(DAT_1008_0d76,DAT_1008_0d74));
  }
  iVar1 = ISWINDOW(unaff_CS,param_1);
  if (iVar1 != 0) {
    DESTROYWINDOW(0x1050,param_1);
  }
  return 1;
}



/* ==== FUN_1000_443a @ 1000:443a ==== 
 * signature: undefined __cdecl16near FUN_1000_443a(void)
 * body: 1000:443a-1000:453d
 */

undefined2 __cdecl16near
FUN_1000_443a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             int *param_5)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_SS;
  undefined1 local_94 [146];
  
  uVar1 = GETDC();
  iVar2 = GETDEVICECAPS(0x1050,0xc);
  iVar3 = GETDEVICECAPS(0x1050,0xe);
  *param_5 = 0;
  if (iVar3 * iVar2 < 5) {
    *param_5 = 1;
  }
  RELEASEDC(0x1050,uVar1);
  if (*param_5 == 0) {
    FUN_1000_5c10(0xe49,0x1008,param_1,param_2,local_94,unaff_SS);
    iVar2 = FUN_1000_5884(local_94,unaff_SS);
    if (iVar2 != 0) goto LAB_1000_4527;
    FUN_1000_5c10(0xe53,0x1008,param_1,param_2,local_94,unaff_SS);
    iVar2 = FUN_1000_5884(local_94,unaff_SS);
  }
  else {
    FUN_1000_5c10(0xe33,0x1008,param_1,param_2,local_94,unaff_SS);
    iVar2 = FUN_1000_5884(local_94,unaff_SS);
    if (iVar2 != 0) goto LAB_1000_4527;
    FUN_1000_5c10(0xe3f,0x1008,param_1,param_2,local_94,unaff_SS);
    iVar2 = FUN_1000_5884(local_94,unaff_SS);
  }
  if (iVar2 == 0) {
    return 0xfffe;
  }
LAB_1000_4527:
  uVar1 = FUN_1000_5570(param_3,param_4,local_94,unaff_SS);
  return uVar1;
}



/* ==== FUN_1000_453e @ 1000:453e ==== 
 * signature: undefined __cdecl16near FUN_1000_453e(void)
 * body: 1000:453e-1000:458f
 */

undefined2 __cdecl16near FUN_1000_453e(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined2 uVar3;
  int local_e;
  int local_c;
  int local_a;
  int local_8;
  int local_6;
  int local_4;
  
  uVar2 = param_1;
  GETWINDOWRECT(unaff_CS,&local_e,unaff_SS);
  iVar1 = GETSYSTEMMETRICS(0x1050,0,uVar2);
  local_4 = ((iVar1 - local_a) + local_e) / 2;
  uVar3 = 1;
  uVar2 = 0x1050;
  iVar1 = GETSYSTEMMETRICS(0x1050,1,local_4,0,param_1);
  local_6 = ((iVar1 - local_8) + local_c) / 2;
  SETWINDOWPOS(0x1050,5,0,0,local_6,uVar2,uVar3);
  return 1;
}



/* ==== FUN_1000_4590 @ 1000:4590 ==== 
 * signature: undefined __cdecl16near FUN_1000_4590(void)
 * body: 1000:4590-1000:4692
 */

undefined2 __cdecl16near FUN_1000_4590(void)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  int local_38;
  int iStack_36;
  int iStack_34;
  int iStack_32;
  undefined1 local_30 [8];
  undefined1 local_28 [8];
  int local_20;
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
  
  GETWINDOWRECT(unaff_CS,&local_18,unaff_SS);
  uVar6 = 0x1050;
  uVar1 = GETSYSTEMMETRICS(0x1050,0,0,0,&local_20);
  uVar5 = 1;
  uVar4 = 0x1050;
  uVar2 = GETSYSTEMMETRICS(0x1050,1,uVar1);
  SETRECT(0x1050,uVar2,uVar4,uVar5,uVar1,uVar6);
  local_8 = local_14 - local_18;
  local_a = local_12 - local_16;
  local_10 = 0x1e;
  if ((DAT_1008_1736 == 1) || (DAT_1008_15a0 != 0)) {
    uVar2 = 0x1008;
    uVar1 = FINDWINDOW(0x1050,0,0,0xe5f);
    iVar3 = ISWINDOW(0x1050,uVar1,uVar2);
    if (iVar3 != 0) {
      local_10 = 0x46;
      GETWINDOWRECT(0x1050,local_30,unaff_SS);
      INTERSECTRECT(0x1050,&local_20,unaff_SS,local_30,unaff_SS,local_28);
      local_38 = local_20;
      iStack_36 = local_1e;
      iStack_34 = local_1c;
      iStack_32 = local_1a;
      SUBTRACTRECT(0x1050,local_28,unaff_SS,&local_38,unaff_SS,&local_20);
    }
  }
  local_c = local_1c - local_20;
  local_e = local_1a - local_1e;
  local_4 = ((local_c - local_c / local_10) - local_8) + local_20;
  local_6 = ((local_e - local_e / local_10) - local_a) + local_1e;
  SETWINDOWPOS(0x1050,5,0,0,local_6,local_4,0);
  return 1;
}



/* ==== FUN_1000_4694 @ 1000:4694 ==== 
 * signature: undefined __cdecl16near FUN_1000_4694(void)
 * body: 1000:4694-1000:46cf
 */

int __cdecl16near FUN_1000_4694(undefined2 param_1,int param_2,undefined2 param_3)

{
  undefined4 uVar1;
  int iVar2;
  
  if (param_2 != 0) {
    iVar2 = param_2;
    UNREALIZEOBJECT();
    uVar1 = GETSYSCOLOR(0x1050,0x12,param_3,iVar2);
    SETTEXTCOLOR(0x1050,uVar1);
    uVar1 = GETSYSCOLOR(0x1050,0xf,param_3);
    SETBKCOLOR(0x1050,uVar1);
    return param_2;
  }
  return 0;
}



/* ==== FUN_1000_46d0 @ 1000:46d0 ==== 
 * signature: undefined __cdecl16near FUN_1000_46d0(void)
 * body: 1000:46d0-1000:4745
 */

int __cdecl16near FUN_1000_46d0(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined1 local_38 [8];
  undefined2 local_30;
  int local_6;
  int local_4;
  
  local_4 = SENDMESSAGE(unaff_CS,0,0,0,0x31);
  if (local_4 != 0) {
    GETOBJECT(0x1050,local_38,unaff_SS,0x32);
    local_30 = 400;
    local_6 = CREATEFONTINDIRECT(0x1050,local_38);
    if (local_6 != 0) {
      uVar2 = 5;
      while( true ) {
        uVar2 = GETWINDOW(0x1050,uVar2);
        iVar1 = ISWINDOW(0x1050,uVar2,param_1);
        if (iVar1 == 0) break;
        SENDMESSAGE(0x1050,0,0,local_6,0x30);
        uVar2 = 2;
      }
      return local_6;
    }
  }
  return 0;
}



/* ==== FUN_1000_4746 @ 1000:4746 ==== 
 * signature: undefined __cdecl16near FUN_1000_4746(void)
 * body: 1000:4746-1000:4827
 */

undefined2 __cdecl16near FUN_1000_4746(undefined2 *param_1)

{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined1 local_16 [2];
  int local_14;
  int local_12;
  int local_8;
  undefined4 local_6;
  
  local_6 = (undefined2 *)FUN_1000_4c58(0x9e,DAT_1008_0d72);
  uVar4 = (undefined2)((ulong)local_6 >> 0x10);
  puVar1 = (undefined2 *)local_6;
  if (local_6 != (undefined2 *)0x0) {
    puVar1[1] = 1;
    *local_6 = *param_1;
    puVar1[2] = ((undefined2 *)param_1)[1];
    puVar1[0x37] = *param_1;
    puVar1[3] = 1;
    puVar1[4] = 0;
    uVar4 = *local_6;
    GETOBJECT(unaff_CS,local_16,unaff_SS,0xe);
    iVar2 = GETSYSTEMMETRICS(0x1050,0,uVar4);
    iVar2 = iVar2 - local_14;
    uVar4 = 0x1050;
    iVar3 = GETSYSTEMMETRICS(0x1050,1);
    DAT_1008_0d8e = 0;
    local_8 = CREATEWINDOW(0x1050,(undefined2 *)local_6,local_6._2_2_,DAT_1008_1706,0,0,local_12,
                           local_14,(iVar3 - local_12) / 2,iVar2 / 2,0,0x8600,0xe6d,0x1008,0xe7a,
                           0x1008,uVar4);
    if (local_8 != 0) {
      SETWINDOWLONG(0x1050,(undefined2 *)local_6,local_6._2_2_,0);
      DAT_1008_0d8e = local_8;
      return 1;
    }
    DAT_1008_0d80 = DAT_1008_0d80 ^ 2;
  }
  return 0;
}



/* ==== FUN_1000_4828 @ 1000:4828 ==== 
 * signature: undefined __cdecl16near FUN_1000_4828(void)
 * body: 1000:4828-1000:48a8
 */

undefined2 __cdecl16near FUN_1000_4828(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_90 [90];
  undefined1 local_36 [26];
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_16;
  undefined2 local_14;
  undefined2 local_12;
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined2 local_8;
  undefined1 *local_6;
  
  LSTRCPY(unaff_CS,0xe87,0x1008,local_90);
  local_1c = 3;
  local_1a = 0x48aa;
  local_18 = 0x1000;
  local_16 = 4;
  local_14 = 4;
  local_12 = DAT_1008_1706;
  local_10 = 0;
  local_e = LOADCURSOR(0x1050,0x7f00,0);
  local_c = 0;
  local_8 = 0;
  local_a = 0;
  local_6 = local_90;
  iVar1 = GETCLASSINFO(0x1050,local_36,unaff_SS,local_6,unaff_SS);
  if ((iVar1 == 0) && (iVar1 = REGISTERCLASS(0x1050,&local_1c), iVar1 == 0)) {
    return 0;
  }
  return 1;
}



/* ==== LOGOBWNDPROC @ 1000:48aa ==== 
 * signature: undefined __stdcall16far LOGOBWNDPROC(void)
 * body: 1000:48aa-1000:49f6
 */

void __stdcall16far
LOGOBWNDPROC(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5)

{
  undefined2 *puVar1;
  int iVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int iVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 *puVar8;
  undefined2 local_24 [16];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  iVar2 = param_5;
  puVar8 = (undefined2 *)GETWINDOWLONG(unaff_CS,0);
  uVar7 = (undefined2)((ulong)puVar8 >> 0x10);
  puVar1 = (undefined2 *)puVar8;
  if (param_4 == 2) {
    iVar2 = FUN_1000_4aa0(param_5,iVar2);
    if (iVar2 != 0) {
      return;
    }
  }
  else {
    if (param_4 == 0xf) {
      BEGINPAINT(0x1050,local_24,unaff_SS,param_5);
      if (puVar8 != (undefined2 *)0x0) {
        FUN_1000_49f8(param_5,local_24[0],*puVar8,puVar1[2],puVar1[1]);
      }
      ENDPAINT(0x1050,local_24,unaff_SS);
      return;
    }
    if (param_4 == 0x101) {
      if (param_3 == 0x1b) {
        POSTMESSAGE(0x1050,0,0,2,0x111);
      }
    }
    else {
      if (param_4 != 0x30f) {
        if (param_4 != 0x311) goto LAB_1000_492f;
        if (param_3 == param_5) {
          return;
        }
      }
      if ((puVar8 != (undefined2 *)0x0) && (puVar1[2] != 0)) {
        iVar5 = param_5;
        uVar3 = GETDC(0x1050,param_5);
        uVar6 = uVar3;
        uVar4 = SELECTPALETTE(0x1050,0,puVar1[2]);
        iVar5 = REALIZEPALETTE(0x1050,uVar3,uVar6,iVar5,iVar2,uVar4);
        iVar2 = param_5;
        RELEASEDC(0x1050,uVar3);
        if (iVar5 == 0) {
          return;
        }
        uVar6 = GETDC(0x1050,param_5,iVar2);
        FUN_1000_49f8(param_5,uVar6,*puVar8,puVar1[2],puVar1[1]);
        RELEASEDC(0x1050,uVar6);
        return;
      }
    }
  }
LAB_1000_492f:
  DEFWINDOWPROC(0x1050,param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1000_49f8 @ 1000:49f8 ==== 
 * signature: undefined __cdecl16near FUN_1000_49f8(void)
 * body: 1000:49f8-1000:4a9e
 */

void __cdecl16near
FUN_1000_49f8(undefined2 param_1,undefined2 param_2,int param_3,int param_4,int param_5)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar1;
  int iVar2;
  int local_14;
  undefined1 local_12 [2];
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_4;
  
  local_14 = 0;
  if (param_3 != 0) {
    if (param_5 == 0) {
      DRAWICON(unaff_CS,param_3,0,0);
    }
    else {
      if (param_4 != 0) {
        uVar1 = param_2;
        local_14 = SELECTPALETTE(unaff_CS,0,param_4);
        unaff_CS = 0x1050;
        REALIZEPALETTE(0x1050,param_2,uVar1);
      }
      local_4 = CREATECOMPATIBLEDC(unaff_CS,param_2);
      iVar2 = param_3;
      GETOBJECT(0x1050,local_12,unaff_SS,0xe);
      uVar1 = local_4;
      SELECTOBJECT(0x1050,param_3);
      BITBLT(0x1050,0x20,0xcc,0,0,local_4,local_e,local_10,0,0);
      DELETEDC(0x1050,local_4,param_2,uVar1,iVar2);
      if (local_14 != 0) {
        SELECTPALETTE(0x1050,0,local_14);
        return;
      }
    }
  }
  return;
}



/* ==== FUN_1000_4aa0 @ 1000:4aa0 ==== 
 * signature: undefined __cdecl16near FUN_1000_4aa0(void)
 * body: 1000:4aa0-1000:4b35
 */

undefined2 __cdecl16near FUN_1000_4aa0(undefined2 param_1)

{
  int iVar1;
  undefined2 uVar2;
  long lVar3;
  int local_4;
  
  iVar1 = ISWINDOW();
  if (iVar1 != 0) {
    lVar3 = GETWINDOWLONG(0x1050,0);
    uVar2 = (undefined2)((ulong)lVar3 >> 0x10);
    iVar1 = (int)lVar3;
    if (lVar3 != 0) {
      for (local_4 = 0; local_4 < *(int *)(iVar1 + 6); local_4 = local_4 + 1) {
        if (*(int *)(iVar1 + 0x6e + local_4 * 2) != 0) {
          if (*(int *)(iVar1 + 2) == 0) {
            DESTROYICON(0x1050,*(undefined2 *)(iVar1 + 0x6e + local_4 * 2));
          }
          else {
            DELETEOBJECT(0x1050,*(undefined2 *)(iVar1 + 0x6e + local_4 * 2),param_1);
          }
        }
      }
      if (*(int *)(iVar1 + 4) != 0) {
        DELETEOBJECT(0x1050,*(undefined2 *)(iVar1 + 4),param_1);
      }
      SETWINDOWLONG(0x1050,0,0,0);
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_4b38 @ 1000:4b38 ==== 
 * signature: undefined __cdecl16near FUN_1000_4b38(void)
 * body: 1000:4b38-1000:4b8b
 */

undefined2 __cdecl16near FUN_1000_4b38(undefined2 param_1,undefined2 *param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  
  uVar5 = param_1;
  uVar1 = GETDC();
  uVar3 = 0x16;
  uVar4 = uVar1;
  uVar2 = CREATERECTRGN(0x1050,0x19,0x1e,0x14);
  SELECTCLIPRGN(0x1050,uVar2);
  FUN_1000_49f8(param_1,uVar1,*param_2,0,0,uVar3,uVar4,uVar5);
  RELEASEDC(0x1050,uVar1);
  DELETEOBJECT(0x1050,uVar2,param_1);
  return 1;
}



/* ==== FUN_1000_4b8c @ 1000:4b8c ==== 
 * signature: undefined __cdecl16near FUN_1000_4b8c(void)
 * body: 1000:4b8c-1000:4c56
 */

undefined2 __cdecl16near FUN_1000_4b8c(undefined2 param_1,undefined4 param_2)

{
  bool bVar1;
  char *pcVar2;
  undefined2 uVar3;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  char *local_408;
  undefined1 local_404 [512];
  char local_204 [512];
  int local_4;
  
  bVar1 = false;
  local_4 = GETDLGITEM(unaff_CS,0x65);
  if (local_4 != 0) {
    GETWINDOWTEXT(0x1050,0x200,local_204);
    _local_408 = (char *)CONCAT22(unaff_SS,local_204);
    while( true ) {
      uVar3 = (undefined2)((ulong)_local_408 >> 0x10);
      pcVar2 = (char *)_local_408;
      if (*_local_408 == '\0') break;
      if ((*_local_408 == '%') && ((pcVar2 = pcVar2 + 1, *pcVar2 == 'P' || (*pcVar2 == 'p')))) {
        *pcVar2 = 's';
        bVar1 = true;
        break;
      }
      _local_408 = (char *)ANSINEXT(0x1050,pcVar2);
    }
    if (bVar1) {
      if (*(char *)((int)param_2 + 10) != '\0') {
        LSTRCAT(0x1050,0xe94,0x1008,(int)param_2 + 10);
      }
      _WSPRINTF(0x1050,local_404);
      SETWINDOWTEXT(0x1050,local_404);
    }
  }
  return 1;
}



/* ==== FUN_1000_4c58 @ 1000:4c58 ==== 
 * signature: undefined __stdcall16far FUN_1000_4c58(void)
 * body: 1000:4c58-1000:4cd8
 */

int * __stdcall16far FUN_1000_4c58(uint param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined4 uVar2;
  int *piVar3;
  undefined2 uVar4;
  
  if ((param_2 == 0x7ffe) || (param_2 == 0x7ffd)) {
    uVar2 = FUN_1000_8e86();
    iVar1 = (int)((ulong)uVar2 >> 0x10);
    param_1 = (uint)uVar2;
  }
  else {
    iVar1 = 0;
  }
  uVar4 = 0x42;
  iVar1 = GLOBALALLOC(unaff_CS,param_1 + 4,iVar1 + (uint)(0xfffb < param_1));
  if (iVar1 != 0) {
    piVar3 = (int *)GLOBALLOCK(0x1050,iVar1,uVar4);
    if (piVar3 != (int *)0x0) {
      *piVar3 = iVar1;
      ((int *)piVar3)[1] = 0;
      return piVar3 + 2;
    }
  }
  return (int *)0x0;
}



/* ==== FUN_1000_4cda @ 1000:4cda ==== 
 * signature: undefined __stdcall16far FUN_1000_4cda(void)
 * body: 1000:4cda-1000:4d16
 */

undefined2 __stdcall16far FUN_1000_4cda(uint param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  uVar1 = *(undefined2 *)(param_1 - 4);
  uVar2 = uVar1;
  GLOBALUNLOCK();
  GLOBALFREE(0x1050,uVar1,uVar2);
  return 1;
}



/* ==== FUN_1000_4d18 @ 1000:4d18 ==== 
 * signature: undefined __stdcall16far FUN_1000_4d18(void)
 * body: 1000:4d18-1000:4d2d
 */

undefined2 __stdcall16far FUN_1000_4d18(void)

{
  return 1;
}



/* ==== FUN_1000_4d2e @ 1000:4d2e ==== 
 * signature: undefined __stdcall16far FUN_1000_4d2e(void)
 * body: 1000:4d2e-1000:4d43
 */

undefined2 __stdcall16far FUN_1000_4d2e(void)

{
  return 1;
}



/* ==== FUN_1000_4d44 @ 1000:4d44 ==== 
 * signature: undefined __stdcall16far FUN_1000_4d44(void)
 * body: 1000:4d44-1000:4ef3
 */

undefined2 __stdcall16far
FUN_1000_4d44(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7,undefined2 param_8)

{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined4 uVar4;
  undefined4 uVar5;
  long lVar6;
  undefined1 local_36 [50];
  undefined2 local_4;
  int iStack_2;
  
  uVar4 = CONCAT22(DAT_1008_0e98,DAT_1008_0e96);
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  DAT_1008_0ea2 = param_7;
  DAT_1008_0ea4 = param_8;
  if (DAT_1008_0e9e == 0) {
    DAT_1008_172c = 0;
    DAT_1008_172a = 0;
    DAT_1008_16fc = 0;
    DAT_1008_16fa = 0;
    DAT_1008_16da = 0;
    DAT_1008_16d8 = 0;
    DAT_1008_0ea0 = 0;
    if (DAT_1008_0e98 == 0 && DAT_1008_0e96 == 0) {
      uVar4 = FUN_1000_4c58(0x91,param_5);
    }
    uVar5 = CONCAT22(DAT_1008_0e9c,DAT_1008_0e9a);
    DAT_1008_0e98 = (int)((ulong)uVar4 >> 0x10);
    DAT_1008_0e96 = (int)uVar4;
    if (DAT_1008_0e9c == 0 && DAT_1008_0e9a == 0) {
      uVar5 = FUN_1000_4c58(0x91,param_5);
      uVar4 = CONCAT22(DAT_1008_0e98,DAT_1008_0e96);
    }
    DAT_1008_0e9c = (int)((ulong)uVar5 >> 0x10);
    DAT_1008_0e9a = (int)uVar5;
    DAT_1008_0e98 = (int)((ulong)uVar4 >> 0x10);
    DAT_1008_0e96 = (int)uVar4;
    iVar2 = FUN_1000_54b4(param_3,param_4);
    iVar3 = FUN_1000_54b4(param_1,param_2);
    if (iVar2 != 0) {
      DAT_1008_172a = FUN_1000_553c(param_3,param_4);
      DAT_1008_172c = 0;
    }
    if (iVar3 != 0) {
      DAT_1008_16fa = FUN_1000_553c(param_1,param_2);
      DAT_1008_16fc = 0;
    }
    iVar2 = FUN_1000_521e(DAT_1008_172a,DAT_1008_172c);
    uVar4 = CONCAT22(DAT_1008_16da,DAT_1008_16d8);
    if (iVar2 == 0) {
      if ((DAT_1008_172c != 0 || DAT_1008_172a != 0) || (DAT_1008_16fc != 0 || DAT_1008_16fa != 0))
      {
        DAT_1008_0e9e = 1;
        LSTRCPY(unaff_CS,param_3,param_4,DAT_1008_0e96);
        LSTRCPY(0x1050,param_1,param_2,DAT_1008_0e9a);
        goto LAB_1000_4d65;
      }
    }
    else {
      lVar6 = FUN_1000_5326(0,0,8,0,param_3,param_4);
      DAT_1008_16da = (undefined2)((ulong)lVar6 >> 0x10);
      DAT_1008_16d8 = (undefined2)lVar6;
      uVar4 = 0;
      if (lVar6 != 0) {
        DAT_1008_0ea0 = 1;
        FUN_1000_510e(lVar6,local_36);
        iVar2 = FUN_1000_53aa(local_36,unaff_SS,DAT_1008_16d8,DAT_1008_16da);
        if (iVar2 == 0) {
          FUN_1000_53ec(local_36,unaff_SS,DAT_1008_16d8,DAT_1008_16da);
          FUN_1000_53aa(local_36,unaff_SS,DAT_1008_16d8,DAT_1008_16da);
        }
        LSTRCPY(unaff_CS,param_3,param_4,DAT_1008_0e96);
        DAT_1008_0e9e = 1;
        return 1;
      }
    }
    uVar1 = 0;
  }
  else {
LAB_1000_4d65:
    uVar4 = CONCAT22(DAT_1008_16da,DAT_1008_16d8);
    uVar1 = 1;
  }
  DAT_1008_16da = (undefined2)((ulong)uVar4 >> 0x10);
  DAT_1008_16d8 = (undefined2)uVar4;
  return uVar1;
}



/* ==== FUN_1000_4ef4 @ 1000:4ef4 ==== 
 * signature: undefined __stdcall16far FUN_1000_4ef4(void)
 * body: 1000:4ef4-1000:4f79
 */

undefined2 __stdcall16far FUN_1000_4ef4(void)

{
  undefined2 uVar1;
  
  if (DAT_1008_0e9e == 0) {
    uVar1 = 0;
  }
  else {
    if (DAT_1008_16da != 0 || DAT_1008_16d8 != 0) {
      FUN_1000_533c(DAT_1008_16d8,DAT_1008_16da);
    }
    if (DAT_1008_172c != 0 || DAT_1008_172a != 0) {
      FUN_1000_5470(DAT_1008_0e96,DAT_1008_0e98);
    }
    if (DAT_1008_16fc != 0 || DAT_1008_16fa != 0) {
      FUN_1000_5470(DAT_1008_0e9a,DAT_1008_0e9c);
    }
    DAT_1008_0e98 = 0;
    DAT_1008_0e96 = 0;
    DAT_1008_0e9c = 0;
    DAT_1008_0e9a = 0;
    DAT_1008_0e9e = 0;
    DAT_1008_172c = 0;
    DAT_1008_172a = 0;
    DAT_1008_16fc = 0;
    DAT_1008_16fa = 0;
    DAT_1008_16da = 0;
    DAT_1008_16d8 = 0;
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1000_4f7a @ 1000:4f7a ==== 
 * signature: undefined __stdcall16far FUN_1000_4f7a(void)
 * body: 1000:4f7a-1000:4fac
 */

undefined4 __stdcall16far FUN_1000_4f7a(undefined2 param_1,undefined2 param_2)

{
  int unaff_BP;
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  FUN_1000_5142(DAT_1008_0ea2,0,param_2,param_1,&local_8);
  return CONCAT22(local_6,local_8);
}



/* ==== FUN_1000_4fae @ 1000:4fae ==== 
 * signature: undefined __stdcall16far FUN_1000_4fae(void)
 * body: 1000:4fae-1000:4fda
 */

void __stdcall16far FUN_1000_4fae(undefined2 param_1,undefined2 param_2)

{
  int unaff_BP;
  undefined1 local_8 [4];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  FUN_1000_5142(DAT_1008_0ea2,0,param_2,param_1,local_8);
  return;
}



/* ==== FUN_1000_4fdc @ 1000:4fdc ==== 
 * signature: undefined __stdcall16far FUN_1000_4fdc(void)
 * body: 1000:4fdc-1000:5045
 */

undefined2 __stdcall16far
FUN_1000_4fdc(undefined2 *param_1,undefined2 *param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  undefined2 uVar1;
  int iVar2;
  int unaff_BP;
  int iVar3;
  undefined2 uVar4;
  
  iVar3 = unaff_BP + 1;
  uVar4 = 0x1008;
  if (((DAT_1008_0e9e != 0) && (DAT_1008_0ea0 != 0)) &&
     (iVar2 = FUN_1000_5352(0,0,0x1542,0x1008,5,param_5,param_3,param_4,DAT_1008_16d8,DAT_1008_16da)
     , uVar1 = DAT_1008_172c, iVar2 != 0)) {
    *param_2 = DAT_1008_172a;
    ((undefined2 *)param_2)[1] = uVar1;
    uVar4 = thunk_FUN_1000_8ae0(0x1542,uVar4,iVar3);
    *param_1 = uVar4;
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_5046 @ 1000:5046 ==== 
 * signature: undefined __stdcall16far FUN_1000_5046(void)
 * body: 1000:5046-1000:50a2
 */

undefined2 __stdcall16far
FUN_1000_5046(undefined2 *param_1,undefined2 *param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  *param_1 = 0;
  uVar2 = (undefined2)((ulong)param_2 >> 0x10);
  ((undefined2 *)param_2)[1] = 0;
  *param_2 = 0;
  if ((DAT_1008_0e9e == 0) || (DAT_1008_0ea0 != 0)) {
    uVar2 = 0;
  }
  else {
    uVar1 = FUN_1000_51e0(param_4);
    uVar2 = FUN_1000_5248(DAT_1008_0ea2,0,uVar1,param_3,(undefined2 *)param_2,uVar2);
    *param_1 = uVar2;
    uVar2 = 1;
  }
  return uVar2;
}



/* ==== FUN_1000_50a4 @ 1000:50a4 ==== 
 * signature: undefined __stdcall16far FUN_1000_50a4(void)
 * body: 1000:50a4-1000:50f8
 */

bool __stdcall16far FUN_1000_50a4(undefined1 *param_1,undefined1 *param_2)

{
  undefined2 unaff_CS;
  bool bVar1;
  
  *param_2 = 0;
  *param_1 = 0;
  bVar1 = DAT_1008_0e9e != 0;
  if (bVar1) {
    LSTRCPY(unaff_CS,DAT_1008_0e96,DAT_1008_0e98,(undefined1 *)param_2);
    LSTRCPY(0x1050,DAT_1008_0e9a,DAT_1008_0e9c,(undefined1 *)param_1);
  }
  return bVar1;
}



/* ==== FUN_1000_50fa @ 1000:50fa ==== 
 * signature: undefined __cdecl16far FUN_1000_50fa(void)
 * body: 1000:50fa-1000:510d
 */

undefined2 __cdecl16far FUN_1000_50fa(void)

{
  return DAT_1008_0e9e;
}



/* ==== FUN_1000_510e @ 1000:510e ==== 
 * signature: undefined __cdecl16near FUN_1000_510e(void)
 * body: 1000:510e-1000:5141
 */

void __cdecl16near
FUN_1000_510e(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_34 [50];
  
  GETPROFILESTRING(unaff_CS,0x32,local_34,unaff_SS,0xea6,0x1008,0xeaa,0x1008,0xeb4);
  FUN_1000_5444(param_3,param_4,local_34,unaff_SS,param_1,param_2);
  return;
}



/* ==== FUN_1000_5142 @ 1000:5142 ==== 
 * signature: undefined __cdecl16near FUN_1000_5142(void)
 * body: 1000:5142-1000:51de
 */

undefined2 __cdecl16near
FUN_1000_5142(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 *param_5)

{
  undefined2 uVar1;
  undefined2 uVar2;
  int iVar3;
  undefined2 *puVar4;
  undefined2 unaff_SS;
  undefined2 uVar5;
  undefined1 local_c [10];
  
  puVar4 = (undefined2 *)param_5;
  uVar2 = (undefined2)((ulong)param_5 >> 0x10);
  if (DAT_1008_0e9e != 0) {
    if (DAT_1008_0ea0 == 0) {
      uVar2 = FUN_1000_51e0(param_3,param_4,puVar4,uVar2);
      uVar2 = FUN_1000_5248(param_1,param_2,uVar2);
      return uVar2;
    }
    uVar5 = param_4;
    _WSPRINTF();
    iVar3 = FUN_1000_5352(0,0,0x156a,0x1008,5,param_3,local_c,unaff_SS,DAT_1008_16d8,DAT_1008_16da);
    uVar1 = DAT_1008_172c;
    if (iVar3 != 0) {
      *param_5 = DAT_1008_172a;
      puVar4[1] = uVar1;
      uVar2 = thunk_FUN_1000_8ae0(0x156a,uVar5);
      return uVar2;
    }
  }
  *param_5 = param_1;
  puVar4[1] = param_2;
  return param_4;
}



/* ==== FUN_1000_51e0 @ 1000:51e0 ==== 
 * signature: undefined __cdecl16near FUN_1000_51e0(void)
 * body: 1000:51e0-1000:5209;1000:5218-1000:521c
 */

undefined2 __cdecl16near FUN_1000_51e0(undefined2 param_1)

{
  switch(param_1) {
  case 1:
    return 6;
  case 2:
    return 5;
  case 3:
    return 3;
  case 4:
    return 2;
  default:
    return 10000;
  }
}



/* ==== FUN_1000_521e @ 1000:521e ==== 
 * signature: undefined __cdecl16near FUN_1000_521e(void)
 * body: 1000:521e-1000:5247
 */

undefined2 __cdecl16near FUN_1000_521e(int param_1,int param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  if (param_2 != 0 || param_1 != 0) {
    iVar1 = FINDRESOURCE(unaff_CS,0x3e9,0,100,0);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_5248 @ 1000:5248 ==== 
 * signature: undefined __cdecl16near FUN_1000_5248(void)
 * body: 1000:5248-1000:52ab
 */

undefined2 __cdecl16near
FUN_1000_5248(int param_1,int param_2,undefined2 param_3,undefined2 param_4,int *param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  if ((((DAT_1008_16fc == 0 && DAT_1008_16fa == 0) ||
       (iVar1 = FUN_1000_52ac(DAT_1008_16fa,param_3,param_4), iVar2 = DAT_1008_16fa,
       iVar3 = DAT_1008_16fc, iVar1 == 0)) &&
      (iVar2 = param_1, iVar3 = param_2, DAT_1008_172c != 0 || DAT_1008_172a != 0)) &&
     (iVar1 = FUN_1000_52ac(DAT_1008_172a,param_3,param_4), iVar1 != 0)) {
    iVar2 = DAT_1008_172a;
    iVar3 = DAT_1008_172c;
  }
  *param_5 = iVar2;
  ((int *)param_5)[1] = iVar3;
  return param_4;
}



/* ==== FUN_1000_52ac @ 1000:52ac ==== 
 * signature: undefined __cdecl16near FUN_1000_52ac(void)
 * body: 1000:52ac-1000:5324
 */

undefined2 __cdecl16near FUN_1000_52ac(undefined2 param_1,int param_2,int param_3)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined1 local_404 [1024];
  int local_4;
  
  if (param_2 == 2) {
    uVar2 = 2;
  }
  else {
    if (param_2 == 3) {
      local_4 = LOADICON(unaff_CS,param_3,param_3 >> 0xf);
      if (local_4 == 0) {
        return 0;
      }
      DESTROYICON(0x1050,local_4,param_1);
      return 1;
    }
    if (param_2 != 5) {
      if (param_2 != 6) {
        return 0;
      }
      iVar1 = LOADSTRING(unaff_CS,0x400,local_404,unaff_SS,param_3);
      goto LAB_1000_52d9;
    }
    uVar2 = 5;
  }
  iVar1 = FINDRESOURCE(unaff_CS,uVar2,0,param_3,param_3 >> 0xf);
LAB_1000_52d9:
  if (iVar1 == 0) {
    return 0;
  }
  return 1;
}



/* ==== FUN_1000_5326 @ 1000:5326 ==== 
 * signature: undefined __stdcall16far FUN_1000_5326(void)
 * body: 1000:5326-1000:533b
 */

void __stdcall16far FUN_1000_5326(void)

{
  return;
}



/* ==== FUN_1000_533c @ 1000:533c ==== 
 * signature: undefined __stdcall16far FUN_1000_533c(void)
 * body: 1000:533c-1000:5350
 */

undefined2 __stdcall16far FUN_1000_533c(void)

{
  return 0;
}



/* ==== FUN_1000_5352 @ 1000:5352 ==== 
 * signature: undefined __stdcall16far FUN_1000_5352(void)
 * body: 1000:5352-1000:5366
 */

undefined2 __stdcall16far FUN_1000_5352(void)

{
  return 0;
}



/* ==== FUN_1000_5368 @ 1000:5368 ==== 
 * signature: undefined __stdcall16far FUN_1000_5368(void)
 * body: 1000:5368-1000:537d
 */

undefined2 __stdcall16far FUN_1000_5368(void)

{
  return 0xffff;
}



/* ==== FUN_1000_537e @ 1000:537e ==== 
 * signature: undefined __stdcall16far FUN_1000_537e(void)
 * body: 1000:537e-1000:5392
 */

undefined2 __stdcall16far FUN_1000_537e(void)

{
  return 0;
}



/* ==== FUN_1000_5394 @ 1000:5394 ==== 
 * signature: undefined __stdcall16far FUN_1000_5394(void)
 * body: 1000:5394-1000:53a9
 */

void __stdcall16far FUN_1000_5394(void)

{
  return;
}



/* ==== FUN_1000_53aa @ 1000:53aa ==== 
 * signature: undefined __stdcall16far FUN_1000_53aa(void)
 * body: 1000:53aa-1000:53be
 */

undefined2 __stdcall16far FUN_1000_53aa(void)

{
  return 0;
}



/* ==== FUN_1000_53c0 @ 1000:53c0 ==== 
 * signature: undefined __stdcall16far FUN_1000_53c0(void)
 * body: 1000:53c0-1000:53d4
 */

undefined2 __stdcall16far FUN_1000_53c0(void)

{
  return 0;
}



/* ==== FUN_1000_53d6 @ 1000:53d6 ==== 
 * signature: undefined __stdcall16far FUN_1000_53d6(void)
 * body: 1000:53d6-1000:53ea
 */

undefined2 __stdcall16far FUN_1000_53d6(void)

{
  return 0;
}



/* ==== FUN_1000_53ec @ 1000:53ec ==== 
 * signature: undefined __stdcall16far FUN_1000_53ec(void)
 * body: 1000:53ec-1000:5400
 */

undefined2 __stdcall16far FUN_1000_53ec(void)

{
  return 0;
}



/* ==== FUN_1000_5402 @ 1000:5402 ==== 
 * signature: undefined __stdcall16far FUN_1000_5402(void)
 * body: 1000:5402-1000:5416
 */

undefined2 __stdcall16far FUN_1000_5402(void)

{
  return 0;
}



/* ==== FUN_1000_5418 @ 1000:5418 ==== 
 * signature: undefined __stdcall16far FUN_1000_5418(void)
 * body: 1000:5418-1000:542c
 */

undefined2 __stdcall16far FUN_1000_5418(void)

{
  return 0;
}



/* ==== FUN_1000_542e @ 1000:542e ==== 
 * signature: undefined __stdcall16far FUN_1000_542e(void)
 * body: 1000:542e-1000:5443
 */

undefined2 __stdcall16far FUN_1000_542e(void)

{
  return DAT_1008_0ebc;
}



/* ==== FUN_1000_5444 @ 1000:5444 ==== 
 * signature: undefined __stdcall16far FUN_1000_5444(void)
 * body: 1000:5444-1000:5458
 */

undefined2 __stdcall16far FUN_1000_5444(void)

{
  return 0;
}



/* ==== FUN_1000_545a @ 1000:545a ==== 
 * signature: undefined __stdcall16far FUN_1000_545a(void)
 * body: 1000:545a-1000:546e
 */

undefined2 __stdcall16far FUN_1000_545a(void)

{
  return 0;
}



/* ==== FUN_1000_5470 @ 1000:5470 ==== 
 * signature: undefined __stdcall16far FUN_1000_5470(void)
 * body: 1000:5470-1000:54b2
 */

undefined2 __stdcall16far FUN_1000_5470(void)

{
  if (DAT_1008_0ec0 != 0 || DAT_1008_0ebe != 0) {
    FREELIBRARY();
    DAT_1008_0ec0 = 0;
    DAT_1008_0ebe = 0;
  }
  return 1;
}



/* ==== FUN_1000_54b4 @ 1000:54b4 ==== 
 * signature: undefined __stdcall16far FUN_1000_54b4(void)
 * body: 1000:54b4-1000:553b
 */

undefined2 __stdcall16far FUN_1000_54b4(char *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined2 uVar4;
  
  if ((param_1._2_2_ != 0 || (char *)param_1 != (char *)0x0) && (*param_1 != '\0')) {
    uVar4 = 0x8001;
    SETERRORMODE();
    iVar3 = param_1._2_2_;
    iVar1 = LOADLIBRARY(0x1050,(char *)param_1);
    SETERRORMODE(0x1050,0,iVar3,uVar4);
    if (0x1f < iVar1) {
      uVar2 = FUN_1000_4c58(0x9b,1);
      uVar4 = (undefined2)((ulong)uVar2 >> 0x10);
      iVar3 = (int)uVar2;
      LSTRCPY(0x1050,(char *)param_1,param_1._2_2_,iVar3);
      *(int *)(iVar3 + 0x91) = iVar1;
      *(undefined2 *)(iVar3 + 0x93) = 0;
      DAT_1008_0ebe = iVar3;
      DAT_1008_0ec0 = uVar4;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_553c @ 1000:553c ==== 
 * signature: undefined __stdcall16far FUN_1000_553c(void)
 * body: 1000:553c-1000:556e
 */

undefined2 __stdcall16far FUN_1000_553c(void)

{
  undefined2 uVar1;
  
  if (DAT_1008_0ec0 == 0 && DAT_1008_0ebe == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined2 *)(DAT_1008_0ebe + 0x91);
  }
  return uVar1;
}



/* ==== FUN_1000_5570 @ 1000:5570 ==== 
 * signature: undefined __stdcall16far FUN_1000_5570(void)
 * body: 1000:5570-1000:5789
 */

undefined2 __stdcall16far FUN_1000_5570(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  uint uVar1;
  char cVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int iVar5;
  uint *puVar6;
  undefined2 *puVar7;
  int unaff_BP;
  undefined2 uVar8;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_ae [136];
  undefined2 local_26;
  int local_24;
  undefined2 local_22;
  undefined4 local_20;
  char *local_1c;
  char *local_18;
  int local_16;
  undefined4 local_14;
  int local_10;
  uint local_e;
  undefined2 local_c;
  long local_a;
  int local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  local_6 = OPENFILE(unaff_CS,0,local_ae,unaff_SS,param_2);
  if (local_6 == -1) {
    return 0xfffe;
  }
  local_a = FUN_1000_8fe8(local_6,0x42,param_3);
  local_10 = GLOBALALLOC(0x1050,local_a + 10);
  if (local_10 == 0) {
    _LCLOSE(0x1050,local_6);
    return 0xffff;
  }
  local_14 = (char *)GLOBALLOCK(0x1050,local_10,local_6);
  _HREAD(0x1050,local_a,local_14);
  _LCLOSE(0x1050,local_6);
  local_1c = local_14;
  if ((*local_14 == 'B') && (((char *)local_14)[1] == 'M')) {
    puVar6 = (uint *)((char *)local_14 + 0xe);
    local_20 = (uint *)CONCAT22(local_14._2_2_,puVar6);
    if (*(int *)((char *)local_14 + 0x20) != 0 || *(int *)((char *)local_14 + 0x1e) != 0) {
      GLOBALUNLOCK(0x1050,local_10);
      GLOBALFREE(0x1050,local_10);
      return 0xfff0;
    }
    uVar3 = (undefined2)((ulong)param_1 >> 0x10);
    puVar7 = (undefined2 *)param_1;
    puVar7[2] = *(undefined2 *)((char *)local_14 + 0x12);
    puVar7[3] = *(undefined2 *)((char *)local_14 + 0x16);
    puVar7[1] = 0;
    uVar1 = *(uint *)((char *)local_14 + 0x1c);
    if (uVar1 == 0x18) {
      local_e = 0;
    }
    else {
      if (0x18 < uVar1) goto LAB_1000_560f;
      cVar2 = (char)uVar1;
      if (cVar2 == '\x01') {
        local_e = 8;
      }
      else if (cVar2 == '\x04') {
        local_e = 0x40;
      }
      else {
        if (cVar2 != '\b') goto LAB_1000_560f;
        local_e = 0x400;
      }
    }
    local_c = 0;
    local_18 = (char *)((int)puVar6 + *local_20) + local_e;
    local_16 = local_14._2_2_ + *(int *)((char *)local_14 + 0x10) +
               (uint)CARRY2((uint)puVar6,*local_20) + (uint)CARRY2((int)puVar6 + *local_20,local_e);
    local_24 = 0;
    uVar4 = GETDC(0x1050,0);
    local_22 = uVar4;
    iVar5 = GETDEVICECAPS(0x1050,0xc);
    if (iVar5 == 8) {
      local_24 = 1;
    }
    uVar8 = (undefined2)((ulong)local_20 >> 0x10);
    if ((((uint *)local_20)[7] == 8) && (local_24 != 0)) {
      uVar4 = FUN_1000_578a((uint *)local_20,uVar8,uVar4);
      puVar7[1] = uVar4;
      uVar3 = local_22;
      local_26 = SELECTPALETTE(0x1050,0,uVar4);
      REALIZEPALETTE(0x1050,local_22,uVar3);
    }
    uVar3 = local_20._2_2_;
    uVar4 = local_22;
    uVar8 = CREATEDIBITMAP(0x1050,0,(uint *)local_20,local_20._2_2_,local_18,local_16,4,0,
                           (uint *)local_20,local_20._2_2_);
    *param_1 = uVar8;
    if ((((uint *)local_20)[7] == 8) && (local_24 != 0)) {
      uVar3 = local_22;
      SELECTPALETTE(0x1050,0,local_26);
    }
    uVar8 = 0;
    RELEASEDC(0x1050,local_22);
    GLOBALUNLOCK(0x1050,local_10,uVar8,uVar3,uVar4);
    GLOBALFREE(0x1050,local_10);
    uVar3 = 0;
  }
  else {
LAB_1000_560f:
    GLOBALUNLOCK(0x1050,local_10);
    GLOBALFREE(0x1050,local_10);
    uVar3 = 0xfff8;
  }
  return uVar3;
}



/* ==== FUN_1000_578a @ 1000:578a ==== 
 * signature: undefined __cdecl16near FUN_1000_578a(void)
 * body: 1000:578a-1000:5883
 */

undefined2 __cdecl16near FUN_1000_578a(int param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 *puVar2;
  undefined2 uVar3;
  int iVar4;
  undefined2 unaff_CS;
  undefined2 *puVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  undefined2 uVar8;
  undefined2 uVar9;
  int local_c;
  int local_a;
  
  uVar9 = 0x42;
  iVar1 = GLOBALALLOC(unaff_CS,0x418,0);
  if (iVar1 == 0) {
    uVar3 = 0;
  }
  else {
    puVar5 = (undefined2 *)GLOBALLOCK(0x1050,iVar1,uVar9);
    uVar9 = (undefined2)((ulong)puVar5 >> 0x10);
    puVar2 = (undefined2 *)puVar5;
    local_c = 10;
    local_a = 0;
    do {
      iVar4 = local_a * 4 + param_1;
      *(undefined1 *)(puVar2 + local_c * 2 + 2) = *(undefined1 *)(iVar4 + 0x2a);
      *(undefined1 *)((int)puVar2 + local_c * 4 + 5) = *(undefined1 *)(iVar4 + 0x29);
      *(undefined1 *)(puVar2 + local_c * 2 + 3) = *(undefined1 *)(iVar4 + 0x28);
      *(undefined1 *)((int)puVar2 + local_c * 4 + 7) = 4;
      local_c = local_c + 1;
      local_a = local_a + 1;
    } while (local_a < 0xec);
    uVar3 = GETDC(0x1050,0);
    uVar8 = uVar3;
    GETSYSTEMPALETTEENTRIES(0x1050,puVar2 + 2,uVar9,10,0);
    uVar7 = uVar3;
    GETSYSTEMPALETTEENTRIES(0x1050,puVar2 + 0x1ee,uVar9,10,0xf6);
    uVar6 = 0;
    RELEASEDC(0x1050,uVar3);
    *puVar5 = 0x300;
    puVar2[1] = 0x100;
    uVar3 = CREATEPALETTE(0x1050,puVar2);
    GLOBALUNLOCK(0x1050,iVar1,uVar9,uVar6,uVar7,uVar8);
    GLOBALFREE(0x1050,iVar1);
  }
  return uVar3;
}



/* ==== FUN_1000_5884 @ 1000:5884 ==== 
 * signature: undefined __stdcall16far FUN_1000_5884(void)
 * body: 1000:5884-1000:58b8
 */

bool __stdcall16far FUN_1000_5884(undefined2 param_1)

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



/* ==== FUN_1000_58ba @ 1000:58ba ==== 
 * signature: undefined __stdcall16far FUN_1000_58ba(void)
 * body: 1000:58ba-1000:58f3
 */

undefined2 __stdcall16far FUN_1000_58ba(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = FUN_1000_5884(param_1,param_2);
  if ((iVar1 != 0) && (iVar1 = GETMODULEHANDLE(unaff_CS,param_1), iVar1 != 0)) {
    return 1;
  }
  return 0;
}



/* ==== FUN_1000_58f4 @ 1000:58f4 ==== 
 * signature: undefined __stdcall16far FUN_1000_58f4(void)
 * body: 1000:58f4-1000:598b
 */

undefined2 __stdcall16far FUN_1000_58f4(char *param_1)

{
  bool bVar1;
  char *pcVar2;
  undefined2 uVar3;
  int local_c;
  char *local_8;
  
  uVar3 = (undefined2)((ulong)param_1 >> 0x10);
  if (*param_1 != '\"') {
    local_8 = param_1;
    bVar1 = true;
    while( true ) {
      if (*local_8 == '\0') break;
      if ((bVar1) && (*local_8 == ' ')) {
        bVar1 = false;
      }
      local_8 = (char *)FUN_1000_5f76((char *)local_8,(int)((ulong)local_8 >> 0x10));
    }
    if (bVar1) {
      return 0;
    }
    pcVar2 = (char *)param_1;
    local_c = (int)(char *)local_8 - (int)pcVar2;
    pcVar2[local_c + 2] = '\0';
    pcVar2[local_c + 1] = '\"';
    for (; 0 < local_c; local_c = local_c + -1) {
      pcVar2[local_c] = (pcVar2 + local_c)[-1];
    }
    *param_1 = '\"';
  }
  return 1;
}



/* ==== FUN_1000_5a42 @ 1000:5a42 ==== 
 * signature: undefined __stdcall16far FUN_1000_5a42(void)
 * body: 1000:5a42-1000:5aa6
 */

void __stdcall16far FUN_1000_5a42(int param_1,undefined2 param_2,undefined2 param_3)

{
  int iVar1;
  char *pcVar2;
  undefined1 *puVar3;
  
  if (param_1 == 0) {
    FUN_1000_5c54(param_2,param_3);
  }
  pcVar2 = (char *)FUN_1000_5d28(param_2,param_3);
  if (*pcVar2 != '\\') {
    iVar1 = FUN_1000_5d6e(param_2,param_3);
    if (iVar1 != 0) {
      puVar3 = (undefined1 *)FUN_1000_5f76(pcVar2);
      *puVar3 = 0x5c;
      ((undefined1 *)puVar3)[1] = 0;
    }
  }
  return;
}



/* ==== FUN_1000_5aa8 @ 1000:5aa8 ==== 
 * signature: undefined __stdcall16far FUN_1000_5aa8(void)
 * body: 1000:5aa8-1000:5b5c
 */

void __stdcall16far FUN_1000_5aa8(char *param_1,undefined2 param_2,undefined2 param_3)

{
  bool bVar1;
  bool bVar2;
  char *pcVar3;
  undefined2 unaff_CS;
  char *pcVar4;
  int local_e;
  
  LSTRCPY(unaff_CS,param_2,param_3,(char *)param_1);
  pcVar3 = (char *)0x0;
  local_e = 0;
  bVar1 = false;
  bVar2 = false;
  pcVar4 = param_1;
  while( true ) {
    if (*pcVar4 == '\0') break;
    if (*pcVar4 == '\\') {
      if ((!bVar1) || (bVar2)) {
        local_e = local_e + 1;
      }
      bVar2 = true;
      pcVar3 = pcVar4;
    }
    else if (*pcVar4 == ':') {
      local_e = local_e + 1;
      bVar1 = true;
      pcVar3 = pcVar4;
    }
    pcVar4 = (char *)FUN_1000_5f76(pcVar4);
  }
  if ((pcVar3 != (char *)0x0) && (param_1 = pcVar3, local_e == 1)) {
    param_1 = (char *)FUN_1000_5f76(pcVar3);
  }
  *param_1 = '\0';
  return;
}



/* ==== FUN_1000_5b5e @ 1000:5b5e ==== 
 * signature: undefined __stdcall16far FUN_1000_5b5e(void)
 * body: 1000:5b5e-1000:5c0e
 */

undefined2 __stdcall16far FUN_1000_5b5e(char *param_1)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined1 *puVar2;
  undefined4 local_8;
  
  local_8 = param_1;
  if (param_1 == (char *)0x0) {
    uVar1 = 0;
  }
  else {
    while( true ) {
      if ((*local_8 != ' ') && (*local_8 != '\t')) break;
      local_8 = (char *)FUN_1000_5f76(local_8);
    }
    LSTRCPY(unaff_CS,local_8,(char *)param_1);
    if (*param_1 != '\0') {
      while( true ) {
        if (*local_8 == '\0') break;
        local_8 = (char *)FUN_1000_5f76((char *)local_8,(int)((ulong)local_8 >> 0x10));
      }
      do {
        do {
          local_8 = (char *)FUN_1000_5f94((char *)local_8,local_8._2_2_,param_1);
        } while (*local_8 == ' ');
      } while (*local_8 == '\t');
      puVar2 = (undefined1 *)FUN_1000_5f76(local_8);
      *puVar2 = 0;
    }
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_1000_5c10 @ 1000:5c10 ==== 
 * signature: undefined __stdcall16far FUN_1000_5c10(void)
 * body: 1000:5c10-1000:5c53
 */

undefined2 __stdcall16far
FUN_1000_5c10(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6)

{
  undefined2 unaff_CS;
  
  LSTRCPY(unaff_CS,param_3,param_4,param_5);
  FUN_1000_5a42(1,param_5,param_6);
  LSTRCAT(0x1050,param_1,param_2,param_5);
  return 1;
}



/* ==== FUN_1000_5c54 @ 1000:5c54 ==== 
 * signature: undefined __stdcall16far FUN_1000_5c54(void)
 * body: 1000:5c54-1000:5d27
 */

undefined2 __stdcall16far FUN_1000_5c54(undefined2 param_1,undefined2 param_2)

{
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  char *pcVar1;
  undefined4 uVar2;
  char *pcVar3;
  char *local_9e;
  char local_96 [146];
  undefined2 local_4;
  int iStack_2;
  
  uVar2 = CONCAT22(param_2,param_1);
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  FUN_1000_5aa8(local_96,unaff_SS,param_1,param_2);
  if (local_96[0] == '\0') {
    LSTRCPY(unaff_CS,0xec2,0x1008,local_96);
    pcVar3 = local_96;
  }
  else {
    pcVar1 = (char *)FUN_1000_5f76(local_96,unaff_SS);
    local_9e = (char *)FUN_1000_5f76(pcVar1);
    if ((*pcVar1 != ':') || (*local_9e != '\0')) {
      return 0;
    }
    LSTRCAT(unaff_CS,0xec5,0x1008,local_96);
    pcVar3 = local_96;
    uVar2 = FUN_1000_5f76(param_1,param_2);
    uVar2 = FUN_1000_5f76(uVar2);
  }
  LSTRCAT(0x1050,uVar2,pcVar3);
  LSTRCPY(0x1050,local_96,unaff_SS,param_1);
  return 1;
}



/* ==== FUN_1000_5d28 @ 1000:5d28 ==== 
 * signature: undefined __stdcall16far FUN_1000_5d28(void)
 * body: 1000:5d28-1000:5d6c
 */

char * __stdcall16far FUN_1000_5d28(char *param_1)

{
  char *pcVar1;
  undefined2 uVar2;
  undefined2 local_8;
  undefined2 local_6;
  
  local_8 = (char *)param_1;
  local_6 = param_1._2_2_;
  while( true ) {
    uVar2 = (undefined2)((ulong)param_1 >> 0x10);
    pcVar1 = (char *)param_1;
    if (*param_1 == '\0') break;
    param_1 = (char *)FUN_1000_5f76(pcVar1,uVar2);
    local_8 = pcVar1;
    local_6 = uVar2;
  }
  return (char *)CONCAT22(local_6,local_8);
}



/* ==== FUN_1000_5d6e @ 1000:5d6e ==== 
 * signature: undefined __stdcall16far FUN_1000_5d6e(void)
 * body: 1000:5d6e-1000:5d91
 */

bool __stdcall16far FUN_1000_5d6e(undefined2 param_1,undefined2 param_2)

{
  int iVar1;
  
  iVar1 = FUN_1000_5d92(param_1,param_2);
  return iVar1 == 0;
}



/* ==== FUN_1000_5d92 @ 1000:5d92 ==== 
 * signature: undefined __stdcall16far FUN_1000_5d92(void)
 * body: 1000:5d92-1000:5e2c
 */

undefined2 __stdcall16far FUN_1000_5d92(byte *param_1)

{
  bool bVar1;
  undefined2 uVar2;
  char *pcVar3;
  char *local_e;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  if ((*param_1 == 0x5c) && (((byte *)param_1)[1] == 0)) {
LAB_1000_5daf:
    uVar2 = 1;
  }
  else {
    if (((*param_1 < 0x61) || (0x7a < *param_1)) && ((*param_1 < 0x41 || (0x5a < *param_1)))) {
      bVar1 = false;
    }
    else {
      bVar1 = true;
    }
    if ((bVar1) && (pcVar3 = (char *)FUN_1000_5f76((byte *)param_1,uVar2), *pcVar3 == ':')) {
      pcVar3 = (char *)FUN_1000_5f76(pcVar3);
      local_e = (char *)FUN_1000_5f76(pcVar3);
      if ((*pcVar3 == '\\') && (*local_e == '\0')) goto LAB_1000_5daf;
    }
    uVar2 = 0;
  }
  return uVar2;
}



/* ==== FUN_1000_5e2e @ 1000:5e2e ==== 
 * signature: undefined __stdcall16far FUN_1000_5e2e(void)
 * body: 1000:5e2e-1000:5e76
 */

undefined2 __stdcall16far FUN_1000_5e2e(char *param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  undefined2 uVar1;
  
  FUN_1000_5e78(param_2,param_3);
  uVar1 = unaff_CS;
  if (*param_1 != '\0') {
    uVar1 = 0x1050;
    LSTRCAT(unaff_CS,0xec8,0x1008,param_2);
  }
  LSTRCAT(uVar1,(char *)param_1,param_1._2_2_,param_2);
  return 1;
}



/* ==== FUN_1000_5e78 @ 1000:5e78 ==== 
 * signature: undefined __stdcall16far FUN_1000_5e78(void)
 * body: 1000:5e78-1000:5ef6
 */

bool __stdcall16far FUN_1000_5e78(char *param_1,undefined2 param_2)

{
  undefined4 local_c;
  undefined4 local_8;
  
  local_c = (char *)0x0;
  for (local_8 = (char *)CONCAT22(param_2,param_1); *local_8 != '\0';
      local_8 = (char *)FUN_1000_5f76((char *)local_8,(int)((ulong)local_8 >> 0x10))) {
    if (*local_8 == '.') {
      local_c = local_8;
    }
    else if (*local_8 == '\\') {
      local_c = (char *)0x0;
    }
  }
  if (local_c._2_2_ != 0 || (char *)local_c != (char *)0x0) {
    *local_c = '\0';
  }
  return local_c._2_2_ != 0 || (char *)local_c != (char *)0x0;
}



/* ==== FUN_1000_5ef8 @ 1000:5ef8 ==== 
 * signature: undefined __stdcall16far FUN_1000_5ef8(void)
 * body: 1000:5ef8-1000:5f27
 */

undefined2 __stdcall16far
FUN_1000_5ef8(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  FUN_1000_5e78(param_3,param_4);
  FUN_1000_5e2e(param_1,param_2,param_3,param_4);
  return 1;
}



/* ==== FUN_1000_5f28 @ 1000:5f28 ==== 
 * signature: undefined __stdcall16far FUN_1000_5f28(void)
 * body: 1000:5f28-1000:5f75
 */

undefined2 __stdcall16far FUN_1000_5f28(undefined1 *param_1,undefined1 *param_2)

{
  undefined1 *puVar1;
  int iVar2;
  
  *param_2 = *param_1;
  puVar1 = (undefined1 *)param_1;
  iVar2 = FUN_1000_5f76((undefined1 *)param_1,param_1._2_2_);
  param_1 = (undefined1 *)CONCAT22(param_1._2_2_,(undefined1 *)param_1 + 1);
  param_2 = (undefined1 *)CONCAT22(param_2._2_2_,(undefined1 *)param_2 + 1);
  if (1 < iVar2 - (int)puVar1) {
    *param_2 = *param_1;
  }
  return 1;
}



/* ==== FUN_1000_5f76 @ 1000:5f76 ==== 
 * signature: undefined __stdcall16far FUN_1000_5f76(void)
 * body: 1000:5f76-1000:5f93
 */

void __stdcall16far FUN_1000_5f76(undefined2 param_1)

{
  undefined2 unaff_CS;
  
  ANSINEXT(unaff_CS,param_1);
  return;
}



/* ==== FUN_1000_5f94 @ 1000:5f94 ==== 
 * signature: undefined __stdcall16far FUN_1000_5f94(void)
 * body: 1000:5f94-1000:5fb7
 */

void __stdcall16far FUN_1000_5f94(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 unaff_CS;
  
  ANSIPREV(unaff_CS,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_5fb8 @ 1000:5fb8 ==== 
 * signature: undefined __stdcall16far FUN_1000_5fb8(void)
 * body: 1000:5fb8-1000:5fee
 */

undefined2 __stdcall16far FUN_1000_5fb8(int param_1,int param_2)

{
  undefined2 uVar1;
  undefined4 uVar2;
  
  uVar2 = FUN_1000_5f76(param_1,param_2);
  if (((int)uVar2 == param_1 + 2) && ((int)((ulong)uVar2 >> 0x10) == param_2)) {
    uVar1 = 1;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_5ff0 @ 1000:5ff0 ==== 
 * signature: undefined __stdcall16far FUN_1000_5ff0(void)
 * body: 1000:5ff0-1000:602e
 */

void __stdcall16far FUN_1000_5ff0(undefined2 param_1,undefined2 param_2,undefined2 param_3)

{
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_c [8];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  GETTEXTEXTENTPOINT(unaff_CS,local_c,unaff_SS,param_1,param_2,param_3);
  return;
}



/* ==== FUN_1000_6030 @ 1000:6030 ==== 
 * signature: undefined __cdecl16far FUN_1000_6030(void)
 * body: 1000:6030-1000:60cf
 */

undefined2 __cdecl16far FUN_1000_6030(void)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 local_88 [80];
  undefined1 local_38 [26];
  undefined2 local_1e;
  undefined2 local_1c;
  undefined2 local_1a;
  undefined2 local_18;
  undefined2 local_16;
  undefined2 local_14;
  undefined2 local_12;
  undefined2 local_10;
  undefined2 local_e;
  undefined2 local_c;
  undefined2 local_a;
  undefined1 *local_8;
  
  if (DAT_1008_0eca == 0) {
    LSTRCPY(unaff_CS,0xecc,0x1008,local_88);
    local_1e = 3;
    local_1c = 0x60e6;
    local_1a = 0x1000;
    local_18 = 0;
    local_16 = 0x14;
    local_14 = DAT_1008_16dc;
    local_12 = 0;
    local_10 = LOADCURSOR(0x1050,0x7f00,0);
    local_e = 0;
    local_a = 0;
    local_c = 0;
    local_8 = local_88;
    iVar1 = GETCLASSINFO(0x1050,local_38,unaff_SS,local_8,unaff_SS);
    if ((iVar1 == 0) && (iVar1 = REGISTERCLASS(0x1050,&local_1e), iVar1 == 0)) {
      return 0;
    }
    DAT_1008_0eca = 1;
  }
  return 1;
}



/* ==== FUN_1000_60d2 @ 1000:60d2 ==== 
 * signature: undefined __cdecl16far FUN_1000_60d2(void)
 * body: 1000:60d2-1000:60e5
 */

undefined2 __cdecl16far FUN_1000_60d2(void)

{
  return 1;
}



/* ==== BARWNDPROC @ 1000:60e6 ==== 
 * signature: undefined __stdcall16far BARWNDPROC(void)
 * body: 1000:60e6-1000:628c
 */

void __stdcall16far
BARWNDPROC(int param_1,undefined2 param_2,int param_3,int param_4,undefined2 param_5)

{
  undefined2 uVar1;
  int iVar2;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  undefined2 uVar4;
  int local_28;
  undefined1 local_24 [32];
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  if (param_4 == 1) {
    SETWINDOWLONG(unaff_CS,0,0,0);
    SETWINDOWLONG(0x1050,0,0x80,4);
    SETWINDOWLONG(0x1050,0xffff,0xff,0x10);
    SETWINDOWLONG(0x1050,0,0,8);
    unaff_CS = 0x1050;
    SETWINDOWLONG(0x1050,0,0,0xc);
  }
  else {
    if (param_4 != 0xf) {
      if (param_4 == 0x30) {
        SETWINDOWLONG(unaff_CS,param_3,0,0xc);
        if (param_1 == 0) {
          return;
        }
      }
      else {
        if (param_4 == 0x31) {
          GETWINDOWLONG(unaff_CS,0xc);
          return;
        }
        if (param_4 == 0x491) {
          local_28 = param_3;
          if (param_3 < 0) {
            local_28 = 0;
          }
          if (100 < local_28) {
            local_28 = 100;
          }
          uVar1 = param_5;
          iVar2 = GETWINDOWLONG(unaff_CS,8);
          if (local_28 <= iVar2) {
            return;
          }
          uVar3 = param_5;
          SETWINDOWLONG(0x1050,local_28,local_28 >> 0xf,8);
          uVar1 = GETDC(0x1050,param_5,uVar3,uVar1);
          FUN_1000_628e(param_5,uVar1,0,iVar2);
          RELEASEDC(0x1050,uVar1);
          return;
        }
        if (param_4 == 0x492) {
          GETWINDOWLONG(unaff_CS,8);
          return;
        }
        if (param_4 == 0x493) {
          uVar1 = 4;
        }
        else if (param_4 == 0x494) {
          uVar1 = 0x10;
        }
        else {
          if (param_4 != 0x495) goto LAB_1000_612f;
          uVar1 = 0;
        }
        SETWINDOWLONG(unaff_CS,param_1,param_2,uVar1);
      }
      INVALIDATERECT(0x1050,1,0,0,param_5);
      return;
    }
    uVar4 = 10000;
    uVar3 = 1;
    uVar1 = BEGINPAINT(unaff_CS,local_24,unaff_SS,param_5);
    FUN_1000_628e(param_5,uVar1,uVar3,uVar4);
    unaff_CS = 0x1050;
    ENDPAINT(0x1050,local_24,unaff_SS);
  }
LAB_1000_612f:
  DEFWINDOWPROC(unaff_CS,param_1,param_2,param_3,param_4);
  return;
}



/* ==== FUN_1000_628e @ 1000:628e ==== 
 * signature: undefined __cdecl16near FUN_1000_628e(void)
 * body: 1000:628e-1000:6392
 */

undefined2 __cdecl16near
FUN_1000_628e(undefined2 param_1,undefined1 *param_2,int param_3,undefined2 param_4)

{
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined1 *puVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined1 local_4e [8];
  undefined2 local_46;
  undefined1 local_1c [8];
  undefined2 local_14;
  undefined2 local_12;
  int local_10;
  int local_e;
  undefined4 local_c;
  undefined4 local_8;
  undefined2 local_4;
  
  GETCLIENTRECT(unaff_CS,local_1c,unaff_SS);
  if (param_3 != 0) {
    FUN_1000_6394(param_2,local_1c);
  }
  INFLATERECT(0x1050,0xfffe,0xfffe,local_1c);
  local_4 = GETWINDOWLONG(0x1050,0);
  uVar4 = param_1;
  local_8 = GETWINDOWLONG(0x1050,4);
  uVar3 = param_1;
  local_c = GETWINDOWLONG(0x1050,0x10);
  uVar2 = param_1;
  local_12 = GETWINDOWLONG(0x1050,8);
  puVar1 = (undefined1 *)0x0;
  local_e = SENDMESSAGE(0x1050,0,0,0,0x31);
  local_14 = SAVEDC(0x1050,param_2,param_1,uVar2,uVar3,uVar4);
  local_10 = 0;
  if (local_e != 0) {
    GETOBJECT(0x1050,local_4e,unaff_SS,0x32);
    local_46 = 700;
    puVar1 = local_4e;
    local_10 = CREATEFONTINDIRECT(0x1050,puVar1);
    if (local_10 != 0) {
      puVar1 = param_2;
      SELECTOBJECT(0x1050,local_10);
    }
  }
  FUN_1000_6582(param_2,local_12,param_4,local_1c);
  RESTOREDC(0x1050,local_14);
  if (local_10 != 0) {
    DELETEOBJECT(0x1050,local_10,param_2,puVar1);
  }
  return 1;
}



/* ==== FUN_1000_6394 @ 1000:6394 ==== 
 * signature: undefined __cdecl16near FUN_1000_6394(void)
 * body: 1000:6394-1000:6580
 */

undefined2 __cdecl16near FUN_1000_6394(undefined2 param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int *piVar11;
  undefined2 unaff_CS;
  undefined4 uVar12;
  undefined2 uVar13;
  undefined2 uVar14;
  undefined2 uVar15;
  
  uVar15 = 0;
  uVar5 = CREATEPEN(unaff_CS,0,0,1);
  uVar14 = 0;
  uVar6 = CREATEPEN(0x1050,0xffff,0xff,1);
  uVar13 = 0x1050;
  uVar12 = GETSYSCOLOR(0x1050,0x10,1,0,uVar14,uVar15);
  uVar13 = CREATEPEN(0x1050,uVar12,uVar13);
  uVar14 = 0x1050;
  uVar12 = GETSYSCOLOR(0x1050,0xf,1,0);
  uVar14 = CREATEPEN(0x1050,uVar12,uVar14);
  uVar15 = (undefined2)((ulong)param_2 >> 0x10);
  piVar11 = (int *)param_2;
  iVar3 = *param_2;
  iVar4 = piVar11[1];
  iVar7 = piVar11[2];
  iVar8 = piVar11[3];
  uVar15 = SAVEDC(0x1050,param_1);
  SELECTOBJECT(0x1050,uVar13);
  MOVETO(0x1050,iVar4,iVar3);
  iVar7 = iVar7 + iVar3;
  LINETO(0x1050,iVar4,iVar7 + 1);
  MOVETO(0x1050,iVar4,iVar3);
  iVar8 = iVar8 + iVar4;
  LINETO(0x1050,iVar8 + 1,iVar3);
  SELECTOBJECT(0x1050,uVar5);
  iVar9 = iVar3 + 1;
  iVar10 = iVar4 + 1;
  MOVETO(0x1050,iVar10,iVar9);
  iVar1 = iVar7 + -1;
  LINETO(0x1050,iVar10,iVar1);
  MOVETO(0x1050,iVar10,iVar9);
  iVar2 = iVar8 + -1;
  LINETO(0x1050,iVar2,iVar9);
  SELECTOBJECT(0x1050,uVar14);
  MOVETO(0x1050,iVar4 + 2,iVar7 + -2);
  LINETO(0x1050,iVar8 + -2,iVar7 + -2);
  LINETO(0x1050,iVar8 + -2,iVar9);
  SELECTOBJECT(0x1050,uVar6);
  MOVETO(0x1050,iVar8,iVar9);
  LINETO(0x1050,iVar8,iVar7);
  LINETO(0x1050,iVar4,iVar7);
  MOVETO(0x1050,iVar10,iVar1);
  LINETO(0x1050,iVar2,iVar1);
  LINETO(0x1050,iVar2,iVar3);
  RESTOREDC(0x1050,uVar15);
  DELETEOBJECT(0x1050,uVar6);
  DELETEOBJECT(0x1050,uVar13);
  DELETEOBJECT(0x1050,uVar14);
  DELETEOBJECT(0x1050,uVar5);
  return 1;
}



/* ==== FUN_1000_6582 @ 1000:6582 ==== 
 * signature: undefined __cdecl16near FUN_1000_6582(void)
 * body: 1000:6582-1000:67a0
 */

undefined2 __cdecl16near
FUN_1000_6582(undefined2 param_1,int param_2,int param_3,uint *param_4,undefined2 param_5,
             undefined2 param_6,undefined2 param_7,undefined2 param_8,int param_9)

{
  int iVar1;
  uint *puVar2;
  undefined2 uVar3;
  undefined2 unaff_SS;
  undefined1 *puVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  int *piVar7;
  uint *puVar8;
  undefined1 local_a4 [50];
  undefined4 local_72;
  undefined1 local_6e [32];
  undefined1 local_4e [32];
  int local_2e;
  int local_2c;
  undefined2 local_2a;
  long local_28;
  undefined2 local_24;
  undefined1 local_1a [8];
  int local_12;
  uint uStack_10;
  uint uStack_e;
  uint uStack_c;
  uint local_a;
  uint uStack_8;
  undefined2 local_6;
  uint uStack_4;
  
  uVar3 = (undefined2)((ulong)param_4 >> 0x10);
  puVar2 = (uint *)param_4;
  local_28 = FUN_1000_8e92((long)(int)(puVar2[2] - *param_4) * (long)param_2,100,0);
  local_28 = local_28 + (int)*param_4;
  SETRECTEMPTY();
  SETRECTEMPTY(0x1050,&local_12);
  if (param_2 != 0) {
    local_a = *param_4;
    uStack_8 = puVar2[1];
    uStack_4 = puVar2[3];
    local_6 = (int)local_28;
    puVar8 = &local_a;
    uVar6 = param_8;
    local_24 = CREATESOLIDBRUSH(0x1050,param_7);
    FILLRECT(0x1050,local_24,uVar6,puVar8);
    DELETEOBJECT(0x1050,local_24);
  }
  if (param_2 != 100) {
    uStack_10 = puVar2[1];
    uStack_e = puVar2[2];
    uStack_c = puVar2[3];
    local_12 = (int)local_28;
    if (param_2 < param_3) {
      piVar7 = &local_12;
      uVar6 = 0xff;
      local_24 = CREATESOLIDBRUSH(0x1050,0xffff);
      FILLRECT(0x1050,local_24,uVar6,piVar7);
      DELETEOBJECT(0x1050,local_24);
    }
  }
  if (param_9 != 0) {
    FUN_1000_4f7a(0x2b8a,1);
    uVar6 = FUN_1000_4fae(0x2b8a,1);
    iVar1 = LOADSTRING(0x1050,0x32,local_a4,unaff_SS,uVar6);
    if (iVar1 == 0) {
      LSTRCPY(0x1050,0xed5,0x1008,local_a4);
    }
    _WSPRINTF(0x1050,local_4e);
    puVar4 = local_4e;
    uVar6 = unaff_SS;
    uVar5 = unaff_SS;
    local_2a = LSTRLEN(0x1050,puVar4);
    local_72 = FUN_1000_5ff0(local_2a,uVar6,puVar4,uVar5);
    GETTEXTMETRICS(0x1050,local_6e,unaff_SS);
    local_2e = (int)((puVar2[3] - puVar2[1]) - local_72._2_2_) / 2 + puVar2[1];
    local_2c = (int)((puVar2[2] - *param_4) - (int)local_72) / 2 + *param_4;
    SETRECT(0x1050,local_2e + local_72._2_2_,local_2c + (int)local_72,local_2e,local_2c,local_1a);
    SETTEXTCOLOR(0x1050,param_5,param_6);
    SETBKCOLOR(0x1050,param_7,param_8);
    EXTTEXTOUT(0x1050,0,0,local_2a,local_4e,unaff_SS,&local_a,unaff_SS,6,local_2e,local_2c);
    SETTEXTCOLOR(0x1050,param_7,param_8);
    SETBKCOLOR(0x1050,param_5,param_6);
    EXTTEXTOUT(0x1050,0,0,local_2a,local_4e,unaff_SS,&local_12,unaff_SS,6,local_2e,local_2c);
  }
  return 1;
}



/* ==== FUN_1000_67a2 @ 1000:67a2 ==== 
 * signature: undefined __stdcall16far FUN_1000_67a2(void)
 * body: 1000:67a2-1000:67ee
 */

void __stdcall16far
FUN_1000_67a2(int param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 param_6,undefined2 param_7,undefined2 param_8)

{
  int unaff_BP;
  
  if (param_1 == 0) {
    FUN_1000_6a00(param_8,param_4,param_5,param_2,param_3,0x1008,unaff_BP + 1);
  }
  else {
    FUN_1000_68c6(param_8,0,param_8,param_7,param_6,param_4,param_5,param_2,param_3);
  }
  return;
}



/* ==== FUN_1000_67f0 @ 1000:67f0 ==== 
 * signature: undefined __stdcall16far FUN_1000_67f0(void)
 * body: 1000:67f0-1000:68c4
 */

undefined2 __stdcall16far FUN_1000_67f0(undefined2 *param_1,undefined2 *param_2)

{
  long lVar1;
  undefined2 uVar2;
  int iVar3;
  int unaff_BP;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 *local_18;
  undefined1 local_14 [2];
  undefined4 local_12;
  long local_e;
  undefined2 local_a;
  undefined2 local_8;
  undefined2 local_6;
  undefined2 local_4;
  int iStack_2;
  
  iStack_2 = unaff_BP + 1;
  local_4 = 0x1008;
  uVar5 = 0x1008;
  local_e = GETFILEVERSIONINFOSIZE(unaff_CS,&local_a,unaff_SS,0xedc);
  if (local_e == 0) {
    return 0xfffe;
  }
  uVar4 = 0x42;
  uVar2 = GLOBALALLOC(0x1050,local_e);
  local_12 = GLOBALLOCK(0x1050,uVar2,uVar4,uVar5);
  if (local_12 == 0) {
    return 0xfffc;
  }
  uVar2 = 0x1008;
  uVar5 = 0xee4;
  iVar3 = GETFILEVERSIONINFO(0x1050,local_12,local_e,local_a,local_8,0xee4);
  if (iVar3 != 0) {
    uVar5 = local_12._2_2_;
    iVar3 = VERQUERYVALUE(0x1050,local_14,unaff_SS,&local_18,unaff_SS,0xeec,0x1008,
                          (undefined2)local_12);
    if (iVar3 != 0) {
      *param_2 = *local_18;
      *param_1 = ((undefined2 *)local_18)[1];
      local_6 = 0;
      lVar1 = local_12;
      goto LAB_1000_689b;
    }
  }
  local_6 = 0xfffe;
  lVar1 = local_12;
LAB_1000_689b:
  local_12._2_2_ = (undefined2)((ulong)lVar1 >> 0x10);
  uVar4 = local_12._2_2_;
  uVar5 = GLOBALHANDLE(0x1050,local_12._2_2_,uVar5,uVar2);
  local_12 = lVar1;
  GLOBALUNLOCK(0x1050,uVar5);
  uVar5 = GLOBALHANDLE(0x1050,uVar4);
  GLOBALFREE(0x1050,uVar5);
  return local_6;
}



/* ==== FUN_1000_68c6 @ 1000:68c6 ==== 
 * signature: undefined __cdecl16near FUN_1000_68c6(void)
 * body: 1000:68c6-1000:69fe
 */

int __cdecl16near
FUN_1000_68c6(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5,undefined2 *param_6,int *param_7)

{
  undefined2 uVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  long lVar2;
  int iVar3;
  undefined2 uVar4;
  undefined1 local_6 [2];
  int local_4;
  
  local_4 = FUN_1000_7114(param_1);
  if ((local_4 != 0) || (local_4 = FUN_1000_71b4((undefined2 *)&DAT_1008_16ca), local_4 != 0)) {
    return local_4;
  }
  *param_7 = DAT_1008_16ca;
  local_4 = FUN_1000_67f0(local_6,unaff_SS,0x1708,0x1008);
  if (local_4 != 0) {
    return local_4;
  }
  local_4 = FUN_1000_717a((undefined2 *)&DAT_1008_16e2);
  if (local_4 == 0) {
    *param_6 = DAT_1008_16e2;
    local_4 = FUN_1000_71b4((undefined2 *)&DAT_1008_16ca);
    if (local_4 != 0) {
      return local_4;
    }
    if (DAT_1008_16ca != 1) {
      uVar4 = 0x42;
      uVar1 = GLOBALALLOC(unaff_CS,DAT_1008_16ca * 2,0);
      lVar2 = GLOBALLOCK(0x1050,uVar1,uVar4);
      DAT_1008_16ce = (int)((ulong)lVar2 >> 0x10);
      DAT_1008_16cc = (int)lVar2;
      if (lVar2 == 0) {
        return -4;
      }
      iVar3 = 0x6962;
      local_4 = FUN_1000_71dc((undefined2 *)&DAT_1008_16ca,0x1008);
      if (local_4 == 0) {
        DAT_1008_171a = (undefined2 *)param_6;
        DAT_1008_171c = param_6._2_2_;
        uVar1 = param_3;
        DAT_1008_1720 = LOADICON(0x1050,param_5,0);
        iVar3 = 0;
        local_4 = DIALOGBOX(0x1050,0x6b2a,0x1000,param_2,param_4,0);
        if (DAT_1008_1720 != 0) {
          iVar3 = DAT_1008_1720;
          DESTROYICON(0x1050,DAT_1008_1720,param_3,uVar1);
        }
        if (local_4 == 1) {
          local_4 = 0;
        }
        else if (local_4 == 2) {
          local_4 = -1;
        }
        if (DAT_1008_16ce == 0 && DAT_1008_16cc == 0) {
          return local_4;
        }
      }
      uVar1 = GLOBALHANDLE(0x1050,DAT_1008_16ce,iVar3);
      GLOBALUNLOCK(0x1050,uVar1);
      uVar1 = GLOBALHANDLE(0x1050,DAT_1008_16ce);
      GLOBALFREE(0x1050,uVar1);
      return local_4;
    }
    return 0;
  }
  return local_4;
}



/* ==== FUN_1000_6a00 @ 1000:6a00 ==== 
 * signature: undefined __cdecl16near FUN_1000_6a00(void)
 * body: 1000:6a00-1000:6b27
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl16near FUN_1000_6a00(undefined2 param_1,int *param_2,uint *param_3)

{
  bool bVar1;
  undefined2 uVar2;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar3;
  uint local_e;
  undefined1 local_a [2];
  int local_8;
  int local_6;
  int local_4;
  
  local_4 = FUN_1000_7114(param_1);
  if ((local_4 == 0) && (local_4 = FUN_1000_71b4((undefined2 *)&DAT_1008_16ca), local_4 == 0)) {
    *param_3 = DAT_1008_16ca;
    local_4 = FUN_1000_67f0(local_a,unaff_SS,&local_6,unaff_SS);
    if ((local_4 == 0) && (local_4 = FUN_1000_717a(&local_8), local_4 == 0)) {
      if (local_8 == local_6) {
        *param_2 = local_6;
      }
      else {
        uVar3 = 0x42;
        uVar2 = GLOBALALLOC(unaff_CS,DAT_1008_16ca * 2,0);
        _DAT_1008_16cc = GLOBALLOCK(0x1050,uVar2,uVar3);
        if (_DAT_1008_16cc == 0) {
          return -4;
        }
        local_4 = FUN_1000_71dc((undefined2 *)&DAT_1008_16ca,0x1008);
        if (local_4 != 0) {
          uVar2 = GLOBALHANDLE(0x1050,DAT_1008_16ce);
          GLOBALUNLOCK(0x1050,uVar2);
          uVar2 = GLOBALHANDLE(0x1050,DAT_1008_16ce);
          GLOBALFREE(0x1050,uVar2);
          return local_4;
        }
        bVar1 = false;
        for (local_e = 0; local_e < DAT_1008_16ca; local_e = local_e + 1) {
          if (*(int *)(local_e * 2 + (int)_DAT_1008_16cc) == local_6) {
            bVar1 = true;
            break;
          }
        }
        if (bVar1) {
          local_8 = local_6;
        }
        *param_2 = local_8;
        uVar2 = GLOBALHANDLE(0x1050,DAT_1008_16ce);
        GLOBALUNLOCK(0x1050,uVar2);
        uVar2 = GLOBALHANDLE(0x1050,DAT_1008_16ce);
        GLOBALFREE(0x1050,uVar2);
      }
      return 0;
    }
  }
  return local_4;
}



/* ==== FUN_1000_6d50 @ 1000:6d50 ==== 
 * signature: undefined __cdecl16near FUN_1000_6d50(void)
 * body: 1000:6d50-1000:6d5e
 */

void __cdecl16near FUN_1000_6d50(void)

{
  undefined2 unaff_CS;
  
  ENDDIALOG(unaff_CS,2);
  return;
}



/* ==== FUN_1000_6d60 @ 1000:6d60 ==== 
 * signature: undefined __cdecl16near FUN_1000_6d60(void)
 * body: 1000:6d60-1000:6da7
 */

void __cdecl16near FUN_1000_6d60(undefined2 param_1,int param_2,undefined2 param_3,int param_4)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  
  if (param_2 == 0x3ea) {
LAB_1000_6d76:
    uVar2 = 0x1050;
    iVar1 = GETDLGITEM(unaff_CS,0x3ed);
    if (iVar1 != 0) {
      iVar1 = FUN_1000_70ce(iVar1,param_1);
      if (iVar1 != 0) {
        uVar3 = 1;
        goto LAB_1000_6d93;
      }
    }
  }
  else {
    uVar2 = unaff_CS;
    if (param_2 != 0x3eb) {
      if ((param_2 != 0x3ed) || (param_4 != 2)) {
        return;
      }
      goto LAB_1000_6d76;
    }
  }
  uVar3 = 2;
LAB_1000_6d93:
  ENDDIALOG(uVar2,uVar3);
  return;
}



/* ==== FUN_1000_70ce @ 1000:70ce ==== 
 * signature: undefined __cdecl16near FUN_1000_70ce(void)
 * body: 1000:70ce-1000:7113
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_70ce(void)

{
  int iVar1;
  undefined2 unaff_CS;
  long lVar2;
  
  iVar1 = SENDMESSAGE(unaff_CS,0,0,0,0x407);
  if (iVar1 != -1) {
    lVar2 = SENDMESSAGE(0x1050,0,0,iVar1,0x410);
    if (lVar2 != -1) {
      *_DAT_1008_171a = (int)lVar2;
      return 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_7114 @ 1000:7114 ==== 
 * signature: undefined __cdecl16near FUN_1000_7114(void)
 * body: 1000:7114-1000:7178
 */

undefined2 __cdecl16near FUN_1000_7114(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  
  GETMODULEFILENAME(unaff_CS,0x103,0x15bc,0x1008);
  Ordinal_6(0x1050,0x15bc,0x1008,0x15bc,0x1008,param_1);
  iVar1 = FUN_1000_8c84(0x15bc,0x5c);
  if (iVar1 == 0) {
    return 0xfff9;
  }
  *(undefined1 *)(iVar1 + 1) = 0;
  LSTRCPY(0x1050,0x15bc,0x1008,0x1738);
  LSTRCAT(0x1050,0xf07,0x1008,0x15bc);
  LSTRCAT(0x1050,0xf11,0x1008,0x1738);
  return 0;
}



/* ==== FUN_1000_717a @ 1000:717a ==== 
 * signature: undefined __cdecl16near FUN_1000_717a(void)
 * body: 1000:717a-1000:71b3
 */

undefined2 __cdecl16near FUN_1000_717a(undefined2 param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  undefined1 local_16 [20];
  
  uVar2 = 0x1008;
  iVar1 = GETPRIVATEPROFILESTRING
                    (unaff_CS,0x15bc,0x1008,0x13,local_16,unaff_SS,0xf1a,0x1008,0xf1b,0x1008,0xf23);
  if (iVar1 == 0) {
    return 0xfffa;
  }
  FUN_1000_8be0(local_16,0xf2d,param_1,uVar2);
  return 0;
}



/* ==== FUN_1000_71b4 @ 1000:71b4 ==== 
 * signature: undefined __cdecl16near FUN_1000_71b4(void)
 * body: 1000:71b4-1000:71db
 */

undefined2 __cdecl16near FUN_1000_71b4(int *param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  
  iVar1 = GETPRIVATEPROFILEINT(unaff_CS,0x15bc,0x1008,0,0xf30,0x1008,0xf36);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    return 0xfffa;
  }
  return 0;
}



/* ==== FUN_1000_71dc @ 1000:71dc ==== 
 * signature: undefined __cdecl16near FUN_1000_71dc(void)
 * body: 1000:71dc-1000:7269
 */

undefined2 __cdecl16near FUN_1000_71dc(uint *param_1)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 unaff_SS;
  undefined2 uVar2;
  uint uVar3;
  undefined2 local_9c;
  uint local_9a;
  undefined1 local_98 [20];
  undefined1 local_84 [128];
  undefined2 local_4;
  
  local_4 = 0;
  local_9a = 0;
  while( true ) {
    if (*param_1 <= local_9a) {
      return local_4;
    }
    uVar3 = local_9a;
    _WSPRINTF(unaff_CS,local_84);
    uVar2 = 0x1008;
    unaff_CS = 0x1050;
    iVar1 = GETPRIVATEPROFILESTRING
                      (0x1050,0x15bc,0x1008,0x13,local_98,unaff_SS,0xf49,0x1008,local_84,unaff_SS,
                       0xf4a);
    if (iVar1 == 0) break;
    FUN_1000_8be0(local_98,0xf54,&local_9c,uVar2,uVar3);
    *(undefined2 *)((int)*(undefined4 *)((uint *)param_1 + 1) + local_9a * 2) = local_9c;
    local_9a = local_9a + 1;
  }
  return 0xfffa;
}



/* ==== FUN_1000_726a @ 1000:726a ==== 
 * signature: undefined __cdecl16near FUN_1000_726a(void)
 * body: 1000:726a-1000:72d3
 */

undefined2 __cdecl16near
FUN_1000_726a(undefined2 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4)

{
  int iVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined1 local_16 [20];
  
  _WSPRINTF();
  iVar1 = FUN_1000_72d4(param_1,param_2,param_3,param_4,local_16);
  if (iVar1 != 0) {
    uVar3 = ANSINEXT(0x1050,local_16);
    uVar2 = (undefined2)((ulong)uVar3 >> 0x10);
    uVar3 = ANSINEXT(0x1050,(int)uVar3);
    uVar2 = FUN_1000_72d4(param_1,param_2,param_3,param_4,uVar3,uVar2);
    return uVar2;
  }
  return 0;
}



/* ==== FUN_1000_72d4 @ 1000:72d4 ==== 
 * signature: undefined __cdecl16near FUN_1000_72d4(void)
 * body: 1000:72d4-1000:734c
 */

undefined2 __cdecl16near
FUN_1000_72d4(undefined2 param_1,int param_2,undefined2 param_3,undefined2 param_4,
             undefined2 param_5)

{
  int iVar1;
  undefined2 unaff_CS;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 local_4;
  
  local_4 = 0;
  if (param_2 == 1) {
    uVar3 = 0xf5e;
    uVar2 = 0xf5d;
  }
  else if (param_2 == 2) {
    uVar3 = 0xf65;
    uVar2 = 0xf64;
  }
  else if (param_2 == 3) {
    uVar3 = 0xf72;
    uVar2 = 0xf71;
  }
  else {
    if (param_2 != 4) {
      return 0;
    }
    uVar3 = 0xf76;
    uVar2 = 0xf75;
  }
  iVar1 = GETPRIVATEPROFILESTRING
                    (unaff_CS,0x1738,0x1008,0x7f,param_3,param_4,uVar2,0x1008,uVar3,0x1008,param_5);
  if (iVar1 == 0) {
    local_4 = 0xfffb;
  }
  return local_4;
}



/* ==== entry @ 1000:7356 ==== 
 * signature: undefined entry(void)
 * body: 1000:7350-1000:73f4
 */

/* WARNING: Removing unreachable block (ram,0x10007399) */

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
       (bVar5 = in_CX < 0xff00, in_CX = in_CX + 0x100, DAT_1008_0fb4 = unaff_ES, bVar5)) {
      uVar7 = 0x7389;
      DAT_1008_0f7e = in_CX;
      DAT_1008_0f80 = unaff_SI;
      DAT_1008_0f82 = unaff_DI;
      DAT_1008_0f84 = in_BX;
      DAT_1008_0f86 = unaff_ES;
      DAT_1008_0f88 = (int)((ulong)uVar6 >> 0x10);
      uVar3 = GETVERSION(0x1050);
      DAT_1008_0fb6 = CONCAT11((char)uVar3,(char)((uint)uVar3 >> 8));
      pcVar1 = (code *)swi(0x21);
      DAT_1008_0fba = (*pcVar1)();
      DAT_1008_0fb8 = CONCAT11((char)DAT_1008_0fba,(char)((uint)DAT_1008_0fba >> 8));
      DAT_1008_0fbd = 0;
      WAITEVENT(0x1000,0,uVar7);
      iVar4 = INITAPP(0x1050,DAT_1008_0f82);
      iVar2 = 0;
      if (iVar4 != 0) {
        FUN_1000_7412();
        FUN_1000_761e();
        FUN_1000_779c();
        FUN_1000_8efe();
        uVar3 = FUN_1000_73f6(DAT_1008_0fee,DAT_1008_0ff0,DAT_1008_0ff2);
        FUN_1000_74df(uVar3);
        FUN_1000_7823();
        return;
      }
    }
    unaff_CS = 0x1050;
    FUN_1000_74e6(CONCAT11((char)((uint)iVar2 >> 8),0xff));
  } while( true );
}



/* ==== FUN_1000_73f6 @ 1000:73f6 ==== 
 * signature: undefined __cdecl16near FUN_1000_73f6(void)
 * body: 1000:73f6-1000:7411
 */

void __cdecl16near FUN_1000_73f6(void)

{
  FUN_1000_0010(DAT_1008_0f88,DAT_1008_0f84,DAT_1008_0f86,DAT_1008_0f80,DAT_1008_0f82);
  return;
}



/* ==== FUN_1000_7412 @ 1000:7412 ==== 
 * signature: undefined __cdecl16near FUN_1000_7412(void)
 * body: 1000:7412-1000:74de
 */

/* WARNING: Removing unreachable block (ram,0x1000741e) */
/* WARNING: Removing unreachable block (ram,0x10007440) */

void __cdecl16near FUN_1000_7412(void)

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
  DAT_1008_0fa0._0_2_ = in_BX;
  DAT_1008_0fa0._2_2_ = unaff_ES;
  (*pcVar5)();
  if (*(int *)&DAT_1008_1148 != 0) {
    bVar10 = false;
    (*(code *)*(undefined2 *)&DAT_1008_1146)(0x1000,uVar9);
    if (bVar10) {
      FUN_1000_75c4();
      return;
    }
    (*(code *)*(undefined2 *)&DAT_1008_1146)(0x1000);
  }
  iVar4 = *(int *)&DAT_1008_002c;
  if (iVar4 != 0) {
    pbVar8 = (byte *)0x0;
    do {
      if (*pbVar8 == 0) break;
      iVar6 = 0xd;
      pbVar7 = (byte *)s__C_FILE_INFO__1008_0f92;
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
        pbVar7 = (byte *)0xfc6;
        goto LAB_1000_74af;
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
LAB_1000_74c3:
  FUN_1000_759b();
  FUN_1000_758c();
  FUN_1000_759b();
  return;
LAB_1000_74af:
  pbVar1 = pbVar8;
  pbVar2 = pbVar8 + 1;
  if (*pbVar1 < 0x41) goto LAB_1000_74c3;
  pbVar8 = pbVar8 + 2;
  if (*pbVar2 < 0x41) goto LAB_1000_74c3;
  pbVar3 = pbVar7;
  pbVar7 = pbVar7 + 1;
  *pbVar3 = *pbVar2 + 0xbf | (*pbVar1 + 0xbf) * '\x10';
  goto LAB_1000_74af;
}



/* ==== FUN_1000_74df @ 1000:74df ==== 
 * signature: undefined FUN_1000_74df(void)
 * body: 1000:74df-1000:74e5
 */

void FUN_1000_74df(void)

{
  FUN_1000_7500();
  return;
}



/* ==== FUN_1000_74e6 @ 1000:74e6 ==== 
 * signature: undefined FUN_1000_74e6(void)
 * body: 1000:74e6-1000:74ed
 */

void FUN_1000_74e6(void)

{
  FUN_1000_7500();
  return;
}



/* ==== FUN_1000_74ee @ 1000:74ee ==== 
 * signature: undefined FUN_1000_74ee(void)
 * body: 1000:74ee-1000:74f7
 */

/* WARNING: Removing unreachable block (ram,0x10007556) */

void FUN_1000_74ee(undefined2 param_1)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_0ffb = 1;
  cVar2 = '\x01';
  FUN_1000_758c();
  FUN_1000_759b();
  FUN_1000_758c();
  FUN_1000_8efe(param_1);
  FUN_1000_758c();
  FUN_1000_759b();
  FUN_1000_7563();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_74f8 @ 1000:74f8 ==== 
 * signature: undefined FUN_1000_74f8(void)
 * body: 1000:74f8-1000:74ff
 */

/* WARNING: Removing unreachable block (ram,0x10007509) */
/* WARNING: Removing unreachable block (ram,0x10007556) */

void FUN_1000_74f8(void)

{
  code *pcVar1;
  char cVar2;
  
  DAT_1008_0ffb = 1;
  cVar2 = '\x01';
  FUN_1000_758c();
  FUN_1000_759b();
  FUN_1000_7563();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_7500 @ 1000:7500 ==== 
 * signature: undefined __cdecl16near FUN_1000_7500(void)
 * body: 1000:7500-1000:7562
 */

/* WARNING: Removing unreachable block (ram,0x10007556) */

void __cdecl16near FUN_1000_7500(void)

{
  code *pcVar1;
  undefined2 in_CX;
  int unaff_BP;
  undefined2 unaff_SS;
  char cVar2;
  
  DAT_1008_0ffb = (undefined1)((uint)in_CX >> 8);
  if ((char)in_CX == '\0') {
    FUN_1000_758c();
    FUN_1000_759b();
    FUN_1000_758c();
    FUN_1000_8efe(*(undefined2 *)(unaff_BP + 4));
  }
  cVar2 = (char)((uint)in_CX >> 8);
  FUN_1000_758c();
  FUN_1000_759b();
  FUN_1000_7563();
  if (cVar2 == '\0') {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  return;
}



/* ==== FUN_1000_7563 @ 1000:7563 ==== 
 * signature: undefined __cdecl16near FUN_1000_7563(void)
 * body: 1000:7563-1000:758b
 */

/* WARNING: Removing unreachable block (ram,0x10007581) */

void __cdecl16near FUN_1000_7563(void)

{
  code *pcVar1;
  
  if (DAT_1008_1148 != 0) {
    (*DAT_1008_1146)();
  }
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  return;
}



/* ==== FUN_1000_758c @ 1000:758c ==== 
 * signature: undefined __cdecl16near FUN_1000_758c(void)
 * body: 1000:758c-1000:759a
 */

void __cdecl16near FUN_1000_758c(void)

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



/* ==== FUN_1000_759b @ 1000:759b ==== 
 * signature: undefined __cdecl16near FUN_1000_759b(void)
 * body: 1000:759b-1000:75ad
 */

void __cdecl16near FUN_1000_759b(void)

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



/* ==== FUN_1000_75ae @ 1000:75ae ==== 
 * signature: undefined __cdecl16near FUN_1000_75ae(void)
 * body: 1000:75ae-1000:75c2
 */

void __cdecl16near FUN_1000_75ae(void)

{
  FUN_1000_788d(0xfc);
  FUN_1000_788d(0xff);
  return;
}



/* ==== FUN_1000_75c4 @ 1000:75c4 ==== 
 * signature: undefined FUN_1000_75c4(void)
 * body: 1000:75c4-1000:75c9
 */

void FUN_1000_75c4(void)

{
  FUN_1000_7823();
  return;
}



/* ==== FUN_1000_75ca @ 1000:75ca ==== 
 * signature: undefined FUN_1000_75ca(void)
 * body: 1000:75ca-1000:75e9;1000:7617-1000:761c
 */

void FUN_1000_75ca(void)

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
                    /* WARNING: Could not recover jumptable at 0x100075e8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*in_stack_00000000)();
    return;
  }
  FUN_1000_7823();
  return;
}



/* ==== FUN_1000_761e @ 1000:761e ==== 
 * signature: undefined FUN_1000_761e(void)
 * body: 1000:761e-1000:779a
 */

/* WARNING (jumptable): Unable to track spacebase fully for stack */
/* WARNING: Unable to track spacebase fully for stack */

void FUN_1000_761e(void)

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
  
  DAT_1008_1000 = in_stack_00000000;
  uVar14 = FUN_1000_78be();
  iVar6 = DAT_1008_0f82;
  DAT_1008_0ff6 = (undefined2)((ulong)uVar14 >> 0x10);
  DAT_1008_0ff4 = (int)uVar14;
  iVar3 = GETMODULEFILENAME(unaff_CS,0x104,uVar14);
  *(undefined1 *)(iVar6 + iVar3) = 0;
  iVar6 = 1;
  iVar3 = 1;
  pcVar8 = (char *)s_ISDEL_MSG_DELENABLE_1008_0071 + 0x10;
LAB_1000_7658:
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
LAB_1000_766b:
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
      if ((cVar2 == ' ') || (cVar2 == '\t')) goto LAB_1000_7658;
      if ((cVar2 == '\r') || (cVar2 == '\0')) break;
      if (cVar2 == '\"') {
LAB_1000_76a4:
        do {
          while( true ) {
            while( true ) {
              pcVar1 = pcVar8;
              pcVar8 = pcVar8 + 1;
              cVar2 = *pcVar1;
              if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_76d4;
              if (cVar2 == '\"') goto LAB_1000_766b;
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
        goto LAB_1000_766b;
      }
      if (cVar2 != '\\') {
        iVar6 = iVar6 + 1;
        goto LAB_1000_766b;
      }
      uVar4 = 0;
      do {
        uVar4 = uVar4 + 1;
        pcVar1 = pcVar8;
        pcVar8 = pcVar8 + 1;
      } while (*pcVar1 == '\\');
      if (*pcVar1 == '\"') {
        iVar6 = iVar6 + (uVar4 >> 1) + (uint)((uVar4 & 1) != 0);
        if ((uVar4 & 1) == 0) goto LAB_1000_76a4;
        goto LAB_1000_766b;
      }
      iVar6 = iVar6 + uVar4;
    } while( true );
  }
LAB_1000_76d4:
  *(int *)&DAT_1008_0fee = iVar3;
  iVar10 = (iVar3 + 1) * 2;
  iVar6 = -(iVar6 + iVar3 + iVar10 + 1U & 0xfffe);
  *(int *)0xff0 = (int)&stack0x0000 + iVar6;
  pcVar11 = &stack0x0000 + iVar10 + iVar6;
  *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
  uVar12 = *(undefined2 *)(&stack0xfffe + iVar6);
  *(int *)(&stack0x0000 + iVar6) = (int)*(undefined4 *)&DAT_1008_0ff4;
  puVar7 = (undefined2 *)(&stack0x0002 + iVar6);
  uVar13 = *(undefined2 *)&DAT_1008_0fb4;
  pcVar8 = (char *)s_ISDEL_MSG_DELENABLE_1008_0071 + 0x10;
LAB_1000_7708:
  do {
    do {
      pcVar1 = pcVar8;
      pcVar8 = pcVar8 + 1;
      cVar2 = *pcVar1;
    } while (cVar2 == ' ');
  } while (cVar2 == '\t');
  if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_7791:
    *(undefined2 *)(&stack0xfffe + iVar6) = unaff_SS;
    uVar13 = *(undefined2 *)(&stack0xfffe + iVar6);
    *puVar7 = 0;
                    /* WARNING: Could not recover jumptable at 0x10007797. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)*(undefined2 *)&DAT_1008_1000)();
    return;
  }
  *puVar7 = pcVar11;
  puVar7 = puVar7 + 1;
  do {
    pcVar8 = pcVar8 + -1;
LAB_1000_771f:
    pcVar1 = pcVar8;
    pcVar8 = pcVar8 + 1;
    cVar2 = *pcVar1;
    if ((cVar2 == ' ') || (cVar2 == '\t')) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\0';
      goto LAB_1000_7708;
    }
    if ((cVar2 == '\r') || (cVar2 == '\0')) {
LAB_1000_778e:
      *pcVar11 = '\0';
      goto LAB_1000_7791;
    }
    pcVar9 = pcVar8;
    if (cVar2 == '\"') {
LAB_1000_775b:
      while( true ) {
        pcVar8 = pcVar9 + 1;
        cVar2 = *pcVar9;
        if ((cVar2 == '\r') || (cVar2 == '\0')) goto LAB_1000_778e;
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
      goto LAB_1000_771f;
    }
    if (cVar2 != '\\') {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = cVar2;
      goto LAB_1000_771f;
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
      if ((uVar4 & 1) == 0) goto LAB_1000_775b;
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\"';
      goto LAB_1000_771f;
    }
    for (; uVar4 != 0; uVar4 = uVar4 - 1) {
      pcVar1 = pcVar11;
      pcVar11 = pcVar11 + 1;
      *pcVar1 = '\\';
    }
  } while( true );
}



/* ==== FUN_1000_779c @ 1000:779c ==== 
 * signature: undefined __cdecl16near FUN_1000_779c(void)
 * body: 1000:779c-1000:781d
 */

void __cdecl16near FUN_1000_779c(void)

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
  pcVar11 = (char *)FUN_1000_78be();
  puVar5 = (undefined2 *)FUN_1000_78be();
  piVar9 = (int *)0x0;
  DAT_1008_0ff2 = puVar5;
  do {
    if (iVar8 == 0) {
      *puVar5 = 0;
      return;
    }
    bVar13 = *piVar9 == *(int *)s__C_FILE_INFO__1008_0f92;
    if (bVar13) {
      piVar12 = (int *)s__C_FILE_INFO__1008_0f92;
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
      if (!bVar13) goto LAB_1000_780b;
    }
    else {
LAB_1000_780b:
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



/* ==== FUN_1000_781e @ 1000:781e ==== 
 * signature: undefined FUN_1000_781e(void)
 * body: 1000:781e-1000:7822
 */

int * FUN_1000_781e(void)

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
  
  FUN_1000_75ae(3,3);
  FUN_1000_788d();
  pcVar3 = (char *)FUN_1000_7862();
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
  FATALEXIT(0x1050,0xff);
  piVar6 = (int *)&DAT_1008_129c;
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



/* ==== FUN_1000_7823 @ 1000:7823 ==== 
 * signature: undefined FUN_1000_7823(void)
 * body: 1000:7823-1000:7861
 */

int * FUN_1000_7823(void)

{
  int *piVar1;
  char *pcVar2;
  char *pcVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  char *pcVar7;
  undefined2 unaff_CS;
  
  FUN_1000_75ae();
  FUN_1000_788d();
  pcVar3 = (char *)FUN_1000_7862();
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
  FATALEXIT(0x1050,0xff);
  piVar5 = (int *)&DAT_1008_129c;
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



/* ==== FUN_1000_7862 @ 1000:7862 ==== 
 * signature: undefined __stdcall16near FUN_1000_7862(void)
 * body: 1000:7862-1000:788c
 */

int * FUN_1000_7862(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  
  piVar3 = (int *)&DAT_1008_129c;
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



/* ==== FUN_1000_788d @ 1000:788d ==== 
 * signature: undefined __stdcall16near FUN_1000_788d(void)
 * body: 1000:788d-1000:78bc
 */

void FUN_1000_788d(undefined2 param_1)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  undefined2 unaff_ES;
  
  if (DAT_1008_113e != 0) {
    pcVar2 = (char *)FUN_1000_7862(param_1);
    if (pcVar2 != (char *)0x0) {
      iVar3 = -1;
      do {
        if (iVar3 == 0) break;
        iVar3 = iVar3 + -1;
        pcVar1 = pcVar2;
        pcVar2 = pcVar2 + 1;
      } while (*pcVar1 != '\0');
      FUN_1000_8f03();
    }
  }
  return;
}



/* ==== FUN_1000_78be @ 1000:78be ==== 
 * signature: undefined __cdecl16near FUN_1000_78be(void)
 * body: 1000:78be-1000:78e8
 */

void __cdecl16near FUN_1000_78be(void)

{
  undefined2 uVar1;
  int iVar2;
  
  uVar1 = DAT_1008_1026;
  LOCK();
  DAT_1008_1026 = 0x1000;
  UNLOCK();
  iVar2 = FUN_1000_8f0a();
  DAT_1008_1026 = uVar1;
  if (iVar2 != 0) {
    return;
  }
  FUN_1000_7823();
  return;
}



/* ==== FUN_1000_78ea @ 1000:78ea ==== 
 * signature: undefined __cdecl16near FUN_1000_78ea(void)
 * body: 1000:78ea-1000:78f1
 */

long __cdecl16near FUN_1000_78ea(void)

{
  uint in_DX;
  bool in_CF;
  
  if (!in_CF) {
    return (ulong)in_DX << 0x10;
  }
  FUN_1000_7912();
  return -1;
}



/* ==== FUN_1000_78f2 @ 1000:78f2 ==== 
 * signature: undefined __cdecl16near FUN_1000_78f2(void)
 * body: 1000:78f2-1000:78fe
 */

undefined1 __cdecl16near FUN_1000_78f2(void)

{
  undefined1 in_AL;
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_7912();
    return in_AL;
  }
  return 0;
}



/* ==== FUN_1000_78ff @ 1000:78ff ==== 
 * signature: undefined __cdecl16near FUN_1000_78ff(void)
 * body: 1000:78ff-1000:790b
 */

void __cdecl16near FUN_1000_78ff(void)

{
  bool in_CF;
  
  if (in_CF) {
    FUN_1000_7912();
  }
  return;
}



/* ==== FUN_1000_790c @ 1000:790c ==== 
 * signature: undefined FUN_1000_790c(void)
 * body: 1000:790c-1000:7911
 */

void FUN_1000_790c(void)

{
  FUN_1000_7912();
  return;
}



/* ==== FUN_1000_7912 @ 1000:7912 ==== 
 * signature: undefined __cdecl16near FUN_1000_7912(void)
 * body: 1000:7912-1000:7937
 */

void __cdecl16near FUN_1000_7912(void)

{
  char cVar1;
  uint in_AX;
  
  DAT_1008_0fbe = (byte)in_AX;
  cVar1 = (char)(in_AX >> 8);
  if (cVar1 != '\0') goto LAB_1000_792f;
  if (DAT_1008_0fbe < 0x22) {
    if (DAT_1008_0fbe < 0x20) {
      if (0x13 < DAT_1008_0fbe) goto LAB_1000_7929;
    }
    else {
      in_AX = 5;
    }
  }
  else {
LAB_1000_7929:
    in_AX = 0x13;
  }
  cVar1 = *(char *)(ulong)((in_AX & 0xff) + 0x1002);
LAB_1000_792f:
  DAT_1008_0fae = (int)cVar1;
  return;
}



/* ==== FUN_1000_7938 @ 1000:7938 ==== 
 * signature: undefined __cdecl16near FUN_1000_7938(void)
 * body: 1000:7938-1000:7956;1000:7958-1000:79a0;1000:79a2-1000:7a19
 */

undefined2 __cdecl16near FUN_1000_7938(int param_1)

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
  if ((*(byte *)(param_1 + 6) & 0x83) == 0) goto LAB_1000_7a0e;
  uVar3 = FUN_1000_7b7a(param_1);
  local_4 = *(int *)(param_1 + 0xa4);
  FUN_1000_7ac0(param_1);
  if (DAT_1008_0fc0 < (int)(uint)*(byte *)(param_1 + 7)) {
    iVar2 = FUN_1000_8f03((uint)*(byte *)(param_1 + 7),0);
    if (iVar2 < 0) goto LAB_1000_799c;
LAB_1000_79b2:
    bVar1 = false;
  }
  else {
    iVar2 = FUN_1000_85c8(*(undefined1 *)(param_1 + 7));
    if (-1 < iVar2) goto LAB_1000_79b2;
LAB_1000_799c:
    bVar1 = true;
  }
  if (!bVar1) {
    if (local_4 == 0) goto LAB_1000_7a0e;
    FUN_1000_8a50(&local_e,0x1016);
    local_10 = local_c;
    if (local_e == '\\') {
      local_10 = &uStack_d;
    }
    else {
      FUN_1000_8a10(&local_e,0x1018);
    }
    FUN_1000_8b34(local_4,local_10,10);
    iVar2 = FUN_1000_8d3a(&local_e);
    if (iVar2 == 0) goto LAB_1000_7a0e;
  }
  uVar3 = 0xffff;
LAB_1000_7a0e:
  *(undefined1 *)(param_1 + 6) = 0;
  return uVar3;
}



/* ==== FUN_1000_7a1a @ 1000:7a1a ==== 
 * signature: undefined __cdecl16near FUN_1000_7a1a(void)
 * body: 1000:7a1a-1000:7a2b
 */

void __cdecl16near FUN_1000_7a1a(void)

{
  FUN_1000_7bf0();
  if (DAT_1008_0ffb != '\0') {
    FUN_1000_8baa();
  }
  return;
}



/* ==== FUN_1000_7a2c @ 1000:7a2c ==== 
 * signature: undefined __cdecl16near FUN_1000_7a2c(void)
 * body: 1000:7a2c-1000:7abf
 */

uint __cdecl16near FUN_1000_7a2c(undefined2 *param_1)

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
        FUN_1000_7aea(param_1);
      }
      uVar3 = param_1[2];
      *param_1 = uVar3;
      uVar5 = (uint)*(byte *)((int)param_1 + 7);
      iVar4 = FUN_1000_85f8(uVar5,uVar3,param_1[0x51]);
      if (iVar4 == 0) {
        *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) | 0x10;
      }
      else {
        if (iVar4 != -1) {
          if (((*(byte *)(uVar5 + 0xfc6) & 0x82) == 0x82) && ((*(byte *)(param_1 + 3) & 0x82) == 0))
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



/* ==== FUN_1000_7ac0 @ 1000:7ac0 ==== 
 * signature: undefined __cdecl16near FUN_1000_7ac0(void)
 * body: 1000:7ac0-1000:7ae9
 */

void __cdecl16near FUN_1000_7ac0(undefined2 *param_1)

{
  if (((*(byte *)(param_1 + 3) & 0x83) != 0) && ((*(byte *)(param_1 + 3) & 8) != 0)) {
    FUN_1000_8f5e(param_1[2]);
    *(byte *)(param_1 + 3) = *(byte *)(param_1 + 3) & 0xf7;
    param_1[2] = 0;
    *param_1 = 0;
    param_1[1] = 0;
  }
  return;
}



/* ==== FUN_1000_7aea @ 1000:7aea ==== 
 * signature: undefined __cdecl16near FUN_1000_7aea(void)
 * body: 1000:7aea-1000:7b2a
 */

void __cdecl16near FUN_1000_7aea(int *param_1)

{
  int iVar1;
  
  iVar1 = FUN_1000_8f0a(0x200);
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



/* ==== FUN_1000_7b2c @ 1000:7b2c ==== 
 * signature: undefined __cdecl16near FUN_1000_7b2c(void)
 * body: 1000:7b2c-1000:7b79
 */

int __cdecl16near FUN_1000_7b2c(int param_1)

{
  int iVar1;
  
  if (param_1 == 0) {
    iVar1 = FUN_1000_7bfe(0);
  }
  else {
    iVar1 = FUN_1000_7b7a(param_1);
    if (iVar1 == 0) {
      iVar1 = 0;
      if ((*(byte *)(param_1 + 0xa0) & 0x40) != 0) {
        iVar1 = FUN_1000_8c1a(*(undefined1 *)(param_1 + 7));
        iVar1 = -(uint)(iVar1 != 0);
      }
    }
    else {
      iVar1 = -1;
    }
  }
  return iVar1;
}



/* ==== FUN_1000_7b7a @ 1000:7b7a ==== 
 * signature: undefined __cdecl16near FUN_1000_7b7a(void)
 * body: 1000:7b7a-1000:7bd4;1000:7bd6-1000:7bee
 */

undefined2 __cdecl16near FUN_1000_7b7a(int *param_1)

{
  int iVar1;
  int iVar2;
  undefined2 uVar3;
  
  uVar3 = 0;
  if (((*(byte *)(param_1 + 3) & 3) == 2) &&
     (((*(byte *)(param_1 + 3) & 8) != 0 || ((*(byte *)(param_1 + 0x50) & 1) != 0)))) {
    iVar1 = *param_1 - param_1[2];
    if (0 < iVar1) {
      iVar2 = FUN_1000_875c(*(undefined1 *)((int)param_1 + 7),param_1[2],iVar1);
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



/* ==== FUN_1000_7bf0 @ 1000:7bf0 ==== 
 * signature: undefined __cdecl16near FUN_1000_7bf0(void)
 * body: 1000:7bf0-1000:7bfd
 */

void __cdecl16near FUN_1000_7bf0(void)

{
  FUN_1000_7bfe(1);
  return;
}



/* ==== FUN_1000_7bfe @ 1000:7bfe ==== 
 * signature: undefined __stdcall16near FUN_1000_7bfe(void)
 * body: 1000:7bfe-1000:7c4c;1000:7c4e-1000:7c62
 */

int FUN_1000_7bfe(int param_1)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  int local_4;
  
  iVar3 = 0;
  local_4 = 0;
  for (uVar2 = 0x1154; uVar2 <= DAT_1008_101c; uVar2 = uVar2 + 8) {
    if ((param_1 == 1) && ((*(byte *)(uVar2 + 6) & 0x83) != 0)) {
      iVar1 = FUN_1000_7b2c(uVar2);
      if (iVar1 != -1) {
        iVar3 = iVar3 + 1;
      }
    }
    else if ((param_1 == 0) &&
            (((*(byte *)(uVar2 + 6) & 2) != 0 && (iVar1 = FUN_1000_7b2c(uVar2), iVar1 == -1)))) {
      local_4 = -1;
    }
  }
  if (param_1 == 1) {
    local_4 = iVar3;
  }
  return local_4;
}



/* ==== FUN_1000_7c64 @ 1000:7c64 ==== 
 * signature: undefined __cdecl16near FUN_1000_7c64(void)
 * body: 1000:7c64-1000:7d2f;1000:7d32-1000:7d4c;1000:7d4e-1000:7dcc;1000:7dce-1000:7e06;1000:7e08-1000:7e5e;1000:7e60-1000:7eba;1000:7ebc-1000:7ff2;1000:7ff4-1000:8062;1000:8064-1000:8074;1000:8076-1000:808a;1000:808c-1000:80ee;1000:80f0-1000:8120;1000:8122-1000:8160;1000:8162-1000:8190;1000:8192-1000:81a2;1000:81a4-1000:8224;1000:8226-1000:8242;1000:8244-1000:82d8;1000:82da-1000:8368;1000:836a-1000:83e6;1000:83e8-1000:8400;1000:8402-1000:841a;1000:841c-1000:8449;1000:847c-1000:8484;1000:8486-1000:84d4;1000:84d6-1000:84dd
 */

int __cdecl16near FUN_1000_7c64(undefined2 param_1,byte *param_2,undefined2 *param_3)

{
  byte *pbVar1;
  int iVar2;
  undefined1 *puVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  uint *puVar8;
  byte bVar9;
  uint uVar10;
  uint unaff_SI;
  undefined2 unaff_SS;
  bool bVar11;
  char local_1ae;
  char local_1ac;
  byte local_1aa;
  byte local_1a8;
  char local_1a4;
  byte local_1a2;
  char local_1a0;
  byte local_19e;
  char local_19c;
  int local_19a;
  int local_198;
  int local_196;
  uint local_194;
  int local_192;
  uint local_190;
  byte *local_18e;
  uint *local_18c;
  undefined4 local_188;
  uint local_184;
  uint local_182;
  undefined1 local_180;
  undefined1 local_17f [349];
  byte local_22 [11];
  undefined1 local_17;
  undefined2 uStack_e;
  uint *puStack_c;
  
  FUN_1000_75ca();
  local_1ae = '\0';
  local_190 = 0;
  local_192 = 0;
  do {
    if (*param_2 == 0) {
LAB_1000_84bc:
      if ((unaff_SI == 0xffff) && ((local_192 == 0 && (local_1ae == '\0')))) {
        local_192 = -1;
      }
      return local_192;
    }
    if ((*(byte *)(*param_2 + 0x103d) & 8) != 0) {
      local_190 = local_190 - 1;
      FUN_1000_8542();
      FUN_1000_852a();
      do {
        param_2 = param_2 + 1;
      } while ((*(byte *)(*param_2 + 0x103d) & 8) != 0);
    }
    if (*param_2 != 0x25) {
      local_190 = local_190 + 1;
      unaff_SI = FUN_1000_84fe();
      pbVar1 = param_2;
      if (unaff_SI != *param_2) goto LAB_1000_840d;
      goto LAB_1000_84a3;
    }
    local_1a8 = 0;
    local_19c = '\0';
    local_1aa = 0;
    bVar7 = false;
    local_1a4 = '\0';
    local_1ac = '\0';
    bVar11 = false;
    local_196 = 0;
    local_19a = 0;
    local_198 = 0;
    local_182 = 0;
    local_184 = 0;
LAB_1000_7cf9:
    if (!bVar11) {
      param_2 = param_2 + 1;
      bVar9 = *param_2;
      uVar10 = (uint)bVar9;
      if ((*(byte *)(uVar10 + 0x103d) & 4) != 0) {
        local_19a = local_19a + 1;
        local_198 = uVar10 + local_198 * 10 + -0x30;
        goto LAB_1000_7cf9;
      }
      if (uVar10 != 0x6c) {
        if (uVar10 < 0x6d) {
          if (bVar9 == 0x4c) {
            local_1a4 = local_1a4 + '\x01';
            goto LAB_1000_7d52;
          }
          if ((char)bVar9 < 'M') {
            if (bVar9 == 0x2a) {
              local_1ac = local_1ac + '\x01';
              goto LAB_1000_7cf9;
            }
            if (bVar9 == 0x46) {
              local_19c = local_19c + '\x01';
              goto LAB_1000_7cf9;
            }
          }
          else if ((bVar9 == 0x4e) || (bVar9 == 0x68)) goto LAB_1000_7cf9;
        }
        bVar11 = true;
        goto LAB_1000_7cf9;
      }
LAB_1000_7d52:
      local_1a4 = local_1a4 + '\x01';
      goto LAB_1000_7cf9;
    }
    if (local_1ac == '\0') {
      if (local_19c == '\0') {
        local_188 = (uint *)CONCAT22(0x1008,(uint *)*param_3);
        param_3 = param_3 + 1;
      }
      else {
        local_188 = (uint *)CONCAT22(param_3[1],(uint *)*param_3);
        param_3 = param_3 + 2;
      }
    }
    local_1a0 = '\0';
    bVar9 = *param_2 | 0x20;
    if (bVar9 != 0x6e) {
      if ((bVar9 == 99) || (bVar9 == 0x7b)) {
        local_190 = local_190 + 1;
        unaff_SI = FUN_1000_84fe();
      }
      else {
        unaff_SI = FUN_1000_8542();
      }
    }
    if ((local_19a != 0) && (local_198 == 0)) {
LAB_1000_840d:
      FUN_1000_852a();
      goto LAB_1000_84bc;
    }
    iVar2 = local_188._2_2_;
    switch(bVar9) {
    case 99:
      if (local_19a == 0) {
        local_19a = 1;
        local_198 = local_198 + 1;
      }
      local_18e = (byte *)0x1024;
      goto LAB_1000_7e26;
    case 100:
    case 0x6f:
    case 0x75:
      goto switchD_1000_8445_caseD_64;
    case 0x65:
    case 0x66:
    case 0x67:
      local_18e = &local_180;
      if (unaff_SI == 0x2d) {
        local_180 = 0x2d;
        local_18e = local_17f;
LAB_1000_8265:
        local_198 = local_198 + -1;
        local_190 = local_190 + 1;
        unaff_SI = FUN_1000_84fe();
      }
      else if (unaff_SI == 0x2b) goto LAB_1000_8265;
      if ((local_19a == 0) || (0x15d < local_198)) {
        local_198 = 0x15d;
      }
      while (((*(byte *)(unaff_SI + 0x103d) & 4) != 0 &&
             (iVar2 = local_198 + -1, bVar11 = local_198 != 0, local_198 = iVar2, bVar11))) {
        local_196 = local_196 + 1;
        *local_18e = (char)unaff_SI;
        local_190 = local_190 + 1;
        unaff_SI = FUN_1000_84fe();
        local_18e = local_18e + 1;
      }
      if ((unaff_SI == 0x2e) &&
         (iVar2 = local_198 + -1, bVar11 = local_198 != 0, local_198 = iVar2, bVar11)) {
        *local_18e = 0x2e;
        while( true ) {
          local_18e = local_18e + 1;
          local_190 = local_190 + 1;
          unaff_SI = FUN_1000_84fe();
          if (((*(byte *)(unaff_SI + 0x103d) & 4) == 0) ||
             (iVar2 = local_198 + -1, bVar11 = local_198 == 0, local_198 = iVar2, bVar11)) break;
          local_196 = local_196 + 1;
          *local_18e = (char)unaff_SI;
        }
      }
      if ((local_196 != 0) &&
         ((((char)unaff_SI == 'e' || ((char)unaff_SI == 'E')) && (local_198 != 0)))) {
        puVar3 = local_18e + 1;
        *local_18e = 0x65;
        local_190 = local_190 + 1;
        unaff_SI = FUN_1000_84fe();
        if (unaff_SI == 0x2d) {
          *puVar3 = 0x2d;
          local_18e = local_18e + 2;
LAB_1000_8357:
          iVar2 = local_198 + -2;
          if (local_198 + -1 != 0) goto LAB_1000_8386;
          iVar2 = local_198 + -1;
        }
        else {
          iVar2 = local_198 + -1;
          local_18e = puVar3;
          if (unaff_SI == 0x2b) goto LAB_1000_8357;
        }
        while ((local_198 = iVar2, (*(byte *)(unaff_SI + 0x103d) & 4) != 0 && (local_198 != 0))) {
          local_196 = local_196 + 1;
          *local_18e = (char)unaff_SI;
          iVar2 = local_198 + -1;
          local_18e = local_18e + 1;
LAB_1000_8386:
          local_198 = iVar2;
          local_190 = local_190 + 1;
          unaff_SI = FUN_1000_84fe();
          iVar2 = local_198;
        }
      }
      local_190 = local_190 - 1;
      FUN_1000_852a();
      if (local_196 == 0) goto LAB_1000_84bc;
      if (local_1ac == '\0') {
        local_192 = local_192 + 1;
        *local_18e = 0;
        if (local_1a4 < '\x02') {
          puStack_c = (uint *)(int)local_1a4;
          uStack_e = 0x83ff;
          (*DAT_1008_102a)();
        }
        else {
          puStack_c = (uint *)(int)local_1a4;
          uStack_e = 0x83e1;
          (*DAT_1008_1034)();
        }
      }
      break;
    default:
      if (*param_2 != unaff_SI) goto LAB_1000_840d;
      local_1ae = local_1ae + -1;
      if (local_1ac == '\0') {
        if (local_19c == '\0') {
          param_3 = param_3 + -1;
        }
        else {
          param_3 = param_3 + -2;
        }
      }
      break;
    case 0x69:
      bVar9 = 100;
    case 0x78:
      if (unaff_SI == 0x2d) {
        bVar7 = true;
      }
      else if (unaff_SI != 0x2b) goto LAB_1000_8026;
      local_198 = local_198 + -1;
      if ((local_198 == 0) && (local_19a != 0)) {
        local_1a0 = '\x01';
      }
      else {
        local_190 = local_190 + 1;
        unaff_SI = FUN_1000_84fe();
      }
LAB_1000_8026:
      if (unaff_SI != 0x30) goto LAB_1000_81af;
      unaff_SI = FUN_1000_84fe();
      if (((char)unaff_SI != 'x') && ((char)unaff_SI != 'X')) {
        local_196 = 1;
        if (bVar9 != 0x78) {
          bVar9 = 0x6f;
          local_196 = 1;
          local_190 = local_190 + 1;
          goto LAB_1000_81af;
        }
        FUN_1000_852a();
        unaff_SI = 0x30;
        goto LAB_1000_81af;
      }
      unaff_SI = FUN_1000_84fe();
      bVar9 = 0x78;
      local_190 = local_190 + 2;
      goto LAB_1000_81af;
    case 0x6e:
      local_184 = local_190;
      local_182 = (int)local_190 >> 0xf;
LAB_1000_8208:
      if (local_1a4 == '\0') {
        *local_188 = local_184;
      }
      else {
        *local_188 = local_184;
        ((uint *)local_188)[1] = local_182;
      }
      break;
    case 0x70:
      if (local_1a4 != '\0') {
        bVar9 = 0x46;
      }
switchD_1000_8445_caseD_64:
      if (unaff_SI == 0x2d) {
        bVar7 = true;
      }
      else if (unaff_SI != 0x2b) goto LAB_1000_81af;
      local_198 = local_198 + -1;
      if ((local_198 == 0) && (local_19a != 0)) goto LAB_1000_80a7;
LAB_1000_8153:
      unaff_SI = FUN_1000_84fe();
      local_190 = local_190 + 1;
LAB_1000_81af:
      do {
        if (local_1a0 != '\0') {
          if ((bVar9 == 0x70) && (local_1a4 != '\0')) {
            local_182 = local_194;
          }
          if (bVar7) {
            bVar11 = local_184 != 0;
            local_184 = -local_184;
            local_182 = -(local_182 + bVar11);
          }
          if (bVar9 == 0x46) {
            local_196 = 0;
          }
          if (local_196 == 0) goto LAB_1000_84bc;
          if (local_1ac != '\0') break;
          local_192 = local_192 + 1;
          goto LAB_1000_8208;
        }
        if (((bVar9 == 0x78) || (bVar9 == 0x70)) || (bVar9 == 0x46)) {
          if ((*(byte *)(unaff_SI + 0x103d) & 0x80) == 0) {
            if ((bVar9 == 0x46) && (local_196 != 0)) {
              if (unaff_SI == 0x3a) {
                local_194 = local_184;
                local_182 = 0;
                local_184 = 0;
                local_196 = -1;
                bVar9 = 0x70;
                unaff_SI = 0x30;
                goto LAB_1000_812c;
              }
              local_196 = 0;
            }
LAB_1000_8128:
            local_1a0 = '\x01';
          }
          else {
            bVar11 = CARRY2(local_184,local_184);
            uVar10 = local_184 * 2;
            uVar5 = local_184 * 4;
            uVar6 = local_184 * 8;
            local_184 = local_184 * 0x10;
            local_182 = ((((local_182 & 0x1fff) << 1 | (uint)bVar11) << 1 |
                         (uint)CARRY2(uVar10,uVar10)) << 1 | (uint)CARRY2(uVar5,uVar5)) << 1 |
                        (uint)CARRY2(uVar6,uVar6);
            unaff_SI = FUN_1000_84de();
          }
        }
        else {
          if ((*(byte *)(unaff_SI + 0x103d) & 4) == 0) goto LAB_1000_8128;
          if (bVar9 == 0x6f) {
            if (0x37 < (int)unaff_SI) goto LAB_1000_8128;
            bVar11 = CARRY2(local_184,local_184);
            uVar10 = local_184 * 2;
            uVar5 = local_184 * 4;
            local_184 = local_184 * 8;
            local_182 = ((local_182 << 1 | (uint)bVar11) << 1 | (uint)CARRY2(uVar10,uVar10)) << 1 |
                        (uint)CARRY2(uVar5,uVar5);
          }
          else {
            puStack_c = &local_184;
            uStack_e = 0x81a1;
            FUN_1000_8e32();
          }
        }
LAB_1000_812c:
        if (local_1a0 == '\0') {
          local_196 = local_196 + 1;
          uVar10 = unaff_SI - 0x30;
          bVar11 = CARRY2(local_184,uVar10);
          local_184 = local_184 + uVar10;
          local_182 = local_182 + ((int)uVar10 >> 0xf) + (uint)bVar11;
          if ((local_19a == 0) || (local_198 = local_198 + -1, local_198 != 0)) goto LAB_1000_8153;
LAB_1000_80a7:
          local_1a0 = local_1a0 + '\x01';
          goto LAB_1000_81af;
        }
        FUN_1000_852a();
        local_190 = local_190 - 1;
      } while( true );
    case 0x73:
      local_18e = (byte *)0x101e;
LAB_1000_7e26:
      local_1aa = 0xff;
      pbVar1 = param_2;
LAB_1000_7e2a:
      param_2 = pbVar1;
      puStack_c = (uint *)0x7e38;
      FUN_1000_8cac();
      if ((bVar9 == 0x7b) && (*local_18e == 0x5d)) {
        local_1a8 = 0x5d;
        local_18e = local_18e + 1;
        local_17 = 0x20;
      }
      while (*local_18e != 0x5d) {
        bVar4 = *local_18e;
        pbVar1 = local_18e + 1;
        if (((bVar4 == 0x2d) && (local_1a8 != 0)) && (*pbVar1 != 0x5d)) {
          local_18e = local_18e + 2;
          bVar4 = *pbVar1;
          local_1a2 = bVar4;
          if (bVar4 <= local_1a8) {
            local_1a2 = local_1a8;
            local_1a8 = bVar4;
          }
          for (local_19e = local_1a8; local_19e <= local_1a2; local_19e = local_19e + 1) {
            local_22[local_19e >> 3] = local_22[local_19e >> 3] | '\x01' << (local_19e & 7);
          }
          local_1a8 = 0;
        }
        else {
          local_22[bVar4 >> 3] = local_22[bVar4 >> 3] | '\x01' << (bVar4 & 7);
          local_1a8 = bVar4;
          local_18e = pbVar1;
        }
      }
      if (*local_18e == 0) goto LAB_1000_84bc;
      if (bVar9 == 0x7b) {
        param_2 = local_18e;
      }
      local_18c = (uint *)local_188;
      FUN_1000_852a();
      local_190 = local_190 - 1;
      while( true ) {
        puVar8 = local_188;
        if ((local_19a != 0) && (bVar11 = local_198 == 0, local_198 = local_198 + -1, bVar11))
        goto LAB_1000_7fbb;
        unaff_SI = FUN_1000_84fe();
        if ((unaff_SI == 0xffff) ||
           ((1 << ((byte)unaff_SI & 7) & (int)(char)(local_22[(int)unaff_SI >> 3] ^ local_1aa)) == 0
           )) break;
        if (local_1ac == '\0') {
          local_188 = (uint *)CONCAT22(local_188._2_2_,(uint *)((int)(uint *)local_188 + 1));
          *(byte *)puVar8 = (byte)unaff_SI;
          local_190 = local_190 + 1;
        }
        else {
          local_18c = (uint *)((int)local_18c + 1);
          local_190 = local_190 + 1;
        }
      }
      FUN_1000_852a();
LAB_1000_7fbb:
      if ((local_18c == (uint *)local_188) && (iVar2 == local_188._2_2_)) goto LAB_1000_84bc;
      if ((local_1ac == '\0') && (local_192 = local_192 + 1, bVar9 != 99)) {
        *(byte *)local_188 = 0;
      }
      break;
    case 0x7b:
      pbVar1 = param_2 + 1;
      local_18e = pbVar1;
      if (*pbVar1 == 0x5e) {
        local_18e = param_2 + 2;
        param_2 = pbVar1;
        goto LAB_1000_7e26;
      }
      goto LAB_1000_7e2a;
    }
    local_1ae = local_1ae + '\x01';
    pbVar1 = param_2;
LAB_1000_84a3:
    param_2 = pbVar1 + 1;
    if ((unaff_SI == 0xffff) && ((*param_2 != 0x25 || (pbVar1[2] != 0x6e)))) goto LAB_1000_84bc;
  } while( true );
}



/* ==== FUN_1000_84de @ 1000:84de ==== 
 * signature: undefined __stdcall16near FUN_1000_84de(void)
 * body: 1000:84de-1000:84ee;1000:84f0-1000:84fc
 */

uint FUN_1000_84de(uint param_1)

{
  if ((*(byte *)(param_1 + 0x103d) & 4) == 0) {
    param_1 = (param_1 & 0xffdf) - 7;
  }
  return param_1;
}



/* ==== FUN_1000_84fe @ 1000:84fe ==== 
 * signature: undefined __stdcall16near FUN_1000_84fe(void)
 * body: 1000:84fe-1000:8529
 */

uint FUN_1000_84fe(int *param_1)

{
  int *piVar1;
  byte *pbVar2;
  uint uVar3;
  
  piVar1 = param_1 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 < 0) {
    uVar3 = FUN_1000_7a2c(param_1);
  }
  else {
    pbVar2 = (byte *)*param_1;
    *param_1 = *param_1 + 1;
    uVar3 = (uint)*pbVar2;
  }
  return uVar3;
}



/* ==== FUN_1000_852a @ 1000:852a ==== 
 * signature: undefined __stdcall16near FUN_1000_852a(void)
 * body: 1000:852a-1000:8541
 */

void FUN_1000_852a(undefined2 param_1,int param_2)

{
  if (param_2 != -1) {
    FUN_1000_8564(param_2,param_1);
  }
  return;
}



/* ==== FUN_1000_8542 @ 1000:8542 ==== 
 * signature: undefined __stdcall16near FUN_1000_8542(void)
 * body: 1000:8542-1000:8562
 */

void FUN_1000_8542(undefined2 param_1,int *param_2)

{
  int iVar1;
  
  do {
    *param_2 = *param_2 + 1;
    iVar1 = FUN_1000_84fe(param_1);
  } while ((*(byte *)(iVar1 + 0x103d) & 8) != 0);
  return;
}



/* ==== FUN_1000_8564 @ 1000:8564 ==== 
 * signature: undefined __cdecl16near FUN_1000_8564(void)
 * body: 1000:8564-1000:858e;1000:8590-1000:85c6
 */

uint __cdecl16near FUN_1000_8564(uint param_1,int *param_2)

{
  undefined1 *puVar1;
  
  if ((param_1 == 0xffff) ||
     (((*(byte *)(param_2 + 3) & 1) == 0 &&
      (((*(byte *)(param_2 + 3) & 0x80) == 0 || ((*(byte *)(param_2 + 3) & 2) != 0)))))) {
LAB_1000_858a:
    param_1 = 0xffff;
  }
  else {
    if (param_2[2] == 0) {
      FUN_1000_7aea(param_2);
    }
    if (param_2[2] == *param_2) {
      if (param_2[1] != 0) goto LAB_1000_858a;
      *param_2 = *param_2 + 1;
    }
    param_2[1] = param_2[1] + 1;
    *param_2 = *param_2 + -1;
    puVar1 = (undefined1 *)*param_2;
    *(byte *)(param_2 + 3) = *(byte *)(param_2 + 3) & 0xef;
    *puVar1 = (char)param_1;
    *(byte *)(param_2 + 3) = *(byte *)(param_2 + 3) | 1;
    param_1 = param_1 & 0xff;
  }
  return param_1;
}



/* ==== FUN_1000_85c8 @ 1000:85c8 ==== 
 * signature: undefined FUN_1000_85c8(void)
 * body: 1000:85c8-1000:85f7
 */

/* WARNING: Removing unreachable block (ram,0x100085e5) */

void FUN_1000_85c8(uint param_1)

{
  code *pcVar1;
  bool bVar2;
  
  if (param_1 < DAT_1008_0fc0) {
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
    if (!bVar2) {
      *(undefined1 *)(param_1 + 0xfc6) = 0;
    }
  }
  FUN_1000_78ea();
  return;
}



/* ==== FUN_1000_85f8 @ 1000:85f8 ==== 
 * signature: undefined FUN_1000_85f8(void)
 * body: 1000:85f8-1000:875a
 */

/* WARNING: Removing unreachable block (ram,0x100086c0) */
/* WARNING: Removing unreachable block (ram,0x10008759) */
/* WARNING: Removing unreachable block (ram,0x1000864b) */
/* WARNING: Removing unreachable block (ram,0x1000870c) */
/* WARNING: Removing unreachable block (ram,0x10008733) */
/* WARNING: Removing unreachable block (ram,0x100086e7) */
/* WARNING: Removing unreachable block (ram,0x1000874d) */

void FUN_1000_85f8(uint param_1,undefined2 param_2,int param_3)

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
  uVar4 = DAT_1008_0fc0;
  if ((DAT_1008_113e != 0) && (uVar4 = DAT_1008_0fc4, param_1 < 3)) {
    param_1 = DAT_1008_0fc0;
  }
  if (((param_1 < uVar4) && (param_3 != 0)) && ((*(byte *)(param_1 + 0xfc6) & 2) == 0)) {
    uVar12 = param_1 < DAT_1008_0fc0;
    if ((bool)uVar12) {
      uVar12 = 0;
      pcVar3 = (code *)swi(0x21);
      uVar14 = (*pcVar3)();
    }
    else {
      uVar14 = FUN_1000_8f03();
    }
    pcVar11 = (char *)((ulong)uVar14 >> 0x10);
    if (((!(bool)uVar12) && ((*(byte *)(param_1 + 0xfc6) & 0x80) != 0)) &&
       (*(byte *)(param_1 + 0xfc6) = *(byte *)(param_1 + 0xfc6) & 0xfb, (int)uVar14 != 0)) {
      uVar5 = 0xd00;
      if (*pcVar11 == '\n') {
        *(byte *)(param_1 + 0xfc6) = *(byte *)(param_1 + 0xfc6) | 4;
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
            if ((*(byte *)(param_1 + 0xfc6) & 0x40) == 0) {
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
                goto LAB_1000_868d;
              }
LAB_1000_86f1:
              uVar8 = (undefined1)((uint)iVar6 >> 8);
              if ((bool)uVar12) break;
            }
            else {
              uVar12 = param_1 < *(uint *)&DAT_1008_0fc0;
              if (!(bool)uVar12) {
LAB_1000_86cf:
                if ((bool)uVar12) {
                  uVar12 = 0;
                  pcVar3 = (code *)swi(0x21);
                  uVar15 = unaff_SS;
                  iVar6 = (*pcVar3)();
                }
                else {
                  uVar15 = 0x86da;
                  iVar6 = FUN_1000_8f03();
                }
                goto LAB_1000_86f1;
              }
              pcVar3 = (code *)swi(0x21);
              (*pcVar3)();
              uVar12 = false;
              uVar8 = extraout_AH;
              if ((extraout_DX & 0x20) == 0) goto LAB_1000_86cf;
            }
            uVar5 = CONCAT11(uVar8,10);
            goto LAB_1000_868d;
          }
          if (*pcVar1 != '\n') goto LAB_1000_868d;
        }
        else {
          if (cVar2 == '\x1a') {
            *(byte *)(param_1 + 0xfc6) = *(byte *)(param_1 + 0xfc6) | 2;
            break;
          }
LAB_1000_868d:
          *pcVar11 = (char)uVar5;
          pcVar11 = pcVar11 + 1;
        }
        uVar14 = CONCAT22(pcVar1,iVar9 + -1);
      } while (iVar9 + -1 != 0);
    }
  }
  FUN_1000_78ff();
  return;
}



/* ==== FUN_1000_875c @ 1000:875c ==== 
 * signature: undefined FUN_1000_875c(void)
 * body: 1000:875c-1000:882b
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x100087a3) */
/* WARNING: Removing unreachable block (ram,0x1000884e) */

uint FUN_1000_875c(uint param_1,char *param_2,int param_3)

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
  
  uVar5 = DAT_1008_0fc0;
  uVar4 = DAT_1008_0fc0;
  if ((DAT_1008_113e != 0) && (uVar4 = DAT_1008_0fc4, param_1 < 3)) {
    param_1 = DAT_1008_0fc0;
  }
  if (uVar4 <= param_1) {
LAB_1000_8789:
    uVar5 = FUN_1000_78ff();
    return uVar5;
  }
  uVar4 = param_1;
  if ((*(byte *)(param_1 + 0xfc6) & 0x20) != 0) {
    bVar10 = false;
    pcVar2 = (code *)swi(0x21);
    (*pcVar2)();
    if (bVar10) goto LAB_1000_8789;
  }
  if ((*(byte *)(uVar4 + 0xfc6) & 0x80) == 0) {
LAB_1000_8824:
    uVar5 = FUN_1000_889e();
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
    if (!bVar10) goto LAB_1000_8824;
    uVar6 = FUN_1000_88ec();
    if (uVar6 < 0xa9) {
      FUN_1000_75ca();
      if (pcVar9 != extraout_DX) {
        uVar11 = param_1 < uVar5;
        if ((bool)uVar11) {
          uVar11 = 0;
          pcVar2 = (code *)swi(0x21);
          uVar5 = (*pcVar2)(iVar7);
        }
        else {
          in_stack_0000ffe8 = 0x8841;
          uVar5 = FUN_1000_8f03();
        }
        if (((bool)uVar11) || (uVar5 < in_stack_0000ffe8)) {
          uVar5 = FUN_1000_78ff();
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
          cVar3 = FUN_1000_882c();
        }
        pcVar1 = pcVar9;
        pcVar9 = pcVar9 + 1;
        *pcVar1 = cVar3;
        cVar3 = '\n';
      }
      if (pcVar9 == pcVar8) {
        cVar3 = FUN_1000_882c();
      }
      pcVar1 = pcVar9;
      pcVar9 = pcVar9 + 1;
      *pcVar1 = cVar3;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
    FUN_1000_882c();
  }
  uVar5 = FUN_1000_8890();
  return uVar5;
}



/* ==== FUN_1000_882c @ 1000:882c ==== 
 * signature: undefined __cdecl16near FUN_1000_882c(void)
 * body: 1000:882c-1000:888f
 */

/* WARNING: Unable to track spacebase fully for stack */
/* WARNING: Removing unreachable block (ram,0x1000884e) */

undefined2 __cdecl16near FUN_1000_882c(void)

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
      in_stack_0000fff6 = 0x8841;
      uVar2 = FUN_1000_8f03();
    }
    if (((bool)uVar4) ||
       (*(int *)(unaff_BP + -2) = *(int *)(unaff_BP + -2) + uVar2, uVar2 < in_stack_0000fff6)) {
      uVar3 = FUN_1000_78ff();
      return uVar3;
    }
  }
  return in_BX;
}



/* ==== FUN_1000_8890 @ 1000:8890 ==== 
 * signature: undefined FUN_1000_8890(void)
 * body: 1000:8890-1000:889d
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

void FUN_1000_8890(void)

{
  FUN_1000_78ff();
  return;
}



/* ==== FUN_1000_889e @ 1000:889e ==== 
 * signature: undefined FUN_1000_889e(void)
 * body: 1000:889e-1000:88eb
 */

/* WARNING: Removing unreachable block (ram,0x100088c2) */

void FUN_1000_889e(void)

{
  code *pcVar1;
  uint in_BX;
  int unaff_BP;
  undefined2 unaff_SS;
  
  if (*(int *)(unaff_BP + 8) == 0) {
    FUN_1000_78ff();
    return;
  }
  if (in_BX < *(uint *)(unaff_BP + -10)) {
    pcVar1 = (code *)swi(0x21);
    (*pcVar1)();
  }
  else {
    FUN_1000_8f03();
  }
  FUN_1000_78ff();
  return;
}



/* ==== FUN_1000_88ec @ 1000:88ec ==== 
 * signature: undefined FUN_1000_88ec(void)
 * body: 1000:88ec-1000:88fd
 */

void FUN_1000_88ec(void)

{
  code *in_stack_00000000;
  
                    /* WARNING: Could not recover jumptable at 0x100088f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*in_stack_00000000)();
  return;
}



/* ==== FUN_1000_8a10 @ 1000:8a10 ==== 
 * signature: undefined __cdecl16near FUN_1000_8a10(void)
 * body: 1000:8a10-1000:8a4e
 */

char * __cdecl16near FUN_1000_8a10(char *param_1,char *param_2)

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



/* ==== FUN_1000_8a50 @ 1000:8a50 ==== 
 * signature: undefined __cdecl16near FUN_1000_8a50(void)
 * body: 1000:8a50-1000:8a81
 */

void __cdecl16near FUN_1000_8a50(char *param_1,char *param_2)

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



/* ==== FUN_1000_8a82 @ 1000:8a82 ==== 
 * signature: undefined __cdecl16near FUN_1000_8a82(void)
 * body: 1000:8a82-1000:8a9c
 */

int __cdecl16near FUN_1000_8a82(char *param_1)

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



/* ==== FUN_1000_8a9e @ 1000:8a9e ==== 
 * signature: undefined __cdecl16near FUN_1000_8a9e(void)
 * body: 1000:8a9e-1000:8ad7
 */

uint __cdecl16near FUN_1000_8a9e(char *param_1,char *param_2,int param_3)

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



/* ==== thunk_FUN_1000_8ae0 @ 1000:8ad8 ==== 
 * signature: undefined __cdecl16near thunk_FUN_1000_8ae0(void)
 * body: 1000:8ad8-1000:8ada
 * thunk to: FUN_1000_8ae0
 */

undefined4 __cdecl16near thunk_FUN_1000_8ae0(byte *param_1)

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
  if ((bVar2 != 0x2d) && (bVar4 = bVar2, bVar2 != 0x2b)) goto LAB_1000_8b00;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = *pbVar1;
LAB_1000_8b00:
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



/* ==== thunk_FUN_1000_8ae0 @ 1000:8adc ==== 
 * signature: undefined __cdecl16near thunk_FUN_1000_8ae0(void)
 * body: 1000:8adc-1000:8ade
 * thunk to: FUN_1000_8ae0
 */

undefined4 __cdecl16near thunk_FUN_1000_8ae0(byte *param_1)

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
  if ((bVar2 != 0x2d) && (bVar4 = bVar2, bVar2 != 0x2b)) goto LAB_1000_8b00;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = *pbVar1;
LAB_1000_8b00:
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



/* ==== FUN_1000_8ae0 @ 1000:8ae0 ==== 
 * signature: undefined __cdecl16near FUN_1000_8ae0(void)
 * body: 1000:8ae0-1000:8b33
 */

undefined4 __cdecl16near FUN_1000_8ae0(byte *param_1)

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
  if ((bVar2 != 0x2d) && (bVar4 = bVar2, bVar2 != 0x2b)) goto LAB_1000_8b00;
  while( true ) {
    pbVar1 = param_1;
    param_1 = param_1 + 1;
    bVar4 = *pbVar1;
LAB_1000_8b00:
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



/* ==== FUN_1000_8b34 @ 1000:8b34 ==== 
 * signature: undefined FUN_1000_8b34(void)
 * body: 1000:8b34-1000:8b4e
 */

void FUN_1000_8b34(void)

{
  FUN_1000_8ce6();
  return;
}



/* ==== FUN_1000_8b50 @ 1000:8b50 ==== 
 * signature: undefined __cdecl16near FUN_1000_8b50(void)
 * body: 1000:8b50-1000:8b98;1000:8b9a-1000:8ba9
 */

int __cdecl16near FUN_1000_8b50(int param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  
  piVar4 = DAT_1008_0ff2;
  if ((DAT_1008_0ff2 != (int *)0x0) && (param_1 != 0)) {
    uVar1 = FUN_1000_8a82(param_1);
    for (; *piVar4 != 0; piVar4 = piVar4 + 1) {
      uVar2 = FUN_1000_8a82(*piVar4);
      if (((uVar1 < uVar2) && (*(char *)(*piVar4 + uVar1) == '=')) &&
         (iVar3 = FUN_1000_8a9e(*piVar4,param_1,uVar1), iVar3 == 0)) {
        return *piVar4 + uVar1 + 1;
      }
    }
  }
  return 0;
}



/* ==== FUN_1000_8baa @ 1000:8baa ==== 
 * signature: undefined __cdecl16near FUN_1000_8baa(void)
 * body: 1000:8baa-1000:8bc0;1000:8bc2-1000:8bdf
 */

int __cdecl16near FUN_1000_8baa(void)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = 0;
  if (DAT_1008_113e == 0) {
    uVar2 = 0x1154;
  }
  else {
    uVar2 = 0x116c;
  }
  for (; uVar2 <= DAT_1008_101c; uVar2 = uVar2 + 8) {
    iVar1 = FUN_1000_7938(uVar2);
    if (iVar1 != -1) {
      iVar3 = iVar3 + 1;
    }
  }
  return iVar3;
}



/* ==== FUN_1000_8be0 @ 1000:8be0 ==== 
 * signature: undefined __cdecl16near FUN_1000_8be0(void)
 * body: 1000:8be0-1000:8c19
 */

void __cdecl16near FUN_1000_8be0(undefined2 param_1,undefined2 param_2)

{
  DAT_1008_1598 = 0x49;
  DAT_1008_1596 = param_1;
  DAT_1008_1592 = param_1;
  DAT_1008_1594 = FUN_1000_8a82(param_1);
  FUN_1000_7c64((undefined2 *)&DAT_1008_1592,param_2,&stack0x0006);
  return;
}



/* ==== FUN_1000_8c1a @ 1000:8c1a ==== 
 * signature: undefined __cdecl16near FUN_1000_8c1a(void)
 * body: 1000:8c1a-1000:8c36;1000:8c38-1000:8c82
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_8c1a(int param_1)

{
  undefined2 uVar1;
  int iVar2;
  
  if ((param_1 < 0) || (DAT_1008_0fc4 <= param_1)) {
    DAT_1008_0fae = 9;
    uVar1 = 0xffff;
  }
  else if (((DAT_1008_113e == 0) || ((param_1 < DAT_1008_0fc0 && (2 < param_1)))) &&
          (0x31d < CONCAT11(DAT_1008_0fb8._1_1_,(undefined1)DAT_1008_0fb8))) {
    iVar2 = _DAT_1008_0fbe;
    if (((*(byte *)(param_1 + 0xfc6) & 1) != 0) && (iVar2 = FUN_1000_8d58(param_1), iVar2 == 0)) {
      return 0;
    }
    _DAT_1008_0fbe = iVar2;
    DAT_1008_0fae = 9;
    uVar1 = 0xffff;
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_1000_8c84 @ 1000:8c84 ==== 
 * signature: undefined __cdecl16near FUN_1000_8c84(void)
 * body: 1000:8c84-1000:8cab
 */

char * __cdecl16near FUN_1000_8c84(char *param_1,char param_2)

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



/* ==== FUN_1000_8cac @ 1000:8cac ==== 
 * signature: undefined __cdecl16near FUN_1000_8cac(void)
 * body: 1000:8cac-1000:8cd8
 */

undefined2 * __cdecl16near FUN_1000_8cac(undefined2 *param_1,undefined1 param_2,uint param_3)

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



/* ==== FUN_1000_8cda @ 1000:8cda ==== 
 * signature: undefined FUN_1000_8cda(void)
 * body: 1000:8cda-1000:8ce5
 */

byte * FUN_1000_8cda(void)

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



/* ==== FUN_1000_8ce6 @ 1000:8ce6 ==== 
 * signature: undefined __cdecl16near FUN_1000_8ce6(void)
 * body: 1000:8ce6-1000:8d38
 */

byte * __cdecl16near FUN_1000_8ce6(void)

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



/* ==== FUN_1000_8d3a @ 1000:8d3a ==== 
 * signature: undefined FUN_1000_8d3a(void)
 * body: 1000:8d3a-1000:8d56
 */

/* WARNING: Removing unreachable block (ram,0x10008d4b) */

void FUN_1000_8d3a(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_78ea();
  return;
}



/* ==== FUN_1000_8d58 @ 1000:8d58 ==== 
 * signature: undefined FUN_1000_8d58(void)
 * body: 1000:8d58-1000:8d74
 */

/* WARNING: Removing unreachable block (ram,0x10008d69) */

void FUN_1000_8d58(void)

{
  code *pcVar1;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  FUN_1000_78f2();
  return;
}



/* ==== FUN_1000_8d76 @ 1000:8d76 ==== 
 * signature: undefined FUN_1000_8d76(void)
 * body: 1000:8d76-1000:8d80
 */

/* WARNING: Removing unreachable block (ram,0x10008dc7) */
/* WARNING: Removing unreachable block (ram,0x10008d95) */
/* WARNING: Removing unreachable block (ram,0x10008da9) */
/* WARNING: Removing unreachable block (ram,0x10008de4) */

void FUN_1000_8d76(void)

{
  code *pcVar1;
  undefined2 uVar2;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(uVar2);
  FUN_1000_78f2();
  return;
}



/* ==== FUN_1000_8d81 @ 1000:8d81 ==== 
 * signature: undefined FUN_1000_8d81(void)
 * body: 1000:8d81-1000:8df3
 */

/* WARNING: Removing unreachable block (ram,0x10008dc7) */
/* WARNING: Removing unreachable block (ram,0x10008d95) */
/* WARNING: Removing unreachable block (ram,0x10008da9) */
/* WARNING: Removing unreachable block (ram,0x10008de4) */

void FUN_1000_8d81(void)

{
  code *pcVar1;
  undefined2 uVar2;
  
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  uVar2 = (*pcVar1)();
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)(uVar2);
  FUN_1000_78f2();
  return;
}



/* ==== FUN_1000_8df4 @ 1000:8df4 ==== 
 * signature: undefined __cdecl16near FUN_1000_8df4(void)
 * body: 1000:8df4-1000:8e30
 */

/* WARNING: Removing unreachable block (ram,0x10008e05) */

undefined2 __cdecl16near FUN_1000_8df4(undefined2 param_1,undefined2 *param_2)

{
  code *pcVar1;
  undefined2 uVar2;
  undefined2 in_CX;
  undefined2 in_BX;
  undefined4 uVar3;
  
  pcVar1 = (code *)swi(0x21);
  uVar3 = (*pcVar1)();
  if ((int)uVar3 == -1) {
    DAT_1008_0fae = 0x16;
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



/* ==== FUN_1000_8e32 @ 1000:8e32 ==== 
 * signature: undefined __stdcall16near FUN_1000_8e32(void)
 * body: 1000:8e32-1000:8e52
 */

void FUN_1000_8e32(undefined2 *param_1,undefined2 param_2,undefined2 param_3)

{
  undefined2 *puVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  
  uVar2 = (undefined2)((ulong)param_1 >> 0x10);
  puVar1 = (undefined2 *)param_1;
  uVar3 = FUN_1000_8e54(*param_1,puVar1[1],param_2,param_3);
  *puVar1 = (int)uVar3;
  puVar1[1] = (int)((ulong)uVar3 >> 0x10);
  return;
}



/* ==== FUN_1000_8e54 @ 1000:8e54 ==== 
 * signature: undefined __stdcall16near FUN_1000_8e54(void)
 * body: 1000:8e54-1000:8e85
 */

long FUN_1000_8e54(uint param_1,int param_2,uint param_3,int param_4)

{
  if (param_4 == 0 && param_2 == 0) {
    return (ulong)param_1 * (ulong)param_3;
  }
  return CONCAT22((int)((ulong)param_1 * (ulong)param_3 >> 0x10) +
                  param_2 * param_3 + param_1 * param_4,(int)((ulong)param_1 * (ulong)param_3));
}



/* ==== FUN_1000_8e86 @ 1000:8e86 ==== 
 * signature: undefined __cdecl16near FUN_1000_8e86(void)
 * body: 1000:8e86-1000:8e90
 */

void __cdecl16near FUN_1000_8e86(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== FUN_1000_8e92 @ 1000:8e92 ==== 
 * signature: undefined __stdcall16near FUN_1000_8e92(void)
 * body: 1000:8e92-1000:8ef0
 */

undefined4 FUN_1000_8e92(uint param_1,uint param_2,uint param_3,uint param_4)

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



/* ==== FUN_1000_8ef2 @ 1000:8ef2 ==== 
 * signature: undefined __cdecl16near FUN_1000_8ef2(void)
 * body: 1000:8ef2-1000:8efc
 */

void __cdecl16near FUN_1000_8ef2(void)

{
  uint in_CX;
  uint uVar1;
  
  for (uVar1 = in_CX & 0xff; uVar1 != 0; uVar1 = uVar1 - 1) {
  }
  return;
}



/* ==== FUN_1000_8efe @ 1000:8efe ==== 
 * signature: undefined __cdecl16near FUN_1000_8efe(void)
 * body: 1000:8efe-1000:8f02
 */

void __cdecl16near FUN_1000_8efe(void)

{
  return;
}



/* ==== FUN_1000_8f03 @ 1000:8f03 ==== 
 * signature: undefined FUN_1000_8f03(void)
 * body: 1000:8f03-1000:8f08
 */

void FUN_1000_8f03(void)

{
  FUN_1000_7823();
  return;
}



/* ==== FUN_1000_8f0a @ 1000:8f0a ==== 
 * signature: undefined __cdecl16near FUN_1000_8f0a(void)
 * body: 1000:8f0a-1000:8f5d
 */

int __cdecl16near FUN_1000_8f0a(int param_1)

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
    iVar1 = LOCALALLOC(0x1050,param_1);
    UNLOCKSEGMENT(0x1050,0xffff,uVar2);
    if (iVar1 != 0) {
      return iVar1;
    }
    if (DAT_1008_1140 == (code *)0x0) break;
    unaff_CS = 0x1000;
    iVar1 = (*DAT_1008_1140)(param_1);
    if (iVar1 == 0) {
      return 0;
    }
  }
  return 0;
}



/* ==== FUN_1000_8f5e @ 1000:8f5e ==== 
 * signature: undefined __cdecl16near FUN_1000_8f5e(void)
 * body: 1000:8f5e-1000:8f72
 */

void __cdecl16near FUN_1000_8f5e(int param_1)

{
  if (param_1 != 0) {
    LOCALFREE();
  }
  return;
}



/* ==== FUN_1000_8f74 @ 1000:8f74 ==== 
 * signature: undefined __cdecl16near FUN_1000_8f74(void)
 * body: 1000:8f74-1000:8f8a;1000:8f8c-1000:8f9e;1000:8fa0-1000:8fb6;1000:8fb8-1000:8fd7
 */

undefined2 __cdecl16near FUN_1000_8f74(int param_1,int param_2)

{
  undefined2 uVar1;
  undefined2 uVar2;
  
  if (param_1 == 0) {
    uVar1 = FUN_1000_8f0a(param_2);
  }
  else if (param_2 == 0) {
    FUN_1000_8f5e(param_1);
    uVar1 = 0;
  }
  else {
    uVar2 = 0xffff;
    LOCKSEGMENT();
    if (param_2 == 0) {
      param_2 = 1;
    }
    uVar1 = LOCALREALLOC(0x1050,0x62,param_2);
    UNLOCKSEGMENT(0x1050,0xffff,param_1,uVar2);
  }
  return uVar1;
}



/* ==== FUN_1000_8fd8 @ 1000:8fd8 ==== 
 * signature: undefined __cdecl16near FUN_1000_8fd8(void)
 * body: 1000:8fd8-1000:8fe6
 */

void __cdecl16near FUN_1000_8fd8(void)

{
  LOCALSIZE();
  return;
}



/* ==== FUN_1000_8fe8 @ 1000:8fe8 ==== 
 * signature: undefined __cdecl16near FUN_1000_8fe8(void)
 * body: 1000:8fe8-1000:9014;1000:9016-1000:9075
 */

long __cdecl16near FUN_1000_8fe8(int param_1)

{
  int iVar1;
  long lVar2;
  long lVar3;
  
  if (-1 < param_1) {
    iVar1 = DAT_1008_0fc0;
    if (DAT_1008_113e != 0) {
      iVar1 = DAT_1008_0fc4;
    }
    if (param_1 < iVar1) {
      lVar2 = FUN_1000_9076(param_1,0,0,1);
      if (lVar2 == -1) {
        return -1;
      }
      lVar3 = FUN_1000_9076(param_1,0,0,2);
      if (lVar3 == lVar2) {
        return lVar3;
      }
      FUN_1000_9076(param_1,lVar2,0);
      return lVar3;
    }
  }
  DAT_1008_0fae = 9;
  return -1;
}



/* ==== FUN_1000_9076 @ 1000:9076 ==== 
 * signature: undefined FUN_1000_9076(void)
 * body: 1000:9076-1000:9142
 */

/* WARNING: Removing unreachable block (ram,0x100090ee) */
/* WARNING: Removing unreachable block (ram,0x100090ba) */
/* WARNING: Removing unreachable block (ram,0x10009130) */
/* WARNING: Removing unreachable block (ram,0x10009111) */

void FUN_1000_9076(uint param_1,uint param_2,uint param_3,uint param_4)

{
  code *pcVar1;
  bool bVar2;
  undefined4 uVar3;
  
  if (((DAT_1008_0fc0 <= param_1) && (DAT_1008_113e != 0)) && (param_1 < 3)) goto LAB_1000_9140;
  if ((DAT_1008_1142 != 0) && ((param_3 & 0x8000) != 0)) {
    if (param_4 == 0) goto LAB_1000_9140;
    bVar2 = false;
    pcVar1 = (code *)swi(0x21);
    uVar3 = (*pcVar1)();
    if (bVar2) goto LAB_1000_9140;
    if ((param_4 & 2) == 0) {
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_3 + (uint)CARRY2((uint)uVar3,param_2)) < 0)
      goto LAB_1000_9140;
    }
    else {
      pcVar1 = (code *)swi(0x21);
      uVar3 = (*pcVar1)(uVar3);
      if ((int)((int)((ulong)uVar3 >> 0x10) + param_3 + (uint)CARRY2((uint)uVar3,param_2)) < 0) {
        pcVar1 = (code *)swi(0x21);
        (*pcVar1)();
        goto LAB_1000_9140;
      }
    }
  }
  bVar2 = false;
  pcVar1 = (code *)swi(0x21);
  (*pcVar1)();
  if (!bVar2) {
    *(byte *)(param_1 + 0xfc6) = *(byte *)(param_1 + 0xfc6) & 0xfd;
  }
LAB_1000_9140:
  FUN_1000_78ff();
  return;
}



/* ==== FUN_1000_91c3 @ 1000:91c3 ==== 
 * signature: undefined __cdecl16near FUN_1000_91c3(void)
 * body: 1000:91c3-1000:91ca
 */

void __cdecl16near FUN_1000_91c3(void)

{
  DAT_1008_0550 = 0;
  return;
}



/* ==== FUN_1000_9d14 @ 1000:9d14 ==== 
 * signature: undefined __stdcall16near FUN_1000_9d14(void)
 * body: 1000:9d14-1000:9d3a
 */

void FUN_1000_9d14(undefined2 *param_1,undefined2 *param_2)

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



/* ==== FUN_1000_9dec @ 1000:9dec ==== 
 * signature: undefined __stdcall16far FUN_1000_9dec(void)
 * body: 1000:9dec-1000:9e43;1000:9e52-1000:9f2f;1000:9f31-1000:9f3d
 */

undefined2 __stdcall16far
FUN_1000_9dec(undefined4 param_1,undefined2 param_2,undefined2 param_3,undefined2 param_4,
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
  DAT_1008_0556 = iVar5;
  DAT_1008_0558 = iVar6;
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
        FUN_1000_9d14(0x929b,unaff_CS,iVar6 + 0x2f9e,iVar4);
        FUN_1000_a269(iVar7,iVar8,iVar9,iVar5);
      }
      FUN_1000_9d14(0x927b,unaff_CS,iVar6 + 0x30de,iVar4);
      FUN_1000_a233();
      FUN_1000_9d14(0x924b,unaff_CS,iVar6 + 0x30ee,iVar4);
      FUN_1000_9d14(0x925b,unaff_CS,iVar6 + 0x30fe,iVar4);
      FUN_1000_9d14(0x91cb,unaff_CS,iVar6 + 0x309e,iVar4);
      FUN_1000_a233();
      iVar4 = FUN_1000_9f3f();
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



/* ==== FUN_1000_9e45 @ 1000:9e45 ==== 
 * signature: undefined __cdecl16far FUN_1000_9e45(void)
 * body: 1000:9e45-1000:9e50
 */

void __cdecl16far FUN_1000_9e45(void)

{
  FUN_1000_91c3(0x9dec,0x1000);
  return;
}



/* ==== FUN_1000_9f3f @ 1000:9f3f ==== 
 * signature: undefined __cdecl16near FUN_1000_9f3f(void)
 * body: 1000:9f3f-1000:9fe0;1000:9fe2-1000:a009
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __cdecl16near FUN_1000_9f3f(void)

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
  
  uVar9 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
  iVar6 = (int)_DAT_1008_0556;
  *(undefined2 *)(iVar6 + 4) = 0x1000;
  while (uVar3 = FUN_1000_a00a(), uVar3 < 0x305) {
    if (uVar3 < 0x100) {
      iVar4 = *(int *)(iVar6 + 4);
      *(undefined1 *)(iVar6 + 0x1a + iVar4) = (char)uVar3;
      uVar3 = iVar4 + 1;
      *(uint *)(iVar6 + 4) = uVar3;
    }
    else {
      iVar4 = uVar3 - 0xfe;
      iVar5 = FUN_1000_a148();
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
      uVar9 = DAT_1008_0558;
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + -0x1000;
      FUN_1000_9d14(iVar6 + 0x101a,uVar9,iVar6 + 0x1a,uVar9);
    }
  }
  local_4 = *(int *)(iVar6 + 4) + -0x1000;
  (*(code *)*(undefined2 *)(iVar6 + 0x16))();
  return &local_4;
}



/* ==== FUN_1000_a00a @ 1000:a00a ==== 
 * signature: undefined __cdecl16near FUN_1000_a00a(void)
 * body: 1000:a00a-1000:a07f;1000:a081-1000:a0fe;1000:a100-1000:a146
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __cdecl16near FUN_1000_a00a(void)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  undefined2 uVar4;
  
  if ((*(byte *)((int)_DAT_1008_0556 + 10) & 1) != 0) {
    iVar2 = FUN_1000_a1b0();
    if (iVar2 != 0) {
      return 0x306;
    }
    uVar4 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
    uVar3 = (uint)*(byte *)((int)_DAT_1008_0556 + (*(uint *)((int)_DAT_1008_0556 + 10) & 0xff) +
                           0x2b1e);
    iVar2 = FUN_1000_a1b0();
    if (iVar2 != 0) {
      return 0x306;
    }
    uVar4 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
    iVar2 = (int)_DAT_1008_0556;
    bVar1 = *(byte *)(iVar2 + uVar3 + 0x30ee);
    if (bVar1 != 0) {
      uVar3 = ((1 << (bVar1 & 0x1f)) - 1U & *(uint *)(iVar2 + 10)) +
              *(int *)(iVar2 + uVar3 * 2 + 0x30fe);
      iVar2 = FUN_1000_a1b0();
      if (iVar2 != 0) {
        return 0x306;
      }
    }
    return uVar3 + 0x100;
  }
  iVar2 = FUN_1000_a1b0();
  if (iVar2 != 0) {
    return 0x306;
  }
  uVar4 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
  iVar2 = (int)_DAT_1008_0556;
  if (*(int *)(iVar2 + 2) == 0) {
    uVar3 = *(uint *)(iVar2 + 10) & 0xff;
  }
  else {
    if (*(byte *)(iVar2 + 10) == 0) {
      iVar2 = FUN_1000_a1b0();
      if (iVar2 != 0) {
        return 0x306;
      }
      uVar4 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
      uVar3 = *(uint *)((int)_DAT_1008_0556 + (*(uint *)((int)_DAT_1008_0556 + 10) & 0xff) + 0x2e9e)
      ;
    }
    else {
      uVar3 = (uint)*(byte *)(iVar2 + (uint)*(byte *)(iVar2 + 10) + 0x2c1e);
      if (uVar3 != 0xff) goto LAB_1000_a0a4;
      if ((*(byte *)(iVar2 + 10) & 0x3f) == 0) {
        iVar2 = FUN_1000_a1b0();
        if (iVar2 != 0) {
          return 0x306;
        }
        uVar4 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
        uVar3 = *(uint *)((int)_DAT_1008_0556 + (*(uint *)((int)_DAT_1008_0556 + 10) & 0x7f) +
                         0x2e1e);
      }
      else {
        iVar2 = FUN_1000_a1b0();
        if (iVar2 != 0) {
          return 0x306;
        }
        uVar4 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
        uVar3 = *(uint *)((int)_DAT_1008_0556 + (*(uint *)((int)_DAT_1008_0556 + 10) & 0xff) +
                         0x2d1e);
      }
    }
    uVar3 = uVar3 & 0xff;
  }
LAB_1000_a0a4:
  iVar2 = FUN_1000_a1b0();
  if (iVar2 != 0) {
    return 0x306;
  }
  return uVar3;
}



/* ==== FUN_1000_a148 @ 1000:a148 ==== 
 * signature: undefined __cdecl16near FUN_1000_a148(void)
 * body: 1000:a148-1000:a1a7;1000:a1a9-1000:a1ad
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl16near FUN_1000_a148(void)

{
  int in_AX;
  int iVar1;
  uint uVar2;
  undefined2 uVar3;
  
  uVar3 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
  uVar2 = (uint)*(byte *)((uint)*(byte *)((int)_DAT_1008_0556 + 10) + (int)_DAT_1008_0556 + 0x2a1e);
  iVar1 = FUN_1000_a1b0();
  if (iVar1 == 0) {
    uVar3 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
    iVar1 = (int)_DAT_1008_0556;
    if (in_AX == 2) {
      uVar2 = uVar2 << 2 | *(byte *)(iVar1 + 10) & 3;
    }
    else {
      uVar2 = uVar2 << (*(byte *)(iVar1 + 6) & 0x1f) | *(uint *)(iVar1 + 8) & *(uint *)(iVar1 + 10);
    }
    iVar1 = FUN_1000_a1b0();
    if (iVar1 == 0) {
      return uVar2 + 1;
    }
  }
  return 0;
}



/* ==== FUN_1000_a1b0 @ 1000:a1b0 ==== 
 * signature: undefined __cdecl16near FUN_1000_a1b0(void)
 * body: 1000:a1b0-1000:a231
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __cdecl16near FUN_1000_a1b0(void)

{
  byte in_AL;
  int iVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  iVar5 = (int)((ulong)_DAT_1008_0556 >> 0x10);
  iVar3 = (int)_DAT_1008_0556;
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
    iVar6 = DAT_1008_0558;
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



/* ==== FUN_1000_a233 @ 1000:a233 ==== 
 * signature: undefined __cdecl16near FUN_1000_a233(void)
 * body: 1000:a233-1000:a267
 */

void __cdecl16near FUN_1000_a233(void)

{
  byte bVar1;
  undefined2 uVar2;
  int in_AX;
  int in_CX;
  int in_DX;
  int in_BX;
  byte *pbVar3;
  uint uVar4;
  
  uVar2 = DAT_1008_0558;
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



/* ==== FUN_1000_a269 @ 1000:a269 ==== 
 * signature: undefined __cdecl16near FUN_1000_a269(void)
 * body: 1000:a269-1000:a2ad;1000:a2af-1000:a2d7
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl16near FUN_1000_a269(void)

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
  
  uVar9 = (undefined2)((ulong)_DAT_1008_0556 >> 0x10);
  iVar7 = (int)_DAT_1008_0556;
  uVar4 = 0xff;
  do {
    uVar3 = 0xff;
    uVar8 = *(uint *)(uVar4 * 2 + -0x6c65);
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



/* ==== KERNEL::FATALEXIT @ 1050:0000 ==== 
 * signature: undefined FATALEXIT(void)
 * body: 1050:0000-1050:0003
 * thunk to: KERNEL::FATALEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETVERSION @ 1050:0004 ==== 
 * signature: undefined GETVERSION(void)
 * body: 1050:0004-1050:0007
 * thunk to: KERNEL::GETVERSION
 */

/* WARNING: Control flow encountered bad instruction data */

void GETVERSION(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALALLOC @ 1050:0008 ==== 
 * signature: undefined LOCALALLOC(void)
 * body: 1050:0008-1050:000b
 * thunk to: KERNEL::LOCALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALREALLOC @ 1050:000c ==== 
 * signature: undefined LOCALREALLOC(void)
 * body: 1050:000c-1050:000f
 * thunk to: KERNEL::LOCALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALFREE @ 1050:0010 ==== 
 * signature: undefined LOCALFREE(void)
 * body: 1050:0010-1050:0013
 * thunk to: KERNEL::LOCALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCALSIZE @ 1050:0014 ==== 
 * signature: undefined LOCALSIZE(void)
 * body: 1050:0014-1050:0017
 * thunk to: KERNEL::LOCALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALALLOC @ 1050:0018 ==== 
 * signature: undefined GLOBALALLOC(void)
 * body: 1050:0018-1050:001b
 * thunk to: KERNEL::GLOBALALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALREALLOC @ 1050:001c ==== 
 * signature: undefined GLOBALREALLOC(void)
 * body: 1050:001c-1050:001f
 * thunk to: KERNEL::GLOBALREALLOC
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALREALLOC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALFREE @ 1050:0020 ==== 
 * signature: undefined GLOBALFREE(void)
 * body: 1050:0020-1050:0023
 * thunk to: KERNEL::GLOBALFREE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALFREE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALLOCK @ 1050:0024 ==== 
 * signature: undefined GLOBALLOCK(void)
 * body: 1050:0024-1050:0027
 * thunk to: KERNEL::GLOBALLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALUNLOCK @ 1050:0028 ==== 
 * signature: undefined GLOBALUNLOCK(void)
 * body: 1050:0028-1050:002b
 * thunk to: KERNEL::GLOBALUNLOCK
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALUNLOCK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALSIZE @ 1050:002c ==== 
 * signature: undefined GLOBALSIZE(void)
 * body: 1050:002c-1050:002f
 * thunk to: KERNEL::GLOBALSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GLOBALHANDLE @ 1050:0030 ==== 
 * signature: undefined GLOBALHANDLE(void)
 * body: 1050:0030-1050:0033
 * thunk to: KERNEL::GLOBALHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GLOBALHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOCKSEGMENT @ 1050:0034 ==== 
 * signature: undefined LOCKSEGMENT(void)
 * body: 1050:0034-1050:0037
 * thunk to: KERNEL::LOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void LOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::UNLOCKSEGMENT @ 1050:0038 ==== 
 * signature: undefined UNLOCKSEGMENT(void)
 * body: 1050:0038-1050:003b
 * thunk to: KERNEL::UNLOCKSEGMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNLOCKSEGMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WAITEVENT @ 1050:003c ==== 
 * signature: undefined WAITEVENT(void)
 * body: 1050:003c-1050:003f
 * thunk to: KERNEL::WAITEVENT
 */

/* WARNING: Control flow encountered bad instruction data */

void WAITEVENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEHANDLE @ 1050:0040 ==== 
 * signature: undefined GETMODULEHANDLE(void)
 * body: 1050:0040-1050:0043
 * thunk to: KERNEL::GETMODULEHANDLE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEHANDLE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETMODULEFILENAME @ 1050:0044 ==== 
 * signature: undefined GETMODULEFILENAME(void)
 * body: 1050:0044-1050:0047
 * thunk to: KERNEL::GETMODULEFILENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMODULEFILENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROCADDRESS @ 1050:0048 ==== 
 * signature: undefined GETPROCADDRESS(void)
 * body: 1050:0048-1050:004b
 * thunk to: KERNEL::GETPROCADDRESS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROCADDRESS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::MAKEPROCINSTANCE @ 1050:004c ==== 
 * signature: undefined MAKEPROCINSTANCE(void)
 * body: 1050:004c-1050:004f
 * thunk to: KERNEL::MAKEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void MAKEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREEPROCINSTANCE @ 1050:0050 ==== 
 * signature: undefined FREEPROCINSTANCE(void)
 * body: 1050:0050-1050:0053
 * thunk to: KERNEL::FREEPROCINSTANCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FREEPROCINSTANCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPROFILESTRING @ 1050:0054 ==== 
 * signature: undefined GETPROFILESTRING(void)
 * body: 1050:0054-1050:0057
 * thunk to: KERNEL::GETPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FINDRESOURCE @ 1050:0058 ==== 
 * signature: undefined FINDRESOURCE(void)
 * body: 1050:0058-1050:005b
 * thunk to: KERNEL::FINDRESOURCE
 */

/* WARNING: Control flow encountered bad instruction data */

void FINDRESOURCE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::OPENFILE @ 1050:005c ==== 
 * signature: undefined OPENFILE(void)
 * body: 1050:005c-1050:005f
 * thunk to: KERNEL::OPENFILE
 */

/* WARNING: Control flow encountered bad instruction data */

void OPENFILE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LCLOSE @ 1050:0060 ==== 
 * signature: undefined _LCLOSE(void)
 * body: 1050:0060-1050:0063
 * thunk to: KERNEL::_LCLOSE
 */

/* WARNING: Control flow encountered bad instruction data */

void _LCLOSE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LREAD @ 1050:0064 ==== 
 * signature: undefined _LREAD(void)
 * body: 1050:0064-1050:0067
 * thunk to: KERNEL::_LREAD
 */

/* WARNING: Control flow encountered bad instruction data */

void _LREAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LLSEEK @ 1050:0068 ==== 
 * signature: undefined _LLSEEK(void)
 * body: 1050:0068-1050:006b
 * thunk to: KERNEL::_LLSEEK
 */

/* WARNING: Control flow encountered bad instruction data */

void _LLSEEK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_LWRITE @ 1050:006c ==== 
 * signature: undefined _LWRITE(void)
 * body: 1050:006c-1050:006f
 * thunk to: KERNEL::_LWRITE
 */

/* WARNING: Control flow encountered bad instruction data */

void _LWRITE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCPY @ 1050:0070 ==== 
 * signature: undefined LSTRCPY(void)
 * body: 1050:0070-1050:0073
 * thunk to: KERNEL::LSTRCPY
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCPY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRCAT @ 1050:0074 ==== 
 * signature: undefined LSTRCAT(void)
 * body: 1050:0074-1050:0077
 * thunk to: KERNEL::LSTRCAT
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCAT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LSTRLEN @ 1050:0078 ==== 
 * signature: undefined LSTRLEN(void)
 * body: 1050:0078-1050:007b
 * thunk to: KERNEL::LSTRLEN
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRLEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::INITTASK @ 1050:007c ==== 
 * signature: undefined INITTASK(void)
 * body: 1050:007c-1050:007f
 * thunk to: KERNEL::INITTASK
 */

/* WARNING: Control flow encountered bad instruction data */

void INITTASK(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::LOADLIBRARY @ 1050:0080 ==== 
 * signature: undefined LOADLIBRARY(void)
 * body: 1050:0080-1050:0083
 * thunk to: KERNEL::LOADLIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADLIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FREELIBRARY @ 1050:0084 ==== 
 * signature: undefined FREELIBRARY(void)
 * body: 1050:0084-1050:0087
 * thunk to: KERNEL::FREELIBRARY
 */

/* WARNING: Control flow encountered bad instruction data */

void FREELIBRARY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::DOS3CALL @ 1050:0088 ==== 
 * signature: undefined DOS3CALL(void)
 * body: 1050:0088-1050:008b
 * thunk to: KERNEL::DOS3CALL
 */

/* WARNING: Control flow encountered bad instruction data */

void DOS3CALL(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::SETERRORMODE @ 1050:008c ==== 
 * signature: undefined SETERRORMODE(void)
 * body: 1050:008c-1050:008f
 * thunk to: KERNEL::SETERRORMODE
 */

/* WARNING: Control flow encountered bad instruction data */

void SETERRORMODE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILEINT @ 1050:0090 ==== 
 * signature: undefined GETPRIVATEPROFILEINT(void)
 * body: 1050:0090-1050:0093
 * thunk to: KERNEL::GETPRIVATEPROFILEINT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILEINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETPRIVATEPROFILESTRING @ 1050:0094 ==== 
 * signature: undefined GETPRIVATEPROFILESTRING(void)
 * body: 1050:0094-1050:0097
 * thunk to: KERNEL::GETPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WRITEPRIVATEPROFILESTRING @ 1050:0098 ==== 
 * signature: undefined WRITEPRIVATEPROFILESTRING(void)
 * body: 1050:0098-1050:009b
 * thunk to: KERNEL::WRITEPRIVATEPROFILESTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void WRITEPRIVATEPROFILESTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDOSENVIRONMENT @ 1050:009c ==== 
 * signature: undefined GETDOSENVIRONMENT(void)
 * body: 1050:009c-1050:009f
 * thunk to: KERNEL::GETDOSENVIRONMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDOSENVIRONMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINFLAGS @ 1050:00a0 ==== 
 * signature: undefined GETWINFLAGS(void)
 * body: 1050:00a0-1050:00a3
 * thunk to: KERNEL::GETWINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETWINDOWSDIRECTORY @ 1050:00a4 ==== 
 * signature: undefined GETWINDOWSDIRECTORY(void)
 * body: 1050:00a4-1050:00a7
 * thunk to: KERNEL::GETWINDOWSDIRECTORY
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWSDIRECTORY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETDRIVETYPE @ 1050:00a8 ==== 
 * signature: undefined GETDRIVETYPE(void)
 * body: 1050:00a8-1050:00ab
 * thunk to: KERNEL::GETDRIVETYPE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDRIVETYPE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::FATALAPPEXIT @ 1050:00ac ==== 
 * signature: undefined FATALAPPEXIT(void)
 * body: 1050:00ac-1050:00af
 * thunk to: KERNEL::FATALAPPEXIT
 */

/* WARNING: Control flow encountered bad instruction data */

void FATALAPPEXIT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::WINEXEC @ 1050:00b0 ==== 
 * signature: undefined WINEXEC(void)
 * body: 1050:00b0-1050:00b3
 * thunk to: KERNEL::WINEXEC
 */

/* WARNING: Control flow encountered bad instruction data */

void WINEXEC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::GETFREESPACE @ 1050:00b4 ==== 
 * signature: undefined GETFREESPACE(void)
 * body: 1050:00b4-1050:00b7
 * thunk to: KERNEL::GETFREESPACE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETFREESPACE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::__WINFLAGS @ 1050:00b8 ==== 
 * signature: undefined __WINFLAGS(void)
 * body: 1050:00b8-1050:00bb
 * thunk to: KERNEL::__WINFLAGS
 */

/* WARNING: Control flow encountered bad instruction data */

void __WINFLAGS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::ISDBCSLEADBYTE @ 1050:00bc ==== 
 * signature: undefined ISDBCSLEADBYTE(void)
 * body: 1050:00bc-1050:00bf
 * thunk to: KERNEL::ISDBCSLEADBYTE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISDBCSLEADBYTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KERNEL::_HREAD @ 1050:00c0 ==== 
 * signature: undefined _HREAD(void)
 * body: 1050:00c0-1050:00c3
 * thunk to: KERNEL::_HREAD
 */

/* WARNING: Control flow encountered bad instruction data */

void _HREAD(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETBKCOLOR @ 1050:00c4 ==== 
 * signature: undefined SETBKCOLOR(void)
 * body: 1050:00c4-1050:00c7
 * thunk to: GDI::SETBKCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETBKCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SETTEXTCOLOR @ 1050:00c8 ==== 
 * signature: undefined SETTEXTCOLOR(void)
 * body: 1050:00c8-1050:00cb
 * thunk to: GDI::SETTEXTCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTEXTCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::LINETO @ 1050:00cc ==== 
 * signature: undefined LINETO(void)
 * body: 1050:00cc-1050:00cf
 * thunk to: GDI::LINETO
 */

/* WARNING: Control flow encountered bad instruction data */

void LINETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::MOVETO @ 1050:00d0 ==== 
 * signature: undefined MOVETO(void)
 * body: 1050:00d0-1050:00d3
 * thunk to: GDI::MOVETO
 */

/* WARNING: Control flow encountered bad instruction data */

void MOVETO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SAVEDC @ 1050:00d4 ==== 
 * signature: undefined SAVEDC(void)
 * body: 1050:00d4-1050:00d7
 * thunk to: GDI::SAVEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void SAVEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::BITBLT @ 1050:00d8 ==== 
 * signature: undefined BITBLT(void)
 * body: 1050:00d8-1050:00db
 * thunk to: GDI::BITBLT
 */

/* WARNING: Control flow encountered bad instruction data */

void BITBLT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::RESTOREDC @ 1050:00dc ==== 
 * signature: undefined RESTOREDC(void)
 * body: 1050:00dc-1050:00df
 * thunk to: GDI::RESTOREDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RESTOREDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTCLIPRGN @ 1050:00e0 ==== 
 * signature: undefined SELECTCLIPRGN(void)
 * body: 1050:00e0-1050:00e3
 * thunk to: GDI::SELECTCLIPRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTCLIPRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::SELECTOBJECT @ 1050:00e4 ==== 
 * signature: undefined SELECTOBJECT(void)
 * body: 1050:00e4-1050:00e7
 * thunk to: GDI::SELECTOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATECOMPATIBLEDC @ 1050:00e8 ==== 
 * signature: undefined CREATECOMPATIBLEDC(void)
 * body: 1050:00e8-1050:00eb
 * thunk to: GDI::CREATECOMPATIBLEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATECOMPATIBLEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEFONTINDIRECT @ 1050:00ec ==== 
 * signature: undefined CREATEFONTINDIRECT(void)
 * body: 1050:00ec-1050:00ef
 * thunk to: GDI::CREATEFONTINDIRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEFONTINDIRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPEN @ 1050:00f0 ==== 
 * signature: undefined CREATEPEN(void)
 * body: 1050:00f0-1050:00f3
 * thunk to: GDI::CREATEPEN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPEN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATERECTRGN @ 1050:00f4 ==== 
 * signature: undefined CREATERECTRGN(void)
 * body: 1050:00f4-1050:00f7
 * thunk to: GDI::CREATERECTRGN
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATERECTRGN(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATESOLIDBRUSH @ 1050:00f8 ==== 
 * signature: undefined CREATESOLIDBRUSH(void)
 * body: 1050:00f8-1050:00fb
 * thunk to: GDI::CREATESOLIDBRUSH
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATESOLIDBRUSH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEDC @ 1050:00fc ==== 
 * signature: undefined DELETEDC(void)
 * body: 1050:00fc-1050:00ff
 * thunk to: GDI::DELETEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::DELETEOBJECT @ 1050:0100 ==== 
 * signature: undefined DELETEOBJECT(void)
 * body: 1050:0100-1050:0103
 * thunk to: GDI::DELETEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void DELETEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETDEVICECAPS @ 1050:0104 ==== 
 * signature: undefined GETDEVICECAPS(void)
 * body: 1050:0104-1050:0107
 * thunk to: GDI::GETDEVICECAPS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDEVICECAPS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETOBJECT @ 1050:0108 ==== 
 * signature: undefined GETOBJECT(void)
 * body: 1050:0108-1050:010b
 * thunk to: GDI::GETOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSTOCKOBJECT @ 1050:010c ==== 
 * signature: undefined GETSTOCKOBJECT(void)
 * body: 1050:010c-1050:010f
 * thunk to: GDI::GETSTOCKOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSTOCKOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTEXTENT @ 1050:0110 ==== 
 * signature: undefined GETTEXTEXTENT(void)
 * body: 1050:0110-1050:0113
 * thunk to: GDI::GETTEXTEXTENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTEXTENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTMETRICS @ 1050:0114 ==== 
 * signature: undefined GETTEXTMETRICS(void)
 * body: 1050:0114-1050:0117
 * thunk to: GDI::GETTEXTMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::UNREALIZEOBJECT @ 1050:0118 ==== 
 * signature: undefined UNREALIZEOBJECT(void)
 * body: 1050:0118-1050:011b
 * thunk to: GDI::UNREALIZEOBJECT
 */

/* WARNING: Control flow encountered bad instruction data */

void UNREALIZEOBJECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::EXTTEXTOUT @ 1050:011c ==== 
 * signature: undefined EXTTEXTOUT(void)
 * body: 1050:011c-1050:011f
 * thunk to: GDI::EXTTEXTOUT
 */

/* WARNING: Control flow encountered bad instruction data */

void EXTTEXTOUT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEPALETTE @ 1050:0120 ==== 
 * signature: undefined CREATEPALETTE(void)
 * body: 1050:0120-1050:0123
 * thunk to: GDI::CREATEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETSYSTEMPALETTEENTRIES @ 1050:0124 ==== 
 * signature: undefined GETSYSTEMPALETTEENTRIES(void)
 * body: 1050:0124-1050:0127
 * thunk to: GDI::GETSYSTEMPALETTEENTRIES
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMPALETTEENTRIES(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::CREATEDIBITMAP @ 1050:0128 ==== 
 * signature: undefined CREATEDIBITMAP(void)
 * body: 1050:0128-1050:012b
 * thunk to: GDI::CREATEDIBITMAP
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIBITMAP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== GDI::GETTEXTEXTENTPOINT @ 1050:012c ==== 
 * signature: undefined GETTEXTEXTENTPOINT(void)
 * body: 1050:012c-1050:012f
 * thunk to: GDI::GETTEXTEXTENTPOINT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTEXTEXTENTPOINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MESSAGEBOX @ 1050:0130 ==== 
 * signature: undefined MESSAGEBOX(void)
 * body: 1050:0130-1050:0133
 * thunk to: USER::MESSAGEBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void MESSAGEBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INITAPP @ 1050:0134 ==== 
 * signature: undefined INITAPP(void)
 * body: 1050:0134-1050:0137
 * thunk to: USER::INITAPP
 */

/* WARNING: Control flow encountered bad instruction data */

void INITAPP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTQUITMESSAGE @ 1050:0138 ==== 
 * signature: undefined POSTQUITMESSAGE(void)
 * body: 1050:0138-1050:013b
 * thunk to: USER::POSTQUITMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTQUITMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETTIMER @ 1050:013c ==== 
 * signature: undefined SETTIMER(void)
 * body: 1050:013c-1050:013f
 * thunk to: USER::SETTIMER
 */

/* WARNING: Control flow encountered bad instruction data */

void SETTIMER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETTICKCOUNT @ 1050:0140 ==== 
 * signature: undefined GETTICKCOUNT(void)
 * body: 1050:0140-1050:0143
 * thunk to: USER::GETTICKCOUNT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETTICKCOUNT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SCREENTOCLIENT @ 1050:0144 ==== 
 * signature: undefined SCREENTOCLIENT(void)
 * body: 1050:0144-1050:0147
 * thunk to: USER::SCREENTOCLIENT
 */

/* WARNING: Control flow encountered bad instruction data */

void SCREENTOCLIENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWRECT @ 1050:0148 ==== 
 * signature: undefined GETWINDOWRECT(void)
 * body: 1050:0148-1050:014b
 * thunk to: USER::GETWINDOWRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLIENTRECT @ 1050:014c ==== 
 * signature: undefined GETCLIENTRECT(void)
 * body: 1050:014c-1050:014f
 * thunk to: USER::GETCLIENTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLIENTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTEXT @ 1050:0150 ==== 
 * signature: undefined GETWINDOWTEXT(void)
 * body: 1050:0150-1050:0153
 * thunk to: USER::GETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWTEXT @ 1050:0154 ==== 
 * signature: undefined SETWINDOWTEXT(void)
 * body: 1050:0154-1050:0157
 * thunk to: USER::SETWINDOWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWTEXTLENGTH @ 1050:0158 ==== 
 * signature: undefined GETWINDOWTEXTLENGTH(void)
 * body: 1050:0158-1050:015b
 * thunk to: USER::GETWINDOWTEXTLENGTH
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWTEXTLENGTH(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::BEGINPAINT @ 1050:015c ==== 
 * signature: undefined BEGINPAINT(void)
 * body: 1050:015c-1050:015f
 * thunk to: USER::BEGINPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void BEGINPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDPAINT @ 1050:0160 ==== 
 * signature: undefined ENDPAINT(void)
 * body: 1050:0160-1050:0163
 * thunk to: USER::ENDPAINT
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDPAINT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEWINDOW @ 1050:0164 ==== 
 * signature: undefined CREATEWINDOW(void)
 * body: 1050:0164-1050:0167
 * thunk to: USER::CREATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SHOWWINDOW @ 1050:0168 ==== 
 * signature: undefined SHOWWINDOW(void)
 * body: 1050:0168-1050:016b
 * thunk to: USER::SHOWWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void SHOWWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETPARENT @ 1050:016c ==== 
 * signature: undefined GETPARENT(void)
 * body: 1050:016c-1050:016f
 * thunk to: USER::GETPARENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETPARENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISWINDOW @ 1050:0170 ==== 
 * signature: undefined ISWINDOW(void)
 * body: 1050:0170-1050:0173
 * thunk to: USER::ISWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void ISWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FINDWINDOW @ 1050:0174 ==== 
 * signature: undefined FINDWINDOW(void)
 * body: 1050:0174-1050:0177
 * thunk to: USER::FINDWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void FINDWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYWINDOW @ 1050:0178 ==== 
 * signature: undefined DESTROYWINDOW(void)
 * body: 1050:0178-1050:017b
 * thunk to: USER::DESTROYWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::MOVEWINDOW @ 1050:017c ==== 
 * signature: undefined MOVEWINDOW(void)
 * body: 1050:017c-1050:017f
 * thunk to: USER::MOVEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void MOVEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERCLASS @ 1050:0180 ==== 
 * signature: undefined REGISTERCLASS(void)
 * body: 1050:0180-1050:0183
 * thunk to: USER::REGISTERCLASS
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERCLASS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLASSNAME @ 1050:0184 ==== 
 * signature: undefined GETCLASSNAME(void)
 * body: 1050:0184-1050:0187
 * thunk to: USER::GETCLASSNAME
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLASSNAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDC @ 1050:0188 ==== 
 * signature: undefined GETDC(void)
 * body: 1050:0188-1050:018b
 * thunk to: USER::GETDC
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::RELEASEDC @ 1050:018c ==== 
 * signature: undefined RELEASEDC(void)
 * body: 1050:018c-1050:018f
 * thunk to: USER::RELEASEDC
 */

/* WARNING: Control flow encountered bad instruction data */

void RELEASEDC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECT @ 1050:0190 ==== 
 * signature: undefined SETRECT(void)
 * body: 1050:0190-1050:0193
 * thunk to: USER::SETRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETRECTEMPTY @ 1050:0194 ==== 
 * signature: undefined SETRECTEMPTY(void)
 * body: 1050:0194-1050:0197
 * thunk to: USER::SETRECTEMPTY
 */

/* WARNING: Control flow encountered bad instruction data */

void SETRECTEMPTY(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INFLATERECT @ 1050:0198 ==== 
 * signature: undefined INFLATERECT(void)
 * body: 1050:0198-1050:019b
 * thunk to: USER::INFLATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INFLATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INTERSECTRECT @ 1050:019c ==== 
 * signature: undefined INTERSECTRECT(void)
 * body: 1050:019c-1050:019f
 * thunk to: USER::INTERSECTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INTERSECTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::FILLRECT @ 1050:01a0 ==== 
 * signature: undefined FILLRECT(void)
 * body: 1050:01a0-1050:01a3
 * thunk to: USER::FILLRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void FILLRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DRAWICON @ 1050:01a4 ==== 
 * signature: undefined DRAWICON(void)
 * body: 1050:01a4-1050:01a7
 * thunk to: USER::DRAWICON
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DRAWTEXT @ 1050:01a8 ==== 
 * signature: undefined DRAWTEXT(void)
 * body: 1050:01a8-1050:01ab
 * thunk to: USER::DRAWTEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void DRAWTEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DIALOGBOX @ 1050:01ac ==== 
 * signature: undefined DIALOGBOX(void)
 * body: 1050:01ac-1050:01af
 * thunk to: USER::DIALOGBOX
 */

/* WARNING: Control flow encountered bad instruction data */

void DIALOGBOX(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ENDDIALOG @ 1050:01b0 ==== 
 * signature: undefined ENDDIALOG(void)
 * body: 1050:01b0-1050:01b3
 * thunk to: USER::ENDDIALOG
 */

/* WARNING: Control flow encountered bad instruction data */

void ENDDIALOG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ISDIALOGMESSAGE @ 1050:01b4 ==== 
 * signature: undefined ISDIALOGMESSAGE(void)
 * body: 1050:01b4-1050:01b7
 * thunk to: USER::ISDIALOGMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void ISDIALOGMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETDLGITEM @ 1050:01b8 ==== 
 * signature: undefined GETDLGITEM(void)
 * body: 1050:01b8-1050:01bb
 * thunk to: USER::GETDLGITEM
 */

/* WARNING: Control flow encountered bad instruction data */

void GETDLGITEM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DEFWINDOWPROC @ 1050:01bc ==== 
 * signature: undefined DEFWINDOWPROC(void)
 * body: 1050:01bc-1050:01bf
 * thunk to: USER::DEFWINDOWPROC
 */

/* WARNING: Control flow encountered bad instruction data */

void DEFWINDOWPROC(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETMESSAGE @ 1050:01c0 ==== 
 * signature: undefined GETMESSAGE(void)
 * body: 1050:01c0-1050:01c3
 * thunk to: USER::GETMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::PEEKMESSAGE @ 1050:01c4 ==== 
 * signature: undefined PEEKMESSAGE(void)
 * body: 1050:01c4-1050:01c7
 * thunk to: USER::PEEKMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void PEEKMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::POSTMESSAGE @ 1050:01c8 ==== 
 * signature: undefined POSTMESSAGE(void)
 * body: 1050:01c8-1050:01cb
 * thunk to: USER::POSTMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void POSTMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SENDMESSAGE @ 1050:01cc ==== 
 * signature: undefined SENDMESSAGE(void)
 * body: 1050:01cc-1050:01cf
 * thunk to: USER::SENDMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void SENDMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::TRANSLATEMESSAGE @ 1050:01d0 ==== 
 * signature: undefined TRANSLATEMESSAGE(void)
 * body: 1050:01d0-1050:01d3
 * thunk to: USER::TRANSLATEMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void TRANSLATEMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DISPATCHMESSAGE @ 1050:01d4 ==== 
 * signature: undefined DISPATCHMESSAGE(void)
 * body: 1050:01d4-1050:01d7
 * thunk to: USER::DISPATCHMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void DISPATCHMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REGISTERWINDOWMESSAGE @ 1050:01d8 ==== 
 * signature: undefined REGISTERWINDOWMESSAGE(void)
 * body: 1050:01d8-1050:01db
 * thunk to: USER::REGISTERWINDOWMESSAGE
 */

/* WARNING: Control flow encountered bad instruction data */

void REGISTERWINDOWMESSAGE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::UPDATEWINDOW @ 1050:01dc ==== 
 * signature: undefined UPDATEWINDOW(void)
 * body: 1050:01dc-1050:01df
 * thunk to: USER::UPDATEWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void UPDATEWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::INVALIDATERECT @ 1050:01e0 ==== 
 * signature: undefined INVALIDATERECT(void)
 * body: 1050:01e0-1050:01e3
 * thunk to: USER::INVALIDATERECT
 */

/* WARNING: Control flow encountered bad instruction data */

void INVALIDATERECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWLONG @ 1050:01e4 ==== 
 * signature: undefined GETWINDOWLONG(void)
 * body: 1050:01e4-1050:01e7
 * thunk to: USER::GETWINDOWLONG
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWLONG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWLONG @ 1050:01e8 ==== 
 * signature: undefined SETWINDOWLONG(void)
 * body: 1050:01e8-1050:01eb
 * thunk to: USER::SETWINDOWLONG
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWLONG(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADCURSOR @ 1050:01ec ==== 
 * signature: undefined LOADCURSOR(void)
 * body: 1050:01ec-1050:01ef
 * thunk to: USER::LOADCURSOR
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADCURSOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADICON @ 1050:01f0 ==== 
 * signature: undefined LOADICON(void)
 * body: 1050:01f0-1050:01f3
 * thunk to: USER::LOADICON
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LOADSTRING @ 1050:01f4 ==== 
 * signature: undefined LOADSTRING(void)
 * body: 1050:01f4-1050:01f7
 * thunk to: USER::LOADSTRING
 */

/* WARNING: Control flow encountered bad instruction data */

void LOADSTRING(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSTEMMETRICS @ 1050:01f8 ==== 
 * signature: undefined GETSYSTEMMETRICS(void)
 * body: 1050:01f8-1050:01fb
 * thunk to: USER::GETSYSTEMMETRICS
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSTEMMETRICS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETSYSCOLOR @ 1050:01fc ==== 
 * signature: undefined GETSYSCOLOR(void)
 * body: 1050:01fc-1050:01ff
 * thunk to: USER::GETSYSCOLOR
 */

/* WARNING: Control flow encountered bad instruction data */

void GETSYSCOLOR(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SETWINDOWPOS @ 1050:0200 ==== 
 * signature: undefined SETWINDOWPOS(void)
 * body: 1050:0200-1050:0203
 * thunk to: USER::SETWINDOWPOS
 */

/* WARNING: Control flow encountered bad instruction data */

void SETWINDOWPOS(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::CREATEDIALOGPARAM @ 1050:0204 ==== 
 * signature: undefined CREATEDIALOGPARAM(void)
 * body: 1050:0204-1050:0207
 * thunk to: USER::CREATEDIALOGPARAM
 */

/* WARNING: Control flow encountered bad instruction data */

void CREATEDIALOGPARAM(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::EQUALRECT @ 1050:0208 ==== 
 * signature: undefined EQUALRECT(void)
 * body: 1050:0208-1050:020b
 * thunk to: USER::EQUALRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void EQUALRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOW @ 1050:020c ==== 
 * signature: undefined GETWINDOW(void)
 * body: 1050:020c-1050:020f
 * thunk to: USER::GETWINDOW
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOW(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SELECTPALETTE @ 1050:0210 ==== 
 * signature: undefined SELECTPALETTE(void)
 * body: 1050:0210-1050:0213
 * thunk to: USER::SELECTPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void SELECTPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::REALIZEPALETTE @ 1050:0214 ==== 
 * signature: undefined REALIZEPALETTE(void)
 * body: 1050:0214-1050:0217
 * thunk to: USER::REALIZEPALETTE
 */

/* WARNING: Control flow encountered bad instruction data */

void REALIZEPALETTE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETWINDOWPLACEMENT @ 1050:0218 ==== 
 * signature: undefined GETWINDOWPLACEMENT(void)
 * body: 1050:0218-1050:021b
 * thunk to: USER::GETWINDOWPLACEMENT
 */

/* WARNING: Control flow encountered bad instruction data */

void GETWINDOWPLACEMENT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::SUBTRACTRECT @ 1050:021c ==== 
 * signature: undefined SUBTRACTRECT(void)
 * body: 1050:021c-1050:021f
 * thunk to: USER::SUBTRACTRECT
 */

/* WARNING: Control flow encountered bad instruction data */

void SUBTRACTRECT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::GETCLASSINFO @ 1050:0220 ==== 
 * signature: undefined GETCLASSINFO(void)
 * body: 1050:0220-1050:0223
 * thunk to: USER::GETCLASSINFO
 */

/* WARNING: Control flow encountered bad instruction data */

void GETCLASSINFO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::_WSPRINTF @ 1050:0224 ==== 
 * signature: undefined _WSPRINTF(void)
 * body: 1050:0224-1050:0227
 * thunk to: USER::_WSPRINTF
 */

/* WARNING: Control flow encountered bad instruction data */

void _WSPRINTF(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMP @ 1050:0228 ==== 
 * signature: undefined LSTRCMP(void)
 * body: 1050:0228-1050:022b
 * thunk to: USER::LSTRCMP
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMP(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSIUPPER @ 1050:022c ==== 
 * signature: undefined ANSIUPPER(void)
 * body: 1050:022c-1050:022f
 * thunk to: USER::ANSIUPPER
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSIUPPER(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::DESTROYICON @ 1050:0230 ==== 
 * signature: undefined DESTROYICON(void)
 * body: 1050:0230-1050:0233
 * thunk to: USER::DESTROYICON
 */

/* WARNING: Control flow encountered bad instruction data */

void DESTROYICON(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::LSTRCMPI @ 1050:0234 ==== 
 * signature: undefined LSTRCMPI(void)
 * body: 1050:0234-1050:0237
 * thunk to: USER::LSTRCMPI
 */

/* WARNING: Control flow encountered bad instruction data */

void LSTRCMPI(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSINEXT @ 1050:0238 ==== 
 * signature: undefined ANSINEXT(void)
 * body: 1050:0238-1050:023b
 * thunk to: USER::ANSINEXT
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSINEXT(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== USER::ANSIPREV @ 1050:023c ==== 
 * signature: undefined ANSIPREV(void)
 * body: 1050:023c-1050:023f
 * thunk to: USER::ANSIPREV
 */

/* WARNING: Control flow encountered bad instruction data */

void ANSIPREV(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== KEYBOARD::Ordinal_6 @ 1050:0240 ==== 
 * signature: undefined Ordinal_6(void)
 * body: 1050:0240-1050:0243
 * thunk to: KEYBOARD::Ordinal_6
 */

/* WARNING: Control flow encountered bad instruction data */

void Ordinal_6(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== VER::GETFILEVERSIONINFOSIZE @ 1050:0244 ==== 
 * signature: undefined GETFILEVERSIONINFOSIZE(void)
 * body: 1050:0244-1050:0247
 * thunk to: VER::GETFILEVERSIONINFOSIZE
 */

/* WARNING: Control flow encountered bad instruction data */

void GETFILEVERSIONINFOSIZE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== VER::GETFILEVERSIONINFO @ 1050:0248 ==== 
 * signature: undefined GETFILEVERSIONINFO(void)
 * body: 1050:0248-1050:024b
 * thunk to: VER::GETFILEVERSIONINFO
 */

/* WARNING: Control flow encountered bad instruction data */

void GETFILEVERSIONINFO(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== VER::VERLANGUAGENAME @ 1050:024c ==== 
 * signature: undefined VERLANGUAGENAME(void)
 * body: 1050:024c-1050:024f
 * thunk to: VER::VERLANGUAGENAME
 */

/* WARNING: Control flow encountered bad instruction data */

void VERLANGUAGENAME(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* ==== VER::VERQUERYVALUE @ 1050:0250 ==== 
 * signature: undefined VERQUERYVALUE(void)
 * body: 1050:0250-1050:0253
 * thunk to: VER::VERQUERYVALUE
 */

/* WARNING: Control flow encountered bad instruction data */

void VERQUERYVALUE(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


