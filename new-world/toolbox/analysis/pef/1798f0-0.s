/* [179970, 179DC4) */
.section .rom,"a"
PEF_RELOC_ENTRY_179970:
PEF_EXPORT_CursorDeviceMove_179970:
    mflr r0                                    /* 179970  mflr r0 */
    stw r0, 8(r1)                              /* 179974  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179978  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 17997C  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179980  lwz r3, 0x196c(0) */
    mr r7, r4                                  /* 179984  mr r7, r4 */
    mr r8, r5                                  /* 179988  mr r8, r5 */
    li r4, 0x3fe8                              /* 17998C  li r4, 0x3fe8 */
    li r5, 0                                   /* 179990  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179994  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179998  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 17999C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1799A0  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1799A4  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1799A8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1799AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1799B0  mtlr r0 */
    blr                                        /* 1799B4  blr  */
PEF_RELOC_ENTRY_1799B8:
PEF_EXPORT_CursorDeviceMoveTo_1799B8:
    mflr r0                                    /* 1799B8  mflr r0 */
    stw r0, 8(r1)                              /* 1799BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1799C0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 1799C4  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 1799C8  lwz r3, 0x196c(0) */
    mr r7, r4                                  /* 1799CC  mr r7, r4 */
    mr r8, r5                                  /* 1799D0  mr r8, r5 */
    li r4, 0x3fe8                              /* 1799D4  li r4, 0x3fe8 */
    li r5, 1                                   /* 1799D8  li r5, 1 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 1799DC  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 1799E0  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 1799E4  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 1799E8  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 1799EC  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 1799F0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1799F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1799F8  mtlr r0 */
    blr                                        /* 1799FC  blr  */
PEF_RELOC_ENTRY_179A00:
PEF_EXPORT_CursorDeviceFlush_179A00:
    mflr r0                                    /* 179A00  mflr r0 */
    stw r0, 8(r1)                              /* 179A04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179A08  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179A0C  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179A10  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179A14  li r4, 0x3e8 */
    li r5, 2                                   /* 179A18  li r5, 2 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179A1C  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179A20  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179A24  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179A28  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179A2C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179A30  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179A34  lwz r0, 8(r1) */
    mtlr r0                                    /* 179A38  mtlr r0 */
    blr                                        /* 179A3C  blr  */
PEF_RELOC_ENTRY_179A40:
PEF_EXPORT_CursorDeviceButtons_179A40:
    mflr r0                                    /* 179A40  mflr r0 */
    stw r0, 8(r1)                              /* 179A44  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179A48  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179A4C  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179A50  lwz r3, 0x196c(0) */
    extsh r7, r4                               /* 179A54  extsh r7, r4 */
    li r4, 0xbe8                               /* 179A58  li r4, 0xbe8 */
    li r5, 3                                   /* 179A5C  li r5, 3 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179A60  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179A64  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179A68  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179A6C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179A70  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179A74  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179A78  lwz r0, 8(r1) */
    mtlr r0                                    /* 179A7C  mtlr r0 */
    blr                                        /* 179A80  blr  */
PEF_RELOC_ENTRY_179A84:
PEF_EXPORT_CursorDeviceButtonDown_179A84:
    mflr r0                                    /* 179A84  mflr r0 */
    stw r0, 8(r1)                              /* 179A88  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179A8C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179A90  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179A94  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179A98  li r4, 0x3e8 */
    li r5, 4                                   /* 179A9C  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179AA0  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179AA4  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179AA8  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179AAC  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179AB0  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179AB4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179AB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 179ABC  mtlr r0 */
    blr                                        /* 179AC0  blr  */
PEF_RELOC_ENTRY_179AC4:
PEF_EXPORT_CursorDeviceButtonUp_179AC4:
    mflr r0                                    /* 179AC4  mflr r0 */
    stw r0, 8(r1)                              /* 179AC8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179ACC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179AD0  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179AD4  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179AD8  li r4, 0x3e8 */
    li r5, 5                                   /* 179ADC  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179AE0  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179AE4  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179AE8  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179AEC  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179AF0  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179AF4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179AF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 179AFC  mtlr r0 */
    blr                                        /* 179B00  blr  */
PEF_RELOC_ENTRY_179B04:
PEF_EXPORT_CursorDeviceButtonOp_179B04:
    mflr r0                                    /* 179B04  mflr r0 */
    stw r0, 8(r1)                              /* 179B08  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179B0C  stwu r1, -0x40(r1) */
    mr r9, r6                                  /* 179B10  mr r9, r6 */
    mr r6, r3                                  /* 179B14  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179B18  lwz r3, 0x196c(0) */
    extsh r7, r4                               /* 179B1C  extsh r7, r4 */
    li r4, -0x1418                             /* 179B20  li r4, -0x1418 */
    extsh r8, r5                               /* 179B24  extsh r8, r5 */
    addis r4, r4, 1                            /* 179B28  addis r4, r4, 1 */
    li r5, 6                                   /* 179B2C  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179B30  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179B34  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179B38  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179B3C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179B40  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179B44  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179B48  lwz r0, 8(r1) */
    mtlr r0                                    /* 179B4C  mtlr r0 */
    blr                                        /* 179B50  blr  */
PEF_RELOC_ENTRY_179B54:
PEF_EXPORT_CursorDeviceSetButtons_179B54:
    mflr r0                                    /* 179B54  mflr r0 */
    stw r0, 8(r1)                              /* 179B58  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179B5C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179B60  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179B64  lwz r3, 0x196c(0) */
    extsh r7, r4                               /* 179B68  extsh r7, r4 */
    li r4, 0xbe8                               /* 179B6C  li r4, 0xbe8 */
    li r5, 7                                   /* 179B70  li r5, 7 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179B74  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179B78  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179B7C  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179B80  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179B84  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179B88  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179B8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 179B90  mtlr r0 */
    blr                                        /* 179B94  blr  */
PEF_RELOC_ENTRY_179B98:
PEF_EXPORT_CursorDeviceSetAcceleration_179B98:
    mflr r0                                    /* 179B98  mflr r0 */
    stw r0, 8(r1)                              /* 179B9C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179BA0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179BA4  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179BA8  lwz r3, 0x196c(0) */
    mr r7, r4                                  /* 179BAC  mr r7, r4 */
    li r4, 0xfe8                               /* 179BB0  li r4, 0xfe8 */
    li r5, 8                                   /* 179BB4  li r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179BB8  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179BBC  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179BC0  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179BC4  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179BC8  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179BCC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179BD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 179BD4  mtlr r0 */
    blr                                        /* 179BD8  blr  */
PEF_RELOC_ENTRY_179BDC:
PEF_EXPORT_CursorDeviceDoubleTime_179BDC:
    mflr r0                                    /* 179BDC  mflr r0 */
    stw r0, 8(r1)                              /* 179BE0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179BE4  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179BE8  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179BEC  lwz r3, 0x196c(0) */
    mr r7, r4                                  /* 179BF0  mr r7, r4 */
    li r4, 0xfe8                               /* 179BF4  li r4, 0xfe8 */
    li r5, 9                                   /* 179BF8  li r5, 9 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179BFC  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179C00  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179C04  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179C08  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179C0C  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179C10  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179C14  lwz r0, 8(r1) */
    mtlr r0                                    /* 179C18  mtlr r0 */
    blr                                        /* 179C1C  blr  */
PEF_RELOC_ENTRY_179C20:
PEF_EXPORT_CursorDeviceUnitsPerInch_179C20:
    mflr r0                                    /* 179C20  mflr r0 */
    stw r0, 8(r1)                              /* 179C24  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179C28  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179C2C  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179C30  lwz r3, 0x196c(0) */
    mr r7, r4                                  /* 179C34  mr r7, r4 */
    li r4, 0xfe8                               /* 179C38  li r4, 0xfe8 */
    li r5, 0xa                                 /* 179C3C  li r5, 0xa */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179C40  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179C44  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179C48  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179C4C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179C50  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179C54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179C58  lwz r0, 8(r1) */
    mtlr r0                                    /* 179C5C  mtlr r0 */
    blr                                        /* 179C60  blr  */
PEF_RELOC_ENTRY_179C64:
PEF_EXPORT_CursorDeviceNextDevice_179C64:
    mflr r0                                    /* 179C64  mflr r0 */
    stw r0, 8(r1)                              /* 179C68  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179C6C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179C70  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179C74  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179C78  li r4, 0x3e8 */
    li r5, 0xb                                 /* 179C7C  li r5, 0xb */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179C80  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179C84  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179C88  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179C8C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179C90  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179C94  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179C98  lwz r0, 8(r1) */
    mtlr r0                                    /* 179C9C  mtlr r0 */
    blr                                        /* 179CA0  blr  */
PEF_RELOC_ENTRY_179CA4:
PEF_EXPORT_CursorDeviceNewDevice_179CA4:
    mflr r0                                    /* 179CA4  mflr r0 */
    stw r0, 8(r1)                              /* 179CA8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179CAC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179CB0  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179CB4  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179CB8  li r4, 0x3e8 */
    li r5, 0xc                                 /* 179CBC  li r5, 0xc */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179CC0  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179CC4  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179CC8  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179CCC  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179CD0  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179CD4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179CD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 179CDC  mtlr r0 */
    blr                                        /* 179CE0  blr  */
PEF_RELOC_ENTRY_179CE4:
PEF_EXPORT_CursorDeviceDisposeDevice_179CE4:
    mflr r0                                    /* 179CE4  mflr r0 */
    stw r0, 8(r1)                              /* 179CE8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179CEC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179CF0  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179CF4  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179CF8  li r4, 0x3e8 */
    li r5, 0xd                                 /* 179CFC  li r5, 0xd */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179D00  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179D04  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179D08  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179D0C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179D10  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179D14  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179D18  lwz r0, 8(r1) */
    mtlr r0                                    /* 179D1C  mtlr r0 */
    blr                                        /* 179D20  blr  */
PEF_RELOC_ENTRY_179D24:
PEF_EXPORT_CrsrDevMoveTo_179D24:
    mflr r0                                    /* 179D24  mflr r0 */
    stw r0, 8(r1)                              /* 179D28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179D2C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179D30  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179D34  lwz r3, 0x196c(0) */
    mr r7, r4                                  /* 179D38  mr r7, r4 */
    mr r8, r5                                  /* 179D3C  mr r8, r5 */
    li r4, 0x3fe8                              /* 179D40  li r4, 0x3fe8 */
    li r5, 1                                   /* 179D44  li r5, 1 */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179D48  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179D4C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179D50  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179D54  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179D58  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179D5C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179D60  lwz r0, 8(r1) */
    mtlr r0                                    /* 179D64  mtlr r0 */
    blr                                        /* 179D68  blr  */
PEF_RELOC_ENTRY_179D6C:
PEF_EXPORT_CrsrDevNextDevice_179D6C:
    mflr r0                                    /* 179D6C  mflr r0 */
    stw r0, 8(r1)                              /* 179D70  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 179D74  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 179D78  mr r6, r3 */
    lwz r3, 0x196c(0)                          /* 179D7C  lwz r3, 0x196c(0) */
    li r4, 0x3e8                               /* 179D80  li r4, 0x3e8 */
    li r5, 0xb                                 /* 179D84  li r5, 0xb */
    bl PEF_IMPORT_CallUniversalProc_179DAC     /* 179D88  bl 0x179dac */
    lwz r2, 0x14(r1)                           /* 179D8C  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 179D90  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 179D94  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 179D98  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 179D9C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 179DA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 179DA4  mtlr r0 */
    blr                                        /* 179DA8  blr  */
PEF_IMPORT_CallUniversalProc_179DAC:
    lwz r12, -4(r2)                            /* 179DAC  lwz r12, -4(r2) */
    stw r2, 0x14(r1)                           /* 179DB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 179DB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 179DB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 179DBC  mtctr r0 */
    bctr                                       /* 179DC0  bctr  */
