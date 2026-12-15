/* Ghidra 12.1.4 generated C-like pseudocode for MP3DEC.ASI.
 * Not original source. Names and types are inferred unless a header says otherwise. Not verified to compile. */

/* ==== FUN_26f01000 @ 26f01000 ==== 
 * signature: int __fastcall FUN_26f01000(undefined4 * param_1)
 * body: 26f01000-26f010aa
 */

int __fastcall FUN_26f01000(undefined4 *param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  
  if (0x1ffb < (int)(param_1[0x807] + param_1[0xa1a])) {
    puVar5 = param_1 + 0x407;
    puVar6 = param_1 + 7;
    for (iVar2 = 0x400; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar6 = *puVar5;
      puVar5 = puVar5 + 1;
      puVar6 = puVar6 + 1;
    }
    param_1[0x807] = param_1[0x807] + -0x1000;
    param_1[0x808] = param_1[0x808] + -0x8000;
  }
  iVar2 = (*(code *)param_1[1])
                    (*param_1,param_1[0x807] + 0x1c + (int)param_1,param_1[0xa1a],0xffffffff);
  if (iVar2 < (int)param_1[0xa1a]) {
    uVar3 = param_1[0xa1a] - iVar2;
    puVar5 = (undefined4 *)(iVar2 + 0x1c + (int)param_1);
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *puVar5 = 0;
      puVar5 = puVar5 + 1;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *(undefined1 *)puVar5 = 0;
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    }
  }
  iVar2 = param_1[0xa1a];
  iVar1 = param_1[0x807];
  param_1[6] = param_1[6] + iVar2;
  param_1[0x807] = iVar1 + iVar2;
  return (iVar1 + iVar2) - iVar2;
}



/* ==== FUN_26f010b0 @ 26f010b0 ==== 
 * signature: bool __fastcall FUN_26f010b0(undefined4 * param_1, int param_2)
 * body: 26f010b0-26f016d4
 */

bool __fastcall FUN_26f010b0(undefined4 *param_1,int param_2)

{
  uint *puVar1;
  byte *pbVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  char *pcVar8;
  char *pcVar9;
  int local_8;
  
LAB_26f010bd:
  if (param_2 != -1) {
    param_1[6] = param_2;
  }
  local_8 = 0;
  bVar7 = 0xff;
  while( true ) {
    while( true ) {
      pbVar2 = (byte *)((int)param_1 + local_8 + 0x2024);
      iVar4 = (*(code *)param_1[1])(*param_1,pbVar2,1,param_2);
      if (iVar4 < 1) {
        return false;
      }
      param_2 = -1;
      param_1[6] = param_1[6] + 1;
      if ((bVar7 & *pbVar2) == bVar7) break;
      bVar7 = 0xff;
      local_8 = 0;
    }
    local_8 = local_8 + 1;
    if (bVar7 == 0xe0) break;
    bVar7 = 0xe0;
  }
  iVar4 = (*(code *)param_1[1])(*param_1,(int)param_1 + 0x2026,2,0xffffffff);
  if (iVar4 < 1) {
    uVar5 = 0xffffffff;
    pcVar8 = s_MPEG_audio_header_not_found_26f120c0;
    goto code_r0x26f01533;
  }
  param_1[6] = param_1[6] + 2;
  puVar1 = param_1 + 0x819;
  *puVar1 = 0xb;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x820] =
       (uint)(-1 < (int)((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                         uVar6 << 0x18) << ((byte)uVar5 & 7)));
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x81f] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1f;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 2;
  param_1[0x821] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1e;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x822] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1f;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 4;
  param_1[0x823] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1c;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 2;
  param_1[0x824] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1e;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x825] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1f;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x826] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1f;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 2;
  param_1[0x827] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1e;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 2;
  param_1[0x828] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1e;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x829] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1f;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 1;
  param_1[0x82a] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1f;
  uVar5 = *puVar1;
  uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
  *puVar1 = *puVar1 + 2;
  param_1[0x82b] =
       ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
       ((byte)uVar5 & 7)) >> 0x1e;
  if ((param_1[0x823] != 0xf) && (param_1[0x824] != 3)) {
    if (param_1[0x82c] == 0) {
      param_1[0x82e] = param_1[0x820];
      param_1[0x82d] = param_1[0x81f];
      param_1[0x82f] = param_1[0x821];
      param_1[0x830] = param_1[0x822];
      param_1[0x831] = param_1[0x824];
      param_1[0x82c] = 1;
      param_1[0x832] = param_1[0x827];
      param_1[0x833] = param_1[0x829];
      param_1[0x834] = param_1[0x82a];
LAB_26f015bf:
      param_1[0x81a] = 4;
      if (param_1[0x822] == 0) {
        iVar4 = (*(code *)param_1[1])(*param_1,param_1 + 0x80a,2,0xffffffff);
        if (iVar4 < 1) {
          uVar5 = 0xffffffff;
          pcVar8 = s_Invalid_MPEG_audio_stream_26f120a4;
          do {
            pcVar9 = pcVar8;
            if (uVar5 == 0) break;
            uVar5 = uVar5 - 1;
            pcVar9 = pcVar8 + 1;
            cVar3 = *pcVar8;
            pcVar8 = pcVar9;
          } while (cVar3 != '\0');
          uVar5 = ~uVar5;
          pcVar8 = pcVar9 + -uVar5;
          pcVar9 = (char *)&DAT_26f1b3e4;
          for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
            pcVar8 = pcVar8 + 4;
            pcVar9 = pcVar9 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pcVar9 = *pcVar8;
            pcVar8 = pcVar8 + 1;
            pcVar9 = pcVar9 + 1;
          }
          return false;
        }
        param_1[6] = param_1[6] + 2;
        param_1[0x819] = param_1[0x819] + 0x10;
        param_1[0x81a] = 6;
      }
      iVar4 = param_1[0x821];
      if (iVar4 == 1) {
        param_1[0x2a8a] = FUN_26f05d40;
        param_1[0x2a8b] = FUN_26f05430;
        iVar4 = FUN_26f05430(param_1);
        return iVar4 != 0;
      }
      if (iVar4 == 2) {
        pcVar8 = s_MPEG_Layer_2_files_not_supported_26f12080;
      }
      else {
        if (iVar4 == 3) {
          uVar5 = 0xffffffff;
          pcVar8 = s_MPEG_Layer_1_files_not_supported_26f1205c;
          do {
            pcVar9 = pcVar8;
            if (uVar5 == 0) break;
            uVar5 = uVar5 - 1;
            pcVar9 = pcVar8 + 1;
            cVar3 = *pcVar8;
            pcVar8 = pcVar9;
          } while (cVar3 != '\0');
          uVar5 = ~uVar5;
          pcVar8 = pcVar9 + -uVar5;
          pcVar9 = (char *)&DAT_26f1b3e4;
          for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
            pcVar8 = pcVar8 + 4;
            pcVar9 = pcVar9 + 4;
          }
          for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
            *pcVar9 = *pcVar8;
            pcVar8 = pcVar8 + 1;
            pcVar9 = pcVar9 + 1;
          }
          return false;
        }
        pcVar8 = s_Undefined_reserved_MPEG_layer_no_26f12030;
      }
      uVar5 = 0xffffffff;
      do {
        pcVar9 = pcVar8;
        if (uVar5 == 0) break;
        uVar5 = uVar5 - 1;
        pcVar9 = pcVar8 + 1;
        cVar3 = *pcVar8;
        pcVar8 = pcVar9;
      } while (cVar3 != '\0');
      uVar5 = ~uVar5;
      pcVar8 = pcVar9 + -uVar5;
      pcVar9 = (char *)&DAT_26f1b3e4;
      for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
        *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
        pcVar8 = pcVar8 + 4;
        pcVar9 = pcVar9 + 4;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar9 = *pcVar8;
        pcVar8 = pcVar8 + 1;
        pcVar9 = pcVar9 + 1;
      }
      return false;
    }
    if (((((param_1[0x81f] == param_1[0x82d]) && (param_1[0x820] == param_1[0x82e])) &&
         (param_1[0x821] == param_1[0x82f])) &&
        ((param_1[0x822] == param_1[0x830] && (param_1[0x824] == param_1[0x831])))) &&
       ((param_1[0x827] == param_1[0x832] &&
        ((param_1[0x829] == param_1[0x833] && (param_1[0x82a] == param_1[0x834]))))))
    goto LAB_26f015bf;
  }
  param_2 = -1;
  goto LAB_26f010bd;
  while( true ) {
    uVar5 = uVar5 - 1;
    pcVar9 = pcVar8 + 1;
    cVar3 = *pcVar8;
    pcVar8 = pcVar9;
    if (cVar3 == '\0') break;
code_r0x26f01533:
    pcVar9 = pcVar8;
    if (uVar5 == 0) break;
  }
  uVar5 = ~uVar5;
  pcVar8 = pcVar9 + -uVar5;
  pcVar9 = (char *)&DAT_26f1b3e4;
  for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *(undefined4 *)pcVar9 = *(undefined4 *)pcVar8;
    pcVar8 = pcVar8 + 4;
    pcVar9 = pcVar9 + 4;
  }
  for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar9 = *pcVar8;
    pcVar8 = pcVar8 + 1;
    pcVar9 = pcVar9 + 1;
  }
  return false;
}



/* ==== FUN_26f016e0 @ 26f016e0 ==== 
 * signature: char * __stdcall FUN_26f016e0(undefined4 param_1)
 * body: 26f016e0-26f01727
 */

char * FUN_26f016e0(undefined4 param_1)

{
  switch(param_1) {
  case 0:
    return s_MPEG_Layer_3_audio_files_26f120f4;
  case 1:
    return s_Raw_PCM_files_26f120dc;
  case 2:
    return (char *)0x1000;
  case 0xffffff9b:
    return (char *)0x100;
  case 0xffffff9c:
    return s_MSS_MPEG_Layer_3_Audio_Decoder_26f12114;
  default:
    return (char *)0x0;
  }
}



/* ==== FUN_26f017b0 @ 26f017b0 ==== 
 * signature: uint __stdcall FUN_26f017b0(void)
 * body: 26f017b0-26f017cc
 */

uint FUN_26f017b0(void)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  
  iVar2 = -1;
  pcVar3 = (char *)&DAT_26f1b3e4;
  do {
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  return -(uint)(iVar2 != -2) & 0x26f1b3e4;
}



/* ==== FUN_26f017d0 @ 26f017d0 ==== 
 * signature: undefined4 __stdcall FUN_26f017d0(void)
 * body: 26f017d0-26f0181e
 */

undefined4 FUN_26f017d0(void)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  char *pcVar4;
  char *pcVar5;
  
  if (DAT_26f1b4e4 == 0) {
    DAT_26f1b3e4._0_1_ = 0;
    DAT_26f1b4e4 = DAT_26f1b4e4 + 1;
    FUN_26f022a0();
    return 0;
  }
  uVar2 = 0xffffffff;
  pcVar4 = s_Already_started_26f12134;
  do {
    pcVar5 = pcVar4;
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar5 = pcVar4 + 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar5;
  } while (cVar1 != '\0');
  uVar2 = ~uVar2;
  pcVar4 = pcVar5 + -uVar2;
  pcVar5 = (char *)&DAT_26f1b3e4;
  DAT_26f1b4e4 = DAT_26f1b4e4 + 1;
  for (uVar3 = uVar2 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)pcVar4;
    pcVar4 = pcVar4 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar2 = uVar2 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
    *pcVar5 = *pcVar4;
    pcVar4 = pcVar4 + 1;
    pcVar5 = pcVar5 + 1;
  }
  return 2;
}



/* ==== FUN_26f01820 @ 26f01820 ==== 
 * signature: undefined4 __stdcall FUN_26f01820(void)
 * body: 26f01820-26f01865
 */

undefined4 FUN_26f01820(void)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  char *pcVar4;
  char *pcVar5;
  
  if (DAT_26f1b4e4 != 0) {
    DAT_26f1b4e4 = DAT_26f1b4e4 + -1;
    FUN_26f026e0();
    return 0;
  }
  uVar2 = 0xffffffff;
  pcVar4 = s_Not_initialized_26f12144;
  do {
    pcVar5 = pcVar4;
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    pcVar5 = pcVar4 + 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar5;
  } while (cVar1 != '\0');
  uVar2 = ~uVar2;
  pcVar4 = pcVar5 + -uVar2;
  pcVar5 = (char *)&DAT_26f1b3e4;
  for (uVar3 = uVar2 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)pcVar4;
    pcVar4 = pcVar4 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar2 = uVar2 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
    *pcVar5 = *pcVar4;
    pcVar4 = pcVar4 + 1;
    pcVar5 = pcVar5 + 1;
  }
  return 8;
}



/* ==== FUN_26f01870 @ 26f01870 ==== 
 * signature: undefined4 * __stdcall FUN_26f01870(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 26f01870-26f019a1
 */

undefined4 * FUN_26f01870(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  bool bVar2;
  undefined4 *puVar3;
  undefined3 extraout_var;
  uint uVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  char *pcVar8;
  undefined4 *puVar9;
  
  puVar3 = (undefined4 *)_AIL_mem_alloc_lock_4(0xaa30);
  if (puVar3 != (undefined4 *)0x0) {
    puVar9 = puVar3;
    for (iVar6 = 0x2a8c; iVar6 != 0; iVar6 = iVar6 + -1) {
      *puVar9 = 0;
      puVar9 = puVar9 + 1;
    }
    puVar3[3] = 0xffffffff;
    puVar3[4] = 0xffffffff;
    puVar3[5] = 0xffffffff;
    *puVar3 = param_1;
    puVar3[1] = param_2;
    puVar3[2] = param_3;
    iVar6 = _AIL_mem_alloc_lock_4(0x8000);
    puVar3[0x81c] = iVar6;
    if (iVar6 != 0) {
      puVar3[0x807] = 0;
      puVar3[0x808] = 0;
      puVar3[0x81d] = 0;
      puVar3[0x81e] = 0;
      bVar2 = FUN_26f010b0(puVar3,0);
      if (CONCAT31(extraout_var,bVar2) == 0) {
        _AIL_mem_free_lock_4(puVar3);
        return (undefined4 *)0x0;
      }
      puVar3[0x2a89] = 0;
      puVar9 = puVar3 + 0x1f84;
      for (iVar6 = 0x480; iVar6 != 0; iVar6 = iVar6 + -1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      puVar9 = puVar3 + 0x2404;
      for (iVar6 = 0x240; iVar6 != 0; iVar6 = iVar6 + -1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      puVar3[0x2a85] = 0;
      puVar3[0x2a84] = 0;
      puVar3[0x2a87] = 0;
      puVar3[0x2a86] = 0;
      return puVar3;
    }
    uVar4 = 0xffffffff;
    pcVar7 = s_Out_of_memory_26f12154;
    do {
      pcVar8 = pcVar7;
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      pcVar8 = pcVar7 + 1;
      cVar1 = *pcVar7;
      pcVar7 = pcVar8;
    } while (cVar1 != '\0');
    uVar4 = ~uVar4;
    pcVar7 = pcVar8 + -uVar4;
    pcVar8 = (char *)&DAT_26f1b3e4;
    for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
      *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
      pcVar7 = pcVar7 + 4;
      pcVar8 = pcVar8 + 4;
    }
    for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
      *pcVar8 = *pcVar7;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    }
    _AIL_mem_free_lock_4(puVar3);
    return (undefined4 *)0x0;
  }
  uVar4 = 0xffffffff;
  pcVar7 = s_Out_of_memory_26f12154;
  do {
    pcVar8 = pcVar7;
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    pcVar8 = pcVar7 + 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar8;
  } while (cVar1 != '\0');
  uVar4 = ~uVar4;
  pcVar7 = pcVar8 + -uVar4;
  pcVar8 = (char *)&DAT_26f1b3e4;
  for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pcVar8 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_26f019b0 @ 26f019b0 ==== 
 * signature: undefined4 __stdcall FUN_26f019b0(int param_1)
 * body: 26f019b0-26f019da
 */

undefined4 FUN_26f019b0(int param_1)

{
  if (*(int *)(param_1 + 0x2070) != 0) {
    _AIL_mem_free_lock_4(*(int *)(param_1 + 0x2070));
    *(undefined4 *)(param_1 + 0x2070) = 0;
  }
  _AIL_mem_free_lock_4(param_1);
  return 0;
}



/* ==== FUN_26f019e0 @ 26f019e0 ==== 
 * signature: int __stdcall FUN_26f019e0(undefined4 * param_1, int param_2, uint param_3)
 * body: 26f019e0-26f01acb
 */

int FUN_26f019e0(undefined4 *param_1,int param_2,uint param_3)

{
  uint uVar1;
  bool bVar2;
  uint uVar3;
  undefined3 extraout_var;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 *puVar9;
  
  uVar1 = param_3;
  uVar8 = 0;
  param_3 = 0;
  uVar6 = uVar1;
  if (0 < (int)uVar1) {
    while( true ) {
      iVar4 = param_1[0x81e];
      if (iVar4 < (int)param_1[0x81d]) {
        uVar3 = param_1[0x81d] - iVar4;
        if ((int)uVar6 < (int)uVar3) {
          uVar3 = uVar6;
        }
        puVar7 = (undefined4 *)(param_1[0x81c] + iVar4);
        puVar9 = (undefined4 *)(uVar8 + param_2);
        for (uVar5 = uVar3 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
          *puVar9 = *puVar7;
          puVar7 = puVar7 + 1;
          puVar9 = puVar9 + 1;
        }
        for (uVar8 = uVar3 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
          *(undefined1 *)puVar9 = *(undefined1 *)puVar7;
          puVar7 = (undefined4 *)((int)puVar7 + 1);
          puVar9 = (undefined4 *)((int)puVar9 + 1);
        }
        uVar8 = param_3 + uVar3;
        param_1[0x81e] = param_1[0x81e] + uVar3;
        uVar6 = uVar6 - uVar3;
        param_3 = uVar8;
      }
      if (uVar6 == 0) goto LAB_26f01abe;
      param_1[0x81d] = 0;
      param_1[0x81e] = 0;
      bVar2 = FUN_26f010b0(param_1,param_1[0x2a89]);
      if (CONCAT31(extraout_var,bVar2) == 0) break;
      param_1[0x2a89] = 0xffffffff;
      iVar4 = (*(code *)param_1[0x2a8a])();
      if (iVar4 == 0) break;
      if ((int)uVar6 < 1) {
        return uVar1 - uVar6;
      }
    }
    if (0 < (int)uVar6) {
      puVar7 = (undefined4 *)(uVar8 + param_2);
      for (uVar3 = uVar6 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar7 = 0;
        puVar7 = puVar7 + 1;
      }
      for (uVar8 = uVar6 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined1 *)puVar7 = 0;
        puVar7 = (undefined4 *)((int)puVar7 + 1);
      }
    }
  }
LAB_26f01abe:
  return uVar1 - uVar6;
}



/* ==== FUN_26f01ad0 @ 26f01ad0 ==== 
 * signature: undefined __stdcall FUN_26f01ad0(int param_1, undefined4 param_2)
 * body: 26f01ad0-26f01b32
 */

void FUN_26f01ad0(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *puVar2;
  
  *(undefined4 *)(param_1 + 0xaa24) = param_2;
  *(undefined4 *)(param_1 + 0x201c) = 0;
  *(undefined4 *)(param_1 + 0x2020) = 0;
  *(undefined4 *)(param_1 + 0x2074) = 0;
  *(undefined4 *)(param_1 + 0x2078) = 0;
  puVar2 = (undefined4 *)(param_1 + 0x7e10);
  for (iVar1 = 0x480; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  puVar2 = (undefined4 *)(param_1 + 0x9010);
  for (iVar1 = 0x240; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)(param_1 + 0xaa14) = 0;
  *(undefined4 *)(param_1 + 0xaa10) = 0;
  *(undefined4 *)(param_1 + 0xaa1c) = 0;
  *(undefined4 *)(param_1 + 0xaa18) = 0;
  return;
}



/* ==== FUN_26f01b40 @ 26f01b40 ==== 
 * signature: float __stdcall FUN_26f01b40(int param_1, undefined4 param_2)
 * body: 26f01b40-26f01d85
 */

float FUN_26f01b40(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  float local_40 [16];
  
  local_40[0] = 3.08986e-41;
  local_40[3] = 3.08986e-41;
  local_40[4] = 6.17973e-41;
  local_40[7] = 6.17973e-41;
  local_40[0xc] = 6.17973e-41;
  local_40[0xf] = 6.17973e-41;
  local_40[1] = 3.36312e-41;
  local_40[2] = 2.24208e-41;
  local_40[5] = 6.72623e-41;
  local_40[6] = 4.48416e-41;
  local_40[8] = 1.54493e-41;
  local_40[9] = 1.68156e-41;
  local_40[10] = 1.12104e-41;
  local_40[0xb] = 1.54493e-41;
  local_40[0xd] = 6.72623e-41;
  local_40[0xe] = 4.48416e-41;
  switch(param_2) {
  case 3:
    return *(float *)(param_1 + 0x285c);
  case 4:
    return local_40[*(int *)(param_1 + 0x2090) +
                    (*(int *)(param_1 + 0x207c) + *(int *)(param_1 + 0x2080) * 2) * 4];
  case 5:
    iVar1 = ((int)local_40[*(int *)(param_1 + 0x2090) +
                           (*(int *)(param_1 + 0x207c) + *(int *)(param_1 + 0x2080) * 2) * 4] *
             *(int *)(param_1 + 0x286c) * 0x10) / *(int *)(param_1 + 0x285c);
    iVar2 = 1;
    if (0 < iVar1) {
      iVar2 = iVar1;
    }
    return (float)(0x10 / (longlong)iVar2);
  case 6:
    return *(float *)(param_1 + 0x286c);
  case 7:
    return (float)((int)local_40[*(int *)(param_1 + 0x2090) +
                                 (*(int *)(param_1 + 0x207c) + *(int *)(param_1 + 0x2080) * 2) * 4]
                   * *(int *)(param_1 + 0x286c) * 0x10);
  case 8:
    return local_40[*(int *)(param_1 + 0x2090) +
                    (*(int *)(param_1 + 0x207c) + *(int *)(param_1 + 0x2080) * 2) * 4];
  case 9:
    return 2.24208e-44;
  case 10:
    return *(float *)(param_1 + 0x286c);
  case 0xb:
    return *(float *)(param_1 + 0x18);
  case 0xc:
    break;
  case 0xd:
    return 5.73972e-42;
  case 0xe:
    return (float)(2 - *(int *)(param_1 + 0x207c));
  case 0xf:
    return (float)(4 - *(int *)(param_1 + 0x2084));
  case 0x10:
    return *(float *)(param_1 + 0xc);
  case 0x11:
    return *(float *)(param_1 + 0x10);
  case 0x12:
    return *(float *)(param_1 + 0x14);
  default:
    return -NAN;
  }
  if ((*(uint *)(param_1 + 0x18) != 0) && (*(int *)(param_1 + 8) != 0)) {
    return ((float)*(uint *)(param_1 + 0x18) * 100.0) / (float)*(int *)(param_1 + 8);
  }
  return 0.0;
}



/* ==== FUN_26f01dd0 @ 26f01dd0 ==== 
 * signature: undefined4 __stdcall FUN_26f01dd0(int param_1, int param_2, undefined4 * param_3)
 * body: 26f01dd0-26f01e1a
 */

undefined4 FUN_26f01dd0(int param_1,int param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  
  uVar1 = 0xffffffff;
  if (param_2 == 0x10) {
    uVar1 = *(undefined4 *)(param_1 + 0xc);
    *(undefined4 *)(param_1 + 0xc) = *param_3;
  }
  else {
    if (param_2 == 0x11) {
      uVar1 = *(undefined4 *)(param_1 + 0x10);
      *(undefined4 *)(param_1 + 0x10) = *param_3;
      return uVar1;
    }
    if (param_2 == 0x12) {
      uVar1 = *(undefined4 *)(param_1 + 0x14);
      *(undefined4 *)(param_1 + 0x14) = *param_3;
      return uVar1;
    }
  }
  return uVar1;
}



/* ==== FUN_26f01e20 @ 26f01e20 ==== 
 * signature: undefined4 __stdcall FUN_26f01e20(undefined4 param_1, int param_2)
 * body: 26f01e20-26f02299
 */

undefined4 FUN_26f01e20(undefined4 param_1,int param_2)

{
  undefined4 local_1f0;
  char *local_1ec;
  code *local_1e8;
  undefined4 local_1e4;
  undefined4 local_1e0;
  undefined *local_1dc;
  undefined4 local_1d8;
  undefined4 local_1d4;
  undefined4 local_1d0;
  char *local_1cc;
  undefined4 local_1c8;
  undefined4 local_1c4;
  undefined4 local_1c0;
  char *local_1bc;
  undefined4 local_1b8;
  undefined4 local_1b4;
  undefined4 local_1b0;
  char *local_1ac;
  undefined4 local_1a8;
  undefined4 local_1a4;
  undefined4 local_1a0;
  char *local_19c;
  undefined4 local_198;
  undefined4 local_194;
  undefined4 local_190;
  char *local_18c;
  code *local_188;
  undefined4 local_184;
  undefined4 local_180;
  char *local_17c;
  code *local_178;
  undefined4 local_174;
  undefined4 local_170;
  char *local_16c;
  code *local_168;
  undefined4 local_164;
  undefined4 local_160;
  char *local_15c;
  code *local_158;
  undefined4 local_154;
  undefined4 local_150;
  char *local_14c;
  code *local_148;
  undefined4 local_144;
  undefined4 local_140;
  char *local_13c;
  code *local_138;
  undefined4 local_134;
  undefined4 local_130;
  char *local_12c;
  code *local_128;
  undefined4 local_124;
  undefined4 local_120;
  char *local_11c;
  code *local_118;
  undefined4 local_114;
  undefined4 local_110;
  char *local_10c;
  code *local_108;
  undefined4 local_104;
  undefined4 local_100;
  char *local_fc;
  undefined4 local_f8;
  undefined4 local_f4;
  undefined4 local_f0;
  char *local_ec;
  undefined4 local_e8;
  undefined4 local_e4;
  undefined4 local_e0;
  char *local_dc;
  undefined4 local_d8;
  undefined4 local_d4;
  undefined4 local_d0;
  char *local_cc;
  undefined4 local_c8;
  undefined4 local_c4;
  undefined4 local_c0;
  char *local_bc;
  undefined4 local_b8;
  undefined4 local_b4;
  undefined4 local_b0;
  char *local_ac;
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  char *local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined4 local_90;
  char *local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  char *local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  char *local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  char *local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  char *local_4c;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  char *local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  char *local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  char *local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  char *local_c;
  undefined4 local_8;
  undefined4 local_4;
  
  local_1f0 = 0;
  local_1ec = s_PROVIDER_query_attribute_26f12394;
  local_1e8 = FUN_26f016e0;
  local_1e4 = 0;
  local_1e0 = 1;
  local_1dc = &DAT_26f1238c;
  local_1d8 = 0xffffff9c;
  local_1d4 = 7;
  local_1d0 = 1;
  local_1cc = s_Version_26f12384;
  local_1c8 = 0xffffff9b;
  local_1c4 = 3;
  local_1c0 = 1;
  local_1bc = s_Input_file_types_26f12370;
  local_1b8 = 0;
  local_1b4 = 7;
  local_1b0 = 1;
  local_1ac = s_Output_file_types_26f1235c;
  local_1a8 = 1;
  local_1a4 = 7;
  local_1a0 = 1;
  local_19c = s_Maximum_frame_size_26f12348;
  local_198 = 2;
  local_194 = 2;
  local_190 = 0;
  local_18c = s_ASI_startup_26f1233c;
  local_188 = FUN_26f017d0;
  local_184 = 0;
  local_180 = 0;
  local_17c = s_ASI_error_26f12330;
  local_178 = FUN_26f017b0;
  local_174 = 0;
  local_170 = 0;
  local_16c = s_ASI_shutdown_26f12320;
  local_168 = FUN_26f01820;
  local_164 = 0;
  local_160 = 0;
  local_15c = s_ASI_stream_open_26f12310;
  local_158 = FUN_26f01870;
  local_154 = 0;
  local_150 = 0;
  local_14c = s_ASI_stream_process_26f122fc;
  local_148 = FUN_26f019e0;
  local_144 = 0;
  local_140 = 0;
  local_13c = s_ASI_stream_attribute_26f122e4;
  local_138 = FUN_26f01b40;
  local_134 = 0;
  local_130 = 0;
  local_12c = s_ASI_stream_set_preference_26f122c8;
  local_128 = FUN_26f01dd0;
  local_124 = 0;
  local_120 = 0;
  local_11c = s_ASI_stream_seek_26f122b8;
  local_118 = FUN_26f01ad0;
  local_114 = 0;
  local_110 = 0;
  local_10c = s_ASI_stream_close_26f122a4;
  local_108 = FUN_26f019b0;
  local_104 = 0;
  local_100 = 1;
  local_fc = s_Input_bit_rate_26f12294;
  local_f8 = 3;
  local_f4 = 2;
  local_f0 = 1;
  local_ec = s_Input_sample_rate_26f12280;
  local_e8 = 4;
  local_e4 = 2;
  local_e0 = 1;
  local_dc = s_Input_sample_width_26f1226c;
  local_d8 = 5;
  local_d4 = 2;
  local_d0 = 1;
  local_cc = s_Input_channels_26f1225c;
  local_c8 = 6;
  local_c4 = 2;
  local_b4 = 2;
  local_a4 = 2;
  local_94 = 2;
  local_84 = 2;
  local_74 = 2;
  local_54 = 2;
  local_44 = 2;
  local_34 = 2;
  local_30 = 2;
  local_24 = 2;
  local_20 = 2;
  local_14 = 2;
  local_10 = 2;
  local_4 = 2;
  local_c0 = 1;
  local_bc = s_Output_bit_rate_26f1224c;
  local_b8 = 7;
  local_b0 = 1;
  local_ac = s_Output_sample_rate_26f12238;
  local_a8 = 8;
  local_a0 = 1;
  local_9c = s_Output_sample_width_26f12224;
  local_98 = 9;
  local_90 = 1;
  local_8c = s_Output_channels_26f12214;
  local_88 = 10;
  local_80 = 1;
  local_7c = s_Position_26f12208;
  local_78 = 0xb;
  local_70 = 1;
  local_6c = s_Percent_done_26f121f8;
  local_68 = 0xc;
  local_64 = 5;
  local_60 = 1;
  local_5c = s_Minimum_input_block_size_26f121dc;
  local_58 = 0xd;
  local_50 = 1;
  local_4c = s_MPEG_version_26f121cc;
  local_48 = 0xe;
  local_40 = 1;
  local_3c = s_MPEG_layer_26f121c0;
  local_38 = 0xf;
  local_2c = s_Requested_sample_rate_26f121a8;
  local_28 = 0x10;
  local_1c = s_Requested_bit_width_26f12194;
  local_18 = 0x11;
  local_c = s_Requested___of_channels_26f1217c;
  local_8 = 0x12;
  if (param_2 == 0) {
    RIB_unregister_interface(DAT_26f1b3e0,0,0,0);
  }
  else if (param_2 == 1) {
    DAT_26f1b3e0 = _RIB_provider_library_handle_0();
    RIB_register_interface(DAT_26f1b3e0,s_ASI_codec_26f12170,9,&local_1f0);
    RIB_register_interface(DAT_26f1b3e0,s_ASI_stream_26f12164,0x16,&local_160);
    return 1;
  }
  return 1;
}



/* ==== FUN_26f022a0 @ 26f022a0 ==== 
 * signature: undefined4 __stdcall FUN_26f022a0(void)
 * body: 26f022a0-26f026d6
 */

undefined4 FUN_26f022a0(void)

{
  byte *pbVar1;
  char cVar2;
  byte bVar3;
  byte bVar4;
  float *pfVar5;
  float *pfVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined2 *puVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  byte bVar14;
  int iVar15;
  byte *pbVar16;
  char *pcVar17;
  undefined4 *puVar18;
  int iVar19;
  char *pcVar20;
  float10 fVar21;
  int local_20;
  uint local_1c;
  int local_14;
  byte local_8 [8];
  
  pfVar5 = (float *)&DAT_26f16c74;
  do {
    iVar12 = 0x20;
    pfVar6 = pfVar5;
    do {
      pfVar5 = pfVar6 + 1;
      iVar12 = iVar12 + -1;
      *pfVar6 = *pfVar6 * 16383.5;
      pfVar6 = pfVar5;
    } while (iVar12 != 0);
  } while ((int)pfVar5 < 0x26f174f4);
  uVar7 = _AIL_MMX_available_0();
  DAT_26f22194 = uVar7 & 2;
  local_20 = 0;
  pfVar5 = (float *)&DAT_26f1ed74;
  do {
    fVar21 = (float10)local_20;
    local_20 = local_20 + 1;
    pfVar6 = pfVar5 + 1;
    fVar21 = (float10)fsin((fVar21 + (float10)0.5) * (float10)0.08726646);
    *pfVar5 = (float)fVar21;
    pfVar5 = pfVar6;
  } while ((int)pfVar6 < 0x26f1ee04);
  local_20 = 0;
  pfVar5 = (float *)&DAT_26f1ee04;
  do {
    fVar21 = (float10)local_20;
    local_20 = local_20 + 1;
    pfVar6 = pfVar5 + 1;
    fVar21 = (float10)fsin((fVar21 + (float10)0.5) * (float10)0.08726646);
    *pfVar5 = (float)fVar21;
    pfVar5 = pfVar6;
  } while ((int)pfVar6 < 0x26f1ee4c);
  puVar8 = &DAT_26f1ee4c;
  for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
    *puVar8 = 0x3f800000;
    puVar8 = puVar8 + 1;
  }
  local_20 = 0x18;
  pfVar5 = (float *)&DAT_26f1ee64;
  do {
    fVar21 = (float10)local_20;
    local_20 = local_20 + 1;
    pfVar6 = pfVar5 + 1;
    fVar21 = (float10)fsin(((fVar21 + (float10)0.5) - (float10)18.0) * (float10)0.2617994);
    *pfVar5 = (float)fVar21;
    pfVar5 = pfVar6;
  } while ((int)pfVar6 < 0x26f1ee7c);
  puVar8 = &DAT_26f1ee7c;
  for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  puVar8 = &DAT_26f1ef24;
  for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  local_20 = 6;
  pfVar5 = (float *)&DAT_26f1ef3c;
  do {
    fVar21 = (float10)local_20;
    local_20 = local_20 + 1;
    pfVar6 = pfVar5 + 1;
    fVar21 = (float10)fsin(((fVar21 + (float10)0.5) - (float10)6.0) * (float10)0.2617994);
    *pfVar5 = (float)fVar21;
    pfVar5 = pfVar6;
  } while ((int)pfVar6 < 0x26f1ef54);
  puVar8 = &DAT_26f1ef54;
  for (iVar12 = 6; iVar12 != 0; iVar12 = iVar12 + -1) {
    *puVar8 = 0x3f800000;
    puVar8 = puVar8 + 1;
  }
  local_20 = 0x12;
  pfVar5 = (float *)&DAT_26f1ef6c;
  do {
    fVar21 = (float10)local_20;
    local_20 = local_20 + 1;
    pfVar6 = pfVar5 + 1;
    fVar21 = (float10)fsin((fVar21 + (float10)0.5) * (float10)0.08726646);
    *pfVar5 = (float)fVar21;
    pfVar5 = pfVar6;
  } while ((int)pfVar6 < 0x26f1efb4);
  local_20 = 0;
  local_14 = 0;
  do {
    pbVar16 = *(byte **)((int)&DAT_26f14ac8 + local_14);
    if (pbVar16 == (byte *)0x0) {
      *(undefined4 *)((int)&DAT_26f1ecec + local_14) = 0;
    }
    else {
      puVar8 = (undefined4 *)_AIL_mem_alloc_lock_4(0x1800);
      *(undefined4 **)((int)&DAT_26f1ecec + local_14) = puVar8;
      if (puVar8 == (undefined4 *)0x0) {
        uVar7 = 0xffffffff;
        pcVar17 = s_Out_of_memory_26f12154;
        break;
      }
      puVar18 = puVar8;
      for (iVar12 = 0x600; iVar12 != 0; iVar12 = iVar12 + -1) {
        *puVar18 = 0;
        puVar18 = puVar18 + 1;
      }
      puVar9 = (undefined2 *)((int)puVar8 + 10);
      iVar12 = 0x200;
      do {
        puVar9[-1] = 0xffff;
        *puVar9 = 0xffff;
        puVar9 = puVar9 + 6;
        iVar12 = iVar12 + -1;
      } while (iVar12 != 0);
      iVar12 = 1;
      bVar4 = *pbVar16;
      while (bVar4 != 100) {
        iVar10 = 0;
        iVar15 = 0;
        iVar19 = iVar12;
        if (pbVar16[2] != 0) {
          do {
            iVar13 = (int)*(char *)(*(int *)(pbVar16 + 3) + iVar15) + iVar10 * 3 + -0x30;
            iVar10 = puVar8[iVar13];
            iVar12 = iVar19;
            if (puVar8[iVar13] == 0) {
              iVar12 = iVar19 + 1;
              puVar8[iVar13] = iVar19;
              iVar10 = iVar19;
            }
            iVar15 = iVar15 + 1;
            iVar19 = iVar12;
          } while (iVar15 < (int)(uint)pbVar16[2]);
        }
        *(ushort *)(puVar8 + iVar10 * 3 + 2) = (ushort)*pbVar16;
        pbVar1 = pbVar16 + 1;
        pbVar16 = pbVar16 + 7;
        *(ushort *)((int)puVar8 + iVar10 * 0xc + 10) = (ushort)*pbVar1;
        bVar4 = *pbVar16;
      }
      pbVar16 = *(byte **)((int)&DAT_26f14ac8 + local_14);
      bVar4 = *pbVar16;
      if (bVar4 != 100) {
        local_8[0] = 0x80;
        local_8[1] = 0x40;
        local_8[2] = 0x20;
        local_8[3] = 0x10;
        local_8[4] = 8;
        local_8[5] = 4;
        local_8[6] = 2;
        local_8[7] = 1;
        do {
          bVar3 = pbVar16[2];
          if (bVar3 < 8) {
            uVar7 = (uint)bVar3;
          }
          else {
            uVar7 = 8;
          }
          bVar14 = 0;
          iVar12 = 0;
          local_1c = 0;
          if (uVar7 != 0) {
            do {
              if (*(char *)(*(int *)(pbVar16 + 3) + iVar12) != '0') {
                bVar14 = bVar14 | local_8[iVar12];
              }
              iVar12 = iVar12 + 1;
            } while (iVar12 < (int)uVar7);
            local_1c = (uint)bVar14;
          }
          if (bVar3 < 9) {
            iVar12 = 0x100 >> ((byte)uVar7 & 0x1f);
            bVar3 = pbVar16[1];
            uVar11 = 0;
            if (0 < iVar12) {
              do {
                iVar10 = (local_1c | uVar11) + local_20;
                uVar11 = uVar11 + 1;
                (&DAT_26f1fd50)[iVar10] = bVar3 << 4 | bVar4;
                (&DAT_26f1b4e8)[iVar10] = (byte)uVar7;
              } while ((int)uVar11 < iVar12);
            }
          }
          else {
            (&DAT_26f1b4e8)[local_20 + local_1c] = bVar3;
          }
          bVar4 = pbVar16[7];
          pbVar16 = pbVar16 + 7;
        } while (bVar4 != 100);
      }
    }
    local_14 = local_14 + 4;
    local_20 = local_20 + 0x100;
    if (0x87 < local_14) {
      DAT_26f1ece8 = _AIL_mem_alloc_lock_4(0x8000);
      if (DAT_26f1ece8 == 0) {
        return 0;
      }
      iVar12 = 0;
      do {
        iVar10 = DAT_26f1ece8;
        fVar21 = (float10)FUN_26f0a650();
        *(float *)(iVar10 + iVar12 * 4) = (float)fVar21;
        iVar12 = iVar12 + 1;
      } while (iVar12 < 0x2000);
      iVar12 = 0;
      do {
        fVar21 = (float10)FUN_26f0a650();
        (&DAT_26f1e8e8)[iVar12] = (float)fVar21;
        fVar21 = (float10)FUN_26f0a650();
        (&DAT_26f1f944)[iVar12] = (float)fVar21;
        iVar12 = iVar12 + 1;
      } while (iVar12 < 0x100);
      return 1;
    }
  } while( true );
  while( true ) {
    uVar7 = uVar7 - 1;
    pcVar20 = pcVar17 + 1;
    cVar2 = *pcVar17;
    pcVar17 = pcVar20;
    if (cVar2 == '\0') break;
    pcVar20 = pcVar17;
    if (uVar7 == 0) break;
  }
  uVar7 = ~uVar7;
  pcVar17 = pcVar20 + -uVar7;
  pcVar20 = (char *)&DAT_26f1b3e4;
  for (uVar11 = uVar7 >> 2; uVar11 != 0; uVar11 = uVar11 - 1) {
    *(undefined4 *)pcVar20 = *(undefined4 *)pcVar17;
    pcVar17 = pcVar17 + 4;
    pcVar20 = pcVar20 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar20 = *pcVar17;
    pcVar17 = pcVar17 + 1;
    pcVar20 = pcVar20 + 1;
  }
  return 5;
}



/* ==== FUN_26f026e0 @ 26f026e0 ==== 
 * signature: undefined4 __stdcall FUN_26f026e0(void)
 * body: 26f026e0-26f02718
 */

undefined4 FUN_26f026e0(void)

{
  int *piVar1;
  
  piVar1 = &DAT_26f1ecec;
  do {
    if (*piVar1 != 0) {
      _AIL_mem_free_lock_4(*piVar1);
      *piVar1 = 0;
    }
    piVar1 = piVar1 + 1;
  } while ((int)piVar1 < 0x26f1ed74);
  if (DAT_26f1ece8 != 0) {
    _AIL_mem_free_lock_4(DAT_26f1ece8);
  }
  return 1;
}



/* ==== FUN_26f02720 @ 26f02720 ==== 
 * signature: undefined4 __fastcall FUN_26f02720(int param_1, int param_2, int param_3)
 * body: 26f02720-26f02c9b
 */

undefined4 __fastcall FUN_26f02720(int param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  float fVar4;
  bool bVar5;
  bool bVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  uint uVar12;
  int iVar13;
  float *pfVar14;
  short *psVar15;
  int iVar16;
  float10 fVar17;
  int *local_138;
  int local_134;
  int local_130;
  int local_12c;
  int local_124;
  int local_11c;
  int local_118;
  int local_110;
  float *local_10c;
  int local_fc;
  float local_f4 [39];
  float afStack_58 [22];
  
  piVar2 = (int *)(param_1 + (param_3 + 0x886 + param_2 * 2) * 4);
  iVar16 = *(int *)(param_1 + 0x207c) * 3 + *(int *)(param_1 + 0x2090);
  iVar13 = *piVar2;
  if ((iVar13 == 0) || (*(int *)(param_1 + (param_3 + 0x88a + param_2 * 2) * 4) != 2)) {
    local_134 = (int)*(short *)(&DAT_26f14d82 + iVar16 * 0x4a);
  }
  else if (*(int *)(param_1 + (param_3 + 0x88e + param_2 * 2) * 4) == 0) {
    local_11c = (int)*(short *)(&DAT_26f14db0 + iVar16 * 0x4a);
    local_134 = local_11c * 3;
    local_118 = 0;
  }
  else {
    local_134 = (int)*(short *)(&DAT_26f14d82 + iVar16 * 0x4a);
  }
  local_110 = iVar16 * 0x4a;
  local_f4[0xb] = 1.4013e-45;
  local_f4[0xc] = 1.4013e-45;
  local_f4[0xd] = 1.4013e-45;
  local_f4[0xe] = 1.4013e-45;
  local_f4[0] = 0.0;
  local_f4[1] = 0.0;
  local_f4[2] = 0.0;
  local_f4[3] = 0.0;
  local_f4[4] = 0.0;
  local_f4[5] = 0.0;
  local_f4[6] = 0.0;
  local_f4[7] = 0.0;
  local_f4[8] = 0.0;
  local_f4[9] = 0.0;
  local_f4[10] = 0.0;
  local_f4[0xf] = 2.8026e-45;
  local_f4[0x10] = 2.8026e-45;
  local_f4[0x11] = 4.2039e-45;
  local_f4[0x12] = 4.2039e-45;
  local_f4[0x13] = 4.2039e-45;
  local_f4[0x14] = 2.8026e-45;
  local_f4[0x15] = 0.0;
  fVar17 = (float10)FUN_26f0a650();
  iVar8 = *(int *)(param_1 + (param_3 + 0x8b6 + param_2 * 2) * 4) + 1;
  iVar11 = *(int *)(param_1 + (param_3 + 0x8b2 + param_2 * 2) * 4);
  iVar1 = param_3 + param_2 * 2;
  iVar7 = iVar1 * 0xf8;
  local_138 = (int *)(iVar7 + 0x23f8 + param_1);
  local_130 = 0;
  do {
    iVar3 = *local_138;
    iVar9 = local_130 + 4;
    local_138 = local_138 + 1;
    *(float *)((int)afStack_58 + local_130) =
         (float)(fVar17 * (float10)(float)(&DAT_26f1e8e8)
                                          [(*(int *)((int)local_f4 + local_130) * iVar11 + iVar3) *
                                           iVar8]);
    local_130 = iVar9;
  } while (iVar9 < 0x58);
  local_138 = (int *)(param_1 + 0x2278 + iVar1 * 0xc);
  local_124 = 0;
  do {
    iVar1 = *local_138;
    piVar10 = (int *)(local_124 + iVar7 + 0x2454 + param_1);
    local_130 = 0xd;
    pfVar14 = (float *)((int)local_f4 + local_124);
    do {
      iVar11 = *piVar10;
      piVar10 = piVar10 + 1;
      local_130 = local_130 + -1;
      *pfVar14 = (float)(fVar17 * (float10)(float)(&DAT_26f1e8e8)[iVar8 * iVar11] *
                        (float10)(float)(&DAT_26f1f944)[iVar1]);
      pfVar14 = pfVar14 + 1;
    } while (local_130 != 0);
    local_138 = local_138 + 1;
    local_124 = local_124 + 0x34;
  } while (local_124 < 0x9c);
  iVar1 = *(int *)(param_1 + 0x3600 + param_3 * 4);
  pfVar14 = (float *)(param_3 * 0x900 + 0x3610 + param_1);
  psVar15 = (short *)(param_1 + 0x2874 + param_3 * 0x484);
  local_138 = (int *)(param_1 + 0x317c + param_3 * 0x242);
  piVar10 = (int *)(param_1 + (param_3 + 0x88a + param_2 * 2) * 4);
  iVar11 = 0;
  local_12c = 0;
  if ((*piVar10 != 2) ||
     (bVar5 = true, *(int *)(param_1 + (param_3 + 0x88e + param_2 * 2) * 4) != 0)) {
    bVar5 = false;
  }
  if ((*piVar10 != 2) ||
     (bVar6 = true, *(int *)(param_1 + (param_3 + 0x88e + param_2 * 2) * 4) == 0)) {
    bVar6 = false;
  }
  local_130 = 0;
  if (0 < iVar1) {
    do {
      if (iVar1 < local_134) {
        local_134 = iVar1;
      }
      if ((iVar13 != 0) && ((bVar5 || ((bVar6 && (0x23 < local_12c)))))) {
        local_130 = (local_12c - local_118) / local_11c;
        local_fc = local_118 + local_11c;
      }
      if (local_12c < local_134) {
        local_10c = local_f4 + local_130 * 0xd;
        do {
          if ((iVar13 == 0) || ((!bVar5 && ((!bVar6 || (local_12c < 0x24)))))) {
            fVar4 = *(float *)(DAT_26f1ece8 + *psVar15 * 4) * afStack_58[iVar11];
            if ((char)*local_138 != '\0') goto LAB_26f02b40;
          }
          else {
            if (local_fc <= local_12c) {
              local_fc = local_fc + local_11c;
              local_130 = local_130 + 1;
              local_10c = local_10c + 0xd;
            }
            if ((char)*local_138 == '\0') {
              fVar4 = *(float *)(DAT_26f1ece8 + *psVar15 * 4) * local_10c[iVar11];
            }
            else {
              fVar4 = *(float *)(DAT_26f1ece8 + *psVar15 * 4) * local_10c[iVar11];
LAB_26f02b40:
              fVar4 = -fVar4;
            }
          }
          local_138 = (int *)((int)local_138 + 1);
          *pfVar14 = fVar4;
          pfVar14 = pfVar14 + 1;
          psVar15 = psVar15 + 1;
          local_12c = local_12c + 1;
        } while (local_12c < local_134);
      }
      if ((*piVar2 == 0) || (*piVar10 != 2)) {
        iVar11 = iVar11 + 1;
        local_134 = (int)*(short *)(&DAT_26f14d82 + (iVar11 + iVar16 * 0x25) * 2);
      }
      else if (*(int *)(param_1 + (param_3 + 0x88e + param_2 * 2) * 4) == 0) {
        iVar7 = iVar11 + 1 + iVar16 * 0x25;
LAB_26f02c05:
        iVar11 = iVar11 + 1;
        local_134 = *(short *)(&DAT_26f14db0 + iVar7 * 2) * 3;
        local_11c = (int)*(short *)(&DAT_26f14db0 + iVar7 * 2) -
                    (int)*(short *)(&DAT_26f14dae + iVar7 * 2);
        local_118 = *(short *)(&DAT_26f14dae + iVar7 * 2) * 3;
      }
      else if (local_12c == *(short *)(&DAT_26f14d90 + local_110)) {
        local_134 = *(short *)(&DAT_26f14db6 + local_110) * 3;
        local_11c = (int)*(short *)(&DAT_26f14db6 + iVar16 * 0x4a) -
                    (int)*(short *)(&DAT_26f14db4 + iVar16 * 0x4a);
        local_118 = *(short *)(&DAT_26f14db4 + iVar16 * 0x4a) * 3;
        iVar11 = 3;
      }
      else {
        if (*(short *)(&DAT_26f14d90 + local_110) <= local_12c) {
          iVar7 = iVar11 + 1 + iVar16 * 0x25;
          goto LAB_26f02c05;
        }
        iVar11 = iVar11 + 1;
        local_134 = (int)*(short *)(&DAT_26f14d82 + (iVar11 + iVar16 * 0x25) * 2);
      }
    } while (local_12c < iVar1);
    if (0x23f < local_12c) {
      return 1;
    }
  }
  for (uVar12 = *(uint *)(param_1 + 0x3608 + param_3 * 4) & 0x3fffffff; uVar12 != 0;
      uVar12 = uVar12 - 1) {
    *pfVar14 = 0.0;
    pfVar14 = pfVar14 + 1;
  }
  for (iVar13 = 0; iVar13 != 0; iVar13 = iVar13 + -1) {
    *(undefined1 *)pfVar14 = 0;
    pfVar14 = (float *)((int)pfVar14 + 1);
  }
  return 1;
}



/* ==== FUN_26f02ca0 @ 26f02ca0 ==== 
 * signature: undefined4 __fastcall FUN_26f02ca0(int param_1, int param_2, int param_3)
 * body: 26f02ca0-26f030f9
 */

undefined4 __fastcall FUN_26f02ca0(int param_1,int param_2,int param_3)

{
  uint *puVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  uint *puVar8;
  uint *puVar9;
  uint *local_20;
  int *local_1c;
  int local_18;
  int *local_14;
  int local_10;
  
  if ((*(int *)(param_1 + (param_3 + 0x886 + param_2 * 2) * 4) != 0) &&
     (*(int *)(param_1 + (param_3 + 0x88a + param_2 * 2) * 4) == 2)) {
    if (*(int *)(param_1 + (param_3 + 0x88e + param_2 * 2) * 4) == 0) {
      local_10 = 0;
      local_20 = &DAT_26f14f58;
      do {
        local_18 = local_20[-1];
        if (local_18 < (int)*local_20) {
          puVar8 = (uint *)(param_1 + 0x2454 + (local_18 + (param_3 + param_2 * 2) * 0x3e) * 4);
          do {
            local_1c = (int *)0x3;
            puVar9 = puVar8;
            do {
              iVar6 = *(int *)(&DAT_26f14f60 +
                              (local_10 + *(int *)(param_1 + (param_3 + 0x882 + param_2 * 2) * 4)) *
                              4);
              if (iVar6 == 0) {
                uVar5 = 0;
              }
              else {
                puVar1 = (uint *)(param_1 + 0x2020);
                uVar5 = *puVar1;
                uVar4 = *(uint *)(param_1 + 0x1c + (uVar5 >> 3));
                *puVar1 = *puVar1 + iVar6;
                uVar5 = ((uVar4 >> 0x18 | (uVar4 & 0xff0000) >> 8 | (uVar4 & 0xff00) << 8 |
                         uVar4 << 0x18) << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar6 & 0x1f);
              }
              *puVar9 = uVar5;
              puVar9 = puVar9 + 0xd;
              local_1c = (int *)((int)local_1c + -1);
            } while (local_1c != (int *)0x0);
            local_18 = local_18 + 1;
            puVar8 = puVar8 + 1;
          } while (local_18 < (int)*local_20);
        }
        local_20 = local_20 + 1;
        local_10 = local_10 + 0x10;
      } while ((int)local_20 < 0x26f14f60);
    }
    else {
      piVar2 = (int *)(param_1 + (param_3 + 0x882 + param_2 * 2) * 4);
      iVar6 = param_1 + (param_3 + param_2 * 2) * 0xf8;
      puVar8 = (uint *)(iVar6 + 0x23f8);
      local_14 = (int *)0x8;
      do {
        iVar3 = *(int *)(&DAT_26f14f60 + *piVar2 * 4);
        if (iVar3 == 0) {
          uVar5 = 0;
        }
        else {
          puVar9 = (uint *)(param_1 + 0x2020);
          uVar5 = *puVar9;
          uVar4 = *(uint *)(param_1 + 0x1c + (uVar5 >> 3));
          *puVar9 = *puVar9 + iVar3;
          uVar5 = ((uVar4 >> 0x18 | (uVar4 & 0xff0000) >> 8 | (uVar4 & 0xff00) << 8 | uVar4 << 0x18)
                  << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar3 & 0x1f);
        }
        *puVar8 = uVar5;
        puVar8 = puVar8 + 1;
        local_14 = (int *)((int)local_14 + -1);
      } while (local_14 != (int *)0x0);
      puVar8 = (uint *)(iVar6 + 0x2460);
      local_18 = 3;
      do {
        local_14 = (int *)0x3;
        puVar9 = puVar8;
        do {
          iVar3 = *(int *)(&DAT_26f14f60 + *piVar2 * 4);
          if (iVar3 == 0) {
            uVar5 = 0;
          }
          else {
            puVar1 = (uint *)(param_1 + 0x2020);
            uVar5 = *puVar1;
            uVar4 = *(uint *)(param_1 + 0x1c + (uVar5 >> 3));
            *puVar1 = *puVar1 + iVar3;
            uVar5 = ((uVar4 >> 0x18 | (uVar4 & 0xff0000) >> 8 | (uVar4 & 0xff00) << 8 |
                     uVar4 << 0x18) << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar3 & 0x1f);
          }
          *puVar9 = uVar5;
          puVar9 = puVar9 + 0xd;
          local_14 = (int *)((int)local_14 + -1);
        } while (local_14 != (int *)0x0);
        puVar8 = puVar8 + 1;
        local_18 = local_18 + -1;
      } while (local_18 != 0);
      puVar8 = (uint *)(iVar6 + 0x246c);
      local_14 = (int *)0x6;
      do {
        local_1c = (int *)0x3;
        puVar9 = puVar8;
        do {
          iVar6 = *(int *)(&DAT_26f14fa0 + *piVar2 * 4);
          if (iVar6 == 0) {
            uVar5 = 0;
          }
          else {
            puVar1 = (uint *)(param_1 + 0x2020);
            uVar5 = *puVar1;
            uVar4 = *(uint *)(param_1 + 0x1c + (uVar5 >> 3));
            *puVar1 = *puVar1 + iVar6;
            uVar5 = ((uVar4 >> 0x18 | (uVar4 & 0xff0000) >> 8 | (uVar4 & 0xff00) << 8 |
                     uVar4 << 0x18) << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar6 & 0x1f);
          }
          *puVar9 = uVar5;
          puVar9 = puVar9 + 0xd;
          local_1c = (int *)((int)local_1c + -1);
        } while (local_1c != (int *)0x0);
        puVar8 = puVar8 + 1;
        local_14 = (int *)((int)local_14 + -1);
      } while (local_14 != (int *)0x0);
    }
    puVar7 = (undefined4 *)(param_1 + 0x2484 + (param_3 + param_2 * 2) * 0xf8);
    iVar6 = 3;
    do {
      *puVar7 = 0;
      puVar7 = puVar7 + 0xd;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    return 1;
  }
  local_10 = 0;
  local_14 = (int *)(param_3 * 0x80 + 0x20d8 + param_1);
  local_1c = &DAT_26f14f44;
  do {
    if ((*local_14 == 0) || (param_2 == 0)) {
      iVar6 = local_1c[-1];
      if (iVar6 < *local_1c) {
        local_20 = (uint *)(param_1 + 0x23f8 + (iVar6 + (param_3 + param_2 * 2) * 0x3e) * 4);
        do {
          iVar3 = *(int *)(&DAT_26f14f60 +
                          ((uint)(1 < local_10) * 0x10 +
                          *(int *)(param_1 + (param_3 + 0x882 + param_2 * 2) * 4)) * 4);
          if (iVar3 == 0) {
            uVar5 = 0;
          }
          else {
            puVar8 = (uint *)(param_1 + 0x2020);
            uVar5 = *puVar8;
            uVar4 = *(uint *)(param_1 + 0x1c + (uVar5 >> 3));
            *puVar8 = *puVar8 + iVar3;
            uVar5 = ((uVar4 >> 0x18 | (uVar4 & 0xff0000) >> 8 | (uVar4 & 0xff00) << 8 |
                     uVar4 << 0x18) << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar3 & 0x1f);
          }
          *local_20 = uVar5;
          iVar6 = iVar6 + 1;
          local_20 = local_20 + 1;
        } while (iVar6 < *local_1c);
      }
    }
    else {
      iVar6 = local_1c[-1];
      if (iVar6 < *local_1c) {
        puVar7 = (undefined4 *)(param_1 + 0x25e8 + (iVar6 + param_3 * 0x3e) * 4);
        do {
          *puVar7 = puVar7[-0x7c];
          iVar6 = iVar6 + 1;
          puVar7 = puVar7 + 1;
        } while (iVar6 < *local_1c);
      }
    }
    local_1c = local_1c + 1;
    local_10 = local_10 + 1;
    local_14 = local_14 + 1;
  } while ((int)local_1c < 0x26f14f54);
  *(undefined4 *)(param_1 + 0x2450 + (param_3 + param_2 * 2) * 0xf8) = 0;
  return 1;
}



/* ==== FUN_26f03100 @ 26f03100 ==== 
 * signature: undefined4 __thiscall FUN_26f03100(void * this, uint * param_1)
 * body: 26f03100-26f03ab2
 */

undefined4 __thiscall FUN_26f03100(void *this,uint *param_1)

{
  int iVar1;
  int iVar2;
  ulonglong uVar3;
  uint *puVar4;
  uint *puVar5;
  uint uVar6;
  byte bVar7;
  int iVar8;
  uint uVar9;
  int local_170 [76];
  int local_40 [6];
  uint *local_28;
  uint *local_24;
  uint local_20;
  int *local_1c;
  uint *local_18;
  uint *local_14;
  uint local_10;
  uint *local_c;
  uint *local_8;
  
  puVar4 = param_1;
  local_170[0] = 6;
  local_170[1] = 5;
  local_170[2] = 5;
  local_170[3] = 5;
  local_170[4] = 9;
  local_170[5] = 9;
  local_170[6] = 9;
  local_170[7] = 9;
  local_170[8] = 6;
  local_170[9] = 9;
  local_170[10] = 9;
  local_170[0xb] = 9;
  local_170[0xc] = 6;
  local_170[0xd] = 5;
  local_170[0xe] = 7;
  local_170[0xf] = 3;
  local_170[0x10] = 9;
  local_170[0x11] = 9;
  local_170[0x12] = 0xc;
  local_170[0x13] = 6;
  local_170[0x14] = 6;
  local_170[0x15] = 9;
  local_170[0x16] = 0xc;
  local_170[0x17] = 6;
  local_170[0x18] = 0xb;
  local_170[0x19] = 10;
  local_170[0x1a] = 0;
  local_170[0x1b] = 0;
  local_170[0x1c] = 0x12;
  local_170[0x1d] = 0x12;
  local_170[0x1e] = 0;
  local_170[0x1f] = 0;
  local_170[0x20] = 0xf;
  local_170[0x21] = 0x12;
  local_170[0x22] = 0;
  local_170[0x23] = 0;
  local_170[0x24] = 7;
  local_170[0x25] = 7;
  local_170[0x26] = 7;
  local_170[0x27] = 0;
  local_170[0x28] = 0xc;
  local_170[0x29] = 0xc;
  local_170[0x2a] = 0xc;
  local_170[0x2b] = 0;
  local_170[0x2c] = 6;
  local_170[0x2d] = 0xf;
  local_170[0x2e] = 0xc;
  local_170[0x2f] = 0;
  local_170[0x30] = 6;
  local_170[0x31] = 6;
  local_170[0x32] = 6;
  local_170[0x33] = 3;
  local_170[0x34] = 0xc;
  local_170[0x35] = 9;
  local_170[0x36] = 9;
  local_170[0x37] = 6;
  local_170[0x38] = 6;
  local_170[0x39] = 0xc;
  local_170[0x3a] = 9;
  local_170[0x3b] = 6;
  local_170[0x3c] = 8;
  local_170[0x3d] = 8;
  local_170[0x3e] = 5;
  local_170[0x3f] = 0;
  local_170[0x40] = 0xf;
  local_170[0x41] = 0xc;
  local_170[0x42] = 9;
  local_170[0x43] = 0;
  local_170[0x44] = 6;
  local_170[0x45] = 0x12;
  local_170[0x46] = 9;
  local_170[0x47] = 0;
  local_c = *(uint **)((int)this + (int)param_1 * 4 + 0x2238);
  uVar6 = *(uint *)((int)this + (int)param_1 * 4 + 0x2208);
  local_1c = *(int **)((int)this + (int)param_1 * 4 + 0x2228);
  local_8 = *(uint **)((int)this + (int)param_1 * 4 + 0x2218);
  if (((*(int *)((int)this + 0x20a0) != 1) && (*(int *)((int)this + 0x20a0) != 3)) ||
     (puVar5 = (uint *)0x1, param_1 != (uint *)0x1)) {
    param_1 = (uint *)0x0;
    if ((int)uVar6 < 400) {
      local_40[0] = ((int)uVar6 >> 4) / 5;
      local_40[1] = ((int)uVar6 >> 4) % 5;
      uVar9 = uVar6 & 0x8000000f;
      if ((int)uVar9 < 0) {
        uVar9 = (uVar9 - 1 | 0xfffffff0) + 1;
      }
      local_40[3] = uVar6 & 0x80000003;
      local_40[2] = (int)uVar9 >> 2;
      if (local_40[3] < 0) {
        local_40[3] = (local_40[3] - 1U | 0xfffffffc) + 1;
      }
      *(undefined4 *)((int)this + (int)puVar4 * 4 + 0x22c8) = 0;
      puVar5 = (uint *)0x0;
    }
    else if ((int)uVar6 < 500) {
      iVar8 = (int)(uVar6 - 400) >> 2;
      local_40[0] = iVar8 / 5;
      local_40[2] = uVar6 - 400 & 0x80000003;
      local_40[1] = iVar8 % 5;
      if (local_40[2] < 0) {
        local_40[2] = (local_40[2] - 1U | 0xfffffffc) + 1;
      }
      local_40[3] = 0;
      *(undefined4 *)((int)this + (int)puVar4 * 4 + 0x22c8) = 0;
      puVar5 = (uint *)0x1;
    }
    else {
      puVar5 = param_1;
      if ((int)uVar6 < 0x200) {
        local_40[0] = (int)(uVar6 - 500) / 3;
        local_40[2] = 0;
        local_40[3] = 0;
        *(undefined4 *)((int)this + (int)puVar4 * 4 + 0x22c8) = 1;
        local_40[1] = (int)(uVar6 - 500) % 3;
        puVar5 = (uint *)0x2;
      }
    }
  }
  if (((*(int *)((int)this + 0x20a0) == 1) || (*(int *)((int)this + 0x20a0) == 3)) &&
     (puVar4 == (uint *)0x1)) {
    uVar9 = uVar6 & 0x80000001;
    if ((int)uVar9 < 0) {
      uVar9 = (uVar9 - 1 | 0xfffffffe) + 1;
    }
    iVar8 = (int)uVar6 >> 1;
    *(uint *)((int)this + 0x27d8) = uVar9;
    param_1 = (uint *)0x1;
    if (iVar8 < 0xb4) {
      local_40[0] = iVar8 / 0x24;
      uVar3 = CONCAT44((int)uVar6 >> 0x1f,iVar8) % 0x24;
      iVar8 = (int)uVar3;
      local_40[1] = iVar8 / 6;
      puVar5 = (uint *)0x0;
      local_40[3] = 0;
      *(undefined4 *)((int)this + 0x22cc) = 0;
      local_40[2] = (int)((longlong)((ulonglong)(uint)(iVar8 >> 0x1f) << 0x20 | uVar3 & 0xffffffff)
                         % 6);
    }
    else if (iVar8 < 0xf4) {
      local_40[2] = iVar8 - 0xb4;
      uVar6 = local_40[2] & 0x8000003f;
      if ((int)uVar6 < 0) {
        uVar6 = (uVar6 - 1 | 0xffffffc0) + 1;
      }
      uVar9 = local_40[2] & 0x8000000f;
      local_40[0] = (int)uVar6 >> 4;
      if ((int)uVar9 < 0) {
        uVar9 = (uVar9 - 1 | 0xfffffff0) + 1;
      }
      local_40[2] = local_40[2] & 0x80000003;
      local_40[1] = (int)uVar9 >> 2;
      if (local_40[2] < 0) {
        local_40[2] = (local_40[2] - 1U | 0xfffffffc) + 1;
      }
      local_40[3] = 0;
      *(undefined4 *)((int)this + 0x22cc) = 0;
      puVar5 = (uint *)0x1;
    }
    else if (iVar8 < 0xff) {
      local_40[0] = (iVar8 + -0xf4) / 3;
      local_40[2] = 0;
      local_40[3] = 0;
      *(undefined4 *)((int)this + 0x22cc) = 0;
      puVar5 = (uint *)0x2;
      local_40[1] = (iVar8 + -0xf4) % 3;
    }
  }
  if ((local_8 == (uint *)0x0) || (local_1c != (int *)0x2)) {
    iVar8 = (int)puVar5 + (int)param_1 * 3;
    local_170[0x48] = local_170[iVar8 * 0xc];
    local_170[0x49] = local_170[iVar8 * 0xc + 1];
    local_170[0x4a] = local_170[iVar8 * 0xc + 2];
    local_170[0x4b] = local_170[iVar8 * 0xc + 3];
  }
  else {
    iVar8 = (int)local_c + ((int)puVar5 + (int)param_1 * 3) * 3;
    local_170[0x48] = local_170[iVar8 * 4 + 4];
    local_170[0x49] = local_170[iVar8 * 4 + 5];
    local_170[0x4a] = local_170[iVar8 * 4 + 6];
    local_170[0x4b] = local_170[iVar8 * 4 + 7];
  }
  iVar8 = 0;
  local_40[4] = 0;
  if ((local_8 != (uint *)0x0) && (local_1c == (int *)0x2)) {
    if (local_c != (uint *)0x0) {
      local_8 = (uint *)((int)this + 0x27dc);
      local_10 = local_40[0];
      local_40[5] = (1 << ((byte)local_40[0] & 0x1f)) + -1;
      param_1 = (uint *)((int)this + (int)puVar4 * 0xf8 + 0x23f8);
      local_18 = (uint *)0x6;
      do {
        if (local_40[0] == 0) {
          local_20 = 0;
        }
        else {
          local_24 = (uint *)((int)this + 0x2020);
          local_14 = (uint *)((int)this + 0x1c);
          uVar6 = *local_24;
          uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
          *local_24 = *local_24 + local_40[0];
          local_20 = ((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8 |
                      uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - (byte)local_40[0] & 0x1f);
        }
        *param_1 = local_20;
        if (puVar4 != (uint *)0x0) {
          *local_8 = local_40[5];
        }
        param_1 = param_1 + 1;
        local_18 = (uint *)((int)local_18 + -1);
        local_8 = local_8 + 1;
      } while (local_18 != (uint *)0x0);
      local_170[0x48] = local_170[0x48] + -6;
      local_40[4] = 3;
      local_1c = (int *)0x0;
      do {
        iVar8 = *(int *)((int)local_40 + (int)local_1c);
        bVar7 = (byte)iVar8;
        local_40[5] = (1 << (bVar7 & 0x1f)) + -1;
        iVar1 = *(int *)((int)local_170 + (int)local_1c + 0x120);
        if (0 < iVar1) {
          local_8 = (uint *)((int)this + local_40[4] * 4 + 0x27f4);
          local_c = (uint *)((int)this + (local_40[4] + (int)puVar4 * 0x3e) * 4 + 0x2488);
          local_28 = (uint *)((iVar1 + 2U) / 3);
          local_40[4] = local_40[4] + (int)local_28;
          do {
            if (iVar8 == 0) {
              local_24 = (uint *)0x0;
            }
            else {
              local_14 = (uint *)((int)this + 0x2020);
              local_10 = (int)this + 0x1c;
              uVar6 = *local_14;
              uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
              *local_14 = *local_14 + iVar8;
              local_24 = (uint *)(((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8
                                   | uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - bVar7 & 0x1f));
            }
            local_c[-0xd] = (uint)local_24;
            if (iVar8 == 0) {
              local_20 = 0;
            }
            else {
              local_14 = (uint *)((int)this + 0x2020);
              local_10 = (int)this + 0x1c;
              uVar6 = *local_14;
              uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
              *local_14 = *local_14 + iVar8;
              local_20 = ((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8 |
                          uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - bVar7 & 0x1f);
            }
            *local_c = local_20;
            if (iVar8 == 0) {
              local_18 = (uint *)0x0;
            }
            else {
              local_14 = (uint *)((int)this + 0x2020);
              local_10 = (int)this + 0x1c;
              uVar6 = *local_14;
              uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
              *local_14 = *local_14 + iVar8;
              local_18 = (uint *)(((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8
                                   | uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - bVar7 & 0x1f));
            }
            local_c[0xd] = (uint)local_18;
            if (puVar4 != (uint *)0x0) {
              *local_8 = local_40[5];
            }
            local_28 = (uint *)((int)local_28 - 1);
            local_c = local_c + 1;
            local_8 = local_8 + 1;
          } while (local_28 != (uint *)0x0);
        }
        local_1c = (int *)((int)local_1c + 4);
      } while ((int)local_1c < 0x10);
      return 1;
    }
    local_8 = (uint *)0x0;
    do {
      iVar1 = *(int *)((int)local_40 + (int)local_8);
      bVar7 = (byte)iVar1;
      local_40[5] = (1 << (bVar7 & 0x1f)) + -1;
      iVar2 = *(int *)((int)local_170 + (int)local_8 + 0x120);
      if (0 < iVar2) {
        local_1c = (int *)((int)this + iVar8 * 4 + 0x27f4);
        local_c = (uint *)((int)this + (iVar8 + (int)puVar4 * 0x3e) * 4 + 0x2488);
        local_10 = (iVar2 + 2U) / 3;
        iVar8 = local_40[4] + local_10;
        local_40[4] = iVar8;
        do {
          if (iVar1 == 0) {
            local_20 = 0;
          }
          else {
            local_18 = (uint *)((int)this + 0x2020);
            local_28 = (uint *)((int)this + 0x1c);
            uVar6 = *local_18;
            uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
            *local_18 = *local_18 + iVar1;
            local_20 = ((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8 |
                        uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - bVar7 & 0x1f);
          }
          local_c[-0xd] = local_20;
          if (iVar1 == 0) {
            local_24 = (uint *)0x0;
          }
          else {
            local_28 = (uint *)((int)this + 0x2020);
            local_18 = (uint *)((int)this + 0x1c);
            uVar6 = *local_28;
            uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
            *local_28 = *local_28 + iVar1;
            local_24 = (uint *)(((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8 |
                                 uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - bVar7 & 0x1f));
          }
          *local_c = (uint)local_24;
          if (iVar1 == 0) {
            local_14 = (uint *)0x0;
          }
          else {
            local_28 = (uint *)((int)this + 0x2020);
            local_18 = (uint *)((int)this + 0x1c);
            uVar6 = *local_28;
            uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
            *local_28 = *local_28 + iVar1;
            local_14 = (uint *)(((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8 |
                                 uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - bVar7 & 0x1f));
          }
          local_c[0xd] = (uint)local_14;
          if (puVar4 != (uint *)0x0) {
            *local_1c = local_40[5];
          }
          local_10 = local_10 - 1;
          local_c = local_c + 1;
          local_1c = local_1c + 1;
        } while (local_10 != 0);
      }
      local_8 = (uint *)((int)local_8 + 4);
    } while ((int)local_8 < 0x10);
    return 1;
  }
  local_c = (uint *)0x0;
  do {
    iVar1 = *(int *)((int)local_40 + (int)local_c);
    local_20 = *(int *)((int)local_170 + (int)local_c + 0x120);
    local_40[5] = (1 << ((byte)iVar1 & 0x1f)) + -1;
    if (0 < (int)local_20) {
      local_1c = (int *)((int)this + iVar8 * 4 + 0x27dc);
      local_8 = (uint *)((int)this + (iVar8 + (int)puVar4 * 0x3e) * 4 + 0x23f8);
      iVar8 = iVar8 + local_20;
      local_40[4] = iVar8;
      do {
        if (iVar1 == 0) {
          local_24 = (uint *)0x0;
        }
        else {
          local_14 = (uint *)((int)this + 0x2020);
          local_10 = (int)this + 0x1c;
          uVar6 = *local_14;
          uVar9 = *(uint *)((int)this + 0x1c + (uVar6 >> 3));
          *local_14 = *local_14 + iVar1;
          local_24 = (uint *)(((uVar9 >> 0x18 | (uVar9 & 0xff0000) >> 8 | (uVar9 & 0xff00) << 8 |
                               uVar9 << 0x18) << ((byte)uVar6 & 7)) >> (0x20 - (byte)iVar1 & 0x1f));
        }
        *local_8 = (uint)local_24;
        if (puVar4 != (uint *)0x0) {
          *local_1c = local_40[5];
        }
        local_8 = local_8 + 1;
        local_20 = local_20 + -1;
        local_1c = local_1c + 1;
      } while (local_20 != 0);
    }
    local_c = (uint *)((int)local_c + 4);
  } while ((int)local_c < 0x10);
  return 1;
}



/* ==== FUN_26f03ac0 @ 26f03ac0 ==== 
 * signature: undefined4 __fastcall FUN_26f03ac0(void * param_1, int param_2, uint * param_3)
 * body: 26f03ac0-26f04261
 */

undefined4 __fastcall FUN_26f03ac0(void *param_1,int param_2,uint *param_3)

{
  short sVar1;
  int iVar2;
  int iVar3;
  undefined1 uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  ushort uVar8;
  int iVar9;
  uint uVar10;
  ushort uVar11;
  ushort uVar12;
  ushort uVar13;
  ushort *puVar14;
  uint *puVar15;
  int local_6c [12];
  int local_3c;
  int local_38;
  uint local_34;
  undefined1 local_30;
  undefined1 local_2c;
  byte *local_24;
  int *local_20;
  byte *local_18;
  uint local_14;
  ushort *local_10;
  int local_c;
  undefined1 *local_8;
  
  local_6c[3] = *(int *)((int)param_1 + 0x2020);
  local_38 = param_2;
  if (*(int *)((int)param_1 + 0x207c) == 0) {
    FUN_26f03100(param_1,param_3);
  }
  else {
    FUN_26f02ca0((int)param_1,param_2,(int)param_3);
  }
  local_10 = (ushort *)((int)param_1 + (int)param_3 * 0x484 + 0x2874);
  iVar9 = 0;
  local_8 = (undefined1 *)((int)param_1 + (int)param_3 * 0x242 + 0x317c);
  local_24 = (byte *)local_6c;
  local_20 = (int *)((int)param_1 + ((int)param_3 + param_2 * 2) * 0xc + 0x2248);
  local_c = 0;
  local_3c = 3;
  do {
    iVar2 = *local_20;
    iVar3 = *(int *)(&DAT_26f14b50 + iVar2 * 4);
    iVar7 = (&DAT_26f1ecec)[iVar2];
    iVar6 = *(int *)local_24;
    if (iVar7 == 0) {
      uVar5 = iVar6 - iVar9;
      puVar14 = local_10;
      for (uVar10 = (uVar5 & 0x7fffffff) >> 1; uVar10 != 0; uVar10 = uVar10 - 1) {
        puVar14[0] = 0;
        puVar14[1] = 0;
        puVar14 = puVar14 + 2;
      }
      for (uVar10 = uVar5 * 2 & 3; uVar10 != 0; uVar10 = uVar10 - 1) {
        *(undefined1 *)puVar14 = 0;
        puVar14 = (ushort *)((int)puVar14 + 1);
      }
      local_10 = local_10 + uVar5;
      local_8 = local_8 + uVar5;
      iVar9 = iVar6;
      param_2 = local_38;
      local_c = iVar6;
    }
    else if (iVar9 < iVar6) {
      local_34 = (iVar6 - iVar9) + 1U >> 1;
      iVar9 = iVar9 + local_34 * 2;
      do {
        local_2c = 0;
        local_30 = 0;
        uVar5 = *(uint *)((int)param_1 + (*(uint *)((int)param_1 + 0x2020) >> 3) + 0x1c);
        uVar5 = ((uVar5 >> 0x18 | (uVar5 & 0xff0000) >> 8 | (uVar5 & 0xff00) << 8 | uVar5 << 0x18)
                << ((byte)*(uint *)((int)param_1 + 0x2020) & 7)) >> 0x18;
        if ((byte)(&DAT_26f1b4e8)[iVar2 * 0x100 + uVar5] < 9) {
          local_18 = (byte *)(uint)((byte)(&DAT_26f1fd50)[iVar2 * 0x100 + uVar5] >> 4);
          local_14 = (byte)(&DAT_26f1fd50)[iVar2 * 0x100 + uVar5] & 0xf;
          *(int *)((int)param_1 + 0x2020) =
               *(int *)((int)param_1 + 0x2020) + (uint)(byte)(&DAT_26f1b4e8)[iVar2 * 0x100 + uVar5];
        }
        else {
          local_18 = (byte *)((*(int *)((int)param_1 + 0x2020) >> 3) + 0x1c + (int)param_1);
          uVar5 = 0x80 >> ((byte)*(int *)((int)param_1 + 0x2020) & 7);
          iVar6 = 0;
          sVar1 = *(short *)(iVar7 + 8);
          while (sVar1 == -1) {
            uVar10 = *local_18 & uVar5;
            uVar5 = uVar5 >> 1;
            iVar6 = *(int *)(iVar7 + ((uint)(uVar10 != 0) + iVar6 * 3) * 4);
            if (uVar5 == 0) {
              local_18 = local_18 + 1;
              uVar5 = 0x80;
            }
            *(int *)((int)param_1 + 0x2020) = *(int *)((int)param_1 + 0x2020) + 1;
            sVar1 = *(short *)(iVar7 + 8 + iVar6 * 0xc);
          }
          iVar6 = iVar7 + iVar6 * 0xc;
          local_14 = (uint)*(short *)(iVar6 + 8);
          local_18 = (byte *)(int)*(short *)(iVar6 + 10);
        }
        if (local_14 == 0xf) {
          if (0 < iVar3) {
            puVar15 = (uint *)((int)param_1 + 0x2020);
            uVar5 = *puVar15;
            uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
            *puVar15 = *puVar15 + iVar3;
            local_14 = (((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                         uVar10 << 0x18) << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar3 & 0x1f)) +
                       0xf;
            goto LAB_26f03dd6;
          }
LAB_26f03ddd:
          puVar15 = (uint *)((int)param_1 + 0x2020);
          uVar5 = *puVar15;
          uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
          *puVar15 = *puVar15 + 1;
          if ((int)((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                    uVar10 << 0x18) << ((byte)uVar5 & 7)) < 0) {
            local_2c = 1;
          }
        }
        else {
LAB_26f03dd6:
          if (local_14 != 0) goto LAB_26f03ddd;
        }
        if (local_18 == (byte *)0xf) {
          if (0 < iVar3) {
            puVar15 = (uint *)((int)param_1 + 0x2020);
            uVar5 = *puVar15;
            uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
            *puVar15 = *puVar15 + iVar3;
            local_18 = (byte *)((((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 |
                                   (uVar10 & 0xff00) << 8 | uVar10 << 0x18) << ((byte)uVar5 & 7)) >>
                                (0x20U - (char)iVar3 & 0x1f)) + 0xf);
            goto LAB_26f03e73;
          }
LAB_26f03e7a:
          puVar15 = (uint *)((int)param_1 + 0x2020);
          uVar5 = *puVar15;
          uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
          *puVar15 = *puVar15 + 1;
          if ((int)((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                    uVar10 << 0x18) << ((byte)uVar5 & 7)) < 0) {
            local_30 = 1;
          }
        }
        else {
LAB_26f03e73:
          if (local_18 != (byte *)0x0) goto LAB_26f03e7a;
        }
        *local_10 = (ushort)local_14;
        local_10[1] = (ushort)local_18;
        local_10 = local_10 + 2;
        *local_8 = local_2c;
        local_8[1] = local_30;
        local_8 = local_8 + 2;
        local_34 = local_34 - 1;
        param_2 = local_38;
        local_c = iVar9;
      } while (local_34 != 0);
    }
    local_20 = local_20 + 1;
    local_24 = (byte *)((int)local_24 + 4);
    local_3c = local_3c + -1;
  } while (local_3c != 0);
  iVar2 = *(int *)((int)param_1 + ((int)param_3 + param_2 * 2 + 0x8ba) * 4);
  iVar3 = *(int *)(&DAT_26f1ed6c + iVar2 * 4);
  iVar7 = (iVar2 + 0x20) * 0x100;
  local_6c[3] = *(int *)((int)param_1 + ((int)param_3 + param_2 * 2 + 0x876) * 4) + local_6c[3];
  iVar2 = *(int *)((int)param_1 + 0x2020);
  do {
    if ((local_6c[3] <= iVar2) || (puVar15 = (uint *)((int)param_1 + 0x2020), 0x23f < iVar9)) {
      *(int *)((int)param_1 + 0x2020) = local_6c[3];
      if (iVar9 < 0x241) {
        *(int *)((int)param_1 + (int)param_3 * 4 + 0x3600) = iVar9;
      }
      else {
        *(undefined4 *)((int)param_1 + (int)param_3 * 4 + 0x3600) = 0x240;
      }
      if (0x23f < iVar9) {
        *(undefined4 *)((int)param_1 + (int)param_3 * 4 + 0x3608) = 0;
        return 1;
      }
      uVar5 = 0x240 - iVar9;
      *(uint *)((int)param_1 + (int)param_3 * 4 + 0x3608) = uVar5;
      for (uVar10 = (uVar5 & 0x7fffffff) >> 1; uVar10 != 0; uVar10 = uVar10 - 1) {
        local_10[0] = 0;
        local_10[1] = 0;
        local_10 = local_10 + 2;
      }
      for (uVar5 = uVar5 * 2 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)local_10 = 0;
        local_10 = (ushort *)((int)local_10 + 1);
      }
      return 1;
    }
    uVar5 = *(uint *)((int)param_1 + (*puVar15 >> 3) + 0x1c);
    uVar5 = ((uVar5 >> 0x18 | (uVar5 & 0xff0000) >> 8 | (uVar5 & 0xff00) << 8 | uVar5 << 0x18) <<
            ((byte)*puVar15 & 7)) >> 0x18;
    if ((byte)(&DAT_26f1b4e8)[iVar7 + uVar5] < 9) {
      uVar12 = (ushort)(byte)(&DAT_26f1fd50)[iVar7 + uVar5];
      *puVar15 = *puVar15 + (uint)(byte)(&DAT_26f1b4e8)[iVar7 + uVar5];
    }
    else {
      local_24 = (byte *)(((int)*puVar15 >> 3) + 0x1c + (int)param_1);
      uVar5 = 0x80 >> ((byte)*puVar15 & 7);
      iVar9 = 0;
      sVar1 = *(short *)(iVar3 + 8);
      while (sVar1 == -1) {
        uVar10 = *local_24 & uVar5;
        uVar5 = uVar5 >> 1;
        iVar9 = *(int *)(iVar3 + ((uint)(uVar10 != 0) + iVar9 * 3) * 4);
        if (uVar5 == 0) {
          local_24 = local_24 + 1;
          uVar5 = 0x80;
        }
        *puVar15 = *puVar15 + 1;
        sVar1 = *(short *)(iVar3 + 8 + iVar9 * 0xc);
      }
      uVar12 = *(ushort *)(iVar3 + 8 + iVar9 * 0xc);
    }
    uVar8 = (short)uVar12 >> 3 & 1;
    *local_10 = uVar8;
    uVar13 = (short)uVar12 >> 2 & 1;
    local_10[1] = uVar13;
    uVar11 = (short)uVar12 >> 1 & 1;
    local_10[2] = uVar11;
    local_10[3] = uVar12 & 1;
    local_10 = local_10 + 4;
    if (uVar8 == 0) {
LAB_26f040bc:
      uVar4 = 0;
    }
    else {
      puVar15 = (uint *)((int)param_1 + 0x2020);
      uVar5 = *puVar15;
      uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
      *puVar15 = *puVar15 + 1;
      if (-1 < (int)((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                     uVar10 << 0x18) << ((byte)uVar5 & 7))) goto LAB_26f040bc;
      uVar4 = 1;
    }
    *local_8 = uVar4;
    if (uVar13 == 0) {
LAB_26f04119:
      uVar4 = 0;
    }
    else {
      puVar15 = (uint *)((int)param_1 + 0x2020);
      uVar5 = *puVar15;
      uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
      *puVar15 = *puVar15 + 1;
      if (-1 < (int)((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                     uVar10 << 0x18) << ((byte)uVar5 & 7))) goto LAB_26f04119;
      uVar4 = 1;
    }
    local_8[1] = uVar4;
    if (uVar11 == 0) {
LAB_26f04170:
      uVar4 = 0;
    }
    else {
      puVar15 = (uint *)((int)param_1 + 0x2020);
      uVar5 = *puVar15;
      uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
      *puVar15 = *puVar15 + 1;
      if (-1 < (int)((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                     uVar10 << 0x18) << ((byte)uVar5 & 7))) goto LAB_26f04170;
      uVar4 = 1;
    }
    local_8[2] = uVar4;
    if ((uVar12 & 1) == 0) {
LAB_26f041ca:
      uVar4 = 0;
    }
    else {
      puVar15 = (uint *)((int)param_1 + 0x2020);
      uVar5 = *puVar15;
      uVar10 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x1c);
      *puVar15 = *puVar15 + 1;
      if (-1 < (int)((uVar10 >> 0x18 | (uVar10 & 0xff0000) >> 8 | (uVar10 & 0xff00) << 8 |
                     uVar10 << 0x18) << ((byte)uVar5 & 7))) goto LAB_26f041ca;
      uVar4 = 1;
    }
    local_8[3] = uVar4;
    iVar2 = *(int *)((int)param_1 + 0x2020);
    local_8 = local_8 + 4;
    iVar9 = local_c + 4;
    local_c = iVar9;
  } while( true );
}



/* ==== FUN_26f04270 @ 26f04270 ==== 
 * signature: undefined4 __fastcall FUN_26f04270(int param_1, int param_2)
 * body: 26f04270-26f05239
 */

/* WARNING: Removing unreachable block (ram,0x26f047b4) */
/* WARNING: Removing unreachable block (ram,0x26f04503) */
/* WARNING: Removing unreachable block (ram,0x26f049e5) */
/* WARNING: Removing unreachable block (ram,0x26f04c85) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_26f04270(int param_1,int param_2)

{
  byte bVar1;
  bool bVar2;
  float fVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  short *psVar13;
  undefined *puVar14;
  undefined4 *puVar15;
  undefined4 *puVar16;
  int iVar17;
  float10 fVar18;
  int local_c;
  int local_8;
  
  iVar8 = *(int *)(param_1 + 0x286c);
  iVar17 = *(int *)(param_1 + 0x207c) * 3 + *(int *)(param_1 + 0x2090);
  bVar2 = true;
  if ((*(int *)(param_1 + 0x209c) != 1) || (bVar4 = true, (*(byte *)(param_1 + 0x20a0) & 2) == 0)) {
    bVar4 = false;
  }
  if ((*(int *)(param_1 + 0x209c) != 1) || ((*(byte *)(param_1 + 0x20a0) & 1) == 0)) {
    bVar2 = false;
  }
  puVar16 = &DAT_26f21f54;
  for (iVar9 = 0x90; iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar16 = 0x7070707;
    puVar16 = puVar16 + 1;
  }
  uVar10 = *(uint *)(param_1 + 0x2208 + param_2 * 8) & 0x80000001;
  if ((int)uVar10 < 0) {
    uVar10 = (uVar10 - 1 | 0xfffffffe) + 1;
  }
  _DAT_26f1fd48 = 0x3f3504f3;
  if (uVar10 != 1) {
    _DAT_26f1fd48 = 0x3f5744fd;
  }
  if ((iVar8 == 2) && (bVar2)) {
    if ((*(int *)(param_1 + 0x2218 + param_2 * 8) == 0) ||
       (*(int *)(param_1 + 0x2228 + param_2 * 8) != 2)) {
      iVar12 = 0x1f;
      iVar9 = 0;
      _DAT_26f1fd4c = 0x11;
      do {
        if (*(float *)(param_1 + 0x3f10 + (_DAT_26f1fd4c + iVar12 * 0x12) * 4) != 0.0) {
          iVar9 = _DAT_26f1fd4c + iVar12 * 0x12;
          break;
        }
        _DAT_26f1fd4c = _DAT_26f1fd4c + -1;
        if (_DAT_26f1fd4c < 0) {
          iVar12 = iVar12 + -1;
          _DAT_26f1fd4c = 0x11;
        }
      } while (-1 < iVar12);
      iVar12 = 0;
      if (*(short *)(&DAT_26f14d80 + iVar17 * 0x4a) <= iVar9) {
        puVar14 = &DAT_26f14d80 + iVar17 * 0x4a;
        do {
          if (0x23f < iVar12) break;
          psVar13 = (short *)(puVar14 + 2);
          puVar14 = puVar14 + 2;
          iVar12 = iVar12 + 1;
        } while (*psVar13 <= iVar9);
      }
      iVar9 = (int)*(short *)(&DAT_26f14d80 + (iVar17 * 0x25 + iVar12) * 2);
      DAT_26f1fd44 = iVar9;
      for (; iVar12 < 0x15; iVar12 = iVar12 + 1) {
        iVar7 = (iVar17 * 0x25 + iVar12) * 2;
        iVar7 = (int)*(short *)(&DAT_26f14d82 + iVar7) - (int)*(short *)(&DAT_26f14d80 + iVar7);
        DAT_26f21f50 = iVar12;
        while ((0 < iVar7 && (iVar9 < 0x240))) {
          bVar1 = *(byte *)(param_1 + 0x24f0 + (iVar12 + param_2 * 0x7c) * 4);
          _DAT_26f1efb4 = iVar7;
          *(byte *)((int)&DAT_26f21f54 + iVar9) = bVar1;
          if (bVar1 != 7) {
            if (*(int *)(param_1 + 0x207c) == 0) {
              if (bVar1 == 0) {
                *(undefined4 *)(&DAT_26f1d6e8 + iVar9 * 4) = 0x3f800000;
                *(undefined4 *)(&DAT_26f1dfe8 + iVar9 * 4) = 0x3f800000;
              }
              else if ((bVar1 & 1) == 1) {
                fVar18 = (float10)FUN_26f0a650();
                *(float *)(&DAT_26f1d6e8 + iVar9 * 4) = (float)fVar18;
                *(undefined4 *)(&DAT_26f1dfe8 + iVar9 * 4) = 0x3f800000;
              }
              else {
                *(undefined4 *)(&DAT_26f1d6e8 + iVar9 * 4) = 0x3f800000;
                fVar18 = (float10)FUN_26f0a650();
                *(float *)(&DAT_26f1dfe8 + iVar9 * 4) = (float)fVar18;
              }
            }
            else {
              fVar18 = (float10)fptan((float10)bVar1 * (float10)0.2617993877991492);
              *(float *)(&DAT_26f1efbc + iVar9 * 4) = (float)fVar18;
            }
          }
          iVar7 = iVar7 + -1;
          iVar9 = iVar9 + 1;
          DAT_26f1fd44 = iVar9;
        }
      }
      iVar12 = (int)*(short *)(&DAT_26f14da8 + iVar17 * 0x4a);
      _DAT_26f1efb4 = 0x240 - *(short *)(&DAT_26f14daa + iVar17 * 0x4a);
      DAT_26f21f50 = iVar12;
      for (; (0 < _DAT_26f1efb4 && (iVar9 < 0x240)); iVar9 = iVar9 + 1) {
        *(undefined1 *)((int)&DAT_26f21f54 + iVar9) = *(undefined1 *)((int)&DAT_26f21f54 + iVar12);
        *(undefined4 *)(&DAT_26f1efbc + iVar9 * 4) = *(undefined4 *)(&DAT_26f1efbc + iVar12 * 4);
        *(undefined4 *)(&DAT_26f1d6e8 + iVar9 * 4) = *(undefined4 *)(&DAT_26f1d6e8 + iVar12 * 4);
        *(undefined4 *)(&DAT_26f1dfe8 + iVar9 * 4) = *(undefined4 *)(&DAT_26f1dfe8 + iVar12 * 4);
        _DAT_26f1efb4 = _DAT_26f1efb4 + -1;
      }
    }
    else if (*(int *)(param_1 + 0x2238 + param_2 * 8) == 0) {
      _DAT_26f1efb8 = 0;
      do {
        iVar12 = _DAT_26f1efb8;
        iVar9 = _DAT_26f1efb8 + 1;
        local_8 = -1;
        DAT_26f21f50 = 0xc;
        do {
          iVar7 = (DAT_26f21f50 + iVar17 * 0x25) * 2;
          iVar6 = (int)*(short *)(&DAT_26f14db0 + iVar7) - (int)*(short *)(&DAT_26f14dae + iVar7);
          iVar7 = iVar9 * iVar6 + -1 + *(short *)(&DAT_26f14dae + iVar7) * 3;
          iVar11 = DAT_26f21f50;
          for (; 0 < iVar6; iVar6 = iVar6 + -1) {
            DAT_26f21f50 = iVar11;
            if (*(float *)(param_1 + 0x3f10 + (iVar7 % 0x12 + (iVar7 / 0x12) * 0x12) * 4) != 0.0) {
              iVar6 = -10;
              DAT_26f21f50 = -10;
              local_8 = iVar11;
            }
            iVar7 = iVar7 + -1;
            iVar11 = DAT_26f21f50;
          }
          DAT_26f21f50 = iVar11 + -1;
        } while (-1 < DAT_26f21f50);
        while (local_8 = local_8 + 1, local_8 < 0xc) {
          iVar6 = (iVar17 * 0x25 + local_8) * 2;
          iVar7 = (int)*(short *)(&DAT_26f14db0 + iVar6) - (int)*(short *)(&DAT_26f14dae + iVar6);
          DAT_26f21f50 = local_8;
          for (iVar6 = iVar7 * iVar12 + *(short *)(&DAT_26f14dae + iVar6) * 3;
              (0 < iVar7 && (iVar6 < 0x240)); iVar6 = iVar6 + 1) {
            bVar1 = *(byte *)(param_1 + 0x254c + (local_8 + iVar12 * 0xd + param_2 * 0x7c) * 4);
            _DAT_26f1efb4 = iVar7;
            DAT_26f1fd44 = iVar6;
            *(byte *)((int)&DAT_26f21f54 + iVar6) = bVar1;
            if (bVar1 != 7) {
              if (*(int *)(param_1 + 0x207c) == 0) {
                if (bVar1 == 0) {
                  *(undefined4 *)(&DAT_26f1d6e8 + iVar6 * 4) = 0x3f800000;
                  *(undefined4 *)(&DAT_26f1dfe8 + iVar6 * 4) = 0x3f800000;
                }
                else if ((bVar1 & 1) == 1) {
                  fVar18 = (float10)FUN_26f0a650();
                  *(float *)(&DAT_26f1d6e8 + iVar6 * 4) = (float)fVar18;
                  *(undefined4 *)(&DAT_26f1dfe8 + iVar6 * 4) = 0x3f800000;
                }
                else {
                  *(undefined4 *)(&DAT_26f1d6e8 + iVar6 * 4) = 0x3f800000;
                  fVar18 = (float10)FUN_26f0a650();
                  *(float *)(&DAT_26f1dfe8 + iVar6 * 4) = (float)fVar18;
                }
              }
              else {
                fVar18 = (float10)fptan((float10)bVar1 * (float10)0.2617993877991492);
                *(float *)(&DAT_26f1efbc + iVar6 * 4) = (float)fVar18;
              }
            }
            iVar7 = iVar7 + -1;
          }
        }
        iVar6 = iVar17 * 0x4a;
        _DAT_26f1efb4 =
             (int)*(short *)(&DAT_26f14dc8 + iVar6) - (int)*(short *)(&DAT_26f14dc6 + iVar6);
        iVar7 = *(short *)(&DAT_26f14dc4 + iVar6) * 3;
        iVar6 = ((int)*(short *)(&DAT_26f14dc6 + iVar6) - (int)*(short *)(&DAT_26f14dc4 + iVar6)) *
                iVar12 + iVar7;
        DAT_26f21f50 = iVar6;
        for (iVar7 = _DAT_26f1efb4 * iVar12 + iVar7; (0 < _DAT_26f1efb4 && (iVar7 < 0x240));
            iVar7 = iVar7 + 1) {
          *(undefined1 *)((int)&DAT_26f21f54 + iVar7) = *(undefined1 *)((int)&DAT_26f21f54 + iVar6);
          *(undefined4 *)(&DAT_26f1efbc + iVar7 * 4) = *(undefined4 *)(&DAT_26f1efbc + iVar6 * 4);
          *(undefined4 *)(&DAT_26f1d6e8 + iVar7 * 4) = *(undefined4 *)(&DAT_26f1d6e8 + iVar6 * 4);
          *(undefined4 *)(&DAT_26f1dfe8 + iVar7 * 4) = *(undefined4 *)(&DAT_26f1dfe8 + iVar6 * 4);
          _DAT_26f1efb4 = _DAT_26f1efb4 + -1;
        }
        _DAT_26f1efb8 = iVar9;
      } while (iVar9 < 3);
    }
    else {
      iVar9 = iVar17 * 0x25;
      local_c = 0;
      _DAT_26f1efb8 = 0;
      do {
        iVar7 = _DAT_26f1efb8;
        iVar12 = _DAT_26f1efb8 + 1;
        local_8 = 2;
        DAT_26f21f50 = 0xc;
        do {
          iVar6 = (iVar9 + DAT_26f21f50) * 2;
          iVar11 = (int)*(short *)(&DAT_26f14db0 + iVar6) - (int)*(short *)(&DAT_26f14dae + iVar6);
          iVar6 = iVar12 * iVar11 + -1 + *(short *)(&DAT_26f14dae + iVar6) * 3;
          iVar5 = DAT_26f21f50;
          for (; 0 < iVar11; iVar11 = iVar11 + -1) {
            DAT_26f21f50 = iVar5;
            if (*(float *)(param_1 + 0x3f10 + (iVar6 % 0x12 + (iVar6 / 0x12) * 0x12) * 4) != 0.0) {
              iVar11 = -10;
              DAT_26f21f50 = -10;
              local_8 = iVar5;
            }
            iVar6 = iVar6 + -1;
            iVar5 = DAT_26f21f50;
          }
          DAT_26f21f50 = iVar5 + -1;
        } while (2 < DAT_26f21f50);
        local_8 = local_8 + 1;
        if (local_c < local_8) {
          local_c = local_8;
        }
        for (; local_8 < 0xc; local_8 = local_8 + 1) {
          iVar11 = (iVar9 + local_8) * 2;
          iVar6 = (int)*(short *)(&DAT_26f14db0 + iVar11) - (int)*(short *)(&DAT_26f14dae + iVar11);
          DAT_26f21f50 = local_8;
          for (iVar11 = iVar6 * iVar7 + *(short *)(&DAT_26f14dae + iVar11) * 3;
              (0 < iVar6 && (iVar11 < 0x240)); iVar11 = iVar11 + 1) {
            bVar1 = *(byte *)(param_1 + 0x254c + (local_8 + iVar7 * 0xd + param_2 * 0x7c) * 4);
            _DAT_26f1efb4 = iVar6;
            DAT_26f1fd44 = iVar11;
            *(byte *)((int)&DAT_26f21f54 + iVar11) = bVar1;
            if (bVar1 != 7) {
              if (*(int *)(param_1 + 0x207c) == 0) {
                if (bVar1 == 0) {
                  *(undefined4 *)(&DAT_26f1d6e8 + iVar11 * 4) = 0x3f800000;
                  *(undefined4 *)(&DAT_26f1dfe8 + iVar11 * 4) = 0x3f800000;
                }
                else if ((bVar1 & 1) == 1) {
                  fVar18 = (float10)FUN_26f0a650();
                  *(float *)(&DAT_26f1d6e8 + iVar11 * 4) = (float)fVar18;
                  *(undefined4 *)(&DAT_26f1dfe8 + iVar11 * 4) = 0x3f800000;
                }
                else {
                  *(undefined4 *)(&DAT_26f1d6e8 + iVar11 * 4) = 0x3f800000;
                  fVar18 = (float10)FUN_26f0a650();
                  *(float *)(&DAT_26f1dfe8 + iVar11 * 4) = (float)fVar18;
                }
              }
              else {
                fVar18 = (float10)fptan((float10)bVar1 * (float10)0.2617993877991492);
                *(float *)(&DAT_26f1efbc + iVar11 * 4) = (float)fVar18;
              }
            }
            iVar6 = iVar6 + -1;
          }
        }
        iVar11 = iVar17 * 0x4a;
        _DAT_26f1efb4 =
             (int)*(short *)(&DAT_26f14dc8 + iVar11) - (int)*(short *)(&DAT_26f14dc6 + iVar11);
        iVar6 = *(short *)(&DAT_26f14dc4 + iVar11) * 3;
        iVar11 = ((int)*(short *)(&DAT_26f14dc6 + iVar11) - (int)*(short *)(&DAT_26f14dc4 + iVar11))
                 * iVar7 + iVar6;
        DAT_26f21f50 = iVar11;
        for (iVar6 = _DAT_26f1efb4 * iVar7 + iVar6; (0 < _DAT_26f1efb4 && (iVar6 < 0x240));
            iVar6 = iVar6 + 1) {
          *(undefined1 *)((int)&DAT_26f21f54 + iVar6) = *(undefined1 *)((int)&DAT_26f21f54 + iVar11)
          ;
          *(undefined4 *)(&DAT_26f1efbc + iVar6 * 4) = *(undefined4 *)(&DAT_26f1efbc + iVar11 * 4);
          *(undefined4 *)(&DAT_26f1d6e8 + iVar6 * 4) = *(undefined4 *)(&DAT_26f1d6e8 + iVar11 * 4);
          *(undefined4 *)(&DAT_26f1dfe8 + iVar6 * 4) = *(undefined4 *)(&DAT_26f1dfe8 + iVar11 * 4);
          _DAT_26f1efb4 = _DAT_26f1efb4 + -1;
        }
        _DAT_26f1efb8 = iVar12;
      } while (iVar12 < 3);
      if (local_c < 4) {
        iVar12 = 2;
        _DAT_26f1fd4c = 0x11;
        _DAT_26f1efb4 = -1;
        do {
          if (*(float *)(param_1 + 0x3f10 + (_DAT_26f1fd4c + iVar12 * 0x12) * 4) != 0.0) {
            _DAT_26f1efb4 = _DAT_26f1fd4c + iVar12 * 0x12;
            break;
          }
          _DAT_26f1fd4c = _DAT_26f1fd4c + -1;
          if (_DAT_26f1fd4c < 0) {
            iVar12 = iVar12 + -1;
            _DAT_26f1fd4c = 0x11;
          }
        } while (-1 < iVar12);
        iVar12 = 0;
        if (*(short *)(&DAT_26f14d80 + iVar17 * 0x4a) <= _DAT_26f1efb4) {
          psVar13 = (short *)(&DAT_26f14d80 + iVar17 * 0x4a);
          do {
            iVar12 = iVar12 + 1;
            psVar13 = psVar13 + 1;
            if (0x23f < iVar12) break;
          } while (*psVar13 <= _DAT_26f1efb4);
        }
        iVar17 = (int)*(short *)(&DAT_26f14d80 + (iVar12 + iVar9) * 2);
        DAT_26f1fd44 = iVar17;
        for (; DAT_26f21f50 = iVar12, iVar12 < 8; iVar12 = iVar12 + 1) {
          iVar7 = (iVar9 + iVar12) * 2;
          iVar7 = (int)*(short *)(&DAT_26f14d82 + iVar7) - (int)*(short *)(&DAT_26f14d80 + iVar7);
          while ((_DAT_26f1efb4 = iVar7, 0 < iVar7 && (iVar17 < 0x240))) {
            bVar1 = *(byte *)(param_1 + 0x24f0 + (iVar12 + param_2 * 0x7c) * 4);
            *(byte *)((int)&DAT_26f21f54 + iVar17) = bVar1;
            if (bVar1 != 7) {
              if (*(int *)(param_1 + 0x207c) == 0) {
                if (bVar1 == 0) {
                  *(undefined4 *)(&DAT_26f1d6e8 + iVar17 * 4) = 0x3f800000;
                  *(undefined4 *)(&DAT_26f1dfe8 + iVar17 * 4) = 0x3f800000;
                }
                else if ((bVar1 & 1) == 1) {
                  fVar18 = (float10)FUN_26f0a650();
                  *(float *)(&DAT_26f1d6e8 + iVar17 * 4) = (float)fVar18;
                  *(undefined4 *)(&DAT_26f1dfe8 + iVar17 * 4) = 0x3f800000;
                }
                else {
                  *(undefined4 *)(&DAT_26f1d6e8 + iVar17 * 4) = 0x3f800000;
                  fVar18 = (float10)FUN_26f0a650();
                  *(float *)(&DAT_26f1dfe8 + iVar17 * 4) = (float)fVar18;
                }
              }
              else {
                fVar18 = (float10)fptan((float10)bVar1 * (float10)0.2617993877991492);
                *(float *)(&DAT_26f1efbc + iVar17 * 4) = (float)fVar18;
              }
            }
            iVar7 = iVar7 + -1;
            iVar17 = iVar17 + 1;
            DAT_26f1fd44 = iVar17;
          }
        }
      }
    }
  }
  iVar17 = *(int *)(param_1 + 0x207c) * 3 + *(int *)(param_1 + 0x2090);
  puVar16 = (undefined4 *)(param_1 + 0x4810);
  puVar15 = (undefined4 *)(param_1 + 0x3610);
  DAT_26f1fd44 = 0;
  if (iVar8 != 2) {
    if ((*(int *)(param_1 + 0x2218 + param_2 * 8) == 0) ||
       (*(int *)(param_1 + 0x2228 + param_2 * 8) != 2)) {
      DAT_26f1fd44 = 1;
      iVar8 = (int)puVar15 - (int)puVar16;
      do {
        *puVar16 = *(undefined4 *)(iVar8 + (int)puVar16);
        puVar16 = puVar16 + 1;
        iVar17 = DAT_26f1fd44 + 1;
        bVar2 = DAT_26f1fd44 < 0x240;
        DAT_26f1fd44 = iVar17;
      } while (bVar2);
      return 1;
    }
    if (*(int *)(param_1 + 0x2238 + param_2 * 8) != 0) {
      DAT_26f1fd44 = 1;
      do {
        *puVar16 = *puVar15;
        puVar16 = puVar16 + 1;
        puVar15 = puVar15 + 1;
        iVar8 = DAT_26f1fd44 + 1;
        bVar2 = DAT_26f1fd44 < 0x24;
        DAT_26f1fd44 = iVar8;
      } while (bVar2);
      if (0x23f < iVar8) {
        return 1;
      }
    }
    do {
      puVar16[*(short *)(&DAT_26f14fe0 + DAT_26f1fd44 * 2 + iVar17 * 0x480)] = *puVar15;
      DAT_26f1fd44 = DAT_26f1fd44 + 1;
      puVar15 = puVar15 + 1;
    } while (DAT_26f1fd44 < 0x240);
    return 1;
  }
  if ((*(int *)(param_1 + 0x2218 + param_2 * 8) == 0) ||
     (*(int *)(param_1 + 0x2228 + param_2 * 8) != 2)) {
    do {
      if (*(char *)((int)&DAT_26f21f54 + DAT_26f1fd44) == '\a') {
        if (bVar4) {
          puVar16[DAT_26f1fd44] =
               (*(float *)(DAT_26f1fd44 * 4 + 0x3f10 + param_1) + (float)puVar15[DAT_26f1fd44]) *
               0.70710677;
        }
        else {
          puVar16[DAT_26f1fd44] = puVar15[DAT_26f1fd44];
        }
      }
      else if (bVar2) {
        if (*(int *)(param_1 + 0x207c) == 0) {
          fVar3 = (float)puVar15[DAT_26f1fd44] * *(float *)(&DAT_26f1d6e8 + DAT_26f1fd44 * 4);
        }
        else {
          fVar3 = (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) /
                  (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) + 1.0)) *
                  (float)puVar15[DAT_26f1fd44];
        }
        puVar16[DAT_26f1fd44] = fVar3;
      }
      DAT_26f1fd44 = DAT_26f1fd44 + 1;
    } while (DAT_26f1fd44 < 0x240);
  }
  else {
    if (*(int *)(param_1 + 0x2238 + param_2 * 8) != 0) {
      do {
        if (*(char *)((int)&DAT_26f21f54 + DAT_26f1fd44) == '\a') {
          if (bVar4) {
            puVar16[DAT_26f1fd44] =
                 (*(float *)(DAT_26f1fd44 * 4 + 0x3f10 + param_1) + (float)puVar15[DAT_26f1fd44]) *
                 0.70710677;
          }
          else {
            puVar16[DAT_26f1fd44] = puVar15[DAT_26f1fd44];
          }
        }
        else if (bVar2) {
          if (*(int *)(param_1 + 0x207c) == 0) {
            fVar3 = (float)puVar15[DAT_26f1fd44] * *(float *)(&DAT_26f1d6e8 + DAT_26f1fd44 * 4);
          }
          else {
            fVar3 = (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) /
                    (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) + 1.0)) *
                    (float)puVar15[DAT_26f1fd44];
          }
          puVar16[DAT_26f1fd44] = fVar3;
        }
        DAT_26f1fd44 = DAT_26f1fd44 + 1;
      } while (DAT_26f1fd44 < 0x24);
      if (0x23f < DAT_26f1fd44) goto LAB_26f04fa0;
    }
    do {
      if (*(char *)((int)&DAT_26f21f54 + DAT_26f1fd44) == '\a') {
        if (bVar4) {
          fVar3 = (*(float *)(param_1 + 0x3f10 + DAT_26f1fd44 * 4) + (float)puVar15[DAT_26f1fd44]) *
                  0.70710677;
LAB_26f04f0a:
          puVar16[*(short *)(&DAT_26f14fe0 + DAT_26f1fd44 * 2 + iVar17 * 0x480)] = fVar3;
        }
        else {
          puVar16[*(short *)(&DAT_26f14fe0 + DAT_26f1fd44 * 2 + iVar17 * 0x480)] =
               puVar15[DAT_26f1fd44];
        }
      }
      else if (bVar2) {
        if (*(int *)(param_1 + 0x207c) == 0) {
          fVar3 = (float)puVar15[DAT_26f1fd44] * *(float *)(&DAT_26f1d6e8 + DAT_26f1fd44 * 4);
        }
        else {
          fVar3 = (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) /
                  (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) + 1.0)) *
                  (float)puVar15[DAT_26f1fd44];
        }
        goto LAB_26f04f0a;
      }
      DAT_26f1fd44 = DAT_26f1fd44 + 1;
    } while (DAT_26f1fd44 < 0x240);
  }
LAB_26f04fa0:
  DAT_26f1fd44 = 0;
  if ((*(int *)(param_1 + 0x221c + param_2 * 8) == 0) ||
     (*(int *)(param_1 + 0x222c + param_2 * 8) != 2)) {
    do {
      if (*(char *)((int)&DAT_26f21f54 + DAT_26f1fd44) == '\a') {
        if (bVar4) {
          fVar3 = ((float)puVar15[DAT_26f1fd44] - *(float *)(DAT_26f1fd44 * 4 + 0x3f10 + param_1)) *
                  0.70710677;
LAB_26f05164:
          *(float *)(DAT_26f1fd44 * 4 + 0x5110 + param_1) = fVar3;
        }
        else {
          *(undefined4 *)(DAT_26f1fd44 * 4 + 0x5110 + param_1) =
               *(undefined4 *)(DAT_26f1fd44 * 4 + 0x3f10 + param_1);
        }
      }
      else if (bVar2) {
        if (*(int *)(param_1 + 0x207c) == 0) {
          fVar3 = (float)puVar15[DAT_26f1fd44] * *(float *)(&DAT_26f1dfe8 + DAT_26f1fd44 * 4);
        }
        else {
          fVar3 = (1.0 / (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) + 1.0)) *
                  (float)puVar15[DAT_26f1fd44];
        }
        goto LAB_26f05164;
      }
      DAT_26f1fd44 = DAT_26f1fd44 + 1;
      if (0x23f < DAT_26f1fd44) {
        return 1;
      }
    } while( true );
  }
  if (*(int *)(param_1 + 0x223c + param_2 * 8) != 0) {
    do {
      if (*(char *)((int)&DAT_26f21f54 + DAT_26f1fd44) == '\a') {
        if (bVar4) {
          fVar3 = ((float)puVar15[DAT_26f1fd44] - *(float *)(DAT_26f1fd44 * 4 + 0x3f10 + param_1)) *
                  0.70710677;
LAB_26f05044:
          *(float *)(DAT_26f1fd44 * 4 + 0x5110 + param_1) = fVar3;
        }
        else {
          *(undefined4 *)(DAT_26f1fd44 * 4 + 0x5110 + param_1) =
               *(undefined4 *)(DAT_26f1fd44 * 4 + 0x3f10 + param_1);
        }
      }
      else if (bVar2) {
        if (*(int *)(param_1 + 0x207c) == 0) {
          fVar3 = (float)puVar15[DAT_26f1fd44] * *(float *)(&DAT_26f1dfe8 + DAT_26f1fd44 * 4);
        }
        else {
          fVar3 = (1.0 / (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) + 1.0)) *
                  (float)puVar15[DAT_26f1fd44];
        }
        goto LAB_26f05044;
      }
      DAT_26f1fd44 = DAT_26f1fd44 + 1;
    } while (DAT_26f1fd44 < 0x24);
    if (0x23f < DAT_26f1fd44) {
      return 1;
    }
  }
  do {
    if (*(char *)((int)&DAT_26f21f54 + DAT_26f1fd44) == '\a') {
      if (bVar4) {
        fVar3 = ((float)puVar15[DAT_26f1fd44] - *(float *)(param_1 + 0x3f10 + DAT_26f1fd44 * 4)) *
                0.70710677;
LAB_26f050c9:
        *(float *)(param_1 + 0x5110 +
                  *(short *)(&DAT_26f14fe0 + DAT_26f1fd44 * 2 + iVar17 * 0x480) * 4) = fVar3;
      }
      else {
        *(undefined4 *)
         (param_1 + 0x5110 + *(short *)(&DAT_26f14fe0 + DAT_26f1fd44 * 2 + iVar17 * 0x480) * 4) =
             *(undefined4 *)(param_1 + 0x3f10 + DAT_26f1fd44 * 4);
      }
    }
    else if (bVar2) {
      if (*(int *)(param_1 + 0x207c) == 0) {
        fVar3 = (float)puVar15[DAT_26f1fd44] * *(float *)(&DAT_26f1dfe8 + DAT_26f1fd44 * 4);
      }
      else {
        fVar3 = (1.0 / (*(float *)(&DAT_26f1efbc + DAT_26f1fd44 * 4) + 1.0)) *
                (float)puVar15[DAT_26f1fd44];
      }
      goto LAB_26f050c9;
    }
    DAT_26f1fd44 = DAT_26f1fd44 + 1;
    if (0x23f < DAT_26f1fd44) {
      return 1;
    }
  } while( true );
}



/* ==== FUN_26f05240 @ 26f05240 ==== 
 * signature: undefined4 __fastcall FUN_26f05240(int param_1, int param_2, int param_3)
 * body: 26f05240-26f05425
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_26f05240(int param_1,int param_2,int param_3)

{
  float fVar1;
  float *pfVar2;
  int iVar3;
  
  if ((*(int *)(param_1 + (param_3 + 0x886 + param_2 * 2) * 4) == 0) ||
     (*(int *)(param_1 + (param_3 + 0x88a + param_2 * 2) * 4) != 2)) {
    iVar3 = 0x1f;
    pfVar2 = (float *)(param_3 * 0x900 + 0x4850 + param_1);
    do {
      fVar1 = pfVar2[1];
      pfVar2[1] = _DAT_26f16b00 * fVar1 - _DAT_26f16ae0 * pfVar2[2];
      pfVar2[2] = _DAT_26f16b00 * pfVar2[2] + _DAT_26f16ae0 * fVar1;
      fVar1 = *pfVar2;
      *pfVar2 = _DAT_26f16b04 * fVar1 - _DAT_26f16ae4 * pfVar2[3];
      pfVar2[3] = _DAT_26f16b04 * pfVar2[3] + _DAT_26f16ae4 * fVar1;
      fVar1 = pfVar2[-1];
      pfVar2[-1] = _DAT_26f16b08 * fVar1 - _DAT_26f16ae8 * pfVar2[4];
      pfVar2[4] = _DAT_26f16b08 * pfVar2[4] + _DAT_26f16ae8 * fVar1;
      fVar1 = pfVar2[-2];
      pfVar2[-2] = _DAT_26f16b0c * fVar1 - _DAT_26f16aec * pfVar2[5];
      pfVar2[5] = _DAT_26f16b0c * pfVar2[5] + _DAT_26f16aec * fVar1;
      fVar1 = pfVar2[-3];
      pfVar2[-3] = _DAT_26f16b10 * fVar1 - _DAT_26f16af0 * pfVar2[6];
      pfVar2[6] = _DAT_26f16b10 * pfVar2[6] + _DAT_26f16af0 * fVar1;
      fVar1 = pfVar2[-4];
      iVar3 = iVar3 + -1;
      pfVar2[-4] = _DAT_26f16b14 * fVar1 - _DAT_26f16af4 * pfVar2[7];
      pfVar2[7] = _DAT_26f16b14 * pfVar2[7] + _DAT_26f16af4 * fVar1;
      fVar1 = pfVar2[-5];
      pfVar2[-5] = _DAT_26f16b18 * fVar1 - _DAT_26f16af8 * pfVar2[8];
      pfVar2[8] = _DAT_26f16b18 * pfVar2[8] + _DAT_26f16af8 * fVar1;
      fVar1 = pfVar2[-6];
      pfVar2[-6] = _DAT_26f16b1c * fVar1 - _DAT_26f16afc * pfVar2[9];
      pfVar2[9] = _DAT_26f16b1c * pfVar2[9] + _DAT_26f16afc * fVar1;
      pfVar2 = pfVar2 + 0x12;
    } while (iVar3 != 0);
  }
  return 1;
}



/* ==== FUN_26f05430 @ 26f05430 ==== 
 * signature: undefined4 __fastcall FUN_26f05430(undefined4 * param_1)
 * body: 26f05430-26f05d31
 */

undefined4 __fastcall FUN_26f05430(undefined4 *param_1)

{
  uint *puVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  uint *puVar9;
  int iVar10;
  int local_20;
  uint *local_1c;
  uint *local_18;
  uint *local_10;
  uint *local_c;
  int local_8;
  
  if (param_1[0x81f] == 0) {
    param_1[0x81b] = ((param_1[0x827] != 3) - 1 & 0xfffffff8) + 0x11;
  }
  else {
    param_1[0x81b] = ((param_1[0x827] != 3) - 1 & 0xfffffff1) + 0x20;
  }
  iVar4 = (*(code *)param_1[1])
                    (*param_1,param_1[0x81a] + 0x2024 + (int)param_1,param_1[0x81b],0xffffffff);
  if (iVar4 == param_1[0x81b]) {
    param_1[6] = param_1[6] + param_1[0x81b];
    puVar1 = param_1 + 0x819;
    param_1[0xa1b] = (param_1[0x827] != 3) + 1;
    param_1[0xa1c] = (param_1[0x81f] != 0) + 1;
    if (param_1[0x81f] == 0) {
      uVar5 = *puVar1;
      uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
      *puVar1 = *puVar1 + 8;
      param_1[0x835] =
           ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
           ((byte)uVar5 & 7)) >> 0x18;
      if (param_1[0xa1b] == 1) {
        *puVar1 = *puVar1 + 1;
      }
      else {
        *puVar1 = *puVar1 + 2;
      }
    }
    else {
      uVar5 = *puVar1;
      uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
      *puVar1 = *puVar1 + 9;
      param_1[0x835] =
           ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18) <<
           ((byte)uVar5 & 7)) >> 0x17;
      if (param_1[0xa1b] == 1) {
        *puVar1 = *puVar1 + 5;
      }
      else {
        *puVar1 = *puVar1 + 3;
      }
    }
    if ((param_1[0x81f] != 0) && (local_8 = 0, 0 < (int)param_1[0xa1b])) {
      puVar1 = param_1 + 0x819;
      local_c = param_1 + 0x836;
      do {
        local_10 = (uint *)0x4;
        puVar9 = local_c;
        do {
          uVar5 = *puVar1;
          uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
          *puVar1 = *puVar1 + 1;
          *puVar9 = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                     uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x1f;
          puVar9 = puVar9 + 1;
          local_10 = (uint *)((int)local_10 + -1);
        } while (local_10 != (uint *)0x0);
        local_8 = local_8 + 1;
        local_c = local_c + 0x20;
      } while (local_8 < (int)param_1[0xa1b]);
    }
    iVar4 = (-(uint)(param_1[0x81f] != 0) & 0xfffffffb) + 9;
    local_20 = 0;
    if (0 < (int)param_1[0xa1c]) {
      local_10 = param_1 + 0x87a;
      local_8 = 0x88a;
      do {
        iVar10 = 0;
        if (0 < (int)param_1[0xa1b]) {
          local_c = local_10;
          do {
            puVar1 = param_1 + 0x819;
            uVar5 = *puVar1;
            uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
            *puVar1 = *puVar1 + 0xc;
            local_c[-4] = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                           uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x14;
            puVar1 = param_1 + 0x819;
            uVar5 = *puVar1;
            uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
            *puVar1 = *puVar1 + 9;
            *local_c = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                        uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x17;
            puVar1 = param_1 + 0x819;
            uVar5 = *puVar1;
            uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
            *puVar1 = *puVar1 + 8;
            local_c[4] = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                          uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x18;
            if (iVar4 == 0) {
              uVar5 = 0;
            }
            else {
              puVar1 = param_1 + 0x819;
              uVar5 = *puVar1;
              uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
              *puVar1 = *puVar1 + iVar4;
              uVar5 = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                       uVar6 << 0x18) << ((byte)uVar5 & 7)) >> (0x20U - (char)iVar4 & 0x1f);
            }
            local_c[8] = uVar5;
            puVar1 = param_1 + 0x819;
            uVar5 = *puVar1;
            uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
            *puVar1 = *puVar1 + 1;
            uVar5 = -((int)((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                            uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x1f);
            local_c[0xc] = uVar5;
            if (uVar5 == 0) {
              param_1[local_8 + iVar10] = 0;
              puVar1 = param_1 + 0x819;
              local_1c = param_1 + (local_8 + iVar10) * 3 + -0x110c;
              param_1[local_8 + iVar10 + 4] = 0;
              local_18 = (uint *)0x3;
              do {
                uVar5 = *puVar1;
                uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
                *puVar1 = *puVar1 + 5;
                *local_1c = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                             uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x1b;
                local_1c = local_1c + 1;
                local_18 = (uint *)((int)local_18 + -1);
              } while (local_18 != (uint *)0x0);
              puVar1 = param_1 + 0x819;
              uVar5 = *puVar1;
              uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
              *puVar1 = *puVar1 + 4;
              param_1[local_8 + iVar10 + 0x20] =
                   ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18
                    ) << ((byte)uVar5 & 7)) >> 0x1c;
              puVar1 = param_1 + 0x819;
              uVar5 = *puVar1;
              uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
              *puVar1 = *puVar1 + 3;
              param_1[local_8 + iVar10 + 0x24] =
                   ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18
                    ) << ((byte)uVar5 & 7)) >> 0x1d;
            }
            else {
              puVar1 = param_1 + 0x819;
              uVar5 = *puVar1;
              uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
              *puVar1 = *puVar1 + 2;
              param_1[local_8 + iVar10] =
                   ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18
                    ) << ((byte)uVar5 & 7)) >> 0x1e;
              puVar1 = param_1 + 0x819;
              uVar5 = *puVar1;
              uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
              *puVar1 = *puVar1 + 1;
              iVar2 = local_8 + -0x88a + iVar10;
              param_1[local_8 + iVar10 + 4] =
                   ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18
                    ) << ((byte)uVar5 & 7)) >> 0x1f;
              puVar1 = param_1 + 0x819;
              local_18 = param_1 + iVar2 * 3 + 0x892;
              local_1c = (uint *)0x2;
              do {
                uVar5 = *puVar1;
                uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
                *puVar1 = *puVar1 + 5;
                *local_18 = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                             uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x1b;
                local_18 = local_18 + 1;
                local_1c = (uint *)((int)local_1c + -1);
              } while (local_1c != (uint *)0x0);
              param_1[(local_8 + -0x5ae + iVar10) * 3] = 0;
              puVar1 = param_1 + 0x819;
              local_1c = param_1 + iVar2 * 3 + 0x89e;
              local_18 = (uint *)0x3;
              do {
                uVar5 = *puVar1;
                uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
                *puVar1 = *puVar1 + 3;
                *local_1c = ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 |
                             uVar6 << 0x18) << ((byte)uVar5 & 7)) >> 0x1d;
                local_1c = local_1c + 1;
                local_18 = (uint *)((int)local_18 + -1);
              } while (local_18 != (uint *)0x0);
            }
            if (param_1[0x81f] != 0) {
              puVar1 = param_1 + 0x819;
              uVar5 = *puVar1;
              uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
              *puVar1 = *puVar1 + 1;
              param_1[local_8 + iVar10 + 0x28] =
                   ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18
                    ) << ((byte)uVar5 & 7)) >> 0x1f;
            }
            puVar1 = param_1 + 0x819;
            uVar5 = *puVar1;
            uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
            *puVar1 = *puVar1 + 1;
            param_1[local_8 + iVar10 + 0x2c] =
                 ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18)
                 << ((byte)uVar5 & 7)) >> 0x1f;
            puVar1 = param_1 + 0x819;
            uVar5 = *puVar1;
            uVar6 = *(uint *)((int)param_1 + (uVar5 >> 3) + 0x2024);
            *puVar1 = *puVar1 + 1;
            param_1[local_8 + iVar10 + 0x30] =
                 ((uVar6 >> 0x18 | (uVar6 & 0xff0000) >> 8 | (uVar6 & 0xff00) << 8 | uVar6 << 0x18)
                 << ((byte)uVar5 & 7)) >> 0x1f;
            iVar10 = iVar10 + 1;
            local_c = local_c + 1;
          } while (iVar10 < (int)param_1[0xa1b]);
        }
        local_20 = local_20 + 1;
        local_10 = local_10 + 2;
        local_8 = local_8 + 2;
      } while (local_20 < (int)param_1[0xa1c]);
    }
    iVar4 = param_1[0x81f];
    param_1[0xa17] = *(undefined4 *)(&DAT_26f110b4 + (iVar4 * 0xf + param_1[0x823]) * 4);
    iVar10 = *(int *)(&DAT_26f1112c + (param_1[0x824] + (iVar4 + param_1[0x820] * 2) * 4) * 4);
    param_1[0xa18] = iVar10;
    if (iVar4 == 0) {
      iVar4 = 3;
    }
    else {
      iVar4 = 4;
    }
    param_1[0xa19] = (param_1[0xa17] * 9 << iVar4) / iVar10;
    param_1[0xa1a] = ((param_1[0x825] - param_1[0x81a]) - param_1[0x81b]) + param_1[0xa19];
    return 1;
  }
  uVar5 = 0xffffffff;
  pcVar7 = s_Invalid_MPEG_audio_stream_26f120a4;
  do {
    pcVar8 = pcVar7;
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    pcVar8 = pcVar7 + 1;
    cVar3 = *pcVar7;
    pcVar7 = pcVar8;
  } while (cVar3 != '\0');
  uVar5 = ~uVar5;
  pcVar7 = pcVar8 + -uVar5;
  pcVar8 = (char *)&DAT_26f1b3e4;
  for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
    *pcVar8 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  }
  return 0;
}



/* ==== FUN_26f05d40 @ 26f05d40 ==== 
 * signature: undefined4 __fastcall FUN_26f05d40(undefined4 * param_1)
 * body: 26f05d40-26f063a1
 */

undefined4 __fastcall FUN_26f05d40(undefined4 *param_1)

{
  uint uVar1;
  int iVar2;
  undefined2 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  float *pfVar6;
  uint *puVar7;
  uint uVar8;
  undefined4 *puVar9;
  int *piVar10;
  float *pfVar11;
  float *pfVar12;
  int local_2c;
  float *local_28;
  int local_24;
  uint *local_1c;
  int local_18;
  int *local_14;
  float *local_10;
  int local_c;
  int local_8;
  
  iVar2 = FUN_26f01000(param_1);
  if (iVar2 == -1) {
    return 0;
  }
  iVar2 = (iVar2 - param_1[0x835]) * 8;
  param_1[0x808] = iVar2;
  if (iVar2 < 0) {
    return 1;
  }
  local_8 = 0;
  if (0 < (int)param_1[0xa1c]) {
    piVar10 = param_1 + 0x887;
    local_18 = 0x88a;
    do {
      puVar7 = (uint *)0x0;
      if (0 < (int)param_1[0xa1b]) {
        do {
          FUN_26f03ac0(param_1,local_8,puVar7);
          FUN_26f02720((int)param_1,local_8,(int)puVar7);
          puVar7 = (uint *)((int)puVar7 + 1);
        } while ((int)puVar7 < (int)param_1[0xa1b]);
      }
      FUN_26f04270((int)param_1,local_8);
      local_14 = piVar10 + -1;
      if (((piVar10[-1] == 0) || (piVar10[3] != 2)) && ((*piVar10 == 0 || (piVar10[4] != 2)))) {
        local_2c = (param_1[0xd80] + -1) / 0x12 + 1;
        iVar2 = (param_1[0xd81] + -1) / 0x12 + 1;
        if (local_2c <= iVar2) {
          local_2c = iVar2;
        }
      }
      else {
        local_2c = 0x20;
      }
      local_24 = 0;
      if (0 < (int)param_1[0xa1b]) {
        local_1c = param_1 + 0x2a86;
        pfVar11 = (float *)(param_1 + 0x1228);
        local_c = 0;
        do {
          FUN_26f05240((int)param_1,local_8,local_24);
          if ((((*local_14 == 0) || (param_1[local_18 + local_24] != 2)) ||
              (param_1[local_18 + local_24 + 4] == 0)) && (*local_14 != 0)) {
            iVar2 = param_1[local_18 + local_24];
            if (iVar2 != 2) goto LAB_26f05f43;
            if (DAT_26f22194 == 0) {
              local_28 = (float *)(param_1 + 0x2404);
              uVar8 = 0;
              pfVar6 = pfVar11 + -0x24;
              do {
                FUN_26f06be9(pfVar6,uVar8,local_28,pfVar6 + 0xd80);
                uVar8 = uVar8 + 1;
                local_28 = local_28 + 0x12;
                pfVar6 = pfVar6 + 0x12;
              } while ((int)uVar8 < 2);
            }
            else {
              local_28 = (float *)(param_1 + 0x2404);
              uVar8 = 0;
              pfVar6 = pfVar11 + -0x24;
              do {
                FUN_26f08b6d((uint *)pfVar6,uVar8,local_28,pfVar6 + 0xd80);
                uVar8 = uVar8 + 1;
                local_28 = local_28 + 0x12;
                pfVar6 = pfVar6 + 0x12;
              } while ((int)uVar8 < 2);
            }
          }
          else {
            iVar2 = 0;
LAB_26f05f43:
            if (DAT_26f22194 == 0) {
              local_10 = (float *)(param_1 + 0x2404);
              uVar8 = 0;
              pfVar6 = pfVar11 + -0x24;
              do {
                FUN_26f063b0(pfVar6,uVar8,local_10,pfVar6 + 0xd80,
                             (float *)(&DAT_26f1ed74 + iVar2 * 0x24));
                uVar8 = uVar8 + 1;
                local_10 = local_10 + 0x12;
                pfVar6 = pfVar6 + 0x12;
              } while ((int)uVar8 < 2);
            }
            else {
              local_10 = (float *)(param_1 + 0x2404);
              uVar8 = 0;
              pfVar6 = pfVar11 + -0x24;
              do {
                FUN_26f07e50((uint *)pfVar6,uVar8,local_10,(uint *)(pfVar6 + 0xd80),
                             &DAT_26f1ed74 + iVar2 * 0x24);
                uVar8 = uVar8 + 1;
                local_10 = local_10 + 0x12;
                pfVar6 = pfVar6 + 0x12;
              } while ((int)uVar8 < 2);
            }
          }
          if ((((*local_14 == 0) || (param_1[local_18 + local_24] != 2)) ||
              (param_1[local_18 + local_24 + 4] == 0)) && (uVar8 = 2, iVar2 != 2)) {
            if (DAT_26f22194 == 0) {
              if (2 < local_2c) {
                pfVar6 = (float *)(param_1 + 0x2428);
                pfVar12 = pfVar11;
                do {
                  FUN_26f063b0(pfVar12,uVar8,pfVar6,pfVar12 + 0xd80,
                               (float *)(&DAT_26f1ed74 + iVar2 * 0x24));
                  uVar8 = uVar8 + 1;
                  pfVar6 = pfVar6 + 0x12;
                  pfVar12 = pfVar12 + 0x12;
                } while ((int)uVar8 < local_2c);
                goto LAB_26f0612f;
              }
            }
            else if (2 < local_2c) {
              puVar5 = param_1 + 0x2428;
              pfVar6 = pfVar11;
              do {
                FUN_26f07e50((uint *)pfVar6,uVar8,puVar5,(uint *)(pfVar6 + 0xd80),
                             &DAT_26f1ed74 + iVar2 * 0x24);
                uVar8 = uVar8 + 1;
                puVar5 = puVar5 + 0x12;
                pfVar6 = pfVar6 + 0x12;
              } while ((int)uVar8 < local_2c);
              goto LAB_26f0612f;
            }
LAB_26f06134:
            local_10 = (float *)(param_1 + uVar8 * 0x12 + 0x2404);
            iVar2 = 0x20 - uVar8;
            puVar5 = param_1 + (local_c + uVar8) * 0x12 + 0x1f84;
            do {
              puVar9 = puVar5;
              pfVar6 = local_10;
              for (iVar4 = 0x12; iVar4 != 0; iVar4 = iVar4 + -1) {
                *pfVar6 = (float)*puVar9;
                puVar9 = puVar9 + 1;
                pfVar6 = pfVar6 + 1;
              }
              local_10 = local_10 + 0x12;
              iVar2 = iVar2 + -1;
              puVar9 = puVar5;
              for (iVar4 = 0x12; iVar4 != 0; iVar4 = iVar4 + -1) {
                *puVar9 = 0;
                puVar9 = puVar9 + 1;
              }
              puVar5 = puVar5 + 0x12;
            } while (iVar2 != 0);
          }
          else {
            uVar8 = 2;
            if (DAT_26f22194 == 0) {
              if (2 < local_2c) {
                pfVar6 = (float *)(param_1 + 0x2428);
                pfVar12 = pfVar11;
                do {
                  FUN_26f06be9(pfVar12,uVar8,pfVar6,pfVar12 + 0xd80);
                  uVar8 = uVar8 + 1;
                  pfVar6 = pfVar6 + 0x12;
                  pfVar12 = pfVar12 + 0x12;
                } while ((int)uVar8 < local_2c);
                goto LAB_26f0612f;
              }
              goto LAB_26f06134;
            }
            if (local_2c < 3) goto LAB_26f06134;
            pfVar6 = (float *)(param_1 + 0x2428);
            pfVar12 = pfVar11;
            do {
              FUN_26f08b6d((uint *)pfVar12,uVar8,pfVar6,pfVar12 + 0xd80);
              uVar8 = uVar8 + 1;
              pfVar6 = pfVar6 + 0x12;
              pfVar12 = pfVar12 + 0x12;
            } while ((int)uVar8 < local_2c);
LAB_26f0612f:
            if ((int)uVar8 < 0x20) goto LAB_26f06134;
          }
          local_28 = (float *)0x0;
          do {
            uVar8 = local_1c[-2];
            uVar1 = *local_1c;
            iVar4 = local_24 * 2;
            iVar2 = iVar4 + uVar1;
            if (DAT_26f22194 == 0) {
              FUN_26f070e6((int)(param_1 + 0x2404),0x26f1116c,(int)local_28,
                           (float *)(param_1 + iVar2 * 0x110 + uVar8 + 0x2644),
                           (float *)(param_1 + (iVar4 + (uint)(uVar1 == 0)) * 0x110 + uVar8 + 0x2644
                                    ));
            }
            else {
              FUN_26f0918c((int)(param_1 + 0x2404),0x26f1116c,(int)local_28,
                           param_1 + iVar2 * 0x110 + uVar8 + 0x2644,
                           param_1 + (iVar4 + (uint)(uVar1 == 0)) * 0x110 + uVar8 + 0x2644);
            }
            iVar4 = param_1[0xa1b];
            if (iVar4 == 2) {
              local_10 = (float *)0x0;
            }
            else {
              local_10 = (float *)(((uint)local_28 & 1) << 4);
            }
            puVar3 = (undefined2 *)
                     (param_1[0x81d] +
                      (local_24 +
                      (((int)local_28 >> (2U - (char)iVar4 & 0x1f)) * 0x20 + (int)local_10) * 2) * 2
                     + param_1[0x81c]);
            param_1[0x2a88] = puVar3;
            if (DAT_26f22194 == 0) {
              FUN_26f07a66((float *)(param_1 + iVar2 * 0x110 + 0x2644),0x26f16c74,uVar8,puVar3,
                           iVar4 * 2,uVar1);
            }
            else {
              FUN_26f0a03c(param_1 + iVar2 * 0x110 + 0x2644,0x26f16c74,uVar8,puVar3,iVar4 * 2,uVar1)
              ;
            }
            local_1c[-2] = local_1c[-2] - 1 & 0xf;
            *local_1c = (uint)(*local_1c == 0);
            local_28 = (float *)((int)local_28 + 1);
          } while ((int)local_28 < 0x12);
          local_14 = local_14 + 1;
          local_1c = local_1c + 1;
          local_24 = local_24 + 1;
          pfVar11 = pfVar11 + 0x240;
          local_c = local_c + 0x20;
        } while (local_24 < (int)param_1[0xa1b]);
      }
      param_1[0x81d] = param_1[0x81d] + param_1[0xa1b] * 0x480;
      local_8 = local_8 + 1;
      piVar10 = piVar10 + 2;
      local_18 = local_18 + 2;
    } while (local_8 < (int)param_1[0xa1c]);
  }
  return 1;
}



/* ==== FUN_26f063b0 @ 26f063b0 ==== 
 * signature: undefined __stdcall FUN_26f063b0(float * param_1, uint param_2, float * param_3, float * param_4, float * param_5)
 * body: 26f063b0-26f06be8
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f063b0(float *param_1,uint param_2,float *param_3,float *param_4,float *param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  
  param_1[0x11] = param_1[0x11] + param_1[0x10];
  param_1[0x10] = param_1[0x10] + param_1[0xf];
  param_1[0xf] = param_1[0xf] + param_1[0xe];
  param_1[0xe] = param_1[0xe] + param_1[0xd];
  param_1[0xd] = param_1[0xd] + param_1[0xc];
  param_1[0xc] = param_1[0xc] + param_1[0xb];
  param_1[0xb] = param_1[0xb] + param_1[10];
  param_1[10] = param_1[10] + param_1[9];
  param_1[9] = param_1[9] + param_1[8];
  param_1[8] = param_1[8] + param_1[7];
  param_1[7] = param_1[7] + param_1[6];
  param_1[6] = param_1[6] + param_1[5];
  param_1[5] = param_1[5] + param_1[4];
  param_1[4] = param_1[4] + param_1[3];
  param_1[3] = param_1[3] + param_1[2];
  param_1[2] = param_1[2] + param_1[1];
  param_1[1] = param_1[1] + *param_1;
  param_1[0x11] = param_1[0x11] + param_1[0xf];
  param_1[0xf] = param_1[0xf] + param_1[0xd];
  param_1[0xd] = param_1[0xd] + param_1[0xb];
  param_1[0xb] = param_1[0xb] + param_1[9];
  param_1[9] = param_1[9] + param_1[7];
  param_1[7] = param_1[7] + param_1[5];
  param_1[5] = param_1[5] + param_1[3];
  param_1[3] = param_1[3] + param_1[1];
  fVar5 = *param_1 + *param_1;
  fVar3 = fVar5 + param_1[0xc];
  fVar1 = fVar3 + param_1[8] * _DAT_26f1a754 + param_1[4] * _DAT_26f1a750 +
          param_1[0x10] * _DAT_26f1a758;
  fVar7 = fVar3 + param_1[8] * _DAT_26f1a760 + param_1[4] * _DAT_26f1a75c +
          param_1[0x10] * _DAT_26f1a764;
  fVar8 = fVar3 + param_1[8] * _DAT_26f1a76c + param_1[4] * _DAT_26f1a768 +
          param_1[0x10] * _DAT_26f1a770;
  fVar5 = ((((fVar5 + param_1[4]) - param_1[8]) - param_1[0xc]) - param_1[0xc]) - param_1[0x10];
  fVar3 = (((*param_1 - param_1[4]) + param_1[8]) - param_1[0xc]) + param_1[0x10];
  fVar6 = -(param_1[6] * _DAT_26f1a774);
  fVar9 = param_1[6] * _DAT_26f1a774 + param_1[10] * _DAT_26f1a77c + param_1[2] * _DAT_26f1a778 +
          param_1[0xe] * _DAT_26f1a780;
  fVar10 = fVar6 + param_1[10] * _DAT_26f1a788 + param_1[2] * _DAT_26f1a784 +
           param_1[0xe] * _DAT_26f1a78c;
  fVar11 = fVar6 + param_1[10] * _DAT_26f1a794 + param_1[2] * _DAT_26f1a790 +
           param_1[0xe] * _DAT_26f1a798;
  fVar12 = ((param_1[2] - param_1[10]) - param_1[0xe]) * _DAT_26f1a774;
  fVar6 = param_1[1] + param_1[1];
  fVar4 = fVar6 + param_1[0xd];
  fVar2 = fVar4 + param_1[9] * _DAT_26f1a754 + param_1[5] * _DAT_26f1a750 +
          param_1[0x11] * _DAT_26f1a758;
  fVar13 = fVar4 + param_1[9] * _DAT_26f1a760 + param_1[5] * _DAT_26f1a75c +
           param_1[0x11] * _DAT_26f1a764;
  fVar4 = fVar4 + param_1[9] * _DAT_26f1a76c + param_1[5] * _DAT_26f1a768 +
          param_1[0x11] * _DAT_26f1a770;
  fVar6 = ((((fVar6 + param_1[5]) - param_1[9]) - param_1[0xd]) - param_1[0xd]) - param_1[0x11];
  fVar14 = -(param_1[7] * _DAT_26f1a774);
  fVar15 = param_1[7] * _DAT_26f1a774 + param_1[0xb] * _DAT_26f1a77c + param_1[3] * _DAT_26f1a778 +
           param_1[0xf] * _DAT_26f1a780;
  fVar16 = fVar14 + param_1[0xb] * _DAT_26f1a788 + param_1[3] * _DAT_26f1a784 +
           param_1[0xf] * _DAT_26f1a78c;
  fVar14 = fVar14 + param_1[0xb] * _DAT_26f1a794 + param_1[3] * _DAT_26f1a790 +
           param_1[0xf] * _DAT_26f1a798;
  fVar17 = ((param_1[3] - param_1[0xb]) - param_1[0xf]) * _DAT_26f1a774;
  fVar19 = fVar1 + fVar9;
  fVar18 = (fVar2 + fVar15) * _DAT_26f1a7a0;
  fVar20 = (fVar19 + fVar18) * _DAT_26f1a7a4;
  fVar18 = (fVar19 - fVar18) * _DAT_26f1a7a8;
  fVar21 = fVar5 + fVar12;
  fVar19 = (fVar6 + fVar17) * _DAT_26f1a7ac;
  fVar22 = (fVar21 + fVar19) * _DAT_26f1a7b0;
  fVar19 = (fVar21 - fVar19) * _DAT_26f1a7b4;
  fVar23 = fVar7 + fVar10;
  fVar21 = (fVar13 + fVar16) * _DAT_26f1a7b8;
  fVar24 = (fVar23 + fVar21) * _DAT_26f1a7bc;
  fVar21 = (fVar23 - fVar21) * _DAT_26f1a7c0;
  fVar25 = fVar8 + fVar11;
  fVar23 = (fVar4 + fVar14) * _DAT_26f1a7c4;
  fVar26 = (fVar25 + fVar23) * _DAT_26f1a7c8;
  fVar23 = (fVar25 - fVar23) * _DAT_26f1a7cc;
  fVar8 = fVar8 - fVar11;
  fVar4 = (fVar4 - fVar14) * _DAT_26f1a7d0;
  fVar11 = (fVar8 + fVar4) * _DAT_26f1a7d4;
  fVar4 = (fVar8 - fVar4) * _DAT_26f1a7d8;
  fVar7 = fVar7 - fVar10;
  fVar8 = (fVar13 - fVar16) * _DAT_26f1a7dc;
  fVar10 = (fVar7 + fVar8) * _DAT_26f1a7e0;
  fVar7 = (fVar7 - fVar8) * _DAT_26f1a7e4;
  fVar5 = fVar5 - fVar12;
  fVar6 = (fVar6 - fVar17) * _DAT_26f1a7e8;
  fVar8 = (fVar5 + fVar6) * _DAT_26f1a7ec;
  fVar5 = (fVar5 - fVar6) * _DAT_26f1a7f0;
  fVar1 = fVar1 - fVar9;
  fVar6 = (fVar2 - fVar15) * _DAT_26f1a7f4;
  fVar9 = (fVar1 + fVar6) * _DAT_26f1a7f8;
  fVar6 = (fVar1 - fVar6) * _DAT_26f1a7fc;
  fVar1 = ((((param_1[1] - param_1[5]) + param_1[9]) - param_1[0xd]) + param_1[0x11]) *
          _DAT_26f1a800;
  fVar12 = (fVar3 + fVar1) * _DAT_26f1a804;
  fVar3 = (fVar3 - fVar1) * _DAT_26f1a808;
  if ((param_2 & 1) == 0) {
    fVar1 = *param_5;
    fVar2 = *param_4;
    param_3[1] = -fVar5 * param_5[1] + param_4[1];
    *param_3 = -fVar6 * fVar1 + fVar2;
    fVar1 = param_5[2];
    fVar2 = param_4[2];
    param_3[3] = -fVar4 * param_5[3] + param_4[3];
    param_3[2] = -fVar7 * fVar1 + fVar2;
    fVar1 = param_5[4];
    fVar2 = param_4[4];
    param_3[5] = -fVar23 * param_5[5] + param_4[5];
    param_3[4] = -fVar3 * fVar1 + fVar2;
    fVar1 = param_5[6];
    fVar2 = param_4[6];
    param_3[7] = -fVar19 * param_5[7] + param_4[7];
    param_3[6] = -fVar21 * fVar1 + fVar2;
    fVar1 = param_5[8];
    fVar2 = param_4[8];
    param_3[9] = fVar18 * param_5[9] + param_4[9];
    param_3[8] = -fVar18 * fVar1 + fVar2;
    fVar1 = param_5[10];
    fVar2 = param_4[10];
    param_3[0xb] = fVar21 * param_5[0xb] + param_4[0xb];
    param_3[10] = fVar19 * fVar1 + fVar2;
    fVar1 = param_5[0xc];
    fVar2 = param_4[0xc];
    param_3[0xd] = fVar3 * param_5[0xd] + param_4[0xd];
    param_3[0xc] = fVar23 * fVar1 + fVar2;
    fVar3 = param_5[0xe];
    fVar1 = param_4[0xe];
    param_3[0xf] = fVar7 * param_5[0xf] + param_4[0xf];
    param_3[0xe] = fVar4 * fVar3 + fVar1;
    fVar3 = param_5[0x10];
    fVar4 = param_4[0x10];
    param_3[0x11] = fVar6 * param_5[0x11] + param_4[0x11];
    param_3[0x10] = fVar5 * fVar3 + fVar4;
  }
  else {
    fVar1 = *param_5;
    fVar2 = *param_4;
    param_3[1] = fVar5 * param_5[1] - param_4[1];
    *param_3 = -fVar6 * fVar1 + fVar2;
    fVar1 = param_5[2];
    fVar2 = param_4[2];
    param_3[3] = fVar4 * param_5[3] - param_4[3];
    param_3[2] = -fVar7 * fVar1 + fVar2;
    fVar1 = param_5[4];
    fVar2 = param_4[4];
    param_3[5] = fVar23 * param_5[5] - param_4[5];
    param_3[4] = -fVar3 * fVar1 + fVar2;
    fVar1 = param_5[6];
    fVar2 = param_4[6];
    param_3[7] = fVar19 * param_5[7] - param_4[7];
    param_3[6] = -fVar21 * fVar1 + fVar2;
    fVar1 = param_5[8];
    fVar2 = param_4[8];
    param_3[9] = -fVar18 * param_5[9] - param_4[9];
    param_3[8] = -fVar18 * fVar1 + fVar2;
    fVar1 = param_5[10];
    fVar2 = param_4[10];
    param_3[0xb] = -fVar21 * param_5[0xb] - param_4[0xb];
    param_3[10] = fVar19 * fVar1 + fVar2;
    fVar1 = param_5[0xc];
    fVar2 = param_4[0xc];
    param_3[0xd] = -fVar3 * param_5[0xd] - param_4[0xd];
    param_3[0xc] = fVar23 * fVar1 + fVar2;
    fVar3 = param_5[0xe];
    fVar1 = param_4[0xe];
    param_3[0xf] = -fVar7 * param_5[0xf] - param_4[0xf];
    param_3[0xe] = fVar4 * fVar3 + fVar1;
    fVar3 = param_5[0x10];
    fVar4 = param_4[0x10];
    param_3[0x11] = -fVar6 * param_5[0x11] - param_4[0x11];
    param_3[0x10] = fVar5 * fVar3 + fVar4;
  }
  fVar5 = param_5[0x12];
  param_4[1] = fVar8 * param_5[0x13];
  *param_4 = fVar9 * fVar5;
  fVar5 = param_5[0x14];
  param_4[3] = fVar11 * param_5[0x15];
  param_4[2] = fVar10 * fVar5;
  fVar5 = param_5[0x16];
  param_4[5] = fVar26 * param_5[0x17];
  param_4[4] = fVar12 * fVar5;
  fVar5 = param_5[0x18];
  param_4[7] = fVar22 * param_5[0x19];
  param_4[6] = fVar24 * fVar5;
  fVar5 = param_5[0x1a];
  param_4[9] = fVar20 * param_5[0x1b];
  param_4[8] = fVar20 * fVar5;
  fVar5 = param_5[0x1c];
  param_4[0xb] = fVar24 * param_5[0x1d];
  param_4[10] = fVar22 * fVar5;
  fVar5 = param_5[0x1e];
  param_4[0xd] = fVar12 * param_5[0x1f];
  param_4[0xc] = fVar26 * fVar5;
  fVar5 = param_5[0x20];
  param_4[0xf] = fVar10 * param_5[0x21];
  param_4[0xe] = fVar11 * fVar5;
  fVar5 = param_5[0x22];
  param_4[0x11] = fVar9 * param_5[0x23];
  param_4[0x10] = fVar8 * fVar5;
  return;
}



/* ==== FUN_26f06be9 @ 26f06be9 ==== 
 * signature: undefined __stdcall FUN_26f06be9(float * param_1, uint param_2, float * param_3, float * param_4)
 * body: 26f06be9-26f070e5
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f06be9(float *param_1,uint param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  undefined1 *puVar9;
  undefined1 local_d8 [24];
  undefined8 local_c0;
  undefined8 local_b8;
  undefined8 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float *local_8;
  
  local_c0 = 0;
  local_b8 = 0;
  local_b0 = 0;
  local_a8 = 0;
  local_a0 = 0;
  local_98 = 0;
  local_90 = 0;
  local_88 = 0;
  local_80 = 0;
  local_78 = 0;
  local_70 = 0;
  local_68 = 0;
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  puVar9 = local_d8;
  local_8 = param_1 + 0x12;
  do {
    fVar1 = param_1[4];
    param_1[4] = param_1[4] + param_1[3];
    param_1[5] = param_1[5] + fVar1;
    fVar1 = param_1[2];
    param_1[2] = param_1[2] + param_1[1];
    param_1[3] = param_1[3] + fVar1;
    param_1[5] = param_1[5] + param_1[3];
    param_1[1] = param_1[1] + *param_1;
    param_1[3] = param_1[3] + param_1[1];
    fVar1 = *param_1 + param_1[4] * _DAT_26f1a6f0;
    fVar2 = fVar1 + param_1[2] * _DAT_26f1a6f4;
    fVar1 = fVar1 - param_1[2] * _DAT_26f1a6f4;
    fVar3 = param_1[1] + param_1[5] * _DAT_26f1a6f0;
    fVar5 = (param_1[1] - param_1[5]) * _DAT_26f1a6fc;
    fVar4 = (fVar3 - param_1[3] * _DAT_26f1a6f4) * _DAT_26f1a6f8;
    fVar3 = (fVar3 + param_1[3] * _DAT_26f1a6f4) * _DAT_26f1a700;
    fVar7 = ((*param_1 - param_1[4]) + fVar5) * _DAT_26f1a708;
    fVar6 = (fVar2 + fVar3) * _DAT_26f1a704;
    fVar8 = (fVar1 + fVar4) * _DAT_26f1a70c;
    fVar3 = (fVar2 - fVar3) * _DAT_26f1a718;
    fVar2 = ((*param_1 - param_1[4]) - fVar5) * _DAT_26f1a714;
    local_24 = _DAT_26f1a720 * fVar6;
    local_28 = _DAT_26f1a71c * fVar6;
    local_20 = _DAT_26f1a728 * fVar7;
    local_2c = _DAT_26f1a724 * fVar7;
    local_1c = _DAT_26f1a730 * fVar8;
    local_30 = _DAT_26f1a72c * fVar8;
    local_44 = _DAT_26f1a738 * fVar2;
    fVar1 = _DAT_26f1a734 * (fVar1 - fVar4) * _DAT_26f1a710;
    local_3c = _DAT_26f1a740 * fVar3;
    local_40 = _DAT_26f1a73c * fVar3;
    local_34 = _DAT_26f1a748 * fVar1;
    local_38 = _DAT_26f1a744 * fVar2;
    fVar1 = _DAT_26f1a74c * fVar1;
    local_48 = fVar1;
    *(float *)(puVar9 + 0x1c) = *(float *)(puVar9 + 0x1c) + local_44;
    *(float *)(puVar9 + 0x18) = *(float *)(puVar9 + 0x18) + fVar1;
    *(float *)(puVar9 + 0x24) = *(float *)(puVar9 + 0x24) + local_3c;
    *(float *)(puVar9 + 0x20) = *(float *)(puVar9 + 0x20) + local_40;
    *(float *)(puVar9 + 0x2c) = *(float *)(puVar9 + 0x2c) + local_34;
    *(float *)(puVar9 + 0x28) = *(float *)(puVar9 + 0x28) + local_38;
    *(float *)(puVar9 + 0x34) = *(float *)(puVar9 + 0x34) + local_2c;
    *(float *)(puVar9 + 0x30) = *(float *)(puVar9 + 0x30) + local_30;
    *(float *)(puVar9 + 0x3c) = *(float *)(puVar9 + 0x3c) + local_24;
    *(float *)(puVar9 + 0x38) = *(float *)(puVar9 + 0x38) + local_28;
    *(float *)(puVar9 + 0x44) = *(float *)(puVar9 + 0x44) + local_1c;
    *(float *)(puVar9 + 0x40) = *(float *)(puVar9 + 0x40) + local_20;
    param_1 = param_1 + 6;
    puVar9 = puVar9 + 0x18;
  } while (param_1 != local_8);
  if ((param_2 & 1) == 0) {
    *param_3 = *param_4 + 0.0;
    param_3[1] = param_4[1] + 0.0;
    param_3[2] = param_4[2] + 0.0;
    param_3[3] = param_4[3] + 0.0;
    param_3[4] = param_4[4] + 0.0;
    param_3[5] = param_4[5] + 0.0;
    param_3[6] = (float)local_c0 + param_4[6];
    param_3[7] = local_c0._4_4_ + param_4[7];
    param_3[8] = (float)local_b8 + param_4[8];
    param_3[9] = local_b8._4_4_ + param_4[9];
    param_3[10] = (float)local_b0 + param_4[10];
    param_3[0xb] = local_b0._4_4_ + param_4[0xb];
    param_3[0xc] = (float)local_a8 + param_4[0xc];
    param_3[0xd] = local_a8._4_4_ + param_4[0xd];
    param_3[0xe] = (float)local_a0 + param_4[0xe];
    param_3[0xf] = local_a0._4_4_ + param_4[0xf];
    param_3[0x10] = (float)local_98 + param_4[0x10];
    param_3[0x11] = local_98._4_4_ + param_4[0x11];
  }
  else {
    *param_3 = *param_4 + 0.0;
    param_3[1] = -0.0 - param_4[1];
    param_3[2] = param_4[2] + 0.0;
    param_3[3] = -0.0 - param_4[3];
    param_3[4] = param_4[4] + 0.0;
    param_3[5] = -0.0 - param_4[5];
    param_3[6] = (float)local_c0 + param_4[6];
    param_3[7] = -local_c0._4_4_ - param_4[7];
    param_3[8] = (float)local_b8 + param_4[8];
    param_3[9] = -local_b8._4_4_ - param_4[9];
    param_3[10] = (float)local_b0 + param_4[10];
    param_3[0xb] = -local_b0._4_4_ - param_4[0xb];
    param_3[0xc] = (float)local_a8 + param_4[0xc];
    param_3[0xd] = -local_a8._4_4_ - param_4[0xd];
    param_3[0xe] = (float)local_a0 + param_4[0xe];
    param_3[0xf] = -local_a0._4_4_ - param_4[0xf];
    param_3[0x10] = (float)local_98 + param_4[0x10];
    param_3[0x11] = -local_98._4_4_ - param_4[0x11];
  }
  *param_4 = (float)local_90;
  param_4[1] = local_90._4_4_;
  param_4[2] = (float)local_88;
  param_4[3] = local_88._4_4_;
  param_4[4] = (float)local_80;
  param_4[5] = local_80._4_4_;
  param_4[6] = (float)local_78;
  param_4[7] = local_78._4_4_;
  param_4[8] = (float)local_70;
  param_4[9] = local_70._4_4_;
  param_4[10] = (float)local_68;
  param_4[0xb] = local_68._4_4_;
  param_4[0xc] = (float)local_60;
  param_4[0xd] = local_60._4_4_;
  param_4[0xe] = (float)local_58;
  param_4[0xf] = local_58._4_4_;
  param_4[0x10] = (float)local_50;
  param_4[0x11] = local_50._4_4_;
  return;
}



/* ==== FUN_26f070e6 @ 26f070e6 ==== 
 * signature: undefined __stdcall FUN_26f070e6(int param_1, int param_2, int param_3, float * param_4, float * param_5)
 * body: 26f070e6-26f07a65
 */

void FUN_26f070e6(int param_1,int param_2,int param_3,float *param_4,float *param_5)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  float fVar34;
  float fVar35;
  float fVar36;
  float fVar37;
  float fVar38;
  float fVar39;
  
  pfVar1 = (float *)(param_1 + param_3 * 4);
  fVar6 = (*pfVar1 - pfVar1[0x22e]) * *(float *)(param_2 + 4);
  fVar5 = (pfVar1[0x12] - pfVar1[0x21c]) * *(float *)(param_2 + 0xc);
  fVar3 = *pfVar1 + pfVar1[0x22e];
  fVar2 = pfVar1[0x12] + pfVar1[0x21c];
  fVar9 = (pfVar1[0x24] - pfVar1[0x20a]) * *(float *)(param_2 + 0x14);
  fVar7 = (pfVar1[0x36] - pfVar1[0x1f8]) * *(float *)(param_2 + 0x1c);
  fVar8 = pfVar1[0x24] + pfVar1[0x20a];
  fVar4 = pfVar1[0x36] + pfVar1[0x1f8];
  fVar13 = (pfVar1[0x48] - pfVar1[0x1e6]) * *(float *)(param_2 + 0x24);
  fVar11 = (pfVar1[0x5a] - pfVar1[0x1d4]) * *(float *)(param_2 + 0x2c);
  fVar12 = pfVar1[0x48] + pfVar1[0x1e6];
  fVar10 = pfVar1[0x5a] + pfVar1[0x1d4];
  fVar17 = (pfVar1[0x6c] - pfVar1[0x1c2]) * *(float *)(param_2 + 0x34);
  fVar15 = (pfVar1[0x7e] - pfVar1[0x1b0]) * *(float *)(param_2 + 0x3c);
  fVar16 = pfVar1[0x6c] + pfVar1[0x1c2];
  fVar14 = pfVar1[0x7e] + pfVar1[0x1b0];
  fVar21 = (pfVar1[0x90] - pfVar1[0x19e]) * *(float *)(param_2 + 0x44);
  fVar19 = (pfVar1[0xa2] - pfVar1[0x18c]) * *(float *)(param_2 + 0x4c);
  fVar20 = pfVar1[0x90] + pfVar1[0x19e];
  fVar18 = pfVar1[0xa2] + pfVar1[0x18c];
  fVar25 = (pfVar1[0xb4] - pfVar1[0x17a]) * *(float *)(param_2 + 0x54);
  fVar23 = (pfVar1[0xc6] - pfVar1[0x168]) * *(float *)(param_2 + 0x5c);
  fVar24 = pfVar1[0xb4] + pfVar1[0x17a];
  fVar22 = pfVar1[0xc6] + pfVar1[0x168];
  fVar29 = (pfVar1[0xd8] - pfVar1[0x156]) * *(float *)(param_2 + 100);
  fVar27 = (pfVar1[0xea] - pfVar1[0x144]) * *(float *)(param_2 + 0x6c);
  fVar28 = pfVar1[0xd8] + pfVar1[0x156];
  fVar26 = pfVar1[0xea] + pfVar1[0x144];
  fVar33 = (pfVar1[0xfc] - pfVar1[0x132]) * *(float *)(param_2 + 0x74);
  fVar31 = (pfVar1[0x10e] - pfVar1[0x120]) * *(float *)(param_2 + 0x7c);
  fVar32 = pfVar1[0xfc] + pfVar1[0x132];
  fVar30 = pfVar1[0x10e] + pfVar1[0x120];
  fVar35 = (fVar3 - fVar30) * *(float *)(param_2 + 8);
  fVar34 = (fVar2 - fVar32) * *(float *)(param_2 + 0x18);
  fVar3 = fVar3 + fVar30;
  fVar2 = fVar2 + fVar32;
  fVar32 = (fVar4 - fVar28) * *(float *)(param_2 + 0x38);
  fVar30 = (fVar8 - fVar26) * *(float *)(param_2 + 0x28);
  fVar4 = fVar4 + fVar28;
  fVar8 = fVar8 + fVar26;
  fVar28 = (fVar14 - fVar20) * *(float *)(param_2 + 0x78);
  fVar26 = (fVar16 - fVar18) * *(float *)(param_2 + 0x68);
  fVar14 = fVar14 + fVar20;
  fVar16 = fVar16 + fVar18;
  fVar20 = (fVar12 - fVar22) * *(float *)(param_2 + 0x48);
  fVar18 = (fVar10 - fVar24) * *(float *)(param_2 + 0x58);
  fVar12 = fVar12 + fVar22;
  fVar10 = fVar10 + fVar24;
  fVar24 = (fVar3 - fVar14) * *(float *)(param_2 + 0x10);
  fVar22 = (fVar2 - fVar16) * *(float *)(param_2 + 0x30);
  fVar3 = fVar3 + fVar14;
  fVar2 = fVar2 + fVar16;
  fVar16 = (fVar4 - fVar12) * *(float *)(param_2 + 0x70);
  fVar14 = (fVar8 - fVar10) * *(float *)(param_2 + 0x50);
  fVar4 = fVar4 + fVar12;
  fVar8 = fVar8 + fVar10;
  fVar12 = (fVar35 - fVar28) * *(float *)(param_2 + 0x10);
  fVar10 = (fVar34 - fVar26) * *(float *)(param_2 + 0x30);
  fVar35 = fVar35 + fVar28;
  fVar34 = fVar34 + fVar26;
  fVar28 = (fVar32 - fVar20) * *(float *)(param_2 + 0x70);
  fVar26 = (fVar30 - fVar18) * *(float *)(param_2 + 0x50);
  fVar32 = fVar32 + fVar20;
  fVar30 = fVar30 + fVar18;
  fVar20 = (fVar3 - fVar4) * *(float *)(param_2 + 0x20);
  fVar18 = (fVar2 - fVar8) * *(float *)(param_2 + 0x60);
  fVar3 = fVar3 + fVar4;
  fVar2 = fVar2 + fVar8;
  fVar36 = (fVar24 - fVar16) * *(float *)(param_2 + 0x20);
  fVar8 = (fVar22 - fVar14) * *(float *)(param_2 + 0x60);
  fVar24 = fVar24 + fVar16;
  fVar22 = fVar22 + fVar14;
  fVar14 = (fVar35 - fVar32) * *(float *)(param_2 + 0x20);
  fVar4 = (fVar34 - fVar30) * *(float *)(param_2 + 0x60);
  fVar35 = fVar35 + fVar32;
  fVar34 = fVar34 + fVar30;
  fVar30 = (fVar12 - fVar28) * *(float *)(param_2 + 0x20);
  fVar16 = (fVar10 - fVar26) * *(float *)(param_2 + 0x60);
  fVar12 = fVar12 + fVar28;
  fVar10 = fVar10 + fVar26;
  fVar26 = -fVar3 - fVar2;
  fVar28 = (fVar3 - fVar2) * *(float *)(param_2 + 0x40);
  fVar32 = fVar20 + fVar18;
  fVar2 = *(float *)(param_2 + 0x40);
  fVar37 = fVar24 + fVar22;
  fVar22 = (fVar24 - fVar22) * *(float *)(param_2 + 0x40) + fVar37;
  fVar24 = fVar36 + fVar8;
  fVar3 = *(float *)(param_2 + 0x40);
  fVar38 = fVar35 + fVar34;
  fVar35 = (fVar35 - fVar34) * *(float *)(param_2 + 0x40);
  fVar34 = (fVar14 - fVar4) * *(float *)(param_2 + 0x40) + fVar35 + fVar38;
  fVar14 = fVar14 + fVar4;
  fVar39 = fVar12 + fVar10;
  fVar10 = (((fVar12 - fVar10) * *(float *)(param_2 + 0x40) + fVar39) - fVar38) - fVar35;
  fVar12 = ((fVar30 + fVar16) - fVar38) - fVar14;
  fVar4 = *(float *)(param_2 + 0x40);
  *param_4 = fVar28;
  param_4[0x20] = fVar35 - fVar12;
  param_4[0x40] = fVar22 - fVar24;
  param_4[0x60] = fVar10 - fVar14;
  param_4[0x80] = (fVar20 - fVar18) * fVar2 - fVar32;
  param_4[0xa0] = ((fVar34 - fVar38) - fVar35) - fVar10;
  param_4[0xc0] = (fVar36 - fVar8) * fVar3 - fVar22;
  param_4[0xe0] = (fVar30 - fVar16) * fVar4 - fVar34;
  param_5[0x100] = fVar26 + fVar26;
  param_5[0xe0] = -fVar38;
  param_5[0xc0] = -fVar37;
  param_5[0xa0] = fVar38 - fVar39;
  param_5[0x80] = -fVar32;
  param_5[0x60] = (fVar39 - fVar38) - fVar14;
  param_5[0x40] = fVar37 - fVar24;
  param_5[0x20] = -fVar12;
  *param_5 = -fVar28;
  fVar3 = (fVar6 - fVar31) * *(float *)(param_2 + 8);
  fVar2 = (fVar5 - fVar33) * *(float *)(param_2 + 0x18);
  fVar6 = fVar6 + fVar31;
  fVar5 = fVar5 + fVar33;
  fVar8 = (fVar7 - fVar29) * *(float *)(param_2 + 0x38);
  fVar4 = (fVar9 - fVar27) * *(float *)(param_2 + 0x28);
  fVar7 = fVar7 + fVar29;
  fVar9 = fVar9 + fVar27;
  fVar12 = (fVar15 - fVar21) * *(float *)(param_2 + 0x78);
  fVar10 = (fVar17 - fVar19) * *(float *)(param_2 + 0x68);
  fVar15 = fVar15 + fVar21;
  fVar17 = fVar17 + fVar19;
  fVar16 = (fVar13 - fVar23) * *(float *)(param_2 + 0x48);
  fVar14 = (fVar11 - fVar25) * *(float *)(param_2 + 0x58);
  fVar13 = fVar13 + fVar23;
  fVar11 = fVar11 + fVar25;
  fVar19 = (fVar6 - fVar15) * *(float *)(param_2 + 0x10);
  fVar18 = (fVar5 - fVar17) * *(float *)(param_2 + 0x30);
  fVar6 = fVar6 + fVar15;
  fVar5 = fVar5 + fVar17;
  fVar17 = (fVar7 - fVar13) * *(float *)(param_2 + 0x70);
  fVar15 = (fVar9 - fVar11) * *(float *)(param_2 + 0x50);
  fVar7 = fVar7 + fVar13;
  fVar9 = fVar9 + fVar11;
  fVar13 = (fVar3 - fVar12) * *(float *)(param_2 + 0x10);
  fVar11 = (fVar2 - fVar10) * *(float *)(param_2 + 0x30);
  fVar3 = fVar3 + fVar12;
  fVar2 = fVar2 + fVar10;
  fVar12 = (fVar8 - fVar16) * *(float *)(param_2 + 0x70);
  fVar10 = (fVar4 - fVar14) * *(float *)(param_2 + 0x50);
  fVar8 = fVar8 + fVar16;
  fVar4 = fVar4 + fVar14;
  fVar16 = (fVar6 - fVar7) * *(float *)(param_2 + 0x20);
  fVar14 = (fVar5 - fVar9) * *(float *)(param_2 + 0x60);
  fVar6 = fVar6 + fVar7;
  fVar5 = fVar5 + fVar9;
  fVar9 = (fVar19 - fVar17) * *(float *)(param_2 + 0x20);
  fVar7 = (fVar18 - fVar15) * *(float *)(param_2 + 0x60);
  fVar19 = fVar19 + fVar17;
  fVar18 = fVar18 + fVar15;
  fVar17 = (fVar3 - fVar8) * *(float *)(param_2 + 0x20);
  fVar15 = (fVar2 - fVar4) * *(float *)(param_2 + 0x60);
  fVar3 = fVar3 + fVar8;
  fVar2 = fVar2 + fVar4;
  fVar8 = (fVar13 - fVar12) * *(float *)(param_2 + 0x20);
  fVar4 = (fVar11 - fVar10) * *(float *)(param_2 + 0x60);
  fVar13 = fVar13 + fVar12;
  fVar11 = fVar11 + fVar10;
  fVar10 = fVar6 + fVar5;
  fVar5 = (fVar6 - fVar5) * *(float *)(param_2 + 0x40);
  fVar6 = fVar16 + fVar14;
  fVar12 = (fVar16 - fVar14) * *(float *)(param_2 + 0x40);
  fVar14 = fVar19 + fVar18 + fVar10;
  fVar16 = (fVar19 - fVar18) * *(float *)(param_2 + 0x40) + fVar5;
  fVar18 = fVar9 + fVar7 + fVar10 + fVar6;
  fVar7 = (fVar9 - fVar7) * *(float *)(param_2 + 0x40) + fVar10 + fVar5 + fVar12;
  fVar9 = fVar3 + fVar2;
  fVar3 = (fVar3 - fVar2) * *(float *)(param_2 + 0x40);
  fVar19 = fVar17 + fVar15 + fVar9;
  fVar15 = (fVar17 - fVar15) * *(float *)(param_2 + 0x40) + fVar9 + fVar3;
  fVar17 = (fVar13 + fVar11) - fVar14;
  fVar11 = ((fVar13 - fVar11) * *(float *)(param_2 + 0x40) + fVar17) - fVar16;
  fVar13 = (fVar8 + fVar4) - fVar18;
  fVar2 = *(float *)(param_2 + 0x40);
  param_5[0x10] = -fVar13;
  param_5[0x30] = fVar19 - fVar18;
  param_5[0x50] = (fVar6 + fVar14) - fVar19;
  param_5[0x70] = fVar17 - fVar6;
  param_5[0x90] = -fVar17;
  param_5[0xb0] = fVar9 - fVar14;
  param_5[0xd0] = fVar10 - fVar9;
  param_5[0xf0] = -fVar10;
  param_4[0xf0] = (fVar8 - fVar4) * fVar2 - fVar7;
  param_4[0xd0] = fVar7 - fVar15;
  param_4[0xb0] = ((fVar15 - fVar12) - fVar14) - fVar16;
  param_4[0x90] = fVar12 - fVar11;
  param_4[0x70] = fVar11 - fVar6;
  param_4[0x50] = ((fVar6 + fVar14 + fVar16) - fVar3) - fVar19;
  param_4[0x30] = ((fVar19 + fVar3) - fVar5) - fVar18;
  param_4[0x10] = fVar5 - fVar13;
  return;
}



/* ==== FUN_26f07a66 @ 26f07a66 ==== 
 * signature: undefined __stdcall FUN_26f07a66(float * param_1, int param_2, int param_3, undefined2 * param_4, int param_5, uint param_6)
 * body: 26f07a66-26f07e03
 */

void FUN_26f07a66(float *param_1,int param_2,int param_3,undefined2 *param_4,int param_5,
                 uint param_6)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float *pfVar4;
  float *pfVar5;
  float *pfVar6;
  float *pfVar7;
  float *pfVar8;
  float *pfVar9;
  float *pfVar10;
  float *pfVar11;
  float *pfVar12;
  float *pfVar13;
  float *pfVar14;
  float fVar15;
  float *pfVar16;
  int iVar17;
  float *pfVar18;
  float *pfVar19;
  float *pfVar20;
  float *pfVar21;
  
  pfVar16 = (float *)(param_2 + 0x40 + param_3 * -4);
  pfVar21 = param_1;
  do {
    pfVar19 = pfVar21;
    pfVar18 = pfVar16;
    pfVar21 = pfVar19 + 0x10;
    iVar17 = (int)ROUND(pfVar19[0xe] * pfVar18[0xe] +
                        pfVar19[0xc] * pfVar18[0xc] +
                        pfVar19[10] * pfVar18[10] +
                        pfVar19[8] * pfVar18[8] +
                        pfVar19[6] * pfVar18[6] +
                        pfVar19[4] * pfVar18[4] + pfVar19[2] * pfVar18[2] + *pfVar19 * *pfVar18 +
                        pfVar19[0xf] * pfVar18[0xf] +
                        pfVar19[0xd] * pfVar18[0xd] +
                        pfVar19[0xb] * pfVar18[0xb] +
                        pfVar19[9] * pfVar18[9] +
                        pfVar19[7] * pfVar18[7] +
                        pfVar19[5] * pfVar18[5] + pfVar19[3] * pfVar18[3] + pfVar19[1] * pfVar18[1])
    ;
    if (0x7fff < iVar17) {
      iVar17 = 0x7fff;
    }
    if (iVar17 < -0x8000) {
      iVar17 = -0x8000;
    }
    *param_4 = (short)iVar17;
    param_4 = (undefined2 *)((int)param_4 + param_5);
    pfVar16 = pfVar18 + 0x20;
  } while (pfVar21 != param_1 + 0x100);
  if ((param_6 & 1) == 0) {
    iVar17 = (int)ROUND(pfVar19[0x1d] * pfVar18[0x2d] +
                        pfVar19[0x19] * pfVar18[0x29] +
                        pfVar19[0x15] * pfVar18[0x25] + pfVar19[0x11] * pfVar18[0x21] +
                        pfVar19[0x1f] * pfVar18[0x2f] +
                        pfVar19[0x1b] * pfVar18[0x2b] +
                        pfVar19[0x17] * pfVar18[0x27] + pfVar19[0x13] * pfVar18[0x23]);
    if (0x7fff < iVar17) {
      iVar17 = 0x7fff;
    }
    if (iVar17 < -0x8000) {
      iVar17 = -0x8000;
    }
    *param_4 = (short)iVar17;
    pfVar18 = pfVar18 + param_3 * 2 + -0x10;
    do {
      param_4 = (undefined2 *)((int)param_4 + param_5);
      pfVar20 = pfVar21 + -0x10;
      pfVar16 = pfVar18 + 0xe;
      pfVar1 = pfVar18 + 0xf;
      pfVar2 = pfVar18 + 0xc;
      pfVar3 = pfVar18 + 0xd;
      pfVar4 = pfVar18 + 10;
      pfVar5 = pfVar18 + 0xb;
      pfVar6 = pfVar18 + 8;
      pfVar7 = pfVar18 + 9;
      pfVar8 = pfVar18 + 6;
      pfVar9 = pfVar18 + 7;
      pfVar10 = pfVar18 + 4;
      pfVar11 = pfVar18 + 5;
      pfVar12 = pfVar18 + 2;
      pfVar13 = pfVar18 + 3;
      fVar15 = *pfVar18;
      pfVar14 = pfVar18 + 1;
      pfVar18 = pfVar18 + -0x20;
      iVar17 = (int)ROUND((pfVar21[-2] * *pfVar14 +
                          pfVar21[-4] * *pfVar13 +
                          pfVar21[-6] * *pfVar11 +
                          pfVar21[-8] * *pfVar9 +
                          pfVar21[-10] * *pfVar7 +
                          pfVar21[-0xc] * *pfVar5 + pfVar21[-0xe] * *pfVar3 + *pfVar20 * *pfVar1) -
                          (pfVar21[-1] * fVar15 +
                          pfVar21[-3] * *pfVar12 +
                          pfVar21[-5] * *pfVar10 +
                          pfVar21[-7] * *pfVar8 +
                          pfVar21[-9] * *pfVar6 +
                          pfVar21[-0xb] * *pfVar4 +
                          pfVar21[-0xd] * *pfVar2 + pfVar21[-0xf] * *pfVar16));
      if (0x7fff < iVar17) {
        iVar17 = 0x7fff;
      }
      if (iVar17 < -0x8000) {
        iVar17 = -0x8000;
      }
      *param_4 = (short)iVar17;
      pfVar21 = pfVar20;
    } while (pfVar20 != pfVar19 + -0xe0);
  }
  else {
    iVar17 = (int)ROUND(pfVar19[0x1c] * pfVar18[0x2c] +
                        pfVar19[0x18] * pfVar18[0x28] +
                        pfVar19[0x14] * pfVar18[0x24] + *pfVar21 * pfVar18[0x20] +
                        pfVar19[0x1e] * pfVar18[0x2e] +
                        pfVar19[0x1a] * pfVar18[0x2a] +
                        pfVar19[0x16] * pfVar18[0x26] + pfVar19[0x12] * pfVar18[0x22]);
    if (0x7fff < iVar17) {
      iVar17 = 0x7fff;
    }
    if (iVar17 < -0x8000) {
      iVar17 = -0x8000;
    }
    *param_4 = (short)iVar17;
    pfVar18 = pfVar18 + param_3 * 2 + -0x10;
    do {
      param_4 = (undefined2 *)((int)param_4 + param_5);
      pfVar20 = pfVar21 + -0x10;
      pfVar16 = pfVar18 + 0xf;
      pfVar1 = pfVar18 + 0xe;
      pfVar2 = pfVar18 + 0xd;
      pfVar3 = pfVar18 + 0xc;
      pfVar4 = pfVar18 + 0xb;
      pfVar5 = pfVar18 + 10;
      pfVar6 = pfVar18 + 9;
      pfVar7 = pfVar18 + 8;
      pfVar8 = pfVar18 + 7;
      pfVar9 = pfVar18 + 6;
      pfVar10 = pfVar18 + 5;
      pfVar11 = pfVar18 + 4;
      pfVar12 = pfVar18 + 3;
      pfVar13 = pfVar18 + 2;
      pfVar14 = pfVar18 + 1;
      fVar15 = *pfVar18;
      pfVar18 = pfVar18 + -0x20;
      iVar17 = (int)ROUND((pfVar21[-1] * fVar15 +
                          pfVar21[-3] * *pfVar13 +
                          pfVar21[-5] * *pfVar11 +
                          pfVar21[-7] * *pfVar9 +
                          pfVar21[-9] * *pfVar7 +
                          pfVar21[-0xb] * *pfVar5 +
                          pfVar21[-0xd] * *pfVar3 + pfVar21[-0xf] * *pfVar1) -
                          (pfVar21[-2] * *pfVar14 +
                          pfVar21[-4] * *pfVar12 +
                          pfVar21[-6] * *pfVar10 +
                          pfVar21[-8] * *pfVar8 +
                          pfVar21[-10] * *pfVar6 +
                          pfVar21[-0xc] * *pfVar4 + pfVar21[-0xe] * *pfVar2 + *pfVar20 * *pfVar16));
      if (0x7fff < iVar17) {
        iVar17 = 0x7fff;
      }
      if (iVar17 < -0x8000) {
        iVar17 = -0x8000;
      }
      *param_4 = (short)iVar17;
      pfVar21 = pfVar20;
    } while (pfVar20 != pfVar19 + -0xe0);
  }
  return;
}



/* ==== FUN_26f07e50 @ 26f07e50 ==== 
 * signature: undefined __stdcall FUN_26f07e50(uint * param_1, uint param_2, undefined4 * param_3, uint * param_4, uint * param_5)
 * body: 26f07e50-26f08b6c
 */

void FUN_26f07e50(uint *param_1,uint param_2,undefined4 *param_3,uint *param_4,uint *param_5)

{
  ulonglong uVar1;
  ulonglong uVar2;
  ulonglong uVar3;
  ulonglong uVar4;
  ulonglong uVar5;
  ulonglong uVar6;
  ulonglong uVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  ulonglong uVar11;
  ulonglong uVar12;
  ulonglong uVar13;
  ulonglong uVar14;
  ulonglong uVar15;
  ulonglong uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  ulonglong uVar19;
  ulonglong uVar20;
  ulonglong uVar21;
  ulonglong uVar22;
  ulonglong uVar23;
  ulonglong uVar24;
  ulonglong uVar25;
  ulonglong uVar26;
  undefined8 uVar27;
  ulonglong uVar28;
  ulonglong uVar29;
  undefined8 uVar30;
  undefined8 uVar31;
  
  FastExitMediaState();
  uVar18 = PackedFloatingADD((ulonglong)param_1[0x11],(ulonglong)param_1[0x10]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[0x10],(ulonglong)param_1[0xf]);
  param_1[0x11] = (uint)uVar18;
  param_1[0x10] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[0xf],(ulonglong)param_1[0xe]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[0xe],(ulonglong)param_1[0xd]);
  param_1[0xf] = (uint)uVar18;
  param_1[0xe] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[0xd],(ulonglong)param_1[0xc]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[0xc],(ulonglong)param_1[0xb]);
  param_1[0xd] = (uint)uVar18;
  param_1[0xc] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[0xb],(ulonglong)param_1[10]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[10],(ulonglong)param_1[9]);
  param_1[0xb] = (uint)uVar18;
  param_1[10] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[9],(ulonglong)param_1[8]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[8],(ulonglong)param_1[7]);
  param_1[9] = (uint)uVar18;
  param_1[8] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[7],(ulonglong)param_1[6]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[6],(ulonglong)param_1[5]);
  param_1[7] = (uint)uVar18;
  param_1[6] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[5],(ulonglong)param_1[4]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[4],(ulonglong)param_1[3]);
  param_1[5] = (uint)uVar18;
  param_1[4] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[3],(ulonglong)param_1[2]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[2],(ulonglong)param_1[1]);
  param_1[3] = (uint)uVar18;
  param_1[2] = (uint)uVar17;
  uVar17 = PackedFloatingADD((ulonglong)param_1[1],(ulonglong)*param_1);
  param_1[1] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[0x11],(ulonglong)param_1[0xf]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[0xf],(ulonglong)param_1[0xd]);
  param_1[0x11] = (uint)uVar18;
  param_1[0xf] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[0xd],(ulonglong)param_1[0xb]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[0xb],(ulonglong)param_1[9]);
  param_1[0xd] = (uint)uVar18;
  param_1[0xb] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[9],(ulonglong)param_1[7]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[7],(ulonglong)param_1[5]);
  param_1[9] = (uint)uVar18;
  param_1[7] = (uint)uVar17;
  uVar18 = PackedFloatingADD((ulonglong)param_1[5],(ulonglong)param_1[3]);
  uVar17 = PackedFloatingADD((ulonglong)param_1[3],(ulonglong)param_1[1]);
  param_1[5] = (uint)uVar18;
  param_1[3] = (uint)uVar17;
  uVar30 = PackedFloatingADD((ulonglong)*param_1,(ulonglong)*param_1);
  uVar31 = PackedFloatingADD((ulonglong)param_1[0xc],uVar30);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a870,(ulonglong)param_1[4]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a874,(ulonglong)param_1[8]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a878,(ulonglong)param_1[0x10]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar1 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a87c,(ulonglong)param_1[4]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a880,(ulonglong)param_1[8]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a884,(ulonglong)param_1[0x10]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar2 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a888,(ulonglong)param_1[4]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a88c,(ulonglong)param_1[8]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a890,(ulonglong)param_1[0x10]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar3 = PackedFloatingADD(uVar17,uVar18);
  uVar19 = (ulonglong)param_1[0xc];
  uVar17 = PackedFloatingADD(uVar30,(ulonglong)param_1[4]);
  uVar18 = PackedFloatingSUB((ulonglong)*param_1,(ulonglong)param_1[4]);
  uVar17 = PackedFloatingSUB(uVar17,(ulonglong)param_1[8]);
  uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_1[8]);
  uVar17 = PackedFloatingSUB(uVar17,uVar19);
  uVar18 = PackedFloatingSUB(uVar18,uVar19);
  uVar17 = PackedFloatingSUB(uVar17,uVar19);
  uVar28 = PackedFloatingADD(uVar18,(ulonglong)param_1[0x10]);
  uVar25 = PackedFloatingSUB(uVar17,(ulonglong)param_1[0x10]);
  uVar30 = PackedFloatingMUL((ulonglong)param_1[6],(ulonglong)DAT_26f1a894);
  uVar31 = PackedFloatingSUB(0,uVar30);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a898,(ulonglong)param_1[2]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a89c,(ulonglong)param_1[10]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a8a0,(ulonglong)param_1[0xe]);
  uVar17 = PackedFloatingADD(uVar30,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar19 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a8a4,(ulonglong)param_1[2]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a8a8,(ulonglong)param_1[10]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a8ac,(ulonglong)param_1[0xe]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar4 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a8b0,(ulonglong)param_1[2]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a8b4,(ulonglong)param_1[10]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a8b8,(ulonglong)param_1[0xe]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar5 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingSUB((ulonglong)param_1[2],(ulonglong)param_1[10]);
  uVar17 = PackedFloatingSUB(uVar17,(ulonglong)param_1[0xe]);
  uVar6 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a894);
  uVar30 = PackedFloatingADD((ulonglong)param_1[1],(ulonglong)param_1[1]);
  uVar31 = PackedFloatingADD((ulonglong)param_1[0xd],uVar30);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a870,(ulonglong)param_1[5]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a874,(ulonglong)param_1[9]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a878,(ulonglong)param_1[0x11]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar7 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a87c,(ulonglong)param_1[5]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a880,(ulonglong)param_1[9]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a884,(ulonglong)param_1[0x11]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar8 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a888,(ulonglong)param_1[5]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a88c,(ulonglong)param_1[9]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a890,(ulonglong)param_1[0x11]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar9 = PackedFloatingADD(uVar17,uVar18);
  uVar20 = (ulonglong)param_1[0xd];
  uVar17 = PackedFloatingADD(uVar30,(ulonglong)param_1[5]);
  uVar18 = PackedFloatingSUB((ulonglong)param_1[1],(ulonglong)param_1[5]);
  uVar17 = PackedFloatingSUB(uVar17,(ulonglong)param_1[9]);
  uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_1[9]);
  uVar17 = PackedFloatingSUB(uVar17,uVar20);
  uVar18 = PackedFloatingSUB(uVar18,uVar20);
  uVar17 = PackedFloatingSUB(uVar17,uVar20);
  uVar29 = PackedFloatingADD(uVar18,(ulonglong)param_1[0x11]);
  uVar26 = PackedFloatingSUB(uVar17,(ulonglong)param_1[0x11]);
  uVar30 = PackedFloatingMUL((ulonglong)param_1[7],(ulonglong)DAT_26f1a894);
  uVar31 = PackedFloatingSUB(0,uVar30);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a898,(ulonglong)param_1[3]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a89c,(ulonglong)param_1[0xb]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a8a0,(ulonglong)param_1[0xf]);
  uVar17 = PackedFloatingADD(uVar30,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar20 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a8a4,(ulonglong)param_1[3]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a8a8,(ulonglong)param_1[0xb]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a8ac,(ulonglong)param_1[0xf]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar10 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingMUL((ulonglong)DAT_26f1a8b0,(ulonglong)param_1[3]);
  uVar18 = PackedFloatingMUL((ulonglong)DAT_26f1a8b4,(ulonglong)param_1[0xb]);
  uVar27 = PackedFloatingMUL((ulonglong)DAT_26f1a8b8,(ulonglong)param_1[0xf]);
  uVar17 = PackedFloatingADD(uVar31,uVar17);
  uVar18 = PackedFloatingADD(uVar18,uVar27);
  uVar11 = PackedFloatingADD(uVar17,uVar18);
  uVar17 = PackedFloatingSUB((ulonglong)param_1[3],(ulonglong)param_1[0xb]);
  uVar17 = PackedFloatingSUB(uVar17,(ulonglong)param_1[0xf]);
  uVar12 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a894);
  uVar18 = PackedFloatingADD(uVar7 & 0xffffffff,uVar20 & 0xffffffff);
  uVar17 = PackedFloatingADD(uVar1 & 0xffffffff,uVar19 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8c0);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar13 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8c8);
  uVar21 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a8c4);
  uVar18 = PackedFloatingADD(uVar26 & 0xffffffff,uVar12 & 0xffffffff);
  uVar17 = PackedFloatingADD(uVar25 & 0xffffffff,uVar6 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8cc);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar14 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8d4);
  uVar22 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a8d0);
  uVar18 = PackedFloatingADD(uVar8 & 0xffffffff,uVar10 & 0xffffffff);
  uVar17 = PackedFloatingADD(uVar2 & 0xffffffff,uVar4 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8d8);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar15 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8e0);
  uVar23 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a8dc);
  uVar18 = PackedFloatingADD(uVar9 & 0xffffffff,uVar11 & 0xffffffff);
  uVar17 = PackedFloatingADD(uVar3 & 0xffffffff,uVar5 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8e4);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar16 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8ec);
  uVar24 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a8e8);
  uVar18 = PackedFloatingSUB(uVar9 & 0xffffffff,uVar11 & 0xffffffff);
  uVar17 = PackedFloatingSUB(uVar3 & 0xffffffff,uVar5 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8f0);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar3 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8f8);
  uVar5 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a8f4);
  uVar18 = PackedFloatingSUB(uVar8 & 0xffffffff,uVar10 & 0xffffffff);
  uVar17 = PackedFloatingSUB(uVar2 & 0xffffffff,uVar4 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a8fc);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar2 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a904);
  uVar8 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a900);
  uVar18 = PackedFloatingSUB(uVar26 & 0xffffffff,uVar12 & 0xffffffff);
  uVar17 = PackedFloatingSUB(uVar25 & 0xffffffff,uVar6 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a908);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar4 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a910);
  uVar6 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a90c);
  uVar18 = PackedFloatingSUB(uVar7 & 0xffffffff,uVar20 & 0xffffffff);
  uVar17 = PackedFloatingSUB(uVar1 & 0xffffffff,uVar19 & 0xffffffff);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a914);
  uVar18 = PackedFloatingSUB(uVar17,uVar27);
  uVar17 = PackedFloatingADD(uVar17,uVar27);
  uVar1 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a91c);
  uVar19 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a918);
  uVar17 = PackedFloatingMUL(uVar29 & 0xffffffff,(ulonglong)DAT_26f1a920);
  uVar18 = PackedFloatingADD(uVar28 & 0xffffffff,uVar17);
  uVar17 = PackedFloatingSUB(uVar28 & 0xffffffff,uVar17);
  uVar7 = PackedFloatingMUL(uVar18,(ulonglong)DAT_26f1a924);
  uVar9 = PackedFloatingMUL(uVar17,(ulonglong)DAT_26f1a928);
  if ((param_2 & 1) == 0) {
    uVar18 = PackedFloatingSUBR(uVar4 & 0xffffffff,0);
    uVar17 = PackedFloatingSUBR(uVar1 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar18,(ulonglong)param_5[1]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)*param_5);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[1]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)*param_4);
    param_3[1] = (int)uVar18;
    *param_3 = (int)uVar17;
    uVar18 = PackedFloatingSUBR(uVar3 & 0xffffffff,0);
    uVar17 = PackedFloatingSUBR(uVar2 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar18,(ulonglong)param_5[3]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[2]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[3]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[2]);
    param_3[3] = (int)uVar18;
    param_3[2] = (int)uVar17;
    uVar18 = PackedFloatingSUBR(uVar16 & 0xffffffff,0);
    uVar17 = PackedFloatingSUBR(uVar9 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar18,(ulonglong)param_5[5]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[4]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[5]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[4]);
    param_3[5] = (int)uVar18;
    param_3[4] = (int)uVar17;
    uVar18 = PackedFloatingSUBR(uVar14 & 0xffffffff,0);
    uVar17 = PackedFloatingSUBR(uVar15 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar18,(ulonglong)param_5[7]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[6]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[7]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[6]);
    param_3[7] = (int)uVar18;
    param_3[6] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar13 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar13 & 0xffffffff,(ulonglong)param_5[9]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[8]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[9]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[8]);
    param_3[9] = (int)uVar18;
    param_3[8] = (int)uVar17;
    uVar18 = PackedFloatingMUL(uVar15 & 0xffffffff,(ulonglong)param_5[0xb]);
    uVar17 = PackedFloatingMUL(uVar14 & 0xffffffff,(ulonglong)param_5[10]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[0xb]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[10]);
    param_3[0xb] = (int)uVar18;
    param_3[10] = (int)uVar17;
    uVar18 = PackedFloatingMUL(uVar9 & 0xffffffff,(ulonglong)param_5[0xd]);
    uVar17 = PackedFloatingMUL(uVar16 & 0xffffffff,(ulonglong)param_5[0xc]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[0xd]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[0xc]);
    param_3[0xd] = (int)uVar18;
    param_3[0xc] = (int)uVar17;
    uVar18 = PackedFloatingMUL(uVar2 & 0xffffffff,(ulonglong)param_5[0xf]);
    uVar17 = PackedFloatingMUL(uVar3 & 0xffffffff,(ulonglong)param_5[0xe]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[0xf]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[0xe]);
    param_3[0xf] = (int)uVar18;
    param_3[0xe] = (int)uVar17;
    uVar18 = PackedFloatingMUL(uVar1 & 0xffffffff,(ulonglong)param_5[0x11]);
    uVar17 = PackedFloatingMUL(uVar4 & 0xffffffff,(ulonglong)param_5[0x10]);
    uVar18 = PackedFloatingADD(uVar18,(ulonglong)param_4[0x11]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[0x10]);
    param_3[0x11] = (int)uVar18;
    param_3[0x10] = (int)uVar17;
  }
  else {
    uVar17 = PackedFloatingSUBR(uVar1 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar4 & 0xffffffff,(ulonglong)param_5[1]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)*param_5);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[1]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)*param_4);
    param_3[1] = (int)uVar18;
    *param_3 = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar2 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar3 & 0xffffffff,(ulonglong)param_5[3]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[2]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[3]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[2]);
    param_3[3] = (int)uVar18;
    param_3[2] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar9 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar16 & 0xffffffff,(ulonglong)param_5[5]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[4]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[5]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[4]);
    param_3[5] = (int)uVar18;
    param_3[4] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar15 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar14 & 0xffffffff,(ulonglong)param_5[7]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[6]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[7]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[6]);
    param_3[7] = (int)uVar18;
    param_3[6] = (int)uVar17;
    uVar18 = PackedFloatingSUBR(uVar13 & 0xffffffff,0);
    uVar17 = PackedFloatingSUBR(uVar13 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar18,(ulonglong)param_5[9]);
    uVar17 = PackedFloatingMUL(uVar17,(ulonglong)param_5[8]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[9]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[8]);
    param_3[9] = (int)uVar18;
    param_3[8] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar15 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar17,(ulonglong)param_5[0xb]);
    uVar17 = PackedFloatingMUL(uVar14 & 0xffffffff,(ulonglong)param_5[10]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[0xb]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[10]);
    param_3[0xb] = (int)uVar18;
    param_3[10] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar9 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar17,(ulonglong)param_5[0xd]);
    uVar17 = PackedFloatingMUL(uVar16 & 0xffffffff,(ulonglong)param_5[0xc]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[0xd]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[0xc]);
    param_3[0xd] = (int)uVar18;
    param_3[0xc] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar2 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar17,(ulonglong)param_5[0xf]);
    uVar17 = PackedFloatingMUL(uVar3 & 0xffffffff,(ulonglong)param_5[0xe]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[0xf]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[0xe]);
    param_3[0xf] = (int)uVar18;
    param_3[0xe] = (int)uVar17;
    uVar17 = PackedFloatingSUBR(uVar1 & 0xffffffff,0);
    uVar18 = PackedFloatingMUL(uVar17,(ulonglong)param_5[0x11]);
    uVar17 = PackedFloatingMUL(uVar4 & 0xffffffff,(ulonglong)param_5[0x10]);
    uVar18 = PackedFloatingSUB(uVar18,(ulonglong)param_4[0x11]);
    uVar17 = PackedFloatingADD(uVar17,(ulonglong)param_4[0x10]);
    param_3[0x11] = (int)uVar18;
    param_3[0x10] = (int)uVar17;
  }
  uVar17 = PackedFloatingMUL(uVar19 & 0xffffffff,(ulonglong)param_5[0x12]);
  uVar18 = PackedFloatingMUL(uVar6 & 0xffffffff,(ulonglong)param_5[0x13]);
  *param_4 = (uint)uVar17;
  param_4[1] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar8 & 0xffffffff,(ulonglong)param_5[0x14]);
  uVar18 = PackedFloatingMUL(uVar5 & 0xffffffff,(ulonglong)param_5[0x15]);
  param_4[2] = (uint)uVar17;
  param_4[3] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar7 & 0xffffffff,(ulonglong)param_5[0x16]);
  uVar18 = PackedFloatingMUL(uVar24 & 0xffffffff,(ulonglong)param_5[0x17]);
  param_4[4] = (uint)uVar17;
  param_4[5] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar23 & 0xffffffff,(ulonglong)param_5[0x18]);
  uVar18 = PackedFloatingMUL(uVar22 & 0xffffffff,(ulonglong)param_5[0x19]);
  param_4[6] = (uint)uVar17;
  param_4[7] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar21 & 0xffffffff,(ulonglong)param_5[0x1a]);
  uVar18 = PackedFloatingMUL(uVar21 & 0xffffffff,(ulonglong)param_5[0x1b]);
  param_4[8] = (uint)uVar17;
  param_4[9] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar22 & 0xffffffff,(ulonglong)param_5[0x1c]);
  uVar18 = PackedFloatingMUL(uVar23 & 0xffffffff,(ulonglong)param_5[0x1d]);
  param_4[10] = (uint)uVar17;
  param_4[0xb] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar24 & 0xffffffff,(ulonglong)param_5[0x1e]);
  uVar18 = PackedFloatingMUL(uVar7 & 0xffffffff,(ulonglong)param_5[0x1f]);
  param_4[0xc] = (uint)uVar17;
  param_4[0xd] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar5 & 0xffffffff,(ulonglong)param_5[0x20]);
  uVar18 = PackedFloatingMUL(uVar8 & 0xffffffff,(ulonglong)param_5[0x21]);
  param_4[0xe] = (uint)uVar17;
  param_4[0xf] = (uint)uVar18;
  uVar17 = PackedFloatingMUL(uVar6 & 0xffffffff,(ulonglong)param_5[0x22]);
  uVar18 = PackedFloatingMUL(uVar19 & 0xffffffff,(ulonglong)param_5[0x23]);
  param_4[0x10] = (uint)uVar17;
  param_4[0x11] = (uint)uVar18;
  FastExitMediaState();
  return;
}



/* ==== FUN_26f08b6d @ 26f08b6d ==== 
 * signature: undefined __stdcall FUN_26f08b6d(uint * param_1, uint param_2, float * param_3, float * param_4)
 * body: 26f08b6d-26f0918b
 */

void FUN_26f08b6d(uint *param_1,uint param_2,float *param_3,float *param_4)

{
  undefined1 *puVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  ulonglong uVar4;
  ulonglong uVar5;
  ulonglong uVar6;
  ulonglong uVar7;
  ulonglong uVar8;
  ulonglong uVar9;
  ulonglong uVar10;
  ulonglong uVar11;
  undefined1 local_d8 [24];
  undefined8 local_c0;
  undefined8 local_b8;
  undefined8 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  undefined4 local_48;
  undefined4 local_44;
  uint local_40;
  uint local_3c;
  uint local_38;
  uint local_34;
  uint local_30;
  uint local_2c;
  uint local_28;
  uint local_24;
  uint local_20;
  uint local_1c;
  uint *local_8;
  
  local_c0 = 0;
  local_b8 = 0;
  local_b0 = 0;
  local_a8 = 0;
  local_a0 = 0;
  local_98 = 0;
  local_90 = 0;
  local_88 = 0;
  local_80 = 0;
  local_78 = 0;
  local_70 = 0;
  local_68 = 0;
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  FastExitMediaState();
  puVar1 = local_d8;
  local_8 = param_1 + 0x12;
  do {
    uVar2 = PackedFloatingADD((ulonglong)param_1[5],(ulonglong)param_1[4]);
    uVar3 = PackedFloatingADD((ulonglong)param_1[4],(ulonglong)param_1[3]);
    param_1[5] = (uint)uVar2;
    param_1[4] = (uint)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)param_1[3],(ulonglong)param_1[2]);
    uVar3 = PackedFloatingADD((ulonglong)param_1[2],(ulonglong)param_1[1]);
    param_1[3] = (uint)uVar2;
    param_1[2] = (uint)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)param_1[1],(ulonglong)*param_1);
    uVar3 = PackedFloatingADD((ulonglong)param_1[5],(ulonglong)param_1[3]);
    param_1[1] = (uint)uVar2;
    param_1[5] = (uint)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)param_1[3],(ulonglong)param_1[1]);
    param_1[3] = (uint)uVar2;
    uVar10 = PackedFloatingSUB((ulonglong)*param_1,(ulonglong)param_1[4]);
    uVar2 = PackedFloatingMUL((ulonglong)param_1[4],(ulonglong)DAT_26f1a810);
    uVar3 = PackedFloatingMUL((ulonglong)param_1[2],(ulonglong)DAT_26f1a814);
    uVar2 = PackedFloatingADD((ulonglong)*param_1,uVar2);
    uVar4 = PackedFloatingADD(uVar3,uVar2);
    uVar7 = PackedFloatingSUB(uVar2,uVar3);
    uVar11 = PackedFloatingSUB((ulonglong)param_1[1],(ulonglong)param_1[5]);
    uVar2 = PackedFloatingMUL((ulonglong)param_1[5],(ulonglong)DAT_26f1a810);
    uVar3 = PackedFloatingMUL((ulonglong)param_1[3],(ulonglong)DAT_26f1a814);
    uVar2 = PackedFloatingADD((ulonglong)param_1[1],uVar2);
    uVar5 = PackedFloatingADD(uVar3,uVar2);
    uVar8 = PackedFloatingSUB(uVar2,uVar3);
    uVar8 = PackedFloatingMUL(uVar8 & 0xffffffff,(ulonglong)DAT_26f1a818);
    uVar6 = PackedFloatingMUL(uVar11 & 0xffffffff,(ulonglong)DAT_26f1a81c);
    uVar5 = PackedFloatingMUL(uVar5 & 0xffffffff,(ulonglong)DAT_26f1a820);
    uVar11 = PackedFloatingADD(uVar4 & 0xffffffff,uVar5 & 0xffffffff);
    uVar9 = PackedFloatingSUB(uVar4 & 0xffffffff,uVar5 & 0xffffffff);
    uVar5 = PackedFloatingADD(uVar10 & 0xffffffff,uVar6 & 0xffffffff);
    uVar10 = PackedFloatingSUB(uVar10 & 0xffffffff,uVar6 & 0xffffffff);
    uVar4 = PackedFloatingADD(uVar7 & 0xffffffff,uVar8 & 0xffffffff);
    uVar7 = PackedFloatingSUB(uVar7 & 0xffffffff,uVar8 & 0xffffffff);
    uVar8 = PackedFloatingMUL(uVar11 & 0xffffffff,(ulonglong)DAT_26f1a824);
    uVar6 = PackedFloatingMUL(uVar5 & 0xffffffff,(ulonglong)DAT_26f1a828);
    uVar5 = PackedFloatingMUL(uVar4 & 0xffffffff,(ulonglong)DAT_26f1a82c);
    uVar4 = PackedFloatingMUL(uVar7 & 0xffffffff,(ulonglong)DAT_26f1a830);
    uVar11 = PackedFloatingMUL(uVar10 & 0xffffffff,(ulonglong)DAT_26f1a834);
    uVar7 = PackedFloatingMUL(uVar9 & 0xffffffff,(ulonglong)DAT_26f1a838);
    uVar2 = PackedFloatingMUL((ulonglong)DAT_26f1a83c,uVar8 & 0xffffffff);
    uVar3 = PackedFloatingMUL((ulonglong)DAT_26f1a840,uVar8 & 0xffffffff);
    local_28 = (uint)uVar2;
    local_24 = (uint)uVar3;
    uVar2 = PackedFloatingMUL((ulonglong)DAT_26f1a844,uVar6 & 0xffffffff);
    uVar3 = PackedFloatingMUL((ulonglong)DAT_26f1a848,uVar6 & 0xffffffff);
    local_2c = (uint)uVar2;
    local_20 = (uint)uVar3;
    uVar2 = PackedFloatingMUL((ulonglong)DAT_26f1a84c,uVar5 & 0xffffffff);
    uVar3 = PackedFloatingMUL((ulonglong)DAT_26f1a850,uVar5 & 0xffffffff);
    local_30 = (uint)uVar2;
    local_1c = (uint)uVar3;
    uVar8 = PackedFloatingMUL((ulonglong)DAT_26f1a854,uVar4 & 0xffffffff);
    uVar5 = PackedFloatingMUL((ulonglong)DAT_26f1a858,uVar11 & 0xffffffff);
    local_44 = (int)uVar5;
    uVar2 = PackedFloatingMUL((ulonglong)DAT_26f1a85c,uVar7 & 0xffffffff);
    uVar3 = PackedFloatingMUL((ulonglong)DAT_26f1a860,uVar7 & 0xffffffff);
    local_40 = (uint)uVar2;
    local_3c = (uint)uVar3;
    uVar2 = PackedFloatingMUL((ulonglong)DAT_26f1a864,uVar11 & 0xffffffff);
    uVar3 = PackedFloatingMUL((ulonglong)DAT_26f1a868,uVar8 & 0xffffffff);
    local_38 = (uint)uVar2;
    local_34 = (uint)uVar3;
    uVar8 = PackedFloatingMUL((ulonglong)DAT_26f1a86c,uVar8 & 0xffffffff);
    local_48 = (int)uVar8;
    uVar2 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x18),uVar8 & 0xffffffff);
    uVar3 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x1c),uVar5 & 0xffffffff);
    *(int *)(puVar1 + 0x18) = (int)uVar2;
    *(int *)(puVar1 + 0x1c) = (int)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x20),(ulonglong)local_40);
    uVar3 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x24),(ulonglong)local_3c);
    *(int *)(puVar1 + 0x20) = (int)uVar2;
    *(int *)(puVar1 + 0x24) = (int)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x28),(ulonglong)local_38);
    uVar3 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x2c),(ulonglong)local_34);
    *(int *)(puVar1 + 0x28) = (int)uVar2;
    *(int *)(puVar1 + 0x2c) = (int)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x30),(ulonglong)local_30);
    uVar3 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x34),(ulonglong)local_2c);
    *(int *)(puVar1 + 0x30) = (int)uVar2;
    *(int *)(puVar1 + 0x34) = (int)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x38),(ulonglong)local_28);
    uVar3 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x3c),(ulonglong)local_24);
    *(int *)(puVar1 + 0x38) = (int)uVar2;
    *(int *)(puVar1 + 0x3c) = (int)uVar3;
    uVar2 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x40),(ulonglong)local_20);
    uVar3 = PackedFloatingADD((ulonglong)*(uint *)(puVar1 + 0x44),(ulonglong)local_1c);
    *(int *)(puVar1 + 0x40) = (int)uVar2;
    *(int *)(puVar1 + 0x44) = (int)uVar3;
    param_1 = param_1 + 6;
    puVar1 = puVar1 + 0x18;
  } while (param_1 != local_8);
  FastExitMediaState();
  if ((param_2 & 1) == 0) {
    *param_3 = *param_4 + 0.0;
    param_3[1] = param_4[1] + 0.0;
    param_3[2] = param_4[2] + 0.0;
    param_3[3] = param_4[3] + 0.0;
    param_3[4] = param_4[4] + 0.0;
    param_3[5] = param_4[5] + 0.0;
    param_3[6] = (float)local_c0 + param_4[6];
    param_3[7] = local_c0._4_4_ + param_4[7];
    param_3[8] = (float)local_b8 + param_4[8];
    param_3[9] = local_b8._4_4_ + param_4[9];
    param_3[10] = (float)local_b0 + param_4[10];
    param_3[0xb] = local_b0._4_4_ + param_4[0xb];
    param_3[0xc] = (float)local_a8 + param_4[0xc];
    param_3[0xd] = local_a8._4_4_ + param_4[0xd];
    param_3[0xe] = (float)local_a0 + param_4[0xe];
    param_3[0xf] = local_a0._4_4_ + param_4[0xf];
    param_3[0x10] = (float)local_98 + param_4[0x10];
    param_3[0x11] = local_98._4_4_ + param_4[0x11];
  }
  else {
    *param_3 = *param_4 + 0.0;
    param_3[1] = -0.0 - param_4[1];
    param_3[2] = param_4[2] + 0.0;
    param_3[3] = -0.0 - param_4[3];
    param_3[4] = param_4[4] + 0.0;
    param_3[5] = -0.0 - param_4[5];
    param_3[6] = (float)local_c0 + param_4[6];
    param_3[7] = -local_c0._4_4_ - param_4[7];
    param_3[8] = (float)local_b8 + param_4[8];
    param_3[9] = -local_b8._4_4_ - param_4[9];
    param_3[10] = (float)local_b0 + param_4[10];
    param_3[0xb] = -local_b0._4_4_ - param_4[0xb];
    param_3[0xc] = (float)local_a8 + param_4[0xc];
    param_3[0xd] = -local_a8._4_4_ - param_4[0xd];
    param_3[0xe] = (float)local_a0 + param_4[0xe];
    param_3[0xf] = -local_a0._4_4_ - param_4[0xf];
    param_3[0x10] = (float)local_98 + param_4[0x10];
    param_3[0x11] = -local_98._4_4_ - param_4[0x11];
  }
  *param_4 = (float)local_90;
  param_4[1] = local_90._4_4_;
  param_4[2] = (float)local_88;
  param_4[3] = local_88._4_4_;
  param_4[4] = (float)local_80;
  param_4[5] = local_80._4_4_;
  param_4[6] = (float)local_78;
  param_4[7] = local_78._4_4_;
  param_4[8] = (float)local_70;
  param_4[9] = local_70._4_4_;
  param_4[10] = (float)local_68;
  param_4[0xb] = local_68._4_4_;
  param_4[0xc] = (float)local_60;
  param_4[0xd] = local_60._4_4_;
  param_4[0xe] = (float)local_58;
  param_4[0xf] = local_58._4_4_;
  param_4[0x10] = (float)local_50;
  param_4[0x11] = local_50._4_4_;
  return;
}



/* ==== FUN_26f0918c @ 26f0918c ==== 
 * signature: undefined __stdcall FUN_26f0918c(int param_1, int param_2, int param_3, undefined4 * param_4, undefined4 * param_5)
 * body: 26f0918c-26f0a03b
 */

void FUN_26f0918c(int param_1,int param_2,int param_3,undefined4 *param_4,undefined4 *param_5)

{
  uint *puVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  undefined8 uVar18;
  ulonglong uVar19;
  ulonglong uVar20;
  ulonglong uVar21;
  ulonglong uVar22;
  ulonglong uVar23;
  ulonglong uVar24;
  ulonglong uVar25;
  ulonglong uVar26;
  ulonglong uVar27;
  ulonglong uVar28;
  ulonglong uVar29;
  ulonglong uVar30;
  ulonglong uVar31;
  ulonglong uVar32;
  ulonglong uVar33;
  ulonglong uVar34;
  ulonglong uVar35;
  undefined8 uVar36;
  undefined8 uVar37;
  ulonglong uVar38;
  ulonglong uVar39;
  ulonglong uVar40;
  ulonglong uVar41;
  ulonglong uVar42;
  ulonglong uVar43;
  ulonglong uVar44;
  ulonglong uVar45;
  ulonglong uVar46;
  ulonglong uVar47;
  ulonglong uVar48;
  ulonglong uVar49;
  ulonglong uVar50;
  ulonglong uVar51;
  ulonglong uVar52;
  ulonglong uVar53;
  ulonglong uVar54;
  ulonglong uVar55;
  ulonglong uVar56;
  ulonglong uVar57;
  undefined8 uVar58;
  undefined8 uVar59;
  undefined8 uVar60;
  undefined8 uVar61;
  undefined8 uVar62;
  undefined8 uVar63;
  undefined8 uVar64;
  undefined8 uVar65;
  undefined8 uVar66;
  undefined8 uVar67;
  undefined8 uVar68;
  undefined8 uVar69;
  undefined8 uVar70;
  
  FastExitMediaState();
  puVar1 = (uint *)(param_1 + param_3 * 4);
  uVar18 = PackedFloatingSUB((ulonglong)*puVar1,(ulonglong)puVar1[0x22e]);
  uVar19 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 4));
  uVar38 = PackedFloatingADD((ulonglong)*puVar1,(ulonglong)puVar1[0x22e]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x12],(ulonglong)puVar1[0x21c]);
  uVar20 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0xc));
  uVar39 = PackedFloatingADD((ulonglong)puVar1[0x12],(ulonglong)puVar1[0x21c]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x24],(ulonglong)puVar1[0x20a]);
  uVar21 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x14));
  uVar40 = PackedFloatingADD((ulonglong)puVar1[0x24],(ulonglong)puVar1[0x20a]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x36],(ulonglong)puVar1[0x1f8]);
  uVar22 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x1c));
  uVar41 = PackedFloatingADD((ulonglong)puVar1[0x36],(ulonglong)puVar1[0x1f8]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x48],(ulonglong)puVar1[0x1e6]);
  uVar23 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x24));
  uVar42 = PackedFloatingADD((ulonglong)puVar1[0x48],(ulonglong)puVar1[0x1e6]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x5a],(ulonglong)puVar1[0x1d4]);
  uVar24 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x2c));
  uVar43 = PackedFloatingADD((ulonglong)puVar1[0x5a],(ulonglong)puVar1[0x1d4]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x6c],(ulonglong)puVar1[0x1c2]);
  uVar25 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x34));
  uVar44 = PackedFloatingADD((ulonglong)puVar1[0x6c],(ulonglong)puVar1[0x1c2]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x7e],(ulonglong)puVar1[0x1b0]);
  uVar26 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x3c));
  uVar45 = PackedFloatingADD((ulonglong)puVar1[0x7e],(ulonglong)puVar1[0x1b0]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x90],(ulonglong)puVar1[0x19e]);
  uVar27 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x44));
  uVar46 = PackedFloatingADD((ulonglong)puVar1[0x90],(ulonglong)puVar1[0x19e]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0xa2],(ulonglong)puVar1[0x18c]);
  uVar28 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x4c));
  uVar47 = PackedFloatingADD((ulonglong)puVar1[0xa2],(ulonglong)puVar1[0x18c]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0xb4],(ulonglong)puVar1[0x17a]);
  uVar29 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x54));
  uVar48 = PackedFloatingADD((ulonglong)puVar1[0xb4],(ulonglong)puVar1[0x17a]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0xc6],(ulonglong)puVar1[0x168]);
  uVar30 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x5c));
  uVar49 = PackedFloatingADD((ulonglong)puVar1[0xc6],(ulonglong)puVar1[0x168]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0xd8],(ulonglong)puVar1[0x156]);
  uVar31 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 100));
  uVar50 = PackedFloatingADD((ulonglong)puVar1[0xd8],(ulonglong)puVar1[0x156]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0xea],(ulonglong)puVar1[0x144]);
  uVar32 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x6c));
  uVar51 = PackedFloatingADD((ulonglong)puVar1[0xea],(ulonglong)puVar1[0x144]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0xfc],(ulonglong)puVar1[0x132]);
  uVar33 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x74));
  uVar52 = PackedFloatingADD((ulonglong)puVar1[0xfc],(ulonglong)puVar1[0x132]);
  uVar18 = PackedFloatingSUB((ulonglong)puVar1[0x10e],(ulonglong)puVar1[0x120]);
  uVar34 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x7c));
  uVar53 = PackedFloatingADD((ulonglong)puVar1[0x10e],(ulonglong)puVar1[0x120]);
  uVar18 = PackedFloatingSUB(uVar38 & 0xffffffff,uVar53 & 0xffffffff);
  uVar35 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 8));
  uVar53 = PackedFloatingADD(uVar38 & 0xffffffff,uVar53 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar39 & 0xffffffff,uVar52 & 0xffffffff);
  uVar38 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x18));
  uVar52 = PackedFloatingADD(uVar39 & 0xffffffff,uVar52 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar41 & 0xffffffff,uVar50 & 0xffffffff);
  uVar39 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x38));
  uVar50 = PackedFloatingADD(uVar41 & 0xffffffff,uVar50 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar40 & 0xffffffff,uVar51 & 0xffffffff);
  uVar41 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x28));
  uVar51 = PackedFloatingADD(uVar40 & 0xffffffff,uVar51 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar45 & 0xffffffff,uVar46 & 0xffffffff);
  uVar40 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x78));
  uVar46 = PackedFloatingADD(uVar45 & 0xffffffff,uVar46 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar44 & 0xffffffff,uVar47 & 0xffffffff);
  uVar45 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x68));
  uVar47 = PackedFloatingADD(uVar44 & 0xffffffff,uVar47 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar42 & 0xffffffff,uVar49 & 0xffffffff);
  uVar44 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x48));
  uVar49 = PackedFloatingADD(uVar42 & 0xffffffff,uVar49 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar43 & 0xffffffff,uVar48 & 0xffffffff);
  uVar42 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x58));
  uVar54 = PackedFloatingADD(uVar43 & 0xffffffff,uVar48 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar53 & 0xffffffff,uVar46 & 0xffffffff);
  uVar43 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x10));
  uVar53 = PackedFloatingADD(uVar53 & 0xffffffff,uVar46 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar52 & 0xffffffff,uVar47 & 0xffffffff);
  uVar46 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x30));
  uVar52 = PackedFloatingADD(uVar52 & 0xffffffff,uVar47 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar50 & 0xffffffff,uVar49 & 0xffffffff);
  uVar47 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x70));
  uVar50 = PackedFloatingADD(uVar50 & 0xffffffff,uVar49 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar51 & 0xffffffff,uVar54 & 0xffffffff);
  uVar48 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x50));
  uVar51 = PackedFloatingADD(uVar51 & 0xffffffff,uVar54 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar35 & 0xffffffff,uVar40 & 0xffffffff);
  uVar49 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x10));
  uVar54 = PackedFloatingADD(uVar35 & 0xffffffff,uVar40 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar38 & 0xffffffff,uVar45 & 0xffffffff);
  uVar35 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x30));
  uVar55 = PackedFloatingADD(uVar38 & 0xffffffff,uVar45 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar39 & 0xffffffff,uVar44 & 0xffffffff);
  uVar38 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x70));
  uVar56 = PackedFloatingADD(uVar39 & 0xffffffff,uVar44 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar41 & 0xffffffff,uVar42 & 0xffffffff);
  uVar39 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x50));
  uVar57 = PackedFloatingADD(uVar41 & 0xffffffff,uVar42 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar53 & 0xffffffff,uVar50 & 0xffffffff);
  uVar41 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar50 = PackedFloatingADD(uVar53 & 0xffffffff,uVar50 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar52 & 0xffffffff,uVar51 & 0xffffffff);
  uVar40 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar51 = PackedFloatingADD(uVar52 & 0xffffffff,uVar51 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar43 & 0xffffffff,uVar47 & 0xffffffff);
  uVar45 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar52 = PackedFloatingADD(uVar43 & 0xffffffff,uVar47 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar46 & 0xffffffff,uVar48 & 0xffffffff);
  uVar44 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar48 = PackedFloatingADD(uVar46 & 0xffffffff,uVar48 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar54 & 0xffffffff,uVar56 & 0xffffffff);
  uVar42 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar53 = PackedFloatingADD(uVar54 & 0xffffffff,uVar56 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar55 & 0xffffffff,uVar57 & 0xffffffff);
  uVar43 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar54 = PackedFloatingADD(uVar55 & 0xffffffff,uVar57 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar49 & 0xffffffff,uVar38 & 0xffffffff);
  uVar46 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar49 = PackedFloatingADD(uVar49 & 0xffffffff,uVar38 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar35 & 0xffffffff,uVar39 & 0xffffffff);
  uVar47 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar55 = PackedFloatingADD(uVar35 & 0xffffffff,uVar39 & 0xffffffff);
  uVar56 = (ulonglong)*(uint *)(param_2 + 0x40);
  uVar18 = PackedFloatingSUB(0,uVar50 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar18,uVar51 & 0xffffffff);
  uVar68 = PackedFloatingSUB(uVar50 & 0xffffffff,uVar51 & 0xffffffff);
  uVar58 = PackedFloatingADD(uVar18,uVar18);
  uVar50 = PackedFloatingMUL(uVar68,uVar56);
  uVar35 = PackedFloatingADD(uVar41 & 0xffffffff,uVar40 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar41 & 0xffffffff,uVar40 & 0xffffffff);
  uVar18 = PackedFloatingMUL(uVar18,uVar56);
  uVar59 = PackedFloatingSUB(uVar18,uVar35);
  uVar51 = PackedFloatingADD(uVar52 & 0xffffffff,uVar48 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar52 & 0xffffffff,uVar48 & 0xffffffff);
  uVar18 = PackedFloatingMUL(uVar18,uVar56);
  uVar38 = PackedFloatingADD(uVar45 & 0xffffffff,uVar44 & 0xffffffff);
  uVar52 = PackedFloatingADD(uVar18,uVar51);
  uVar40 = PackedFloatingADD(uVar53 & 0xffffffff,uVar54 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar53 & 0xffffffff,uVar54 & 0xffffffff);
  uVar48 = PackedFloatingMUL(uVar18,uVar56);
  uVar18 = PackedFloatingSUB(uVar45 & 0xffffffff,uVar44 & 0xffffffff);
  uVar68 = PackedFloatingMUL(uVar18,uVar56);
  uVar18 = PackedFloatingADD(uVar48,uVar40);
  uVar70 = PackedFloatingSUB(uVar68,uVar52 & 0xffffffff);
  uVar68 = PackedFloatingSUB(uVar42 & 0xffffffff,uVar43 & 0xffffffff);
  uVar68 = PackedFloatingMUL(uVar68,uVar56);
  uVar44 = PackedFloatingADD(uVar68,uVar18);
  uVar45 = PackedFloatingADD(uVar49 & 0xffffffff,uVar55 & 0xffffffff);
  uVar39 = PackedFloatingADD(uVar42 & 0xffffffff,uVar43 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar49 & 0xffffffff,uVar55 & 0xffffffff);
  uVar18 = PackedFloatingMUL(uVar18,uVar56);
  uVar18 = PackedFloatingADD(uVar18,uVar45);
  uVar18 = PackedFloatingSUB(uVar18,uVar40 & 0xffffffff);
  uVar42 = PackedFloatingSUB(uVar18,uVar48 & 0xffffffff);
  uVar18 = PackedFloatingADD(uVar46 & 0xffffffff,uVar47 & 0xffffffff);
  uVar68 = PackedFloatingSUB(uVar46 & 0xffffffff,uVar47 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar18,uVar40 & 0xffffffff);
  uVar68 = PackedFloatingMUL(uVar68,uVar56);
  uVar41 = PackedFloatingSUB(uVar18,uVar39 & 0xffffffff);
  uVar69 = PackedFloatingSUB(uVar68,uVar44 & 0xffffffff);
  *param_4 = (int)uVar50;
  uVar18 = PackedFloatingSUB(uVar48 & 0xffffffff,uVar41 & 0xffffffff);
  param_4[0x20] = (int)uVar18;
  uVar18 = PackedFloatingSUB(uVar52 & 0xffffffff,uVar38 & 0xffffffff);
  uVar68 = PackedFloatingSUB(uVar42 & 0xffffffff,uVar39 & 0xffffffff);
  param_4[0x40] = (int)uVar18;
  param_4[0x60] = (int)uVar68;
  uVar18 = PackedFloatingSUB(uVar44 & 0xffffffff,uVar40 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar18,uVar48 & 0xffffffff);
  param_4[0x80] = (int)uVar59;
  uVar18 = PackedFloatingSUB(uVar18,uVar42 & 0xffffffff);
  param_4[0xc0] = (int)uVar70;
  param_4[0xa0] = (int)uVar18;
  param_4[0xe0] = (int)uVar69;
  param_5[0x100] = (int)uVar58;
  uVar40 = uVar40 & 0xffffffff;
  uVar18 = PackedFloatingSUBR(uVar40,0);
  uVar68 = PackedFloatingSUBR(uVar51 & 0xffffffff,0);
  param_5[0xe0] = (int)uVar18;
  uVar18 = PackedFloatingSUB(uVar40,uVar45 & 0xffffffff);
  param_5[0xa0] = (int)uVar18;
  uVar18 = PackedFloatingSUBR(uVar35 & 0xffffffff,0);
  uVar58 = PackedFloatingSUB(uVar45 & 0xffffffff,uVar40);
  param_5[0x80] = (int)uVar18;
  uVar18 = PackedFloatingSUB(uVar58,uVar39 & 0xffffffff);
  param_5[0xc0] = (int)uVar68;
  param_5[0x60] = (int)uVar18;
  uVar18 = PackedFloatingSUB(uVar51 & 0xffffffff,uVar38 & 0xffffffff);
  uVar68 = PackedFloatingSUBR(uVar41 & 0xffffffff,0);
  uVar58 = PackedFloatingSUBR(uVar50 & 0xffffffff,0);
  param_5[0x40] = (int)uVar18;
  param_5[0x20] = (int)uVar68;
  *param_5 = (int)uVar58;
  uVar18 = PackedFloatingSUB(uVar19 & 0xffffffff,uVar34 & 0xffffffff);
  uVar35 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 8));
  uVar34 = PackedFloatingADD(uVar19 & 0xffffffff,uVar34 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar20 & 0xffffffff,uVar33 & 0xffffffff);
  uVar38 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x18));
  uVar33 = PackedFloatingADD(uVar20 & 0xffffffff,uVar33 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar22 & 0xffffffff,uVar31 & 0xffffffff);
  uVar39 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x38));
  uVar31 = PackedFloatingADD(uVar22 & 0xffffffff,uVar31 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar21 & 0xffffffff,uVar32 & 0xffffffff);
  uVar41 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x28));
  uVar32 = PackedFloatingADD(uVar21 & 0xffffffff,uVar32 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar26 & 0xffffffff,uVar27 & 0xffffffff);
  uVar40 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x78));
  uVar26 = PackedFloatingADD(uVar26 & 0xffffffff,uVar27 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar25 & 0xffffffff,uVar28 & 0xffffffff);
  uVar19 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x68));
  uVar25 = PackedFloatingADD(uVar25 & 0xffffffff,uVar28 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar23 & 0xffffffff,uVar30 & 0xffffffff);
  uVar20 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x48));
  uVar27 = PackedFloatingADD(uVar23 & 0xffffffff,uVar30 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar24 & 0xffffffff,uVar29 & 0xffffffff);
  uVar21 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x58));
  uVar28 = PackedFloatingADD(uVar24 & 0xffffffff,uVar29 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar34 & 0xffffffff,uVar26 & 0xffffffff);
  uVar22 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x10));
  uVar29 = PackedFloatingADD(uVar34 & 0xffffffff,uVar26 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar33 & 0xffffffff,uVar25 & 0xffffffff);
  uVar23 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x30));
  uVar30 = PackedFloatingADD(uVar33 & 0xffffffff,uVar25 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar31 & 0xffffffff,uVar27 & 0xffffffff);
  uVar24 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x70));
  uVar27 = PackedFloatingADD(uVar31 & 0xffffffff,uVar27 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar32 & 0xffffffff,uVar28 & 0xffffffff);
  uVar25 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x50));
  uVar28 = PackedFloatingADD(uVar32 & 0xffffffff,uVar28 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar35 & 0xffffffff,uVar40 & 0xffffffff);
  uVar26 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x10));
  uVar40 = PackedFloatingADD(uVar35 & 0xffffffff,uVar40 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar38 & 0xffffffff,uVar19 & 0xffffffff);
  uVar35 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x30));
  uVar19 = PackedFloatingADD(uVar38 & 0xffffffff,uVar19 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar39 & 0xffffffff,uVar20 & 0xffffffff);
  uVar38 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x70));
  uVar20 = PackedFloatingADD(uVar39 & 0xffffffff,uVar20 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar41 & 0xffffffff,uVar21 & 0xffffffff);
  uVar39 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x50));
  uVar41 = PackedFloatingADD(uVar41 & 0xffffffff,uVar21 & 0xffffffff);
  uVar18 = PackedFloatingSUB(uVar29 & 0xffffffff,uVar27 & 0xffffffff);
  uVar18 = PackedFloatingMUL(uVar18,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar60 = PackedFloatingADD(uVar29 & 0xffffffff,uVar27 & 0xffffffff);
  uVar68 = PackedFloatingSUB(uVar30 & 0xffffffff,uVar28 & 0xffffffff);
  uVar68 = PackedFloatingMUL(uVar68,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar61 = PackedFloatingADD(uVar30 & 0xffffffff,uVar28 & 0xffffffff);
  uVar58 = PackedFloatingSUB(uVar22 & 0xffffffff,uVar24 & 0xffffffff);
  uVar58 = PackedFloatingMUL(uVar58,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar62 = PackedFloatingADD(uVar22 & 0xffffffff,uVar24 & 0xffffffff);
  uVar59 = PackedFloatingSUB(uVar23 & 0xffffffff,uVar25 & 0xffffffff);
  uVar59 = PackedFloatingMUL(uVar59,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar63 = PackedFloatingADD(uVar23 & 0xffffffff,uVar25 & 0xffffffff);
  uVar69 = PackedFloatingSUB(uVar40 & 0xffffffff,uVar20 & 0xffffffff);
  uVar69 = PackedFloatingMUL(uVar69,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar64 = PackedFloatingADD(uVar40 & 0xffffffff,uVar20 & 0xffffffff);
  uVar70 = PackedFloatingSUB(uVar19 & 0xffffffff,uVar41 & 0xffffffff);
  uVar70 = PackedFloatingMUL(uVar70,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar65 = PackedFloatingADD(uVar19 & 0xffffffff,uVar41 & 0xffffffff);
  uVar36 = PackedFloatingSUB(uVar26 & 0xffffffff,uVar38 & 0xffffffff);
  uVar36 = PackedFloatingMUL(uVar36,(ulonglong)*(uint *)(param_2 + 0x20));
  uVar66 = PackedFloatingADD(uVar26 & 0xffffffff,uVar38 & 0xffffffff);
  uVar37 = PackedFloatingSUB(uVar35 & 0xffffffff,uVar39 & 0xffffffff);
  uVar37 = PackedFloatingMUL(uVar37,(ulonglong)*(uint *)(param_2 + 0x60));
  uVar67 = PackedFloatingADD(uVar35 & 0xffffffff,uVar39 & 0xffffffff);
  FastExitMediaState();
  fVar3 = (float)uVar60 + (float)uVar61;
  fVar4 = ((float)uVar60 - (float)uVar61) * *(float *)(param_2 + 0x40);
  fVar5 = (float)uVar18 + (float)uVar68;
  fVar6 = ((float)uVar18 - (float)uVar68) * *(float *)(param_2 + 0x40);
  fVar7 = (float)uVar62 + (float)uVar63 + fVar3;
  fVar8 = ((float)uVar62 - (float)uVar63) * *(float *)(param_2 + 0x40) + fVar4;
  fVar9 = (float)uVar58 + (float)uVar59 + fVar3 + fVar5;
  fVar10 = ((float)uVar58 - (float)uVar59) * *(float *)(param_2 + 0x40) + fVar3 + fVar4 + fVar6;
  fVar11 = (float)uVar64 + (float)uVar65;
  fVar12 = ((float)uVar64 - (float)uVar65) * *(float *)(param_2 + 0x40);
  fVar13 = (float)uVar69 + (float)uVar70 + fVar11;
  fVar14 = ((float)uVar69 - (float)uVar70) * *(float *)(param_2 + 0x40) + fVar11 + fVar12;
  fVar15 = ((float)uVar66 + (float)uVar67) - fVar7;
  fVar16 = (((float)uVar66 - (float)uVar67) * *(float *)(param_2 + 0x40) + fVar15) - fVar8;
  fVar17 = ((float)uVar36 + (float)uVar37) - fVar9;
  fVar2 = *(float *)(param_2 + 0x40);
  param_5[0x10] = -fVar17;
  param_5[0x30] = fVar13 - fVar9;
  param_5[0x50] = (fVar5 + fVar7) - fVar13;
  param_5[0x70] = fVar15 - fVar5;
  param_5[0x90] = -fVar15;
  param_5[0xb0] = fVar11 - fVar7;
  param_5[0xd0] = fVar3 - fVar11;
  param_5[0xf0] = -fVar3;
  param_4[0xf0] = ((float)uVar36 - (float)uVar37) * fVar2 - fVar10;
  param_4[0xd0] = fVar10 - fVar14;
  param_4[0xb0] = ((fVar14 - fVar6) - fVar7) - fVar8;
  param_4[0x90] = fVar6 - fVar16;
  param_4[0x70] = fVar16 - fVar5;
  param_4[0x50] = ((fVar5 + fVar7 + fVar8) - fVar12) - fVar13;
  param_4[0x30] = ((fVar13 + fVar12) - fVar4) - fVar9;
  param_4[0x10] = fVar4 - fVar17;
  return;
}



/* ==== FUN_26f0a03c @ 26f0a03c ==== 
 * signature: undefined __stdcall FUN_26f0a03c(uint * param_1, int param_2, int param_3, undefined2 * param_4, int param_5, uint param_6)
 * body: 26f0a03c-26f0a5b6
 */

void FUN_26f0a03c(uint *param_1,int param_2,int param_3,undefined2 *param_4,int param_5,uint param_6
                 )

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  uint *puVar4;
  uint *puVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  FastExitMediaState();
  puVar4 = (uint *)(param_2 + 0x40 + param_3 * -4);
  puVar5 = param_1;
  do {
    puVar3 = puVar5;
    puVar2 = puVar4;
    uVar7 = PackedFloatingMUL((ulonglong)*puVar3,(ulonglong)*puVar2);
    uVar8 = PackedFloatingMUL((ulonglong)puVar3[1],(ulonglong)puVar2[1]);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[2],(ulonglong)puVar2[2]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[3],(ulonglong)puVar2[3]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[4],(ulonglong)puVar2[4]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[5],(ulonglong)puVar2[5]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[6],(ulonglong)puVar2[6]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[7],(ulonglong)puVar2[7]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[8],(ulonglong)puVar2[8]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[9],(ulonglong)puVar2[9]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[10],(ulonglong)puVar2[10]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0xb],(ulonglong)puVar2[0xb]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0xc],(ulonglong)puVar2[0xc]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0xd],(ulonglong)puVar2[0xd]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0xe],(ulonglong)puVar2[0xe]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0xf],(ulonglong)puVar2[0xf]);
    uVar6 = PackedFloatingADD(uVar7,uVar6);
    uVar7 = PackedFloatingADD(uVar8,uVar9);
    puVar5 = puVar3 + 0x10;
    uVar6 = PackedFloatingADD(uVar6,uVar7);
    uVar6 = PackedFloatingToIntDwordConv(uVar6,uVar6);
    iVar1 = (int)uVar6;
    if (0x7fff < iVar1) {
      iVar1 = 0x7fff;
    }
    if (iVar1 < -0x8000) {
      iVar1 = -0x8000;
    }
    *param_4 = (short)iVar1;
    param_4 = (undefined2 *)((int)param_4 + param_5);
    puVar4 = puVar2 + 0x20;
  } while (puVar5 != param_1 + 0x100);
  if ((param_6 & 1) == 0) {
    uVar7 = PackedFloatingMUL((ulonglong)puVar3[0x11],(ulonglong)puVar2[0x21]);
    uVar8 = PackedFloatingMUL((ulonglong)puVar3[0x13],(ulonglong)puVar2[0x23]);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0x15],(ulonglong)puVar2[0x25]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0x17],(ulonglong)puVar2[0x27]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0x19],(ulonglong)puVar2[0x29]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0x1b],(ulonglong)puVar2[0x2b]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0x1d],(ulonglong)puVar2[0x2d]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0x1f],(ulonglong)puVar2[0x2f]);
    uVar6 = PackedFloatingADD(uVar7,uVar6);
    uVar7 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingADD(uVar6,uVar7);
    uVar6 = PackedFloatingToIntDwordConv(uVar6,uVar6);
    iVar1 = (int)uVar6;
    if (0x7fff < iVar1) {
      iVar1 = 0x7fff;
    }
    if (iVar1 < -0x8000) {
      iVar1 = -0x8000;
    }
    *param_4 = (short)iVar1;
    puVar2 = puVar2 + param_3 * 2 + -0x10;
    do {
      param_4 = (undefined2 *)((int)param_4 + param_5);
      puVar4 = puVar5 + -0x10;
      uVar7 = PackedFloatingMUL((ulonglong)*puVar4,(ulonglong)puVar2[0xf]);
      uVar8 = PackedFloatingMUL((ulonglong)puVar5[-0xf],(ulonglong)puVar2[0xe]);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-0xe],(ulonglong)puVar2[0xd]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-0xd],(ulonglong)puVar2[0xc]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-0xc],(ulonglong)puVar2[0xb]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-0xb],(ulonglong)puVar2[10]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-10],(ulonglong)puVar2[9]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-9],(ulonglong)puVar2[8]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-8],(ulonglong)puVar2[7]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-7],(ulonglong)puVar2[6]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-6],(ulonglong)puVar2[5]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-5],(ulonglong)puVar2[4]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-4],(ulonglong)puVar2[3]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-3],(ulonglong)puVar2[2]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-2],(ulonglong)puVar2[1]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-1],(ulonglong)*puVar2);
      uVar6 = PackedFloatingADD(uVar7,uVar6);
      uVar7 = PackedFloatingADD(uVar8,uVar9);
      puVar2 = puVar2 + -0x20;
      uVar6 = PackedFloatingSUB(uVar6,uVar7);
      uVar6 = PackedFloatingToIntDwordConv(uVar6,uVar6);
      iVar1 = (int)uVar6;
      if (0x7fff < iVar1) {
        iVar1 = 0x7fff;
      }
      if (iVar1 < -0x8000) {
        iVar1 = -0x8000;
      }
      *param_4 = (short)iVar1;
      puVar5 = puVar4;
    } while (puVar4 != puVar3 + -0xe0);
  }
  else {
    uVar7 = PackedFloatingMUL((ulonglong)*puVar5,(ulonglong)puVar2[0x20]);
    uVar8 = PackedFloatingMUL((ulonglong)puVar3[0x12],(ulonglong)puVar2[0x22]);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0x14],(ulonglong)puVar2[0x24]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0x16],(ulonglong)puVar2[0x26]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0x18],(ulonglong)puVar2[0x28]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0x1a],(ulonglong)puVar2[0x2a]);
    uVar7 = PackedFloatingADD(uVar7,uVar6);
    uVar8 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingMUL((ulonglong)puVar3[0x1c],(ulonglong)puVar2[0x2c]);
    uVar9 = PackedFloatingMUL((ulonglong)puVar3[0x1e],(ulonglong)puVar2[0x2e]);
    uVar6 = PackedFloatingADD(uVar7,uVar6);
    uVar7 = PackedFloatingADD(uVar8,uVar9);
    uVar6 = PackedFloatingADD(uVar6,uVar7);
    uVar6 = PackedFloatingToIntDwordConv(uVar6,uVar6);
    iVar1 = (int)uVar6;
    if (0x7fff < iVar1) {
      iVar1 = 0x7fff;
    }
    if (iVar1 < -0x8000) {
      iVar1 = -0x8000;
    }
    *param_4 = (short)iVar1;
    puVar2 = puVar2 + param_3 * 2 + -0x10;
    do {
      param_4 = (undefined2 *)((int)param_4 + param_5);
      puVar4 = puVar5 + -0x10;
      uVar7 = PackedFloatingMUL((ulonglong)puVar5[-0xf],(ulonglong)puVar2[0xe]);
      uVar8 = PackedFloatingMUL((ulonglong)*puVar4,(ulonglong)puVar2[0xf]);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-0xd],(ulonglong)puVar2[0xc]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-0xe],(ulonglong)puVar2[0xd]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-0xb],(ulonglong)puVar2[10]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-0xc],(ulonglong)puVar2[0xb]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-9],(ulonglong)puVar2[8]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-10],(ulonglong)puVar2[9]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-7],(ulonglong)puVar2[6]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-8],(ulonglong)puVar2[7]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-5],(ulonglong)puVar2[4]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-6],(ulonglong)puVar2[5]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-3],(ulonglong)puVar2[2]);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-4],(ulonglong)puVar2[3]);
      uVar7 = PackedFloatingADD(uVar7,uVar6);
      uVar8 = PackedFloatingADD(uVar8,uVar9);
      uVar6 = PackedFloatingMUL((ulonglong)puVar5[-1],(ulonglong)*puVar2);
      uVar9 = PackedFloatingMUL((ulonglong)puVar5[-2],(ulonglong)puVar2[1]);
      uVar6 = PackedFloatingADD(uVar7,uVar6);
      uVar7 = PackedFloatingADD(uVar8,uVar9);
      puVar2 = puVar2 + -0x20;
      uVar6 = PackedFloatingSUB(uVar6,uVar7);
      uVar6 = PackedFloatingToIntDwordConv(uVar6,uVar6);
      iVar1 = (int)uVar6;
      if (0x7fff < iVar1) {
        iVar1 = 0x7fff;
      }
      if (iVar1 < -0x8000) {
        iVar1 = -0x8000;
      }
      *param_4 = (short)iVar1;
      puVar5 = puVar4;
    } while (puVar4 != puVar3 + -0xe0);
  }
  FastExitMediaState();
  return;
}



/* ==== FUN_26f0a5fd @ 26f0a5fd ==== 
 * signature: undefined __stdcall FUN_26f0a5fd(void)
 * body: 26f0a5fd-26f0a613
 */

void FUN_26f0a5fd(void)

{
  void *extraout_ECX;
  
  FUN_26f0a615();
  DAT_26f221a0 = FUN_26f0aa45();
  FUN_26f0a9f5(extraout_ECX);
  return;
}



/* ==== FUN_26f0a614 @ 26f0a614 ==== 
 * signature: undefined __stdcall FUN_26f0a614(void)
 * body: 26f0a614-26f0a614
 */

void FUN_26f0a614(void)

{
  return;
}



/* ==== FUN_26f0a615 @ 26f0a615 ==== 
 * signature: undefined __stdcall FUN_26f0a615(void)
 * body: 26f0a615-26f0a64c
 */

void FUN_26f0a615(void)

{
  PTR_FUN_26f1a954 = FUN_26f0aac8;
  PTR_FUN_26f1a950 = __cfltcvt;
  PTR_FUN_26f1a958 = __fassign;
  PTR_FUN_26f1a95c = FUN_26f0aa6e;
  PTR_FUN_26f1a960 = FUN_26f0ab16;
  PTR_FUN_26f1a964 = __cfltcvt;
  return;
}



/* ==== FUN_26f0a650 @ 26f0a650 ==== 
 * signature: undefined __stdcall FUN_26f0a650(void)
 * body: 26f0a650-26f0a668
 */

float10 FUN_26f0a650(void)

{
  double dVar1;
  
  dVar1 = FUN_26f0a672();
  return (float10)dVar1;
}



/* ==== FUN_26f0a669 @ 26f0a669 ==== 
 * signature: double __cdecl FUN_26f0a669(void)
 * body: 26f0a669-26f0a671
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double __cdecl FUN_26f0a669(void)

{
  uint uVar1;
  uint uVar2;
  char extraout_CL;
  byte extraout_CL_00;
  char extraout_CL_01;
  undefined4 in_ECX;
  uint extraout_ECX;
  int extraout_ECX_00;
  int iVar3;
  int extraout_ECX_01;
  bool bVar4;
  short in_FPUControlWord;
  float10 extraout_ST0;
  undefined1 auVar5 [10];
  float10 fVar6;
  float10 extraout_ST0_00;
  float10 extraout_ST0_01;
  float10 extraout_ST1;
  float10 extraout_ST1_00;
  float10 extraout_ST1_01;
  float10 fVar7;
  unkbyte10 in_ST7;
  undefined4 unaff_retaddr;
  int in_stack_00000004;
  uint in_stack_00000008;
  int in_stack_0000000c;
  undefined2 in_stack_00000010;
  byte in_stack_00000012;
  byte in_stack_00000013;
  double *pdVar8;
  double adStack_78 [2];
  undefined4 uStack_64;
  undefined1 auStack_e [10];
  
  uVar1 = __fload_withFB(in_ECX,(int)&stack0x0000000c);
  uVar2 = uVar1;
  if (in_FPUControlWord != 0x27f) {
    auStack_e._6_4_ = 0x26f0a686;
    uVar1 = FUN_26f0b305();
    uVar2 = extraout_ECX;
  }
  bVar4 = (uVar2 & 0x7ff00000) == 0x7ff00000;
  if (bVar4) {
    if ((uVar1 & 0xfffff) == 0 && in_stack_0000000c == 0) {
      auStack_e._6_4_ = 0x26f0a74f;
      __fload_withFB(0,(int)&stack0x00000004);
      iVar3 = extraout_ECX_01;
      fVar6 = extraout_ST0_01;
      fVar7 = extraout_ST1_01;
LAB_26f0a74f:
      if (((in_stack_00000008 & 0x7ff00000) == 0x7ff00000) &&
         ((in_stack_00000008 & 0xfffff) != 0 || in_stack_00000004 != 0)) {
        if ((in_stack_00000008 & 0x80000) != 0) goto LAB_26f0a71c;
      }
      else if (iVar3 == 0) {
        pdVar8 = adStack_78;
        uStack_64 = 0x26f0a77d;
        auStack_e = (undefined1  [10])in_ST7;
        iVar3 = FUN_26f0b47c(SUB84((double)fVar6,0),(int)((ulonglong)(double)fVar6 >> 0x20),
                             (double)fVar7,adStack_78);
        auVar5 = (undefined1  [10])(float10)*pdVar8;
        if (iVar3 == 0) goto code_r0x26f0b38e;
        goto LAB_26f0a6ea;
      }
      auVar5 = (undefined1  [10])(fVar6 + fVar7);
    }
    else {
      auStack_e._6_4_ = 0x26f0a712;
      __fload_withFB(0,(int)&stack0x00000004);
      fVar6 = extraout_ST0_00;
      fVar7 = extraout_ST1_00;
      if ((in_stack_00000012 & 8) == 0) {
        iVar3 = extraout_ECX_00 + 1;
        goto LAB_26f0a74f;
      }
LAB_26f0a71c:
      auVar5 = (undefined1  [10])(fVar6 + fVar7);
    }
  }
  else {
    auStack_e._6_4_ = 0x26f0a6a1;
    uVar2 = __fload_withFB(uVar2 & 0x7ff00000,(int)&stack0x00000004);
    if (bVar4) {
      iVar3 = 0;
      fVar6 = extraout_ST0;
      fVar7 = extraout_ST1;
      goto LAB_26f0a74f;
    }
    if (((uVar2 & 0x7ff00000) != 0) ||
       ((in_stack_00000008 & 0xfffff) != 0 || in_stack_00000004 != 0)) {
      fVar6 = extraout_ST0;
      if ((in_stack_00000008 & 0x80000000) != 0) {
        auStack_e._6_4_ = 0x26f0a827;
        fVar6 = (float10)FUN_26f0a845();
        fVar6 = -fVar6;
        auVar5 = _DAT_26f1a9e0;
        if (extraout_CL_01 == '\0') goto LAB_26f0a6ea;
      }
      log2(fVar6);
      auStack_e._6_4_ = 0x26f0a6c6;
      auVar5 = FUN_26f0b2f0();
      if (extraout_CL == '\x01') {
        auVar5 = (undefined1  [10])-(float10)auVar5;
      }
      if (DAT_26f2219c == 0) {
        fVar6 = (float10)FUN_26f0b3d9(&DAT_26f1a948,0x1d,unaff_retaddr,in_stack_00000004,
                                      in_stack_00000008,in_stack_0000000c,
                                      CONCAT13(in_stack_00000013,
                                               CONCAT12(in_stack_00000012,in_stack_00000010)));
        return (double)fVar6;
      }
      goto code_r0x26f0b38e;
    }
    if ((CONCAT13(in_stack_00000013,CONCAT12(in_stack_00000012,in_stack_00000010)) & 0x7ff00000) ==
        0) {
      if ((CONCAT12(in_stack_00000012,in_stack_00000010) & 0xfffff) == 0 && in_stack_0000000c == 0)
      {
        fVar6 = (float10)FUN_26f0b38e();
        return (double)fVar6;
      }
      fVar6 = (float10)FUN_26f0b38e();
      return (double)fVar6;
    }
    auStack_e._6_4_ = 0x26f0a7cd;
    FUN_26f0a845();
    if ((in_stack_00000013 & 0x80) == 0) {
      auVar5 = (undefined1  [10])(float10)0;
      if ((in_stack_00000008._3_1_ >> 7 & extraout_CL_00) != 0) {
        fVar6 = (float10)FUN_26f0b38e();
        return (double)fVar6;
      }
      goto code_r0x26f0b38e;
    }
    auVar5 = _DAT_26f1a970;
    if ((in_stack_00000008._3_1_ >> 7 & extraout_CL_00) != 0) {
      auVar5 = (undefined1  [10])-(float10)_DAT_26f1a970;
    }
  }
LAB_26f0a6ea:
  if (DAT_26f2219c == 0) {
    auStack_e._6_4_ = 0x26f0a707;
    fVar6 = FUN_26f0b290(&DAT_26f1a948,0x1d,in_FPUControlWord,unaff_retaddr,in_stack_00000004,
                         in_stack_00000008,in_stack_0000000c,
                         CONCAT13(in_stack_00000013,CONCAT12(in_stack_00000012,in_stack_00000010)));
    return (double)fVar6;
  }
code_r0x26f0b38e:
  return (double)(float10)auVar5;
}



/* ==== FUN_26f0a672 @ 26f0a672 ==== 
 * signature: double __cdecl FUN_26f0a672(void)
 * body: 26f0a672-26f0a844
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

double __cdecl FUN_26f0a672(void)

{
  uint in_EAX;
  uint uVar1;
  char extraout_CL;
  byte extraout_CL_00;
  char extraout_CL_01;
  uint extraout_ECX;
  int extraout_ECX_00;
  int iVar2;
  int extraout_ECX_01;
  bool bVar3;
  short in_FPUControlWord;
  float10 extraout_ST0;
  undefined1 auVar4 [10];
  float10 fVar5;
  float10 extraout_ST0_00;
  float10 extraout_ST0_01;
  float10 extraout_ST1;
  float10 extraout_ST1_00;
  float10 extraout_ST1_01;
  float10 fVar6;
  unkbyte10 in_ST7;
  undefined4 unaff_retaddr;
  int in_stack_00000004;
  uint in_stack_00000008;
  int in_stack_0000000c;
  undefined2 in_stack_00000010;
  byte in_stack_00000012;
  byte in_stack_00000013;
  double *pdVar7;
  double local_78 [2];
  undefined4 uStack_64;
  undefined1 auStack_e [10];
  
  uVar1 = in_EAX;
  if (in_FPUControlWord != 0x27f) {
    auStack_e._6_4_ = 0x26f0a686;
    in_EAX = FUN_26f0b305();
    uVar1 = extraout_ECX;
  }
  bVar3 = (uVar1 & 0x7ff00000) == 0x7ff00000;
  if (bVar3) {
    if ((in_EAX & 0xfffff) == 0 && in_stack_0000000c == 0) {
      auStack_e._6_4_ = 0x26f0a74f;
      __fload_withFB(0,(int)&stack0x00000004);
      iVar2 = extraout_ECX_01;
      fVar5 = extraout_ST0_01;
      fVar6 = extraout_ST1_01;
LAB_26f0a74f:
      if (((in_stack_00000008 & 0x7ff00000) == 0x7ff00000) &&
         ((in_stack_00000008 & 0xfffff) != 0 || in_stack_00000004 != 0)) {
        if ((in_stack_00000008 & 0x80000) != 0) goto LAB_26f0a71c;
      }
      else if (iVar2 == 0) {
        pdVar7 = local_78;
        uStack_64 = 0x26f0a77d;
        auStack_e = (undefined1  [10])in_ST7;
        iVar2 = FUN_26f0b47c(SUB84((double)fVar5,0),(int)((ulonglong)(double)fVar5 >> 0x20),
                             (double)fVar6,local_78);
        auVar4 = (undefined1  [10])(float10)*pdVar7;
        if (iVar2 == 0) goto code_r0x26f0b38e;
        goto LAB_26f0a6ea;
      }
      auVar4 = (undefined1  [10])(fVar5 + fVar6);
    }
    else {
      auStack_e._6_4_ = 0x26f0a712;
      __fload_withFB(0,(int)&stack0x00000004);
      fVar5 = extraout_ST0_00;
      fVar6 = extraout_ST1_00;
      if ((in_stack_00000012 & 8) == 0) {
        iVar2 = extraout_ECX_00 + 1;
        goto LAB_26f0a74f;
      }
LAB_26f0a71c:
      auVar4 = (undefined1  [10])(fVar5 + fVar6);
    }
  }
  else {
    auStack_e._6_4_ = 0x26f0a6a1;
    uVar1 = __fload_withFB(uVar1 & 0x7ff00000,(int)&stack0x00000004);
    if (bVar3) {
      iVar2 = 0;
      fVar5 = extraout_ST0;
      fVar6 = extraout_ST1;
      goto LAB_26f0a74f;
    }
    if (((uVar1 & 0x7ff00000) != 0) ||
       ((in_stack_00000008 & 0xfffff) != 0 || in_stack_00000004 != 0)) {
      fVar5 = extraout_ST0;
      if ((in_stack_00000008 & 0x80000000) != 0) {
        auStack_e._6_4_ = 0x26f0a827;
        fVar5 = (float10)FUN_26f0a845();
        fVar5 = -fVar5;
        auVar4 = _DAT_26f1a9e0;
        if (extraout_CL_01 == '\0') goto LAB_26f0a6ea;
      }
      log2(fVar5);
      auStack_e._6_4_ = 0x26f0a6c6;
      auVar4 = FUN_26f0b2f0();
      if (extraout_CL == '\x01') {
        auVar4 = (undefined1  [10])-(float10)auVar4;
      }
      if (DAT_26f2219c == 0) {
        fVar5 = (float10)FUN_26f0b3d9(&DAT_26f1a948,0x1d,unaff_retaddr,in_stack_00000004,
                                      in_stack_00000008,in_stack_0000000c,
                                      CONCAT13(in_stack_00000013,
                                               CONCAT12(in_stack_00000012,in_stack_00000010)));
        return (double)fVar5;
      }
      goto code_r0x26f0b38e;
    }
    if ((CONCAT13(in_stack_00000013,CONCAT12(in_stack_00000012,in_stack_00000010)) & 0x7ff00000) ==
        0) {
      if ((CONCAT12(in_stack_00000012,in_stack_00000010) & 0xfffff) == 0 && in_stack_0000000c == 0)
      {
        fVar5 = (float10)FUN_26f0b38e();
        return (double)fVar5;
      }
      fVar5 = (float10)FUN_26f0b38e();
      return (double)fVar5;
    }
    auStack_e._6_4_ = 0x26f0a7cd;
    FUN_26f0a845();
    if ((in_stack_00000013 & 0x80) == 0) {
      auVar4 = (undefined1  [10])(float10)0;
      if ((in_stack_00000008._3_1_ >> 7 & extraout_CL_00) != 0) {
        fVar5 = (float10)FUN_26f0b38e();
        return (double)fVar5;
      }
      goto code_r0x26f0b38e;
    }
    auVar4 = _DAT_26f1a970;
    if ((in_stack_00000008._3_1_ >> 7 & extraout_CL_00) != 0) {
      auVar4 = (undefined1  [10])-(float10)_DAT_26f1a970;
    }
  }
LAB_26f0a6ea:
  if (DAT_26f2219c == 0) {
    auStack_e._6_4_ = 0x26f0a707;
    fVar5 = FUN_26f0b290(&DAT_26f1a948,0x1d,in_FPUControlWord,unaff_retaddr,in_stack_00000004,
                         in_stack_00000008,in_stack_0000000c,
                         CONCAT13(in_stack_00000013,CONCAT12(in_stack_00000012,in_stack_00000010)));
    return (double)fVar5;
  }
code_r0x26f0b38e:
  return (double)(float10)auVar4;
}



/* ==== FUN_26f0a845 @ 26f0a845 ==== 
 * signature: undefined __stdcall FUN_26f0a845(void)
 * body: 26f0a845-26f0a86c
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f0a845(void)

{
  float10 in_ST0;
  
  if (ROUND(in_ST0) == in_ST0) {
    return;
  }
  return;
}



/* ==== FUN_26f0a86d @ 26f0a86d ==== 
 * signature: undefined4 __stdcall FUN_26f0a86d(undefined4 param_1, int param_2)
 * body: 26f0a86d-26f0a924
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_26f0a86d(undefined4 param_1,int param_2)

{
  int iVar1;
  
  if (param_2 == 1) {
    DAT_26f221d4 = GetVersion();
    iVar1 = FUN_26f0b711(0);
    if (iVar1 == 0) {
      return 0;
    }
    _DAT_26f221e0 = DAT_26f221d4 >> 8 & 0xff;
    _DAT_26f221dc = DAT_26f221d4 & 0xff;
    DAT_26f221d4 = DAT_26f221d4 >> 0x10;
    _DAT_26f221d8 = _DAT_26f221dc * 0x100 + _DAT_26f221e0;
    DAT_26f226f8 = GetCommandLineA();
    DAT_26f221a8 = FUN_26f0bc96();
    FUN_26f0b7c2();
    FUN_26f0ba49();
    FUN_26f0b990();
    FUN_26f0b611();
    DAT_26f221a4 = DAT_26f221a4 + 1;
  }
  else if (param_2 == 0) {
    if (DAT_26f221a4 < 1) {
      return 0;
    }
    DAT_26f221a4 = DAT_26f221a4 + -1;
    if (DAT_26f2220c == 0) {
      FUN_26f0b64f();
    }
    FUN_26f0b96d();
    FUN_26f0b74d();
  }
  return 1;
}



/* ==== entry @ 26f0a925 ==== 
 * signature: int __stdcall entry(undefined4 param_1, int param_2, undefined4 param_3)
 * body: 26f0a925-26f0a9c1
 */

int entry(undefined4 param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = param_2;
  iVar2 = DAT_26f221a4;
  if (param_2 != 0) {
    if ((param_2 != 1) && (param_2 != 2)) goto LAB_26f0a96d;
    if ((DAT_26f226fc != (code *)0x0) &&
       (iVar2 = (*DAT_26f226fc)(param_1,param_2,param_3), iVar2 == 0)) {
      return 0;
    }
    iVar2 = FUN_26f0a86d(param_1,param_2);
  }
  if (iVar2 == 0) {
    return 0;
  }
LAB_26f0a96d:
  iVar2 = FUN_26f01e20(param_1,param_2);
  if (param_2 == 1) {
    if (iVar2 != 0) {
      return iVar2;
    }
    FUN_26f0a86d(param_1,0);
  }
  if ((param_2 != 0) && (param_2 != 3)) {
    return iVar2;
  }
  iVar3 = FUN_26f0a86d(param_1,param_2);
  param_2 = iVar2;
  if (iVar3 == 0) {
    param_2 = 0;
  }
  if (param_2 != 0) {
    if (DAT_26f226fc != (code *)0x0) {
      iVar2 = (*DAT_26f226fc)(param_1,iVar1,param_3);
      return iVar2;
    }
    return param_2;
  }
  return 0;
}



/* ==== __amsg_exit @ 26f0a9c2 ==== 
 * signature: void __cdecl __amsg_exit(int param_1)
 * body: 26f0a9c2-26f0a9f1
 * note: Library Function - Single Match  __amsg_exit  Library: Visual Studio 2003 Release
 * unreachable code after a no-return call, not in this C (see unreachable_after_noreturn.csv, disassembly.asm): 26f0a9f2-26f0a9f4
 */

/* Library Function - Single Match
    __amsg_exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __amsg_exit(int param_1)

{
  if ((DAT_26f221b0 == 1) || ((DAT_26f221b0 == 0 && (DAT_26f221b4 == 1)))) {
    FUN_26f0bdc8();
  }
  FUN_26f0be01(param_1);
  (*(code *)PTR___exit_26f1a94c)(0xff);
  return;
}



/* ==== FUN_26f0a9f5 @ 26f0a9f5 ==== 
 * signature: undefined __fastcall FUN_26f0a9f5(void * param_1)
 * body: 26f0a9f5-26f0aa06
 */

void __fastcall FUN_26f0a9f5(void *param_1)

{
  FUN_26f0bf89(param_1,0x10000,0x30000);
  return;
}



/* ==== FUN_26f0aa07 @ 26f0aa07 ==== 
 * signature: undefined4 __stdcall FUN_26f0aa07(void)
 * body: 26f0aa07-26f0aa44
 */

/* WARNING: Removing unreachable block (ram,0x26f0aa3c) */

undefined4 FUN_26f0aa07(void)

{
  return 0;
}



/* ==== FUN_26f0aa45 @ 26f0aa45 ==== 
 * signature: undefined __stdcall FUN_26f0aa45(void)
 * body: 26f0aa45-26f0aa6d
 */

void FUN_26f0aa45(void)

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
  FUN_26f0aa07();
  return;
}



/* ==== FUN_26f0aa6e @ 26f0aa6e ==== 
 * signature: undefined __thiscall FUN_26f0aa6e(void * this, char * param_1)
 * body: 26f0aa6e-26f0aac7
 */

void __thiscall FUN_26f0aa6e(void *this,char *param_1)

{
  char cVar1;
  char cVar2;
  undefined *this_00;
  uint uVar3;
  undefined *puVar4;
  
  this_00 = (undefined *)(int)*param_1;
  uVar3 = FUN_26f0c12f(this,(uint)this_00);
  if (uVar3 != 0x65) {
    do {
      param_1 = param_1 + 1;
      if (DAT_26f1aab0 < 2) {
        uVar3 = (byte)PTR_DAT_26f1aabc[*param_1 * 2] & 4;
        this_00 = PTR_DAT_26f1aabc;
      }
      else {
        puVar4 = (undefined *)0x4;
        uVar3 = FUN_26f0c0ba(this_00,(int)*param_1,4);
        this_00 = puVar4;
      }
    } while (uVar3 != 0);
  }
  cVar2 = *param_1;
  *param_1 = DAT_26f1aab4;
  do {
    param_1 = param_1 + 1;
    cVar1 = *param_1;
    *param_1 = cVar2;
    cVar2 = cVar1;
  } while (*param_1 != '\0');
  return;
}



/* ==== FUN_26f0aac8 @ 26f0aac8 ==== 
 * signature: undefined __cdecl FUN_26f0aac8(char * param_1)
 * body: 26f0aac8-26f0ab15
 */

void __cdecl FUN_26f0aac8(char *param_1)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  
  cVar1 = *param_1;
  while ((cVar1 != '\0' && (cVar1 != DAT_26f1aab4))) {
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
    if (*pcVar2 == DAT_26f1aab4) {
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



/* ==== FUN_26f0ab16 @ 26f0ab16 ==== 
 * signature: undefined4 __cdecl FUN_26f0ab16(double * param_1)
 * body: 26f0ab16-26f0ab2d
 */

undefined4 __cdecl FUN_26f0ab16(double *param_1)

{
  if (0.0 <= *param_1) {
    return 1;
  }
  return 0;
}



/* ==== __fassign @ 26f0ab2e ==== 
 * signature: void __cdecl __fassign(int flag, char * argument, char * number)
 * body: 26f0ab2e-26f0ab6b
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
    FUN_26f0c58c(in_ECX,(uint *)&local_c,(byte *)number);
    *(void **)argument = local_c;
    *(void **)(argument + 4) = local_8;
    return;
  }
  FUN_26f0c5b9(in_ECX,(uint *)&number,(byte *)number);
  *(char **)argument = number;
  return;
}



/* ==== FUN_26f0ab6c @ 26f0ab6c ==== 
 * signature: undefined1 * __cdecl FUN_26f0ab6c(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 26f0ab6c-26f0ac6f
 */

undefined1 * __cdecl FUN_26f0ab6c(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint *puVar4;
  int iVar5;
  
  piVar1 = DAT_26f221b8;
  if (DAT_26f221bc == '\0') {
    piVar1 = (int *)FUN_26f0c757();
    FUN_26f0c6e0(param_2 + (uint)(0 < param_3) + (uint)(*piVar1 == 0x2d),param_3 + 1,(int)piVar1);
  }
  else {
    FUN_26f0ae84(param_2 + (*DAT_26f221b8 == 0x2d),(uint)(0 < param_3));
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
    *puVar3 = DAT_26f1aab4;
  }
  puVar4 = FUN_26f0c5f0((uint *)(puVar3 + param_3 + (uint)(DAT_26f221bc == '\0')),(uint *)"e+000");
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



/* ==== FUN_26f0ac70 @ 26f0ac70 ==== 
 * signature: char * __cdecl FUN_26f0ac70(undefined4 param_1, char * param_2, size_t param_3)
 * body: 26f0ac70-26f0ad4d
 */

char * __cdecl FUN_26f0ac70(undefined4 param_1,char *param_2,size_t param_3)

{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  
  piVar1 = DAT_26f221b8;
  if (DAT_26f221bc == '\0') {
    piVar1 = (int *)FUN_26f0c757();
    FUN_26f0c6e0(param_2 + (*piVar1 == 0x2d),piVar1[1] + param_3,(int)piVar1);
  }
  else if (DAT_26f221c0 == param_3) {
    iVar2 = (*DAT_26f221b8 == 0x2d) + DAT_26f221c0;
    param_2[iVar2] = '0';
    (param_2 + iVar2)[1] = '\0';
  }
  pcVar3 = param_2;
  if (*piVar1 == 0x2d) {
    *param_2 = '-';
    pcVar3 = param_2 + 1;
  }
  if (piVar1[1] < 1) {
    FUN_26f0ae84(pcVar3,1);
    *pcVar3 = '0';
    pcVar3 = pcVar3 + 1;
  }
  else {
    pcVar3 = pcVar3 + piVar1[1];
  }
  if (0 < (int)param_3) {
    FUN_26f0ae84(pcVar3,1);
    *pcVar3 = DAT_26f1aab4;
    iVar2 = piVar1[1];
    if (iVar2 < 0) {
      if ((DAT_26f221bc != '\0') || (-iVar2 <= (int)param_3)) {
        param_3 = -iVar2;
      }
      FUN_26f0ae84(pcVar3 + 1,param_3);
      _memset(pcVar3 + 1,0x30,param_3);
    }
  }
  return param_2;
}



/* ==== FUN_26f0ad4e @ 26f0ad4e ==== 
 * signature: undefined __cdecl FUN_26f0ad4e(undefined4 param_1, char * param_2, size_t param_3, int param_4)
 * body: 26f0ad4e-26f0ade8
 */

void __cdecl FUN_26f0ad4e(undefined4 param_1,char *param_2,size_t param_3,int param_4)

{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  
  DAT_26f221b8 = (int *)FUN_26f0c757();
  DAT_26f221c0 = DAT_26f221b8[1] + -1;
  iVar1 = *DAT_26f221b8;
  FUN_26f0c6e0(param_2 + (iVar1 == 0x2d),param_3,(int)DAT_26f221b8);
  DAT_26f221c4 = DAT_26f221c0 < DAT_26f221b8[1] + -1;
  DAT_26f221c0 = DAT_26f221b8[1] + -1;
  if ((DAT_26f221c0 < -4) || ((int)param_3 <= DAT_26f221c0)) {
    FUN_26f0ade9(param_1,param_2,param_3,param_4);
  }
  else {
    pcVar2 = param_2 + (iVar1 == 0x2d);
    if ((bool)DAT_26f221c4) {
      do {
        pcVar3 = pcVar2;
        pcVar2 = pcVar3 + 1;
      } while (*pcVar3 != '\0');
      pcVar3[-1] = '\0';
    }
    FUN_26f0ae10(param_1,param_2,param_3);
  }
  return;
}



/* ==== FUN_26f0ade9 @ 26f0ade9 ==== 
 * signature: undefined __cdecl FUN_26f0ade9(undefined4 param_1, undefined1 * param_2, int param_3, int param_4)
 * body: 26f0ade9-26f0ae0f
 */

void __cdecl FUN_26f0ade9(undefined4 param_1,undefined1 *param_2,int param_3,int param_4)

{
  DAT_26f221bc = 1;
  FUN_26f0ab6c(param_1,param_2,param_3,param_4);
  DAT_26f221bc = 0;
  return;
}



/* ==== FUN_26f0ae10 @ 26f0ae10 ==== 
 * signature: undefined __cdecl FUN_26f0ae10(undefined4 param_1, char * param_2, size_t param_3)
 * body: 26f0ae10-26f0ae32
 */

void __cdecl FUN_26f0ae10(undefined4 param_1,char *param_2,size_t param_3)

{
  DAT_26f221bc = 1;
  FUN_26f0ac70(param_1,param_2,param_3);
  DAT_26f221bc = 0;
  return;
}



/* ==== __cfltcvt @ 26f0ae33 ==== 
 * signature: errno_t __cdecl __cfltcvt(double * arg, char * buffer, size_t sizeInBytes, int format, int precision, int caps)
 * body: 26f0ae33-26f0ae83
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
    puVar2 = FUN_26f0ab6c(arg,buffer,format,precision);
  }
  else {
    if (sizeInBytes == 0x66) {
      pcVar1 = FUN_26f0ac70(arg,buffer,format);
      return (errno_t)pcVar1;
    }
    puVar2 = (undefined1 *)FUN_26f0ad4e(arg,buffer,format,precision);
  }
  return (errno_t)puVar2;
}



/* ==== FUN_26f0ae84 @ 26f0ae84 ==== 
 * signature: undefined __cdecl FUN_26f0ae84(char * param_1, int param_2)
 * body: 26f0ae84-26f0aea8
 */

void __cdecl FUN_26f0ae84(char *param_1,int param_2)

{
  size_t sVar1;
  
  if (param_2 != 0) {
    sVar1 = _strlen(param_1);
    FUN_26f0c8e0((undefined4 *)(param_1 + param_2),(undefined4 *)param_1,sVar1 + 1);
  }
  return;
}



/* ==== FUN_26f0aeb0 @ 26f0aeb0 ==== 
 * signature: undefined1[10] __fastcall FUN_26f0aeb0(undefined4 param_1, undefined1 param_2)
 * body: 26f0aeb0-26f0aec0
 */

undefined1  [10] __fastcall FUN_26f0aeb0(undefined4 param_1,undefined1 param_2)

{
  int iVar1;
  ushort uVar2;
  undefined4 extraout_ECX;
  byte bVar3;
  byte extraout_DL;
  undefined1 extraout_DL_00;
  int unaff_EBP;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  undefined1 auVar4 [10];
  float10 in_ST1;
  unkbyte10 extraout_ST1;
  float10 fVar5;
  unkbyte10 extraout_ST1_00;
  unkbyte10 Var6;
  float10 extraout_ST1_01;
  undefined5 uVar7;
  
  *(undefined1 *)(unaff_EBP + -0x90) = 0xfe;
  if ((char)((uint)param_1 >> 8) != '\0') {
    iVar1 = FUN_26f0b051();
    if (iVar1 == 0) {
      auVar4 = FUN_26f0b266();
      return auVar4;
    }
    uVar2 = (ushort)(byte)extraout_ECX;
    if (iVar1 != 2) {
      uVar2 = CONCAT11(0xff,(byte)extraout_ECX);
    }
    param_1 = CONCAT22((short)((uint)extraout_ECX >> 0x10),uVar2);
    in_ST1 = ABS(extraout_ST1_01);
    param_2 = extraout_DL_00;
  }
  log2(in_ST1);
  uVar7 = FUN_26f0b00e(param_1,param_2);
  bVar3 = (byte)((uint5)uVar7 >> 0x20);
  fVar5 = (float10)1 + extraout_ST0;
  Var6 = extraout_ST1;
  if ((*(byte *)(unaff_EBP + -0x9f) & 1) != 0) {
    if (DAT_26f221a0 == 1) {
      FUN_26f0d4a1();
      bVar3 = extraout_DL;
      fVar5 = extraout_ST0_00;
      Var6 = extraout_ST1_00;
    }
    else {
      fVar5 = (float10)1 / fVar5;
    }
  }
  if ((bVar3 & 0x40) == 0) {
    fscale(fVar5,Var6);
  }
  auVar4 = (undefined1  [10])FUN_26f0b1b8();
  return auVar4;
}



/* ==== FUN_26f0aec1 @ 26f0aec1 ==== 
 * signature: undefined __fastcall FUN_26f0aec1(undefined4 param_1, undefined1 param_2)
 * body: 26f0aec1-26f0af05
 */

void __fastcall FUN_26f0aec1(undefined4 param_1,undefined1 param_2)

{
  byte bVar1;
  byte extraout_DL;
  int unaff_EBP;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  unkbyte10 extraout_ST1;
  float10 fVar2;
  unkbyte10 extraout_ST1_00;
  unkbyte10 Var3;
  undefined5 uVar4;
  
  *(undefined1 *)(unaff_EBP + -0x90) = 0xfe;
  uVar4 = FUN_26f0b00e(CONCAT22((short)((uint)param_1 >> 0x10),(ushort)(byte)param_1),param_2);
  bVar1 = (byte)((uint5)uVar4 >> 0x20);
  fVar2 = (float10)1 + extraout_ST0;
  Var3 = extraout_ST1;
  if ((*(byte *)(unaff_EBP + -0x9f) & 1) != 0) {
    if (DAT_26f221a0 == 1) {
      FUN_26f0d4a1();
      bVar1 = extraout_DL;
      fVar2 = extraout_ST0_00;
      Var3 = extraout_ST1_00;
    }
    else {
      fVar2 = (float10)1 / fVar2;
    }
  }
  if ((bVar1 & 0x40) == 0) {
    fscale(fVar2,Var3);
  }
  FUN_26f0b1b8();
  return;
}



/* ==== FUN_26f0af06 @ 26f0af06 ==== 
 * signature: undefined __stdcall FUN_26f0af06(void)
 * body: 26f0af06-26f0af1d;26f0af23-26f0af27
 */

void FUN_26f0af06(void)

{
  int iVar1;
  ushort uVar2;
  undefined4 extraout_ECX;
  byte bVar3;
  byte extraout_DL;
  undefined1 extraout_DL_00;
  int unaff_EBP;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  unkbyte10 extraout_ST1;
  float10 fVar4;
  unkbyte10 extraout_ST1_00;
  unkbyte10 Var5;
  float10 extraout_ST1_01;
  undefined5 uVar6;
  
  iVar1 = FUN_26f0b051();
  if (iVar1 != 0) {
    uVar2 = (ushort)(byte)extraout_ECX;
    if (iVar1 != 2) {
      uVar2 = CONCAT11(0xff,(byte)extraout_ECX);
    }
    log2(ABS(extraout_ST1_01));
    uVar6 = FUN_26f0b00e(CONCAT22((short)((uint)extraout_ECX >> 0x10),uVar2),extraout_DL_00);
    bVar3 = (byte)((uint5)uVar6 >> 0x20);
    fVar4 = (float10)1 + extraout_ST0;
    Var5 = extraout_ST1;
    if ((*(byte *)(unaff_EBP + -0x9f) & 1) != 0) {
      if (DAT_26f221a0 == 1) {
        FUN_26f0d4a1();
        bVar3 = extraout_DL;
        fVar4 = extraout_ST0_00;
        Var5 = extraout_ST1_00;
      }
      else {
        fVar4 = (float10)1 / fVar4;
      }
    }
    if ((bVar3 & 0x40) == 0) {
      fscale(fVar4,Var5);
    }
    FUN_26f0b1b8();
    return;
  }
  FUN_26f0b266();
  return;
}



/* ==== thunk_FUN_26f0b1cb @ 26f0af1e ==== 
 * signature: float10 __stdcall thunk_FUN_26f0b1cb(void)
 * body: 26f0af1e-26f0af22
 * thunk to: FUN_26f0b1cb
 */

float10 thunk_FUN_26f0b1cb(void)

{
  float10 fVar1;
  
  fVar1 = FUN_26f0b1cb();
  return fVar1;
}



/* ==== FUN_26f0af28 @ 26f0af28 ==== 
 * signature: undefined1[10] __stdcall FUN_26f0af28(void)
 * body: 26f0af28-26f0af39
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [10] FUN_26f0af28(void)

{
  int unaff_EBP;
  undefined1 auVar1 [10];
  
  auVar1 = _DAT_26f1a970;
  *(undefined1 *)(unaff_EBP + -0x90) = 2;
  return auVar1;
}



/* ==== FUN_26f0af3a @ 26f0af3a ==== 
 * signature: undefined1[10] __stdcall FUN_26f0af3a(void)
 * body: 26f0af3a-26f0af53
 */

undefined1  [10] FUN_26f0af3a(void)

{
  float10 fVar1;
  int unaff_EBP;
  undefined1 auVar2 [10];
  float10 in_ST0;
  
  fVar1 = (float10)0;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)(in_ST0 < fVar1) << 8 | (ushort)(NAN(in_ST0) || NAN(fVar1)) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  if ((*(byte *)(unaff_EBP + -0x9f) & 0x41) == 0) {
    fVar1 = (float10)log2(in_ST0);
    return (undefined1  [10])((float10)0.6931471805599453 * fVar1);
  }
  auVar2 = FUN_26f0b266();
  return auVar2;
}



/* ==== FUN_26f0af54 @ 26f0af54 ==== 
 * signature: undefined1[10] __stdcall FUN_26f0af54(void)
 * body: 26f0af54-26f0af63
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [10] FUN_26f0af54(void)

{
  int unaff_EBP;
  
  *(undefined1 *)(unaff_EBP + -0x90) = 2;
  return _DAT_26f1a97a;
}



/* ==== FUN_26f0af64 @ 26f0af64 ==== 
 * signature: undefined1[10] __fastcall FUN_26f0af64(char param_1)
 * body: 26f0af64-26f0af68
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [10] __fastcall FUN_26f0af64(char param_1)

{
  int unaff_EBP;
  undefined1 in_ST0 [10];
  undefined1 auVar1 [10];
  
  if (param_1 == '\0') {
    return in_ST0;
  }
  auVar1 = _DAT_26f1a9e0;
  if (*(char *)(unaff_EBP + -0x90) < '\x01') {
    *(undefined1 *)(unaff_EBP + -0x90) = 1;
  }
  return auVar1;
}



/* ==== FUN_26f0af69 @ 26f0af69 ==== 
 * signature: undefined1[10] __fastcall FUN_26f0af69(char param_1)
 * body: 26f0af69-26f0af6c
 */

undefined1  [10] __fastcall FUN_26f0af69(char param_1)

{
  float10 fVar1;
  undefined1 auVar2 [10];
  unkbyte10 in_ST0;
  
  if (param_1 == '\0') {
    fVar1 = (float10)log2(in_ST0);
    return (undefined1  [10])((float10)0.3010299956639812 * fVar1);
  }
  auVar2 = FUN_26f0b266();
  return auVar2;
}



/* ==== FUN_26f0af6d @ 26f0af6d ==== 
 * signature: undefined1[10] __fastcall FUN_26f0af6d(char param_1)
 * body: 26f0af6d-26f0af77
 */

undefined1  [10] __fastcall FUN_26f0af6d(char param_1)

{
  float10 fVar1;
  undefined1 auVar2 [10];
  unkbyte10 in_ST0;
  
  if (param_1 == '\0') {
    fVar1 = (float10)log2(in_ST0);
    return (undefined1  [10])((float10)0.6931471805599453 * fVar1);
  }
  auVar2 = FUN_26f0b266();
  return auVar2;
}



/* ==== thunk_FUN_26f0b1cb @ 26f0af78 ==== 
 * signature: float10 __stdcall thunk_FUN_26f0b1cb(void)
 * body: 26f0af78-26f0af7c
 * thunk to: FUN_26f0b1cb
 */

float10 thunk_FUN_26f0b1cb(void)

{
  float10 fVar1;
  
  fVar1 = FUN_26f0b1cb();
  return fVar1;
}



/* ==== FUN_26f0af7d @ 26f0af7d ==== 
 * signature: float10 __stdcall FUN_26f0af7d(void)
 * body: 26f0af7d-26f0afb1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_26f0af7d(void)

{
  int iVar1;
  char extraout_CL;
  char extraout_CH;
  int unaff_EBP;
  float10 fVar2;
  
  iVar1 = FUN_26f0b051();
  if (extraout_CL == '\0') {
    fVar2 = (float10)0;
    if ((iVar1 == 1) && (extraout_CH != '\0')) {
      fVar2 = -fVar2;
    }
  }
  else {
    *(undefined1 *)(unaff_EBP + -0x90) = 2;
    fVar2 = _DAT_26f1a970;
    if ((iVar1 == 1) && (extraout_CH != '\0')) {
      fVar2 = -_DAT_26f1a970;
    }
  }
  return fVar2;
}



/* ==== FUN_26f0afb2 @ 26f0afb2 ==== 
 * signature: undefined __stdcall FUN_26f0afb2(void)
 * body: 26f0afb2-26f0afb3
 */

void FUN_26f0afb2(void)

{
  FUN_26f0b1c6();
  return;
}



/* ==== thunk_FUN_26f0b1c6 @ 26f0afb4 ==== 
 * signature: float10 __stdcall thunk_FUN_26f0b1c6(void)
 * body: 26f0afb4-26f0afb8
 * thunk to: FUN_26f0b1c6
 */

float10 thunk_FUN_26f0b1c6(void)

{
  float10 fVar1;
  
  fVar1 = FUN_26f0b1c6();
  return fVar1;
}



/* ==== FUN_26f0afb9 @ 26f0afb9 ==== 
 * signature: undefined1[10] __stdcall FUN_26f0afb9(void)
 * body: 26f0afb9-26f0afbf
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [10] FUN_26f0afb9(void)

{
  int unaff_EBP;
  undefined1 auVar1 [10];
  
  auVar1 = _DAT_26f1a9e0;
  if (*(char *)(unaff_EBP + -0x90) < '\x01') {
    *(undefined1 *)(unaff_EBP + -0x90) = 1;
  }
  return auVar1;
}



/* ==== FUN_26f0afef @ 26f0afef ==== 
 * signature: undefined1[10] __stdcall FUN_26f0afef(void)
 * body: 26f0afef-26f0b000
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [10] FUN_26f0afef(void)

{
  int unaff_EBP;
  undefined1 auVar1 [10];
  
  auVar1 = _DAT_26f1a970;
  *(undefined1 *)(unaff_EBP + -0x90) = 3;
  return auVar1;
}



/* ==== FUN_26f0b001 @ 26f0b001 ==== 
 * signature: float10 __fastcall FUN_26f0b001(char param_1)
 * body: 26f0b001-26f0b00d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_26f0b001(char param_1)

{
  float10 fVar1;
  
  if (param_1 == '\0') {
    return _DAT_26f1a970;
  }
  fVar1 = FUN_26f0b1c6();
  return fVar1;
}



/* ==== FUN_26f0b00e @ 26f0b00e ==== 
 * signature: undefined5 __fastcall FUN_26f0b00e(undefined4 param_1, undefined1 param_2)
 * body: 26f0afc0-26f0afee;26f0b00e-26f0b050
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined5 __fastcall FUN_26f0b00e(undefined4 param_1,undefined1 param_2)

{
  undefined4 extraout_EAX;
  undefined4 in_EAX;
  undefined1 extraout_DL;
  int unaff_EBP;
  float10 in_ST0;
  float10 fVar1;
  float10 fVar2;
  undefined4 unaff_retaddr;
  
  fVar1 = ABS(in_ST0);
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)(_DAT_26f1a98e < fVar1) << 8 | (ushort)(NAN(_DAT_26f1a98e) || NAN(fVar1)) << 10 |
       (ushort)(_DAT_26f1a98e == fVar1) << 0xe;
  if ((*(byte *)(unaff_EBP + -0x9f) & 0x41) == 0) {
    fVar2 = ROUND(in_ST0);
    fVar1 = (float10)0;
    *(ushort *)(unaff_EBP + -0xa0) =
         (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
         (ushort)(fVar2 == fVar1) << 0xe;
    fVar2 = in_ST0 - fVar2;
    fVar1 = (float10)0;
    *(ushort *)(unaff_EBP + -0xa0) =
         (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
         (ushort)(fVar2 == fVar1) << 0xe;
    f2xm1(ABS(fVar2));
    return CONCAT14(*(undefined1 *)(unaff_EBP + -0x9f),in_EAX);
  }
  fVar1 = (float10)0;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)(in_ST0 < fVar1) << 8 | (ushort)(NAN(in_ST0) || NAN(fVar1)) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  if ((*(byte *)(unaff_EBP + -0x9f) & 1) == 0) {
    return CONCAT14(param_2,unaff_retaddr);
  }
  *(undefined1 *)(unaff_EBP + -0x90) = 4;
  FUN_26f0b1c6();
  return CONCAT14(extraout_DL,extraout_EAX);
}



/* ==== FUN_26f0b051 @ 26f0b051 ==== 
 * signature: undefined4 __stdcall FUN_26f0b051(void)
 * body: 26f0b051-26f0b052
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_26f0b051(void)

{
  undefined4 uVar1;
  float10 in_ST0;
  
  if (ROUND(in_ST0) == in_ST0) {
    if (ROUND(in_ST0 * (float10)_DAT_26f1a9a2) == in_ST0 * (float10)_DAT_26f1a9a2) {
      uVar1 = 2;
    }
    else {
      uVar1 = 1;
    }
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_26f0b053 @ 26f0b053 ==== 
 * signature: undefined FUN_26f0b053(void)
 * body: 26f0b053-26f0b084
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_26f0b053(void)

{
  undefined4 uVar1;
  float10 in_ST0;
  float10 in_ST1;
  
  if (ROUND(in_ST0) == in_ST1) {
    if (ROUND(in_ST1 * (float10)_DAT_26f1a9a2) == in_ST1 * (float10)_DAT_26f1a9a2) {
      uVar1 = 2;
    }
    else {
      uVar1 = 1;
    }
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}



/* ==== FUN_26f0b085 @ 26f0b085 ==== 
 * signature: undefined FUN_26f0b085(void)
 * body: 26f0b085-26f0b0b6
 */

float10 FUN_26f0b085(void)

{
  int iVar1;
  float10 in_ST0;
  float10 fVar2;
  float10 in_ST1;
  double adStack_78 [2];
  undefined4 uStack_64;
  
  uStack_64 = 0x26f0b095;
  iVar1 = FUN_26f0b47c(SUB84((double)in_ST1,0),(int)((ulonglong)(double)in_ST1 >> 0x20),
                       (double)in_ST0,adStack_78);
  if (iVar1 != 0) {
    fVar2 = (float10)FUN_26f0b279();
    return fVar2;
  }
  return (float10)adStack_78[0];
}



/* ==== FUN_26f0b0c0 @ 26f0b0c0 ==== 
 * signature: undefined FUN_26f0b0c0(void)
 * body: 26f0b0c0-26f0b126
 */

void __fastcall FUN_26f0b0c0(undefined4 param_1,int param_2)

{
  float10 fVar1;
  byte bVar2;
  undefined2 uVar3;
  int unaff_EBP;
  float10 in_ST0;
  
  if (*(char *)(param_2 + 0xe) == '\x05') {
    uVar3 = (undefined2)
            CONCAT31((uint3)((byte)((ushort)*(undefined2 *)(unaff_EBP + -0xa4) >> 8) & 0xfe | 2),
                     0x3f);
  }
  else {
    uVar3 = 0x133f;
  }
  *(undefined2 *)(unaff_EBP + -0xa2) = uVar3;
  fVar1 = (float10)0;
  *(int *)(unaff_EBP + -0x94) = param_2;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)NAN(in_ST0) << 8 | (ushort)(in_ST0 < fVar1) << 9 | (ushort)(in_ST0 != fVar1) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  *(undefined1 *)(unaff_EBP + -0x90) = 0;
  bVar2 = (char)(*(char *)(unaff_EBP + -0x9f) << 1) >> 1;
                    /* WARNING: Could not recover jumptable at 0x26f0b125. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_2 + (char)(&DAT_26f1a9fd)[(byte)((bVar2 & 7) << 1 | (char)bVar2 < '\0')] + 0x10
              ))();
  return;
}



/* ==== FUN_26f0b127 @ 26f0b127 ==== 
 * signature: undefined FUN_26f0b127(void)
 * body: 26f0b127-26f0b1b2
 */

void __fastcall FUN_26f0b127(undefined4 param_1,int param_2)

{
  float10 fVar1;
  char cVar2;
  byte bVar3;
  undefined2 uVar4;
  int unaff_EBP;
  float10 in_ST0;
  float10 in_ST1;
  
  if (*(char *)(param_2 + 0xe) == '\x05') {
    uVar4 = (undefined2)
            CONCAT31((uint3)((byte)((ushort)*(undefined2 *)(unaff_EBP + -0xa4) >> 8) & 0xfe | 2),
                     0x3f);
  }
  else {
    uVar4 = 0x133f;
  }
  *(undefined2 *)(unaff_EBP + -0xa2) = uVar4;
  fVar1 = (float10)0;
  *(int *)(unaff_EBP + -0x94) = param_2;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)NAN(in_ST0) << 8 | (ushort)(in_ST0 < fVar1) << 9 | (ushort)(in_ST0 != fVar1) << 10 |
       (ushort)(in_ST0 == fVar1) << 0xe;
  *(undefined1 *)(unaff_EBP + -0x90) = 0;
  fVar1 = (float10)0;
  *(ushort *)(unaff_EBP + -0xa0) =
       (ushort)NAN(in_ST1) << 8 | (ushort)(in_ST1 < fVar1) << 9 | (ushort)(in_ST1 != fVar1) << 10 |
       (ushort)(in_ST1 == fVar1) << 0xe;
  bVar3 = (char)(*(char *)(unaff_EBP + -0x9f) << 1) >> 1;
  cVar2 = (char)(*(char *)(unaff_EBP + -0x9f) << 1) >> 1;
                    /* WARNING: Could not recover jumptable at 0x26f0b1b1. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_2 + (char)((&DAT_26f1a9fd)[(byte)(cVar2 << 1 | cVar2 < '\0') & 0xf] |
                               (&DAT_26f1a9fd)[(byte)((bVar3 & 7) << 1 | (char)bVar3 < '\0')] << 2)
              + 0x10))();
  return;
}



/* ==== FUN_26f0b1b3 @ 26f0b1b3 ==== 
 * signature: undefined FUN_26f0b1b3(void)
 * body: 26f0b1b3-26f0b1b7
 */

unkbyte10 FUN_26f0b1b3(void)

{
  unkbyte10 Var1;
  
  Var1 = FUN_26f0b279();
  return Var1;
}



/* ==== FUN_26f0b1b8 @ 26f0b1b8 ==== 
 * signature: undefined __stdcall FUN_26f0b1b8(void)
 * body: 26f0b1b8-26f0b1bc
 */

void FUN_26f0b1b8(void)

{
  return;
}



/* ==== FUN_26f0b1bd @ 26f0b1bd ==== 
 * signature: undefined __stdcall FUN_26f0b1bd(void)
 * body: 26f0b1bd-26f0b1c3
 */

void FUN_26f0b1bd(void)

{
  FUN_26f0b279();
  return;
}



/* ==== FUN_26f0b1c4 @ 26f0b1c4 ==== 
 * signature: float10 __stdcall FUN_26f0b1c4(void)
 * body: 26f0b1c4-26f0b1c5
 */

float10 FUN_26f0b1c4(void)

{
  return (float10)0;
}



/* ==== FUN_26f0b1c6 @ 26f0b1c6 ==== 
 * signature: float10 __stdcall FUN_26f0b1c6(void)
 * body: 26f0b1c6-26f0b1ca
 */

float10 FUN_26f0b1c6(void)

{
  return (float10)0;
}



/* ==== FUN_26f0b1cb @ 26f0b1cb ==== 
 * signature: float10 __stdcall FUN_26f0b1cb(void)
 * body: 26f0b1cb-26f0b1cc
 */

float10 FUN_26f0b1cb(void)

{
  return (float10)1;
}



/* ==== FUN_26f0b1cd @ 26f0b1cd ==== 
 * signature: float10 __stdcall FUN_26f0b1cd(void)
 * body: 26f0b1cd-26f0b1d1
 */

float10 FUN_26f0b1cd(void)

{
  return (float10)1;
}



/* ==== FUN_26f0b1d2 @ 26f0b1d2 ==== 
 * signature: float10 __stdcall FUN_26f0b1d2(void)
 * body: 26f0b1d2-26f0b1fc
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_26f0b1d2(void)

{
  int unaff_EBP;
  unkbyte10 in_ST0;
  
  *(unkbyte10 *)(unaff_EBP + -0x9e) = in_ST0;
  if ((*(byte *)(unaff_EBP + -0x97) & 0x40) != 0) {
    *(undefined1 *)(unaff_EBP + -0x90) = 7;
    return *(float10 *)(unaff_EBP + -0x9e);
  }
  *(undefined1 *)(unaff_EBP + -0x90) = 1;
  return *(float10 *)(unaff_EBP + -0x9e) + (float10)_DAT_26f1a9f4;
}



/* ==== FUN_26f0b1fd @ 26f0b1fd ==== 
 * signature: float10 __stdcall FUN_26f0b1fd(void)
 * body: 26f0b1fd-26f0b226
 */

float10 FUN_26f0b1fd(void)

{
  int unaff_EBP;
  float10 in_ST0;
  unkbyte10 in_ST1;
  
  *(unkbyte10 *)(unaff_EBP + -0x9e) = in_ST1;
  if ((*(byte *)(unaff_EBP + -0x97) & 0x40) == 0) {
    *(undefined1 *)(unaff_EBP + -0x90) = 1;
  }
  else {
    *(undefined1 *)(unaff_EBP + -0x90) = 7;
  }
  return *(float10 *)(unaff_EBP + -0x9e) + in_ST0;
}



/* ==== FUN_26f0b227 @ 26f0b227 ==== 
 * signature: float10 __stdcall FUN_26f0b227(void)
 * body: 26f0b227-26f0b265
 */

float10 FUN_26f0b227(void)

{
  float10 fVar1;
  int unaff_EBP;
  unkbyte10 in_ST0;
  float10 fVar2;
  float10 in_ST1;
  
  *(unkbyte10 *)(unaff_EBP + -0x9e) = in_ST0;
  fVar1 = *(float10 *)(unaff_EBP + -0x9e);
  fVar2 = fVar1;
  if ((*(byte *)(unaff_EBP + -0x97) & 0x40) != 0) {
    *(float10 *)(unaff_EBP + -0x9e) = in_ST1;
    fVar2 = *(float10 *)(unaff_EBP + -0x9e);
    in_ST1 = fVar1;
    if ((*(byte *)(unaff_EBP + -0x97) & 0x40) != 0) {
      *(undefined1 *)(unaff_EBP + -0x90) = 7;
      goto LAB_26f0b263;
    }
  }
  *(undefined1 *)(unaff_EBP + -0x90) = 1;
LAB_26f0b263:
  return fVar2 + in_ST1;
}



/* ==== FUN_26f0b266 @ 26f0b266 ==== 
 * signature: undefined1[10] __stdcall FUN_26f0b266(void)
 * body: 26f0b266-26f0b278;26f0b280-26f0b282
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1  [10] FUN_26f0b266(void)

{
  int unaff_EBP;
  undefined1 auVar1 [10];
  
  auVar1 = _DAT_26f1a9e0;
  if (*(char *)(unaff_EBP + -0x90) < '\x01') {
    *(undefined1 *)(unaff_EBP + -0x90) = 1;
  }
  return auVar1;
}



/* ==== FUN_26f0b279 @ 26f0b279 ==== 
 * signature: undefined __stdcall FUN_26f0b279(void)
 * body: 26f0b279-26f0b27f
 */

void FUN_26f0b279(void)

{
  int unaff_EBP;
  
  *(undefined1 *)(unaff_EBP + -0x90) = 1;
  return;
}



/* ==== FUN_26f0b283 @ 26f0b283 ==== 
 * signature: undefined __stdcall FUN_26f0b283(void)
 * body: 26f0b283-26f0b289
 */

void FUN_26f0b283(void)

{
  return;
}



/* ==== FUN_26f0b290 @ 26f0b290 ==== 
 * signature: float10 __fastcall FUN_26f0b290(undefined4 param_1, undefined4 param_2, undefined2 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7, undefined4 param_8)
 * body: 26f0b290-26f0b2a6
 */

float10 __fastcall
FUN_26f0b290(undefined4 param_1,uint param_2,undefined2 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)

{
  float10 in_ST0;
  int local_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 local_14;
  undefined4 local_10;
  double dStack_c;
  
  local_14 = param_7;
  local_10 = param_8;
  dStack_c = (double)in_ST0;
  uStack_1c = param_5;
  uStack_18 = param_6;
  uStack_20 = param_1;
  FUN_26f0da3b(param_2,&local_24,&param_3);
  return (float10)dStack_c;
}



/* ==== __startOneArgErrorHandling @ 26f0b2a7 ==== 
 * signature: float10 __fastcall __startOneArgErrorHandling(undefined4 param_1, uint param_2, ushort param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6)
 * body: 26f0b2a7-26f0b2e2
 * note: Library Function - Single Match  __startOneArgErrorHandling  Library: Visual Studio
 */

/* Library Function - Single Match
    __startOneArgErrorHandling
   
   Library: Visual Studio */

float10 __fastcall
__startOneArgErrorHandling
          (undefined4 param_1,uint param_2,ushort param_3,undefined4 param_4,undefined4 param_5,
          undefined4 param_6)

{
  float10 in_ST0;
  int local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  double local_c;
  
  local_c = (double)in_ST0;
  local_1c = param_5;
  local_18 = param_6;
  local_20 = param_1;
  FUN_26f0da3b(param_2,&local_24,&param_3);
  return (float10)local_c;
}



/* ==== FUN_26f0b2f0 @ 26f0b2f0 ==== 
 * signature: undefined1[10] __stdcall FUN_26f0b2f0(void)
 * body: 26f0b2f0-26f0b304
 */

undefined1  [10] FUN_26f0b2f0(void)

{
  float10 in_ST0;
  float10 fVar1;
  undefined1 auVar2 [10];
  
  fVar1 = (float10)f2xm1(-(ROUND(in_ST0) - in_ST0));
  auVar2 = (undefined1  [10])fscale((float10)1 + fVar1,ROUND(in_ST0));
  return auVar2;
}



/* ==== FUN_26f0b305 @ 26f0b305 ==== 
 * signature: undefined __stdcall FUN_26f0b305(void)
 * body: 26f0b305-26f0b31b
 */

void FUN_26f0b305(void)

{
  return;
}



/* ==== FUN_26f0b31c @ 26f0b31c ==== 
 * signature: undefined4 __stdcall FUN_26f0b31c(void)
 * body: 26f0b31c-26f0b334
 */

undefined4 FUN_26f0b31c(void)

{
  uint in_EAX;
  
  if ((in_EAX & 0x80000) != 0) {
    return 7;
  }
  return 1;
}



/* ==== __fload_withFB @ 26f0b335 ==== 
 * signature: uint __fastcall __fload_withFB(undefined4 param_1, int param_2)
 * body: 26f0b335-26f0b377
 * note: Library Function - Single Match  __fload_withFB  Library: Visual Studio
 */

/* Library Function - Single Match
    __fload_withFB
   
   Library: Visual Studio */

uint __fastcall __fload_withFB(undefined4 param_1,int param_2)

{
  uint uVar1;
  
  uVar1 = *(uint *)(param_2 + 4) & 0x7ff00000;
  if (uVar1 != 0x7ff00000) {
    return uVar1;
  }
  return *(uint *)(param_2 + 4);
}



/* ==== FUN_26f0b378 @ 26f0b378 ==== 
 * signature: uint __cdecl FUN_26f0b378(undefined4 param_1, uint param_2)
 * body: 26f0b378-26f0b38d
 */

uint __cdecl FUN_26f0b378(undefined4 param_1,uint param_2)

{
  if ((param_2 & 0x7ff00000) != 0x7ff00000) {
    return param_2 & 0x7ff00000;
  }
  return param_2;
}



/* ==== FUN_26f0b38e @ 26f0b38e ==== 
 * signature: undefined __stdcall FUN_26f0b38e(void)
 * body: 26f0b38e-26f0b39a
 */

void FUN_26f0b38e(void)

{
  return;
}



/* ==== FUN_26f0b39b @ 26f0b39b ==== 
 * signature: undefined __fastcall FUN_26f0b39b(undefined4 param_1, uint param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5)
 * body: 26f0b39b-26f0b3c4
 */

void __fastcall
FUN_26f0b39b(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  ushort in_FPUStatusWord;
  ushort unaff_retaddr;
  
  if (((unaff_retaddr != 0x27f) && ((unaff_retaddr & 0x20) != 0)) &&
     ((in_FPUStatusWord & 0x20) != 0)) {
    __startOneArgErrorHandling(param_1,param_2,unaff_retaddr,param_3,param_4,param_5);
    return;
  }
  return;
}



/* ==== FUN_26f0b3c5 @ 26f0b3c5 ==== 
 * signature: undefined __fastcall FUN_26f0b3c5(undefined4 param_1, uint param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 26f0b3c5-26f0b3d8
 */

void __fastcall
FUN_26f0b3c5(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  ushort in_FPUStatusWord;
  float10 in_ST0;
  ushort unaff_retaddr;
  uint uStack_4;
  
  uStack_4 = (uint)((ulonglong)(double)in_ST0 >> 0x20);
  if ((uStack_4 & 0x7ff00000) == 0x7ff00000) {
    fscale(in_ST0,(float10)-1536.0);
  }
  else if (((unaff_retaddr == 0x27f) || ((unaff_retaddr & 0x20) != 0)) ||
          ((in_FPUStatusWord & 0x20) == 0)) {
    return;
  }
  if (param_2 == 0x1d) {
    FUN_26f0b290(param_1,0x1d,unaff_retaddr,param_3,param_4,param_5,param_6,param_7);
    return;
  }
  __startOneArgErrorHandling(param_1,param_2,unaff_retaddr,param_3,param_4,param_5);
  return;
}



/* ==== FUN_26f0b3d9 @ 26f0b3d9 ==== 
 * signature: undefined __fastcall FUN_26f0b3d9(undefined4 param_1, uint param_2, undefined4 param_3, undefined4 param_4, undefined4 param_5, undefined4 param_6, undefined4 param_7)
 * body: 26f0b3d9-26f0b47b
 */

void __fastcall
FUN_26f0b3d9(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  ushort in_FPUStatusWord;
  float10 in_ST0;
  ushort unaff_retaddr;
  uint uStack_4;
  
  uStack_4 = (uint)((ulonglong)(double)in_ST0 >> 0x20);
  if (((ulonglong)(double)in_ST0 & 0x7ff0000000000000) == 0) {
    fscale(in_ST0,(float10)1536.0);
  }
  else if ((uStack_4 & 0x7ff00000) == 0x7ff00000) {
    fscale(in_ST0,(float10)-1536.0);
  }
  else if (((unaff_retaddr == 0x27f) || ((unaff_retaddr & 0x20) != 0)) ||
          ((in_FPUStatusWord & 0x20) == 0)) {
    return;
  }
  if (param_2 == 0x1d) {
    FUN_26f0b290(param_1,0x1d,unaff_retaddr,param_3,param_4,param_5,param_6,param_7);
    return;
  }
  __startOneArgErrorHandling(param_1,param_2,unaff_retaddr,param_3,param_4,param_5);
  return;
}



/* ==== FUN_26f0b47c @ 26f0b47c ==== 
 * signature: undefined4 __cdecl FUN_26f0b47c(int param_1, int param_2, double param_3, double * param_4)
 * body: 26f0b47c-26f0b5ab
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_26f0b47c(int param_1,int param_2,double param_3,double *param_4)

{
  double dVar1;
  double dVar2;
  int iVar3;
  
  dVar1 = (double)CONCAT44(param_2,param_1);
  if ((double)CONCAT44(param_2,param_1) < 0.0) {
    dVar1 = -dVar1;
  }
  dVar2 = _DAT_26f1ae60;
  if (param_3._4_4_ == 0x7ff00000) {
    if (param_3._0_4_ != 0) {
LAB_26f0b507:
      if (param_2 == 0x7ff00000) {
        if (param_1 != 0) {
          return 0;
        }
        if (0.0 < param_3) goto LAB_26f0b5a2;
        if (param_3 < 0.0) goto LAB_26f0b539;
      }
      else {
        if (param_2 != -0x100000) {
          return 0;
        }
        if (param_1 != 0) {
          return 0;
        }
        iVar3 = FUN_26f0b5ac(param_3);
        if (0.0 < param_3) {
          dVar2 = _DAT_26f1ae60;
          if (iVar3 == 1) {
            dVar2 = -_DAT_26f1ae60;
          }
          goto LAB_26f0b5a2;
        }
        if (param_3 < 0.0) {
          dVar2 = _DAT_26f1ae80;
          if (iVar3 != 1) {
            dVar2 = 0.0;
          }
          goto LAB_26f0b5a2;
        }
      }
      dVar2 = 1.0;
      goto LAB_26f0b5a2;
    }
    if (1.0 < dVar1) goto LAB_26f0b5a2;
    if (1.0 <= dVar1) {
LAB_26f0b4cc:
      *param_4 = _DAT_26f1ae68;
      return 1;
    }
  }
  else {
    if (param_3 != -INFINITY) goto LAB_26f0b507;
    if (dVar1 <= 1.0) {
      if (1.0 <= dVar1) goto LAB_26f0b4cc;
      goto LAB_26f0b5a2;
    }
  }
LAB_26f0b539:
  dVar2 = 0.0;
LAB_26f0b5a2:
  *param_4 = dVar2;
  return 0;
}



/* ==== FUN_26f0b5ac @ 26f0b5ac ==== 
 * signature: undefined4 __cdecl FUN_26f0b5ac(double param_1)
 * body: 26f0b5ac-26f0b610
 */

undefined4 __cdecl FUN_26f0b5ac(double param_1)

{
  uint uVar1;
  float10 fVar2;
  undefined4 uVar3;
  
  uVar1 = FUN_26f0dc61(SUB84(param_1,0),(uint)((ulonglong)param_1 >> 0x20));
  if ((uVar1 & 0x90) == 0) {
    fVar2 = __frnd(param_1);
    if ((double)fVar2 == param_1) {
      fVar2 = __frnd(param_1 / 2.0);
      if (fVar2 == (float10)(param_1 / 2.0)) {
        uVar3 = 2;
      }
      else {
        uVar3 = 1;
      }
      return uVar3;
    }
  }
  return 0;
}



/* ==== FUN_26f0b611 @ 26f0b611 ==== 
 * signature: undefined __stdcall FUN_26f0b611(void)
 * body: 26f0b611-26f0b63d
 */

void FUN_26f0b611(void)

{
  if (PTR_FUN_26f1a934 != (undefined *)0x0) {
    (*(code *)PTR_FUN_26f1a934)();
  }
  FUN_26f0b6f7((undefined4 *)&DAT_26f12008,(undefined4 *)&DAT_26f12010);
  FUN_26f0b6f7((undefined4 *)&DAT_26f12000,(undefined4 *)&DAT_26f12004);
  return;
}



/* ==== __exit @ 26f0b63e ==== 
 * signature: noreturn void __cdecl __exit(int _Code)
 * body: 26f0b63e-26f0b64e
 * note: Library Function - Single Match  __exit  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    __exit
   
   Library: Visual Studio 2003 Release */

void __cdecl __exit(int _Code)

{
  FUN_26f0b65e(_Code,1,0);
  return;
}



/* ==== FUN_26f0b64f @ 26f0b64f ==== 
 * signature: undefined __stdcall FUN_26f0b64f(void)
 * body: 26f0b64f-26f0b65d
 */

void FUN_26f0b64f(void)

{
  FUN_26f0b65e(0,0,1);
  return;
}



/* ==== FUN_26f0b65e @ 26f0b65e ==== 
 * signature: undefined __cdecl FUN_26f0b65e(UINT param_1, int param_2, int param_3)
 * body: 26f0b65e-26f0b6f6
 */

void __cdecl FUN_26f0b65e(UINT param_1,int param_2,int param_3)

{
  HANDLE hProcess;
  undefined4 *puVar1;
  UINT uExitCode;
  
  if (DAT_26f22210 == 1) {
    uExitCode = param_1;
    hProcess = GetCurrentProcess();
    TerminateProcess(hProcess,uExitCode);
  }
  DAT_26f2220c = 1;
  DAT_26f22208 = (undefined1)param_3;
  if (param_2 == 0) {
    if ((DAT_26f226f4 != (undefined4 *)0x0) &&
       (puVar1 = (undefined4 *)(DAT_26f226f0 - 4), DAT_26f226f4 <= puVar1)) {
      do {
        if ((code *)*puVar1 != (code *)0x0) {
          (*(code *)*puVar1)();
        }
        puVar1 = puVar1 + -1;
      } while (DAT_26f226f4 <= puVar1);
    }
    FUN_26f0b6f7((undefined4 *)&DAT_26f12014,(undefined4 *)&DAT_26f12018);
  }
  FUN_26f0b6f7((undefined4 *)&DAT_26f1201c,(undefined4 *)&DAT_26f12020);
  if (param_3 != 0) {
    return;
  }
  DAT_26f22210 = 1;
                    /* WARNING: Subroutine does not return */
  ExitProcess(param_1);
}



/* ==== FUN_26f0b6f7 @ 26f0b6f7 ==== 
 * signature: undefined __cdecl FUN_26f0b6f7(undefined4 * param_1, undefined4 * param_2)
 * body: 26f0b6f7-26f0b710
 */

void __cdecl FUN_26f0b6f7(undefined4 *param_1,undefined4 *param_2)

{
  for (; param_1 < param_2; param_1 = param_1 + 1) {
    if ((code *)*param_1 != (code *)0x0) {
      (*(code *)*param_1)();
    }
  }
  return;
}



/* ==== FUN_26f0b711 @ 26f0b711 ==== 
 * signature: undefined4 __cdecl FUN_26f0b711(int param_1)
 * body: 26f0b711-26f0b74c
 */

undefined4 __cdecl FUN_26f0b711(int param_1)

{
  int iVar1;
  
  DAT_26f226e4 = HeapCreate((uint)(param_1 == 0),0x1000,0);
  if (DAT_26f226e4 != (HANDLE)0x0) {
    iVar1 = FUN_26f0dcf3();
    if (iVar1 != 0) {
      return 1;
    }
    HeapDestroy(DAT_26f226e4);
  }
  return 0;
}



/* ==== FUN_26f0b74d @ 26f0b74d ==== 
 * signature: undefined __stdcall FUN_26f0b74d(void)
 * body: 26f0b74d-26f0b7c1
 */

void FUN_26f0b74d(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = 0;
  if (0 < DAT_26f225d8) {
    puVar2 = (undefined4 *)((int)DAT_26f225dc + 0xc);
    do {
      VirtualFree((LPVOID)*puVar2,0x100000,0x4000);
      VirtualFree((LPVOID)*puVar2,0,0x8000);
      HeapFree(DAT_26f226e4,0,(LPVOID)puVar2[1]);
      puVar2 = puVar2 + 5;
      iVar1 = iVar1 + 1;
    } while (iVar1 < DAT_26f225d8);
  }
  HeapFree(DAT_26f226e4,0,DAT_26f225dc);
  HeapDestroy(DAT_26f226e4);
  return;
}



/* ==== FUN_26f0b7c2 @ 26f0b7c2 ==== 
 * signature: undefined __stdcall FUN_26f0b7c2(void)
 * body: 26f0b7c2-26f0b96c
 */

void FUN_26f0b7c2(void)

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
  DAT_26f226e0 = 0x20;
  DAT_26f225e0 = puVar2;
  for (; puVar2 < DAT_26f225e0 + 0x40; puVar2 = puVar2 + 2) {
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
    if ((int)DAT_26f226e0 < (int)UVar8) {
      puVar2 = &DAT_26f225e4;
      do {
        puVar3 = _malloc(0x100);
        UVar9 = DAT_26f226e0;
        if (puVar3 == (undefined4 *)0x0) break;
        DAT_26f226e0 = DAT_26f226e0 + 0x20;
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
      } while ((int)DAT_26f226e0 < (int)UVar8);
    }
    uVar10 = 0;
    if (0 < (int)UVar9) {
      do {
        if (((*(HANDLE *)pbVar5 != (HANDLE)0xffffffff) && ((*pUVar7 & 1) != 0)) &&
           (((*pUVar7 & 8) != 0 || (DVar4 = GetFileType(*(HANDLE *)pbVar5), DVar4 != 0)))) {
          puVar2 = (undefined4 *)((int)(&DAT_26f225e0)[(int)uVar10 >> 5] + (uVar10 & 0x1f) * 8);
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
    puVar2 = DAT_26f225e0 + iVar6 * 2;
    if (DAT_26f225e0[iVar6 * 2] == -1) {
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
          goto LAB_26f0b953;
        }
      }
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x40;
    }
    else {
      *(byte *)(puVar2 + 1) = *(byte *)(puVar2 + 1) | 0x80;
    }
LAB_26f0b953:
    iVar6 = iVar6 + 1;
    if (2 < iVar6) {
      SetHandleCount(DAT_26f226e0);
      return;
    }
  } while( true );
}



/* ==== FUN_26f0b96d @ 26f0b96d ==== 
 * signature: undefined __stdcall FUN_26f0b96d(void)
 * body: 26f0b96d-26f0b98f
 */

void FUN_26f0b96d(void)

{
  undefined4 *puVar1;
  
  puVar1 = &DAT_26f225e0;
  do {
    if ((LPVOID)*puVar1 != (LPVOID)0x0) {
      FUN_26f0e5b0((LPVOID)*puVar1);
      *puVar1 = 0;
    }
    puVar1 = puVar1 + 1;
  } while ((int)puVar1 < 0x26f226e0);
  return;
}



/* ==== FUN_26f0b990 @ 26f0b990 ==== 
 * signature: undefined __stdcall FUN_26f0b990(void)
 * body: 26f0b990-26f0ba48
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f0b990(void)

{
  char cVar1;
  size_t sVar2;
  undefined4 *puVar3;
  void *pvVar4;
  int iVar5;
  uint *puVar6;
  
  if (DAT_26f226ec == 0) {
    FUN_26f0e9a3();
  }
  iVar5 = 0;
  for (puVar6 = DAT_26f221a8; (char)*puVar6 != '\0'; puVar6 = (uint *)((int)puVar6 + sVar2 + 1)) {
    if ((char)*puVar6 != '=') {
      iVar5 = iVar5 + 1;
    }
    sVar2 = _strlen((char *)puVar6);
  }
  puVar3 = _malloc(iVar5 * 4 + 4);
  _DAT_26f221f0 = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    __amsg_exit(9);
  }
  cVar1 = (char)*DAT_26f221a8;
  puVar6 = DAT_26f221a8;
  while (cVar1 != '\0') {
    sVar2 = _strlen((char *)puVar6);
    if ((char)*puVar6 != '=') {
      pvVar4 = _malloc(sVar2 + 1);
      *puVar3 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        __amsg_exit(9);
      }
      FUN_26f0c5f0((uint *)*puVar3,puVar6);
      puVar3 = puVar3 + 1;
    }
    puVar6 = (uint *)((int)puVar6 + sVar2 + 1);
    cVar1 = (char)*puVar6;
  }
  FUN_26f0e5b0(DAT_26f221a8);
  DAT_26f221a8 = (uint *)0x0;
  *puVar3 = 0;
  _DAT_26f226e8 = 1;
  return;
}



/* ==== FUN_26f0ba49 @ 26f0ba49 ==== 
 * signature: undefined __stdcall FUN_26f0ba49(void)
 * body: 26f0ba49-26f0bae1
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f0ba49(void)

{
  undefined4 *puVar1;
  byte *pbVar2;
  int local_c;
  int local_8;
  
  if (DAT_26f226ec == 0) {
    FUN_26f0e9a3();
  }
  GetModuleFileNameA((HMODULE)0x0,&DAT_26f22214,0x104);
  _DAT_26f22200 = &DAT_26f22214;
  pbVar2 = &DAT_26f22214;
  if (*DAT_26f226f8 != 0) {
    pbVar2 = DAT_26f226f8;
  }
  FUN_26f0bae2(pbVar2,(undefined4 *)0x0,(byte *)0x0,&local_8,&local_c);
  puVar1 = _malloc(local_c + local_8 * 4);
  if (puVar1 == (undefined4 *)0x0) {
    __amsg_exit(8);
  }
  FUN_26f0bae2(pbVar2,puVar1,(byte *)(puVar1 + local_8),&local_8,&local_c);
  _DAT_26f221e8 = puVar1;
  _DAT_26f221e4 = local_8 + -1;
  return;
}



/* ==== FUN_26f0bae2 @ 26f0bae2 ==== 
 * signature: undefined __cdecl FUN_26f0bae2(byte * param_1, undefined4 * param_2, byte * param_3, int * param_4, int * param_5)
 * body: 26f0bae2-26f0bc95
 */

void __cdecl FUN_26f0bae2(byte *param_1,undefined4 *param_2,byte *param_3,int *param_4,int *param_5)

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
      if (((*(byte *)((int)&DAT_26f224c0 + bVar1 + 1) & 4) != 0) &&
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
      if ((*(byte *)((int)&DAT_26f224c0 + bVar1 + 1) & 4) != 0) {
        *param_5 = *param_5 + 1;
        if (param_3 != (byte *)0x0) {
          *param_3 = *pbVar4;
          param_3 = param_3 + 1;
        }
        pbVar4 = param_1 + 2;
      }
      if (bVar1 == 0x20) break;
      if (bVar1 == 0) goto LAB_26f0bb8d;
      param_1 = pbVar4;
    } while (bVar1 != 9);
    if (bVar1 == 0) {
LAB_26f0bb8d:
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
          if ((*(byte *)((int)&DAT_26f224c0 + bVar1 + 1) & 4) != 0) {
            pbVar4 = pbVar4 + 1;
            *param_5 = *param_5 + 1;
          }
        }
        else {
          if ((*(byte *)((int)&DAT_26f224c0 + bVar1 + 1) & 4) != 0) {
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



/* ==== FUN_26f0bc96 @ 26f0bc96 ==== 
 * signature: LPSTR __stdcall FUN_26f0bc96(void)
 * body: 26f0bc96-26f0bdc7
 */

LPSTR FUN_26f0bc96(void)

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
  if (DAT_26f22318 == 0) {
    lpWideCharStr = GetEnvironmentStringsW();
    if (lpWideCharStr != (LPWCH)0x0) {
      DAT_26f22318 = 1;
LAB_26f0bced:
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
        FUN_26f0e5b0(pCVar6);
        local_8 = (LPSTR)0x0;
      }
      FreeEnvironmentStringsW(lpWideCharStr);
      return local_8;
    }
    pCVar9 = GetEnvironmentStrings();
    if (pCVar9 == (LPCH)0x0) {
      return (LPSTR)0x0;
    }
    DAT_26f22318 = 2;
  }
  else {
    if (DAT_26f22318 == 1) goto LAB_26f0bced;
    if (DAT_26f22318 != 2) {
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
    FUN_26f0e9c0((undefined4 *)pCVar6,(undefined4 *)pCVar9,(uint)(pcVar7 + (1 - (int)pCVar9)));
  }
  FreeEnvironmentStringsA(pCVar9);
  return pCVar6;
}



/* ==== FUN_26f0bdc8 @ 26f0bdc8 ==== 
 * signature: undefined __stdcall FUN_26f0bdc8(void)
 * body: 26f0bdc8-26f0be00
 */

void FUN_26f0bdc8(void)

{
  if ((DAT_26f221b0 == 1) || ((DAT_26f221b0 == 0 && (DAT_26f221b4 == 1)))) {
    FUN_26f0be01(0xfc);
    if (DAT_26f2231c != (code *)0x0) {
      (*DAT_26f2231c)();
    }
    FUN_26f0be01(0xff);
  }
  return;
}



/* ==== FUN_26f0be01 @ 26f0be01 ==== 
 * signature: undefined __cdecl FUN_26f0be01(DWORD param_1)
 * body: 26f0be01-26f0bf53
 */

void __cdecl FUN_26f0be01(DWORD param_1)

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
  pDVar2 = &DAT_26f1aa20;
  do {
    if (param_1 == *pDVar2) break;
    pDVar2 = pDVar2 + 2;
    iVar5 = iVar5 + 1;
  } while ((int)pDVar2 < 0x26f1aab0);
  if (param_1 == (&DAT_26f1aa20)[iVar5 * 2]) {
    if ((DAT_26f221b0 == 1) || ((DAT_26f221b0 == 0 && (DAT_26f221b4 == 1)))) {
      pDVar2 = &param_1;
      puVar1 = (undefined4 *)(iVar5 * 8 + 0x26f1aa24);
      lpOverlapped = (LPOVERLAPPED)0x0;
      sVar4 = _strlen((char *)*puVar1);
      lpBuffer = (LPCVOID)*puVar1;
      hFile = GetStdHandle(0xfffffff4);
      WriteFile(hFile,lpBuffer,sVar4,pDVar2,lpOverlapped);
    }
    else if (param_1 != 0xfc) {
      DVar3 = GetModuleFileNameA((HMODULE)0x0,(LPSTR)local_1a8,0x104);
      if (DVar3 == 0) {
        FUN_26f0c5f0(local_1a8,(uint *)"<program name unknown>");
      }
      _Dest = local_1a8;
      sVar4 = _strlen((char *)local_1a8);
      if (0x3c < sVar4 + 1) {
        sVar4 = _strlen((char *)local_1a8);
        _Dest = (uint *)(auStackY_1e3 + sVar4);
        _strncpy((char *)_Dest,"...",3);
      }
      FUN_26f0c5f0(local_a4,(uint *)"Runtime Error!\n\nProgram: ");
      FUN_26f0c600(local_a4,_Dest);
      FUN_26f0c600(local_a4,(uint *)&DAT_26f11598);
      FUN_26f0c600(local_a4,*(uint **)(iVar5 * 8 + 0x26f1aa24));
      auStackY_1e3._3_4_ = 0x26f0bf25;
      FUN_26f0ecf5(local_a4,"Microsoft Visual C++ Runtime Library",0x12010);
    }
  }
  return;
}



/* ==== FUN_26f0bf54 @ 26f0bf54 ==== 
 * signature: uint __thiscall FUN_26f0bf54(void * this, uint param_1, uint param_2)
 * body: 26f0bf54-26f0bf88
 */

uint __thiscall FUN_26f0bf54(void *this,uint param_1,uint param_2)

{
  uint uVar1;
  undefined2 in_FPUControlWord;
  undefined4 local_8;
  
  local_8 = CONCAT22((short)((uint)this >> 0x10),in_FPUControlWord);
  uVar1 = FUN_26f0bf9f(local_8);
  uVar1 = uVar1 & ~param_2 | param_1 & param_2;
  FUN_26f0c031(uVar1);
  return uVar1;
}



/* ==== FUN_26f0bf89 @ 26f0bf89 ==== 
 * signature: undefined __thiscall FUN_26f0bf89(void * this, uint param_1, uint param_2)
 * body: 26f0bf89-26f0bf9e
 */

void __thiscall FUN_26f0bf89(void *this,uint param_1,uint param_2)

{
  FUN_26f0bf54(this,param_1,param_2 & 0xfff7ffff);
  return;
}



/* ==== FUN_26f0bf9f @ 26f0bf9f ==== 
 * signature: uint __cdecl FUN_26f0bf9f(uint param_1)
 * body: 26f0bf9f-26f0c030
 */

uint __cdecl FUN_26f0bf9f(uint param_1)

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



/* ==== FUN_26f0c031 @ 26f0c031 ==== 
 * signature: uint __cdecl FUN_26f0c031(uint param_1)
 * body: 26f0c031-26f0c0b9
 */

uint __cdecl FUN_26f0c031(uint param_1)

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



/* ==== FUN_26f0c0ba @ 26f0c0ba ==== 
 * signature: uint __thiscall FUN_26f0c0ba(void * this, int param_1, uint param_2)
 * body: 26f0c0ba-26f0c12e
 */

uint __thiscall FUN_26f0c0ba(void *this,int param_1,uint param_2)

{
  BOOL BVar1;
  int iVar2;
  undefined4 local_8;
  
  if (param_1 + 1U < 0x101) {
    param_1._2_2_ = *(ushort *)(PTR_DAT_26f1aabc + param_1 * 2);
  }
  else {
    if ((PTR_DAT_26f1aabc[(param_1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      local_8 = CONCAT31((int3)((uint)this >> 8),(char)param_1) & 0xffff00ff;
      iVar2 = 1;
    }
    else {
      local_8._0_2_ = CONCAT11((char)param_1,(char)((uint)param_1 >> 8));
      local_8 = CONCAT22((short)((uint)this >> 0x10),(undefined2)local_8) & 0xff00ffff;
      iVar2 = 2;
    }
    BVar1 = FUN_26f0ee7e(1,(LPCSTR)&local_8,iVar2,(LPWORD)((int)&param_1 + 2),0,0,1);
    if (BVar1 == 0) {
      return 0;
    }
  }
  return param_1._2_2_ & param_2;
}



/* ==== FUN_26f0c12f @ 26f0c12f ==== 
 * signature: uint __thiscall FUN_26f0c12f(void * this, uint param_1)
 * body: 26f0c12f-26f0c1f9
 */

uint __thiscall FUN_26f0c12f(void *this,uint param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  void *local_8;
  
  uVar1 = param_1;
  if (DAT_26f22374 == 0) {
    if ((0x40 < (int)param_1) && ((int)param_1 < 0x5b)) {
      uVar1 = param_1 + 0x20;
    }
  }
  else {
    iVar3 = 1;
    local_8 = this;
    if ((int)param_1 < 0x100) {
      if (DAT_26f1aab0 < 2) {
        uVar2 = (byte)PTR_DAT_26f1aabc[param_1 * 2] & 1;
      }
      else {
        uVar2 = FUN_26f0c0ba(this,param_1,1);
      }
      if (uVar2 == 0) {
        return uVar1;
      }
    }
    if ((PTR_DAT_26f1aabc[((int)uVar1 >> 8 & 0xffU) * 2 + 1] & 0x80) == 0) {
      param_1 = CONCAT31((int3)(param_1 >> 8),(char)uVar1) & 0xffff00ff;
    }
    else {
      uVar2 = param_1 >> 0x10;
      param_1._0_2_ = CONCAT11((char)uVar1,(char)(uVar1 >> 8));
      param_1 = CONCAT22((short)uVar2,(undefined2)param_1) & 0xff00ffff;
      iVar3 = 2;
    }
    iVar3 = FUN_26f0efc7(DAT_26f22374,0x100,(char *)&param_1,iVar3,(LPWSTR)&local_8,3,0,1);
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



/* ==== FUN_26f0c1fa @ 26f0c1fa ==== 
 * signature: undefined4 __cdecl FUN_26f0c1fa(int param_1, int param_2)
 * body: 26f0c1fa-26f0c242
 */

undefined4 __cdecl FUN_26f0c1fa(int param_1,int param_2)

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



/* ==== FUN_26f0c243 @ 26f0c243 ==== 
 * signature: undefined __cdecl FUN_26f0c243(int param_1, int param_2)
 * body: 26f0c243-26f0c298
 */

void __cdecl FUN_26f0c243(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = (uint *)(param_1 + (param_2 / 0x20) * 4);
  iVar1 = FUN_26f0f216(*puVar3,1 << (0x1fU - (char)(param_2 % 0x20) & 0x1f),puVar3);
  iVar2 = param_2 / 0x20 + -1;
  if (-1 < iVar2) {
    puVar3 = (uint *)(param_1 + iVar2 * 4);
    do {
      if (iVar1 == 0) {
        return;
      }
      iVar1 = FUN_26f0f216(*puVar3,1,puVar3);
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + -1;
    } while (-1 < iVar2);
  }
  return;
}



/* ==== FUN_26f0c299 @ 26f0c299 ==== 
 * signature: undefined4 __cdecl FUN_26f0c299(int param_1, int param_2)
 * body: 26f0c299-26f0c324
 */

undefined4 __cdecl FUN_26f0c299(int param_1,int param_2)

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
     (iVar2 = FUN_26f0c1fa(param_1,param_2 + 1), iVar2 == 0)) {
    local_8 = FUN_26f0c243(param_1,param_2 + -1);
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



/* ==== FUN_26f0c325 @ 26f0c325 ==== 
 * signature: undefined __cdecl FUN_26f0c325(int param_1, undefined4 * param_2)
 * body: 26f0c325-26f0c33f
 */

void __cdecl FUN_26f0c325(int param_1,undefined4 *param_2)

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



/* ==== FUN_26f0c340 @ 26f0c340 ==== 
 * signature: undefined __cdecl FUN_26f0c340(undefined4 * param_1)
 * body: 26f0c340-26f0c34b
 */

void __cdecl FUN_26f0c340(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* ==== FUN_26f0c34c @ 26f0c34c ==== 
 * signature: undefined4 __cdecl FUN_26f0c34c(int * param_1)
 * body: 26f0c34c-26f0c366
 */

undefined4 __cdecl FUN_26f0c34c(int *param_1)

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



/* ==== FUN_26f0c367 @ 26f0c367 ==== 
 * signature: undefined __cdecl FUN_26f0c367(uint * param_1, uint param_2)
 * body: 26f0c367-26f0c3f3
 */

void __cdecl FUN_26f0c367(uint *param_1,uint param_2)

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



/* ==== FUN_26f0c3f4 @ 26f0c3f4 ==== 
 * signature: undefined4 __cdecl FUN_26f0c3f4(ushort * param_1, uint * param_2, int * param_3)
 * body: 26f0c3f4-26f0c55f
 */

undefined4 __cdecl FUN_26f0c3f4(ushort *param_1,uint *param_2,int *param_3)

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
    iVar2 = FUN_26f0c34c((int *)&local_10);
    if (iVar2 != 0) {
LAB_26f0c520:
      uVar5 = 0;
      goto LAB_26f0c522;
    }
    FUN_26f0c340(&local_10);
  }
  else {
    FUN_26f0c325((int)local_1c,&local_10);
    iVar2 = FUN_26f0c299((int)&local_10,param_3[2]);
    if (iVar2 != 0) {
      iVar4 = uVar3 - 0x3ffe;
    }
    iVar2 = param_3[1];
    if (iVar4 < iVar2 - param_3[2]) {
      FUN_26f0c340(&local_10);
    }
    else {
      if (iVar2 < iVar4) {
        if (*param_3 <= iVar4) {
          FUN_26f0c340(&local_10);
          local_10 = local_10 | 0x80000000;
          FUN_26f0c367(&local_10,param_3[3]);
          iVar4 = param_3[5] + *param_3;
          uVar5 = 1;
          goto LAB_26f0c522;
        }
        local_10 = local_10 & 0x7fffffff;
        iVar4 = param_3[5] + iVar4;
        FUN_26f0c367(&local_10,param_3[3]);
        goto LAB_26f0c520;
      }
      FUN_26f0c325((int)&local_10,local_1c);
      FUN_26f0c367(&local_10,iVar2 - iVar4);
      FUN_26f0c299((int)&local_10,param_3[2]);
      FUN_26f0c367(&local_10,param_3[3] + 1);
    }
  }
  iVar4 = 0;
  uVar5 = 2;
LAB_26f0c522:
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



/* ==== FUN_26f0c560 @ 26f0c560 ==== 
 * signature: undefined __cdecl FUN_26f0c560(ushort * param_1, uint * param_2)
 * body: 26f0c560-26f0c575
 */

void __cdecl FUN_26f0c560(ushort *param_1,uint *param_2)

{
  FUN_26f0c3f4(param_1,param_2,(int *)&DAT_26f1acc8);
  return;
}



/* ==== FUN_26f0c576 @ 26f0c576 ==== 
 * signature: undefined __cdecl FUN_26f0c576(ushort * param_1, uint * param_2)
 * body: 26f0c576-26f0c58b
 */

void __cdecl FUN_26f0c576(ushort *param_1,uint *param_2)

{
  FUN_26f0c3f4(param_1,param_2,(int *)&DAT_26f1ace0);
  return;
}



/* ==== FUN_26f0c58c @ 26f0c58c ==== 
 * signature: undefined __thiscall FUN_26f0c58c(void * this, uint * param_1, byte * param_2)
 * body: 26f0c58c-26f0c5b8
 */

void __thiscall FUN_26f0c58c(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_26f0f3b7(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_26f0c560(local_10,param_1);
  return;
}



/* ==== FUN_26f0c5b9 @ 26f0c5b9 ==== 
 * signature: undefined __thiscall FUN_26f0c5b9(void * this, uint * param_1, byte * param_2)
 * body: 26f0c5b9-26f0c5e5
 */

void __thiscall FUN_26f0c5b9(void *this,uint *param_1,byte *param_2)

{
  ushort local_10 [6];
  
  FUN_26f0f3b7(this,local_10,(int *)&param_2,param_2,0,0,0,0);
  FUN_26f0c576(local_10,param_1);
  return;
}



/* ==== FUN_26f0c5f0 @ 26f0c5f0 ==== 
 * signature: uint * __cdecl FUN_26f0c5f0(uint * param_1, uint * param_2)
 * body: 26f0c5f0-26f0c5f6
 */

uint * __cdecl FUN_26f0c5f0(uint *param_1,uint *param_2)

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
    if (bVar1 == 0) goto LAB_26f0c6d8;
    *(byte *)puVar4 = bVar1;
    puVar4 = (uint *)((int)puVar4 + 1);
  }
  do {
    uVar2 = *param_2;
    uVar3 = *param_2;
    param_2 = param_2 + 1;
    if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
      if ((char)uVar3 == '\0') {
LAB_26f0c6d8:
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



/* ==== FUN_26f0c600 @ 26f0c600 ==== 
 * signature: uint * __cdecl FUN_26f0c600(uint * param_1, uint * param_2)
 * body: 26f0c600-26f0c6df
 */

uint * __cdecl FUN_26f0c600(uint *param_1,uint *param_2)

{
  byte bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  
  puVar3 = param_1;
  do {
    if (((uint)puVar3 & 3) == 0) goto LAB_26f0c61c;
    uVar4 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
  } while ((byte)uVar4 != 0);
  goto LAB_26f0c64f;
  while( true ) {
    if ((uVar4 & 0xff0000) == 0) {
      puVar5 = (uint *)((int)puVar5 + 2);
      goto joined_r0x26f0c66b;
    }
    if ((uVar4 & 0xff000000) == 0) break;
LAB_26f0c61c:
    do {
      puVar5 = puVar3;
      puVar3 = puVar5 + 1;
    } while (((*puVar5 ^ 0xffffffff ^ *puVar5 + 0x7efefeff) & 0x81010100) == 0);
    uVar4 = *puVar5;
    if ((char)uVar4 == '\0') goto joined_r0x26f0c66b;
    if ((char)(uVar4 >> 8) == '\0') {
      puVar5 = (uint *)((int)puVar5 + 1);
      goto joined_r0x26f0c66b;
    }
  }
LAB_26f0c64f:
  puVar5 = (uint *)((int)puVar3 + -1);
joined_r0x26f0c66b:
  do {
    if (((uint)param_2 & 3) == 0) {
      do {
        uVar2 = *param_2;
        uVar4 = *param_2;
        param_2 = param_2 + 1;
        if (((uVar2 ^ 0xffffffff ^ uVar2 + 0x7efefeff) & 0x81010100) != 0) {
          if ((char)uVar4 == '\0') {
LAB_26f0c6d8:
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
    if (bVar1 == 0) goto LAB_26f0c6d8;
    *(byte *)puVar5 = bVar1;
    puVar5 = (uint *)((int)puVar5 + 1);
  } while( true );
}



/* ==== FUN_26f0c6e0 @ 26f0c6e0 ==== 
 * signature: undefined __cdecl FUN_26f0c6e0(char * param_1, int param_2, int param_3)
 * body: 26f0c6e0-26f0c756
 */

void __cdecl FUN_26f0c6e0(char *param_1,int param_2,int param_3)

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
    FUN_26f0c8e0((undefined4 *)pcVar1,(undefined4 *)_Str,sVar3 + 1);
  }
  return;
}



/* ==== FUN_26f0c757 @ 26f0c757 ==== 
 * signature: undefined * __stdcall FUN_26f0c757(void)
 * body: 26f0c757-26f0c7ba
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined * FUN_26f0c757(void)

{
  undefined4 in_stack_ffffffd8;
  undefined2 uVar1;
  uint local_10;
  uint uStack_c;
  undefined2 uStack_8;
  
  uVar1 = (undefined2)((uint)in_stack_ffffffd8 >> 0x10);
  FUN_26f0c7bb(&local_10,(uint *)&stack0x00000004);
  _DAT_26f22348 = FUN_26f0f888(local_10,uStack_c,CONCAT22(uVar1,uStack_8),0x11,0,&DAT_26f22320);
  _DAT_26f22340 = (int)DAT_26f22322;
  _DAT_26f22344 = (int)DAT_26f22320;
  _DAT_26f2234c = &DAT_26f22324;
  return &DAT_26f22340;
}



/* ==== FUN_26f0c7bb @ 26f0c7bb ==== 
 * signature: undefined __cdecl FUN_26f0c7bb(uint * param_1, uint * param_2)
 * body: 26f0c7bb-26f0c870
 */

void __cdecl FUN_26f0c7bb(uint *param_1,uint *param_2)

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



/* ==== _memset @ 26f0c880 ==== 
 * signature: void * __cdecl _memset(void * _Dst, int _Val, size_t _Size)
 * body: 26f0c880-26f0c8d7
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



/* ==== FUN_26f0c8e0 @ 26f0c8e0 ==== 
 * signature: undefined4 * __cdecl FUN_26f0c8e0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 26f0c8e0-26f0c93a;26f0c93c-26f0c942;26f0c950-26f0c978;26f0ca78-26f0ca9d
 */

undefined4 * __cdecl FUN_26f0c8e0(undefined4 *param_1,undefined4 *param_2,uint param_3)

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
          goto switchD_26f0ca97_caseD_2;
        case 3:
          goto switchD_26f0ca97_caseD_3;
        }
        goto switchD_26f0ca97_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_26f0ca97_caseD_0;
      case 1:
        goto switchD_26f0ca97_caseD_1;
      case 2:
        goto switchD_26f0ca97_caseD_2;
      case 3:
        goto switchD_26f0ca97_caseD_3;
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
              goto switchD_26f0ca97_caseD_2;
            case 3:
              goto switchD_26f0ca97_caseD_3;
            }
            goto switchD_26f0ca97_caseD_1;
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
              goto switchD_26f0ca97_caseD_2;
            case 3:
              goto switchD_26f0ca97_caseD_3;
            }
            goto switchD_26f0ca97_caseD_1;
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
              goto switchD_26f0ca97_caseD_2;
            case 3:
              goto switchD_26f0ca97_caseD_3;
            }
            goto switchD_26f0ca97_caseD_1;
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
switchD_26f0ca97_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_26f0ca97_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_26f0ca97_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_26f0ca97_caseD_0:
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
        goto switchD_26f0c915_caseD_2;
      case 3:
        goto switchD_26f0c915_caseD_3;
      }
      goto switchD_26f0c915_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_26f0c915_caseD_0;
    case 1:
      goto switchD_26f0c915_caseD_1;
    case 2:
      goto switchD_26f0c915_caseD_2;
    case 3:
      goto switchD_26f0c915_caseD_3;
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
            goto switchD_26f0c915_caseD_2;
          case 3:
            goto switchD_26f0c915_caseD_3;
          }
          goto switchD_26f0c915_caseD_1;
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
            goto switchD_26f0c915_caseD_2;
          case 3:
            goto switchD_26f0c915_caseD_3;
          }
          goto switchD_26f0c915_caseD_1;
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
            goto switchD_26f0c915_caseD_2;
          case 3:
            goto switchD_26f0c915_caseD_3;
          }
          goto switchD_26f0c915_caseD_1;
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
switchD_26f0c915_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_26f0c915_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_26f0c915_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_26f0c915_caseD_0:
  return param_1;
}



/* ==== FUN_26f0c979 @ 26f0c979 ==== 
 * signature: undefined __fastcall FUN_26f0c979(uint param_1, uint param_2)
 * body: 26f0c979-26f0c99e
 */

void __fastcall FUN_26f0c979(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0ca1f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0c915::switchdataD_26f0ca28)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0c998. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0c915::switchdataD_26f0ca28)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0c92d::caseD_3 @ 26f0c9a0 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 26f0c9a0-26f0c9b8;26f0c9dc-26f0ca25;26f0ca40-26f0ca4a;26f0ca4c-26f0ca5c
 */

void __fastcall switchD_26f0c92d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0ca1f. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0c915::switchdataD_26f0ca28)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0c9b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0c915::switchdataD_26f0ca28)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0c915::caseD_0 @ 26f0ca38 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 26f0ca38-26f0ca3e
 */

undefined4 switchD_26f0c915::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0ca5d @ 26f0ca5d ==== 
 * signature: undefined4 __stdcall FUN_26f0ca5d(void)
 * body: 26f0ca5d-26f0ca76
 */

undefined4 FUN_26f0ca5d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0ca9e @ 26f0ca9e ==== 
 * signature: undefined __fastcall FUN_26f0ca9e(int param_1)
 * body: 26f0ca9e-26f0caa8
 */

void __fastcall FUN_26f0ca9e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x26f0caa2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_26f0cb70)[-param_1])();
  return;
}



/* ==== FUN_26f0caa9 @ 26f0caa9 ==== 
 * signature: undefined4 __fastcall FUN_26f0caa9(int param_1)
 * body: 26f0caa9-26f0caca;26f0cad8-26f0caf4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_26f0caa9(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_26f0ca97_caseD_0;
  case 1:
switchD_26f0ca97_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_26f0ca97_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_26f0ca97_caseD_3:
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
LAB_26f0caa0:
                    /* WARNING: Could not recover jumptable at 0x26f0caa2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_26f0cb70)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_26f0ca97_caseD_1;
      case 2:
        goto switchD_26f0ca97_caseD_2;
      case 3:
        goto switchD_26f0ca97_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_26f0caa0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_26f0ca97_caseD_1;
      case 2:
        goto switchD_26f0ca97_caseD_2;
      case 3:
        goto switchD_26f0ca97_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_26f0caa0;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_26f0ca97_caseD_1;
      case 2:
        goto switchD_26f0ca97_caseD_2;
      case 3:
        goto switchD_26f0ca97_caseD_3;
      }
    }
switchD_26f0ca97_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_26f0caf5 @ 26f0caf5 ==== 
 * signature: undefined __fastcall FUN_26f0caf5(uint param_1, uint param_2)
 * body: 26f0caf5-26f0cb1e
 */

void __fastcall FUN_26f0caf5(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0cbb7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0ca97::switchdataD_26f0cbc0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0cb18. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0ca97::switchdataD_26f0cbc0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0cabd::caseD_3 @ 26f0cb20 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 26f0cb20-26f0cb50;26f0cb74-26f0cbbd;26f0cbd8-26f0cbe4;26f0cbfc-26f0cc14
 */

void __fastcall switchD_26f0cabd::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0cbb7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0ca97::switchdataD_26f0cbc0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0cb4a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0ca97::switchdataD_26f0cbc0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0ca97::caseD_0 @ 26f0cbd0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 26f0cbd0-26f0cbd6
 */

undefined4 switchD_26f0ca97::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0cbe5 @ 26f0cbe5 ==== 
 * signature: undefined4 __stdcall FUN_26f0cbe5(void)
 * body: 26f0cbe5-26f0cbfa
 */

undefined4 FUN_26f0cbe5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== _strlen @ 26f0cc20 ==== 
 * signature: size_t __cdecl _strlen(char * _Str)
 * body: 26f0cc20-26f0cc9a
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
    if (((uint)puVar2 & 3) == 0) goto LAB_26f0cc40;
    uVar1 = *puVar2;
    puVar2 = (uint *)((int)puVar2 + 1);
  } while ((char)uVar1 != '\0');
LAB_26f0cc73:
  return (size_t)((int)puVar2 + (-1 - (int)_Str));
LAB_26f0cc40:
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
  goto LAB_26f0cc73;
}



/* ==== FUN_26f0cc9b @ 26f0cc9b ==== 
 * signature: undefined __stdcall FUN_26f0cc9b(void)
 * body: 26f0cc9b-26f0cca3
 */

void FUN_26f0cc9b(void)

{
  __amsg_exit(2);
  return;
}



/* ==== FUN_26f0ccb0 @ 26f0ccb0 ==== 
 * signature: uint __cdecl FUN_26f0ccb0(int param_1, uint param_2, ushort param_3, undefined4 param_4, uint param_5, uint param_6)
 * body: 26f0ccb0-26f0cdc6
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __cdecl
FUN_26f0ccb0(int param_1,uint param_2,ushort param_3,undefined4 param_4,uint param_5,uint param_6)

{
  float10 fVar1;
  uint uVar2;
  float10 fVar3;
  
  fVar1 = (float10)CONCAT28(param_3,CONCAT44(param_2,param_1));
  while (!CARRY4(param_2,param_2)) {
    if (param_1 == 0 && param_2 == 0) {
      return 0;
    }
    if ((param_3 & 0x7fff) != 0) {
      return param_3 & 0x7fff;
    }
    uVar2 = param_6 & 0x7fff;
    if (uVar2 == 0) {
      if (CARRY4(param_5,param_5)) {
        return param_5 * 2;
      }
    }
    else if ((uVar2 == 0x7fff) || (uVar2 = param_5 * 2, !CARRY4(param_5,param_5))) {
      return uVar2;
    }
    fVar3 = fVar1 * (float10)_DAT_26f1ad18;
    param_1 = SUB104(fVar3,0);
    param_3 = (ushort)((unkuint10)fVar3 >> 0x40);
    param_2 = (uint)((unkuint10)fVar3 >> 0x20);
  }
  uVar2 = param_2 * 2 ^ 0xe000000;
  if ((uVar2 & 0xe000000) != 0) {
    return uVar2;
  }
  uVar2 = (param_2 & 0x7fffffff) >> 0x1b;
  if ((&DAT_26f1ad00)[uVar2] != '\0') {
    if (((param_3 & 0x7fff) != 0) && ((param_3 & 0x7fff) != 0x7fff)) {
      if ((param_6 & 0x7fff) != 1) {
        return param_6 & 0x7fff;
      }
      return 1;
    }
    return param_3 & 0x7fff;
  }
  return uVar2;
}



/* ==== FUN_26f0cdc7 @ 26f0cdc7 ==== 
 * signature: float10 __stdcall FUN_26f0cdc7(void)
 * body: 26f0cdc7-26f0d265
 */

float10 FUN_26f0cdc7(void)

{
  code *pcVar1;
  uint in_EAX;
  float10 in_ST0;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  float10 extraout_ST0_01;
  float10 extraout_ST0_02;
  float10 extraout_ST0_03;
  float10 extraout_ST0_04;
  float10 extraout_ST0_05;
  float10 extraout_ST0_06;
  float10 extraout_ST0_07;
  float10 extraout_ST0_08;
  float10 extraout_ST0_09;
  float10 extraout_ST0_10;
  float10 extraout_ST0_11;
  float10 extraout_ST0_12;
  float10 extraout_ST0_13;
  float10 extraout_ST0_14;
  float10 in_ST1;
  float10 extraout_ST1;
  float10 extraout_ST1_00;
  float10 extraout_ST1_01;
  float10 extraout_ST1_02;
  unkbyte10 in_ST2;
  unkbyte10 in_ST3;
  float10 in_ST4;
  float10 in_ST5;
  float10 in_ST6;
  float10 in_ST7;
  int iVar2;
  uint uVar9;
  ushort uVar16;
  int iVar23;
  uint uVar24;
  ushort uVar25;
  undefined2 in_stack_ffffffea;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  ushort uVar17;
  ushort uVar18;
  ushort uVar19;
  ushort uVar20;
  ushort uVar21;
  ushort uVar22;
  
  uVar25 = (ushort)((unkuint10)in_ST0 >> 0x40);
  iVar23 = SUB104(in_ST0,0);
  uVar24 = (uint)((unkuint10)in_ST0 >> 0x20);
  uVar16 = (ushort)((unkuint10)in_ST1 >> 0x40);
  iVar2 = SUB104(in_ST1,0);
  uVar9 = (uint)((unkuint10)in_ST1 >> 0x20);
  uVar17 = (ushort)((unkuint10)in_ST2 >> 0x40);
  iVar3 = (int)in_ST2;
  uVar10 = (uint)((unkuint10)in_ST2 >> 0x20);
  uVar18 = (ushort)((unkuint10)in_ST3 >> 0x40);
  iVar4 = (int)in_ST3;
  uVar11 = (uint)((unkuint10)in_ST3 >> 0x20);
  uVar19 = (ushort)((unkuint10)in_ST4 >> 0x40);
  iVar5 = SUB104(in_ST4,0);
  uVar12 = (uint)((unkuint10)in_ST4 >> 0x20);
  uVar20 = (ushort)((unkuint10)in_ST5 >> 0x40);
  iVar6 = SUB104(in_ST5,0);
  uVar13 = (uint)((unkuint10)in_ST5 >> 0x20);
  uVar21 = (ushort)((unkuint10)in_ST6 >> 0x40);
  iVar7 = SUB104(in_ST6,0);
  uVar14 = (uint)((unkuint10)in_ST6 >> 0x20);
  uVar22 = (ushort)((unkuint10)in_ST7 >> 0x40);
  iVar8 = SUB104(in_ST7,0);
  uVar15 = (uint)((unkuint10)in_ST7 >> 0x20);
  switch(in_EAX & 0x3f) {
  case 0:
    return in_ST0 / in_ST0;
  case 1:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 2:
    return in_ST0 / in_ST0;
  case 3:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 4:
    return in_ST0 / in_ST0;
  case 5:
    return in_ST1;
  case 6:
    return in_ST0 / in_ST0;
  case 7:
    return in_ST1;
  case 8:
    FUN_26f0ccb0(iVar2,uVar9,uVar16,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0;
  case 9:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
    in_ST1 = extraout_ST1;
  case 10:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST1,0),
                 (uint)((unkuint10)in_ST1 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST1 >> 0x40)));
    return extraout_ST0_00;
  case 0xb:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
    in_ST1 = extraout_ST1_00;
  case 0xc:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST1,0),
                 (uint)((unkuint10)in_ST1 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST1 >> 0x40)));
    return in_ST0;
  case 0xd:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar2,uVar9,CONCAT22(in_stack_ffffffea,uVar16));
    return extraout_ST0_01;
  case 0xe:
    FUN_26f0ccb0(iVar2,uVar9,uVar16,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0xf:
    FUN_26f0ccb0(iVar2,uVar9,uVar16,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_02;
  case 0x10:
    FUN_26f0ccb0(iVar3,uVar10,uVar17,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_03;
  case 0x11:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x12:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),(int)in_ST2,(uint)((unkuint10)in_ST2 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST2 >> 0x40)));
    return extraout_ST0_04;
  case 0x13:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x14:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),(int)in_ST2,(uint)((unkuint10)in_ST2 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST2 >> 0x40)));
    return in_ST0;
  case 0x15:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar3,uVar10,CONCAT22(in_stack_ffffffea,uVar17));
    return extraout_ST1_01;
  case 0x16:
    FUN_26f0ccb0(iVar3,uVar10,uVar17,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0x17:
    FUN_26f0ccb0(iVar3,uVar10,uVar17,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST1_02;
  case 0x18:
    FUN_26f0ccb0(iVar4,uVar11,uVar18,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_05;
  case 0x19:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x1a:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),(int)in_ST3,(uint)((unkuint10)in_ST3 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST3 >> 0x40)));
    return extraout_ST0_06;
  case 0x1b:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x1c:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),(int)in_ST3,(uint)((unkuint10)in_ST3 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST3 >> 0x40)));
    return in_ST0;
  case 0x1d:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar4,uVar11,CONCAT22(in_stack_ffffffea,uVar18));
    return in_ST4;
  case 0x1e:
    FUN_26f0ccb0(iVar4,uVar11,uVar18,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0x1f:
    FUN_26f0ccb0(iVar4,uVar11,uVar18,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return in_ST4;
  case 0x20:
    FUN_26f0ccb0(iVar5,uVar12,uVar19,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_07;
  case 0x21:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x22:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST4,0),
                 (uint)((unkuint10)in_ST4 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST4 >> 0x40)));
    return extraout_ST0_08;
  case 0x23:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x24:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST4,0),
                 (uint)((unkuint10)in_ST4 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST4 >> 0x40)));
    return in_ST0;
  case 0x25:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar5,uVar12,CONCAT22(in_stack_ffffffea,uVar19));
    return in_ST5;
  case 0x26:
    FUN_26f0ccb0(iVar5,uVar12,uVar19,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0x27:
    FUN_26f0ccb0(iVar5,uVar12,uVar19,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return in_ST5;
  case 0x28:
    FUN_26f0ccb0(iVar6,uVar13,uVar20,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_09;
  case 0x29:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x2a:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST5,0),
                 (uint)((unkuint10)in_ST5 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST5 >> 0x40)));
    return extraout_ST0_10;
  case 0x2b:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x2c:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST5,0),
                 (uint)((unkuint10)in_ST5 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST5 >> 0x40)));
    return in_ST0;
  case 0x2d:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar6,uVar13,CONCAT22(in_stack_ffffffea,uVar20));
    return in_ST6;
  case 0x2e:
    FUN_26f0ccb0(iVar6,uVar13,uVar20,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0x2f:
    FUN_26f0ccb0(iVar6,uVar13,uVar20,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return in_ST6;
  case 0x30:
    FUN_26f0ccb0(iVar7,uVar14,uVar21,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_11;
  case 0x31:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x32:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST6,0),
                 (uint)((unkuint10)in_ST6 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST6 >> 0x40)));
    return extraout_ST0_12;
  case 0x33:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x34:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST6,0),
                 (uint)((unkuint10)in_ST6 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST6 >> 0x40)));
    return in_ST0;
  case 0x35:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar7,uVar14,CONCAT22(in_stack_ffffffea,uVar21));
    return in_ST7;
  case 0x36:
    FUN_26f0ccb0(iVar7,uVar14,uVar21,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0x37:
    FUN_26f0ccb0(iVar7,uVar14,uVar21,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return in_ST7;
  case 0x38:
    FUN_26f0ccb0(iVar8,uVar15,uVar22,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return extraout_ST0_13;
  case 0x39:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x3a:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST7,0),
                 (uint)((unkuint10)in_ST7 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST7 >> 0x40)));
    return extraout_ST0_14;
  case 0x3b:
    pcVar1 = (code *)swi(6);
    in_ST0 = (float10)(*pcVar1)();
  case 0x3c:
    FUN_26f0ccb0(SUB104(in_ST0,0),(uint)((unkuint10)in_ST0 >> 0x20),
                 (ushort)((unkuint10)in_ST0 >> 0x40),SUB104(in_ST7,0),
                 (uint)((unkuint10)in_ST7 >> 0x20),
                 CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST7 >> 0x40)));
    return in_ST0;
  case 0x3d:
    FUN_26f0ccb0(iVar23,uVar24,uVar25,iVar8,uVar15,CONCAT22(in_stack_ffffffea,uVar22));
    return in_ST7;
  case 0x3e:
    FUN_26f0ccb0(iVar8,uVar15,uVar22,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return (float10)CONCAT28(uVar25,CONCAT44(uVar24,iVar23));
  case 0x3f:
    FUN_26f0ccb0(iVar8,uVar15,uVar22,iVar23,uVar24,CONCAT22(in_stack_ffffffea,uVar25));
    return in_ST7;
  }
}



/* ==== FUN_26f0d266 @ 26f0d266 ==== 
 * signature: undefined __stdcall FUN_26f0d266(void)
 * body: 26f0d266-26f0d278
 */

void FUN_26f0d266(void)

{
  unkbyte10 in_ST0;
  unkbyte10 in_ST1;
  undefined2 in_stack_ffffffea;
  
  FUN_26f0ccb0((int)in_ST0,(uint)((unkuint10)in_ST0 >> 0x20),(ushort)((unkuint10)in_ST0 >> 0x40),
               (int)in_ST1,(uint)((unkuint10)in_ST1 >> 0x20),
               CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST1 >> 0x40)));
  return;
}



/* ==== FUN_26f0d279 @ 26f0d279 ==== 
 * signature: undefined __stdcall FUN_26f0d279(void)
 * body: 26f0d279-26f0d28b
 */

void FUN_26f0d279(void)

{
  unkbyte10 in_ST0;
  unkbyte10 in_ST1;
  undefined2 in_stack_ffffffea;
  
  FUN_26f0ccb0((int)in_ST1,(uint)((unkuint10)in_ST1 >> 0x20),(ushort)((unkuint10)in_ST1 >> 0x40),
               (int)in_ST0,(uint)((unkuint10)in_ST0 >> 0x20),
               CONCAT22(in_stack_ffffffea,(short)((unkuint10)in_ST0 >> 0x40)));
  return;
}



/* ==== FUN_26f0d28c @ 26f0d28c ==== 
 * signature: undefined4 __stdcall FUN_26f0d28c(uint param_1)
 * body: 26f0d28c-26f0d2d7
 */

undefined4 FUN_26f0d28c(uint param_1)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((param_1 & 0x7f800000) == 0x7f800000) {
    return in_EAX;
  }
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d266();
    return in_EAX;
  }
  FUN_26f0d266();
  return in_EAX;
}



/* ==== FUN_26f0d2d8 @ 26f0d2d8 ==== 
 * signature: undefined4 __stdcall FUN_26f0d2d8(undefined4 param_1, uint param_2)
 * body: 26f0d2d8-26f0d323
 */

undefined4 FUN_26f0d2d8(undefined4 param_1,uint param_2)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((param_2 & 0x7ff00000) == 0x7ff00000) {
    return in_EAX;
  }
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d266();
    return in_EAX;
  }
  FUN_26f0d266();
  return in_EAX;
}



/* ==== FUN_26f0d324 @ 26f0d324 ==== 
 * signature: undefined FUN_26f0d324(void)
 * body: 26f0d324-26f0d357
 */

undefined4 FUN_26f0d324(void)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d266();
    return in_EAX;
  }
  FUN_26f0d266();
  return in_EAX;
}



/* ==== FUN_26f0d358 @ 26f0d358 ==== 
 * signature: undefined FUN_26f0d358(void)
 * body: 26f0d358-26f0d38b
 */

undefined4 FUN_26f0d358(void)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d266();
    return in_EAX;
  }
  FUN_26f0d266();
  return in_EAX;
}



/* ==== FUN_26f0d38c @ 26f0d38c ==== 
 * signature: undefined4 __stdcall FUN_26f0d38c(uint param_1)
 * body: 26f0d38c-26f0d3d7
 */

undefined4 FUN_26f0d38c(uint param_1)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((param_1 & 0x7f800000) == 0x7f800000) {
    return in_EAX;
  }
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d279();
    return in_EAX;
  }
  FUN_26f0d279();
  return in_EAX;
}



/* ==== FUN_26f0d3d8 @ 26f0d3d8 ==== 
 * signature: undefined4 __stdcall FUN_26f0d3d8(undefined4 param_1, uint param_2)
 * body: 26f0d3d8-26f0d423
 */

undefined4 FUN_26f0d3d8(undefined4 param_1,uint param_2)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((param_2 & 0x7ff00000) == 0x7ff00000) {
    return in_EAX;
  }
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d279();
    return in_EAX;
  }
  FUN_26f0d279();
  return in_EAX;
}



/* ==== FUN_26f0d424 @ 26f0d424 ==== 
 * signature: undefined FUN_26f0d424(void)
 * body: 26f0d424-26f0d457
 */

undefined4 FUN_26f0d424(void)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d279();
    return in_EAX;
  }
  FUN_26f0d279();
  return in_EAX;
}



/* ==== FUN_26f0d458 @ 26f0d458 ==== 
 * signature: undefined FUN_26f0d458(void)
 * body: 26f0d458-26f0d48b
 */

undefined4 FUN_26f0d458(void)

{
  undefined4 in_EAX;
  ushort in_FPUStatusWord;
  
  if ((in_FPUStatusWord & 0x3800) != 0) {
    FUN_26f0d279();
    return in_EAX;
  }
  FUN_26f0d279();
  return in_EAX;
}



/* ==== FUN_26f0d48c @ 26f0d48c ==== 
 * signature: undefined FUN_26f0d48c(void)
 * body: 26f0d48c-26f0d4a0
 */

undefined4 FUN_26f0d48c(void)

{
  undefined4 in_EAX;
  unkbyte10 in_ST0;
  unkbyte10 in_ST1;
  undefined2 in_stack_ffffffe6;
  
  FUN_26f0ccb0((int)in_ST0,(uint)((unkuint10)in_ST0 >> 0x20),(ushort)((unkuint10)in_ST0 >> 0x40),
               (int)in_ST1,(uint)((unkuint10)in_ST1 >> 0x20),
               CONCAT22(in_stack_ffffffe6,(short)((unkuint10)in_ST1 >> 0x40)));
  return in_EAX;
}



/* ==== FUN_26f0d4a1 @ 26f0d4a1 ==== 
 * signature: undefined4 __stdcall FUN_26f0d4a1(void)
 * body: 26f0d4a1-26f0d4b5
 */

undefined4 FUN_26f0d4a1(void)

{
  undefined4 in_EAX;
  unkbyte10 in_ST0;
  unkbyte10 in_ST1;
  undefined2 in_stack_ffffffe6;
  
  FUN_26f0ccb0((int)in_ST1,(uint)((unkuint10)in_ST1 >> 0x20),(ushort)((unkuint10)in_ST1 >> 0x40),
               (int)in_ST0,(uint)((unkuint10)in_ST0 >> 0x20),
               CONCAT22(in_stack_ffffffe6,(short)((unkuint10)in_ST0 >> 0x40)));
  return in_EAX;
}



/* ==== FUN_26f0d4b6 @ 26f0d4b6 ==== 
 * signature: undefined4 __cdecl FUN_26f0d4b6(undefined4 param_1, uint param_2, ushort param_3)
 * body: 26f0d4b6-26f0d6bb
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_26f0d4b6(undefined4 param_1,uint param_2,ushort param_3)

{
  undefined4 in_EAX;
  int iVar1;
  float10 fVar2;
  float10 fVar3;
  undefined4 in_stack_0000001c;
  undefined2 in_stack_00000020;
  undefined2 in_stack_00000022;
  ushort in_stack_00000024;
  
  if ((((((CONCAT22(param_3,param_2._2_2_) ^ 0x700) & 0x700) == 0) &&
       ((&DAT_26f1ad1c)[(param_2._2_2_ & 0x7800) >> 0xb] != '\0')) && ((param_3 & 0x7fff) != 0x7fff)
      ) && ((((in_stack_00000024 & 0x7fff) != 0 && ((in_stack_00000024 & 0x7fff) != 0x7fff)) &&
            (((CONCAT22(in_stack_00000022,in_stack_00000020) & 0x7fffffff) == 0 &&
             ((param_2 & 0x7fffffff) == 0)))))) {
    if ((ushort)((param_3 & 0x7fff) + 0x3f) < (in_stack_00000024 & 0x7fff)) {
      iVar1 = ((in_stack_00000024 & 0x7fff) - (param_3 & 0x7fff) & 0x3f | 0x20) + 1;
      fVar3 = ABS((float10)CONCAT28(in_stack_00000024 & 0x7fff | param_3 & 0x8000,
                                    CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1))));
      fVar2 = ABS((float10)CONCAT28(in_stack_00000024,
                                    CONCAT26(in_stack_00000022,
                                             CONCAT24(in_stack_00000020,in_stack_0000001c))));
      do {
        if (fVar3 <= fVar2) {
          fVar2 = fVar2 - fVar3;
        }
        fVar3 = fVar3 * (float10)_DAT_26f1ad4c;
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
    }
    else {
      while (-1 < (int)((in_stack_00000024 & 0x7fff) - ((param_3 & 0x7fff) + 10))) {
        fVar2 = (float10)CONCAT28(in_stack_00000024,
                                  CONCAT26(in_stack_00000022,
                                           CONCAT24(in_stack_00000020,in_stack_0000001c)));
        fVar3 = (float10)CONCAT28((in_stack_00000024 & 0x7fff) -
                                  ((in_stack_00000024 & 0x7fff) - param_3 & 7 | 4) |
                                  param_3 & 0x8000,
                                  CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)));
        fVar2 = fVar2 - (float10)(unkint10)(fVar2 / fVar3) * fVar3;
        in_stack_0000001c = SUB104(fVar2,0);
        in_stack_00000020 = (undefined2)((unkuint10)fVar2 >> 0x20);
        in_stack_00000022 = (undefined2)((unkuint10)fVar2 >> 0x30);
        in_stack_00000024 = (ushort)((unkuint10)fVar2 >> 0x40);
      }
    }
  }
  return in_EAX;
}



/* ==== FUN_26f0d6bc @ 26f0d6bc ==== 
 * signature: float10 __stdcall FUN_26f0d6bc(void)
 * body: 26f0d6bc-26f0d76d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_26f0d6bc(void)

{
  float10 in_ST0;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  float10 in_ST1;
  uint uVar2;
  float10 fVar1;
  
  uVar2 = (uint)((unkuint10)in_ST1 >> 0x20);
  if (((uint)((unkuint10)in_ST1 >> 0x30) & 0x7fff0000) != 0) {
    FUN_26f0d4b6(SUB104(in_ST1,0),uVar2,(ushort)((unkuint10)in_ST1 >> 0x40));
    return extraout_ST0;
  }
  if (SUB104(in_ST1,0) != 0 || uVar2 != 0) {
    fVar1 = in_ST1 * (float10)_DAT_26f1ad34;
    FUN_26f0d4b6(SUB104(fVar1,0),(uint)((unkuint10)fVar1 >> 0x20),(ushort)((unkuint10)fVar1 >> 0x40)
                );
    return extraout_ST0_00;
  }
  return in_ST0 - (float10)(unkint10)(in_ST0 / in_ST1) * in_ST1;
}



/* ==== FUN_26f0d76e @ 26f0d76e ==== 
 * signature: undefined4 __cdecl FUN_26f0d76e(undefined4 param_1, uint param_2, ushort param_3)
 * body: 26f0d76e-26f0d973
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_26f0d76e(undefined4 param_1,uint param_2,ushort param_3)

{
  undefined4 in_EAX;
  int iVar1;
  float10 fVar2;
  float10 fVar3;
  undefined4 in_stack_0000001c;
  undefined2 in_stack_00000020;
  undefined2 in_stack_00000022;
  ushort in_stack_00000024;
  
  if ((((((CONCAT22(param_3,param_2._2_2_) ^ 0x700) & 0x700) == 0) &&
       ((&DAT_26f1ad1c)[(param_2._2_2_ & 0x7800) >> 0xb] != '\0')) && ((param_3 & 0x7fff) != 0x7fff)
      ) && ((((in_stack_00000024 & 0x7fff) != 0 && ((in_stack_00000024 & 0x7fff) != 0x7fff)) &&
            (((CONCAT22(in_stack_00000022,in_stack_00000020) & 0x7fffffff) == 0 &&
             ((param_2 & 0x7fffffff) == 0)))))) {
    if ((ushort)((param_3 & 0x7fff) + 0x3f) < (in_stack_00000024 & 0x7fff)) {
      iVar1 = ((in_stack_00000024 & 0x7fff) - (param_3 & 0x7fff) & 0x3f | 0x20) + 1;
      fVar3 = ABS((float10)CONCAT28(in_stack_00000024 & 0x7fff | param_3 & 0x8000,
                                    CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1))));
      fVar2 = ABS((float10)CONCAT28(in_stack_00000024,
                                    CONCAT26(in_stack_00000022,
                                             CONCAT24(in_stack_00000020,in_stack_0000001c))));
      do {
        if (fVar3 <= fVar2) {
          fVar2 = fVar2 - fVar3;
        }
        fVar3 = fVar3 * (float10)_DAT_26f1ad4c;
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
    }
    else {
      while (-1 < (int)((in_stack_00000024 & 0x7fff) - ((param_3 & 0x7fff) + 10))) {
        fVar2 = (float10)CONCAT28(in_stack_00000024,
                                  CONCAT26(in_stack_00000022,
                                           CONCAT24(in_stack_00000020,in_stack_0000001c)));
        fVar3 = (float10)CONCAT28((in_stack_00000024 & 0x7fff) -
                                  ((in_stack_00000024 & 0x7fff) - param_3 & 7 | 4) |
                                  param_3 & 0x8000,
                                  CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)));
        fVar2 = fVar2 - (float10)(unkint10)(fVar2 / fVar3) * fVar3;
        in_stack_0000001c = SUB104(fVar2,0);
        in_stack_00000020 = (undefined2)((unkuint10)fVar2 >> 0x20);
        in_stack_00000022 = (undefined2)((unkuint10)fVar2 >> 0x30);
        in_stack_00000024 = (ushort)((unkuint10)fVar2 >> 0x40);
      }
    }
  }
  return in_EAX;
}



/* ==== FUN_26f0d974 @ 26f0d974 ==== 
 * signature: float10 __stdcall FUN_26f0d974(void)
 * body: 26f0d974-26f0da28
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_26f0d974(void)

{
  float10 in_ST0;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  float10 in_ST1;
  uint uVar2;
  float10 fVar1;
  
  uVar2 = (uint)((unkuint10)in_ST1 >> 0x20);
  if (((uint)((unkuint10)in_ST1 >> 0x30) & 0x7fff0000) != 0) {
    FUN_26f0d76e(SUB104(in_ST1,0),uVar2,(ushort)((unkuint10)in_ST1 >> 0x40));
    return extraout_ST0;
  }
  if (SUB104(in_ST1,0) != 0 || uVar2 != 0) {
    fVar1 = in_ST1 * (float10)_DAT_26f1ad34;
    FUN_26f0d76e(SUB104(fVar1,0),(uint)((unkuint10)fVar1 >> 0x20),(ushort)((unkuint10)fVar1 >> 0x40)
                );
    return extraout_ST0_00;
  }
  return in_ST0 - (float10)(unkint10)(in_ST0 / in_ST1) * in_ST1;
}



/* ==== FUN_26f0da29 @ 26f0da29 ==== 
 * signature: undefined __stdcall FUN_26f0da29(void)
 * body: 26f0da29-26f0da2e
 */

void FUN_26f0da29(void)

{
  FUN_26f0d6bc();
  return;
}



/* ==== FUN_26f0da2f @ 26f0da2f ==== 
 * signature: undefined __stdcall FUN_26f0da2f(void)
 * body: 26f0da2f-26f0da34
 */

void FUN_26f0da2f(void)

{
  FUN_26f0d974();
  return;
}



/* ==== FUN_26f0da35 @ 26f0da35 ==== 
 * signature: undefined1[10] __stdcall FUN_26f0da35(void)
 * body: 26f0da35-26f0da37
 */

undefined1  [10] FUN_26f0da35(void)

{
  unkbyte10 in_ST0;
  unkbyte10 in_ST1;
  undefined1 auVar1 [10];
  
  auVar1 = (undefined1  [10])fpatan(in_ST1,in_ST0);
  return auVar1;
}



/* ==== FUN_26f0da38 @ 26f0da38 ==== 
 * signature: float10 __stdcall FUN_26f0da38(void)
 * body: 26f0da38-26f0da3a
 */

float10 FUN_26f0da38(void)

{
  unkbyte10 in_ST0;
  
  fptan(in_ST0);
  return (float10)1;
}



/* ==== FUN_26f0da3b @ 26f0da3b ==== 
 * signature: undefined __cdecl FUN_26f0da3b(uint param_1, int * param_2, ushort * param_3)
 * body: 26f0da3b-26f0db0a
 */

void __cdecl FUN_26f0da3b(uint param_1,int *param_2,ushort *param_3)

{
  bool bVar1;
  undefined3 extraout_var;
  int iVar2;
  uint uVar3;
  uint local_5c [10];
  undefined8 local_34;
  uint local_24;
  
  param_3 = (ushort *)(uint)*param_3;
  iVar2 = *param_2;
  if (iVar2 == 1) {
LAB_26f0da80:
    uVar3 = 8;
  }
  else if (iVar2 == 2) {
    uVar3 = 4;
  }
  else if (iVar2 == 3) {
    uVar3 = 0x11;
  }
  else if (iVar2 == 4) {
    uVar3 = 0x12;
  }
  else {
    if (iVar2 == 5) goto LAB_26f0da80;
    if (iVar2 == 7) {
      *param_2 = 1;
      goto LAB_26f0dad6;
    }
    if (iVar2 != 8) goto LAB_26f0dad6;
    uVar3 = 0x10;
  }
  bVar1 = FUN_26f0fdce(uVar3,(double *)(param_2 + 6),(uint)param_3);
  if (CONCAT31(extraout_var,bVar1) == 0) {
    if (((param_1 == 0x10) || (param_1 == 0x16)) || (param_1 == 0x1d)) {
      local_34 = *(undefined8 *)(param_2 + 4);
      local_24 = local_24 & 0xffffffe3 | 3;
    }
    else {
      local_24 = local_24 & 0xfffffffe;
    }
    FUN_26f0fb1b(local_5c,(uint *)&param_3,uVar3,param_1,(undefined8 *)(param_2 + 2),
                 (undefined8 *)(param_2 + 6));
  }
LAB_26f0dad6:
  FUN_26f1002b();
  if (((*param_2 != 8) && (DAT_26f1b0f0 == 0)) && (iVar2 = FUN_26f1000b(), iVar2 != 0)) {
    return;
  }
  FUN_26f0ffe5(*param_2);
  return;
}



/* ==== FUN_26f0db0b @ 26f0db0b ==== 
 * signature: float10 __cdecl FUN_26f0db0b(undefined8 param_1, short param_2)
 * body: 26f0db0b-26f0db33
 */

float10 __cdecl FUN_26f0db0b(undefined8 param_1,short param_2)

{
  undefined8 local_c;
  
  local_c = (double)CONCAT26((param_2 + 0x3fe) * 0x10 | param_1._6_2_ & 0x800f,(int6)param_1);
  return (float10)local_c;
}



/* ==== FUN_26f0db34 @ 26f0db34 ==== 
 * signature: undefined4 __cdecl FUN_26f0db34(int param_1, uint param_2)
 * body: 26f0db34-26f0db8d
 */

undefined4 __cdecl FUN_26f0db34(int param_1,uint param_2)

{
  undefined4 uStack_8;
  
  if (param_2 == 0x7ff00000) {
    if (param_1 == 0) {
      return 1;
    }
  }
  else if ((param_2 == 0xfff00000) && (param_1 == 0)) {
    return 2;
  }
  if ((param_2._2_2_ & 0x7ff8) == 0x7ff8) {
    uStack_8 = 3;
  }
  else {
    if (((param_2._2_2_ & 0x7ff8) != 0x7ff0) || (((param_2 & 0x7ffff) == 0 && (param_1 == 0)))) {
      return 0;
    }
    uStack_8 = 4;
  }
  return uStack_8;
}



/* ==== FUN_26f0db8e @ 26f0db8e ==== 
 * signature: float10 __cdecl FUN_26f0db8e(uint param_1, uint param_2, int * param_3)
 * body: 26f0db8e-26f0dc4e
 */

float10 __cdecl FUN_26f0db8e(uint param_1,uint param_2,int *param_3)

{
  ushort uVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  float10 fVar5;
  undefined8 local_c;
  
  if ((double)CONCAT17(param_2._3_1_,CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1))) ==
      0.0) {
    iVar4 = 0;
    local_c = 0.0;
  }
  else if (((param_2 & 0x7ff00000) == 0) && (((param_2 & 0xfffff) != 0 || (param_1 != 0)))) {
    iVar4 = -0x3fd;
    if (0.0 <= (double)CONCAT17(param_2._3_1_,
                                CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1)))) {
      bVar3 = false;
    }
    else {
      bVar3 = true;
    }
    while ((param_2._2_1_ & 0x10) == 0) {
      iVar2 = CONCAT13(param_2._3_1_,CONCAT12(param_2._2_1_,(ushort)param_2)) << 1;
      param_2._0_2_ = (ushort)iVar2;
      param_2._2_1_ = (byte)((uint)iVar2 >> 0x10);
      param_2._3_1_ = (byte)((uint)iVar2 >> 0x18);
      if ((param_1 & 0x80000000) != 0) {
        param_2._0_2_ = (ushort)param_2 | 1;
      }
      param_1 = param_1 << 1;
      iVar4 = iVar4 + -1;
    }
    uVar1 = CONCAT11(param_2._3_1_,param_2._2_1_) & 0xffef;
    param_2._2_1_ = (byte)uVar1;
    param_2._3_1_ = (byte)(uVar1 >> 8);
    if (bVar3) {
      param_2._3_1_ = param_2._3_1_ | 0x80;
    }
    fVar5 = FUN_26f0db0b(CONCAT17(param_2._3_1_,
                                  CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1))),0);
    local_c = (double)fVar5;
  }
  else {
    fVar5 = FUN_26f0db0b(CONCAT17(param_2._3_1_,
                                  CONCAT16(param_2._2_1_,CONCAT24((ushort)param_2,param_1))),0);
    local_c = (double)fVar5;
    iVar4 = (short)((ushort)(param_2 >> 0x14) & 0x7ff) + -0x3fe;
  }
  *param_3 = iVar4;
  return (float10)local_c;
}



/* ==== __frnd @ 26f0dc4f ==== 
 * signature: float10 __cdecl __frnd(double param_1)
 * body: 26f0dc4f-26f0dc60
 * note: Library Function - Single Match  __frnd  Libraries: Visual Studio 2008 Release, Visual Studio 2010 Release, Visual Studio 2012 Release, Visual Studio 2019 Release
 */

/* Library Function - Single Match
    __frnd
   
   Libraries: Visual Studio 2008 Release, Visual Studio 2010 Release, Visual Studio 2012 Release,
   Visual Studio 2019 Release */

float10 __cdecl __frnd(double param_1)

{
  return (float10)ROUND(param_1);
}



/* ==== FUN_26f0dc61 @ 26f0dc61 ==== 
 * signature: int __cdecl FUN_26f0dc61(int param_1, uint param_2)
 * body: 26f0dc61-26f0dcf2
 */

int __cdecl FUN_26f0dc61(int param_1,uint param_2)

{
  int iVar1;
  
  if ((param_2._2_2_ & 0x7ff0) == 0x7ff0) {
    iVar1 = FUN_26f0db34(param_1,(uint)(CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)
                                                ) >> 0x20));
    if (iVar1 != 1) {
      if (iVar1 == 2) {
        iVar1 = 4;
      }
      else if (iVar1 == 3) {
        iVar1 = 2;
      }
      else {
        iVar1 = 1;
      }
      return iVar1;
    }
    return 0x200;
  }
  if (((param_2 & 0x7ff00000) == 0) && (((param_2 & 0xfffff) != 0 || (param_1 != 0)))) {
    return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffff90) + 0x80;
  }
  if ((double)CONCAT26(param_2._2_2_,CONCAT24((undefined2)param_2,param_1)) == 0.0) {
    return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffffe0) + 0x40;
  }
  return (-(uint)((param_2 & 0x80000000) != 0) & 0xffffff08) + 0x100;
}



/* ==== FUN_26f0dcf3 @ 26f0dcf3 ==== 
 * signature: undefined4 __stdcall FUN_26f0dcf3(void)
 * body: 26f0dcf3-26f0dd30
 */

undefined4 FUN_26f0dcf3(void)

{
  DAT_26f225dc = HeapAlloc(DAT_26f226e4,0,0x140);
  if (DAT_26f225dc == (LPVOID)0x0) {
    return 0;
  }
  DAT_26f225d4 = 0;
  DAT_26f225d8 = 0;
  DAT_26f225d0 = DAT_26f225dc;
  DAT_26f225c8 = 0x10;
  return 1;
}



/* ==== FUN_26f0dd31 @ 26f0dd31 ==== 
 * signature: uint __cdecl FUN_26f0dd31(int param_1)
 * body: 26f0dd31-26f0dd5b
 */

uint __cdecl FUN_26f0dd31(int param_1)

{
  uint uVar1;
  
  uVar1 = DAT_26f225dc;
  while( true ) {
    if (DAT_26f225dc + DAT_26f225d8 * 0x14 <= uVar1) {
      return 0;
    }
    if ((uint)(param_1 - *(int *)(uVar1 + 0xc)) < 0x100000) break;
    uVar1 = uVar1 + 0x14;
  }
  return uVar1;
}



/* ==== FUN_26f0dd5c @ 26f0dd5c ==== 
 * signature: undefined __cdecl FUN_26f0dd5c(uint * param_1, uint param_2)
 * body: 26f0dd5c-26f0e086
 */

void __cdecl FUN_26f0dd5c(uint *param_1,uint param_2)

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
  uVar5 = DAT_26f225cc;
  puVar2 = DAT_26f225d4;
  if ((*piVar3 == 0) && (uVar5 = uVar10, puVar2 = param_1, DAT_26f225d4 != (uint *)0x0)) {
    VirtualFree((LPVOID)(DAT_26f225cc * 0x8000 + DAT_26f225d4[3]),0x8000,0x4000);
    DAT_26f225d4[2] = DAT_26f225d4[2] | 0x80000000U >> ((byte)DAT_26f225cc & 0x1f);
    *(undefined4 *)(DAT_26f225d4[4] + 0xc4 + DAT_26f225cc * 4) = 0;
    *(char *)(DAT_26f225d4[4] + 0x43) = *(char *)(DAT_26f225d4[4] + 0x43) + -1;
    if (*(char *)(DAT_26f225d4[4] + 0x43) == '\0') {
      DAT_26f225d4[1] = DAT_26f225d4[1] & 0xfffffffe;
    }
    puVar2 = param_1;
    if (DAT_26f225d4[2] == 0xffffffff) {
      VirtualFree((LPVOID)DAT_26f225d4[3],0,0x8000);
      HeapFree(DAT_26f226e4,0,(LPVOID)DAT_26f225d4[4]);
      FUN_26f0c8e0(DAT_26f225d4,DAT_26f225d4 + 5,
                   (DAT_26f225d8 * 0x14 - (int)DAT_26f225d4) + -0x14 + DAT_26f225dc);
      DAT_26f225d8 = DAT_26f225d8 + -1;
      if (DAT_26f225d4 < param_1) {
        param_1 = param_1 + -5;
      }
      DAT_26f225d0 = DAT_26f225dc;
      puVar2 = param_1;
    }
  }
  DAT_26f225d4 = puVar2;
  DAT_26f225cc = uVar5;
  return;
}



/* ==== FUN_26f0e087 @ 26f0e087 ==== 
 * signature: int * __cdecl FUN_26f0e087(uint * param_1)
 * body: 26f0e087-26f0e38f
 */

int * __cdecl FUN_26f0e087(uint *param_1)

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
  
  puVar8 = DAT_26f225dc + DAT_26f225d8 * 5;
  uVar6 = (int)param_1 + 0x17U & 0xfffffff0;
  iVar7 = ((int)((int)param_1 + 0x17U) >> 4) + -1;
  bVar5 = (byte)iVar7;
  param_1 = DAT_26f225d0;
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
  puVar11 = DAT_26f225dc;
  if (param_1 == puVar8) {
    for (; (puVar11 < DAT_26f225d0 && ((puVar11[1] & local_c) == 0 && (*puVar11 & local_10) == 0));
        puVar11 = puVar11 + 5) {
    }
    param_1 = puVar11;
    if (puVar11 == DAT_26f225d0) {
      for (; (puVar11 < puVar8 && (puVar11[2] == 0)); puVar11 = puVar11 + 5) {
      }
      puVar12 = DAT_26f225dc;
      param_1 = puVar11;
      if (puVar11 == puVar8) {
        for (; (puVar12 < DAT_26f225d0 && (puVar12[2] == 0)); puVar12 = puVar12 + 5) {
        }
        param_1 = puVar12;
        if ((puVar12 == DAT_26f225d0) && (param_1 = FUN_26f0e390(), param_1 == (uint *)0x0)) {
          return (int *)0x0;
        }
      }
      iVar7 = FUN_26f0e441((int)param_1);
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
  DAT_26f225d0 = param_1;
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
    if (iVar9 == 0) goto LAB_26f0e34d;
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
LAB_26f0e34d:
  piVar10 = (int *)((int)piVar10 + iVar9);
  *piVar10 = uVar6 + 1;
  *(uint *)((int)piVar10 + (uVar6 - 4)) = uVar6 + 1;
  iVar7 = *piVar2;
  *piVar2 = iVar7 + 1;
  if (((iVar7 == 0) && (param_1 == DAT_26f225d4)) && (local_8 == DAT_26f225cc)) {
    DAT_26f225d4 = (uint *)0x0;
  }
  *piVar4 = local_8;
  return piVar10 + 1;
}



/* ==== FUN_26f0e390 @ 26f0e390 ==== 
 * signature: undefined4 * __stdcall FUN_26f0e390(void)
 * body: 26f0e390-26f0e440
 */

undefined4 * FUN_26f0e390(void)

{
  undefined4 *puVar1;
  LPVOID pvVar2;
  
  if (DAT_26f225d8 == DAT_26f225c8) {
    pvVar2 = HeapReAlloc(DAT_26f226e4,0,DAT_26f225dc,(DAT_26f225c8 * 5 + 0x50) * 4);
    if (pvVar2 == (LPVOID)0x0) {
      return (undefined4 *)0x0;
    }
    DAT_26f225c8 = DAT_26f225c8 + 0x10;
    DAT_26f225dc = pvVar2;
  }
  puVar1 = (undefined4 *)((int)DAT_26f225dc + DAT_26f225d8 * 0x14);
  pvVar2 = HeapAlloc(DAT_26f226e4,8,0x41c4);
  puVar1[4] = pvVar2;
  if (pvVar2 != (LPVOID)0x0) {
    pvVar2 = VirtualAlloc((LPVOID)0x0,0x100000,0x2000,4);
    puVar1[3] = pvVar2;
    if (pvVar2 != (LPVOID)0x0) {
      puVar1[2] = 0xffffffff;
      *puVar1 = 0;
      puVar1[1] = 0;
      DAT_26f225d8 = DAT_26f225d8 + 1;
      *(undefined4 *)puVar1[4] = 0xffffffff;
      return puVar1;
    }
    HeapFree(DAT_26f226e4,0,(LPVOID)puVar1[4]);
  }
  return (undefined4 *)0x0;
}



/* ==== FUN_26f0e441 @ 26f0e441 ==== 
 * signature: int __cdecl FUN_26f0e441(int param_1)
 * body: 26f0e441-26f0e53b
 */

int __cdecl FUN_26f0e441(int param_1)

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



/* ==== _malloc @ 26f0e53c ==== 
 * signature: void * __cdecl _malloc(size_t _Size)
 * body: 26f0e53c-26f0e54d
 * note: Library Function - Single Match  _malloc  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    _malloc
   
   Library: Visual Studio 2003 Release */

void * __cdecl _malloc(size_t _Size)

{
  void *pvVar1;
  
  pvVar1 = __nh_malloc(_Size,DAT_26f2238c);
  return pvVar1;
}



/* ==== __nh_malloc @ 26f0e54e ==== 
 * signature: void * __cdecl __nh_malloc(size_t _Size, int _NhFlag)
 * body: 26f0e54e-26f0e579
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
      pvVar1 = (void *)FUN_26f0e57a((uint *)_Size);
      if (pvVar1 != (void *)0x0) {
        return pvVar1;
      }
      if (_NhFlag == 0) {
        return (void *)0x0;
      }
      iVar2 = FUN_26f100a4(_Size);
    } while (iVar2 != 0);
  }
  return (void *)0x0;
}



/* ==== FUN_26f0e57a @ 26f0e57a ==== 
 * signature: undefined __cdecl FUN_26f0e57a(uint * param_1)
 * body: 26f0e57a-26f0e5af
 */

void __cdecl FUN_26f0e57a(uint *param_1)

{
  int *piVar1;
  
  if ((param_1 <= DAT_26f1ae88) && (piVar1 = FUN_26f0e087(param_1), piVar1 != (int *)0x0)) {
    return;
  }
  if (param_1 == (uint *)0x0) {
    param_1 = (uint *)0x1;
  }
  HeapAlloc(DAT_26f226e4,0,(int)param_1 + 0xfU & 0xfffffff0);
  return;
}



/* ==== FUN_26f0e5b0 @ 26f0e5b0 ==== 
 * signature: undefined __cdecl FUN_26f0e5b0(LPVOID param_1)
 * body: 26f0e5b0-26f0e5de
 */

void __cdecl FUN_26f0e5b0(LPVOID param_1)

{
  uint *puVar1;
  
  if (param_1 != (LPVOID)0x0) {
    puVar1 = (uint *)FUN_26f0dd31((int)param_1);
    if (puVar1 != (uint *)0x0) {
      FUN_26f0dd5c(puVar1,(uint)param_1);
      return;
    }
    HeapFree(DAT_26f226e4,0,param_1);
  }
  return;
}



/* ==== FUN_26f0e5df @ 26f0e5df ==== 
 * signature: undefined4 __cdecl FUN_26f0e5df(int param_1)
 * body: 26f0e5df-26f0e777
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_26f0e5df(int param_1)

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
  
  CodePage = FUN_26f0e778(param_1);
  if (CodePage == DAT_26f22394) {
    return 0;
  }
  if (CodePage != 0) {
    iVar11 = 0;
    pUVar5 = &DAT_26f1ae98;
    do {
      if (*pUVar5 == CodePage) {
        puVar13 = &DAT_26f224c0;
        for (iVar9 = 0x40; iVar9 != 0; iVar9 = iVar9 + -1) {
          *puVar13 = 0;
          puVar13 = puVar13 + 1;
        }
        local_8 = 0;
        iVar11 = iVar11 * 0x30;
        *(undefined1 *)puVar13 = 0;
        pbVar12 = (byte *)(iVar11 + 0x26f1aea8);
        do {
          bVar3 = *pbVar12;
          pbVar10 = pbVar12;
          while ((bVar3 != 0 && (bVar3 = pbVar10[1], bVar3 != 0))) {
            uVar7 = (uint)*pbVar10;
            if (uVar7 <= bVar3) {
              bVar4 = (&DAT_26f1ae90)[local_8];
              do {
                pbVar2 = (byte *)((int)&DAT_26f224c0 + uVar7 + 1);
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
        _DAT_26f223ac = 1;
        DAT_26f22394 = CodePage;
        DAT_26f225c4 = FUN_26f0e7c2(CodePage);
        DAT_26f223a0 = *(undefined4 *)(iVar11 + 0x26f1ae9c);
        DAT_26f223a4 = *(undefined4 *)(iVar11 + 0x26f1aea0);
        DAT_26f223a8 = *(undefined4 *)(iVar11 + 0x26f1aea4);
        goto LAB_26f0e767;
      }
      pUVar5 = pUVar5 + 0xc;
      iVar11 = iVar11 + 1;
    } while ((int)pUVar5 < 0x26f1af88);
    BVar6 = GetCPInfo(CodePage,&local_1c);
    if (BVar6 == 1) {
      puVar13 = &DAT_26f224c0;
      DAT_26f22394 = CodePage;
      for (iVar11 = 0x40; iVar11 != 0; iVar11 = iVar11 + -1) {
        *puVar13 = 0;
        puVar13 = puVar13 + 1;
      }
      *(undefined1 *)puVar13 = 0;
      DAT_26f225c4 = 0;
      if (local_1c.MaxCharSize < 2) {
        _DAT_26f223ac = 0;
      }
      else {
        if (local_1c.LeadByte[0] != '\0') {
          pBVar8 = local_1c.LeadByte + 1;
          do {
            bVar3 = *pBVar8;
            if (bVar3 == 0) break;
            for (uVar7 = (uint)pBVar8[-1]; uVar7 <= bVar3; uVar7 = uVar7 + 1) {
              pbVar12 = (byte *)((int)&DAT_26f224c0 + uVar7 + 1);
              *pbVar12 = *pbVar12 | 4;
            }
            pBVar1 = pBVar8 + 1;
            pBVar8 = pBVar8 + 2;
          } while (*pBVar1 != 0);
        }
        uVar7 = 1;
        do {
          pbVar12 = (byte *)((int)&DAT_26f224c0 + uVar7 + 1);
          *pbVar12 = *pbVar12 | 8;
          uVar7 = uVar7 + 1;
        } while (uVar7 < 0xff);
        DAT_26f225c4 = FUN_26f0e7c2(CodePage);
        _DAT_26f223ac = 1;
      }
      DAT_26f223a0 = 0;
      DAT_26f223a4 = 0;
      DAT_26f223a8 = 0;
      goto LAB_26f0e767;
    }
    if (DAT_26f22350 == 0) {
      return 0xffffffff;
    }
  }
  FUN_26f0e7f5();
LAB_26f0e767:
  FUN_26f0e81e();
  return 0;
}



/* ==== FUN_26f0e778 @ 26f0e778 ==== 
 * signature: int __cdecl FUN_26f0e778(int param_1)
 * body: 26f0e778-26f0e7c1
 */

int __cdecl FUN_26f0e778(int param_1)

{
  int iVar1;
  bool bVar2;
  
  if (param_1 == -2) {
    DAT_26f22350 = 1;
                    /* WARNING: Could not recover jumptable at 0x26f0e792. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetOEMCP();
    return iVar1;
  }
  if (param_1 == -3) {
    DAT_26f22350 = 1;
                    /* WARNING: Could not recover jumptable at 0x26f0e7a7. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    iVar1 = GetACP();
    return iVar1;
  }
  bVar2 = param_1 == -4;
  if (bVar2) {
    param_1 = DAT_26f22384;
  }
  DAT_26f22350 = (uint)bVar2;
  return param_1;
}



/* ==== FUN_26f0e7c2 @ 26f0e7c2 ==== 
 * signature: undefined4 __cdecl FUN_26f0e7c2(int param_1)
 * body: 26f0e7c2-26f0e7f4
 */

undefined4 __cdecl FUN_26f0e7c2(int param_1)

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



/* ==== FUN_26f0e7f5 @ 26f0e7f5 ==== 
 * signature: undefined __stdcall FUN_26f0e7f5(void)
 * body: 26f0e7f5-26f0e81d
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f0e7f5(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = &DAT_26f224c0;
  for (iVar1 = 0x40; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined1 *)puVar2 = 0;
  DAT_26f22394 = 0;
  _DAT_26f223ac = 0;
  DAT_26f225c4 = 0;
  DAT_26f223a0 = 0;
  DAT_26f223a4 = 0;
  DAT_26f223a8 = 0;
  return;
}



/* ==== FUN_26f0e81e @ 26f0e81e ==== 
 * signature: undefined __stdcall FUN_26f0e81e(void)
 * body: 26f0e81e-26f0e9a2
 */

void FUN_26f0e81e(void)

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
  
  BVar2 = GetCPInfo(DAT_26f22394,&local_18);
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
    FUN_26f0ee7e(1,local_118,0x100,local_518,DAT_26f22394,DAT_26f225c4,0);
    FUN_26f0efc7(DAT_26f225c4,0x100,local_118,0x100,local_218,0x100,DAT_26f22394,0);
    FUN_26f0efc7(DAT_26f225c4,0x200,local_118,0x100,local_318,0x100,DAT_26f22394,0);
    uVar3 = 0;
    puVar7 = local_518;
    do {
      if ((*puVar7 & 1) == 0) {
        if ((*puVar7 & 2) != 0) {
          pbVar1 = (byte *)((int)&DAT_26f224c0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          uVar8 = *(undefined1 *)((int)local_318 + uVar3);
          goto LAB_26f0e92a;
        }
        (&DAT_26f223c0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_26f224c0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        uVar8 = *(undefined1 *)((int)local_218 + uVar3);
LAB_26f0e92a:
        (&DAT_26f223c0)[uVar3] = uVar8;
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
          pbVar1 = (byte *)((int)&DAT_26f224c0 + uVar3 + 1);
          *pbVar1 = *pbVar1 | 0x20;
          cVar4 = (char)uVar3 + -0x20;
          goto LAB_26f0e974;
        }
        (&DAT_26f223c0)[uVar3] = 0;
      }
      else {
        pbVar1 = (byte *)((int)&DAT_26f224c0 + uVar3 + 1);
        *pbVar1 = *pbVar1 | 0x10;
        cVar4 = (char)uVar3 + ' ';
LAB_26f0e974:
        (&DAT_26f223c0)[uVar3] = cVar4;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < 0x100);
  }
  return;
}



/* ==== FUN_26f0e9a3 @ 26f0e9a3 ==== 
 * signature: undefined __stdcall FUN_26f0e9a3(void)
 * body: 26f0e9a3-26f0e9be
 */

void FUN_26f0e9a3(void)

{
  if (DAT_26f226ec == 0) {
    FUN_26f0e5df(-3);
    DAT_26f226ec = 1;
  }
  return;
}



/* ==== FUN_26f0e9c0 @ 26f0e9c0 ==== 
 * signature: undefined4 * __cdecl FUN_26f0e9c0(undefined4 * param_1, undefined4 * param_2, uint param_3)
 * body: 26f0e9c0-26f0ea1a;26f0ea1c-26f0ea22;26f0ea30-26f0ea58;26f0eb58-26f0eb7d
 */

undefined4 * __cdecl FUN_26f0e9c0(undefined4 *param_1,undefined4 *param_2,uint param_3)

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
          goto switchD_26f0eb77_caseD_2;
        case 3:
          goto switchD_26f0eb77_caseD_3;
        }
        goto switchD_26f0eb77_caseD_1;
      }
    }
    else {
      switch(param_3) {
      case 0:
        goto switchD_26f0eb77_caseD_0;
      case 1:
        goto switchD_26f0eb77_caseD_1;
      case 2:
        goto switchD_26f0eb77_caseD_2;
      case 3:
        goto switchD_26f0eb77_caseD_3;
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
              goto switchD_26f0eb77_caseD_2;
            case 3:
              goto switchD_26f0eb77_caseD_3;
            }
            goto switchD_26f0eb77_caseD_1;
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
              goto switchD_26f0eb77_caseD_2;
            case 3:
              goto switchD_26f0eb77_caseD_3;
            }
            goto switchD_26f0eb77_caseD_1;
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
              goto switchD_26f0eb77_caseD_2;
            case 3:
              goto switchD_26f0eb77_caseD_3;
            }
            goto switchD_26f0eb77_caseD_1;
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
switchD_26f0eb77_caseD_1:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      return param_1;
    case 2:
switchD_26f0eb77_caseD_2:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      return param_1;
    case 3:
switchD_26f0eb77_caseD_3:
      *(undefined1 *)((int)puVar4 + 3) = *(undefined1 *)((int)puVar3 + 3);
      *(undefined1 *)((int)puVar4 + 2) = *(undefined1 *)((int)puVar3 + 2);
      *(undefined1 *)((int)puVar4 + 1) = *(undefined1 *)((int)puVar3 + 1);
      return param_1;
    }
switchD_26f0eb77_caseD_0:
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
        goto switchD_26f0e9f5_caseD_2;
      case 3:
        goto switchD_26f0e9f5_caseD_3;
      }
      goto switchD_26f0e9f5_caseD_1;
    }
  }
  else {
    switch(param_3) {
    case 0:
      goto switchD_26f0e9f5_caseD_0;
    case 1:
      goto switchD_26f0e9f5_caseD_1;
    case 2:
      goto switchD_26f0e9f5_caseD_2;
    case 3:
      goto switchD_26f0e9f5_caseD_3;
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
            goto switchD_26f0e9f5_caseD_2;
          case 3:
            goto switchD_26f0e9f5_caseD_3;
          }
          goto switchD_26f0e9f5_caseD_1;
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
            goto switchD_26f0e9f5_caseD_2;
          case 3:
            goto switchD_26f0e9f5_caseD_3;
          }
          goto switchD_26f0e9f5_caseD_1;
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
            goto switchD_26f0e9f5_caseD_2;
          case 3:
            goto switchD_26f0e9f5_caseD_3;
          }
          goto switchD_26f0e9f5_caseD_1;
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
switchD_26f0e9f5_caseD_1:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    return param_1;
  case 2:
switchD_26f0e9f5_caseD_2:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    return param_1;
  case 3:
switchD_26f0e9f5_caseD_3:
    *(undefined1 *)puVar3 = *(undefined1 *)param_2;
    *(undefined1 *)((int)puVar3 + 1) = *(undefined1 *)((int)param_2 + 1);
    *(undefined1 *)((int)puVar3 + 2) = *(undefined1 *)((int)param_2 + 2);
    return param_1;
  }
switchD_26f0e9f5_caseD_0:
  return param_1;
}



/* ==== FUN_26f0ea59 @ 26f0ea59 ==== 
 * signature: undefined __fastcall FUN_26f0ea59(uint param_1, uint param_2)
 * body: 26f0ea59-26f0ea7e
 */

void __fastcall FUN_26f0ea59(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0eaff. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0e9f5::switchdataD_26f0eb08)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0ea78. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0e9f5::switchdataD_26f0eb08)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0ea0d::caseD_3 @ 26f0ea80 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 26f0ea80-26f0ea98;26f0eabc-26f0eb05;26f0eb20-26f0eb2a;26f0eb2c-26f0eb3c
 */

void __fastcall switchD_26f0ea0d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0eaff. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0e9f5::switchdataD_26f0eb08)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar3 = puVar3 + 1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0ea92. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0e9f5::switchdataD_26f0eb08)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0e9f5::caseD_0 @ 26f0eb18 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 26f0eb18-26f0eb1e
 */

undefined4 switchD_26f0e9f5::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0eb3d @ 26f0eb3d ==== 
 * signature: undefined4 __stdcall FUN_26f0eb3d(void)
 * body: 26f0eb3d-26f0eb56
 */

undefined4 FUN_26f0eb3d(void)

{
  int unaff_EBP;
  undefined1 *unaff_ESI;
  undefined1 *unaff_EDI;
  
  *unaff_EDI = *unaff_ESI;
  unaff_EDI[1] = unaff_ESI[1];
  unaff_EDI[2] = unaff_ESI[2];
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0eb7e @ 26f0eb7e ==== 
 * signature: undefined __fastcall FUN_26f0eb7e(int param_1)
 * body: 26f0eb7e-26f0eb88
 */

void __fastcall FUN_26f0eb7e(int param_1)

{
                    /* WARNING: Could not recover jumptable at 0x26f0eb82. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&PTR_caseD_0_26f0ec50)[-param_1])();
  return;
}



/* ==== FUN_26f0eb89 @ 26f0eb89 ==== 
 * signature: undefined4 __fastcall FUN_26f0eb89(int param_1)
 * body: 26f0eb89-26f0ebaa;26f0ebb8-26f0ebd4
 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING (jumptable): Stack frame is not setup normally: Input value of stackpointer is not used
    */

undefined4 __fastcall FUN_26f0eb89(int param_1)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  int unaff_EBP;
  undefined4 *unaff_ESI;
  undefined4 *unaff_EDI;
  
  switch(param_1) {
  case 0:
    goto switchD_26f0eb77_caseD_0;
  case 1:
switchD_26f0eb77_caseD_1:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    return *(undefined4 *)(unaff_EBP + 8);
  case 2:
switchD_26f0eb77_caseD_2:
    *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
    *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
    return *(undefined4 *)(unaff_EBP + 8);
  case 3:
switchD_26f0eb77_caseD_3:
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
LAB_26f0eb80:
                    /* WARNING: Could not recover jumptable at 0x26f0eb82. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar1 = (*(code *)(&PTR_caseD_0_26f0ec50)[-(uVar2 >> 2)])();
        return uVar1;
      }
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_26f0eb77_caseD_1;
      case 2:
        goto switchD_26f0eb77_caseD_2;
      case 3:
        goto switchD_26f0eb77_caseD_3;
      }
      break;
    case 2:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -2);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -2);
      if (uVar3 < 8) goto LAB_26f0eb80;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_26f0eb77_caseD_1;
      case 2:
        goto switchD_26f0eb77_caseD_2;
      case 3:
        goto switchD_26f0eb77_caseD_3;
      }
      break;
    case 3:
      *(undefined1 *)((int)unaff_EDI + 3) = *(undefined1 *)((int)unaff_ESI + 3);
      *(undefined1 *)((int)unaff_EDI + 2) = *(undefined1 *)((int)unaff_ESI + 2);
      uVar3 = uVar2 >> 2;
      *(undefined1 *)((int)unaff_EDI + 1) = *(undefined1 *)((int)unaff_ESI + 1);
      unaff_ESI = (undefined4 *)((int)unaff_ESI + -3);
      unaff_EDI = (undefined4 *)((int)unaff_EDI + -3);
      if (uVar3 < 8) goto LAB_26f0eb80;
      for (; uVar3 != 0; uVar3 = uVar3 - 1) {
        *unaff_EDI = *unaff_ESI;
        unaff_ESI = unaff_ESI + -1;
        unaff_EDI = unaff_EDI + -1;
      }
      switch(uVar2 & 3) {
      case 1:
        goto switchD_26f0eb77_caseD_1;
      case 2:
        goto switchD_26f0eb77_caseD_2;
      case 3:
        goto switchD_26f0eb77_caseD_3;
      }
    }
switchD_26f0eb77_caseD_0:
    return *(undefined4 *)(unaff_EBP + 8);
  }
}



/* ==== FUN_26f0ebd5 @ 26f0ebd5 ==== 
 * signature: undefined __fastcall FUN_26f0ebd5(uint param_1, uint param_2)
 * body: 26f0ebd5-26f0ebfe
 */

void __fastcall FUN_26f0ebd5(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0ec97. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0eb77::switchdataD_26f0eca0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0ebf8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0eb77::switchdataD_26f0eca0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0eb9d::caseD_3 @ 26f0ec00 ==== 
 * signature: undefined __fastcall caseD_3(uint param_1, uint param_2)
 * body: 26f0ec00-26f0ec30;26f0ec54-26f0ec9d;26f0ecb8-26f0ecc4;26f0ecdc-26f0ecf4
 */

void __fastcall switchD_26f0eb9d::caseD_3(uint param_1,uint param_2)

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
                    /* WARNING: Could not recover jumptable at 0x26f0ec97. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0eb77::switchdataD_26f0eca0)[param_2 & param_1])();
    return;
  default:
    for (; uVar1 != 0; uVar1 = uVar1 - 1) {
      *puVar3 = *puVar2;
      puVar2 = puVar2 + -1;
      puVar3 = puVar3 + -1;
    }
                    /* WARNING: Could not recover jumptable at 0x26f0ec2a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)(&switchD_26f0eb77::switchdataD_26f0eca0)[param_2 & param_1])();
    return;
  }
}



/* ==== switchD_26f0eb77::caseD_0 @ 26f0ecb0 ==== 
 * signature: undefined4 __stdcall caseD_0(void)
 * body: 26f0ecb0-26f0ecb6
 */

undefined4 switchD_26f0eb77::caseD_0(void)

{
  int unaff_EBP;
  
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0ecc5 @ 26f0ecc5 ==== 
 * signature: undefined4 __stdcall FUN_26f0ecc5(void)
 * body: 26f0ecc5-26f0ecda
 */

undefined4 FUN_26f0ecc5(void)

{
  int unaff_EBP;
  int unaff_ESI;
  int unaff_EDI;
  
  *(undefined1 *)(unaff_EDI + 3) = *(undefined1 *)(unaff_ESI + 3);
  *(undefined1 *)(unaff_EDI + 2) = *(undefined1 *)(unaff_ESI + 2);
  return *(undefined4 *)(unaff_EBP + 8);
}



/* ==== FUN_26f0ecf5 @ 26f0ecf5 ==== 
 * signature: int __cdecl FUN_26f0ecf5(undefined4 param_1, undefined4 param_2, undefined4 param_3)
 * body: 26f0ecf5-26f0ed7d
 */

int __cdecl FUN_26f0ecf5(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  HMODULE hModule;
  int iVar1;
  
  iVar1 = 0;
  if (DAT_26f22354 == (FARPROC)0x0) {
    hModule = LoadLibraryA("user32.dll");
    if (hModule != (HMODULE)0x0) {
      DAT_26f22354 = GetProcAddress(hModule,"MessageBoxA");
      if (DAT_26f22354 != (FARPROC)0x0) {
        DAT_26f22358 = GetProcAddress(hModule,"GetActiveWindow");
        DAT_26f2235c = GetProcAddress(hModule,"GetLastActivePopup");
        goto LAB_26f0ed44;
      }
    }
    iVar1 = 0;
  }
  else {
LAB_26f0ed44:
    if (DAT_26f22358 != (FARPROC)0x0) {
      iVar1 = (*DAT_26f22358)();
      if ((iVar1 != 0) && (DAT_26f2235c != (FARPROC)0x0)) {
        iVar1 = (*DAT_26f2235c)(iVar1);
      }
    }
    iVar1 = (*DAT_26f22354)(iVar1,param_1,param_2,param_3);
  }
  return iVar1;
}



/* ==== _strncpy @ 26f0ed80 ==== 
 * signature: char * __cdecl _strncpy(char * _Dest, char * _Source, size_t _Count)
 * body: 26f0ed80-26f0ee7d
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
        goto joined_r0x26f0edbe;
      }
    }
    do {
      if (((uint)puVar5 & 3) == 0) {
        uVar4 = _Count >> 2;
        cVar3 = '\0';
        if (uVar4 == 0) goto LAB_26f0edfb;
        goto LAB_26f0ee69;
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
joined_r0x26f0ee65:
          while( true ) {
            uVar4 = uVar4 - 1;
            puVar5 = puVar5 + 1;
            if (uVar4 == 0) break;
LAB_26f0ee69:
            *puVar5 = 0;
          }
          cVar3 = '\0';
          _Count = _Count & 3;
          if (_Count != 0) goto LAB_26f0edfb;
          return _Dest;
        }
        if ((char)(uVar2 >> 8) == '\0') {
          *puVar5 = uVar2 & 0xff;
          goto joined_r0x26f0ee65;
        }
        if ((uVar2 & 0xff0000) == 0) {
          *puVar5 = uVar2 & 0xffff;
          goto joined_r0x26f0ee65;
        }
        if ((uVar2 & 0xff000000) == 0) {
          *puVar5 = uVar2;
          goto joined_r0x26f0ee65;
        }
      }
      *puVar5 = uVar2;
      puVar5 = puVar5 + 1;
      uVar4 = uVar4 - 1;
joined_r0x26f0edbe:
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
LAB_26f0edfb:
        *(char *)puVar5 = cVar3;
        puVar5 = (uint *)((int)puVar5 + 1);
      }
      return _Dest;
    }
    _Count = _Count - 1;
  } while (_Count != 0);
  return _Dest;
}



/* ==== FUN_26f0ee7e @ 26f0ee7e ==== 
 * signature: BOOL __cdecl FUN_26f0ee7e(DWORD param_1, LPCSTR param_2, int param_3, LPWORD param_4, UINT param_5, LCID param_6, int param_7)
 * body: 26f0ee7e-26f0ef76
 */

BOOL __cdecl
FUN_26f0ee7e(DWORD param_1,LPCSTR param_2,int param_3,LPWORD param_4,UINT param_5,LCID param_6,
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
  puStack_c = &DAT_26f11618;
  pcStack_10 = FUN_26f101b8;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffc8;
  iVar3 = DAT_26f22364;
  ExceptionList = &local_14;
  puVar1 = &stack0xffffffc8;
  if (DAT_26f22364 == 0) {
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
  DAT_26f22364 = iVar3;
  if (DAT_26f22364 != 2) {
    if (DAT_26f22364 == 1) {
      if (param_5 == 0) {
        param_5 = DAT_26f22384;
      }
      iVar3 = MultiByteToWideChar(param_5,(-(uint)(param_7 != 0) & 8) + 1,param_2,param_3,
                                  (LPWSTR)0x0,0);
      if (iVar3 != 0) {
        local_8 = 0;
        FUN_26f10290();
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
    param_6 = DAT_26f22374;
  }
  BVar2 = GetStringTypeA(param_6,param_1,param_2,param_3,param_4);
  ExceptionList = local_14;
  return BVar2;
}



/* ==== FUN_26f0ef77 @ 26f0ef77 ==== 
 * signature: undefined4 __stdcall FUN_26f0ef77(void)
 * body: 26f0ef77-26f0ef7a
 */

undefined4 FUN_26f0ef77(void)

{
  return 1;
}



/* ==== FUN_26f0ef7b @ 26f0ef7b ==== 
 * signature: BOOL __stdcall FUN_26f0ef7b(void)
 * body: 26f0ef7b-26f0efc6
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x26f0ef8a) */
/* WARNING: Removing unreachable block (ram,0x26f0efa3) */

BOOL FUN_26f0ef7b(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_26f0efc7 @ 26f0efc7 ==== 
 * signature: int __cdecl FUN_26f0efc7(LCID param_1, uint param_2, char * param_3, int param_4, LPWSTR param_5, int param_6, UINT param_7, int param_8)
 * body: 26f0efc7-26f0f0d6
 */

int __cdecl
FUN_26f0efc7(LCID param_1,uint param_2,char *param_3,int param_4,LPWSTR param_5,int param_6,
            UINT param_7,int param_8)

{
  int iVar1;
  int iVar2;
  void *local_14;
  code *pcStack_10;
  undefined *puStack_c;
  undefined4 local_8;
  
  local_8 = 0xffffffff;
  puStack_c = &DAT_26f11628;
  pcStack_10 = FUN_26f101b8;
  local_14 = ExceptionList;
  ExceptionList = &local_14;
  if (DAT_26f22368 == 0) {
    ExceptionList = &local_14;
    iVar1 = LCMapStringW(0,0x100,L"",1,(LPWSTR)0x0,0);
    if (iVar1 == 0) {
      iVar1 = LCMapStringA(0,0x100,"",1,(LPSTR)0x0,0);
      if (iVar1 == 0) {
        ExceptionList = local_14;
        return 0;
      }
      DAT_26f22368 = 2;
    }
    else {
      DAT_26f22368 = 1;
    }
  }
  if (0 < param_4) {
    param_4 = FUN_26f0f1eb(param_3,param_4);
  }
  if (DAT_26f22368 == 2) {
    iVar1 = LCMapStringA(param_1,param_2,param_3,param_4,(LPSTR)param_5,param_6);
    ExceptionList = local_14;
    return iVar1;
  }
  if (DAT_26f22368 == 1) {
    if (param_7 == 0) {
      param_7 = DAT_26f22384;
    }
    iVar1 = MultiByteToWideChar(param_7,(-(uint)(param_8 != 0) & 8) + 1,param_3,param_4,(LPWSTR)0x0,
                                0);
    if (iVar1 != 0) {
      local_8 = 0;
      FUN_26f10290();
      local_8 = 0xffffffff;
      if ((&stack0x00000000 != (undefined1 *)0x3c) &&
         (iVar2 = MultiByteToWideChar(param_7,1,param_3,param_4,(LPWSTR)&stack0xffffffc4,iVar1),
         iVar2 != 0)) {
        iVar2 = LCMapStringW(param_1,param_2,(LPCWSTR)&stack0xffffffc4,iVar1,(LPWSTR)0x0,0);
        if (iVar2 != 0) {
          if ((param_2 & 0x400) == 0) {
            local_8 = 1;
            FUN_26f10290();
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



/* ==== FUN_26f0f0d7 @ 26f0f0d7 ==== 
 * signature: undefined4 __stdcall FUN_26f0f0d7(void)
 * body: 26f0f0d7-26f0f0da
 */

undefined4 FUN_26f0f0d7(void)

{
  return 1;
}



/* ==== FUN_26f0f0db @ 26f0f0db ==== 
 * signature: int __stdcall FUN_26f0f0db(void)
 * body: 26f0f0db-26f0f18a
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */

int FUN_26f0f0db(void)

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
    *(undefined4 *)(iVar2 + -0x1c) = 0x26f0f104;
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
      *(undefined4 *)(puVar4 + -0x1c) = 0x26f0f11a;
      iVar2 = LCMapStringW(*(LCID *)(puVar4 + -0x18),*(DWORD *)(puVar4 + -0x14),
                           *(LPCWSTR *)(puVar4 + -0x10),*(int *)(puVar4 + -0xc),
                           *(LPWSTR *)(puVar4 + -8),*(int *)(puVar4 + -4));
      *(int *)(unaff_EBP + -0x28) = iVar2;
      if (iVar2 != 0) {
        if ((*(byte *)(unaff_EBP + 0xd) & 4) == 0) {
          *(undefined4 *)(unaff_EBP + -4) = 1;
          *(undefined4 *)(puVar5 + -4) = 0x26f0f17d;
          FUN_26f10290();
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
            *(undefined4 *)(puVar5 + -0x1c) = 0x26f0f1b5;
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
              *(undefined4 *)(puVar6 + -0x24) = 0x26f0f1da;
              iVar2 = WideCharToMultiByte(*(UINT *)(puVar6 + -0x20),*(DWORD *)(puVar6 + -0x1c),
                                          *(LPCWSTR *)(puVar6 + -0x18),*(int *)(puVar6 + -0x14),
                                          *(LPSTR *)(puVar6 + -0x10),*(int *)(puVar6 + -0xc),
                                          *(LPCSTR *)(puVar6 + -8),*(LPBOOL *)(puVar6 + -4));
              iVar3 = iVar2;
              goto joined_r0x26f0f1de;
            }
          }
        }
        else {
          if (*(int *)(unaff_EBP + 0x1c) == 0) goto LAB_26f0f157;
          if (iVar2 <= *(int *)(unaff_EBP + 0x1c)) {
            *(undefined4 *)(puVar5 + -4) = *(undefined4 *)(unaff_EBP + 0x1c);
            *(undefined4 *)(puVar5 + -8) = *(undefined4 *)(unaff_EBP + 0x18);
            *(undefined4 *)(puVar5 + -0xc) = uVar1;
            *(undefined4 *)(puVar5 + -0x10) = *(undefined4 *)(unaff_EBP + -0x24);
            *(undefined4 *)(puVar5 + -0x14) = *(undefined4 *)(unaff_EBP + 0xc);
            *(undefined4 *)(puVar5 + -0x18) = *(undefined4 *)(unaff_EBP + 8);
            *(undefined4 *)(puVar5 + -0x1c) = 0x26f0f14d;
            iVar3 = LCMapStringW(*(LCID *)(puVar5 + -0x18),*(DWORD *)(puVar5 + -0x14),
                                 *(LPCWSTR *)(puVar5 + -0x10),*(int *)(puVar5 + -0xc),
                                 *(LPWSTR *)(puVar5 + -8),*(int *)(puVar5 + -4));
joined_r0x26f0f1de:
            if (iVar3 != 0) goto LAB_26f0f157;
          }
        }
      }
    }
  }
  iVar2 = 0;
LAB_26f0f157:
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return iVar2;
}



/* ==== FUN_26f0f18b @ 26f0f18b ==== 
 * signature: undefined4 __stdcall FUN_26f0f18b(void)
 * body: 26f0f18b-26f0f18e
 */

undefined4 FUN_26f0f18b(void)

{
  return 1;
}



/* ==== FUN_26f0f18f @ 26f0f18f ==== 
 * signature: int __stdcall FUN_26f0f18f(void)
 * body: 26f0f18f-26f0f1ea
 */

/* WARNING: Stack frame is not setup normally: Input value of stackpointer is not used */
/* WARNING: Removing unreachable block (ram,0x26f0f1a1) */
/* WARNING: Removing unreachable block (ram,0x26f0f1b9) */
/* WARNING: Removing unreachable block (ram,0x26f0f1c4) */
/* WARNING: Removing unreachable block (ram,0x26f0f1c0) */
/* WARNING: Removing unreachable block (ram,0x26f0f1ca) */
/* WARNING: Removing unreachable block (ram,0x26f0f1e4) */

int FUN_26f0f18f(void)

{
  int unaff_EBP;
  
  *(undefined4 *)(unaff_EBP + -4) = 0xffffffff;
  ExceptionList = *(void **)(unaff_EBP + -0x10);
  return 0;
}



/* ==== FUN_26f0f1eb @ 26f0f1eb ==== 
 * signature: int __cdecl FUN_26f0f1eb(char * param_1, int param_2)
 * body: 26f0f1eb-26f0f215
 */

int __cdecl FUN_26f0f1eb(char *param_1,int param_2)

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



/* ==== FUN_26f0f216 @ 26f0f216 ==== 
 * signature: undefined4 __cdecl FUN_26f0f216(uint param_1, uint param_2, uint * param_3)
 * body: 26f0f216-26f0f236
 */

undefined4 __cdecl FUN_26f0f216(uint param_1,uint param_2,uint *param_3)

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



/* ==== ___add_12 @ 26f0f237 ==== 
 * signature: undefined __cdecl ___add_12(uint * param_1, uint * param_2)
 * body: 26f0f237-26f0f294
 * note: Library Function - Single Match  ___add_12  Library: Visual Studio 2003 Release
 */

/* Library Function - Single Match
    ___add_12
   
   Library: Visual Studio 2003 Release */

void __cdecl ___add_12(uint *param_1,uint *param_2)

{
  int iVar1;
  
  iVar1 = FUN_26f0f216(*param_1,*param_2,param_1);
  if (iVar1 != 0) {
    iVar1 = FUN_26f0f216(param_1[1],1,param_1 + 1);
    if (iVar1 != 0) {
      param_1[2] = param_1[2] + 1;
    }
  }
  iVar1 = FUN_26f0f216(param_1[1],param_2[1],param_1 + 1);
  if (iVar1 != 0) {
    param_1[2] = param_1[2] + 1;
  }
  FUN_26f0f216(param_1[2],param_2[2],param_1 + 2);
  return;
}



/* ==== FUN_26f0f295 @ 26f0f295 ==== 
 * signature: undefined __cdecl FUN_26f0f295(uint * param_1)
 * body: 26f0f295-26f0f2c2
 */

void __cdecl FUN_26f0f295(uint *param_1)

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



/* ==== FUN_26f0f2c3 @ 26f0f2c3 ==== 
 * signature: undefined __cdecl FUN_26f0f2c3(uint * param_1)
 * body: 26f0f2c3-26f0f2ef
 */

void __cdecl FUN_26f0f2c3(uint *param_1)

{
  uint uVar1;
  
  uVar1 = param_1[1];
  param_1[1] = uVar1 >> 1 | param_1[2] << 0x1f;
  param_1[2] = param_1[2] >> 1;
  *param_1 = *param_1 >> 1 | uVar1 << 0x1f;
  return;
}



/* ==== FUN_26f0f2f0 @ 26f0f2f0 ==== 
 * signature: undefined __cdecl FUN_26f0f2f0(char * param_1, int param_2, uint * param_3)
 * body: 26f0f2f0-26f0f3b6
 */

void __cdecl FUN_26f0f2f0(char *param_1,int param_2,uint *param_3)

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
      FUN_26f0f295(puVar1);
      FUN_26f0f295(puVar1);
      ___add_12(puVar1,&local_14);
      FUN_26f0f295(puVar1);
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
    FUN_26f0f295(puVar1);
    local_8 = local_8 + 0xffff;
  }
  *(undefined2 *)((int)puVar1 + 10) = (undefined2)local_8;
  return;
}



/* ==== FUN_26f0f3b7 @ 26f0f3b7 ==== 
 * signature: undefined4 __thiscall FUN_26f0f3b7(void * this, ushort * param_1, int * param_2, byte * param_3, int param_4, int param_5, int param_6, int param_7)
 * body: 26f0f3b7-26f0f857
 */

undefined4 __thiscall
FUN_26f0f3b7(void *this,ushort *param_1,int *param_2,byte *param_3,int param_4,int param_5,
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
LAB_26f0f40e:
  local_14 = iVar5;
  pbVar7 = pbVar8;
  iVar5 = 1;
  bVar6 = *pbVar7;
  pbVar8 = pbVar7 + 1;
  iVar2 = local_14;
  switch(iVar9) {
  case 0:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) {
LAB_26f0f42b:
      local_14 = iVar2;
      iVar9 = 3;
      goto LAB_26f0f650;
    }
    if (bVar6 == DAT_26f1aab4) goto LAB_26f0f43a;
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
      if (bVar6 != 0x30) goto LAB_26f0f72a;
    }
    goto LAB_26f0f40e;
  case 1:
    local_14 = 1;
    if (('0' < (char)bVar6) && (iVar2 = iVar5, (char)bVar6 < ':')) goto LAB_26f0f42b;
    iVar9 = iVar1;
    if (bVar6 != DAT_26f1aab4) {
      iVar9 = iVar5;
      if ((bVar6 == 0x2b) || (iVar9 = local_14, bVar6 == 0x2d)) goto LAB_26f0f4bf;
      iVar9 = iVar5;
      local_14 = iVar5;
      if (bVar6 != 0x30) goto LAB_26f0f498;
    }
    goto LAB_26f0f40e;
  case 2:
    if (('0' < (char)bVar6) && ((char)bVar6 < ':')) goto LAB_26f0f42b;
    if (bVar6 == DAT_26f1aab4) {
LAB_26f0f43a:
      iVar9 = 5;
      iVar5 = local_14;
    }
    else {
      iVar9 = iVar5;
      pbVar7 = param_3;
      iVar5 = local_14;
      if (bVar6 != 0x30) goto LAB_26f0f72f;
    }
    goto LAB_26f0f40e;
  case 3:
    local_14 = iVar5;
    while( true ) {
      if (DAT_26f1aab0 < 2) {
        uVar3 = (byte)PTR_DAT_26f1aabc[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_26f1aabc;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_26f0c0ba(this,(uint)bVar6,4);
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
    if (bVar6 != DAT_26f1aab4) goto LAB_26f0f5ac;
    goto LAB_26f0f40e;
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
      if (DAT_26f1aab0 < 2) {
        uVar3 = (byte)PTR_DAT_26f1aabc[(uint)bVar6 * 2] & 4;
        this = PTR_DAT_26f1aabc;
      }
      else {
        pbVar7 = (byte *)0x4;
        uVar3 = FUN_26f0c0ba(this,(uint)bVar6,4);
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
LAB_26f0f5ac:
    iVar9 = local_14;
    if ((bVar6 == 0x2b) || (bVar6 == 0x2d)) {
LAB_26f0f4bf:
      local_14 = iVar9;
      iVar9 = 0xb;
      pbVar8 = pbVar8 + -1;
      iVar5 = local_14;
    }
    else {
LAB_26f0f498:
      if (((char)bVar6 < 'D') ||
         (('E' < (char)bVar6 && (((char)bVar6 < 'd' || ('e' < (char)bVar6)))))) goto LAB_26f0f72a;
      iVar9 = 6;
      iVar5 = local_14;
    }
    goto LAB_26f0f40e;
  case 5:
    local_28 = iVar5;
    if (DAT_26f1aab0 < 2) {
      uVar3 = (byte)PTR_DAT_26f1aabc[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_26f1aabc;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_26f0c0ba(this,(uint)bVar6,4);
      this = pbVar7;
    }
    iVar9 = iVar1;
    pbVar7 = param_3;
    if (uVar3 != 0) goto LAB_26f0f650;
    goto LAB_26f0f72f;
  case 6:
    pbVar7 = pbVar7 + -1;
    this = pbVar7;
    param_3 = pbVar7;
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      if (bVar6 == 0x2b) goto LAB_26f0f685;
      if (bVar6 == 0x2d) goto LAB_26f0f679;
      if (bVar6 != 0x30) goto LAB_26f0f72f;
LAB_26f0f61e:
      iVar9 = 8;
      iVar5 = local_14;
      goto LAB_26f0f40e;
    }
    break;
  case 7:
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) {
      pbVar7 = param_3;
      if (bVar6 == 0x30) goto LAB_26f0f61e;
      goto LAB_26f0f72f;
    }
    break;
  case 8:
    local_24 = 1;
    while (bVar6 == 0x30) {
      bVar6 = *pbVar8;
      pbVar8 = pbVar8 + 1;
    }
    if (((char)bVar6 < '1') || ('9' < (char)bVar6)) goto LAB_26f0f72a;
    break;
  case 9:
    local_24 = 1;
    pbVar7 = (byte *)0x0;
    goto LAB_26f0f6b0;
  default:
    goto switchD_26f0f41a_caseD_a;
  case 0xb:
    if (param_7 != 0) {
      if (bVar6 == 0x2b) {
LAB_26f0f685:
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      else {
        param_3 = pbVar7;
        if (bVar6 != 0x2d) goto LAB_26f0f72f;
LAB_26f0f679:
        local_1c = -1;
        iVar9 = 7;
        this = pbVar7;
        param_3 = pbVar7;
        iVar5 = local_14;
      }
      goto LAB_26f0f40e;
    }
    iVar9 = 10;
    pbVar8 = pbVar7;
switchD_26f0f41a_caseD_a:
    pbVar7 = pbVar8;
    iVar5 = local_14;
    if (iVar9 != 10) goto LAB_26f0f40e;
    goto LAB_26f0f72f;
  }
  iVar9 = 9;
LAB_26f0f650:
  pbVar8 = pbVar8 + -1;
  iVar5 = local_14;
  goto LAB_26f0f40e;
LAB_26f0f6b0:
  if (DAT_26f1aab0 < 2) {
    uVar3 = (byte)PTR_DAT_26f1aabc[(uint)bVar6 * 2] & 4;
    this = PTR_DAT_26f1aabc;
  }
  else {
    pbVar10 = (byte *)0x4;
    uVar3 = FUN_26f0c0ba(this,(uint)bVar6,4);
    this = pbVar10;
  }
  if (uVar3 == 0) goto LAB_26f0f6fa;
  this = (void *)(int)(char)bVar6;
  pbVar7 = (byte *)((int)this + (int)pbVar7 * 10 + -0x30);
  if (0x1450 < (int)pbVar7) goto LAB_26f0f6f2;
  bVar6 = *pbVar8;
  pbVar8 = pbVar8 + 1;
  goto LAB_26f0f6b0;
LAB_26f0f6f2:
  pbVar7 = (byte *)0x1451;
LAB_26f0f6fa:
  while( true ) {
    local_20 = pbVar7;
    if (DAT_26f1aab0 < 2) {
      uVar3 = (byte)PTR_DAT_26f1aabc[(uint)bVar6 * 2] & 4;
      this = PTR_DAT_26f1aabc;
    }
    else {
      pbVar7 = (byte *)0x4;
      uVar3 = FUN_26f0c0ba(this,(uint)bVar6,4);
      this = pbVar7;
    }
    if (uVar3 == 0) break;
    bVar6 = *pbVar8;
    pbVar8 = pbVar8 + 1;
    pbVar7 = local_20;
  }
LAB_26f0f72a:
  pbVar7 = pbVar8 + -1;
LAB_26f0f72f:
  *param_2 = (int)pbVar7;
  if (local_14 == 0) {
    local_44 = 0;
    local_3a = 0;
    local_3e = (byte *)0x0;
    param_3 = (byte *)0x0;
    local_18 = 4;
    goto LAB_26f0f83d;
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
    FUN_26f0f2f0(local_60,local_8,(uint *)&local_44);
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
        FUN_26f104df((int *)&local_44,(uint)pbVar8,param_4);
        param_3 = (byte *)CONCAT22(uStack_40,uStack_42);
        goto LAB_26f0f7c2;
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
LAB_26f0f7c2:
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
LAB_26f0f83d:
  *(byte **)(param_1 + 3) = local_3e;
  *(byte **)(param_1 + 1) = param_3;
  param_1[5] = local_3a | (ushort)local_2c;
  *param_1 = local_44;
  return local_18;
}



/* ==== FUN_26f0f888 @ 26f0f888 ==== 
 * signature: undefined4 __cdecl FUN_26f0f888(uint param_1, uint param_2, uint param_3, int param_4, byte param_5, short * param_6)
 * body: 26f0f888-26f0fb1a
 */

undefined4 __cdecl
FUN_26f0f888(uint param_1,uint param_2,uint param_3,int param_4,byte param_5,short *param_6)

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
          if ((param_2 != 0x80000000) || (param_1 != 0)) goto LAB_26f0f97d;
          pcVar11 = "1#INF";
        }
        else {
          if (param_1 != 0) {
LAB_26f0f97d:
            pcVar11 = "1#QNAN";
            goto LAB_26f0f982;
          }
          pcVar11 = "1#IND";
        }
        FUN_26f0c5f0((uint *)(param_6 + 2),(uint *)pcVar11);
        *(undefined1 *)((int)psVar3 + 3) = 5;
      }
      else {
        pcVar11 = "1#SNAN";
LAB_26f0f982:
        FUN_26f0c5f0((uint *)(param_6 + 2),(uint *)pcVar11);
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
    FUN_26f104df((int *)&local_14,-(int)sVar8,1);
    if (0x3ffe < CONCAT11(cStack_9,local_a)) {
      sVar8 = sVar8 + 1;
      FUN_26f102bf((int *)&local_14,(int *)&local_20);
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
        FUN_26f0f295((uint *)&local_14);
        param_6 = (short *)((int)param_6 + -1);
      } while (param_6 != (short *)0x0);
      if (iVar9 < 0) {
        param_6 = (short *)0x0;
        for (uVar5 = -iVar9 & 0xff; uVar5 != 0; uVar5 = uVar5 - 1) {
          FUN_26f0f2c3((uint *)&local_14);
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
          FUN_26f0f295((uint *)&local_14);
          FUN_26f0f295((uint *)&local_14);
          ___add_12((uint *)&local_14,&param_1);
          FUN_26f0f295((uint *)&local_14);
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
            if (psVar1 <= psVar7) goto LAB_26f0fada;
            break;
          }
          *(char *)psVar7 = '0';
        }
        psVar7 = (short *)((int)psVar7 + 1);
        *psVar3 = *psVar3 + 1;
LAB_26f0fada:
        *(char *)psVar7 = (char)*psVar7 + '\x01';
LAB_26f0fadc:
        cVar4 = ((char)psVar7 - (char)psVar3) + -3;
        *(char *)((int)psVar3 + 3) = cVar4;
        *(undefined1 *)(cVar4 + 4 + (int)psVar3) = 0;
        return local_8;
      }
      for (; psVar1 <= psVar7; psVar7 = (short *)((int)psVar7 + -1)) {
        if ((char)*psVar7 != '0') {
          if (psVar1 <= psVar7) goto LAB_26f0fadc;
          break;
        }
      }
      *psVar3 = 0;
      *(undefined1 *)(psVar3 + 1) = 0x20;
      *(undefined1 *)((int)psVar3 + 3) = 1;
      *(char *)psVar1 = '0';
      goto LAB_26f0fb12;
    }
  }
  *psVar3 = 0;
  *(undefined1 *)(psVar3 + 1) = 0x20;
  *(undefined1 *)((int)psVar3 + 3) = 1;
  *(undefined1 *)(psVar3 + 2) = 0x30;
LAB_26f0fb12:
  *(undefined1 *)((int)psVar3 + 5) = 0;
  return 1;
}



/* ==== FUN_26f0fb1b @ 26f0fb1b ==== 
 * signature: undefined __cdecl FUN_26f0fb1b(uint * param_1, uint * param_2, uint param_3, uint param_4, undefined8 * param_5, undefined8 * param_6)
 * body: 26f0fb1b-26f0fdcd
 */

void __cdecl
FUN_26f0fb1b(uint *param_1,uint *param_2,uint param_3,uint param_4,undefined8 *param_5,
            undefined8 *param_6)

{
  uint *puVar1;
  undefined8 *puVar2;
  uint uVar3;
  
  uVar3 = param_3;
  puVar1 = param_2;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  if ((param_3 & 0x10) != 0) {
    param_3 = 0xc000008f;
    param_1[1] = param_1[1] | 1;
  }
  if ((uVar3 & 2) != 0) {
    param_3 = 0xc0000093;
    param_1[1] = param_1[1] | 2;
  }
  if ((uVar3 & 1) != 0) {
    param_3 = 0xc0000091;
    param_1[1] = param_1[1] | 4;
  }
  if ((uVar3 & 4) != 0) {
    param_3 = 0xc000008e;
    param_1[1] = param_1[1] | 8;
  }
  if ((uVar3 & 8) != 0) {
    param_3 = 0xc0000090;
    param_1[1] = param_1[1] | 0x10;
  }
  param_1[2] = (~*param_2 & 1) << 4 | param_1[2] & 0xffffffef;
  param_1[2] = (~*param_2 & 4) << 1 | param_1[2] & 0xfffffff7;
  param_1[2] = ~*param_2 >> 1 & 4 | param_1[2] & 0xfffffffb;
  param_1[2] = ~*param_2 >> 3 & 2 | param_1[2] & 0xfffffffd;
  param_1[2] = ~*param_2 >> 5 & 1 | param_1[2] & 0xfffffffe;
  uVar3 = FUN_26f1000e();
  puVar2 = param_6;
  if ((uVar3 & 1) != 0) {
    param_1[3] = param_1[3] | 0x10;
  }
  if ((uVar3 & 4) != 0) {
    param_1[3] = param_1[3] | 8;
  }
  if ((uVar3 & 8) != 0) {
    param_1[3] = param_1[3] | 4;
  }
  if ((uVar3 & 0x10) != 0) {
    param_1[3] = param_1[3] | 2;
  }
  if ((uVar3 & 0x20) != 0) {
    param_1[3] = param_1[3] | 1;
  }
  uVar3 = *puVar1 & 0xc00;
  if (uVar3 == 0) {
    *param_1 = *param_1 & 0xfffffffc;
  }
  else {
    if (uVar3 == 0x400) {
      uVar3 = *param_1 & 0xfffffffd | 1;
    }
    else {
      if (uVar3 != 0x800) {
        if (uVar3 == 0xc00) {
          *param_1 = *param_1 | 3;
        }
        goto LAB_26f0fc90;
      }
      uVar3 = *param_1 & 0xfffffffe | 2;
    }
    *param_1 = uVar3;
  }
LAB_26f0fc90:
  uVar3 = *puVar1 & 0x300;
  if (uVar3 == 0) {
    uVar3 = *param_1 & 0xffffffeb | 8;
LAB_26f0fcc6:
    *param_1 = uVar3;
  }
  else {
    if (uVar3 == 0x200) {
      uVar3 = *param_1 & 0xffffffe7 | 4;
      goto LAB_26f0fcc6;
    }
    if (uVar3 == 0x300) {
      *param_1 = *param_1 & 0xffffffe3;
    }
  }
  *param_1 = (param_4 & 0xfff) << 5 | *param_1 & 0xfffe001f;
  param_1[8] = param_1[8] | 1;
  param_1[8] = param_1[8] & 0xffffffe3 | 2;
  *(undefined8 *)(param_1 + 4) = *param_5;
  param_1[0x14] = param_1[0x14] | 1;
  param_1[0x14] = param_1[0x14] & 0xffffffe3 | 2;
  *(undefined8 *)(param_1 + 0x10) = *param_6;
  FUN_26f1001c();
  RaiseException(param_3,0,1,(ULONG_PTR *)&param_1);
  if ((param_1[2] & 0x10) != 0) {
    *puVar1 = *puVar1 & 0xfffffffe;
  }
  if ((param_1[2] & 8) != 0) {
    *puVar1 = *puVar1 & 0xfffffffb;
  }
  if ((param_1[2] & 4) != 0) {
    *puVar1 = *puVar1 & 0xfffffff7;
  }
  if ((param_1[2] & 2) != 0) {
    *puVar1 = *puVar1 & 0xffffffef;
  }
  if ((param_1[2] & 1) != 0) {
    *puVar1 = *puVar1 & 0xffffffdf;
  }
  uVar3 = *param_1 & 3;
  if (uVar3 == 0) {
    *puVar1 = *puVar1 & 0xfffff3ff;
  }
  else {
    if (uVar3 == 1) {
      uVar3 = *puVar1 & 0xfffff7ff | 0x400;
    }
    else {
      if (uVar3 != 2) {
        if (uVar3 == 3) {
          *(byte *)((int)puVar1 + 1) = *(byte *)((int)puVar1 + 1) | 0xc;
        }
        goto LAB_26f0fd9b;
      }
      uVar3 = *puVar1 & 0xfffffbff | 0x800;
    }
    *puVar1 = uVar3;
  }
LAB_26f0fd9b:
  uVar3 = *param_1 >> 2 & 7;
  if (uVar3 == 0) {
    uVar3 = *puVar1 & 0xfffff3ff | 0x300;
  }
  else {
    if (uVar3 != 1) {
      if (uVar3 == 2) {
        *puVar1 = *puVar1 & 0xfffff3ff;
      }
      goto LAB_26f0fdc4;
    }
    uVar3 = *puVar1 & 0xfffff3ff | 0x200;
  }
  *puVar1 = uVar3;
LAB_26f0fdc4:
  *puVar2 = *(undefined8 *)(param_1 + 0x10);
  return;
}



/* ==== FUN_26f0fdce @ 26f0fdce ==== 
 * signature: bool __cdecl FUN_26f0fdce(uint param_1, double * param_2, uint param_3)
 * body: 26f0fdce-26f0ffe4
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool __cdecl FUN_26f0fdce(uint param_1,double *param_2,uint param_3)

{
  double dVar1;
  bool bVar2;
  uint uVar3;
  bool bVar4;
  float10 fVar5;
  undefined8 local_10;
  int local_8;
  
  uVar3 = param_1 & 0x1f;
  bVar2 = true;
  if (((param_1 & 8) != 0) && ((param_3 & 1) != 0)) {
    FUN_26f1004e();
    uVar3 = param_1 & 0x17;
    goto LAB_26f0ffc3;
  }
  if (((param_1 & 4) != 0) && ((param_3 & 4) != 0)) {
    FUN_26f1004e();
    uVar3 = param_1 & 0x1b;
    goto LAB_26f0ffc3;
  }
  if (((param_1 & 1) == 0) || ((param_3 & 8) == 0)) {
    if (((param_1 & 2) != 0) && ((param_3 & 0x10) != 0)) {
      bVar4 = (param_1 & 0x10) != 0;
      dVar1 = *param_2;
      if (dVar1 != 0.0) {
        fVar5 = FUN_26f0db8e(SUB84(dVar1,0),(uint)((ulonglong)dVar1 >> 0x20),&local_8);
        local_8 = local_8 + -0x600;
        if (local_8 < -0x432) {
          local_10 = 0.0;
          bVar4 = bVar2;
        }
        else {
          local_10 = (double)(ulonglong)
                             (SUB87((double)fVar5,0) & 0xfffffffffffff | 0x10000000000000);
          if (local_8 < -0x3fd) {
            local_8 = -0x3fd - local_8;
            do {
              if ((((ulonglong)local_10 & 1) != 0) && (!bVar4)) {
                bVar4 = bVar2;
              }
              uVar3 = (uint)local_10 >> 1;
              if (((ulonglong)local_10 & 0x100000000) != 0) {
                local_10._3_1_ = (byte)((ulonglong)local_10 >> 0x18) >> 1;
                local_10._0_3_ = (undefined3)uVar3;
                local_10._0_4_ = CONCAT13(local_10._3_1_,(undefined3)local_10) | 0x80000000;
                uVar3 = (uint)local_10;
              }
              local_10._0_4_ = uVar3;
              local_10 = (double)CONCAT44(local_10._4_4_ >> 1,(uint)local_10);
              local_8 = local_8 + -1;
            } while (local_8 != 0);
          }
          if ((double)fVar5 < 0.0) {
            local_10 = -local_10;
          }
        }
        *param_2 = local_10;
        bVar2 = bVar4;
      }
      if (bVar2) {
        FUN_26f1004e();
      }
      uVar3 = param_1 & 0x1d;
    }
    goto LAB_26f0ffc3;
  }
  FUN_26f1004e();
  uVar3 = param_3 & 0xc00;
  dVar1 = _DAT_26f1ae60;
  if (uVar3 == 0) {
    if (*param_2 <= 0.0) {
      dVar1 = -_DAT_26f1ae60;
    }
LAB_26f0fee3:
    *param_2 = dVar1;
  }
  else {
    if (uVar3 == 0x400) {
      dVar1 = _DAT_26f1ae70;
      if (*param_2 <= 0.0) {
        dVar1 = -_DAT_26f1ae60;
      }
      goto LAB_26f0fee3;
    }
    if (uVar3 == 0x800) {
      if (*param_2 <= 0.0) {
        dVar1 = -_DAT_26f1ae70;
      }
      goto LAB_26f0fee3;
    }
    if (uVar3 == 0xc00) {
      dVar1 = _DAT_26f1ae70;
      if (*param_2 <= 0.0) {
        dVar1 = -_DAT_26f1ae70;
      }
      goto LAB_26f0fee3;
    }
  }
  uVar3 = param_1 & 0x1e;
LAB_26f0ffc3:
  if (((param_1 & 0x10) != 0) && ((param_3 & 0x20) != 0)) {
    FUN_26f1004e();
    uVar3 = uVar3 & 0xffffffef;
  }
  return uVar3 == 0;
}



/* ==== FUN_26f0ffe5 @ 26f0ffe5 ==== 
 * signature: undefined __cdecl FUN_26f0ffe5(int param_1)
 * body: 26f0ffe5-26f1000a
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_26f0ffe5(int param_1)

{
  if (param_1 == 1) {
    _DAT_26f221c8 = 0x21;
  }
  else if ((1 < param_1) && (param_1 < 4)) {
    _DAT_26f221c8 = 0x22;
    return;
  }
  return;
}



/* ==== FUN_26f1000b @ 26f1000b ==== 
 * signature: undefined4 __stdcall FUN_26f1000b(void)
 * body: 26f1000b-26f1000d
 */

undefined4 FUN_26f1000b(void)

{
  return 0;
}



/* ==== FUN_26f1000e @ 26f1000e ==== 
 * signature: int __stdcall FUN_26f1000e(void)
 * body: 26f1000e-26f1001b
 */

int FUN_26f1000e(void)

{
  short in_FPUStatusWord;
  
  return (int)in_FPUStatusWord;
}



/* ==== FUN_26f1001c @ 26f1001c ==== 
 * signature: int __stdcall FUN_26f1001c(void)
 * body: 26f1001c-26f1002a
 */

int FUN_26f1001c(void)

{
  short in_FPUStatusWord;
  
  return (int)in_FPUStatusWord;
}



/* ==== FUN_26f1002b @ 26f1002b ==== 
 * signature: int __stdcall FUN_26f1002b(void)
 * body: 26f1002b-26f1004d
 */

int FUN_26f1002b(void)

{
  short in_FPUControlWord;
  
  return (int)in_FPUControlWord;
}



/* ==== FUN_26f1004e @ 26f1004e ==== 
 * signature: undefined __stdcall FUN_26f1004e(void)
 * body: 26f1004e-26f100a3
 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_26f1004e(void)

{
  return;
}



/* ==== FUN_26f100a4 @ 26f100a4 ==== 
 * signature: undefined4 __cdecl FUN_26f100a4(undefined4 param_1)
 * body: 26f100a4-26f100be
 */

undefined4 __cdecl FUN_26f100a4(undefined4 param_1)

{
  int iVar1;
  
  if (DAT_26f22390 != (code *)0x0) {
    iVar1 = (*DAT_26f22390)(param_1);
    if (iVar1 != 0) {
      return 1;
    }
  }
  return 0;
}



/* ==== __global_unwind2 @ 26f100c0 ==== 
 * signature: undefined __cdecl __global_unwind2(PVOID param_1)
 * body: 26f100c0-26f100df
 * note: Library Function - Single Match  __global_unwind2  Library: Visual Studio
 */

/* Library Function - Single Match
    __global_unwind2
   
   Library: Visual Studio */

void __cdecl __global_unwind2(PVOID param_1)

{
  RtlUnwind(param_1,(PVOID)0x26f100d8,(PEXCEPTION_RECORD)0x0,(PVOID)0x0);
  return;
}



/* ==== FUN_26f100e0 @ 26f100e0 ==== 
 * signature: undefined4 __cdecl FUN_26f100e0(int param_1, undefined4 param_2, undefined4 param_3, undefined4 * param_4)
 * body: 26f100e0-26f10101
 */

undefined4 __cdecl
FUN_26f100e0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 uVar1;
  
  uVar1 = 1;
  if ((*(uint *)(param_1 + 4) & 6) != 0) {
    *param_4 = param_2;
    uVar1 = 3;
  }
  return uVar1;
}



/* ==== __local_unwind2 @ 26f10102 ==== 
 * signature: undefined __cdecl __local_unwind2(int param_1, int param_2)
 * body: 26f10102-26f10169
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
  pcStack_18 = FUN_26f100e0;
  pvStack_1c = ExceptionList;
  ExceptionList = &pvStack_1c;
  while( true ) {
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 0xc);
    if ((iVar2 == -1) || (iVar2 == param_2)) break;
    local_14 = *(undefined4 *)(iVar1 + iVar2 * 0xc);
    *(undefined4 *)(param_1 + 0xc) = local_14;
    if (*(int *)(iVar1 + 4 + iVar2 * 0xc) == 0) {
      FUN_26f10196();
      (**(code **)(iVar1 + 8 + iVar2 * 0xc))();
    }
  }
  ExceptionList = pvStack_1c;
  return;
}



/* ==== FUN_26f1016a @ 26f1016a ==== 
 * signature: undefined4 __stdcall FUN_26f1016a(void)
 * body: 26f1016a-26f1018c
 */

undefined4 FUN_26f1016a(void)

{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((*(code **)((int)ExceptionList + 4) == FUN_26f100e0) &&
     (*(int *)((int)ExceptionList + 8) == *(int *)(*(int *)((int)ExceptionList + 0xc) + 0xc))) {
    uVar1 = 1;
  }
  return uVar1;
}



/* ==== FUN_26f1018d @ 26f1018d ==== 
 * signature: undefined __fastcall FUN_26f1018d(undefined4 param_1)
 * body: 26f1018d-26f10195
 */

void __fastcall FUN_26f1018d(undefined4 param_1)

{
  undefined4 in_EAX;
  undefined4 unaff_EBP;
  
  DAT_26f1b114 = param_1;
  DAT_26f1b110 = in_EAX;
  DAT_26f1b118 = unaff_EBP;
  return;
}



/* ==== FUN_26f10196 @ 26f10196 ==== 
 * signature: undefined __stdcall FUN_26f10196(void)
 * body: 26f10196-26f101ad
 */

void FUN_26f10196(void)

{
  undefined4 in_EAX;
  int unaff_EBP;
  
  DAT_26f1b114 = *(undefined4 *)(unaff_EBP + 8);
  DAT_26f1b110 = in_EAX;
  DAT_26f1b118 = unaff_EBP;
  return;
}



/* ==== FUN_26f101b8 @ 26f101b8 ==== 
 * signature: undefined4 __cdecl FUN_26f101b8(int param_1, PVOID param_2, undefined4 param_3)
 * body: 26f101b8-26f10274
 */

undefined4 __cdecl FUN_26f101b8(int param_1,PVOID param_2,undefined4 param_3)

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
          FUN_26f10196();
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



/* ==== FUN_26f10275 @ 26f10275 ==== 
 * signature: undefined __stdcall FUN_26f10275(int param_1)
 * body: 26f10275-26f1028f
 */

void FUN_26f10275(int param_1)

{
  __local_unwind2(*(int *)(param_1 + 0x18),*(int *)(param_1 + 0x1c));
  return;
}



/* ==== FUN_26f10290 @ 26f10290 ==== 
 * signature: undefined __stdcall FUN_26f10290(void)
 * body: 26f10290-26f102be
 */

/* WARNING: Unable to track spacebase fully for stack */

void FUN_26f10290(void)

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



/* ==== FUN_26f102bf @ 26f102bf ==== 
 * signature: undefined __cdecl FUN_26f102bf(int * param_1, int * param_2)
 * body: 26f102bf-26f104de
 */

void __cdecl FUN_26f102bf(int *param_1,int *param_2)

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
LAB_26f10362:
      piVar4[2] = 0;
      piVar4[1] = 0;
      *piVar4 = 0;
      return;
    }
    if (((uVar6 != 0) || (piVar1 = (int *)((int)piVar1 + 1), (param_1[2] & 0x7fffffffU) != 0)) ||
       ((uVar6 = 0, param_1[1] != 0 || (*param_1 != 0)))) {
      param_1 = piVar1;
      if (((uVar9 == 0) && (param_1 = (int *)((int)param_1 + 1), (param_2[2] & 0x7fffffffU) == 0))
         && ((param_2[1] == 0 && (*param_2 == 0)))) goto LAB_26f10362;
      local_14 = 0;
      local_8 = &local_24;
      param_2 = (int *)0x5;
      do {
        if (0 < (int)param_2) {
          local_c = (ushort *)(local_14 * 2 + (int)piVar4);
          local_10 = (ushort *)(piVar5 + 2);
          local_1c = param_2;
          do {
            iVar8 = FUN_26f0f216(*(uint *)(local_8 + -2),(uint)*local_c * (uint)*local_10,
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
LAB_26f10416:
        param_1._0_2_ = (ushort)param_1 - 1;
        if ((short)(ushort)param_1 < 0) {
          iVar8 = -(int)(short)(ushort)param_1;
          param_1._0_2_ = (ushort)param_1 + (short)iVar8;
          do {
            if ((local_28 & 1) != 0) {
              local_18 = local_18 + 1;
            }
            FUN_26f0f2c3((uint *)&local_28);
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
          FUN_26f0f295((uint *)&local_28);
          param_1 = (int *)((int)param_1 + 0xffff);
        } while (0 < (short)(ushort)param_1);
        if ((short)(ushort)param_1 < 1) goto LAB_26f10416;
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
      if (0x7ffe < (ushort)param_1) goto LAB_26f104bf;
      uVar6 = (ushort)param_1 | uVar11;
      *(undefined2 *)piVar4 = uStack_26;
      *(uint *)((int)piVar4 + 2) = CONCAT22(uStack_22,local_24);
      *(uint *)((int)piVar4 + 6) = CONCAT13(bStack_1d,CONCAT12(uStack_1e,local_20));
    }
    *(ushort *)((int)piVar4 + 10) = uVar6;
  }
  else {
LAB_26f104bf:
    piVar4[1] = 0;
    *piVar4 = 0;
    piVar4[2] = (-(uint)(uVar11 != 0) & 0x80000000) + 0x7fff8000;
  }
  return;
}



/* ==== FUN_26f104df @ 26f104df ==== 
 * signature: undefined __cdecl FUN_26f104df(int * param_1, uint param_2, int param_3)
 * body: 26f104df-26f1055a
 */

void __cdecl FUN_26f104df(int *param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  undefined2 local_10;
  undefined4 local_e;
  undefined2 uStack_a;
  int iStack_8;
  
  iVar3 = 0x26f1b0c0;
  if (param_2 != 0) {
    if ((int)param_2 < 0) {
      param_2 = -param_2;
      iVar3 = 0x26f1b220;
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
        FUN_26f102bf(param_1,piVar4);
      }
    }
  }
  return;
}



/* ==== KERNEL32.DLL::RtlUnwind @ 26f1055c ==== 
 * signature: void __stdcall RtlUnwind(PVOID TargetFrame, PVOID TargetIp, PEXCEPTION_RECORD ExceptionRecord, PVOID ReturnValue)
 * body: 26f1055c-26f10561
 * thunk to: KERNEL32.DLL::RtlUnwind
 */

void RtlUnwind(PVOID TargetFrame,PVOID TargetIp,PEXCEPTION_RECORD ExceptionRecord,PVOID ReturnValue)

{
                    /* WARNING: Could not recover jumptable at 0x26f1055c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RtlUnwind(TargetFrame,TargetIp,ExceptionRecord,ReturnValue);
  return;
}



/* ==== MSS32.DLL::_AIL_mem_free_lock@4 @ 26f10562 ==== 
 * signature: undefined _AIL_mem_free_lock@4(void)
 * body: 26f10562-26f10567
 * thunk to: MSS32.DLL::_AIL_mem_free_lock@4
 */

void _AIL_mem_free_lock_4(void)

{
                    /* WARNING: Could not recover jumptable at 0x26f10562. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  _AIL_mem_free_lock_4();
  return;
}



/* ==== MSS32.DLL::_AIL_mem_alloc_lock@4 @ 26f10568 ==== 
 * signature: undefined _AIL_mem_alloc_lock@4(void)
 * body: 26f10568-26f1056d
 * thunk to: MSS32.DLL::_AIL_mem_alloc_lock@4
 */

void _AIL_mem_alloc_lock_4(void)

{
                    /* WARNING: Could not recover jumptable at 0x26f10568. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  _AIL_mem_alloc_lock_4();
  return;
}



/* ==== MSS32.DLL::RIB_unregister_interface @ 26f1056e ==== 
 * signature: undefined RIB_unregister_interface(void)
 * body: 26f1056e-26f10573
 * thunk to: MSS32.DLL::RIB_unregister_interface
 */

void RIB_unregister_interface(void)

{
                    /* WARNING: Could not recover jumptable at 0x26f1056e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RIB_unregister_interface();
  return;
}



/* ==== MSS32.DLL::RIB_register_interface @ 26f10574 ==== 
 * signature: undefined RIB_register_interface(void)
 * body: 26f10574-26f10579
 * thunk to: MSS32.DLL::RIB_register_interface
 */

void RIB_register_interface(void)

{
                    /* WARNING: Could not recover jumptable at 0x26f10574. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  RIB_register_interface();
  return;
}



/* ==== MSS32.DLL::_RIB_provider_library_handle@0 @ 26f1057a ==== 
 * signature: undefined _RIB_provider_library_handle@0(void)
 * body: 26f1057a-26f1057f
 * thunk to: MSS32.DLL::_RIB_provider_library_handle@0
 */

void _RIB_provider_library_handle_0(void)

{
                    /* WARNING: Could not recover jumptable at 0x26f1057a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  _RIB_provider_library_handle_0();
  return;
}



/* ==== MSS32.DLL::_AIL_MMX_available@0 @ 26f10580 ==== 
 * signature: undefined _AIL_MMX_available@0(void)
 * body: 26f10580-26f10585
 * thunk to: MSS32.DLL::_AIL_MMX_available@0
 */

void _AIL_MMX_available_0(void)

{
                    /* WARNING: Could not recover jumptable at 0x26f10580. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  _AIL_MMX_available_0();
  return;
}


