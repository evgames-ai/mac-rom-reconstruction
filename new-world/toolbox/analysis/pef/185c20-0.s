/* [185CA0, 18B618) */
.section .rom,"a"
    mflr r0                                    /* 185CA0  mflr r0 */
    stmw r30, -8(r1)                           /* 185CA4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 185CA8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 185CAC  stwu r1, -0x40(r1) */
    lha r6, 0x1d2(0)                           /* 185CB0  lha r6, 0x1d2(0) */
    extsh r9, r3                               /* 185CB4  extsh r9, r3 */
    nor r9, r9, r9                             /* 185CB8  nor r9, r9, r9 */
    clrlwi r6, r6, 0x10                        /* 185CBC  clrlwi r6, r6, 0x10 */
    clrlwi r5, r9, 0x10                        /* 185CC0  clrlwi r5, r9, 0x10 */
    mr r31, r4                                 /* 185CC4  mr r31, r4 */
    cmpw r5, r6                                /* 185CC8  cmpw r5, r6 */
    bc 12,0,.+12                               /* 185CCC  blt 0x185cd8 */
    li r3, -0x15                               /* 185CD0  li r3, -0x15 */
    b .+72                                     /* 185CD4  b 0x185d1c */
    lwz r3, 0x11c(0)                           /* 185CD8  lwz r3, 0x11c(0) */
    rlwinm r9, r9, 2, 0xe, 0x1d                /* 185CDC  rlwinm r9, r9, 2, 0xe, 0x1d */
    lwzx r4, r3, r9                            /* 185CE0  lwzx r4, r3, r9 */
    cmplwi r4, 0                               /* 185CE4  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 185CE8  bne 0x185cf4 */
    li r3, -0x16                               /* 185CEC  li r3, -0x16 */
    b .+44                                     /* 185CF0  b 0x185d1c */
    lwz r3, 0x11c(0)                           /* 185CF4  lwz r3, 0x11c(0) */
    lwzx r4, r3, r9                            /* 185CF8  lwzx r4, r3, r9 */
    lwz r30, 0(r4)                             /* 185CFC  lwz r30, 0(r4) */
    cmplwi r30, 0                              /* 185D00  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 185D04  bne 0x185d14 */
    li r3, 0xe                                 /* 185D08  li r3, 0xe */
    bl PEF_IMPORT_SysError_18B390              /* 185D0C  bl 0x18b390 */
    lwz r2, 0x14(r1)                           /* 185D10  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 185D14  stw r30, 0(r31) */
    li r3, 0                                   /* 185D18  li r3, 0 */
    addi r1, r1, 0x40                          /* 185D1C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 185D20  lwz r0, 8(r1) */
    mtlr r0                                    /* 185D24  mtlr r0 */
    lmw r30, -8(r1)                            /* 185D28  lmw r30, -8(r1) */
    blr                                        /* 185D2C  blr  */
    mflr r0                                    /* 185D30  mflr r0 */
    stmw r30, -8(r1)                           /* 185D34  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 185D38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 185D3C  stwu r1, -0x50(r1) */
    lwz r30, 0x1e(r3)                          /* 185D40  lwz r30, 0x1e(r3) */
    mr r31, r5                                 /* 185D44  mr r31, r5 */
    cmpwi r31, 7                               /* 185D48  cmpwi r31, 7 */
    bc 12,2,.+32                               /* 185D4C  beq 0x185d6c */
    cmpwi r31, 8                               /* 185D50  cmpwi r31, 8 */
    bc 12,2,.+40                               /* 185D54  beq 0x185d7c */
    cmpwi r31, 9                               /* 185D58  cmpwi r31, 9 */
    bc 12,2,.+24                               /* 185D5C  beq 0x185d74 */
    cmpwi r31, 0xa                             /* 185D60  cmpwi r31, 0xa */
    bc 12,2,.+32                               /* 185D64  beq 0x185d84 */
    b .+36                                     /* 185D68  b 0x185d8c */
    stw r4, 0x38(r1)                           /* 185D6C  stw r4, 0x38(r1) */
    b .+40                                     /* 185D70  b 0x185d98 */
    stw r4, 0x38(r1)                           /* 185D74  stw r4, 0x38(r1) */
    b .+32                                     /* 185D78  b 0x185d98 */
    stw r4, 0x38(r1)                           /* 185D7C  stw r4, 0x38(r1) */
    b .+24                                     /* 185D80  b 0x185d98 */
    stw r4, 0x38(r1)                           /* 185D84  stw r4, 0x38(r1) */
    b .+16                                     /* 185D88  b 0x185d98 */
    li r3, 0xe                                 /* 185D8C  li r3, 0xe */
    bl PEF_IMPORT_SysError_18B390              /* 185D90  bl 0x18b390 */
    lwz r2, 0x14(r1)                           /* 185D94  lwz r2, 0x14(r1) */
    lwz r7, 0x38(r1)                           /* 185D98  lwz r7, 0x38(r1) */
    li r4, -0xf                                /* 185D9C  li r4, -0xf */
    mr r3, r30                                 /* 185DA0  mr r3, r30 */
    mr r8, r31                                 /* 185DA4  mr r8, r31 */
    addis r4, r4, 1                            /* 185DA8  addis r4, r4, 1 */
    li r5, -1                                  /* 185DAC  li r5, -1 */
    li r6, 0                                   /* 185DB0  li r6, 0 */
    li r9, 4                                   /* 185DB4  li r9, 4 */
    bl PEF_IMPORT_CallUniversalProc_18B3A8     /* 185DB8  bl 0x18b3a8 */
    lwz r2, 0x14(r1)                           /* 185DBC  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 185DC0  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 185DC4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 185DC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 185DCC  mtlr r0 */
    lmw r30, -8(r1)                            /* 185DD0  lmw r30, -8(r1) */
    blr                                        /* 185DD4  blr  */
    mflr r0                                    /* 185DD8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 185DDC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 185DE0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 185DE4  stwu r1, -0x50(r1) */
    bl .+20464                                 /* 185DE8  bl 0x18add8 */
    nop                                        /* 185DEC  nop  */
    lha r0, 0x1d2(0)                           /* 185DF0  lha r0, 0x1d2(0) */
    mr r30, r3                                 /* 185DF4  mr r30, r3 */
    clrlwi r0, r0, 0x10                        /* 185DF8  clrlwi r0, r0, 0x10 */
    cmpwi r0, 0x400                            /* 185DFC  cmpwi r0, 0x400 */
    bc 12,0,.+12                               /* 185E00  blt 0x185e0c */
    li r31, -0x1d                              /* 185E04  li r31, -0x1d */
    b .+124                                    /* 185E08  b 0x185e84 */
    lha r31, 0x1d2(0)                          /* 185E0C  lha r31, 0x1d2(0) */
    clrlwi r31, r31, 0x10                      /* 185E10  clrlwi r31, r31, 0x10 */
    addi r31, r31, 0x100                       /* 185E14  addi r31, r31, 0x100 */
    cmpwi r31, 0x400                           /* 185E18  cmpwi r31, 0x400 */
    bc 4,1,.+8                                 /* 185E1C  ble 0x185e24 */
    li r31, 0x400                              /* 185E20  li r31, 0x400 */
    slwi r3, r31, 2                            /* 185E24  slwi r3, r31, 2 */
    bl PEF_IMPORT_NewPtrSysClear_18AEC8        /* 185E28  bl 0x18aec8 */
    lwz r2, 0x14(r1)                           /* 185E2C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 185E30  mr r29, r3 */
    cmplwi r29, 0                              /* 185E34  cmplwi r29, 0 */
    bc 12,2,.+72                               /* 185E38  beq 0x185e80 */
    lwz r28, 0x11c(0)                          /* 185E3C  lwz r28, 0x11c(0) */
    mr r4, r29                                 /* 185E40  mr r4, r29 */
    lha r5, 0x1d2(0)                           /* 185E44  lha r5, 0x1d2(0) */
    mr r3, r28                                 /* 185E48  mr r3, r28 */
    rlwinm r5, r5, 2, 0xe, 0x1d                /* 185E4C  rlwinm r5, r5, 2, 0xe, 0x1d */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 185E50  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 185E54  lwz r2, 0x14(r1) */
    stw r29, 0x11c(0)                          /* 185E58  stw r29, 0x11c(0) */
    mr r3, r30                                 /* 185E5C  mr r3, r30 */
    sth r31, 0x1d2(0)                          /* 185E60  sth r31, 0x1d2(0) */
    bl .+20388                                 /* 185E64  bl 0x18ae08 */
    nop                                        /* 185E68  nop  */
    mr r3, r28                                 /* 185E6C  mr r3, r28 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 185E70  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 185E74  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 185E78  li r3, 0 */
    b .+24                                     /* 185E7C  b 0x185e94 */
    li r31, -0x15                              /* 185E80  li r31, -0x15 */
    mr r3, r30                                 /* 185E84  mr r3, r30 */
    bl .+20352                                 /* 185E88  bl 0x18ae08 */
    nop                                        /* 185E8C  nop  */
    mr r3, r31                                 /* 185E90  mr r3, r31 */
    addi r1, r1, 0x50                          /* 185E94  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 185E98  lwz r0, 8(r1) */
    mtlr r0                                    /* 185E9C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 185EA0  lmw r28, -0x10(r1) */
    blr                                        /* 185EA4  blr  */
    clrlwi r7, r5, 0x10                        /* 185EA8  clrlwi r7, r5, 0x10 */
    clrlwi r8, r4, 0x10                        /* 185EAC  clrlwi r8, r4, 0x10 */
    cmpw r8, r7                                /* 185EB0  cmpw r8, r7 */
    bc 4,1,.+12                                /* 185EB4  ble 0x185ec0 */
    li r3, -0x15                               /* 185EB8  li r3, -0x15 */
    blr                                        /* 185EBC  blr  */
    mflr r0                                    /* 185EC0  mflr r0 */
    mfcr r12                                   /* 185EC4  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 185EC8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 185ECC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 185ED0  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 185ED4  stwu r1, -0x50(r1) */
    mcrf cr2, cr0                              /* 185ED8  mcrf cr2, cr0 */
    mr r30, r8                                 /* 185EDC  mr r30, r8 */
    clrlwi r9, r30, 0x10                       /* 185EE0  clrlwi r9, r30, 0x10 */
    mr r28, r6                                 /* 185EE4  mr r28, r6 */
    cmpwi cr1, r9, 0x400                       /* 185EE8  cmpwi cr1, r9, 0x400 */
    mr r29, r3                                 /* 185EEC  mr r29, r3 */
    mr r31, r7                                 /* 185EF0  mr r31, r7 */
    bc 4,4,.+12                                /* 185EF4  bge cr1, 0x185f00 */
    cmpwi r31, 0x400                           /* 185EF8  cmpwi r31, 0x400 */
    bc 12,0,.+12                               /* 185EFC  blt 0x185f08 */
    li r3, -0x15                               /* 185F00  li r3, -0x15 */
    b .+156                                    /* 185F04  b 0x185fa0 */
    mr r9, r30                                 /* 185F08  mr r9, r30 */
    bc 12,9,.+72                               /* 185F0C  bgt cr2, 0x185f54 */
    lha r4, 0x1d2(0)                           /* 185F10  lha r4, 0x1d2(0) */
    clrlwi r4, r4, 0x10                        /* 185F14  clrlwi r4, r4, 0x10 */
    cmpw r30, r4                               /* 185F18  cmpw r30, r4 */
    bc 4,0,.+56                                /* 185F1C  bge 0x185f54 */
    lwz r4, 0x11c(0)                           /* 185F20  lwz r4, 0x11c(0) */
    slwi r8, r9, 2                             /* 185F24  slwi r8, r9, 2 */
    lwzx r5, r8, r4                            /* 185F28  lwzx r5, r8, r4 */
    cmplwi r5, 0                               /* 185F2C  cmplwi r5, 0 */
    bc 12,2,.+60                               /* 185F30  beq 0x185f6c */
    addi r4, r9, 1                             /* 185F34  addi r4, r9, 1 */
    clrlwi r9, r4, 0x10                        /* 185F38  clrlwi r9, r4, 0x10 */
    cmpw r9, r31                               /* 185F3C  cmpw r9, r31 */
    bc 12,1,.+20                               /* 185F40  bgt 0x185f54 */
    lha r4, 0x1d2(0)                           /* 185F44  lha r4, 0x1d2(0) */
    clrlwi r4, r4, 0x10                        /* 185F48  clrlwi r4, r4, 0x10 */
    cmpw r9, r4                                /* 185F4C  cmpw r9, r4 */
    bc 12,0,.-48                               /* 185F50  blt 0x185f20 */
    lha r4, 0x1d2(0)                           /* 185F54  lha r4, 0x1d2(0) */
    clrlwi r4, r4, 0x10                        /* 185F58  clrlwi r4, r4, 0x10 */
    cmpw r31, r4                               /* 185F5C  cmpw r31, r4 */
    bc 4,0,.+48                                /* 185F60  bge 0x185f90 */
    li r3, -0x1d                               /* 185F64  li r3, -0x1d */
    b .+56                                     /* 185F68  b 0x185fa0 */
    nor r3, r9, r9                             /* 185F6C  nor r3, r9, r9 */
    extsh r3, r3                               /* 185F70  extsh r3, r3 */
    sth r3, 0(r28)                             /* 185F74  sth r3, 0(r28) */
    lwz r4, 0(r29)                             /* 185F78  lwz r4, 0(r29) */
    sth r3, 0x18(r4)                           /* 185F7C  sth r3, 0x18(r4) */
    li r3, 0                                   /* 185F80  li r3, 0 */
    lwz r5, 0x11c(0)                           /* 185F84  lwz r5, 0x11c(0) */
    stwx r29, r5, r8                           /* 185F88  stwx r29, r5, r8 */
    b .+20                                     /* 185F8C  b 0x185fa0 */
    bl .-440                                   /* 185F90  bl 0x185dd8 */
    cmpwi r3, 0                                /* 185F94  cmpwi r3, 0 */
    bc 12,2,.-144                              /* 185F98  beq 0x185f08 */
    li r3, -0x1d                               /* 185F9C  li r3, -0x1d */
    addi r1, r1, 0x50                          /* 185FA0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 185FA4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 185FA8  lwz r12, 4(r1) */
    mtlr r0                                    /* 185FAC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 185FB0  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 185FB4  mtcrf 0x38, r12 */
    blr                                        /* 185FB8  blr  */
    mflr r0                                    /* 185FBC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 185FC0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 185FC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 185FC8  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 185FCC  stw r4, 0x6c(r1) */
    mr r31, r3                                 /* 185FD0  mr r31, r3 */
    addi r30, r1, 0x6c                         /* 185FD4  addi r30, r1, 0x6c */
    lwz r3, 0(r30)                             /* 185FD8  lwz r3, 0(r30) */
    addi r4, r31, 6                            /* 185FDC  addi r4, r31, 6 */
    mr r29, r5                                 /* 185FE0  mr r29, r5 */
    mr r28, r4                                 /* 185FE4  mr r28, r4 */
    bl PEF_IMPORT_Enqueue_18B408               /* 185FE8  bl 0x18b408 */
    lwz r2, 0x14(r1)                           /* 185FEC  lwz r2, 0x14(r1) */
    lwz r3, 0x1e(r31)                          /* 185FF0  lwz r3, 0x1e(r31) */
    li r4, -0xf                                /* 185FF4  li r4, -0xf */
    lwz r7, 0(r30)                             /* 185FF8  lwz r7, 0(r30) */
    mr r8, r29                                 /* 185FFC  mr r8, r29 */
    addis r4, r4, 1                            /* 186000  addis r4, r4, 1 */
    li r5, -1                                  /* 186004  li r5, -1 */
    li r6, 0                                   /* 186008  li r6, 0 */
    li r9, 4                                   /* 18600C  li r9, 4 */
    bl PEF_IMPORT_CallUniversalProc_18B3A8     /* 186010  bl 0x18b3a8 */
    lwz r2, 0x14(r1)                           /* 186014  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 186018  mr r31, r3 */
    lwz r3, 0(r30)                             /* 18601C  lwz r3, 0(r30) */
    mr r4, r28                                 /* 186020  mr r4, r28 */
    bl PEF_IMPORT_Dequeue_18B420               /* 186024  bl 0x18b420 */
    lwz r2, 0x14(r1)                           /* 186028  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 18602C  mr r3, r31 */
    extsh r3, r3                               /* 186030  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 186034  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 186038  lwz r0, 8(r1) */
    mtlr r0                                    /* 18603C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 186040  lmw r28, -0x10(r1) */
    blr                                        /* 186044  blr  */
PEF_EXPORT_DriverGestaltIsOn_186048:
    extsh r3, r3                               /* 186048  extsh r3, r3 */
    rlwinm. r4, r3, 0, 0x1d, 0x1d              /* 18604C  rlwinm. r4, r3, 0, 0x1d, 0x1d */
    addic r5, r4, -1                           /* 186050  addic r5, r4, -1 */
    subfe r4, r5, r4                           /* 186054  subfe r4, r5, r4 */
    clrlwi r3, r4, 0x18                        /* 186058  clrlwi r3, r4, 0x18 */
    blr                                        /* 18605C  blr  */
    mflr r0                                    /* 186060  mflr r0 */
    stmw r30, -8(r1)                           /* 186064  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 186068  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18606C  stwu r1, -0x90(r1) */
    extsh r31, r3                              /* 186070  extsh r31, r3 */
    extsh r30, r4                              /* 186074  extsh r30, r4 */
    mr r3, r31                                 /* 186078  mr r3, r31 */
    addi r4, r1, 0x38                          /* 18607C  addi r4, r1, 0x38 */
    bl .-992                                   /* 186080  bl 0x185ca0 */
    cmpwi r3, 0                                /* 186084  cmpwi r3, 0 */
    bc 4,2,.+140                               /* 186088  bne 0x186114 */
    lwz r4, 0x38(r1)                           /* 18608C  lwz r4, 0x38(r1) */
    lha r3, 4(r4)                              /* 186090  lha r3, 4(r4) */
    bl .+21412                                 /* 186094  bl 0x18b438 */
    lwz r2, 0x14(r1)                           /* 186098  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 18609C  cmpwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 1860A0  bne cr1, 0x1860ac */
    li r3, 0                                   /* 1860A4  li r3, 0 */
    b .+108                                    /* 1860A8  b 0x186114 */
    sth r31, 0x54(r1)                          /* 1860AC  sth r31, 0x54(r1) */
    cmpwi r30, 1                               /* 1860B0  cmpwi r30, 1 */
    li r3, -0x5ffc                             /* 1860B4  li r3, -0x5ffc */
    sth r3, 0x42(r1)                           /* 1860B8  sth r3, 0x42(r1) */
    li r4, 1                                   /* 1860BC  li r4, 1 */
    sth r4, 0x4c(r1)                           /* 1860C0  sth r4, 0x4c(r1) */
    li r5, 0                                   /* 1860C4  li r5, 0 */
    stw r5, 0x48(r1)                           /* 1860C8  stw r5, 0x48(r1) */
    li r6, 2                                   /* 1860CC  li r6, 2 */
    sth r6, 0x40(r1)                           /* 1860D0  sth r6, 0x40(r1) */
    li r7, 0x46                                /* 1860D4  li r7, 0x46 */
    sth r7, 0x56(r1)                           /* 1860D8  sth r7, 0x56(r1) */
    bc 4,2,.+20                                /* 1860DC  bne 0x1860f0 */
    li r3, 0x7835                              /* 1860E0  li r3, 0x7835 */
    addis r3, r3, 0x706d                       /* 1860E4  addis r3, r3, 0x706d */
    stw r3, 0x58(r1)                           /* 1860E8  stw r3, 0x58(r1) */
    b .+16                                     /* 1860EC  b 0x1860fc */
    li r3, 0x6e35                              /* 1860F0  li r3, 0x6e35 */
    addis r3, r3, 0x706d                       /* 1860F4  addis r3, r3, 0x706d */
    stw r3, 0x58(r1)                           /* 1860F8  stw r3, 0x58(r1) */
    lwz r3, 0x38(r1)                           /* 1860FC  lwz r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 186100  addi r4, r1, 0x3c */
    stw r4, 0x74(r1)                           /* 186104  stw r4, 0x74(r1) */
    li r5, 4                                   /* 186108  li r5, 4 */
    lwz r4, 0x74(r1)                           /* 18610C  lwz r4, 0x74(r1) */
    bl .-340                                   /* 186110  bl 0x185fbc */
    addi r1, r1, 0x90                          /* 186114  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 186118  lwz r0, 8(r1) */
    mtlr r0                                    /* 18611C  mtlr r0 */
    lmw r30, -8(r1)                            /* 186120  lmw r30, -8(r1) */
    blr                                        /* 186124  blr  */
PEF_RELOC_ENTRY_186128:
PEF_EXPORT_OpenInstalledDriver_186128:
    mflr r0                                    /* 186128  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18612C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 186130  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 186134  stwu r1, -0xa0(r1) */
    extsh r31, r3                              /* 186138  extsh r31, r3 */
    extsb r30, r4                              /* 18613C  extsb r30, r4 */
    mr r3, r31                                 /* 186140  mr r3, r31 */
    addi r4, r1, 0x38                          /* 186144  addi r4, r1, 0x38 */
    bl .-1192                                  /* 186148  bl 0x185ca0 */
    mr r29, r3                                 /* 18614C  mr r29, r3 */
    cmpwi r29, 0                               /* 186150  cmpwi r29, 0 */
    bc 4,2,.+196                               /* 186154  bne 0x186218 */
    lwz r3, 0x38(r1)                           /* 186158  lwz r3, 0x38(r1) */
    lha r9, 4(r3)                              /* 18615C  lha r9, 4(r3) */
    rlwinm r4, r9, 0x18, 0x1e, 0x1f            /* 186160  rlwinm r4, r9, 0x18, 0x1e, 0x1f */
    andc r5, r30, r4                           /* 186164  andc r5, r30, r4 */
    clrlwi. r5, r5, 0x1e                       /* 186168  clrlwi. r5, r5, 0x1e */
    bc 12,2,.+12                               /* 18616C  beq 0x186178 */
    li r3, -0x17                               /* 186170  li r3, -0x17 */
    b .+168                                    /* 186174  b 0x18621c */
    rlwinm. r4, r9, 0, 0x1c, 0x1c              /* 186178  rlwinm. r4, r9, 0, 0x1c, 0x1c */
    bc 4,2,.+12                                /* 18617C  bne 0x186188 */
    li r3, -0x17                               /* 186180  li r3, -0x17 */
    b .+152                                    /* 186184  b 0x18621c */
    stb r30, 0x57(r1)                          /* 186188  stb r30, 0x57(r1) */
    li r5, 2                                   /* 18618C  li r5, 2 */
    sth r5, 0x40(r1)                           /* 186190  sth r5, 0x40(r1) */
    li r4, 1                                   /* 186194  li r4, 1 */
    sth r4, 0x4c(r1)                           /* 186198  sth r4, 0x4c(r1) */
    li r6, -0x6000                             /* 18619C  li r6, -0x6000 */
    sth r6, 0x42(r1)                           /* 1861A0  sth r6, 0x42(r1) */
    li r7, 0                                   /* 1861A4  li r7, 0 */
    stw r7, 0x48(r1)                           /* 1861A8  stw r7, 0x48(r1) */
    addi r10, r1, 0x3c                         /* 1861AC  addi r10, r1, 0x3c */
    lwz r8, 0(r3)                              /* 1861B0  lwz r8, 0(r3) */
    li r9, 0                                   /* 1861B4  li r9, 0 */
    sth r31, 0x54(r1)                          /* 1861B8  sth r31, 0x54(r1) */
    addi r8, r8, 0x12                          /* 1861BC  addi r8, r8, 0x12 */
    stw r10, 0x8c(r1)                          /* 1861C0  stw r10, 0x8c(r1) */
    li r5, 0                                   /* 1861C4  li r5, 0 */
    lwz r4, 0x8c(r1)                           /* 1861C8  lwz r4, 0x8c(r1) */
    stw r8, 0x4e(r1)                           /* 1861CC  stw r8, 0x4e(r1) */
    sth r9, 0x52(r1)                           /* 1861D0  sth r9, 0x52(r1) */
    stw r7, 0x5c(r1)                           /* 1861D4  stw r7, 0x5c(r1) */
    bl .-540                                   /* 1861D8  bl 0x185fbc */
    mr r29, r3                                 /* 1861DC  mr r29, r3 */
    cmpwi r29, 0                               /* 1861E0  cmpwi r29, 0 */
    bc 4,2,.+52                                /* 1861E4  bne 0x186218 */
    lwz r4, 0x38(r1)                           /* 1861E8  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 1861EC  mr r3, r31 */
    lha r5, 4(r4)                              /* 1861F0  lha r5, 4(r4) */
    ori r5, r5, 0x20                           /* 1861F4  ori r5, r5, 0x20 */
    sth r5, 4(r4)                              /* 1861F8  sth r5, 4(r4) */
    lbz r6, 0x33(r4)                           /* 1861FC  lbz r6, 0x33(r4) */
    extsb r6, r6                               /* 186200  extsb r6, r6 */
    addi r6, r6, 1                             /* 186204  addi r6, r6, 1 */
    stb r6, 0x33(r4)                           /* 186208  stb r6, 0x33(r4) */
    li r4, 1                                   /* 18620C  li r4, 1 */
    bl .-432                                   /* 186210  bl 0x186060 */
    nop                                        /* 186214  nop  */
    mr r3, r29                                 /* 186218  mr r3, r29 */
    addi r1, r1, 0xa0                          /* 18621C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 186220  lwz r0, 8(r1) */
    mtlr r0                                    /* 186224  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 186228  lmw r29, -0xc(r1) */
    blr                                        /* 18622C  blr  */
    mflr r0                                    /* 186230  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 186234  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 186238  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 18623C  stwu r1, -0xb0(r1) */
    extsh r31, r3                              /* 186240  extsh r31, r3 */
    addi r4, r1, 0x38                          /* 186244  addi r4, r1, 0x38 */
    mr r3, r31                                 /* 186248  mr r3, r31 */
    bl .-1452                                  /* 18624C  bl 0x185ca0 */
    cmpwi r3, 0                                /* 186250  cmpwi r3, 0 */
    bc 4,2,.+208                               /* 186254  bne 0x186324 */
    lwz r4, 0x38(r1)                           /* 186258  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 18625C  lha r5, 4(r4) */
    andi. r5, r5, 0x28                         /* 186260  andi. r5, r5, 0x28 */
    cmpwi cr1, r5, 0x28                        /* 186264  cmpwi cr1, r5, 0x28 */
    bc 12,6,.+12                               /* 186268  beq cr1, 0x186274 */
    li r3, -0x17                               /* 18626C  li r3, -0x17 */
    b .+180                                    /* 186270  b 0x186324 */
    li r30, 0                                  /* 186274  li r30, 0 */
    mr r3, r31                                 /* 186278  mr r3, r31 */
    li r4, 0                                   /* 18627C  li r4, 0 */
    li r29, 1                                  /* 186280  li r29, 1 */
    li r28, 2                                  /* 186284  li r28, 2 */
    li r27, -0x5fff                            /* 186288  li r27, -0x5fff */
    li r26, 0                                  /* 18628C  li r26, 0 */
    li r25, 0                                  /* 186290  li r25, 0 */
    bl .-564                                   /* 186294  bl 0x186060 */
    nop                                        /* 186298  nop  */
    sth r29, 0x4c(r1)                          /* 18629C  sth r29, 0x4c(r1) */
    lwz r9, 0x38(r1)                           /* 1862A0  lwz r9, 0x38(r1) */
    sth r28, 0x40(r1)                          /* 1862A4  sth r28, 0x40(r1) */
    sth r27, 0x42(r1)                          /* 1862A8  sth r27, 0x42(r1) */
    stb r26, 0x57(r1)                          /* 1862AC  stb r26, 0x57(r1) */
    stw r30, 0x48(r1)                          /* 1862B0  stw r30, 0x48(r1) */
    stw r30, 0x4e(r1)                          /* 1862B4  stw r30, 0x4e(r1) */
    sth r25, 0x52(r1)                          /* 1862B8  sth r25, 0x52(r1) */
    sth r31, 0x54(r1)                          /* 1862BC  sth r31, 0x54(r1) */
    stw r30, 0x5c(r1)                          /* 1862C0  stw r30, 0x5c(r1) */
    addi r4, r1, 0x3c                          /* 1862C4  addi r4, r1, 0x3c */
    stw r4, 0x8c(r1)                           /* 1862C8  stw r4, 0x8c(r1) */
    mr r3, r9                                  /* 1862CC  mr r3, r9 */
    lwz r4, 0x8c(r1)                           /* 1862D0  lwz r4, 0x8c(r1) */
    li r5, 1                                   /* 1862D4  li r5, 1 */
    bl .-796                                   /* 1862D8  bl 0x185fbc */
    cmpwi cr6, r3, 0                           /* 1862DC  cmpwi cr6, r3, 0 */
    bc 4,26,.+68                               /* 1862E0  bne cr6, 0x186324 */
    lwz r4, 0x38(r1)                           /* 1862E4  lwz r4, 0x38(r1) */
    lbz r5, 0x33(r4)                           /* 1862E8  lbz r5, 0x33(r4) */
    extsb r5, r5                               /* 1862EC  extsb r5, r5 */
    addi r5, r5, -1                            /* 1862F0  addi r5, r5, -1 */
    extsb. r5, r5                              /* 1862F4  extsb. r5, r5 */
    stb r5, 0x33(r4)                           /* 1862F8  stb r5, 0x33(r4) */
    bc 4,2,.+20                                /* 1862FC  bne 0x186310 */
    lwz r4, 0x38(r1)                           /* 186300  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 186304  lha r5, 4(r4) */
    rlwinm r5, r5, 0, 0x1b, 0x19               /* 186308  rlwinm r5, r5, 0, 0x1b, 0x19 */
    sth r5, 4(r4)                              /* 18630C  sth r5, 4(r4) */
    bc 4,26,.+20                               /* 186310  bne cr6, 0x186324 */
    lwz r9, 0x38(r1)                           /* 186314  lwz r9, 0x38(r1) */
    lha r4, 4(r9)                              /* 186318  lha r4, 4(r9) */
    rlwinm. r4, r4, 0, 0x1a, 0x1a              /* 18631C  rlwinm. r4, r4, 0, 0x1a, 0x1a */
    bc 4,2,.-92                                /* 186320  bne 0x1862c4 */
    addi r1, r1, 0xb0                          /* 186324  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 186328  lwz r0, 8(r1) */
    mtlr r0                                    /* 18632C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 186330  lmw r25, -0x1c(r1) */
    blr                                        /* 186334  blr  */
    mflr r0                                    /* 186338  mflr r0 */
    stw r31, -4(r1)                            /* 18633C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 186340  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 186344  stwu r1, -0x40(r1) */
    extsh r31, r3                              /* 186348  extsh r31, r3 */
    addi r4, r1, 0x38                          /* 18634C  addi r4, r1, 0x38 */
    mr r3, r31                                 /* 186350  mr r3, r31 */
    bl .-1716                                  /* 186354  bl 0x185ca0 */
    cmpwi r3, 0                                /* 186358  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 18635C  bne 0x186378 */
    lwz r5, 0x38(r1)                           /* 186360  lwz r5, 0x38(r1) */
    mr r3, r31                                 /* 186364  mr r3, r31 */
    lha r4, 4(r5)                              /* 186368  lha r4, 4(r5) */
    rlwinm r4, r4, 0x18, 0x1e, 0x1f            /* 18636C  rlwinm r4, r4, 0x18, 0x1e, 0x1f */
    bl .+20944                                 /* 186370  bl 0x18b540 */
    lwz r2, 0x14(r1)                           /* 186374  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 186378  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18637C  lwz r0, 8(r1) */
    mtlr r0                                    /* 186380  mtlr r0 */
    lwz r31, -4(r1)                            /* 186384  lwz r31, -4(r1) */
    blr                                        /* 186388  blr  */
PEF_EXPORT_GetDriverDescription_18638C:
    cmplwi r4, 0                               /* 18638C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 186390  bne 0x18639c */
    li r3, -0x32                               /* 186394  li r3, -0x32 */
    blr                                        /* 186398  blr  */
    mflr r0                                    /* 18639C  mflr r0 */
    mfcr r12                                   /* 1863A0  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1863A4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1863A8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1863AC  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1863B0  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 1863B4  mr r27, r3 */
    li r3, 0x80                                /* 1863B8  li r3, 0x80 */
    mr r29, r4                                 /* 1863BC  mr r29, r4 */
    li r31, 0                                  /* 1863C0  li r31, 0 */
    li r26, 0                                  /* 1863C4  li r26, 0 */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 1863C8  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 1863CC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1863D0  mr r30, r3 */
    cmplwi cr3, r30, 0                         /* 1863D4  cmplwi cr3, r30, 0 */
    bc 4,14,.+12                               /* 1863D8  bne cr3, 0x1863e4 */
    li r28, -0x6c                              /* 1863DC  li r28, -0x6c */
    b .+168                                    /* 1863E0  b 0x186488 */
    lwz r3, -0x10(r2)                          /* 1863E4  lwz r3, -0x10(r2) */
    mr r4, r27                                 /* 1863E8  mr r4, r27 */
    mr r5, r30                                 /* 1863EC  mr r5, r30 */
    li r6, 0x80                                /* 1863F0  li r6, 0x80 */
    bl .+17012                                 /* 1863F4  bl 0x18a668 */
    nop                                        /* 1863F8  nop  */
    mr r28, r3                                 /* 1863FC  mr r28, r3 */
    extsh. r28, r28                            /* 186400  extsh. r28, r28 */
    bc 4,2,.+132                               /* 186404  bne 0x186488 */
    lwz r9, 0x70(r30)                          /* 186408  lwz r9, 0x70(r30) */
    cmplwi r9, 1                               /* 18640C  cmplwi r9, 1 */
    bc 4,1,.+108                               /* 186410  ble 0x18647c */
    slwi r4, r9, 2                             /* 186414  slwi r4, r9, 2 */
    subfc r5, r9, r4                           /* 186418  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 18641C  slwi r5, r5, 2 */
    addi r28, r5, 0x74                         /* 186420  addi r28, r5, 0x74 */
    mr r3, r28                                 /* 186424  mr r3, r28 */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 186428  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 18642C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 186430  mr r31, r3 */
    cmplwi r31, 0                              /* 186434  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 186438  bne 0x186444 */
    li r28, -0x6c                              /* 18643C  li r28, -0x6c */
    b .+72                                     /* 186440  b 0x186488 */
    lwz r3, -0x10(r2)                          /* 186444  lwz r3, -0x10(r2) */
    mr r6, r28                                 /* 186448  mr r6, r28 */
    mr r4, r27                                 /* 18644C  mr r4, r27 */
    mr r5, r31                                 /* 186450  mr r5, r31 */
    bl .+16916                                 /* 186454  bl 0x18a668 */
    nop                                        /* 186458  nop  */
    mr r28, r3                                 /* 18645C  mr r28, r3 */
    extsh. r28, r28                            /* 186460  extsh. r28, r28 */
    bc 4,2,.+36                                /* 186464  bne 0x186488 */
    stw r31, 0(r29)                            /* 186468  stw r31, 0(r29) */
    mr r3, r30                                 /* 18646C  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186470  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186474  lwz r2, 0x14(r1) */
    b .+8                                      /* 186478  b 0x186480 */
    stw r30, 0(r29)                            /* 18647C  stw r30, 0(r29) */
    li r3, 0                                   /* 186480  li r3, 0 */
    b .+48                                     /* 186484  b 0x1864b4 */
    cmplwi cr2, r31, 0                         /* 186488  cmplwi cr2, r31, 0 */
    bc 12,14,.+16                              /* 18648C  beq cr3, 0x18649c */
    mr r3, r30                                 /* 186490  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186494  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186498  lwz r2, 0x14(r1) */
    bc 12,10,.+16                              /* 18649C  beq cr2, 0x1864ac */
    mr r3, r31                                 /* 1864A0  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 1864A4  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 1864A8  lwz r2, 0x14(r1) */
    stw r26, 0(r29)                            /* 1864AC  stw r26, 0(r29) */
    mr r3, r28                                 /* 1864B0  mr r3, r28 */
    addi r1, r1, 0x50                          /* 1864B4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1864B8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1864BC  lwz r12, 4(r1) */
    mtlr r0                                    /* 1864C0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1864C4  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 1864C8  mtcrf 0x38, r12 */
    blr                                        /* 1864CC  blr  */
PEF_RELOC_ENTRY_1864D0:
PEF_EXPORT_SetDriverClosureMemory_1864D0:
    mflr r0                                    /* 1864D0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1864D4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1864D8  stw r0, 8(r1) */
    stwu r1, -0x150(r1)                        /* 1864DC  stwu r1, -0x150(r1) */
    mr r31, r3                                 /* 1864E0  mr r31, r3 */
    clrlwi r28, r4, 0x18                       /* 1864E4  clrlwi r28, r4, 0x18 */
    cmplwi r31, 0                              /* 1864E8  cmplwi r31, 0 */
    li r27, 0                                  /* 1864EC  li r27, 0 */
    bc 4,2,.+12                                /* 1864F0  bne 0x1864fc */
    li r29, -0x32                              /* 1864F4  li r29, -0x32 */
    b .+352                                    /* 1864F8  b 0x186658 */
    li r7, 0                                   /* 1864FC  li r7, 0 */
    mr r4, r31                                 /* 186500  mr r4, r31 */
    mr r8, r7                                  /* 186504  mr r8, r7 */
    addi r6, r1, 0x38                          /* 186508  addi r6, r1, 0x38 */
    li r3, 1                                   /* 18650C  li r3, 1 */
    li r5, 0                                   /* 186510  li r5, 0 */
    li r9, 0                                   /* 186514  li r9, 0 */
    bl PEF_IMPORT_FragGetClosureInfo_18B030    /* 186518  bl 0x18b030 */
    lwz r2, 0x14(r1)                           /* 18651C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 186520  mr r29, r3 */
    cmpwi r29, 0                               /* 186524  cmpwi r29, 0 */
    bc 4,2,.+304                               /* 186528  bne 0x186658 */
    lwz r3, 0x40(r1)                           /* 18652C  lwz r3, 0x40(r1) */
    slwi r3, r3, 2                             /* 186530  slwi r3, r3, 2 */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 186534  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 186538  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 18653C  mr r30, r3 */
    cmpwi r30, 0                               /* 186540  cmpwi r30, 0 */
    bc 4,2,.+12                                /* 186544  bne 0x186550 */
    li r29, -0x6c                              /* 186548  li r29, -0x6c */
    b .+268                                    /* 18654C  b 0x186658 */
    lwz r8, 0x40(r1)                           /* 186550  lwz r8, 0x40(r1) */
    mr r27, r30                                /* 186554  mr r27, r30 */
    mr r4, r31                                 /* 186558  mr r4, r31 */
    mr r9, r27                                 /* 18655C  mr r9, r27 */
    addi r6, r1, 0x38                          /* 186560  addi r6, r1, 0x38 */
    li r3, 1                                   /* 186564  li r3, 1 */
    li r5, 0                                   /* 186568  li r5, 0 */
    li r7, 0                                   /* 18656C  li r7, 0 */
    bl PEF_IMPORT_FragGetClosureInfo_18B030    /* 186570  bl 0x18b030 */
    lwz r2, 0x14(r1)                           /* 186574  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 186578  mr r29, r3 */
    cmpwi r29, 0                               /* 18657C  cmpwi r29, 0 */
    bc 4,2,.+216                               /* 186580  bne 0x186658 */
    lwz r4, 0x40(r1)                           /* 186584  lwz r4, 0x40(r1) */
    cmpwi r4, 0                                /* 186588  cmpwi r4, 0 */
    addi r5, r4, -1                            /* 18658C  addi r5, r4, -1 */
    stw r5, 0x40(r1)                           /* 186590  stw r5, 0x40(r1) */
    bc 12,2,.+196                              /* 186594  beq 0x186658 */
    addi r4, r1, 0x48                          /* 186598  addi r4, r1, 0x48 */
    stw r4, 0xa8(r1)                           /* 18659C  stw r4, 0xa8(r1) */
    addi r6, r1, 0x90                          /* 1865A0  addi r6, r1, 0x90 */
    lwz r4, 0(r30)                             /* 1865A4  lwz r4, 0(r30) */
    li r3, 1                                   /* 1865A8  li r3, 1 */
    li r5, 0                                   /* 1865AC  li r5, 0 */
    li r31, 0                                  /* 1865B0  li r31, 0 */
    bl PEF_IMPORT_FragGetConnectionInfo_18B480 /* 1865B4  bl 0x18b480 */
    lwz r2, 0x14(r1)                           /* 1865B8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1865BC  mr r29, r3 */
    cmpwi r29, 0                               /* 1865C0  cmpwi r29, 0 */
    bc 4,2,.+148                               /* 1865C4  bne 0x186658 */
    lwz r4, 0xc4(r1)                           /* 1865C8  lwz r4, 0xc4(r1) */
    cmpwi r4, 0                                /* 1865CC  cmpwi r4, 0 */
    addi r6, r4, -1                            /* 1865D0  addi r6, r4, -1 */
    stw r6, 0xc4(r1)                           /* 1865D4  stw r6, 0xc4(r1) */
    bc 12,2,.+104                              /* 1865D8  beq 0x186640 */
    lwz r4, 0(r30)                             /* 1865DC  lwz r4, 0(r30) */
    mr r5, r31                                 /* 1865E0  mr r5, r31 */
    addi r7, r1, 0x120                         /* 1865E4  addi r7, r1, 0x120 */
    li r3, 1                                   /* 1865E8  li r3, 1 */
    li r6, 1                                   /* 1865EC  li r6, 1 */
    addi r31, r31, 1                           /* 1865F0  addi r31, r31, 1 */
    bl PEF_IMPORT_FragGetSectionInfo_18B0C0    /* 1865F4  bl 0x18b0c0 */
    lwz r2, 0x14(r1)                           /* 1865F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1865FC  mr r29, r3 */
    cmpwi r29, 0                               /* 186600  cmpwi r29, 0 */
    bc 4,2,.+84                                /* 186604  bne 0x186658 */
    lwz r3, 0x120(r1)                          /* 186608  lwz r3, 0x120(r1) */
    cmpwi r28, 0                               /* 18660C  cmpwi r28, 0 */
    lwz r4, 0x124(r1)                          /* 186610  lwz r4, 0x124(r1) */
    bc 12,2,.+16                               /* 186614  beq 0x186624 */
    bl PEF_IMPORT_HoldMemory_18B0D8            /* 186618  bl 0x18b0d8 */
    lwz r2, 0x14(r1)                           /* 18661C  lwz r2, 0x14(r1) */
    b .+12                                     /* 186620  b 0x18662c */
    bl PEF_IMPORT_UnholdMemory_18B450          /* 186624  bl 0x18b450 */
    lwz r2, 0x14(r1)                           /* 186628  lwz r2, 0x14(r1) */
    lwz r4, 0xc4(r1)                           /* 18662C  lwz r4, 0xc4(r1) */
    addi r4, r4, -1                            /* 186630  addi r4, r4, -1 */
    stw r4, 0xc4(r1)                           /* 186634  stw r4, 0xc4(r1) */
    cmpwi r4, -1                               /* 186638  cmpwi r4, -1 */
    bc 4,2,.-96                                /* 18663C  bne 0x1865dc */
    lwz r4, 0x40(r1)                           /* 186640  lwz r4, 0x40(r1) */
    addi r30, r30, 4                           /* 186644  addi r30, r30, 4 */
    cmpwi r4, 0                                /* 186648  cmpwi r4, 0 */
    addi r6, r4, -1                            /* 18664C  addi r6, r4, -1 */
    stw r6, 0x40(r1)                           /* 186650  stw r6, 0x40(r1) */
    bc 4,2,.-188                               /* 186654  bne 0x186598 */
    cmplwi r27, 0                              /* 186658  cmplwi r27, 0 */
    bc 12,2,.+16                               /* 18665C  beq 0x18666c */
    mr r3, r27                                 /* 186660  mr r3, r27 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186664  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186668  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 18666C  mr r3, r29 */
    b .+8                                      /* 186670  b 0x186678 */
PEF_AnchoredEntry_186674:
    b .-28 /* 186674  b 0x186658 */
    addi r1, r1, 0x150                         /* 186678  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 18667C  lwz r0, 8(r1) */
    mtlr r0                                    /* 186680  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 186684  lmw r27, -0x14(r1) */
    blr                                        /* 186688  blr  */
PEF_RELOC_ENTRY_18668C:
PEF_EXPORT_VerifyFragmentAsDriver_18668C:
    mflr r0                                    /* 18668C  mflr r0 */
    mfcr r12                                   /* 186690  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 186694  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 186698  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18669C  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1866A0  stwu r1, -0x60(r1) */
    mr r29, r4                                 /* 1866A4  mr r29, r4 */
    mr r30, r5                                 /* 1866A8  mr r30, r5 */
    cmplwi cr2, r29, 0                         /* 1866AC  cmplwi cr2, r29, 0 */
    mr r28, r3                                 /* 1866B0  mr r28, r3 */
    bl PEF_IMPORT_GetZone_18B558               /* 1866B4  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 1866B8  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1866BC  mr r27, r3 */
    bl PEF_IMPORT_SystemZone_18B198            /* 1866C0  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 1866C4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 1866C8  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1866CC  lwz r2, 0x14(r1) */
    li r9, 0                                   /* 1866D0  li r9, 0 */
    bc 12,10,.+12                              /* 1866D4  beq cr2, 0x1866e0 */
    li r3, 0                                   /* 1866D8  li r3, 0 */
    stw r3, 0(r29)                             /* 1866DC  stw r3, 0(r29) */
    cmplwi cr3, r30, 0                         /* 1866E0  cmplwi cr3, r30, 0 */
    bc 12,14,.+8                               /* 1866E4  beq cr3, 0x1866ec */
    stw r9, 0(r30)                             /* 1866E8  stw r9, 0(r30) */
    addi r4, r2, 0x110                         /* 1866EC  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 1866F0  mr r3, r28 */
    addi r5, r1, 0x38                          /* 1866F4  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1866F8  addi r6, r1, 0x3c */
    bl PEF_IMPORT_FindSymbol_18B5A0            /* 1866FC  bl 0x18b5a0 */
    lwz r2, 0x14(r1)                           /* 186700  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 186704  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 186708  cmpwi cr6, r31, 0 */
    bc 4,26,.+148                              /* 18670C  bne cr6, 0x1867a0 */
    lbz r3, 0x3c(r1)                           /* 186710  lbz r3, 0x3c(r1) */
    cmpwi r3, 1                                /* 186714  cmpwi r3, 1 */
    bc 12,2,.+16                               /* 186718  beq 0x186728 */
    bc 4,26,.+132                              /* 18671C  bne cr6, 0x1867a0 */
    li r31, -0xb08                             /* 186720  li r31, -0xb08 */
    b .+124                                    /* 186724  b 0x1867a0 */
    lwz r9, 0x38(r1)                           /* 186728  lwz r9, 0x38(r1) */
    li r4, 0x656a                              /* 18672C  li r4, 0x656a */
    lwz r3, 0(r9)                              /* 186730  lwz r3, 0(r9) */
    addis r4, r4, 0x6d74                       /* 186734  addis r4, r4, 0x6d74 */
    cmplw r3, r4                               /* 186738  cmplw r3, r4 */
    bc 4,2,.+28                                /* 18673C  bne 0x186758 */
    lwz r3, 4(r9)                              /* 186740  lwz r3, 4(r9) */
    cmplwi r3, 0                               /* 186744  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 186748  bne 0x186758 */
    bc 12,14,.+20                              /* 18674C  beq cr3, 0x186760 */
    stw r9, 0(r30)                             /* 186750  stw r9, 0(r30) */
    b .+12                                     /* 186754  b 0x186760 */
    li r31, -0xb08                             /* 186758  li r31, -0xb08 */
    b .+68                                     /* 18675C  b 0x1867a0 */
    bc 12,10,.+64                              /* 186760  beq cr2, 0x1867a0 */
    lwz r9, 0x38(r1)                           /* 186764  lwz r9, 0x38(r1) */
    lwz r8, 0x70(r9)                           /* 186768  lwz r8, 0x70(r9) */
    cmplwi r8, 0                               /* 18676C  cmplwi r8, 0 */
    bc 4,1,.+44                                /* 186770  ble 0x18679c */
    mtctr r8                                   /* 186774  mtctr r8 */
    li r8, 0x7276                              /* 186778  li r8, 0x7276 */
    addi r9, r9, 0x68                          /* 18677C  addi r9, r9, 0x68 */
    addis r8, r8, 0x6e64                       /* 186780  addis r8, r8, 0x6e64 */
    b .+8                                      /* 186784  b 0x18678c */
    bc 12,2,.+44                               /* 186788  beq 0x1867b4 */
    lwzu r3, 0xc(r9)                           /* 18678C  lwzu r3, 0xc(r9) */
    cmplw r3, r8                               /* 186790  cmplw r3, r8 */
    bc 16,0,.-12                               /* 186794  bdnz 0x186788 */
    bc 12,2,.+28                               /* 186798  beq 0x1867b4 */
    li r31, 0                                  /* 18679C  li r31, 0 */
    mr r3, r27                                 /* 1867A0  mr r3, r27 */
    bl PEF_IMPORT_SetZone_18AE80               /* 1867A4  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1867A8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1867AC  mr r3, r31 */
    b .+84                                     /* 1867B0  b 0x186804 */
    addi r4, r2, 0x110                         /* 1867B4  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 1867B8  mr r3, r28 */
    addic r4, r4, 0x16                         /* 1867BC  addic r4, r4, 0x16 */
    addi r5, r1, 0x40                          /* 1867C0  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 1867C4  addi r6, r1, 0x3c */
    bl PEF_IMPORT_FindSymbol_18B5A0            /* 1867C8  bl 0x18b5a0 */
    lwz r2, 0x14(r1)                           /* 1867CC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1867D0  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 1867D4  cmpwi cr6, r31, 0 */
    bc 4,26,.-56                               /* 1867D8  bne cr6, 0x1867a0 */
    lbz r3, 0x3c(r1)                           /* 1867DC  lbz r3, 0x3c(r1) */
    cmpwi r3, 2                                /* 1867E0  cmpwi r3, 2 */
    bc 12,2,.+16                               /* 1867E4  beq 0x1867f4 */
    bc 4,26,.-72                               /* 1867E8  bne cr6, 0x1867a0 */
    li r31, -0xb08                             /* 1867EC  li r31, -0xb08 */
    b .-80                                     /* 1867F0  b 0x1867a0 */
    lwz r3, 0x40(r1)                           /* 1867F4  lwz r3, 0x40(r1) */
    li r31, 0                                  /* 1867F8  li r31, 0 */
    stw r3, 0(r29)                             /* 1867FC  stw r3, 0(r29) */
    b .-96                                     /* 186800  b 0x1867a0 */
    addi r1, r1, 0x60                          /* 186804  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 186808  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18680C  lwz r12, 4(r1) */
    mtlr r0                                    /* 186810  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 186814  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 186818  mtcrf 0x38, r12 */
    blr                                        /* 18681C  blr  */
PEF_RELOC_ENTRY_186820:
PEF_EXPORT_GetDriverMemoryFragment_186820:
    mflr r0                                    /* 186820  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 186824  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 186828  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 18682C  stwu r1, -0x160(r1) */
    mr r30, r3                                 /* 186830  mr r30, r3 */
    mr r28, r8                                 /* 186834  mr r28, r8 */
    mr r29, r7                                 /* 186838  mr r29, r7 */
    mr r31, r6                                 /* 18683C  mr r31, r6 */
    mr r27, r5                                 /* 186840  mr r27, r5 */
    mr r26, r4                                 /* 186844  mr r26, r4 */
    bl PEF_IMPORT_GetZone_18B558               /* 186848  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 18684C  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 186850  cmplwi r30, 0 */
    mr r25, r3                                 /* 186854  mr r25, r3 */
    bc 4,2,.+12                                /* 186858  bne 0x186864 */
    li r3, -0x32                               /* 18685C  li r3, -0x32 */
    b .+164                                    /* 186860  b 0x186904 */
    bl PEF_IMPORT_SystemZone_18B198            /* 186864  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 186868  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 18686C  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 186870  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 186874  mr r3, r30 */
    mr r4, r26                                 /* 186878  mr r4, r26 */
    mr r5, r27                                 /* 18687C  mr r5, r27 */
    mr r7, r31                                 /* 186880  mr r7, r31 */
    mr r8, r29                                 /* 186884  mr r8, r29 */
    addi r9, r1, 0x38                          /* 186888  addi r9, r1, 0x38 */
    li r6, 5                                   /* 18688C  li r6, 5 */
    bl PEF_IMPORT_GetMemFragment_18B018        /* 186890  bl 0x18b018 */
    lwz r2, 0x14(r1)                           /* 186894  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 186898  mr r30, r3 */
    cmpwi r30, 0                               /* 18689C  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 1868A0  beq 0x1868ac */
    mr r3, r30                                 /* 1868A4  mr r3, r30 */
    b .+92                                     /* 1868A8  b 0x186904 */
    lwz r3, 0(r31)                             /* 1868AC  lwz r3, 0(r31) */
    mr r4, r29                                 /* 1868B0  mr r4, r29 */
    mr r5, r28                                 /* 1868B4  mr r5, r28 */
    bl .+18104                                 /* 1868B8  bl 0x18af70 */
    lwz r2, 0x14(r1)                           /* 1868BC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1868C0  mr r30, r3 */
    cmpwi r30, 0                               /* 1868C4  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 1868C8  bne 0x1868e8 */
    lwz r3, 0(r31)                             /* 1868CC  lwz r3, 0(r31) */
    li r4, 1                                   /* 1868D0  li r4, 1 */
    bl .+18196                                 /* 1868D4  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 1868D8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1868DC  mr r30, r3 */
    cmpwi r30, 0                               /* 1868E0  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1868E4  beq 0x1868f4 */
    mr r3, r31                                 /* 1868E8  mr r3, r31 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 1868EC  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 1868F0  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 1868F4  mr r3, r25 */
    bl PEF_IMPORT_SetZone_18AE80               /* 1868F8  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1868FC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 186900  mr r3, r30 */
    addi r1, r1, 0x160                         /* 186904  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 186908  lwz r0, 8(r1) */
    mtlr r0                                    /* 18690C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 186910  lmw r25, -0x1c(r1) */
    blr                                        /* 186914  blr  */
    cmplwi r3, 0                               /* 186918  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18691C  bne 0x186928 */
    li r3, -0x32                               /* 186920  li r3, -0x32 */
    blr                                        /* 186924  blr  */
    mflr r0                                    /* 186928  mflr r0 */
    stmw r26, -0x18(r1)                        /* 18692C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 186930  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 186934  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 186938  mr r30, r5 */
    extsh r28, r4                              /* 18693C  extsh r28, r4 */
    cmplwi r30, 0                              /* 186940  cmplwi r30, 0 */
    mr r31, r3                                 /* 186944  mr r31, r3 */
    bc 4,2,.+12                                /* 186948  bne 0x186954 */
    li r3, -0x32                               /* 18694C  li r3, -0x32 */
    b .+232                                    /* 186950  b 0x186a38 */
    li r3, 0                                   /* 186954  li r3, 0 */
    bl PEF_IMPORT_SetResLoad_18B360            /* 186958  bl 0x18b360 */
    lwz r2, 0x14(r1)                           /* 18695C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 186960  mr r3, r31 */
    li r4, 1                                   /* 186964  li r4, 1 */
    bl PEF_IMPORT_FSpOpenResFile_18B108        /* 186968  bl 0x18b108 */
    lwz r2, 0x14(r1)                           /* 18696C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 186970  mr r27, r3 */
    mr r26, r27                                /* 186974  mr r26, r27 */
    bl PEF_IMPORT_ResError_18B180              /* 186978  bl 0x18b180 */
    lwz r2, 0x14(r1)                           /* 18697C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 186980  mr r29, r3 */
    li r3, 1                                   /* 186984  li r3, 1 */
    bl PEF_IMPORT_SetResLoad_18B360            /* 186988  bl 0x18b360 */
    lwz r2, 0x14(r1)                           /* 18698C  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 186990  cmpwi r26, 0 */
    bc 4,1,.+160                               /* 186994  ble 0x186a34 */
    li r3, 0x7267                              /* 186998  li r3, 0x7267 */
    mr r4, r28                                 /* 18699C  mr r4, r28 */
    addis r3, r3, 0x6366                       /* 1869A0  addis r3, r3, 0x6366 */
    bl PEF_IMPORT_Get1Resource_18B138          /* 1869A4  bl 0x18b138 */
    lwz r2, 0x14(r1)                           /* 1869A8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1869AC  mr r31, r3 */
    bl PEF_IMPORT_ResError_18B180              /* 1869B0  bl 0x18b180 */
    lwz r2, 0x14(r1)                           /* 1869B4  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 1869B8  cmplwi r31, 0 */
    mr r29, r3                                 /* 1869BC  mr r29, r3 */
    bc 4,2,.+24                                /* 1869C0  bne 0x1869d8 */
    mr r3, r26                                 /* 1869C4  mr r3, r26 */
    bl PEF_IMPORT_CloseResFile_18B510          /* 1869C8  bl 0x18b510 */
    lwz r2, 0x14(r1)                           /* 1869CC  lwz r2, 0x14(r1) */
    li r3, -0x2b                               /* 1869D0  li r3, -0x2b */
    b .+100                                    /* 1869D4  b 0x186a38 */
    lwz r6, 0(r31)                             /* 1869D8  lwz r6, 0(r31) */
    cmplwi r6, 0                               /* 1869DC  cmplwi r6, 0 */
    bc 12,2,.+72                               /* 1869E0  beq 0x186a28 */
    mr r3, r31                                 /* 1869E4  mr r3, r31 */
    bl PEF_IMPORT_GetHandleSize_18B0F0         /* 1869E8  bl 0x18b0f0 */
    lwz r2, 0x14(r1)                           /* 1869EC  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1869F0  mr r28, r3 */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 1869F4  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 1869F8  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 1869FC  stw r3, 0(r30) */
    cmplwi r3, 0                               /* 186A00  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 186A04  beq 0x186a1c */
    mr r4, r3                                  /* 186A08  mr r4, r3 */
    lwz r3, 0(r31)                             /* 186A0C  lwz r3, 0(r31) */
    mr r5, r28                                 /* 186A10  mr r5, r28 */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 186A14  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 186A18  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 186A1C  mr r3, r31 */
    bl PEF_IMPORT_ReleaseResource_18B168       /* 186A20  bl 0x18b168 */
    lwz r2, 0x14(r1)                           /* 186A24  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 186A28  mr r3, r27 */
    bl PEF_IMPORT_CloseResFile_18B510          /* 186A2C  bl 0x18b510 */
    lwz r2, 0x14(r1)                           /* 186A30  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 186A34  mr r3, r29 */
    addi r1, r1, 0x50                          /* 186A38  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 186A3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 186A40  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 186A44  lmw r26, -0x18(r1) */
    blr                                        /* 186A48  blr  */
PEF_RELOC_ENTRY_186A4C:
PEF_EXPORT_GetDriverDiskFragment_186A4C:
    mflr r0                                    /* 186A4C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 186A50  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 186A54  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 186A58  stwu r1, -0x160(r1) */
    mr r29, r3                                 /* 186A5C  mr r29, r3 */
    mr r27, r6                                 /* 186A60  mr r27, r6 */
    mr r28, r5                                 /* 186A64  mr r28, r5 */
    mr r31, r4                                 /* 186A68  mr r31, r4 */
    bl PEF_IMPORT_GetZone_18B558               /* 186A6C  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 186A70  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 186A74  mr r26, r3 */
    bl PEF_IMPORT_SystemZone_18B198            /* 186A78  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 186A7C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 186A80  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 186A84  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 186A88  mr r3, r29 */
    addi r5, r1, 0x38                          /* 186A8C  addi r5, r1, 0x38 */
    li r4, 0                                   /* 186A90  li r4, 0 */
    bl .-380                                   /* 186A94  bl 0x186918 */
    mr r30, r3                                 /* 186A98  mr r30, r3 */
    extsh. r30, r30                            /* 186A9C  extsh. r30, r30 */
    bc 4,2,.+148                               /* 186AA0  bne 0x186b34 */
    lwz r3, 0x38(r1)                           /* 186AA4  lwz r3, 0x38(r1) */
    lwz r30, 0x3c(r3)                          /* 186AA8  lwz r30, 0x3c(r3) */
    lwz r25, 0x38(r3)                          /* 186AAC  lwz r25, 0x38(r3) */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186AB0  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186AB4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 186AB8  mr r3, r29 */
    mr r8, r31                                 /* 186ABC  mr r8, r31 */
    mr r9, r28                                 /* 186AC0  mr r9, r28 */
    mr r4, r25                                 /* 186AC4  mr r4, r25 */
    mr r5, r30                                 /* 186AC8  mr r5, r30 */
    addi r6, r29, 6                            /* 186ACC  addi r6, r29, 6 */
    addi r10, r1, 0x3c                         /* 186AD0  addi r10, r1, 0x3c */
    li r7, 5                                   /* 186AD4  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_18B330       /* 186AD8  bl 0x18b330 */
    lwz r2, 0x14(r1)                           /* 186ADC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 186AE0  mr r30, r3 */
    cmpwi r30, 0                               /* 186AE4  cmpwi r30, 0 */
    bc 4,2,.+76                                /* 186AE8  bne 0x186b34 */
    lwz r3, 0(r31)                             /* 186AEC  lwz r3, 0(r31) */
    mr r4, r28                                 /* 186AF0  mr r4, r28 */
    mr r5, r27                                 /* 186AF4  mr r5, r27 */
    bl .+17528                                 /* 186AF8  bl 0x18af70 */
    lwz r2, 0x14(r1)                           /* 186AFC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 186B00  mr r30, r3 */
    cmpwi r30, 0                               /* 186B04  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 186B08  bne 0x186b28 */
    lwz r3, 0(r31)                             /* 186B0C  lwz r3, 0(r31) */
    li r4, 1                                   /* 186B10  li r4, 1 */
    bl .+17620                                 /* 186B14  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 186B18  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 186B1C  mr r30, r3 */
    cmpwi r30, 0                               /* 186B20  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 186B24  beq 0x186b34 */
    mr r3, r31                                 /* 186B28  mr r3, r31 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 186B2C  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 186B30  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 186B34  mr r3, r26 */
    bl PEF_IMPORT_SetZone_18AE80               /* 186B38  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 186B3C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 186B40  mr r3, r30 */
    addi r1, r1, 0x160                         /* 186B44  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 186B48  lwz r0, 8(r1) */
    mtlr r0                                    /* 186B4C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 186B50  lmw r25, -0x1c(r1) */
    blr                                        /* 186B54  blr  */
    mflr r0                                    /* 186B58  mflr r0 */
    mfcr r12                                   /* 186B5C  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 186B60  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 186B64  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 186B68  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 186B6C  stwu r1, -0x50(r1) */
    mr r27, r5                                 /* 186B70  mr r27, r5 */
    mr r28, r6                                 /* 186B74  mr r28, r6 */
    cmpwi cr2, r27, 0                          /* 186B78  cmpwi cr2, r27, 0 */
    mr r29, r4                                 /* 186B7C  mr r29, r4 */
    li r9, 0                                   /* 186B80  li r9, 0 */
    bc 12,10,.+12                              /* 186B84  beq cr2, 0x186b90 */
    li r5, 0                                   /* 186B88  li r5, 0 */
    stw r5, 0(r27)                             /* 186B8C  stw r5, 0(r27) */
    cmpwi cr3, r28, 0                          /* 186B90  cmpwi cr3, r28, 0 */
    bc 12,14,.+8                               /* 186B94  beq cr3, 0x186b9c */
    stw r9, 0(r28)                             /* 186B98  stw r9, 0(r28) */
    lhz r5, 0x1e(r3)                           /* 186B9C  lhz r5, 0x1e(r3) */
    addi r31, r3, 0x20                         /* 186BA0  addi r31, r3, 0x20 */
    cmpwi r5, 0                                /* 186BA4  cmpwi r5, 0 */
    addi r30, r5, -1                           /* 186BA8  addi r30, r5, -1 */
    bc 12,2,.+56                               /* 186BAC  beq 0x186be4 */
    li r5, 1                                   /* 186BB0  li r5, 1 */
    mr r4, r29                                 /* 186BB4  mr r4, r29 */
    mr r6, r5                                  /* 186BB8  mr r6, r5 */
    addi r3, r31, 0x2a                         /* 186BBC  addi r3, r31, 0x2a */
    bl PEF_IMPORT_EqualString_18B348           /* 186BC0  bl 0x18b348 */
    lwz r2, 0x14(r1)                           /* 186BC4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 186BC8  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 186BCC  bne 0x186bec */
    lhz r3, 0x28(r31)                          /* 186BD0  lhz r3, 0x28(r31) */
    addi r30, r30, -1                          /* 186BD4  addi r30, r30, -1 */
    cmpwi r30, -1                              /* 186BD8  cmpwi r30, -1 */
    add r31, r31, r3                           /* 186BDC  add r31, r31, r3 */
    bc 4,2,.-48                                /* 186BE0  bne 0x186bb0 */
    li r3, -0x2b                               /* 186BE4  li r3, -0x2b */
    b .+32                                     /* 186BE8  b 0x186c08 */
    bc 12,10,.+12                              /* 186BEC  beq cr2, 0x186bf8 */
    lwz r3, 0x18(r31)                          /* 186BF0  lwz r3, 0x18(r31) */
    stw r3, 0(r27)                             /* 186BF4  stw r3, 0(r27) */
    bc 12,14,.+12                              /* 186BF8  beq cr3, 0x186c04 */
    lwz r3, 0x1c(r31)                          /* 186BFC  lwz r3, 0x1c(r31) */
    stw r3, 0(r28)                             /* 186C00  stw r3, 0(r28) */
    li r3, 0                                   /* 186C04  li r3, 0 */
    addi r1, r1, 0x50                          /* 186C08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 186C0C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 186C10  lwz r12, 4(r1) */
    mtlr r0                                    /* 186C14  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 186C18  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 186C1C  mtcrf 0x38, r12 */
    blr                                        /* 186C20  blr  */
PEF_RELOC_ENTRY_186C24:
PEF_EXPORT_GetNamedDriverDiskFragment_186C24:
    mflr r0                                    /* 186C24  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 186C28  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 186C2C  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 186C30  stwu r1, -0x160(r1) */
    mr r27, r3                                 /* 186C34  mr r27, r3 */
    mr r26, r7                                 /* 186C38  mr r26, r7 */
    mr r29, r6                                 /* 186C3C  mr r29, r6 */
    mr r30, r5                                 /* 186C40  mr r30, r5 */
    mr r28, r4                                 /* 186C44  mr r28, r4 */
    li r31, 0                                  /* 186C48  li r31, 0 */
    bl PEF_IMPORT_GetZone_18B558               /* 186C4C  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 186C50  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 186C54  mr r25, r3 */
    bl PEF_IMPORT_SystemZone_18B198            /* 186C58  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 186C5C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 186C60  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 186C64  lwz r2, 0x14(r1) */
    stw r31, 0x38(r1)                          /* 186C68  stw r31, 0x38(r1) */
    mr r3, r27                                 /* 186C6C  mr r3, r27 */
    stw r31, 0x3c(r1)                          /* 186C70  stw r31, 0x3c(r1) */
    addi r5, r1, 0x40                          /* 186C74  addi r5, r1, 0x40 */
    li r4, 0                                   /* 186C78  li r4, 0 */
    bl .-868                                   /* 186C7C  bl 0x186918 */
    mr r31, r3                                 /* 186C80  mr r31, r3 */
    extsh. r31, r31                            /* 186C84  extsh. r31, r31 */
    bc 4,2,.+176                               /* 186C88  bne 0x186d38 */
    lwz r3, 0x40(r1)                           /* 186C8C  lwz r3, 0x40(r1) */
    mr r4, r28                                 /* 186C90  mr r4, r28 */
    addi r5, r1, 0x38                          /* 186C94  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 186C98  addi r6, r1, 0x3c */
    bl .-324                                   /* 186C9C  bl 0x186b58 */
    mr r31, r3                                 /* 186CA0  mr r31, r3 */
    lwz r3, 0x40(r1)                           /* 186CA4  lwz r3, 0x40(r1) */
    extsh. r31, r31                            /* 186CA8  extsh. r31, r31 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186CAC  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186CB0  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 186CB4  cmpwi r31, 0 */
    bc 4,2,.+128                               /* 186CB8  bne 0x186d38 */
    lwz r4, 0x38(r1)                           /* 186CBC  lwz r4, 0x38(r1) */
    mr r3, r27                                 /* 186CC0  mr r3, r27 */
    lwz r5, 0x3c(r1)                           /* 186CC4  lwz r5, 0x3c(r1) */
    mr r6, r28                                 /* 186CC8  mr r6, r28 */
    mr r8, r30                                 /* 186CCC  mr r8, r30 */
    mr r9, r29                                 /* 186CD0  mr r9, r29 */
    addi r10, r1, 0x44                         /* 186CD4  addi r10, r1, 0x44 */
    li r7, 5                                   /* 186CD8  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_18B330       /* 186CDC  bl 0x18b330 */
    lwz r2, 0x14(r1)                           /* 186CE0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 186CE4  mr r31, r3 */
    cmpwi r31, 0                               /* 186CE8  cmpwi r31, 0 */
    bc 4,2,.+76                                /* 186CEC  bne 0x186d38 */
    lwz r3, 0(r30)                             /* 186CF0  lwz r3, 0(r30) */
    mr r4, r29                                 /* 186CF4  mr r4, r29 */
    mr r5, r26                                 /* 186CF8  mr r5, r26 */
    bl .+17012                                 /* 186CFC  bl 0x18af70 */
    lwz r2, 0x14(r1)                           /* 186D00  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 186D04  mr r31, r3 */
    cmpwi r31, 0                               /* 186D08  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 186D0C  bne 0x186d2c */
    lwz r3, 0(r30)                             /* 186D10  lwz r3, 0(r30) */
    li r4, 1                                   /* 186D14  li r4, 1 */
    bl .+17104                                 /* 186D18  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 186D1C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 186D20  mr r31, r3 */
    cmpwi r31, 0                               /* 186D24  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 186D28  beq 0x186d38 */
    mr r3, r30                                 /* 186D2C  mr r3, r30 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 186D30  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 186D34  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 186D38  mr r3, r25 */
    bl PEF_IMPORT_SetZone_18AE80               /* 186D3C  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 186D40  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 186D44  mr r3, r31 */
    addi r1, r1, 0x160                         /* 186D48  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 186D4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 186D50  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 186D54  lmw r25, -0x1c(r1) */
    blr                                        /* 186D58  blr  */
    lbz r5, 0(r4)                              /* 186D5C  lbz r5, 0(r4) */
    addi r5, r5, 1                             /* 186D60  addi r5, r5, 1 */
    extsb. r5, r5                              /* 186D64  extsb. r5, r5 */
    addi r6, r5, -1                            /* 186D68  addi r6, r5, -1 */
    extsb r10, r6                              /* 186D6C  extsb r10, r6 */
    bclr 12,2,0                                /* 186D70  beqlr */
    addi r12, r4, -1                           /* 186D74  addi r12, r4, -1 */
    addi r11, r3, -1                           /* 186D78  addi r11, r3, -1 */
    lbzu r4, 1(r12)                            /* 186D7C  lbzu r4, 1(r12) */
    cmpwi r10, 0                               /* 186D80  cmpwi r10, 0 */
    stbu r4, 1(r11)                            /* 186D84  stbu r4, 1(r11) */
    addi r5, r10, -1                           /* 186D88  addi r5, r10, -1 */
    extsb r10, r5                              /* 186D8C  extsb r10, r5 */
    bc 4,2,.-20                                /* 186D90  bne 0x186d7c */
    blr                                        /* 186D94  blr  */
    mr r10, r4                                 /* 186D98  mr r10, r4 */
    lbz r5, 0(r10)                             /* 186D9C  lbz r5, 0(r10) */
    extsb. r5, r5                              /* 186DA0  extsb. r5, r5 */
    li r11, 0                                  /* 186DA4  li r11, 0 */
    addi r4, r10, 1                            /* 186DA8  addi r4, r10, 1 */
    bc 12,2,.+24                               /* 186DAC  beq 0x186dc4 */
    addi r12, r4, -1                           /* 186DB0  addi r12, r4, -1 */
    lbzu r4, 1(r12)                            /* 186DB4  lbzu r4, 1(r12) */
    addi r11, r11, 1                           /* 186DB8  addi r11, r11, 1 */
    extsb. r4, r4                              /* 186DBC  extsb. r4, r4 */
    bc 4,2,.-12                                /* 186DC0  bne 0x186db4 */
    cmplwi r11, 0xff                           /* 186DC4  cmplwi r11, 0xff */
    bc 4,1,.+8                                 /* 186DC8  ble 0x186dd0 */
    li r11, 0xff                               /* 186DCC  li r11, 0xff */
    stb r11, 0(r3)                             /* 186DD0  stb r11, 0(r3) */
    cmpwi r11, 0                               /* 186DD4  cmpwi r11, 0 */
    addi r3, r3, 1                             /* 186DD8  addi r3, r3, 1 */
    bclr 12,2,0                                /* 186DDC  beqlr */
    mtctr r11                                  /* 186DE0  mtctr r11 */
    addi r12, r10, -1                          /* 186DE4  addi r12, r10, -1 */
    addi r11, r3, -1                           /* 186DE8  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 186DEC  lbzu r3, 1(r12) */
    extsb r3, r3                               /* 186DF0  extsb r3, r3 */
    clrlwi r3, r3, 0x18                        /* 186DF4  clrlwi r3, r3, 0x18 */
    stbu r3, 1(r11)                            /* 186DF8  stbu r3, 1(r11) */
    bc 16,0,.-16                               /* 186DFC  bdnz 0x186dec */
    blr                                        /* 186E00  blr  */
PEF_RELOC_ENTRY_186E04:
PEF_EXPORT_GetCompatibleProperty_186E04:
    mflr r0                                    /* 186E04  mflr r0 */
    stmw r28, -0x10(r1)                        /* 186E08  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 186E0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 186E10  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 186E14  mr r29, r4 */
    li r6, 0                                   /* 186E18  li r6, 0 */
    stw r6, 0(r29)                             /* 186E1C  stw r6, 0(r29) */
    mr r31, r5                                 /* 186E20  mr r31, r5 */
    li r7, 0                                   /* 186E24  li r7, 0 */
    stw r7, 0(r31)                             /* 186E28  stw r7, 0(r31) */
    addi r5, r1, 0x38                          /* 186E2C  addi r5, r1, 0x38 */
    addi r4, r2, 0x110                         /* 186E30  addi r4, r2, 0x110 */
    mr r28, r3                                 /* 186E34  mr r28, r3 */
    addic r4, r4, 0x22                         /* 186E38  addic r4, r4, 0x22 */
    bl PEF_IMPORT_RegistryPropertyGetSize_18AFB8 /* 186E3C  bl 0x18afb8 */
    lwz r2, 0x14(r1)                           /* 186E40  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 186E44  extsh. r0, r3 */
    bc 12,2,.+8                                /* 186E48  beq 0x186e50 */
    b .+316                                    /* 186E4C  b 0x186f88 */
    lwz r9, 0x38(r1)                           /* 186E50  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 186E54  cmplwi r9, 0 */
    bc 4,2,.+8                                 /* 186E58  bne 0x186e60 */
    b .+300                                    /* 186E5C  b 0x186f88 */
    addi r3, r9, 1                             /* 186E60  addi r3, r9, 1 */
    bl PEF_IMPORT_NewPtrSysClear_18AEC8        /* 186E64  bl 0x18aec8 */
    lwz r2, 0x14(r1)                           /* 186E68  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 186E6C  mr r30, r3 */
    cmplwi r30, 0                              /* 186E70  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 186E74  bne 0x186e7c */
    b .+272                                    /* 186E78  b 0x186f88 */
    addi r4, r2, 0x110                         /* 186E7C  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 186E80  mr r3, r28 */
    mr r5, r30                                 /* 186E84  mr r5, r30 */
    addic r4, r4, 0x22                         /* 186E88  addic r4, r4, 0x22 */
    addi r6, r1, 0x38                          /* 186E8C  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 186E90  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 186E94  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 186E98  extsh. r0, r3 */
    bc 4,2,.+216                               /* 186E9C  bne 0x186f74 */
    lwz r3, 0x38(r1)                           /* 186EA0  lwz r3, 0x38(r1) */
    addi r3, r3, 1                             /* 186EA4  addi r3, r3, 1 */
    bl PEF_IMPORT_NewPtrSysClear_18AEC8        /* 186EA8  bl 0x18aec8 */
    lwz r2, 0x14(r1)                           /* 186EAC  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 186EB0  mr r6, r3 */
    cmplwi r6, 0                               /* 186EB4  cmplwi r6, 0 */
    bc 4,2,.+20                                /* 186EB8  bne 0x186ecc */
    mr r3, r30                                 /* 186EBC  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186EC0  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186EC4  lwz r2, 0x14(r1) */
    b .+192                                    /* 186EC8  b 0x186f88 */
    lwz r3, 0x38(r1)                           /* 186ECC  lwz r3, 0x38(r1) */
    mr r9, r30                                 /* 186ED0  mr r9, r30 */
    cmpwi r3, 0                                /* 186ED4  cmpwi r3, 0 */
    mr r7, r6                                  /* 186ED8  mr r7, r6 */
    bc 12,2,.+136                              /* 186EDC  beq 0x186f64 */
    lbz r3, 0(r9)                              /* 186EE0  lbz r3, 0(r9) */
    extsb. r3, r3                              /* 186EE4  extsb. r3, r3 */
    bc 4,2,.+44                                /* 186EE8  bne 0x186f14 */
    lwz r3, 0x38(r1)                           /* 186EEC  lwz r3, 0x38(r1) */
    mr r8, r9                                  /* 186EF0  mr r8, r9 */
    addi r3, r3, -1                            /* 186EF4  addi r3, r3, -1 */
    stw r3, 0x38(r1)                           /* 186EF8  stw r3, 0x38(r1) */
    addi r9, r8, 1                             /* 186EFC  addi r9, r8, 1 */
    cmplwi r3, 0                               /* 186F00  cmplwi r3, 0 */
    bc 12,2,.+96                               /* 186F04  beq 0x186f64 */
    lbz r3, 1(r8)                              /* 186F08  lbz r3, 1(r8) */
    extsb. r3, r3                              /* 186F0C  extsb. r3, r3 */
    bc 12,2,.-36                               /* 186F10  beq 0x186eec */
    mr r3, r7                                  /* 186F14  mr r3, r7 */
    mr r4, r9                                  /* 186F18  mr r4, r9 */
    mr r8, r3                                  /* 186F1C  mr r8, r3 */
    mr r28, r4                                 /* 186F20  mr r28, r4 */
    bl .-396                                   /* 186F24  bl 0x186d98 */
    lbz r0, 0(r8)                              /* 186F28  lbz r0, 0(r8) */
    lwz r12, 0x38(r1)                          /* 186F2C  lwz r12, 0x38(r1) */
    add r9, r28, r0                            /* 186F30  add r9, r28, r0 */
    add r7, r8, r0                             /* 186F34  add r7, r8, r0 */
    subfc r12, r0, r12                         /* 186F38  subfc r12, r0, r12 */
    addi r9, r9, 1                             /* 186F3C  addi r9, r9, 1 */
    addi r0, r12, -1                           /* 186F40  addi r0, r12, -1 */
    stw r0, 0x38(r1)                           /* 186F44  stw r0, 0x38(r1) */
    addi r7, r7, 1                             /* 186F48  addi r7, r7, 1 */
    lwz r12, 0(r31)                            /* 186F4C  lwz r12, 0(r31) */
    addi r0, r12, 1                            /* 186F50  addi r0, r12, 1 */
    stw r0, 0(r31)                             /* 186F54  stw r0, 0(r31) */
    lwz r0, 0x38(r1)                           /* 186F58  lwz r0, 0x38(r1) */
    cmpwi cr1, r0, 0                           /* 186F5C  cmpwi cr1, r0, 0 */
    bc 4,6,.-128                               /* 186F60  bne cr1, 0x186ee0 */
    lwz r3, 0(r31)                             /* 186F64  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 186F68  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 186F6C  beq 0x186f74 */
    stw r6, 0(r29)                             /* 186F70  stw r6, 0(r29) */
    mr r3, r30                                 /* 186F74  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 186F78  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 186F7C  lwz r2, 0x14(r1) */
    b .+8                                      /* 186F80  b 0x186f88 */
PEF_AnchoredEntry_186F84:
    b .-32 /* 186F84  b 0x186f64 */
    addi r1, r1, 0x50                          /* 186F88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 186F8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 186F90  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 186F94  lmw r28, -0x10(r1) */
    blr                                        /* 186F98  blr  */
    mflr r0                                    /* 186F9C  mflr r0 */
    mfcr r12                                   /* 186FA0  mfcr r12 */
    stmw r22, -0x28(r1)                        /* 186FA4  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 186FA8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 186FAC  stw r12, 4(r1) */
    stwu r1, -0x100(r1)                        /* 186FB0  stwu r1, -0x100(r1) */
    mr r25, r4                                 /* 186FB4  mr r25, r4 */
    mr r24, r8                                 /* 186FB8  mr r24, r8 */
    cmplwi cr3, r25, 0                         /* 186FBC  cmplwi cr3, r25, 0 */
    li r10, 0                                  /* 186FC0  li r10, 0 */
    stb r10, 0(r24)                            /* 186FC4  stb r10, 0(r24) */
    mr r23, r7                                 /* 186FC8  mr r23, r7 */
    mr r30, r6                                 /* 186FCC  mr r30, r6 */
    mr r26, r5                                 /* 186FD0  mr r26, r5 */
    mr r28, r3                                 /* 186FD4  mr r28, r3 */
    li r9, 0                                   /* 186FD8  li r9, 0 */
    bc 12,14,.+12                              /* 186FDC  beq cr3, 0x186fe8 */
    li r3, 0                                   /* 186FE0  li r3, 0 */
    stw r3, 0(r25)                             /* 186FE4  stw r3, 0(r25) */
    cmplwi cr4, r26, 0                         /* 186FE8  cmplwi cr4, r26, 0 */
    bc 12,18,.+12                              /* 186FEC  beq cr4, 0x186ff8 */
    li r4, 0                                   /* 186FF0  li r4, 0 */
    stw r4, 0(r26)                             /* 186FF4  stw r4, 0(r26) */
    cmplwi cr2, r30, 0                         /* 186FF8  cmplwi cr2, r30, 0 */
    li r31, 0                                  /* 186FFC  li r31, 0 */
    bc 12,10,.+8                               /* 187000  beq cr2, 0x187008 */
    stb r9, 0(r30)                             /* 187004  stb r9, 0(r30) */
    li r3, 0x3f                                /* 187008  li r3, 0x3f */
    stw r3, 0x38(r1)                           /* 18700C  stw r3, 0x38(r1) */
    li r4, 0x3f                                /* 187010  li r4, 0x3f */
    mtctr r4                                   /* 187014  mtctr r4 */
    addi r9, r1, 0x3b                          /* 187018  addi r9, r1, 0x3b */
    li r8, 0                                   /* 18701C  li r8, 0 */
    stbu r8, 1(r9)                             /* 187020  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 187024  bdnz 0x187020 */
    addi r4, r2, 0x110                         /* 187028  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 18702C  mr r3, r28 */
    addic r4, r4, 0x2d                         /* 187030  addic r4, r4, 0x2d */
    addi r5, r1, 0x3c                          /* 187034  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 187038  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 18703C  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 187040  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 187044  mr r29, r3 */
    extsh. r29, r29                            /* 187048  extsh. r29, r29 */
    bc 12,2,.+12                               /* 18704C  beq 0x187058 */
    mr r3, r29                                 /* 187050  mr r3, r29 */
    b .+792                                    /* 187054  b 0x18736c */
    bc 12,10,.+16                              /* 187058  beq cr2, 0x187068 */
    mr r3, r30                                 /* 18705C  mr r3, r30 */
    addi r4, r1, 0x3c                          /* 187060  addi r4, r1, 0x3c */
    bl .-716                                   /* 187064  bl 0x186d98 */
    stw r31, 0x7c(r1)                          /* 187068  stw r31, 0x7c(r1) */
    mr r3, r28                                 /* 18706C  mr r3, r28 */
    addi r4, r2, 0x110                         /* 187070  addi r4, r2, 0x110 */
    addi r5, r1, 0x7c                          /* 187074  addi r5, r1, 0x7c */
    addic r4, r4, 0x32                         /* 187078  addic r4, r4, 0x32 */
    bl PEF_IMPORT_RegistryPropertyGetSize_18AFB8 /* 18707C  bl 0x18afb8 */
    lwz r2, 0x14(r1)                           /* 187080  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 187084  mr r29, r3 */
    extsh. r29, r29                            /* 187088  extsh. r29, r29 */
    bc 12,2,.+496                              /* 18708C  beq 0x18727c */
    addi r3, r1, 0x80                          /* 187090  addi r3, r1, 0x80 */
    addi r4, r1, 0x3c                          /* 187094  addi r4, r1, 0x3c */
    li r27, 0x7276                             /* 187098  li r27, 0x7276 */
    addis r27, r27, 0x6e64                     /* 18709C  addis r27, r27, 0x6e64 */
    bl .-776                                   /* 1870A0  bl 0x186d98 */
    bl PEF_IMPORT_CurResFile_18B090            /* 1870A4  bl 0x18b090 */
    lwz r2, 0x14(r1)                           /* 1870A8  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 1870AC  mr r22, r3 */
    li r3, 0                                   /* 1870B0  li r3, 0 */
    bl PEF_IMPORT_UseResFile_18B468            /* 1870B4  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 1870B8  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 1870BC  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_18B1F8      /* 1870C0  bl 0x18b1f8 */
    lwz r2, 0x14(r1)                           /* 1870C4  lwz r2, 0x14(r1) */
    li r3, 0x7276                              /* 1870C8  li r3, 0x7276 */
    addi r4, r1, 0x80                          /* 1870CC  addi r4, r1, 0x80 */
    addis r3, r3, 0x6e64                       /* 1870D0  addis r3, r3, 0x6e64 */
    bl PEF_IMPORT_Get1NamedResource_18B2B8     /* 1870D4  bl 0x18b2b8 */
    lwz r2, 0x14(r1)                           /* 1870D8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1870DC  mr r30, r3 */
    cmplwi cr2, r30, 0                         /* 1870E0  cmplwi cr2, r30, 0 */
    bc 4,10,.+168                              /* 1870E4  bne cr2, 0x18718c */
    li r0, 0                                   /* 1870E8  li r0, 0 */
    stw r0, 0xc0(r1)                           /* 1870EC  stw r0, 0xc0(r1) */
    mr r3, r28                                 /* 1870F0  mr r3, r28 */
    stw r31, 0xc4(r1)                          /* 1870F4  stw r31, 0xc4(r1) */
    addi r4, r1, 0xc0                          /* 1870F8  addi r4, r1, 0xc0 */
    addi r5, r1, 0xc4                          /* 1870FC  addi r5, r1, 0xc4 */
    bl .+17640                                 /* 187100  bl 0x18b5e8 */
    lwz r2, 0x14(r1)                           /* 187104  lwz r2, 0x14(r1) */
    lwz r31, 0xc0(r1)                          /* 187108  lwz r31, 0xc0(r1) */
    cmplwi r31, 0                              /* 18710C  cmplwi r31, 0 */
    bc 12,2,.+120                              /* 187110  beq 0x187188 */
    bc 4,10,.+104                              /* 187114  bne cr2, 0x18717c */
    lwz r12, 0xc4(r1)                          /* 187118  lwz r12, 0xc4(r1) */
    cmplwi r12, 0                              /* 18711C  cmplwi r12, 0 */
    addi r4, r12, -1                           /* 187120  addi r4, r12, -1 */
    stw r4, 0xc4(r1)                           /* 187124  stw r4, 0xc4(r1) */
    bc 12,2,.+84                               /* 187128  beq 0x18717c */
    li r3, 1                                   /* 18712C  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_18B1F8      /* 187130  bl 0x18b1f8 */
    lwz r2, 0x14(r1)                           /* 187134  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 187138  mr r4, r31 */
    mr r3, r27                                 /* 18713C  mr r3, r27 */
    bl PEF_IMPORT_Get1NamedResource_18B2B8     /* 187140  bl 0x18b2b8 */
    lwz r2, 0x14(r1)                           /* 187144  lwz r2, 0x14(r1) */
    lbz r0, 0(r31)                             /* 187148  lbz r0, 0(r31) */
    mr r30, r3                                 /* 18714C  mr r30, r3 */
    add r12, r31, r0                           /* 187150  add r12, r31, r0 */
    cmplwi cr2, r30, 0                         /* 187154  cmplwi cr2, r30, 0 */
    addi r31, r12, 1                           /* 187158  addi r31, r12, 1 */
    bc 4,10,.+520                              /* 18715C  bne cr2, 0x187364 */
    lwz r12, 0xc4(r1)                          /* 187160  lwz r12, 0xc4(r1) */
    li r4, -1                                  /* 187164  li r4, -1 */
    addi r0, r12, -1                           /* 187168  addi r0, r12, -1 */
    stw r0, 0xc4(r1)                           /* 18716C  stw r0, 0xc4(r1) */
    cmplw r0, r4                               /* 187170  cmplw r0, r4 */
    bc 4,2,.-72                                /* 187174  bne 0x18712c */
    lwz r31, 0xc0(r1)                          /* 187178  lwz r31, 0xc0(r1) */
    mr r3, r31                                 /* 18717C  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 187180  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 187184  lwz r2, 0x14(r1) */
    bc 12,10,.+232                             /* 187188  beq cr2, 0x187270 */
    lwz r3, 0(r30)                             /* 18718C  lwz r3, 0(r30) */
    addi r4, r1, 0xc8                          /* 187190  addi r4, r1, 0xc8 */
    bl .+15644                                 /* 187194  bl 0x18aeb0 */
    lwz r2, 0x14(r1)                           /* 187198  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 18719C  mr r29, r3 */
    cmpwi r29, 0                               /* 1871A0  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 1871A4  beq 0x1871b0 */
    mr r3, r29                                 /* 1871A8  mr r3, r29 */
    b .+448                                    /* 1871AC  b 0x18736c */
    lwz r3, 0xc8(r1)                           /* 1871B0  lwz r3, 0xc8(r1) */
    mr r27, r3                                 /* 1871B4  mr r27, r3 */
    bl PEF_IMPORT_GetPtrSize_18B2D0            /* 1871B8  bl 0x18b2d0 */
    lwz r2, 0x14(r1)                           /* 1871BC  lwz r2, 0x14(r1) */
    addi r4, r2, 0x110                         /* 1871C0  addi r4, r2, 0x110 */
    mr r6, r3                                  /* 1871C4  mr r6, r3 */
    mr r3, r28                                 /* 1871C8  mr r3, r28 */
    addic r4, r4, 0x4c                         /* 1871CC  addic r4, r4, 0x4c */
    mr r5, r27                                 /* 1871D0  mr r5, r27 */
    bl PEF_IMPORT_RegistryPropertyCreate_18B2E8 /* 1871D4  bl 0x18b2e8 */
    lwz r2, 0x14(r1)                           /* 1871D8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1871DC  mr r29, r3 */
    lwz r3, 0xc8(r1)                           /* 1871E0  lwz r3, 0xc8(r1) */
    extsh. r29, r29                            /* 1871E4  extsh. r29, r29 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 1871E8  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 1871EC  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 1871F0  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 1871F4  beq 0x187200 */
    mr r3, r29                                 /* 1871F8  mr r3, r29 */
    b .+368                                    /* 1871FC  b 0x18736c */
    mr r3, r30                                 /* 187200  mr r3, r30 */
    bl PEF_IMPORT_GetHandleSize_18B0F0         /* 187204  bl 0x18b0f0 */
    lwz r2, 0x14(r1)                           /* 187208  lwz r2, 0x14(r1) */
    stw r3, 0x7c(r1)                           /* 18720C  stw r3, 0x7c(r1) */
    mr r6, r3                                  /* 187210  mr r6, r3 */
    addi r4, r2, 0x110                         /* 187214  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 187218  mr r3, r28 */
    lwz r5, 0(r30)                             /* 18721C  lwz r5, 0(r30) */
    addic r4, r4, 0x32                         /* 187220  addic r4, r4, 0x32 */
    bl PEF_IMPORT_RegistryPropertyCreate_18B2E8 /* 187224  bl 0x18b2e8 */
    lwz r2, 0x14(r1)                           /* 187228  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 18722C  mr r29, r3 */
    extsh. r29, r29                            /* 187230  extsh. r29, r29 */
    bc 12,2,.+12                               /* 187234  beq 0x187240 */
    mr r3, r29                                 /* 187238  mr r3, r29 */
    b .+304                                    /* 18723C  b 0x18736c */
    addi r4, r2, 0x110                         /* 187240  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 187244  mr r3, r28 */
    mr r5, r30                                 /* 187248  mr r5, r30 */
    addic r4, r4, 0x5e                         /* 18724C  addic r4, r4, 0x5e */
    li r6, 4                                   /* 187250  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_18B2E8 /* 187254  bl 0x18b2e8 */
    lwz r2, 0x14(r1)                           /* 187258  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 18725C  mr r29, r3 */
    extsh. r29, r29                            /* 187260  extsh. r29, r29 */
    bc 12,2,.+12                               /* 187264  beq 0x187270 */
    mr r3, r29                                 /* 187268  mr r3, r29 */
    b .+256                                    /* 18726C  b 0x18736c */
    mr r3, r22                                 /* 187270  mr r3, r22 */
    bl PEF_IMPORT_UseResFile_18B468            /* 187274  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 187278  lwz r2, 0x14(r1) */
    bc 12,18,.+36                              /* 18727C  beq cr4, 0x1872a0 */
    addi r4, r2, 0x110                         /* 187280  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 187284  mr r3, r28 */
    mr r5, r26                                 /* 187288  mr r5, r26 */
    addic r4, r4, 0x32                         /* 18728C  addic r4, r4, 0x32 */
    bl PEF_IMPORT_RegistryPropertyGetSize_18AFB8 /* 187290  bl 0x18afb8 */
    lwz r2, 0x14(r1)                           /* 187294  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 187298  mr r29, r3 */
    extsh r29, r29                             /* 18729C  extsh r29, r29 */
    cmpwi r29, 0                               /* 1872A0  cmpwi r29, 0 */
    bc 4,2,.+44                                /* 1872A4  bne 0x1872d0 */
    bc 12,14,.+40                              /* 1872A8  beq cr3, 0x1872d0 */
    li r4, 4                                   /* 1872AC  li r4, 4 */
    stw r4, 0x38(r1)                           /* 1872B0  stw r4, 0x38(r1) */
    mr r3, r28                                 /* 1872B4  mr r3, r28 */
    addi r4, r2, 0x110                         /* 1872B8  addi r4, r2, 0x110 */
    mr r5, r25                                 /* 1872BC  mr r5, r25 */
    addic r4, r4, 0x5e                         /* 1872C0  addic r4, r4, 0x5e */
    addi r6, r1, 0x38                          /* 1872C4  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 1872C8  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 1872CC  lwz r2, 0x14(r1) */
    addi r4, r2, 0x110                         /* 1872D0  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 1872D4  mr r3, r28 */
    addic r4, r4, 0x4c                         /* 1872D8  addic r4, r4, 0x4c */
    addi r5, r1, 0x38                          /* 1872DC  addi r5, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGetSize_18AFB8 /* 1872E0  bl 0x18afb8 */
    lwz r2, 0x14(r1)                           /* 1872E4  lwz r2, 0x14(r1) */
    extsh. r31, r3                             /* 1872E8  extsh. r31, r3 */
    bc 4,2,.+112                               /* 1872EC  bne 0x18735c */
    lwz r3, 0x38(r1)                           /* 1872F0  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 1872F4  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 1872F8  lwz r2, 0x14(r1) */
    mr r5, r3                                  /* 1872FC  mr r5, r3 */
    stw r5, 0xc8(r1)                           /* 187300  stw r5, 0xc8(r1) */
    cmplwi r5, 0                               /* 187304  cmplwi r5, 0 */
    bc 12,2,.+84                               /* 187308  beq 0x18735c */
    addi r4, r2, 0x110                         /* 18730C  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 187310  mr r3, r28 */
    addic r4, r4, 0x4c                         /* 187314  addic r4, r4, 0x4c */
    addi r6, r1, 0x38                          /* 187318  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 18731C  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 187320  lwz r2, 0x14(r1) */
    extsh. r31, r3                             /* 187324  extsh. r31, r3 */
    bc 4,2,.+52                                /* 187328  bne 0x18735c */
    lwz r3, 0xc8(r1)                           /* 18732C  lwz r3, 0xc8(r1) */
    li r4, 0x24                                /* 187330  li r4, 0x24 */
    addi r3, r3, 8                             /* 187334  addi r3, r3, 8 */
    addic. r4, r4, -4                          /* 187338  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 18733C  lwzx r5, r3, r4 */
    stwx r5, r23, r4                           /* 187340  stwx r5, r23, r4 */
    bc 4,2,.-12                                /* 187344  bne 0x187338 */
    li r6, 1                                   /* 187348  li r6, 1 */
    stb r6, 0(r24)                             /* 18734C  stb r6, 0(r24) */
    lwz r3, 0xc8(r1)                           /* 187350  lwz r3, 0xc8(r1) */
    bl PEF_IMPORT_DisposePtr_18B228            /* 187354  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 187358  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18735C  li r3, 0 */
    b .+12                                     /* 187360  b 0x18736c */
    lwz r31, 0xc0(r1)                          /* 187364  lwz r31, 0xc0(r1) */
    b .-492                                    /* 187368  b 0x18717c */
    addi r1, r1, 0x100                         /* 18736C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 187370  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 187374  lwz r12, 4(r1) */
    mtlr r0                                    /* 187378  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 18737C  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 187380  mtcrf 0x38, r12 */
    blr                                        /* 187384  blr  */
    mflr r0                                    /* 187388  mflr r0 */
    stmw r30, -8(r1)                           /* 18738C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 187390  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 187394  stwu r1, -0x50(r1) */
    sth r4, 0x6e(r1)                           /* 187398  sth r4, 0x6e(r1) */
    li r4, 2                                   /* 18739C  li r4, 2 */
    stw r4, 0x38(r1)                           /* 1873A0  stw r4, 0x38(r1) */
    mr r31, r3                                 /* 1873A4  mr r31, r3 */
    addi r4, r2, 0x110                         /* 1873A8  addi r4, r2, 0x110 */
    addi r5, r1, 0x3c                          /* 1873AC  addi r5, r1, 0x3c */
    addic r4, r4, 0x69                         /* 1873B0  addic r4, r4, 0x69 */
    addi r6, r1, 0x38                          /* 1873B4  addi r6, r1, 0x38 */
    addi r30, r1, 0x6e                         /* 1873B8  addi r30, r1, 0x6e */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 1873BC  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 1873C0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1873C4  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 1873C8  beq 0x1873ec */
    addi r4, r2, 0x110                         /* 1873CC  addi r4, r2, 0x110 */
    mr r3, r31                                 /* 1873D0  mr r3, r31 */
    mr r5, r30                                 /* 1873D4  mr r5, r30 */
    addic r4, r4, 0x69                         /* 1873D8  addic r4, r4, 0x69 */
    li r6, 2                                   /* 1873DC  li r6, 2 */
    bl PEF_IMPORT_RegistryPropertyCreate_18B2E8 /* 1873E0  bl 0x18b2e8 */
    lwz r2, 0x14(r1)                           /* 1873E4  lwz r2, 0x14(r1) */
    b .+32                                     /* 1873E8  b 0x187408 */
    addi r4, r2, 0x110                         /* 1873EC  addi r4, r2, 0x110 */
    mr r3, r31                                 /* 1873F0  mr r3, r31 */
    mr r5, r30                                 /* 1873F4  mr r5, r30 */
    addic r4, r4, 0x69                         /* 1873F8  addic r4, r4, 0x69 */
    li r6, 2                                   /* 1873FC  li r6, 2 */
    bl PEF_IMPORT_RegistryPropertySet_18B528   /* 187400  bl 0x18b528 */
    lwz r2, 0x14(r1)                           /* 187404  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 187408  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18740C  lwz r0, 8(r1) */
    mtlr r0                                    /* 187410  mtlr r0 */
    lmw r30, -8(r1)                            /* 187414  lmw r30, -8(r1) */
    blr                                        /* 187418  blr  */
    mflr r0                                    /* 18741C  mflr r0 */
    stw r0, 8(r1)                              /* 187420  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 187424  stwu r1, -0x40(r1) */
    li r4, 4                                   /* 187428  li r4, 4 */
    stw r4, 0x38(r1)                           /* 18742C  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 187430  addi r5, r1, 0x3c */
    addi r4, r2, 0x110                         /* 187434  addi r4, r2, 0x110 */
    addi r6, r1, 0x38                          /* 187438  addi r6, r1, 0x38 */
    addic r4, r4, 0x74                         /* 18743C  addic r4, r4, 0x74 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 187440  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 187444  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 187448  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 18744C  bne 0x18745c */
    lwz r9, 0x3c(r1)                           /* 187450  lwz r9, 0x3c(r1) */
    clrlwi r9, r9, 0x18                        /* 187454  clrlwi r9, r9, 0x18 */
    b .+8                                      /* 187458  b 0x187460 */
    li r9, 0                                   /* 18745C  li r9, 0 */
    clrlwi r3, r9, 0x18                        /* 187460  clrlwi r3, r9, 0x18 */
    addi r1, r1, 0x40                          /* 187464  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 187468  lwz r0, 8(r1) */
    mtlr r0                                    /* 18746C  mtlr r0 */
    blr                                        /* 187470  blr  */
    li r4, 0x10                                /* 187474  li r4, 0x10 */
    mtctr r4                                   /* 187478  mtctr r4 */
    addi r12, r3, -1                           /* 18747C  addi r12, r3, -1 */
    li r11, 0                                  /* 187480  li r11, 0 */
    stbu r11, 1(r12)                           /* 187484  stbu r11, 1(r12) */
    bc 16,0,.-4                                /* 187488  bdnz 0x187484 */
    blr                                        /* 18748C  blr  */
    mflr r0                                    /* 187490  mflr r0 */
    stw r31, -4(r1)                            /* 187494  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 187498  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18749C  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 1874A0  mr r31, r4 */
    extsh r3, r3                               /* 1874A4  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 1874A8  addi r4, r1, 0x38 */
    bl .-6156                                  /* 1874AC  bl 0x185ca0 */
    cmpwi r3, 0                                /* 1874B0  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 1874B4  bne 0x1874dc */
    lwz r4, 0x38(r1)                           /* 1874B8  lwz r4, 0x38(r1) */
    lwz r9, 0x1a(r4)                           /* 1874BC  lwz r9, 0x1a(r4) */
    cmpwi r9, 0                                /* 1874C0  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 1874C4  beq 0x1874dc */
    mr r3, r9                                  /* 1874C8  mr r3, r9 */
    mr r4, r31                                 /* 1874CC  mr r4, r31 */
    bl PEF_IMPORT_RegistryEntryIDCopy_18B1C8   /* 1874D0  bl 0x18b1c8 */
    lwz r2, 0x14(r1)                           /* 1874D4  lwz r2, 0x14(r1) */
    b .+12                                     /* 1874D8  b 0x1874e4 */
    mr r3, r31                                 /* 1874DC  mr r3, r31 */
    bl .-108                                   /* 1874E0  bl 0x187474 */
    addi r1, r1, 0x40                          /* 1874E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1874E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1874EC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1874F0  lwz r31, -4(r1) */
    blr                                        /* 1874F4  blr  */
    mflr r0                                    /* 1874F8  mflr r0 */
    stw r31, -4(r1)                            /* 1874FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 187500  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 187504  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 187508  mr r31, r4 */
    extsh r3, r3                               /* 18750C  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 187510  addi r4, r1, 0x38 */
    bl .-6260                                  /* 187514  bl 0x185ca0 */
    cmpwi r3, 0                                /* 187518  cmpwi r3, 0 */
    bc 4,2,.+76                                /* 18751C  bne 0x187568 */
    lwz r4, 0x38(r1)                           /* 187520  lwz r4, 0x38(r1) */
    lwz r9, 0x1a(r4)                           /* 187524  lwz r9, 0x1a(r4) */
    cmpwi r9, 0                                /* 187528  cmpwi r9, 0 */
    bc 4,2,.+40                                /* 18752C  bne 0x187554 */
    li r3, 0x10                                /* 187530  li r3, 0x10 */
    bl PEF_IMPORT_NewPtrSysClear_18AEC8        /* 187534  bl 0x18aec8 */
    lwz r2, 0x14(r1)                           /* 187538  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 18753C  lwz r12, 0x38(r1) */
    stw r3, 0x1a(r12)                          /* 187540  stw r3, 0x1a(r12) */
    lwz r12, 0x38(r1)                          /* 187544  lwz r12, 0x38(r1) */
    lwz r9, 0x1a(r12)                          /* 187548  lwz r9, 0x1a(r12) */
    cmpwi r9, 0                                /* 18754C  cmpwi r9, 0 */
    bc 12,2,.+20                               /* 187550  beq 0x187564 */
    mr r4, r9                                  /* 187554  mr r4, r9 */
    mr r3, r31                                 /* 187558  mr r3, r31 */
    bl PEF_IMPORT_RegistryEntryIDCopy_18B1C8   /* 18755C  bl 0x18b1c8 */
    lwz r2, 0x14(r1)                           /* 187560  lwz r2, 0x14(r1) */
    li r3, -0x6c                               /* 187564  li r3, -0x6c */
    addi r1, r1, 0x40                          /* 187568  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18756C  lwz r0, 8(r1) */
    mtlr r0                                    /* 187570  mtlr r0 */
    lwz r31, -4(r1)                            /* 187574  lwz r31, -4(r1) */
    blr                                        /* 187578  blr  */
    mflr r0                                    /* 18757C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 187580  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 187584  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 187588  stwu r1, -0x50(r1) */
    lwz r5, 0x11c(0)                           /* 18758C  lwz r5, 0x11c(0) */
    clrlwi r3, r3, 0x10                        /* 187590  clrlwi r3, r3, 0x10 */
    slwi r31, r3, 2                            /* 187594  slwi r31, r3, 2 */
    lwzx r30, r5, r31                          /* 187598  lwzx r30, r5, r31 */
    bl PEF_IMPORT_GetZone_18B558               /* 18759C  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 1875A0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1875A4  mr r29, r3 */
    bl PEF_IMPORT_SystemZone_18B198            /* 1875A8  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 1875AC  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 1875B0  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1875B4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1875B8  mr r3, r30 */
    bl PEF_IMPORT_HLock_18B210                 /* 1875BC  bl 0x18b210 */
    lwz r2, 0x14(r1)                           /* 1875C0  lwz r2, 0x14(r1) */
    lwz r28, 0(r30)                            /* 1875C4  lwz r28, 0(r30) */
    lwz r0, 0x1a(r28)                          /* 1875C8  lwz r0, 0x1a(r28) */
    lha r12, 4(r28)                            /* 1875CC  lha r12, 4(r28) */
    cmpwi r0, 0                                /* 1875D0  cmpwi r0, 0 */
    rlwinm r0, r12, 0, 0x1b, 0x19              /* 1875D4  rlwinm r0, r12, 0, 0x1b, 0x19 */
    sth r0, 4(r28)                             /* 1875D8  sth r0, 4(r28) */
    bc 12,2,.+64                               /* 1875DC  beq 0x18761c */
    lwz r4, 0x11c(0)                           /* 1875E0  lwz r4, 0x11c(0) */
    lwzx r5, r4, r31                           /* 1875E4  lwzx r5, r4, r31 */
    addi r4, r2, 0x110                         /* 1875E8  addi r4, r2, 0x110 */
    lwz r6, 0(r5)                              /* 1875EC  lwz r6, 0(r5) */
    addic r4, r4, 0x69                         /* 1875F0  addic r4, r4, 0x69 */
    lwz r3, 0x1a(r6)                           /* 1875F4  lwz r3, 0x1a(r6) */
    mr r27, r3                                 /* 1875F8  mr r27, r3 */
    bl PEF_IMPORT_RegistryPropertyDelete_18B3C0 /* 1875FC  bl 0x18b3c0 */
    lwz r2, 0x14(r1)                           /* 187600  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 187604  mr r3, r27 */
    bl PEF_IMPORT_RegistryEntryIDDispose_18B3D8 /* 187608  bl 0x18b3d8 */
    lwz r2, 0x14(r1)                           /* 18760C  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 187610  mr r3, r27 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 187614  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 187618  lwz r2, 0x14(r1) */
    lwz r4, 0x11c(0)                           /* 18761C  lwz r4, 0x11c(0) */
    li r27, 0                                  /* 187620  li r27, 0 */
    lwzx r5, r4, r31                           /* 187624  lwzx r5, r4, r31 */
    lwz r6, 0(r5)                              /* 187628  lwz r6, 0(r5) */
    lwz r7, 0x14(r6)                           /* 18762C  lwz r7, 0x14(r6) */
    stw r7, 0x38(r1)                           /* 187630  stw r7, 0x38(r1) */
    lwz r3, 0x1e(r28)                          /* 187634  lwz r3, 0x1e(r28) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_18B1B0 /* 187638  bl 0x18b1b0 */
    lwz r2, 0x14(r1)                           /* 18763C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 187640  mr r3, r30 */
    bl PEF_IMPORT_HUnlock_18B3F0               /* 187644  bl 0x18b3f0 */
    lwz r2, 0x14(r1)                           /* 187648  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 18764C  mr r3, r30 */
    bl PEF_IMPORT_DisposeHandle_18AEF8         /* 187650  bl 0x18aef8 */
    lwz r2, 0x14(r1)                           /* 187654  lwz r2, 0x14(r1) */
    lwz r12, 0x11c(0)                          /* 187658  lwz r12, 0x11c(0) */
    li r4, 0                                   /* 18765C  li r4, 0 */
    stwx r27, r12, r31                         /* 187660  stwx r27, r12, r31 */
    lwz r3, 0x38(r1)                           /* 187664  lwz r3, 0x38(r1) */
    bl .+14720                                 /* 187668  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 18766C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 187670  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 187674  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 187678  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 18767C  mr r3, r29 */
    bl PEF_IMPORT_SetZone_18AE80               /* 187680  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 187684  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 187688  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18768C  lwz r0, 8(r1) */
    mtlr r0                                    /* 187690  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 187694  lmw r27, -0x14(r1) */
    blr                                        /* 187698  blr  */
PEF_RELOC_ENTRY_18769C:
PEF_EXPORT_RemoveDriver_18769C:
    mflr r0                                    /* 18769C  mflr r0 */
    mfcr r12                                   /* 1876A0  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 1876A4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1876A8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1876AC  stw r12, 4(r1) */
    stwu r1, -0xb0(r1)                         /* 1876B0  stwu r1, -0xb0(r1) */
    extsh r31, r3                              /* 1876B4  extsh r31, r3 */
    clrlwi r29, r4, 0x18                       /* 1876B8  clrlwi r29, r4, 0x18 */
    mr r3, r31                                 /* 1876BC  mr r3, r31 */
    addi r4, r1, 0x38                          /* 1876C0  addi r4, r1, 0x38 */
    bl .-6692                                  /* 1876C4  bl 0x185ca0 */
    mr r30, r3                                 /* 1876C8  mr r30, r3 */
    cmpwi r30, 0                               /* 1876CC  cmpwi r30, 0 */
    bc 4,2,.+124                               /* 1876D0  bne 0x18774c */
    lwz r3, 0x38(r1)                           /* 1876D4  lwz r3, 0x38(r1) */
    lha r4, 4(r3)                              /* 1876D8  lha r4, 4(r3) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 1876DC  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+116                              /* 1876E0  beq 0x187754 */
    cmpwi cr2, r29, 0                          /* 1876E4  cmpwi cr2, r29, 0 */
    mr r3, r31                                 /* 1876E8  mr r3, r31 */
    bl .-5308                                  /* 1876EC  bl 0x186230 */
    nop                                        /* 1876F0  nop  */
    sth r31, 0x3c(r1)                          /* 1876F4  sth r31, 0x3c(r1) */
    mr r3, r31                                 /* 1876F8  mr r3, r31 */
    addi r4, r1, 0x3e                          /* 1876FC  addi r4, r1, 0x3e */
    bl .-624                                   /* 187700  bl 0x187490 */
    bc 4,10,.+28                               /* 187704  bne cr2, 0x187720 */
    lwz r4, 0x38(r1)                           /* 187708  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 18770C  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 187710  rlwinm. r5, r5, 0, 0x18, 0x18 */
    mcrf cr6, cr0                              /* 187714  mcrf cr6, cr0 */
    bc 12,26,.+8                               /* 187718  beq cr6, 0x187720 */
    bc 4,26,.+0                                /* 18771C  bne cr6 */
    lwz r3, 0x38(r1)                           /* 187720  lwz r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 187724  addi r4, r1, 0x3c */
    li r5, 8                                   /* 187728  li r5, 8 */
    bl .-6652                                  /* 18772C  bl 0x185d30 */
    mr r30, r3                                 /* 187730  mr r30, r3 */
    cmpwi r30, 0                               /* 187734  cmpwi r30, 0 */
    bc 12,2,.+8                                /* 187738  beq 0x187740 */
    bc 12,10,.+16                              /* 18773C  beq cr2, 0x18774c */
    nor r3, r31, r31                           /* 187740  nor r3, r31, r31 */
    clrlwi r3, r3, 0x10                        /* 187744  clrlwi r3, r3, 0x10 */
    bl .-460                                   /* 187748  bl 0x18757c */
    mr r3, r30                                 /* 18774C  mr r3, r30 */
    b .+20                                     /* 187750  b 0x187764 */
    sth r31, 0x6c(r1)                          /* 187754  sth r31, 0x6c(r1) */
    addi r3, r1, 0x54                          /* 187758  addi r3, r1, 0x54 */
    bl PEF_IMPORT_PBCloseSync_18B060           /* 18775C  bl 0x18b060 */
    lwz r2, 0x14(r1)                           /* 187760  lwz r2, 0x14(r1) */
    addi r1, r1, 0xb0                          /* 187764  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 187768  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18776C  lwz r12, 4(r1) */
    mtlr r0                                    /* 187770  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 187774  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 187778  mtcrf 0x38, r12 */
    blr                                        /* 18777C  blr  */
    mflr r0                                    /* 187780  mflr r0 */
    mfcr r12                                   /* 187784  mfcr r12 */
    stmw r21, -0x2c(r1)                        /* 187788  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 18778C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 187790  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 187794  stwu r1, -0x90(r1) */
    mr r26, r4                                 /* 187798  mr r26, r4 */
    mr r30, r8                                 /* 18779C  mr r30, r8 */
    clrlwi r25, r7, 0x10                       /* 1877A0  clrlwi r25, r7, 0x10 */
    clrlwi r24, r6, 0x10                       /* 1877A4  clrlwi r24, r6, 0x10 */
    mr r28, r5                                 /* 1877A8  mr r28, r5 */
    mr r23, r3                                 /* 1877AC  mr r23, r3 */
    bl PEF_IMPORT_GetZone_18B558               /* 1877B0  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 1877B4  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 1877B8  mr r22, r3 */
    bl PEF_IMPORT_SystemZone_18B198            /* 1877BC  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 1877C0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 1877C4  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1877C8  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 1877CC  mr r3, r26 */
    addi r4, r1, 0x38                          /* 1877D0  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 1877D4  addi r5, r1, 0x3c */
    bl .+14232                                 /* 1877D8  bl 0x18af70 */
    lwz r2, 0x14(r1)                           /* 1877DC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1877E0  mr r29, r3 */
    cmpwi r29, 0                               /* 1877E4  cmpwi r29, 0 */
    bc 4,2,.+452                               /* 1877E8  bne 0x1879ac */
    lwz r4, 0x38(r1)                           /* 1877EC  lwz r4, 0x38(r1) */
    cmplwi r4, 0                               /* 1877F0  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 1877F4  bne 0x187800 */
    li r29, -0xb08                             /* 1877F8  li r29, -0xb08 */
    b .+432                                    /* 1877FC  b 0x1879ac */
    lwz r4, 0x3c(r1)                           /* 187800  lwz r4, 0x3c(r1) */
    lbz r29, 0x30(r4)                          /* 187804  lbz r29, 0x30(r4) */
    addi r29, r29, 1                           /* 187808  addi r29, r29, 1 */
    clrlwi r29, r29, 0x18                      /* 18780C  clrlwi r29, r29, 0x18 */
    addi r3, r29, 0x4b                         /* 187810  addi r3, r29, 0x4b */
    bl PEF_IMPORT_NewHandleSysClear_18AFD0     /* 187814  bl 0x18afd0 */
    lwz r2, 0x14(r1)                           /* 187818  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 18781C  mr r27, r3 */
    cmplwi r27, 0                              /* 187820  cmplwi r27, 0 */
    bc 4,2,.+12                                /* 187824  bne 0x187830 */
    li r29, -0x29                              /* 187828  li r29, -0x29 */
    b .+384                                    /* 18782C  b 0x1879ac */
    mr r3, r27                                 /* 187830  mr r3, r27 */
    li r21, 0x1f0c                             /* 187834  li r21, 0x1f0c */
    bl PEF_IMPORT_HLock_18B210                 /* 187838  bl 0x18b210 */
    lwz r2, 0x14(r1)                           /* 18783C  lwz r2, 0x14(r1) */
    lwz r31, 0(r27)                            /* 187840  lwz r31, 0(r27) */
    addi r0, r31, 0x38                         /* 187844  addi r0, r31, 0x38 */
    stw r0, 0(r31)                             /* 187848  stw r0, 0(r31) */
    sth r21, 4(r31)                            /* 18784C  sth r21, 4(r31) */
    lwz r12, 0x3c(r1)                          /* 187850  lwz r12, 0x3c(r1) */
    lwz r0, 0x2c(r12)                          /* 187854  lwz r0, 0x2c(r12) */
    rlwinm r0, r0, 0, 0x1c, 0x1c               /* 187858  rlwinm r0, r0, 0, 0x1c, 0x1c */
    cmplwi r0, 0                               /* 18785C  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 187860  beq 0x18786c */
    li r3, 0x1f1c                              /* 187864  li r3, 0x1f1c */
    sth r3, 4(r31)                             /* 187868  sth r3, 4(r31) */
    stw r26, 0x14(r31)                         /* 18786C  stw r26, 0x14(r31) */
    li r4, -0xf                                /* 187870  li r4, -0xf */
    lwz r7, 0x3c(r1)                           /* 187874  lwz r7, 0x3c(r1) */
    addis r4, r4, 1                            /* 187878  addis r4, r4, 1 */
    stw r7, 0x2e(r31)                          /* 18787C  stw r7, 0x2e(r31) */
    li r5, 1                                   /* 187880  li r5, 1 */
    lwz r3, 0x38(r1)                           /* 187884  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_NewRoutineDescriptor_18B1E0  /* 187888  bl 0x18b1e0 */
    lwz r2, 0x14(r1)                           /* 18788C  lwz r2, 0x14(r1) */
    stw r3, 0x1e(r31)                          /* 187890  stw r3, 0x1e(r31) */
    mr r5, r29                                 /* 187894  mr r5, r29 */
    lwz r4, 0(r31)                             /* 187898  lwz r4, 0(r31) */
    lwz r3, 0x3c(r1)                           /* 18789C  lwz r3, 0x3c(r1) */
    addi r4, r4, 0x12                          /* 1878A0  addi r4, r4, 0x12 */
    addi r3, r3, 0x30                          /* 1878A4  addi r3, r3, 0x30 */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 1878A8  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 1878AC  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 1878B0  mr r3, r27 */
    mr r4, r24                                 /* 1878B4  mr r4, r24 */
    mr r5, r25                                 /* 1878B8  mr r5, r25 */
    mr r6, r30                                 /* 1878BC  mr r6, r30 */
    bl .-6680                                  /* 1878C0  bl 0x185ea8 */
    mr r29, r3                                 /* 1878C4  mr r29, r3 */
    cmpwi r29, 0                               /* 1878C8  cmpwi r29, 0 */
    bc 12,2,.+32                               /* 1878CC  beq 0x1878ec */
    lwz r3, 0x1e(r31)                          /* 1878D0  lwz r3, 0x1e(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_18B1B0 /* 1878D4  bl 0x18b1b0 */
    lwz r2, 0x14(r1)                           /* 1878D8  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 1878DC  mr r3, r27 */
    bl PEF_IMPORT_DisposeHandle_18AEF8         /* 1878E0  bl 0x18aef8 */
    lwz r2, 0x14(r1)                           /* 1878E4  lwz r2, 0x14(r1) */
    b .+196                                    /* 1878E8  b 0x1879ac */
    lha r6, 0(r30)                             /* 1878EC  lha r6, 0(r30) */
    cmplwi cr2, r28, 0                         /* 1878F0  cmplwi cr2, r28, 0 */
    sth r6, 0x40(r1)                           /* 1878F4  sth r6, 0x40(r1) */
    addi r4, r1, 0x42                          /* 1878F8  addi r4, r1, 0x42 */
    bc 12,10,.+20                              /* 1878FC  beq cr2, 0x187910 */
    mr r3, r28                                 /* 187900  mr r3, r28 */
    bl PEF_IMPORT_RegistryEntryIDCopy_18B1C8   /* 187904  bl 0x18b1c8 */
    lwz r2, 0x14(r1)                           /* 187908  lwz r2, 0x14(r1) */
    b .+12                                     /* 18790C  b 0x187918 */
    mr r3, r4                                  /* 187910  mr r3, r4 */
    bl .-1184                                  /* 187914  bl 0x187474 */
    bc 12,10,.+44                              /* 187918  beq cr2, 0x187944 */
    lha r3, 0(r30)                             /* 18791C  lha r3, 0(r30) */
    mr r4, r28                                 /* 187920  mr r4, r28 */
    bl .-1068                                  /* 187924  bl 0x1874f8 */
    lha r4, 0(r30)                             /* 187928  lha r4, 0(r30) */
    mr r3, r28                                 /* 18792C  mr r3, r28 */
    bl .-1448                                  /* 187930  bl 0x187388 */
    mr r3, r28                                 /* 187934  mr r3, r28 */
    bl .-1308                                  /* 187938  bl 0x18741c */
    extsb r29, r3                              /* 18793C  extsb r29, r3 */
    stb r29, 0x28(r31)                         /* 187940  stb r29, 0x28(r31) */
    mr r3, r31                                 /* 187944  mr r3, r31 */
    mr r5, r23                                 /* 187948  mr r5, r23 */
    addi r4, r1, 0x40                          /* 18794C  addi r4, r1, 0x40 */
    bl .-7200                                  /* 187950  bl 0x185d30 */
    mr r29, r3                                 /* 187954  mr r29, r3 */
    cmpwi cr6, r29, 0                          /* 187958  cmpwi cr6, r29, 0 */
    bc 12,26,.+24                              /* 18795C  beq cr6, 0x187974 */
    lha r3, 0(r30)                             /* 187960  lha r3, 0(r30) */
    li r4, 1                                   /* 187964  li r4, 1 */
    bl .+14552                                 /* 187968  bl 0x18b240 */
    lwz r2, 0x14(r1)                           /* 18796C  lwz r2, 0x14(r1) */
    b .+60                                     /* 187970  b 0x1879ac */
    lwz r4, 0x3c(r1)                           /* 187974  lwz r4, 0x3c(r1) */
    lwz r5, 0x2c(r4)                           /* 187978  lwz r5, 0x2c(r4) */
    rlwinm r5, r5, 0, 0x1e, 0x1e               /* 18797C  rlwinm r5, r5, 0, 0x1e, 0x1e */
    cmplwi r5, 0                               /* 187980  cmplwi r5, 0 */
    bc 12,2,.+20                               /* 187984  beq 0x187998 */
    lha r3, 0(r30)                             /* 187988  lha r3, 0(r30) */
    bl .-5716                                  /* 18798C  bl 0x186338 */
    mr r29, r3                                 /* 187990  mr r29, r3 */
    cmpwi cr6, r29, 0                          /* 187994  cmpwi cr6, r29, 0 */
    bc 12,26,.+20                              /* 187998  beq cr6, 0x1879ac */
    lha r3, 0(r30)                             /* 18799C  lha r3, 0(r30) */
    li r4, 1                                   /* 1879A0  li r4, 1 */
    bl .+14492                                 /* 1879A4  bl 0x18b240 */
    lwz r2, 0x14(r1)                           /* 1879A8  lwz r2, 0x14(r1) */
    mr r3, r22                                 /* 1879AC  mr r3, r22 */
    bl PEF_IMPORT_SetZone_18AE80               /* 1879B0  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1879B4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1879B8  mr r3, r29 */
    addi r1, r1, 0x90                          /* 1879BC  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1879C0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1879C4  lwz r12, 4(r1) */
    mtlr r0                                    /* 1879C8  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 1879CC  lmw r21, -0x2c(r1) */
    mtcrf 0x38, r12                            /* 1879D0  mtcrf 0x38, r12 */
    blr                                        /* 1879D4  blr  */
PEF_EXPORT_InstallDriverFromFragment_1879D8:
    mr r8, r7                                  /* 1879D8  mr r8, r7 */
    mr r7, r6                                  /* 1879DC  mr r7, r6 */
    mr r6, r5                                  /* 1879E0  mr r6, r5 */
    mr r5, r4                                  /* 1879E4  mr r5, r4 */
    mr r4, r3                                  /* 1879E8  mr r4, r3 */
    clrlwi r6, r6, 0x10                        /* 1879EC  clrlwi r6, r6, 0x10 */
    clrlwi r7, r7, 0x10                        /* 1879F0  clrlwi r7, r7, 0x10 */
    li r3, 7                                   /* 1879F4  li r3, 7 */
    b .-632                                    /* 1879F8  b 0x187780 */
PEF_AnchoredEntry_1879FC:
    bclr 20,0,0 /* 1879FC  blr */
    mflr r0                                    /* 187A00  mflr r0 */
    stmw r27, -0x14(r1)                        /* 187A04  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 187A08  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 187A0C  stwu r1, -0x60(r1) */
    stw r5, 0x80(r1)                           /* 187A10  stw r5, 0x80(r1) */
    mr r29, r4                                 /* 187A14  mr r29, r4 */
    addi r5, r1, 0x38                          /* 187A18  addi r5, r1, 0x38 */
    li r4, 1                                   /* 187A1C  li r4, 1 */
    mr r28, r6                                 /* 187A20  mr r28, r6 */
    addi r30, r1, 0x80                         /* 187A24  addi r30, r1, 0x80 */
    bl PEF_IMPORT_FSpOpenDF_18B5B8             /* 187A28  bl 0x18b5b8 */
    lwz r2, 0x14(r1)                           /* 187A2C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 187A30  mr r31, r3 */
    cmpwi r31, 0                               /* 187A34  cmpwi r31, 0 */
    bc 4,2,.+244                               /* 187A38  bne 0x187b2c */
    lwz r3, 0(r30)                             /* 187A3C  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 187A40  cmplwi r3, 0 */
    bc 4,2,.+32                                /* 187A44  bne 0x187a64 */
    lha r3, 0x38(r1)                           /* 187A48  lha r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 187A4C  addi r4, r1, 0x3c */
    bl PEF_IMPORT_GetEOF_18B498                /* 187A50  bl 0x18b498 */
    lwz r2, 0x14(r1)                           /* 187A54  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 187A58  lwz r0, 0x3c(r1) */
    subfc r0, r29, r0                          /* 187A5C  subfc r0, r29, r0 */
    stw r0, 0(r30)                             /* 187A60  stw r0, 0(r30) */
    lha r3, 0x38(r1)                           /* 187A64  lha r3, 0x38(r1) */
    mr r5, r29                                 /* 187A68  mr r5, r29 */
    li r4, 1                                   /* 187A6C  li r4, 1 */
    bl PEF_IMPORT_SetFPos_18B4B0               /* 187A70  bl 0x18b4b0 */
    lwz r2, 0x14(r1)                           /* 187A74  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 187A78  mr r31, r3 */
    cmpwi r31, 0                               /* 187A7C  cmpwi r31, 0 */
    bc 4,2,.+160                               /* 187A80  bne 0x187b20 */
    lwz r3, 0(r30)                             /* 187A84  lwz r3, 0(r30) */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 187A88  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 187A8C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 187A90  mr r29, r3 */
    mr r27, r29                                /* 187A94  mr r27, r29 */
    cmplwi r27, 0                              /* 187A98  cmplwi r27, 0 */
    mr r3, r27                                 /* 187A9C  mr r3, r27 */
    bc 12,2,.+116                              /* 187AA0  beq 0x187b14 */
    mr r5, r3                                  /* 187AA4  mr r5, r3 */
    lha r3, 0x38(r1)                           /* 187AA8  lha r3, 0x38(r1) */
    mr r4, r30                                 /* 187AAC  mr r4, r30 */
    bl PEF_IMPORT_FSRead_18B4C8                /* 187AB0  bl 0x18b4c8 */
    lwz r2, 0x14(r1)                           /* 187AB4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 187AB8  mr r31, r3 */
    cmpwi r31, 0                               /* 187ABC  cmpwi r31, 0 */
    bc 4,2,.+68                                /* 187AC0  bne 0x187b04 */
    mr r3, r27                                 /* 187AC4  mr r3, r27 */
    addi r4, r1, 0x40                          /* 187AC8  addi r4, r1, 0x40 */
    bl .+13284                                 /* 187ACC  bl 0x18aeb0 */
    lwz r2, 0x14(r1)                           /* 187AD0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 187AD4  mr r31, r3 */
    cmpwi r31, 0                               /* 187AD8  cmpwi r31, 0 */
    bc 4,2,.+40                                /* 187ADC  bne 0x187b04 */
    lwz r4, 0x40(r1)                           /* 187AE0  lwz r4, 0x40(r1) */
    li r5, 0x80                                /* 187AE4  li r5, 0x80 */
    addic. r5, r5, -4                          /* 187AE8  addic. r5, r5, -4 */
    lwzx r6, r4, r5                            /* 187AEC  lwzx r6, r4, r5 */
    stwx r6, r28, r5                           /* 187AF0  stwx r6, r28, r5 */
    bc 4,2,.-12                                /* 187AF4  bne 0x187ae8 */
    lwz r3, 0x40(r1)                           /* 187AF8  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_DisposePtr_18B228            /* 187AFC  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 187B00  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 187B04  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 187B08  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 187B0C  lwz r2, 0x14(r1) */
    b .+16                                     /* 187B10  b 0x187b20 */
    bl PEF_IMPORT_MemError_18B4E0              /* 187B14  bl 0x18b4e0 */
    lwz r2, 0x14(r1)                           /* 187B18  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 187B1C  mr r31, r3 */
    lha r3, 0x38(r1)                           /* 187B20  lha r3, 0x38(r1) */
    bl PEF_IMPORT_FSClose_18B4F8               /* 187B24  bl 0x18b4f8 */
    lwz r2, 0x14(r1)                           /* 187B28  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 187B2C  mr r3, r31 */
    addi r1, r1, 0x60                          /* 187B30  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 187B34  lwz r0, 8(r1) */
    mtlr r0                                    /* 187B38  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 187B3C  lmw r27, -0x14(r1) */
    blr                                        /* 187B40  blr  */
    mflr r0                                    /* 187B44  mflr r0 */
    stw r0, 8(r1)                              /* 187B48  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 187B4C  stwu r1, -0x40(r1) */
    li r5, 1                                   /* 187B50  li r5, 1 */
    mr r6, r5                                  /* 187B54  mr r6, r5 */
    bl PEF_IMPORT_EqualString_18B348           /* 187B58  bl 0x18b348 */
    lwz r2, 0x14(r1)                           /* 187B5C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 187B60  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 187B64  lwz r0, 8(r1) */
    mtlr r0                                    /* 187B68  mtlr r0 */
    blr                                        /* 187B6C  blr  */
PEF_EXPORT_CompatibleDriverNames_187B70:
    cmplwi r5, 0                               /* 187B70  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 187B74  bne 0x187b80 */
    li r3, 0                                   /* 187B78  li r3, 0 */
    blr                                        /* 187B7C  blr  */
    mflr r0                                    /* 187B80  mflr r0 */
    stmw r27, -0x14(r1)                        /* 187B84  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 187B88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 187B8C  stwu r1, -0x50(r1) */
    mr r27, r6                                 /* 187B90  mr r27, r6 */
    mr r31, r4                                 /* 187B94  mr r31, r4 */
    mr r28, r3                                 /* 187B98  mr r28, r3 */
    li r29, 0                                  /* 187B9C  li r29, 0 */
    addi r30, r5, -1                           /* 187BA0  addi r30, r5, -1 */
    mr r3, r28                                 /* 187BA4  mr r3, r28 */
    mr r4, r31                                 /* 187BA8  mr r4, r31 */
    bl .-104                                   /* 187BAC  bl 0x187b44 */
    cmpwi r3, 0                                /* 187BB0  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 187BB4  bne 0x187be0 */
    lbz r3, 0(r31)                             /* 187BB8  lbz r3, 0(r31) */
    addi r30, r30, -1                          /* 187BBC  addi r30, r30, -1 */
    li r5, -1                                  /* 187BC0  li r5, -1 */
    add r4, r31, r3                            /* 187BC4  add r4, r31, r3 */
    cmplw r30, r5                              /* 187BC8  cmplw r30, r5 */
    addi r31, r4, 1                            /* 187BCC  addi r31, r4, 1 */
    addi r29, r29, 1                           /* 187BD0  addi r29, r29, 1 */
    bc 4,2,.-48                                /* 187BD4  bne 0x187ba4 */
    li r3, 0                                   /* 187BD8  li r3, 0 */
    b .+20                                     /* 187BDC  b 0x187bf0 */
    cmplwi r27, 0                              /* 187BE0  cmplwi r27, 0 */
    bc 12,2,.+8                                /* 187BE4  beq 0x187bec */
    stw r29, 0(r27)                            /* 187BE8  stw r29, 0(r27) */
    li r3, 1                                   /* 187BEC  li r3, 1 */
    addi r1, r1, 0x50                          /* 187BF0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 187BF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 187BF8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 187BFC  lmw r27, -0x14(r1) */
    blr                                        /* 187C00  blr  */
    mflr r0                                    /* 187C04  mflr r0 */
    stmw r26, -0x18(r1)                        /* 187C08  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 187C0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 187C10  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 187C14  mr r29, r3 */
    li r3, 0xb4                                /* 187C18  li r3, 0xb4 */
    mr r31, r8                                 /* 187C1C  mr r31, r8 */
    mr r30, r7                                 /* 187C20  mr r30, r7 */
    mr r28, r6                                 /* 187C24  mr r28, r6 */
    mr r27, r5                                 /* 187C28  mr r27, r5 */
    mr r26, r4                                 /* 187C2C  mr r26, r4 */
    bl PEF_IMPORT_NewPtrSysClear_18AEC8        /* 187C30  bl 0x18aec8 */
    lwz r2, 0x14(r1)                           /* 187C34  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 187C38  mr r9, r3 */
    cmplwi r9, 0                               /* 187C3C  cmplwi r9, 0 */
    bc 4,2,.+8                                 /* 187C40  bne 0x187c48 */
    b .+120                                    /* 187C44  b 0x187cbc */
    lwz r3, 0(r29)                             /* 187C48  lwz r3, 0(r29) */
    li r5, 0x44                                /* 187C4C  li r5, 0x44 */
    stw r3, 0(r9)                              /* 187C50  stw r3, 0(r9) */
    addi r4, r9, 4                             /* 187C54  addi r4, r9, 4 */
    stb r26, 0x6e(r9)                          /* 187C58  stb r26, 0x6e(r9) */
    lhzx r6, r27, r5                           /* 187C5C  lhzx r6, r27, r5 */
    sthx r6, r4, r5                            /* 187C60  sthx r6, r4, r5 */
    addic. r5, r5, -4                          /* 187C64  addic. r5, r5, -4 */
    lwzx r6, r27, r5                           /* 187C68  lwzx r6, r27, r5 */
    stwx r6, r4, r5                            /* 187C6C  stwx r6, r4, r5 */
    bc 4,2,.-12                                /* 187C70  bne 0x187c64 */
    addi r7, r9, 0x4a                          /* 187C74  addi r7, r9, 0x4a */
    li r8, 0x24                                /* 187C78  li r8, 0x24 */
    addic. r8, r8, -4                          /* 187C7C  addic. r8, r8, -4 */
    lwzx r10, r28, r8                          /* 187C80  lwzx r10, r28, r8 */
    stwx r10, r7, r8                           /* 187C84  stwx r10, r7, r8 */
    bc 4,2,.-12                                /* 187C88  bne 0x187c7c */
    cmplwi cr1, r30, 0                         /* 187C8C  cmplwi cr1, r30, 0 */
    bc 12,6,.+20                               /* 187C90  beq cr1, 0x187ca4 */
    mr r4, r30                                 /* 187C94  mr r4, r30 */
    addi r3, r9, 0x72                          /* 187C98  addi r3, r9, 0x72 */
    bl .-3904                                  /* 187C9C  bl 0x186d5c */
    b .+12                                     /* 187CA0  b 0x187cac */
    li r3, 0                                   /* 187CA4  li r3, 0 */
    stb r3, 0x72(r9)                           /* 187CA8  stb r3, 0x72(r9) */
    stw r9, 0(r29)                             /* 187CAC  stw r9, 0(r29) */
    lwz r3, 0(r31)                             /* 187CB0  lwz r3, 0(r31) */
    addi r3, r3, 1                             /* 187CB4  addi r3, r3, 1 */
    stw r3, 0(r31)                             /* 187CB8  stw r3, 0(r31) */
    addi r1, r1, 0x50                          /* 187CBC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 187CC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 187CC4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 187CC8  lmw r26, -0x18(r1) */
    blr                                        /* 187CCC  blr  */
    mflr r0                                    /* 187CD0  mflr r0 */
    mfcr r12                                   /* 187CD4  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 187CD8  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 187CDC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 187CE0  stw r12, 4(r1) */
    stwu r1, -0xf0(r1)                         /* 187CE4  stwu r1, -0xf0(r1) */
    lwz r18, 0x128(r1)                         /* 187CE8  lwz r18, 0x128(r1) */
    mr r24, r10                                /* 187CEC  mr r24, r10 */
    mr r23, r9                                 /* 187CF0  mr r23, r9 */
    mr r22, r8                                 /* 187CF4  mr r22, r8 */
    mr r21, r7                                 /* 187CF8  mr r21, r7 */
    mr r20, r6                                 /* 187CFC  mr r20, r6 */
    mr r30, r4                                 /* 187D00  mr r30, r4 */
    mr r26, r3                                 /* 187D04  mr r26, r3 */
    lhz r4, 0x1e(r26)                          /* 187D08  lhz r4, 0x1e(r26) */
    addi r31, r26, 0x20                        /* 187D0C  addi r31, r26, 0x20 */
    cmpwi r4, 0                                /* 187D10  cmpwi r4, 0 */
    addi r29, r4, -1                           /* 187D14  addi r29, r4, -1 */
    bc 4,2,.+12                                /* 187D18  bne 0x187d24 */
    li r3, 0                                   /* 187D1C  li r3, 0 */
    b .+308                                    /* 187D20  b 0x187e54 */
    cmplwi cr2, r5, 0                          /* 187D24  cmplwi cr2, r5, 0 */
    li r19, 0x2a                               /* 187D28  li r19, 0x2a */
    addi r28, r1, 0x40                         /* 187D2C  addi r28, r1, 0x40 */
    addi r19, r19, 0                           /* 187D30  addi r19, r19, 0 */
    lbz r11, 0x2a(r31)                         /* 187D34  lbz r11, 0x2a(r31) */
    addi r27, r31, 0x2a                        /* 187D38  addi r27, r31, 0x2a */
    lhz r10, 0x1e(r26)                         /* 187D3C  lhz r10, 0x1e(r26) */
    add r12, r11, r19                          /* 187D40  add r12, r11, r19 */
    lwz r4, 0x18(r31)                          /* 187D44  lwz r4, 0x18(r31) */
    cmpwi r10, 1                               /* 187D48  cmpwi r10, 1 */
    lwz r5, 0x1c(r31)                          /* 187D4C  lwz r5, 0x1c(r31) */
    addi r12, r12, 4                           /* 187D50  addi r12, r12, 4 */
    lhz r25, 0x28(r31)                         /* 187D54  lhz r25, 0x28(r31) */
    rlwinm r12, r12, 0, 0, 0x1d                /* 187D58  rlwinm r12, r12, 0, 0, 0x1d */
    add r9, r31, r12                           /* 187D5C  add r9, r31, r12 */
    add r31, r31, r25                          /* 187D60  add r31, r31, r25 */
    bc 4,1,.+88                                /* 187D64  ble 0x187dbc */
    cmplw r9, r31                              /* 187D68  cmplw r9, r31 */
    bc 12,0,.+32                               /* 187D6C  blt 0x187d8c */
    addi r9, r29, 1                            /* 187D70  addi r9, r29, 1 */
    cmplw r9, r10                              /* 187D74  cmplw r9, r10 */
    bc 4,2,.+204                               /* 187D78  bne 0x187e44 */
    mr r3, r30                                 /* 187D7C  mr r3, r30 */
    addi r6, r1, 0x38                          /* 187D80  addi r6, r1, 0x38 */
    bl .-900                                   /* 187D84  bl 0x187a00 */
    b .+64                                     /* 187D88  b 0x187dc8 */
    lhz r10, 0(r9)                             /* 187D8C  lhz r10, 0(r9) */
    cmpwi r10, 0x30ee                          /* 187D90  cmpwi r10, 0x30ee */
    bc 4,2,.+176                               /* 187D94  bne 0x187e44 */
    lwz r10, 4(r9)                             /* 187D98  lwz r10, 4(r9) */
    li r11, 0x7276                             /* 187D9C  li r11, 0x7276 */
    addis r11, r11, 0x6e64                     /* 187DA0  addis r11, r11, 0x6e64 */
    cmplw r10, r11                             /* 187DA4  cmplw r10, r11 */
    bc 4,2,.+156                               /* 187DA8  bne 0x187e44 */
    mr r3, r30                                 /* 187DAC  mr r3, r30 */
    addi r6, r1, 0x38                          /* 187DB0  addi r6, r1, 0x38 */
    bl .-948                                   /* 187DB4  bl 0x187a00 */
    b .+16                                     /* 187DB8  b 0x187dc8 */
    mr r3, r30                                 /* 187DBC  mr r3, r30 */
    addi r6, r1, 0x38                          /* 187DC0  addi r6, r1, 0x38 */
    bl .-964                                   /* 187DC4  bl 0x187a00 */
    cmpwi r3, 0                                /* 187DC8  cmpwi r3, 0 */
    bc 4,2,.+120                               /* 187DCC  bne 0x187e44 */
    bc 12,10,.+80                              /* 187DD0  beq cr2, 0x187e20 */
    mr r3, r28                                 /* 187DD4  mr r3, r28 */
    mr r4, r20                                 /* 187DD8  mr r4, r20 */
    bl .-664                                   /* 187DDC  bl 0x187b44 */
    cmpwi r3, 0                                /* 187DE0  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 187DE4  bne 0x187e14 */
    mr r3, r28                                 /* 187DE8  mr r3, r28 */
    mr r4, r21                                 /* 187DEC  mr r4, r21 */
    mr r5, r22                                 /* 187DF0  mr r5, r22 */
    li r6, 0                                   /* 187DF4  li r6, 0 */
    bl .+14344                                 /* 187DF8  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 187DFC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 187E00  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 187E04  beq 0x187e44 */
    li r4, 1                                   /* 187E08  li r4, 1 */
    li r25, 1                                  /* 187E0C  li r25, 1 */
    b .+24                                     /* 187E10  b 0x187e28 */
    li r4, 0                                   /* 187E14  li r4, 0 */
    li r25, 1                                  /* 187E18  li r25, 1 */
    b .+12                                     /* 187E1C  b 0x187e28 */
    li r4, 0                                   /* 187E20  li r4, 0 */
    li r25, 1                                  /* 187E24  li r25, 1 */
    mr r3, r23                                 /* 187E28  mr r3, r23 */
    mr r5, r30                                 /* 187E2C  mr r5, r30 */
    mr r6, r28                                 /* 187E30  mr r6, r28 */
    mr r7, r27                                 /* 187E34  mr r7, r27 */
    mr r8, r24                                 /* 187E38  mr r8, r24 */
    bl .-568                                   /* 187E3C  bl 0x187c04 */
    stb r25, 0(r18)                            /* 187E40  stb r25, 0(r18) */
    addi r29, r29, -1                          /* 187E44  addi r29, r29, -1 */
    cmpwi r29, -1                              /* 187E48  cmpwi r29, -1 */
    bc 4,2,.-280                               /* 187E4C  bne 0x187d34 */
    li r3, 0                                   /* 187E50  li r3, 0 */
    addi r1, r1, 0xf0                          /* 187E54  addi r1, r1, 0xf0 */
    lwz r0, 8(r1)                              /* 187E58  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 187E5C  lwz r12, 4(r1) */
    mtlr r0                                    /* 187E60  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 187E64  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 187E68  mtcrf 0x38, r12 */
    blr                                        /* 187E6C  blr  */
    mflr r0                                    /* 187E70  mflr r0 */
    stmw r23, -0x24(r1)                        /* 187E74  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 187E78  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 187E7C  stwu r1, -0x70(r1) */
    li r11, 0                                  /* 187E80  li r11, 0 */
    stw r11, 0x3c(r1)                          /* 187E84  stw r11, 0x3c(r1) */
    mr r24, r5                                 /* 187E88  mr r24, r5 */
    mr r23, r4                                 /* 187E8C  mr r23, r4 */
    addi r5, r1, 0x3c                          /* 187E90  addi r5, r1, 0x3c */
    li r4, 0                                   /* 187E94  li r4, 0 */
    mr r29, r10                                /* 187E98  mr r29, r10 */
    mr r28, r9                                 /* 187E9C  mr r28, r9 */
    mr r27, r8                                 /* 187EA0  mr r27, r8 */
    mr r26, r7                                 /* 187EA4  mr r26, r7 */
    mr r25, r6                                 /* 187EA8  mr r25, r6 */
    mr r30, r3                                 /* 187EAC  mr r30, r3 */
    bl .-5528                                  /* 187EB0  bl 0x186918 */
    mr r31, r3                                 /* 187EB4  mr r31, r3 */
    cmpwi r31, 0                               /* 187EB8  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 187EBC  beq 0x187ec8 */
    mr r3, r31                                 /* 187EC0  mr r3, r31 */
    b .+72                                     /* 187EC4  b 0x187f0c */
    stw r29, 0x38(r1)                          /* 187EC8  stw r29, 0x38(r1) */
    mr r4, r30                                 /* 187ECC  mr r4, r30 */
    lwz r3, 0x3c(r1)                           /* 187ED0  lwz r3, 0x3c(r1) */
    mr r5, r23                                 /* 187ED4  mr r5, r23 */
    mr r6, r24                                 /* 187ED8  mr r6, r24 */
    mr r7, r25                                 /* 187EDC  mr r7, r25 */
    mr r8, r26                                 /* 187EE0  mr r8, r26 */
    mr r9, r27                                 /* 187EE4  mr r9, r27 */
    mr r10, r28                                /* 187EE8  mr r10, r28 */
    bl .-540                                   /* 187EEC  bl 0x187cd0 */
    mr r31, r3                                 /* 187EF0  mr r31, r3 */
    lwz r3, 0x3c(r1)                           /* 187EF4  lwz r3, 0x3c(r1) */
    cmplwi r3, 0                               /* 187EF8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 187EFC  beq 0x187f08 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 187F00  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 187F04  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 187F08  mr r3, r31 */
    addi r1, r1, 0x70                          /* 187F0C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 187F10  lwz r0, 8(r1) */
    mtlr r0                                    /* 187F14  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 187F18  lmw r23, -0x24(r1) */
    blr                                        /* 187F1C  blr  */
PEF_EXPORT_HigherDriverVersion_187F20:
    lbz r12, 0(r3)                             /* 187F20  lbz r12, 0(r3) */
    lbz r11, 0(r4)                             /* 187F24  lbz r11, 0(r4) */
    cmpw r12, r11                              /* 187F28  cmpw r12, r11 */
    bc 4,2,.+152                               /* 187F2C  bne 0x187fc4 */
    lbz r12, 1(r3)                             /* 187F30  lbz r12, 1(r3) */
    lbz r11, 1(r4)                             /* 187F34  lbz r11, 1(r4) */
    cmpw r12, r11                              /* 187F38  cmpw r12, r11 */
    bc 4,2,.+120                               /* 187F3C  bne 0x187fb4 */
    lbz r12, 2(r3)                             /* 187F40  lbz r12, 2(r3) */
    lbz r11, 2(r4)                             /* 187F44  lbz r11, 2(r4) */
    cmpw r12, r11                              /* 187F48  cmpw r12, r11 */
    bc 4,2,.+88                                /* 187F4C  bne 0x187fa4 */
    cmpwi r12, 0x80                            /* 187F50  cmpwi r12, 0x80 */
    bc 4,2,.+60                                /* 187F54  bne 0x187f90 */
    lbz r12, 3(r3)                             /* 187F58  lbz r12, 3(r3) */
    lbz r11, 3(r4)                             /* 187F5C  lbz r11, 3(r4) */
    cmpw r12, r11                              /* 187F60  cmpw r12, r11 */
    bc 4,2,.+12                                /* 187F64  bne 0x187f70 */
    li r3, 0                                   /* 187F68  li r3, 0 */
    blr                                        /* 187F6C  blr  */
    cmpwi r12, 0                               /* 187F70  cmpwi r12, 0 */
    bc 4,2,.+12                                /* 187F74  bne 0x187f80 */
    li r3, 1                                   /* 187F78  li r3, 1 */
    blr                                        /* 187F7C  blr  */
    cmpwi r11, 0                               /* 187F80  cmpwi r11, 0 */
    bc 4,2,.+12                                /* 187F84  bne 0x187f90 */
    li r3, -1                                  /* 187F88  li r3, -1 */
    blr                                        /* 187F8C  blr  */
    lbz r5, 3(r3)                              /* 187F90  lbz r5, 3(r3) */
    lbz r6, 3(r4)                              /* 187F94  lbz r6, 3(r4) */
    subfc r7, r6, r5                           /* 187F98  subfc r7, r6, r5 */
    extsh r3, r7                               /* 187F9C  extsh r3, r7 */
    blr                                        /* 187FA0  blr  */
    mr r3, r12                                 /* 187FA4  mr r3, r12 */
    subfc r3, r11, r3                          /* 187FA8  subfc r3, r11, r3 */
    extsh r3, r3                               /* 187FAC  extsh r3, r3 */
    blr                                        /* 187FB0  blr  */
    mr r3, r12                                 /* 187FB4  mr r3, r12 */
    subfc r3, r11, r3                          /* 187FB8  subfc r3, r11, r3 */
    extsh r3, r3                               /* 187FBC  extsh r3, r3 */
    blr                                        /* 187FC0  blr  */
    mr r3, r12                                 /* 187FC4  mr r3, r12 */
    subfc r3, r11, r3                          /* 187FC8  subfc r3, r11, r3 */
    extsh r3, r3                               /* 187FCC  extsh r3, r3 */
    blr                                        /* 187FD0  blr  */
    mflr r0                                    /* 187FD4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 187FD8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 187FDC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 187FE0  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 187FE4  mr r31, r4 */
    lbz r8, 0x6e(r31)                          /* 187FE8  lbz r8, 0x6e(r31) */
    mr r30, r3                                 /* 187FEC  mr r30, r3 */
    lbz r7, 0x6e(r30)                          /* 187FF0  lbz r7, 0x6e(r30) */
    mr r29, r6                                 /* 187FF4  mr r29, r6 */
    cmpw r7, r8                                /* 187FF8  cmpw r7, r8 */
    cmpwi cr6, r7, 0                           /* 187FFC  cmpwi cr6, r7, 0 */
    mr r28, r5                                 /* 188000  mr r28, r5 */
    bc 4,2,.+184                               /* 188004  bne 0x1880bc */
    bc 12,26,.+128                             /* 188008  beq cr6, 0x188088 */
    addi r27, r30, 0x4a                        /* 18800C  addi r27, r30, 0x4a */
    addi r26, r31, 0x4a                        /* 188010  addi r26, r31, 0x4a */
    mr r3, r27                                 /* 188014  mr r3, r27 */
    mr r4, r26                                 /* 188018  mr r4, r26 */
    bl .-1240                                  /* 18801C  bl 0x187b44 */
    cmpwi r3, 0                                /* 188020  cmpwi r3, 0 */
    bc 4,2,.+100                               /* 188024  bne 0x188088 */
    li r6, 0                                   /* 188028  li r6, 0 */
    stw r6, 0x38(r1)                           /* 18802C  stw r6, 0x38(r1) */
    mr r3, r27                                 /* 188030  mr r3, r27 */
    stw r6, 0x3c(r1)                           /* 188034  stw r6, 0x3c(r1) */
    mr r4, r28                                 /* 188038  mr r4, r28 */
    mr r5, r29                                 /* 18803C  mr r5, r29 */
    addi r6, r1, 0x38                          /* 188040  addi r6, r1, 0x38 */
    bl .+13756                                 /* 188044  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 188048  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 18804C  mr r3, r26 */
    mr r4, r28                                 /* 188050  mr r4, r28 */
    mr r5, r29                                 /* 188054  mr r5, r29 */
    addi r6, r1, 0x3c                          /* 188058  addi r6, r1, 0x3c */
    bl .+13732                                 /* 18805C  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 188060  lwz r2, 0x14(r1) */
    lwz r0, 0x38(r1)                           /* 188064  lwz r0, 0x38(r1) */
    lwz r12, 0x3c(r1)                          /* 188068  lwz r12, 0x3c(r1) */
    cmpw cr6, r0, r12                          /* 18806C  cmpw cr6, r0, r12 */
    bc 12,26,.+24                              /* 188070  beq cr6, 0x188088 */
    bc 4,24,.+12                               /* 188074  bge cr6, 0x188080 */
    li r3, 1                                   /* 188078  li r3, 1 */
    b .+80                                     /* 18807C  b 0x1880cc */
    li r3, -1                                  /* 188080  li r3, -1 */
    b .+72                                     /* 188084  b 0x1880cc */
    addi r3, r30, 0x6a                         /* 188088  addi r3, r30, 0x6a */
    addi r4, r31, 0x6a                         /* 18808C  addi r4, r31, 0x6a */
    bl .+13632                                 /* 188090  bl 0x18b5d0 */
    lwz r2, 0x14(r1)                           /* 188094  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 188098  cmpwi cr1, r3, 0 */
    bc 4,6,.+28                                /* 18809C  bne cr1, 0x1880b8 */
    li r5, 1                                   /* 1880A0  li r5, 1 */
    addi r3, r31, 0xa                          /* 1880A4  addi r3, r31, 0xa */
    mr r6, r5                                  /* 1880A8  mr r6, r5 */
    addi r4, r30, 0xa                          /* 1880AC  addi r4, r30, 0xa */
    bl PEF_IMPORT_RelString_18B588             /* 1880B0  bl 0x18b588 */
    lwz r2, 0x14(r1)                           /* 1880B4  lwz r2, 0x14(r1) */
    b .+20                                     /* 1880B8  b 0x1880cc */
    bc 12,26,.+12                              /* 1880BC  beq cr6, 0x1880c8 */
    li r3, -1                                  /* 1880C0  li r3, -1 */
    b .+8                                      /* 1880C4  b 0x1880cc */
    li r3, 1                                   /* 1880C8  li r3, 1 */
    addi r1, r1, 0x60                          /* 1880CC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1880D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1880D4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1880D8  lmw r26, -0x18(r1) */
    blr                                        /* 1880DC  blr  */
    mflr r0                                    /* 1880E0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1880E4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1880E8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1880EC  stwu r1, -0x50(r1) */
    mr r28, r5                                 /* 1880F0  mr r28, r5 */
    mr r27, r4                                 /* 1880F4  mr r27, r4 */
    mr r26, r3                                 /* 1880F8  mr r26, r3 */
    lwz r31, 0(r26)                            /* 1880FC  lwz r31, 0(r26) */
    cmplwi r31, 0                              /* 188100  cmplwi r31, 0 */
    mr r3, r31                                 /* 188104  mr r3, r31 */
    bc 12,2,.+132                              /* 188108  beq 0x18818c */
    lwz r30, 0(r31)                            /* 18810C  lwz r30, 0(r31) */
    cmplwi r30, 0                              /* 188110  cmplwi r30, 0 */
    bc 4,2,.+8                                 /* 188114  bne 0x18811c */
    b .+116                                    /* 188118  b 0x18818c */
    mr r4, r30                                 /* 18811C  mr r4, r30 */
    mr r5, r27                                 /* 188120  mr r5, r27 */
    mr r6, r28                                 /* 188124  mr r6, r28 */
    li r29, 0                                  /* 188128  li r29, 0 */
    bl .-344                                   /* 18812C  bl 0x187fd4 */
    cmpwi r3, 0                                /* 188130  cmpwi r3, 0 */
    bc 12,0,.+52                               /* 188134  blt 0x188168 */
    mr r29, r31                                /* 188138  mr r29, r31 */
    lwz r31, 0(r29)                            /* 18813C  lwz r31, 0(r29) */
    lwz r30, 0(r31)                            /* 188140  lwz r30, 0(r31) */
    cmplwi r30, 0                              /* 188144  cmplwi r30, 0 */
    bc 12,2,.+68                               /* 188148  beq 0x18818c */
    mr r3, r31                                 /* 18814C  mr r3, r31 */
    mr r4, r30                                 /* 188150  mr r4, r30 */
    mr r5, r27                                 /* 188154  mr r5, r27 */
    mr r6, r28                                 /* 188158  mr r6, r28 */
    bl .-392                                   /* 18815C  bl 0x187fd4 */
    cmpwi r3, 0                                /* 188160  cmpwi r3, 0 */
    bc 4,0,.-44                                /* 188164  bge 0x188138 */
    cmpwi r29, 0                               /* 188168  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 18816C  beq 0x188178 */
    stw r30, 0(r29)                            /* 188170  stw r30, 0(r29) */
    b .+8                                      /* 188174  b 0x18817c */
    stw r30, 0(r26)                            /* 188178  stw r30, 0(r26) */
    lwz r3, 0(r30)                             /* 18817C  lwz r3, 0(r30) */
    stw r3, 0(r31)                             /* 188180  stw r3, 0(r31) */
    stw r31, 0(r30)                            /* 188184  stw r31, 0(r30) */
    b .-140                                    /* 188188  b 0x1880fc */
    addi r1, r1, 0x50                          /* 18818C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 188190  lwz r0, 8(r1) */
    mtlr r0                                    /* 188194  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 188198  lmw r26, -0x18(r1) */
    blr                                        /* 18819C  blr  */
    mflr r0                                    /* 1881A0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1881A4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1881A8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1881AC  stwu r1, -0x90(r1) */
    mr r26, r3                                 /* 1881B0  mr r26, r3 */
    li r8, 0                                   /* 1881B4  li r8, 0 */
    stw r8, 0x38(r1)                           /* 1881B8  stw r8, 0x38(r1) */
    cmplwi r26, 0                              /* 1881BC  cmplwi r26, 0 */
    li r10, 0                                  /* 1881C0  li r10, 0 */
    stw r10, 0x3c(r1)                          /* 1881C4  stw r10, 0x3c(r1) */
    li r11, 0                                  /* 1881C8  li r11, 0 */
    stb r11, 0x40(r1)                          /* 1881CC  stb r11, 0x40(r1) */
    mr r31, r7                                 /* 1881D0  mr r31, r7 */
    mr r30, r6                                 /* 1881D4  mr r30, r6 */
    mr r27, r5                                 /* 1881D8  mr r27, r5 */
    mr r29, r4                                 /* 1881DC  mr r29, r4 */
    li r9, 0                                   /* 1881E0  li r9, 0 */
    bc 4,2,.+12                                /* 1881E4  bne 0x1881f0 */
    li r3, -0x32                               /* 1881E8  li r3, -0x32 */
    b .+228                                    /* 1881EC  b 0x1882d0 */
    cmplwi r29, 0                              /* 1881F0  cmplwi r29, 0 */
    bc 12,2,.+20                               /* 1881F4  beq 0x188208 */
    cmplwi r30, 0                              /* 1881F8  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 1881FC  beq 0x188208 */
    cmplwi r31, 0                              /* 188200  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 188204  bne 0x188210 */
    li r3, -0x32                               /* 188208  li r3, -0x32 */
    b .+196                                    /* 18820C  b 0x1882d0 */
    li r4, 0                                   /* 188210  li r4, 0 */
    stw r4, 0(r30)                             /* 188214  stw r4, 0(r30) */
    mr r3, r29                                 /* 188218  mr r3, r29 */
    stw r9, 0(r31)                             /* 18821C  stw r9, 0(r31) */
    mr r6, r27                                 /* 188220  mr r6, r27 */
    addi r4, r1, 0x44                          /* 188224  addi r4, r1, 0x44 */
    addi r5, r1, 0x48                          /* 188228  addi r5, r1, 0x48 */
    addi r7, r1, 0x4c                          /* 18822C  addi r7, r1, 0x4c */
    addi r8, r1, 0x74                          /* 188230  addi r8, r1, 0x74 */
    bl .-4760                                  /* 188234  bl 0x186f9c */
    mr r28, r3                                 /* 188238  mr r28, r3 */
    cmpwi r28, 0                               /* 18823C  cmpwi r28, 0 */
    bc 12,2,.+12                               /* 188240  beq 0x18824c */
    mr r3, r28                                 /* 188244  mr r3, r28 */
    b .+136                                    /* 188248  b 0x1882d0 */
    mr r3, r29                                 /* 18824C  mr r3, r29 */
    addi r4, r1, 0x38                          /* 188250  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 188254  addi r5, r1, 0x3c */
    bl .+13200                                 /* 188258  bl 0x18b5e8 */
    lwz r2, 0x14(r1)                           /* 18825C  lwz r2, 0x14(r1) */
    lwz r6, 0x38(r1)                           /* 188260  lwz r6, 0x38(r1) */
    mr r3, r26                                 /* 188264  mr r3, r26 */
    lwz r7, 0x3c(r1)                           /* 188268  lwz r7, 0x3c(r1) */
    mr r4, r29                                 /* 18826C  mr r4, r29 */
    mr r5, r27                                 /* 188270  mr r5, r27 */
    mr r8, r30                                 /* 188274  mr r8, r30 */
    mr r9, r31                                 /* 188278  mr r9, r31 */
    addi r10, r1, 0x40                         /* 18827C  addi r10, r1, 0x40 */
    bl .-1040                                  /* 188280  bl 0x187e70 */
    lbz r0, 0x40(r1)                           /* 188284  lbz r0, 0x40(r1) */
    cmpwi r0, 0                                /* 188288  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 18828C  beq 0x1882b4 */
    lwz r4, 0(r31)                             /* 188290  lwz r4, 0(r31) */
    cmpwi r4, 0                                /* 188294  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 188298  beq 0x1882b4 */
    lwz r4, 0x38(r1)                           /* 18829C  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 1882A0  mr r3, r30 */
    lwz r5, 0x3c(r1)                           /* 1882A4  lwz r5, 0x3c(r1) */
    li r28, 0                                  /* 1882A8  li r28, 0 */
    bl .-460                                   /* 1882AC  bl 0x1880e0 */
    b .+8                                      /* 1882B0  b 0x1882b8 */
    li r28, -0x2b                              /* 1882B4  li r28, -0x2b */
    lwz r3, 0x38(r1)                           /* 1882B8  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 1882BC  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1882C0  beq 0x1882cc */
    bl PEF_IMPORT_DisposePtr_18B228            /* 1882C4  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 1882C8  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 1882CC  mr r3, r28 */
    addi r1, r1, 0x90                          /* 1882D0  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1882D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1882D8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1882DC  lmw r26, -0x18(r1) */
    blr                                        /* 1882E0  blr  */
    lwz r9, 0(r3)                              /* 1882E4  lwz r9, 0(r3) */
    cmplwi r9, 0                               /* 1882E8  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 1882EC  bne 0x1882f8 */
    li r3, 0                                   /* 1882F0  li r3, 0 */
    blr                                        /* 1882F4  blr  */
    mflr r0                                    /* 1882F8  mflr r0 */
    stw r31, -4(r1)                            /* 1882FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 188300  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 188304  stwu r1, -0x40(r1) */
    lwz r5, 0(r9)                              /* 188308  lwz r5, 0(r9) */
    mr r31, r4                                 /* 18830C  mr r31, r4 */
    stw r5, 0(r3)                              /* 188310  stw r5, 0(r3) */
    li r6, 0xb4                                /* 188314  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 188318  addic. r6, r6, -4 */
    lwzx r7, r9, r6                            /* 18831C  lwzx r7, r9, r6 */
    stwx r7, r31, r6                           /* 188320  stwx r7, r31, r6 */
    bc 4,2,.-12                                /* 188324  bne 0x188318 */
    mr r3, r9                                  /* 188328  mr r3, r9 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 18832C  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 188330  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188334  mr r3, r31 */
    addi r1, r1, 0x40                          /* 188338  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18833C  lwz r0, 8(r1) */
    mtlr r0                                    /* 188340  mtlr r0 */
    lwz r31, -4(r1)                            /* 188344  lwz r31, -4(r1) */
    blr                                        /* 188348  blr  */
    mflr r0                                    /* 18834C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 188350  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 188354  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 188358  stwu r1, -0x60(r1) */
    li r6, 0                                   /* 18835C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 188360  stw r6, 0x38(r1) */
    mr r29, r5                                 /* 188364  mr r29, r5 */
    stw r6, 0x3c(r1)                           /* 188368  stw r6, 0x3c(r1) */
    mr r28, r4                                 /* 18836C  mr r28, r4 */
    addi r5, r1, 0x40                          /* 188370  addi r5, r1, 0x40 */
    li r4, 0                                   /* 188374  li r4, 0 */
    mr r30, r3                                 /* 188378  mr r30, r3 */
    bl .-6756                                  /* 18837C  bl 0x186918 */
    mr r31, r3                                 /* 188380  mr r31, r3 */
    extsh. r31, r31                            /* 188384  extsh. r31, r31 */
    bc 4,2,.+80                                /* 188388  bne 0x1883d8 */
    lwz r3, 0x40(r1)                           /* 18838C  lwz r3, 0x40(r1) */
    mr r4, r28                                 /* 188390  mr r4, r28 */
    addi r5, r1, 0x38                          /* 188394  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 188398  addi r6, r1, 0x3c */
    bl .-6212                                  /* 18839C  bl 0x186b58 */
    mr r31, r3                                 /* 1883A0  mr r31, r3 */
    lwz r3, 0x40(r1)                           /* 1883A4  lwz r3, 0x40(r1) */
    extsh. r31, r31                            /* 1883A8  extsh. r31, r31 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 1883AC  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 1883B0  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1883B4  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 1883B8  bne 0x1883d8 */
    lwz r4, 0x38(r1)                           /* 1883BC  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 1883C0  mr r3, r30 */
    lwz r5, 0x3c(r1)                           /* 1883C4  lwz r5, 0x3c(r1) */
    mr r6, r29                                 /* 1883C8  mr r6, r29 */
    bl .-2508                                  /* 1883CC  bl 0x187a00 */
    mr r31, r3                                 /* 1883D0  mr r31, r3 */
    extsh r31, r31                             /* 1883D4  extsh r31, r31 */
    mr r3, r31                                 /* 1883D8  mr r3, r31 */
    addi r1, r1, 0x60                          /* 1883DC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1883E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1883E4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1883E8  lmw r28, -0x10(r1) */
    blr                                        /* 1883EC  blr  */
PEF_EXPORT_FindDriverForDeviceFromFile_1883F0:
    cmplwi r3, 0                               /* 1883F0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 1883F4  bne 0x188400 */
    li r3, -0x32                               /* 1883F8  li r3, -0x32 */
    blr                                        /* 1883FC  blr  */
    mflr r0                                    /* 188400  mflr r0 */
    mfcr r12                                   /* 188404  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 188408  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 18840C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 188410  stw r12, 4(r1) */
    stwu r1, -0x150(r1)                        /* 188414  stwu r1, -0x150(r1) */
    mr r29, r4                                 /* 188418  mr r29, r4 */
    mr r31, r6                                 /* 18841C  mr r31, r6 */
    cmplwi r29, 0                              /* 188420  cmplwi r29, 0 */
    mr r30, r5                                 /* 188424  mr r30, r5 */
    mr r4, r3                                  /* 188428  mr r4, r3 */
    bc 4,2,.+12                                /* 18842C  bne 0x188438 */
    li r3, -0x32                               /* 188430  li r3, -0x32 */
    b .+204                                    /* 188434  b 0x188500 */
    cmplwi r30, 0                              /* 188438  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 18843C  beq 0x188448 */
    li r5, 0                                   /* 188440  li r5, 0 */
    stw r5, 0(r30)                             /* 188444  stw r5, 0(r30) */
    cmplwi cr2, r31, 0                         /* 188448  cmplwi cr2, r31, 0 */
    bc 12,10,.+12                              /* 18844C  beq cr2, 0x188458 */
    li r5, 0                                   /* 188450  li r5, 0 */
    stb r5, 0(r31)                             /* 188454  stb r5, 0(r31) */
    mr r3, r29                                 /* 188458  mr r3, r29 */
    addi r5, r1, 0x38                          /* 18845C  addi r5, r1, 0x38 */
    addi r6, r1, 0x78                          /* 188460  addi r6, r1, 0x78 */
    addi r7, r1, 0x7c                          /* 188464  addi r7, r1, 0x7c */
    bl .-712                                   /* 188468  bl 0x1881a0 */
    mr r28, r3                                 /* 18846C  mr r28, r3 */
    extsh. r28, r28                            /* 188470  extsh. r28, r28 */
    bc 4,2,.+136                               /* 188474  bne 0x1884fc */
    lwz r3, 0x7c(r1)                           /* 188478  lwz r3, 0x7c(r1) */
    cmpwi r3, 0                                /* 18847C  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 188480  addi r4, r3, -1 */
    stw r4, 0x7c(r1)                           /* 188484  stw r4, 0x7c(r1) */
    bc 12,2,.+112                              /* 188488  beq 0x1884f8 */
    addi r3, r1, 0x78                          /* 18848C  addi r3, r1, 0x78 */
    addi r4, r1, 0x80                          /* 188490  addi r4, r1, 0x80 */
    bl .-432                                   /* 188494  bl 0x1882e4 */
    bc 12,10,.+16                              /* 188498  beq cr2, 0x1884a8 */
    mr r3, r31                                 /* 18849C  mr r3, r31 */
    addi r4, r1, 0xf2                          /* 1884A0  addi r4, r1, 0xf2 */
    bl .-5960                                  /* 1884A4  bl 0x186d5c */
    mr r3, r29                                 /* 1884A8  mr r3, r29 */
    mr r5, r30                                 /* 1884AC  mr r5, r30 */
    addi r4, r1, 0xf2                          /* 1884B0  addi r4, r1, 0xf2 */
    bl .-360                                   /* 1884B4  bl 0x18834c */
    lwz r12, 0x7c(r1)                          /* 1884B8  lwz r12, 0x7c(r1) */
    cmpwi r12, 0                               /* 1884BC  cmpwi r12, 0 */
    addi r0, r12, -1                           /* 1884C0  addi r0, r12, -1 */
    stw r0, 0x7c(r1)                           /* 1884C4  stw r0, 0x7c(r1) */
    mr r28, r3                                 /* 1884C8  mr r28, r3 */
    extsh r28, r28                             /* 1884CC  extsh r28, r28 */
    bc 12,2,.+44                               /* 1884D0  beq 0x1884fc */
    addi r3, r1, 0x78                          /* 1884D4  addi r3, r1, 0x78 */
    addi r4, r1, 0x80                          /* 1884D8  addi r4, r1, 0x80 */
    bl .-504                                   /* 1884DC  bl 0x1882e4 */
    lwz r31, 0x7c(r1)                          /* 1884E0  lwz r31, 0x7c(r1) */
    cmpwi r31, 0                               /* 1884E4  cmpwi r31, 0 */
    addi r30, r31, -1                          /* 1884E8  addi r30, r31, -1 */
    stw r30, 0x7c(r1)                          /* 1884EC  stw r30, 0x7c(r1) */
    bc 4,2,.-28                                /* 1884F0  bne 0x1884d4 */
    b .+8                                      /* 1884F4  b 0x1884fc */
    li r28, -0x2b                              /* 1884F8  li r28, -0x2b */
    mr r3, r28                                 /* 1884FC  mr r3, r28 */
    addi r1, r1, 0x150                         /* 188500  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 188504  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 188508  lwz r12, 4(r1) */
    mtlr r0                                    /* 18850C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 188510  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 188514  mtcrf 0x38, r12 */
    blr                                        /* 188518  blr  */
    mflr r0                                    /* 18851C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 188520  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 188524  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 188528  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 18852C  mr r31, r4 */
    mr r26, r3                                 /* 188530  mr r26, r3 */
    mr r30, r8                                 /* 188534  mr r30, r8 */
    clrlwi r29, r7, 0x10                       /* 188538  clrlwi r29, r7, 0x10 */
    clrlwi r28, r6, 0x10                       /* 18853C  clrlwi r28, r6, 0x10 */
    mr r27, r5                                 /* 188540  mr r27, r5 */
    bl PEF_IMPORT_GetZone_18B558               /* 188544  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 188548  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 18854C  mr r25, r3 */
    bl PEF_IMPORT_SystemZone_18B198            /* 188550  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 188554  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 188558  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 18855C  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 188560  mr r4, r31 */
    mr r3, r26                                 /* 188564  mr r3, r26 */
    addi r5, r1, 0x38                          /* 188568  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 18856C  addi r6, r1, 0x3c */
    addi r7, r1, 0x40                          /* 188570  addi r7, r1, 0x40 */
    bl .+10652                                 /* 188574  bl 0x18af10 */
    lwz r2, 0x14(r1)                           /* 188578  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18857C  mr r31, r3 */
    cmpwi r31, 0                               /* 188580  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 188584  bne 0x1885cc */
    lwz r3, 0x38(r1)                           /* 188588  lwz r3, 0x38(r1) */
    mr r4, r27                                 /* 18858C  mr r4, r27 */
    mr r5, r28                                 /* 188590  mr r5, r28 */
    mr r6, r29                                 /* 188594  mr r6, r29 */
    mr r7, r30                                 /* 188598  mr r7, r30 */
    bl .+10444                                 /* 18859C  bl 0x18ae68 */
    lwz r2, 0x14(r1)                           /* 1885A0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1885A4  mr r31, r3 */
    cmpwi r31, 0                               /* 1885A8  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 1885AC  beq 0x1885cc */
    lwz r3, 0x38(r1)                           /* 1885B0  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 1885B4  li r4, 0 */
    bl .+10800                                 /* 1885B8  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 1885BC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 1885C0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 1885C4  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 1885C8  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 1885CC  mr r3, r25 */
    bl PEF_IMPORT_SetZone_18AE80               /* 1885D0  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1885D4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1885D8  mr r3, r31 */
    addi r1, r1, 0x60                          /* 1885DC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1885E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1885E4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1885E8  lmw r25, -0x1c(r1) */
    blr                                        /* 1885EC  blr  */
    mflr r0                                    /* 1885F0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1885F4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1885F8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1885FC  stwu r1, -0x60(r1) */
    clrlwi r29, r6, 0x10                       /* 188600  clrlwi r29, r6, 0x10 */
    clrlwi r28, r5, 0x10                       /* 188604  clrlwi r28, r5, 0x10 */
    mr r27, r4                                 /* 188608  mr r27, r4 */
    mr r30, r7                                 /* 18860C  mr r30, r7 */
    addi r4, r1, 0x38                          /* 188610  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 188614  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 188618  addi r6, r1, 0x40 */
    bl .+11348                                 /* 18861C  bl 0x18b270 */
    lwz r2, 0x14(r1)                           /* 188620  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188624  mr r31, r3 */
    cmpwi r31, 0                               /* 188628  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 18862C  bne 0x188674 */
    lwz r3, 0x38(r1)                           /* 188630  lwz r3, 0x38(r1) */
    mr r4, r27                                 /* 188634  mr r4, r27 */
    mr r5, r28                                 /* 188638  mr r5, r28 */
    mr r6, r29                                 /* 18863C  mr r6, r29 */
    mr r7, r30                                 /* 188640  mr r7, r30 */
    bl .+10276                                 /* 188644  bl 0x18ae68 */
    lwz r2, 0x14(r1)                           /* 188648  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18864C  mr r31, r3 */
    cmpwi r31, 0                               /* 188650  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 188654  beq 0x188674 */
    lwz r3, 0x38(r1)                           /* 188658  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 18865C  li r4, 0 */
    bl .+10632                                 /* 188660  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 188664  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 188668  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 18866C  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 188670  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188674  mr r3, r31 */
    addi r1, r1, 0x60                          /* 188678  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18867C  lwz r0, 8(r1) */
    mtlr r0                                    /* 188680  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 188684  lmw r27, -0x14(r1) */
    blr                                        /* 188688  blr  */
PEF_RELOC_ENTRY_18868C:
PEF_EXPORT_InstallDriverFromFile_18868C:
    mflr r0                                    /* 18868C  mflr r0 */
    mfcr r12                                   /* 188690  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 188694  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 188698  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18869C  stw r12, 4(r1) */
    stwu r1, -0x1d0(r1)                        /* 1886A0  stwu r1, -0x1d0(r1) */
    mr r31, r4                                 /* 1886A4  mr r31, r4 */
    mr r29, r7                                 /* 1886A8  mr r29, r7 */
    cmplwi cr2, r31, 0                         /* 1886AC  cmplwi cr2, r31, 0 */
    clrlwi r28, r6, 0x10                       /* 1886B0  clrlwi r28, r6, 0x10 */
    clrlwi r27, r5, 0x10                       /* 1886B4  clrlwi r27, r5, 0x10 */
    mr r30, r3                                 /* 1886B8  mr r30, r3 */
    bc 12,10,.+68                              /* 1886BC  beq cr2, 0x188700 */
    mr r3, r31                                 /* 1886C0  mr r3, r31 */
    mr r4, r30                                 /* 1886C4  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1886C8  addi r5, r1, 0x38 */
    addi r6, r1, 0xb8                          /* 1886CC  addi r6, r1, 0xb8 */
    bl .+11432                                 /* 1886D0  bl 0x18b378 */
    lwz r2, 0x14(r1)                           /* 1886D4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1886D8  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 1886DC  bne 0x1886fc */
    mr r3, r30                                 /* 1886E0  mr r3, r30 */
    mr r5, r31                                 /* 1886E4  mr r5, r31 */
    mr r6, r27                                 /* 1886E8  mr r6, r27 */
    mr r7, r28                                 /* 1886EC  mr r7, r28 */
    mr r8, r29                                 /* 1886F0  mr r8, r29 */
    addi r4, r1, 0xb8                          /* 1886F4  addi r4, r1, 0xb8 */
    bl .-476                                   /* 1886F8  bl 0x18851c */
    bc 4,10,.+28                               /* 1886FC  bne cr2, 0x188718 */
    mr r3, r30                                 /* 188700  mr r3, r30 */
    mr r4, r31                                 /* 188704  mr r4, r31 */
    mr r5, r27                                 /* 188708  mr r5, r27 */
    mr r6, r28                                 /* 18870C  mr r6, r28 */
    mr r7, r29                                 /* 188710  mr r7, r29 */
    bl .-292                                   /* 188714  bl 0x1885f0 */
    addi r1, r1, 0x1d0                         /* 188718  addi r1, r1, 0x1d0 */
    lwz r0, 8(r1)                              /* 18871C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 188720  lwz r12, 4(r1) */
    mtlr r0                                    /* 188724  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 188728  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 18872C  mtcrf 0x38, r12 */
    blr                                        /* 188730  blr  */
    mflr r0                                    /* 188734  mflr r0 */
    stmw r30, -8(r1)                           /* 188738  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18873C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 188740  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 188744  mr r31, r4 */
    li r4, 0x746e                              /* 188748  li r4, 0x746e */
    mr r30, r3                                 /* 18874C  mr r30, r3 */
    addi r6, r1, 0x38                          /* 188750  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 188754  addi r7, r1, 0x3c */
    li r3, -0x8000                             /* 188758  li r3, -0x8000 */
    addis r4, r4, 0x6578                       /* 18875C  addis r4, r4, 0x6578 */
    li r5, 0                                   /* 188760  li r5, 0 */
    bl PEF_IMPORT_FindFolder_18B288            /* 188764  bl 0x18b288 */
    lwz r2, 0x14(r1)                           /* 188768  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18876C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 188770  beq 0x18877c */
    li r3, -0x2b                               /* 188774  li r3, -0x2b */
    b .+40                                     /* 188778  b 0x1887a0 */
    lha r3, 0x38(r1)                           /* 18877C  lha r3, 0x38(r1) */
    mr r5, r30                                 /* 188780  mr r5, r30 */
    lwz r4, 0x3c(r1)                           /* 188784  lwz r4, 0x3c(r1) */
    mr r6, r31                                 /* 188788  mr r6, r31 */
    bl PEF_IMPORT_FSMakeFSSpec_18B2A0          /* 18878C  bl 0x18b2a0 */
    lwz r2, 0x14(r1)                           /* 188790  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 188794  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 188798  beq 0x1887a0 */
    li r3, -0x2b                               /* 18879C  li r3, -0x2b */
    addi r1, r1, 0x50                          /* 1887A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1887A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1887A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1887AC  lmw r30, -8(r1) */
    blr                                        /* 1887B0  blr  */
    mflr r0                                    /* 1887B4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1887B8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1887BC  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 1887C0  stwu r1, -0xd0(r1) */
    mr r31, r3                                 /* 1887C4  mr r31, r3 */
    li r29, -1                                 /* 1887C8  li r29, -1 */
    bl PEF_IMPORT_CurResFile_18B090            /* 1887CC  bl 0x18b090 */
    lwz r2, 0x14(r1)                           /* 1887D0  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 1887D4  mr r28, r3 */
    li r3, 0                                   /* 1887D8  li r3, 0 */
    bl PEF_IMPORT_UseResFile_18B468            /* 1887DC  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 1887E0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_CurResFile_18B090            /* 1887E4  bl 0x18b090 */
    lwz r2, 0x14(r1)                           /* 1887E8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1887EC  mr r30, r3 */
    mr r3, r28                                 /* 1887F0  mr r3, r28 */
    bl PEF_IMPORT_UseResFile_18B468            /* 1887F4  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 1887F8  lwz r2, 0x14(r1) */
    lwz r0, 0xbb8(0)                           /* 1887FC  lwz r0, 0xbb8(0) */
    cmplw r0, r29                              /* 188800  cmplw r0, r29 */
    bc 12,2,.+76                               /* 188804  beq 0x188850 */
    sth r30, 0x90(r1)                          /* 188808  sth r30, 0x90(r1) */
    li r7, 0                                   /* 18880C  li r7, 0 */
    sth r7, 0x8e(r1)                           /* 188810  sth r7, 0x8e(r1) */
    li r4, 0                                   /* 188814  li r4, 0 */
    stb r4, 0x38(r1)                           /* 188818  stb r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 18881C  addi r5, r1, 0x38 */
    stw r5, 0x8a(r1)                           /* 188820  stw r5, 0x8a(r1) */
    addi r3, r1, 0x78                          /* 188824  addi r3, r1, 0x78 */
    sth r7, 0x94(r1)                           /* 188828  sth r7, 0x94(r1) */
    bl PEF_IMPORT_PBGetFCBInfoSync_18B570      /* 18882C  bl 0x18b570 */
    lwz r2, 0x14(r1)                           /* 188830  lwz r2, 0x14(r1) */
    lha r3, 0xac(r1)                           /* 188834  lha r3, 0xac(r1) */
    mr r6, r31                                 /* 188838  mr r6, r31 */
    lwz r4, 0xb2(r1)                           /* 18883C  lwz r4, 0xb2(r1) */
    addi r5, r1, 0x38                          /* 188840  addi r5, r1, 0x38 */
    bl PEF_IMPORT_FSMakeFSSpec_18B2A0          /* 188844  bl 0x18b2a0 */
    lwz r2, 0x14(r1)                           /* 188848  lwz r2, 0x14(r1) */
    b .+8                                      /* 18884C  b 0x188854 */
    li r3, -0x2b                               /* 188850  li r3, -0x2b */
    addi r1, r1, 0xd0                          /* 188854  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 188858  lwz r0, 8(r1) */
    mtlr r0                                    /* 18885C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 188860  lmw r28, -0x10(r1) */
    blr                                        /* 188864  blr  */
    lwz r4, 0x2b6(0)                           /* 188868  lwz r4, 0x2b6(0) */
    lha r5, 0x2a2(r4)                          /* 18886C  lha r5, 0x2a2(r4) */
    cmpwi r5, 0                                /* 188870  cmpwi r5, 0 */
    bc 4,2,.+12                                /* 188874  bne 0x188880 */
    li r3, -1                                  /* 188878  li r3, -1 */
    blr                                        /* 18887C  blr  */
    mflr r0                                    /* 188880  mflr r0 */
    stw r31, -4(r1)                            /* 188884  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 188888  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 18888C  stwu r1, -0xc0(r1) */
    lwz r4, 0x2b6(0)                           /* 188890  lwz r4, 0x2b6(0) */
    li r9, 0                                   /* 188894  li r9, 0 */
    lha r5, 0x2a2(r4)                          /* 188898  lha r5, 0x2a2(r4) */
    li r7, 0                                   /* 18889C  li r7, 0 */
    sth r9, 0x8e(r1)                           /* 1888A0  sth r9, 0x8e(r1) */
    addi r8, r1, 0x38                          /* 1888A4  addi r8, r1, 0x38 */
    stb r7, 0x38(r1)                           /* 1888A8  stb r7, 0x38(r1) */
    mr r31, r3                                 /* 1888AC  mr r31, r3 */
    stw r8, 0x8a(r1)                           /* 1888B0  stw r8, 0x8a(r1) */
    addi r3, r1, 0x78                          /* 1888B4  addi r3, r1, 0x78 */
    sth r5, 0x90(r1)                           /* 1888B8  sth r5, 0x90(r1) */
    sth r9, 0x94(r1)                           /* 1888BC  sth r9, 0x94(r1) */
    bl PEF_IMPORT_PBGetFCBInfoSync_18B570      /* 1888C0  bl 0x18b570 */
    lwz r2, 0x14(r1)                           /* 1888C4  lwz r2, 0x14(r1) */
    lha r3, 0xac(r1)                           /* 1888C8  lha r3, 0xac(r1) */
    mr r6, r31                                 /* 1888CC  mr r6, r31 */
    lwz r4, 0xb2(r1)                           /* 1888D0  lwz r4, 0xb2(r1) */
    addi r5, r1, 0x38                          /* 1888D4  addi r5, r1, 0x38 */
    bl PEF_IMPORT_FSMakeFSSpec_18B2A0          /* 1888D8  bl 0x18b2a0 */
    lwz r2, 0x14(r1)                           /* 1888DC  lwz r2, 0x14(r1) */
    addi r1, r1, 0xc0                          /* 1888E0  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 1888E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1888E8  mtlr r0 */
    lwz r31, -4(r1)                            /* 1888EC  lwz r31, -4(r1) */
    blr                                        /* 1888F0  blr  */
PEF_RELOC_ENTRY_1888F4:
PEF_EXPORT_InstallDriverFromDisk_1888F4:
    mflr r0                                    /* 1888F4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1888F8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1888FC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 188900  stwu r1, -0x90(r1) */
    mr r28, r4                                 /* 188904  mr r28, r4 */
    addi r4, r1, 0x38                          /* 188908  addi r4, r1, 0x38 */
    mr r31, r7                                 /* 18890C  mr r31, r7 */
    clrlwi r30, r6, 0x10                       /* 188910  clrlwi r30, r6, 0x10 */
    clrlwi r29, r5, 0x10                       /* 188914  clrlwi r29, r5, 0x10 */
    bl .-484                                   /* 188918  bl 0x188734 */
    extsh. r3, r3                              /* 18891C  extsh. r3, r3 */
    bc 12,2,.+8                                /* 188920  beq 0x188928 */
    b .+32                                     /* 188924  b 0x188944 */
    mr r4, r28                                 /* 188928  mr r4, r28 */
    mr r5, r29                                 /* 18892C  mr r5, r29 */
    mr r6, r30                                 /* 188930  mr r6, r30 */
    mr r7, r31                                 /* 188934  mr r7, r31 */
    addi r3, r1, 0x38                          /* 188938  addi r3, r1, 0x38 */
    bl .+9828                                  /* 18893C  bl 0x18afa0 */
    lwz r2, 0x14(r1)                           /* 188940  lwz r2, 0x14(r1) */
    addi r1, r1, 0x90                          /* 188944  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 188948  lwz r0, 8(r1) */
    mtlr r0                                    /* 18894C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 188950  lmw r28, -0x10(r1) */
    blr                                        /* 188954  blr  */
PEF_RELOC_ENTRY_188958:
PEF_EXPORT_InstallDriverFromMemory_188958:
    mflr r0                                    /* 188958  mflr r0 */
    stmw r24, -0x20(r1)                        /* 18895C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 188960  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 188964  stwu r1, -0x70(r1) */
    mr r31, r3                                 /* 188968  mr r31, r3 */
    mr r30, r9                                 /* 18896C  mr r30, r9 */
    clrlwi r29, r8, 0x10                       /* 188970  clrlwi r29, r8, 0x10 */
    clrlwi r28, r7, 0x10                       /* 188974  clrlwi r28, r7, 0x10 */
    mr r27, r6                                 /* 188978  mr r27, r6 */
    mr r26, r5                                 /* 18897C  mr r26, r5 */
    mr r25, r4                                 /* 188980  mr r25, r4 */
    bl PEF_IMPORT_GetZone_18B558               /* 188984  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 188988  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 18898C  cmplwi r31, 0 */
    mr r24, r3                                 /* 188990  mr r24, r3 */
    bc 4,2,.+12                                /* 188994  bne 0x1889a0 */
    li r3, -0x32                               /* 188998  li r3, -0x32 */
    b .+148                                    /* 18899C  b 0x188a30 */
    bl PEF_IMPORT_SystemZone_18B198            /* 1889A0  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 1889A4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 1889A8  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 1889AC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1889B0  mr r3, r31 */
    mr r4, r25                                 /* 1889B4  mr r4, r25 */
    mr r5, r26                                 /* 1889B8  mr r5, r26 */
    addi r6, r1, 0x38                          /* 1889BC  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 1889C0  addi r7, r1, 0x3c */
    addi r8, r1, 0x40                          /* 1889C4  addi r8, r1, 0x40 */
    bl .+9352                                  /* 1889C8  bl 0x18ae50 */
    lwz r2, 0x14(r1)                           /* 1889CC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1889D0  mr r31, r3 */
    cmpwi r31, 0                               /* 1889D4  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 1889D8  bne 0x188a20 */
    lwz r3, 0x38(r1)                           /* 1889DC  lwz r3, 0x38(r1) */
    mr r4, r27                                 /* 1889E0  mr r4, r27 */
    mr r5, r28                                 /* 1889E4  mr r5, r28 */
    mr r6, r29                                 /* 1889E8  mr r6, r29 */
    mr r7, r30                                 /* 1889EC  mr r7, r30 */
    bl .+9336                                  /* 1889F0  bl 0x18ae68 */
    lwz r2, 0x14(r1)                           /* 1889F4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1889F8  mr r31, r3 */
    cmpwi r31, 0                               /* 1889FC  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 188A00  beq 0x188a20 */
    lwz r3, 0x38(r1)                           /* 188A04  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 188A08  li r4, 0 */
    bl .+9692                                  /* 188A0C  bl 0x18afe8 */
    lwz r2, 0x14(r1)                           /* 188A10  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 188A14  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_18AE38       /* 188A18  bl 0x18ae38 */
    lwz r2, 0x14(r1)                           /* 188A1C  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 188A20  mr r3, r24 */
    bl PEF_IMPORT_SetZone_18AE80               /* 188A24  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 188A28  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188A2C  mr r3, r31 */
    addi r1, r1, 0x70                          /* 188A30  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 188A34  lwz r0, 8(r1) */
    mtlr r0                                    /* 188A38  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 188A3C  lmw r24, -0x20(r1) */
    blr                                        /* 188A40  blr  */
PEF_RELOC_ENTRY_188A44:
PEF_EXPORT_InstallDriverFromResource_188A44:
    mflr r0                                    /* 188A44  mflr r0 */
    mfcr r12                                   /* 188A48  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 188A4C  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 188A50  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 188A54  stw r12, 4(r1) */
    stwu r1, -0x170(r1)                        /* 188A58  stwu r1, -0x170(r1) */
    mr r30, r4                                 /* 188A5C  mr r30, r4 */
    cmpw cr2, r0, r0                           /* 188A60  cmpw cr2, r0, r0 */
    cmpwi cr3, r30, 0                          /* 188A64  cmpwi cr3, r30, 0 */
    li r9, 0                                   /* 188A68  li r9, 0 */
    stb r9, 0x38(r1)                           /* 188A6C  stb r9, 0x38(r1) */
    li r29, 0x7276                             /* 188A70  li r29, 0x7276 */
    mr r26, r8                                 /* 188A74  mr r26, r8 */
    clrlwi r25, r7, 0x10                       /* 188A78  clrlwi r25, r7, 0x10 */
    clrlwi r24, r6, 0x10                       /* 188A7C  clrlwi r24, r6, 0x10 */
    mr r23, r5                                 /* 188A80  mr r23, r5 */
    extsh r27, r3                              /* 188A84  extsh r27, r3 */
    addis r29, r29, 0x6e64                     /* 188A88  addis r29, r29, 0x6e64 */
    bc 12,14,.+48                              /* 188A8C  beq cr3, 0x188abc */
    mr r3, r29                                 /* 188A90  mr r3, r29 */
    mr r4, r30                                 /* 188A94  mr r4, r30 */
    bl PEF_IMPORT_GetNamedResource_18AF28      /* 188A98  bl 0x18af28 */
    lwz r2, 0x14(r1)                           /* 188A9C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188AA0  mr r31, r3 */
    mr r3, r30                                 /* 188AA4  mr r3, r30 */
    addi r4, r1, 0x38                          /* 188AA8  addi r4, r1, 0x38 */
    li r5, 0x100                               /* 188AAC  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 188AB0  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 188AB4  lwz r2, 0x14(r1) */
    b .+52                                     /* 188AB8  b 0x188aec */
    mr r3, r29                                 /* 188ABC  mr r3, r29 */
    mr r4, r27                                 /* 188AC0  mr r4, r27 */
    bl PEF_IMPORT_GetResource_18AF58           /* 188AC4  bl 0x18af58 */
    lwz r2, 0x14(r1)                           /* 188AC8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188ACC  mr r31, r3 */
    cmpwi r31, 0                               /* 188AD0  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 188AD4  beq 0x188af4 */
    addi r4, r1, 0x138                         /* 188AD8  addi r4, r1, 0x138 */
    addi r5, r1, 0x13c                         /* 188ADC  addi r5, r1, 0x13c */
    addi r6, r1, 0x38                          /* 188AE0  addi r6, r1, 0x38 */
    bl PEF_IMPORT_GetResInfo_18AE98            /* 188AE4  bl 0x18ae98 */
    lwz r2, 0x14(r1)                           /* 188AE8  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 188AEC  cmplwi r31, 0 */
    bc 4,2,.+72                                /* 188AF0  bne 0x188b38 */
    bc 4,10,.+48                               /* 188AF4  bne cr2, 0x188b24 */
    cmplwi cr2, r2, 0                          /* 188AF8  cmplwi cr2, r2, 0 */
    bl PEF_IMPORT_CurResFile_18B090            /* 188AFC  bl 0x18b090 */
    lwz r2, 0x14(r1)                           /* 188B00  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 188B04  mr r28, r3 */
    li r3, 0                                   /* 188B08  li r3, 0 */
    bl PEF_IMPORT_UseResFile_18B468            /* 188B0C  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 188B10  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 188B14  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_18B1F8      /* 188B18  bl 0x18b1f8 */
    lwz r2, 0x14(r1)                           /* 188B1C  lwz r2, 0x14(r1) */
    b .-148                                    /* 188B20  b 0x188a8c */
    mr r3, r28                                 /* 188B24  mr r3, r28 */
    bl PEF_IMPORT_UseResFile_18B468            /* 188B28  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 188B2C  lwz r2, 0x14(r1) */
    li r3, -0xc0                               /* 188B30  li r3, -0xc0 */
    b .+120                                    /* 188B34  b 0x188bac */
    bc 12,10,.+16                              /* 188B38  beq cr2, 0x188b48 */
    mr r3, r28                                 /* 188B3C  mr r3, r28 */
    bl PEF_IMPORT_UseResFile_18B468            /* 188B40  bl 0x18b468 */
    lwz r2, 0x14(r1)                           /* 188B44  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188B48  mr r3, r31 */
    bl PEF_IMPORT_DetachResource_18B120        /* 188B4C  bl 0x18b120 */
    lwz r2, 0x14(r1)                           /* 188B50  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188B54  mr r3, r31 */
    bl PEF_IMPORT_HLock_18B210                 /* 188B58  bl 0x18b210 */
    lwz r2, 0x14(r1)                           /* 188B5C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188B60  mr r3, r31 */
    bl PEF_IMPORT_GetHandleSize_18B0F0         /* 188B64  bl 0x18b0f0 */
    lwz r2, 0x14(r1)                           /* 188B68  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 188B6C  mr r4, r3 */
    lwz r3, 0(r31)                             /* 188B70  lwz r3, 0(r31) */
    mr r6, r23                                 /* 188B74  mr r6, r23 */
    mr r7, r24                                 /* 188B78  mr r7, r24 */
    mr r8, r25                                 /* 188B7C  mr r8, r25 */
    mr r9, r26                                 /* 188B80  mr r9, r26 */
    addi r5, r1, 0x38                          /* 188B84  addi r5, r1, 0x38 */
    bl .+9048                                  /* 188B88  bl 0x18aee0 */
    lwz r2, 0x14(r1)                           /* 188B8C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 188B90  mr r30, r3 */
    cmpwi r30, 0                               /* 188B94  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 188B98  beq 0x188ba8 */
    mr r3, r31                                 /* 188B9C  mr r3, r31 */
    bl PEF_IMPORT_DisposeHandle_18AEF8         /* 188BA0  bl 0x18aef8 */
    lwz r2, 0x14(r1)                           /* 188BA4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 188BA8  mr r3, r30 */
    addi r1, r1, 0x170                         /* 188BAC  addi r1, r1, 0x170 */
    lwz r0, 8(r1)                              /* 188BB0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 188BB4  lwz r12, 4(r1) */
    mtlr r0                                    /* 188BB8  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 188BBC  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 188BC0  mtcrf 0x38, r12 */
    blr                                        /* 188BC4  blr  */
PEF_RELOC_ENTRY_188BC8:
PEF_EXPORT_CompareFileCandToPropCand_188BC8:
    mflr r0                                    /* 188BC8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 188BCC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 188BD0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 188BD4  stwu r1, -0x60(r1) */
    mr r29, r4                                 /* 188BD8  mr r29, r4 */
    mr r30, r5                                 /* 188BDC  mr r30, r5 */
    mr r28, r3                                 /* 188BE0  mr r28, r3 */
    mr r31, r6                                 /* 188BE4  mr r31, r6 */
    mr r3, r29                                 /* 188BE8  mr r3, r29 */
    mr r4, r30                                 /* 188BEC  mr r4, r30 */
    bl .-4268                                  /* 188BF0  bl 0x187b44 */
    lbz r0, 0x6a(r31)                          /* 188BF4  lbz r0, 0x6a(r31) */
    cmpwi r3, 0                                /* 188BF8  cmpwi r3, 0 */
    cmpwi cr6, r0, 0                           /* 188BFC  cmpwi cr6, r0, 0 */
    li r9, 0                                   /* 188C00  li r9, 0 */
    bc 12,2,.+36                               /* 188C04  beq 0x188c28 */
    bc 12,26,.+12                              /* 188C08  beq cr6, 0x188c14 */
    li r3, 1                                   /* 188C0C  li r3, 1 */
    b .+196                                    /* 188C10  b 0x188cd4 */
    addi r3, r30, 0x20                         /* 188C14  addi r3, r30, 0x20 */
    addi r4, r31, 0x66                         /* 188C18  addi r4, r31, 0x66 */
    bl .+10676                                 /* 188C1C  bl 0x18b5d0 */
    lwz r2, 0x14(r1)                           /* 188C20  lwz r2, 0x14(r1) */
    b .+176                                    /* 188C24  b 0x188cd4 */
    bc 4,26,.+12                               /* 188C28  bne cr6, 0x188c34 */
    li r3, -1                                  /* 188C2C  li r3, -1 */
    b .+164                                    /* 188C30  b 0x188cd4 */
    stw r9, 0x3c(r1)                           /* 188C34  stw r9, 0x3c(r1) */
    li r5, 0                                   /* 188C38  li r5, 0 */
    stw r5, 0x38(r1)                           /* 188C3C  stw r5, 0x38(r1) */
    mr r3, r28                                 /* 188C40  mr r3, r28 */
    stw r9, 0x40(r1)                           /* 188C44  stw r9, 0x40(r1) */
    addi r4, r1, 0x38                          /* 188C48  addi r4, r1, 0x38 */
    stw r9, 0x44(r1)                           /* 188C4C  stw r9, 0x44(r1) */
    addi r5, r1, 0x3c                          /* 188C50  addi r5, r1, 0x3c */
    bl .+10644                                 /* 188C54  bl 0x18b5e8 */
    lwz r2, 0x14(r1)                           /* 188C58  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 188C5C  lwz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 188C60  cmpwi r4, 0 */
    bc 12,2,.+96                               /* 188C64  beq 0x188cc4 */
    lwz r5, 0x3c(r1)                           /* 188C68  lwz r5, 0x3c(r1) */
    mr r3, r29                                 /* 188C6C  mr r3, r29 */
    addi r6, r1, 0x40                          /* 188C70  addi r6, r1, 0x40 */
    bl .+10636                                 /* 188C74  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 188C78  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 188C7C  lwz r4, 0x38(r1) */
    addi r3, r31, 0x46                         /* 188C80  addi r3, r31, 0x46 */
    lwz r5, 0x3c(r1)                           /* 188C84  lwz r5, 0x3c(r1) */
    addi r6, r1, 0x44                          /* 188C88  addi r6, r1, 0x44 */
    bl .+10612                                 /* 188C8C  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 188C90  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 188C94  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_DisposePtr_18B228            /* 188C98  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 188C9C  lwz r2, 0x14(r1) */
    lwz r0, 0x40(r1)                           /* 188CA0  lwz r0, 0x40(r1) */
    lwz r12, 0x44(r1)                          /* 188CA4  lwz r12, 0x44(r1) */
    cmpw cr6, r0, r12                          /* 188CA8  cmpw cr6, r0, r12 */
    bc 12,26,.+24                              /* 188CAC  beq cr6, 0x188cc4 */
    bc 4,24,.+12                               /* 188CB0  bge cr6, 0x188cbc */
    li r3, 1                                   /* 188CB4  li r3, 1 */
    b .+28                                     /* 188CB8  b 0x188cd4 */
    li r3, -1                                  /* 188CBC  li r3, -1 */
    b .+20                                     /* 188CC0  b 0x188cd4 */
    addi r3, r30, 0x20                         /* 188CC4  addi r3, r30, 0x20 */
    addi r4, r31, 0x66                         /* 188CC8  addi r4, r31, 0x66 */
    bl .+10500                                 /* 188CCC  bl 0x18b5d0 */
    lwz r2, 0x14(r1)                           /* 188CD0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 188CD4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 188CD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 188CDC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 188CE0  lmw r28, -0x10(r1) */
    blr                                        /* 188CE4  blr  */
    mflr r0                                    /* 188CE8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 188CEC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 188CF0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 188CF4  stwu r1, -0x60(r1) */
    stw r5, 0x80(r1)                           /* 188CF8  stw r5, 0x80(r1) */
    mr r29, r4                                 /* 188CFC  mr r29, r4 */
    addi r5, r1, 0x38                          /* 188D00  addi r5, r1, 0x38 */
    li r4, 1                                   /* 188D04  li r4, 1 */
    mr r28, r6                                 /* 188D08  mr r28, r6 */
    addi r30, r1, 0x80                         /* 188D0C  addi r30, r1, 0x80 */
    bl PEF_IMPORT_FSpOpenDF_18B5B8             /* 188D10  bl 0x18b5b8 */
    lwz r2, 0x14(r1)                           /* 188D14  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188D18  mr r31, r3 */
    cmpwi r31, 0                               /* 188D1C  cmpwi r31, 0 */
    bc 4,2,.+216                               /* 188D20  bne 0x188df8 */
    lwz r3, 0(r30)                             /* 188D24  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 188D28  cmplwi r3, 0 */
    bc 4,2,.+32                                /* 188D2C  bne 0x188d4c */
    lha r3, 0x38(r1)                           /* 188D30  lha r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 188D34  addi r4, r1, 0x3c */
    bl PEF_IMPORT_GetEOF_18B498                /* 188D38  bl 0x18b498 */
    lwz r2, 0x14(r1)                           /* 188D3C  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 188D40  lwz r0, 0x3c(r1) */
    subfc r0, r29, r0                          /* 188D44  subfc r0, r29, r0 */
    stw r0, 0(r30)                             /* 188D48  stw r0, 0(r30) */
    lha r3, 0x38(r1)                           /* 188D4C  lha r3, 0x38(r1) */
    mr r5, r29                                 /* 188D50  mr r5, r29 */
    li r4, 1                                   /* 188D54  li r4, 1 */
    bl PEF_IMPORT_SetFPos_18B4B0               /* 188D58  bl 0x18b4b0 */
    lwz r2, 0x14(r1)                           /* 188D5C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188D60  mr r31, r3 */
    cmpwi r31, 0                               /* 188D64  cmpwi r31, 0 */
    bc 4,2,.+132                               /* 188D68  bne 0x188dec */
    lwz r3, 0(r30)                             /* 188D6C  lwz r3, 0(r30) */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 188D70  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 188D74  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 188D78  mr r29, r3 */
    mr r27, r29                                /* 188D7C  mr r27, r29 */
    cmplwi r27, 0                              /* 188D80  cmplwi r27, 0 */
    mr r3, r27                                 /* 188D84  mr r3, r27 */
    bc 12,2,.+88                               /* 188D88  beq 0x188de0 */
    mr r5, r3                                  /* 188D8C  mr r5, r3 */
    lha r3, 0x38(r1)                           /* 188D90  lha r3, 0x38(r1) */
    mr r4, r30                                 /* 188D94  mr r4, r30 */
    bl PEF_IMPORT_FSRead_18B4C8                /* 188D98  bl 0x18b4c8 */
    lwz r2, 0x14(r1)                           /* 188D9C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188DA0  mr r31, r3 */
    cmpwi r31, 0                               /* 188DA4  cmpwi r31, 0 */
    bc 4,2,.+40                                /* 188DA8  bne 0x188dd0 */
    mr r3, r27                                 /* 188DAC  mr r3, r27 */
    addi r4, r1, 0x40                          /* 188DB0  addi r4, r1, 0x40 */
    bl .+8444                                  /* 188DB4  bl 0x18aeb0 */
    lwz r2, 0x14(r1)                           /* 188DB8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188DBC  mr r31, r3 */
    cmpwi r31, 0                               /* 188DC0  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 188DC4  bne 0x188dd0 */
    lwz r4, 0x40(r1)                           /* 188DC8  lwz r4, 0x40(r1) */
    stw r4, 0(r28)                             /* 188DCC  stw r4, 0(r28) */
    mr r3, r29                                 /* 188DD0  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 188DD4  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 188DD8  lwz r2, 0x14(r1) */
    b .+16                                     /* 188DDC  b 0x188dec */
    bl PEF_IMPORT_MemError_18B4E0              /* 188DE0  bl 0x18b4e0 */
    lwz r2, 0x14(r1)                           /* 188DE4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 188DE8  mr r31, r3 */
    lha r3, 0x38(r1)                           /* 188DEC  lha r3, 0x38(r1) */
    bl PEF_IMPORT_FSClose_18B4F8               /* 188DF0  bl 0x18b4f8 */
    lwz r2, 0x14(r1)                           /* 188DF4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 188DF8  mr r3, r31 */
    addi r1, r1, 0x60                          /* 188DFC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 188E00  lwz r0, 8(r1) */
    mtlr r0                                    /* 188E04  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 188E08  lmw r27, -0x14(r1) */
    blr                                        /* 188E0C  blr  */
PEF_EXPORT_GetNamedDriverDescFromFSSpec_188E10:
    cmplwi r5, 0                               /* 188E10  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 188E14  bne 0x188e20 */
    li r3, -0x32                               /* 188E18  li r3, -0x32 */
    blr                                        /* 188E1C  blr  */
    mflr r0                                    /* 188E20  mflr r0 */
    stmw r28, -0x10(r1)                        /* 188E24  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 188E28  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 188E2C  stwu r1, -0x60(r1) */
    mr r30, r5                                 /* 188E30  mr r30, r5 */
    li r9, 0                                   /* 188E34  li r9, 0 */
    stw r9, 0(r30)                             /* 188E38  stw r9, 0(r30) */
    li r6, 0                                   /* 188E3C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 188E40  stw r6, 0x38(r1) */
    mr r28, r4                                 /* 188E44  mr r28, r4 */
    stw r6, 0x3c(r1)                           /* 188E48  stw r6, 0x3c(r1) */
    addi r5, r1, 0x40                          /* 188E4C  addi r5, r1, 0x40 */
    li r4, 0                                   /* 188E50  li r4, 0 */
    mr r29, r3                                 /* 188E54  mr r29, r3 */
    bl .-9536                                  /* 188E58  bl 0x186918 */
    mr r31, r3                                 /* 188E5C  mr r31, r3 */
    extsh. r31, r31                            /* 188E60  extsh. r31, r31 */
    bc 4,2,.+44                                /* 188E64  bne 0x188e90 */
    lwz r3, 0x40(r1)                           /* 188E68  lwz r3, 0x40(r1) */
    mr r4, r28                                 /* 188E6C  mr r4, r28 */
    addi r5, r1, 0x38                          /* 188E70  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 188E74  addi r6, r1, 0x3c */
    bl .-8992                                  /* 188E78  bl 0x186b58 */
    mr r31, r3                                 /* 188E7C  mr r31, r3 */
    lwz r3, 0x40(r1)                           /* 188E80  lwz r3, 0x40(r1) */
    extsh r31, r31                             /* 188E84  extsh r31, r31 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 188E88  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 188E8C  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 188E90  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 188E94  bne 0x188eb4 */
    lwz r4, 0x38(r1)                           /* 188E98  lwz r4, 0x38(r1) */
    mr r3, r29                                 /* 188E9C  mr r3, r29 */
    lwz r5, 0x3c(r1)                           /* 188EA0  lwz r5, 0x3c(r1) */
    mr r6, r30                                 /* 188EA4  mr r6, r30 */
    bl .-448                                   /* 188EA8  bl 0x188ce8 */
    mr r31, r3                                 /* 188EAC  mr r31, r3 */
    extsh r31, r31                             /* 188EB0  extsh r31, r31 */
    mr r3, r31                                 /* 188EB4  mr r3, r31 */
    addi r1, r1, 0x60                          /* 188EB8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 188EBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 188EC0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 188EC4  lmw r28, -0x10(r1) */
    blr                                        /* 188EC8  blr  */
    mflr r0                                    /* 188ECC  mflr r0 */
    stmw r22, -0x28(r1)                        /* 188ED0  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 188ED4  stw r0, 8(r1) */
    stwu r1, -0x170(r1)                        /* 188ED8  stwu r1, -0x170(r1) */
    li r11, 0                                  /* 188EDC  li r11, 0 */
    stw r11, 0x38(r1)                          /* 188EE0  stw r11, 0x38(r1) */
    li r12, 0                                  /* 188EE4  li r12, 0 */
    stw r12, 0x3c(r1)                          /* 188EE8  stw r12, 0x3c(r1) */
    li r0, 0                                   /* 188EEC  li r0, 0 */
    stb r0, 0x40(r1)                           /* 188EF0  stb r0, 0x40(r1) */
    mr r27, r9                                 /* 188EF4  mr r27, r9 */
    stw r11, 0(r27)                            /* 188EF8  stw r11, 0(r27) */
    mr r29, r3                                 /* 188EFC  mr r29, r3 */
    mr r28, r10                                /* 188F00  mr r28, r10 */
    stw r12, 0(r28)                            /* 188F04  stw r12, 0(r28) */
    cmplwi r29, 0                              /* 188F08  cmplwi r29, 0 */
    mr r22, r8                                 /* 188F0C  mr r22, r8 */
    mr r26, r6                                 /* 188F10  mr r26, r6 */
    li r31, 1                                  /* 188F14  li r31, 1 */
    li r23, 0                                  /* 188F18  li r23, 0 */
    bc 12,2,.+60                               /* 188F1C  beq 0x188f58 */
    mr r3, r29                                 /* 188F20  mr r3, r29 */
    mr r6, r26                                 /* 188F24  mr r6, r26 */
    mr r8, r22                                 /* 188F28  mr r8, r22 */
    bl .-8080                                  /* 188F2C  bl 0x186f9c */
    mr r30, r3                                 /* 188F30  mr r30, r3 */
    cmpwi r30, 0                               /* 188F34  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 188F38  beq 0x188f44 */
    mr r3, r30                                 /* 188F3C  mr r3, r30 */
    b .+448                                    /* 188F40  b 0x189100 */
    mr r3, r29                                 /* 188F44  mr r3, r29 */
    addi r4, r1, 0x38                          /* 188F48  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 188F4C  addi r5, r1, 0x3c */
    bl .+9880                                  /* 188F50  bl 0x18b5e8 */
    lwz r2, 0x14(r1)                           /* 188F54  lwz r2, 0x14(r1) */
    li r4, 0x746e                              /* 188F58  li r4, 0x746e */
    addi r6, r1, 0x42                          /* 188F5C  addi r6, r1, 0x42 */
    addi r7, r1, 0x44                          /* 188F60  addi r7, r1, 0x44 */
    li r3, -0x8000                             /* 188F64  li r3, -0x8000 */
    addis r4, r4, 0x6578                       /* 188F68  addis r4, r4, 0x6578 */
    li r5, 0                                   /* 188F6C  li r5, 0 */
    bl PEF_IMPORT_FindFolder_18B288            /* 188F70  bl 0x18b288 */
    lwz r2, 0x14(r1)                           /* 188F74  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 188F78  mr r30, r3 */
    cmpwi r30, 0                               /* 188F7C  cmpwi r30, 0 */
    bc 4,2,.+196                               /* 188F80  bne 0x189044 */
    li r25, 0x7276                             /* 188F84  li r25, 0x7276 */
    li r24, 0x656e                             /* 188F88  li r24, 0x656e */
    addis r25, r25, 0x6e64                     /* 188F8C  addis r25, r25, 0x6e64 */
    addis r24, r24, 0x646d                     /* 188F90  addis r24, r24, 0x646d */
    lha r7, 0x42(r1)                           /* 188F94  lha r7, 0x42(r1) */
    addi r6, r1, 0x48                          /* 188F98  addi r6, r1, 0x48 */
    sth r31, 0xa4(r1)                          /* 188F9C  sth r31, 0xa4(r1) */
    addi r10, r31, 1                           /* 188FA0  addi r10, r31, 1 */
    lwz r11, 0x44(r1)                          /* 188FA4  lwz r11, 0x44(r1) */
    extsh r31, r10                             /* 188FA8  extsh r31, r10 */
    stb r23, 0x48(r1)                          /* 188FAC  stb r23, 0x48(r1) */
    addi r3, r1, 0x88                          /* 188FB0  addi r3, r1, 0x88 */
    stb r23, 0x49(r1)                          /* 188FB4  stb r23, 0x49(r1) */
    stw r6, 0x9a(r1)                           /* 188FB8  stw r6, 0x9a(r1) */
    sth r7, 0x9e(r1)                           /* 188FBC  sth r7, 0x9e(r1) */
    stw r11, 0xb8(r1)                          /* 188FC0  stw r11, 0xb8(r1) */
    bl PEF_IMPORT_PBGetCatInfoSync_18B300      /* 188FC4  bl 0x18b300 */
    lwz r2, 0x14(r1)                           /* 188FC8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 188FCC  mr r30, r3 */
    cmpwi cr6, r30, 0                          /* 188FD0  cmpwi cr6, r30, 0 */
    bc 4,26,.+112                              /* 188FD4  bne cr6, 0x189044 */
    lbz r6, 0xa6(r1)                           /* 188FD8  lbz r6, 0xa6(r1) */
    rlwinm. r6, r6, 0, 0x1b, 0x1b              /* 188FDC  rlwinm. r6, r6, 0, 0x1b, 0x1b */
    bc 4,2,.+96                                /* 188FE0  bne 0x189040 */
    lwz r6, 0xa8(r1)                           /* 188FE4  lwz r6, 0xa8(r1) */
    cmplw r6, r25                              /* 188FE8  cmplw r6, r25 */
    bc 12,2,.+16                               /* 188FEC  beq 0x188ffc */
    lwz r6, 0xac(r1)                           /* 188FF0  lwz r6, 0xac(r1) */
    cmplw r6, r24                              /* 188FF4  cmplw r6, r24 */
    bc 4,2,.+72                                /* 188FF8  bne 0x189040 */
    lha r3, 0x42(r1)                           /* 188FFC  lha r3, 0x42(r1) */
    addi r6, r1, 0xf8                          /* 189000  addi r6, r1, 0xf8 */
    lwz r4, 0x44(r1)                           /* 189004  lwz r4, 0x44(r1) */
    lwz r5, 0x9a(r1)                           /* 189008  lwz r5, 0x9a(r1) */
    bl PEF_IMPORT_FSMakeFSSpec_18B2A0          /* 18900C  bl 0x18b2a0 */
    lwz r2, 0x14(r1)                           /* 189010  lwz r2, 0x14(r1) */
    lwz r6, 0x38(r1)                           /* 189014  lwz r6, 0x38(r1) */
    mr r30, r3                                 /* 189018  mr r30, r3 */
    lwz r7, 0x3c(r1)                           /* 18901C  lwz r7, 0x3c(r1) */
    mr r4, r29                                 /* 189020  mr r4, r29 */
    mr r5, r26                                 /* 189024  mr r5, r26 */
    mr r8, r27                                 /* 189028  mr r8, r27 */
    mr r9, r28                                 /* 18902C  mr r9, r28 */
    addi r3, r1, 0xf8                          /* 189030  addi r3, r1, 0xf8 */
    addi r10, r1, 0x40                         /* 189034  addi r10, r1, 0x40 */
    bl .-4552                                  /* 189038  bl 0x187e70 */
    cmpwi cr6, r30, 0                          /* 18903C  cmpwi cr6, r30, 0 */
    bc 12,26,.-172                             /* 189040  beq cr6, 0x188f94 */
    addi r3, r1, 0xf8                          /* 189044  addi r3, r1, 0xf8 */
    bl .-2196                                  /* 189048  bl 0x1887b4 */
    cmpwi r3, 0                                /* 18904C  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 189050  bne 0x189078 */
    lwz r6, 0x38(r1)                           /* 189054  lwz r6, 0x38(r1) */
    mr r4, r29                                 /* 189058  mr r4, r29 */
    lwz r7, 0x3c(r1)                           /* 18905C  lwz r7, 0x3c(r1) */
    mr r5, r26                                 /* 189060  mr r5, r26 */
    mr r8, r27                                 /* 189064  mr r8, r27 */
    mr r9, r28                                 /* 189068  mr r9, r28 */
    addi r3, r1, 0xf8                          /* 18906C  addi r3, r1, 0xf8 */
    addi r10, r1, 0x40                         /* 189070  addi r10, r1, 0x40 */
    bl .-4612                                  /* 189074  bl 0x187e70 */
    addi r3, r1, 0xf8                          /* 189078  addi r3, r1, 0xf8 */
    bl .-2068                                  /* 18907C  bl 0x188868 */
    cmpwi r3, 0                                /* 189080  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 189084  bne 0x1890ac */
    lwz r6, 0x38(r1)                           /* 189088  lwz r6, 0x38(r1) */
    mr r4, r29                                 /* 18908C  mr r4, r29 */
    lwz r7, 0x3c(r1)                           /* 189090  lwz r7, 0x3c(r1) */
    mr r5, r26                                 /* 189094  mr r5, r26 */
    mr r8, r27                                 /* 189098  mr r8, r27 */
    mr r9, r28                                 /* 18909C  mr r9, r28 */
    addi r3, r1, 0xf8                          /* 1890A0  addi r3, r1, 0xf8 */
    addi r10, r1, 0x40                         /* 1890A4  addi r10, r1, 0x40 */
    bl .-4664                                  /* 1890A8  bl 0x187e70 */
    lbz r4, 0x40(r1)                           /* 1890AC  lbz r4, 0x40(r1) */
    cmpwi r4, 0                                /* 1890B0  cmpwi r4, 0 */
    bc 12,2,.+36                               /* 1890B4  beq 0x1890d8 */
    lwz r4, 0(r28)                             /* 1890B8  lwz r4, 0(r28) */
    cmpwi r4, 0                                /* 1890BC  cmpwi r4, 0 */
    bc 12,2,.+24                               /* 1890C0  beq 0x1890d8 */
    lwz r4, 0x38(r1)                           /* 1890C4  lwz r4, 0x38(r1) */
    mr r3, r27                                 /* 1890C8  mr r3, r27 */
    lwz r5, 0x3c(r1)                           /* 1890CC  lwz r5, 0x3c(r1) */
    li r30, 0                                  /* 1890D0  li r30, 0 */
    bl .-4084                                  /* 1890D4  bl 0x1880e0 */
    lwz r3, 0x38(r1)                           /* 1890D8  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 1890DC  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1890E0  beq 0x1890ec */
    bl PEF_IMPORT_DisposePtr_18B228            /* 1890E4  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 1890E8  lwz r2, 0x14(r1) */
    lbz r3, 0(r22)                             /* 1890EC  lbz r3, 0(r22) */
    cmpwi r3, 0                                /* 1890F0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1890F4  beq 0x1890fc */
    li r30, 0                                  /* 1890F8  li r30, 0 */
    mr r3, r30                                 /* 1890FC  mr r3, r30 */
    addi r1, r1, 0x170                         /* 189100  addi r1, r1, 0x170 */
    lwz r0, 8(r1)                              /* 189104  lwz r0, 8(r1) */
    mtlr r0                                    /* 189108  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 18910C  lmw r22, -0x28(r1) */
    blr                                        /* 189110  blr  */
PEF_RELOC_ENTRY_189114:
PEF_EXPORT_ScanDriverCandidates_189114:
    mflr r0                                    /* 189114  mflr r0 */
    mfcr r12                                   /* 189118  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 18911C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 189120  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 189124  stw r12, 4(r1) */
    stwu r1, -0x1a0(r1)                        /* 189128  stwu r1, -0x1a0(r1) */
    mr r28, r3                                 /* 18912C  mr r28, r3 */
    li r10, 0                                  /* 189130  li r10, 0 */
    stw r10, 0x3c(r1)                          /* 189134  stw r10, 0x3c(r1) */
    cmplwi r28, 0                              /* 189138  cmplwi r28, 0 */
    stw r10, 0x44(r1)                          /* 18913C  stw r10, 0x44(r1) */
    li r8, 0                                   /* 189140  li r8, 0 */
    stw r10, 0x48(r1)                          /* 189144  stw r10, 0x48(r1) */
    mr r27, r7                                 /* 189148  mr r27, r7 */
    stw r8, 0x38(r1)                           /* 18914C  stw r8, 0x38(r1) */
    mr r30, r6                                 /* 189150  mr r30, r6 */
    stw r8, 0x40(r1)                           /* 189154  stw r8, 0x40(r1) */
    mr r26, r5                                 /* 189158  mr r26, r5 */
    mr r31, r4                                 /* 18915C  mr r31, r4 */
    li r29, 0                                  /* 189160  li r29, 0 */
    li r9, 0                                   /* 189164  li r9, 0 */
    bc 4,2,.+12                                /* 189168  bne 0x189174 */
    li r3, -0x32                               /* 18916C  li r3, -0x32 */
    b .+444                                    /* 189170  b 0x18932c */
    cmplwi r30, 0                              /* 189174  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 189178  beq 0x189184 */
    lwz r29, 0(r27)                            /* 18917C  lwz r29, 0(r27) */
    stw r9, 0(r27)                             /* 189180  stw r9, 0(r27) */
    li r4, 0x3f                                /* 189184  li r4, 0x3f */
    stw r4, 0x48(r1)                           /* 189188  stw r4, 0x48(r1) */
    li r7, 0x3f                                /* 18918C  li r7, 0x3f */
    mtctr r7                                   /* 189190  mtctr r7 */
    addi r9, r1, 0x4b                          /* 189194  addi r9, r1, 0x4b */
    li r8, 0                                   /* 189198  li r8, 0 */
    stbu r8, 1(r9)                             /* 18919C  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 1891A0  bdnz 0x18919c */
    addi r4, r2, 0x110                         /* 1891A4  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 1891A8  mr r3, r28 */
    addic r4, r4, 0x2d                         /* 1891AC  addic r4, r4, 0x2d */
    addi r5, r1, 0x4c                          /* 1891B0  addi r5, r1, 0x4c */
    addi r6, r1, 0x48                          /* 1891B4  addi r6, r1, 0x48 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 1891B8  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 1891BC  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 1891C0  extsh. r3, r3 */
    bc 12,2,.+8                                /* 1891C4  beq 0x1891cc */
    b .+356                                    /* 1891C8  b 0x18932c */
    addi r3, r1, 0x8c                          /* 1891CC  addi r3, r1, 0x8c */
    addi r4, r1, 0x4c                          /* 1891D0  addi r4, r1, 0x4c */
    bl .-9276                                  /* 1891D4  bl 0x186d98 */
    mr r3, r28                                 /* 1891D8  mr r3, r28 */
    addi r4, r1, 0x40                          /* 1891DC  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 1891E0  addi r5, r1, 0x44 */
    bl .+9220                                  /* 1891E4  bl 0x18b5e8 */
    lwz r2, 0x14(r1)                           /* 1891E8  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 1891EC  cmpwi r26, 0 */
    addi r26, r26, -1                          /* 1891F0  addi r26, r26, -1 */
    bc 12,2,.+120                              /* 1891F4  beq 0x18926c */
    addi r28, r31, 0x46                        /* 1891F8  addi r28, r31, 0x46 */
    addi r4, r1, 0x8c                          /* 1891FC  addi r4, r1, 0x8c */
    mr r3, r28                                 /* 189200  mr r3, r28 */
    bl .-5824                                  /* 189204  bl 0x187b44 */
    cmpwi r3, 0                                /* 189208  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 18920C  bne 0x189240 */
    lwz r4, 0x40(r1)                           /* 189210  lwz r4, 0x40(r1) */
    mr r3, r28                                 /* 189214  mr r3, r28 */
    lwz r5, 0x44(r1)                           /* 189218  lwz r5, 0x44(r1) */
    li r6, 0                                   /* 18921C  li r6, 0 */
    bl .+9184                                  /* 189220  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 189224  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 189228  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 18922C  bne 0x189238 */
    addi r31, r31, 0x6e                        /* 189230  addi r31, r31, 0x6e */
    b .+44                                     /* 189234  b 0x189260 */
    li r4, 1                                   /* 189238  li r4, 1 */
    b .+8                                      /* 18923C  b 0x189244 */
    li r4, 0                                   /* 189240  li r4, 0 */
    mr r5, r31                                 /* 189244  mr r5, r31 */
    mr r6, r28                                 /* 189248  mr r6, r28 */
    addi r3, r1, 0x38                          /* 18924C  addi r3, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 189250  addi r8, r1, 0x3c */
    li r7, 0                                   /* 189254  li r7, 0 */
    addi r31, r31, 0x6e                        /* 189258  addi r31, r31, 0x6e */
    bl .-5720                                  /* 18925C  bl 0x187c04 */
    addi r26, r26, -1                          /* 189260  addi r26, r26, -1 */
    cmpwi r26, -1                              /* 189264  cmpwi r26, -1 */
    bc 4,2,.-112                               /* 189268  bne 0x1891f8 */
    lwz r3, 0x3c(r1)                           /* 18926C  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 189270  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 189274  beq 0x189288 */
    lwz r4, 0x40(r1)                           /* 189278  lwz r4, 0x40(r1) */
    addi r3, r1, 0x38                          /* 18927C  addi r3, r1, 0x38 */
    lwz r5, 0x44(r1)                           /* 189280  lwz r5, 0x44(r1) */
    bl .-4516                                  /* 189284  bl 0x1880e0 */
    lwz r3, 0x40(r1)                           /* 189288  lwz r3, 0x40(r1) */
    cmpwi r3, 0                                /* 18928C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 189290  beq 0x18929c */
    bl PEF_IMPORT_DisposePtr_18B228            /* 189294  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 189298  lwz r2, 0x14(r1) */
    lwz r9, 0x3c(r1)                           /* 18929C  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 1892A0  cmpwi cr6, r9, 0 */
    bc 4,26,.+12                               /* 1892A4  bne cr6, 0x1892b0 */
    li r3, -0x2b                               /* 1892A8  li r3, -0x2b */
    b .+128                                    /* 1892AC  b 0x18932c */
    addi r3, r9, -1                            /* 1892B0  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 1892B4  stw r3, 0x3c(r1) */
    bc 12,26,.+112                             /* 1892B8  beq cr6, 0x189328 */
    cmplwi cr2, r27, 0                         /* 1892BC  cmplwi cr2, r27, 0 */
    addi r31, r1, 0xd0                         /* 1892C0  addi r31, r1, 0xd0 */
    addi r3, r1, 0x38                          /* 1892C4  addi r3, r1, 0x38 */
    addi r4, r1, 0xcc                          /* 1892C8  addi r4, r1, 0xcc */
    bl .-4072                                  /* 1892CC  bl 0x1882e4 */
    cmplwi r29, 0                              /* 1892D0  cmplwi r29, 0 */
    addi r29, r29, -1                          /* 1892D4  addi r29, r29, -1 */
    bc 12,2,.+44                               /* 1892D8  beq 0x189304 */
    cmplwi r30, 0                              /* 1892DC  cmplwi r30, 0 */
    bc 12,2,.+36                               /* 1892E0  beq 0x189304 */
    li r3, 0x6c                                /* 1892E4  li r3, 0x6c */
    lhzx r4, r31, r3                           /* 1892E8  lhzx r4, r31, r3 */
    sthx r4, r30, r3                           /* 1892EC  sthx r4, r30, r3 */
    addic. r3, r3, -4                          /* 1892F0  addic. r3, r3, -4 */
    lwzx r4, r31, r3                           /* 1892F4  lwzx r4, r31, r3 */
    stwx r4, r30, r3                           /* 1892F8  stwx r4, r30, r3 */
    bc 4,2,.-12                                /* 1892FC  bne 0x1892f0 */
    addi r30, r30, 0x6e                        /* 189300  addi r30, r30, 0x6e */
    bc 12,10,.+16                              /* 189304  beq cr2, 0x189314 */
    lwz r3, 0(r27)                             /* 189308  lwz r3, 0(r27) */
    addi r3, r3, 1                             /* 18930C  addi r3, r3, 1 */
    stw r3, 0(r27)                             /* 189310  stw r3, 0(r27) */
    lwz r3, 0x3c(r1)                           /* 189314  lwz r3, 0x3c(r1) */
    addi r3, r3, -1                            /* 189318  addi r3, r3, -1 */
    stw r3, 0x3c(r1)                           /* 18931C  stw r3, 0x3c(r1) */
    cmpwi r3, -1                               /* 189320  cmpwi r3, -1 */
    bc 4,2,.-96                                /* 189324  bne 0x1892c4 */
    li r3, 0                                   /* 189328  li r3, 0 */
    addi r1, r1, 0x1a0                         /* 18932C  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 189330  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 189334  lwz r12, 4(r1) */
    mtlr r0                                    /* 189338  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 18933C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 189340  mtcrf 0x38, r12 */
    blr                                        /* 189344  blr  */
PEF_RELOC_ENTRY_189348:
PEF_EXPORT_ScanDriverCandidatesDetailed_189348:
    mflr r0                                    /* 189348  mflr r0 */
    mfcr r12                                   /* 18934C  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 189350  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 189354  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 189358  stw r12, 4(r1) */
    stwu r1, -0x1a0(r1)                        /* 18935C  stwu r1, -0x1a0(r1) */
    mr r28, r3                                 /* 189360  mr r28, r3 */
    li r10, 0                                  /* 189364  li r10, 0 */
    stw r10, 0x3c(r1)                          /* 189368  stw r10, 0x3c(r1) */
    cmplwi r28, 0                              /* 18936C  cmplwi r28, 0 */
    stw r10, 0x44(r1)                          /* 189370  stw r10, 0x44(r1) */
    li r8, 0                                   /* 189374  li r8, 0 */
    stw r10, 0x48(r1)                          /* 189378  stw r10, 0x48(r1) */
    mr r27, r7                                 /* 18937C  mr r27, r7 */
    stw r8, 0x38(r1)                           /* 189380  stw r8, 0x38(r1) */
    mr r31, r6                                 /* 189384  mr r31, r6 */
    stw r8, 0x40(r1)                           /* 189388  stw r8, 0x40(r1) */
    mr r26, r5                                 /* 18938C  mr r26, r5 */
    mr r30, r4                                 /* 189390  mr r30, r4 */
    li r29, 0                                  /* 189394  li r29, 0 */
    li r9, 0                                   /* 189398  li r9, 0 */
    bc 4,2,.+12                                /* 18939C  bne 0x1893a8 */
    li r3, -0x32                               /* 1893A0  li r3, -0x32 */
    b .+460                                    /* 1893A4  b 0x189570 */
    cmplwi r31, 0                              /* 1893A8  cmplwi r31, 0 */
    bc 12,2,.+12                               /* 1893AC  beq 0x1893b8 */
    lwz r29, 0(r27)                            /* 1893B0  lwz r29, 0(r27) */
    stw r9, 0(r27)                             /* 1893B4  stw r9, 0(r27) */
    li r7, 0x3f                                /* 1893B8  li r7, 0x3f */
    stw r7, 0x48(r1)                           /* 1893BC  stw r7, 0x48(r1) */
    li r10, 0x3f                               /* 1893C0  li r10, 0x3f */
    mtctr r10                                  /* 1893C4  mtctr r10 */
    addi r9, r1, 0x4b                          /* 1893C8  addi r9, r1, 0x4b */
    li r8, 0                                   /* 1893CC  li r8, 0 */
    stbu r8, 1(r9)                             /* 1893D0  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 1893D4  bdnz 0x1893d0 */
    addi r4, r2, 0x110                         /* 1893D8  addi r4, r2, 0x110 */
    mr r3, r28                                 /* 1893DC  mr r3, r28 */
    addic r4, r4, 0x2d                         /* 1893E0  addic r4, r4, 0x2d */
    addi r5, r1, 0x4c                          /* 1893E4  addi r5, r1, 0x4c */
    addi r6, r1, 0x48                          /* 1893E8  addi r6, r1, 0x48 */
    bl PEF_IMPORT_RegistryPropertyGet_18AF88   /* 1893EC  bl 0x18af88 */
    lwz r2, 0x14(r1)                           /* 1893F0  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 1893F4  extsh. r3, r3 */
    bc 12,2,.+8                                /* 1893F8  beq 0x189400 */
    b .+372                                    /* 1893FC  b 0x189570 */
    addi r3, r1, 0x8c                          /* 189400  addi r3, r1, 0x8c */
    addi r4, r1, 0x4c                          /* 189404  addi r4, r1, 0x4c */
    bl .-9840                                  /* 189408  bl 0x186d98 */
    mr r3, r28                                 /* 18940C  mr r3, r28 */
    addi r4, r1, 0x40                          /* 189410  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 189414  addi r5, r1, 0x44 */
    bl .+8656                                  /* 189418  bl 0x18b5e8 */
    lwz r2, 0x14(r1)                           /* 18941C  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 189420  cmpwi r26, 0 */
    addi r26, r26, -1                          /* 189424  addi r26, r26, -1 */
    bc 12,2,.+120                              /* 189428  beq 0x1894a0 */
    addi r28, r30, 0x46                        /* 18942C  addi r28, r30, 0x46 */
    addi r4, r1, 0x8c                          /* 189430  addi r4, r1, 0x8c */
    mr r3, r28                                 /* 189434  mr r3, r28 */
    bl .-6388                                  /* 189438  bl 0x187b44 */
    cmpwi r3, 0                                /* 18943C  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 189440  bne 0x189474 */
    lwz r4, 0x40(r1)                           /* 189444  lwz r4, 0x40(r1) */
    mr r3, r28                                 /* 189448  mr r3, r28 */
    lwz r5, 0x44(r1)                           /* 18944C  lwz r5, 0x44(r1) */
    li r6, 0                                   /* 189450  li r6, 0 */
    bl .+8620                                  /* 189454  bl 0x18b600 */
    lwz r2, 0x14(r1)                           /* 189458  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18945C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 189460  bne 0x18946c */
    addi r30, r30, 0xae                        /* 189464  addi r30, r30, 0xae */
    b .+44                                     /* 189468  b 0x189494 */
    li r4, 1                                   /* 18946C  li r4, 1 */
    b .+8                                      /* 189470  b 0x189478 */
    li r4, 0                                   /* 189474  li r4, 0 */
    mr r5, r30                                 /* 189478  mr r5, r30 */
    addi r7, r30, 0x6e                         /* 18947C  addi r7, r30, 0x6e */
    mr r6, r28                                 /* 189480  mr r6, r28 */
    addi r3, r1, 0x38                          /* 189484  addi r3, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 189488  addi r8, r1, 0x3c */
    addi r30, r30, 0xae                        /* 18948C  addi r30, r30, 0xae */
    bl .-6284                                  /* 189490  bl 0x187c04 */
    addi r26, r26, -1                          /* 189494  addi r26, r26, -1 */
    cmpwi r26, -1                              /* 189498  cmpwi r26, -1 */
    bc 4,2,.-112                               /* 18949C  bne 0x18942c */
    lwz r3, 0x3c(r1)                           /* 1894A0  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 1894A4  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 1894A8  beq 0x1894bc */
    lwz r4, 0x40(r1)                           /* 1894AC  lwz r4, 0x40(r1) */
    addi r3, r1, 0x38                          /* 1894B0  addi r3, r1, 0x38 */
    lwz r5, 0x44(r1)                           /* 1894B4  lwz r5, 0x44(r1) */
    bl .-5080                                  /* 1894B8  bl 0x1880e0 */
    lwz r3, 0x40(r1)                           /* 1894BC  lwz r3, 0x40(r1) */
    cmpwi r3, 0                                /* 1894C0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1894C4  beq 0x1894d0 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 1894C8  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 1894CC  lwz r2, 0x14(r1) */
    lwz r9, 0x3c(r1)                           /* 1894D0  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 1894D4  cmpwi cr6, r9, 0 */
    bc 4,26,.+12                               /* 1894D8  bne cr6, 0x1894e4 */
    li r3, -0x2b                               /* 1894DC  li r3, -0x2b */
    b .+144                                    /* 1894E0  b 0x189570 */
    addi r3, r9, -1                            /* 1894E4  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 1894E8  stw r3, 0x3c(r1) */
    bc 12,26,.+128                             /* 1894EC  beq cr6, 0x18956c */
    cmplwi cr2, r27, 0                         /* 1894F0  cmplwi cr2, r27, 0 */
    addi r30, r1, 0xd0                         /* 1894F4  addi r30, r1, 0xd0 */
    addi r28, r1, 0x13e                        /* 1894F8  addi r28, r1, 0x13e */
    addi r3, r1, 0x38                          /* 1894FC  addi r3, r1, 0x38 */
    addi r4, r1, 0xcc                          /* 189500  addi r4, r1, 0xcc */
    bl .-4640                                  /* 189504  bl 0x1882e4 */
    cmplwi r29, 0                              /* 189508  cmplwi r29, 0 */
    addi r29, r29, -1                          /* 18950C  addi r29, r29, -1 */
    bc 12,2,.+56                               /* 189510  beq 0x189548 */
    cmplwi r31, 0                              /* 189514  cmplwi r31, 0 */
    bc 12,2,.+48                               /* 189518  beq 0x189548 */
    li r3, 0x6c                                /* 18951C  li r3, 0x6c */
    lhzx r5, r30, r3                           /* 189520  lhzx r5, r30, r3 */
    sthx r5, r31, r3                           /* 189524  sthx r5, r31, r3 */
    addic. r3, r3, -4                          /* 189528  addic. r3, r3, -4 */
    lwzx r5, r30, r3                           /* 18952C  lwzx r5, r30, r3 */
    stwx r5, r31, r3                           /* 189530  stwx r5, r31, r3 */
    bc 4,2,.-12                                /* 189534  bne 0x189528 */
    addi r3, r31, 0x6e                         /* 189538  addi r3, r31, 0x6e */
    mr r4, r28                                 /* 18953C  mr r4, r28 */
    addi r31, r31, 0xae                        /* 189540  addi r31, r31, 0xae */
    bl .-10216                                 /* 189544  bl 0x186d5c */
    bc 12,10,.+16                              /* 189548  beq cr2, 0x189558 */
    lwz r3, 0(r27)                             /* 18954C  lwz r3, 0(r27) */
    addi r3, r3, 1                             /* 189550  addi r3, r3, 1 */
    stw r3, 0(r27)                             /* 189554  stw r3, 0(r27) */
    lwz r3, 0x3c(r1)                           /* 189558  lwz r3, 0x3c(r1) */
    addi r3, r3, -1                            /* 18955C  addi r3, r3, -1 */
    stw r3, 0x3c(r1)                           /* 189560  stw r3, 0x3c(r1) */
    cmpwi r3, -1                               /* 189564  cmpwi r3, -1 */
    bc 4,2,.-108                               /* 189568  bne 0x1894fc */
    li r3, 0                                   /* 18956C  li r3, 0 */
    addi r1, r1, 0x1a0                         /* 189570  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 189574  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 189578  lwz r12, 4(r1) */
    mtlr r0                                    /* 18957C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 189580  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 189584  mtcrf 0x38, r12 */
    blr                                        /* 189588  blr  */
PEF_RELOC_ENTRY_18958C:
PEF_EXPORT_FindDriverCandidates_18958C:
    mflr r0                                    /* 18958C  mflr r0 */
    mfcr r12                                   /* 189590  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 189594  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 189598  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18959C  stw r12, 4(r1) */
    stwu r1, -0x110(r1)                        /* 1895A0  stwu r1, -0x110(r1) */
    cmplwi r3, 0                               /* 1895A4  cmplwi r3, 0 */
    li r11, 0                                  /* 1895A8  li r11, 0 */
    stw r11, 0x38(r1)                          /* 1895AC  stw r11, 0x38(r1) */
    li r12, 0                                  /* 1895B0  li r12, 0 */
    stw r12, 0x3c(r1)                          /* 1895B4  stw r12, 0x3c(r1) */
    cmplwi cr3, r3, 0                          /* 1895B8  cmplwi cr3, r3, 0 */
    mr r31, r9                                 /* 1895BC  mr r31, r9 */
    mr r29, r10                                /* 1895C0  mr r29, r10 */
    mr r28, r8                                 /* 1895C4  mr r28, r8 */
    li r30, 0                                  /* 1895C8  li r30, 0 */
    li r9, 0                                   /* 1895CC  li r9, 0 */
    bc 12,2,.+36                               /* 1895D0  beq 0x1895f4 */
    cmplwi r6, 0                               /* 1895D4  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 1895D8  bne 0x1895e4 */
    li r3, -0x32                               /* 1895DC  li r3, -0x32 */
    b .+292                                    /* 1895E0  b 0x189704 */
    cmplwi r28, 0                              /* 1895E4  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 1895E8  bne 0x1895f4 */
    li r3, -0x32                               /* 1895EC  li r3, -0x32 */
    b .+276                                    /* 1895F0  b 0x189704 */
    cmplwi r4, 0                               /* 1895F4  cmplwi r4, 0 */
    cmplwi cr6, r6, 0                          /* 1895F8  cmplwi cr6, r6, 0 */
    cmplwi cr7, r28, 0                         /* 1895FC  cmplwi cr7, r28, 0 */
    cmplwi cr2, r29, 0                         /* 189600  cmplwi cr2, r29, 0 */
    bc 12,2,.+12                               /* 189604  beq 0x189610 */
    li r10, 0                                  /* 189608  li r10, 0 */
    stw r10, 0(r4)                             /* 18960C  stw r10, 0(r4) */
    cmplwi r5, 0                               /* 189610  cmplwi r5, 0 */
    bc 12,2,.+8                                /* 189614  beq 0x18961c */
    stw r9, 0(r5)                              /* 189618  stw r9, 0(r5) */
    bc 12,30,.+12                              /* 18961C  beq cr7, 0x189628 */
    li r10, 0                                  /* 189620  li r10, 0 */
    stb r10, 0(r28)                            /* 189624  stb r10, 0(r28) */
    bc 12,26,.+12                              /* 189628  beq cr6, 0x189634 */
    li r10, 0                                  /* 18962C  li r10, 0 */
    stb r10, 0(r6)                             /* 189630  stb r10, 0(r6) */
    bc 12,10,.+12                              /* 189634  beq cr2, 0x189640 */
    lwz r30, 0(r29)                            /* 189638  lwz r30, 0(r29) */
    stw r9, 0(r29)                             /* 18963C  stw r9, 0(r29) */
    mr r8, r28                                 /* 189640  mr r8, r28 */
    addi r9, r1, 0x38                          /* 189644  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 189648  addi r10, r1, 0x3c */
    bl .-1920                                  /* 18964C  bl 0x188ecc */
    cmpwi r3, 0                                /* 189650  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 189654  beq 0x189660 */
    extsh r3, r3                               /* 189658  extsh r3, r3 */
    b .+168                                    /* 18965C  b 0x189704 */
    lwz r9, 0x3c(r1)                           /* 189660  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 189664  cmpwi cr6, r9, 0 */
    bc 4,26,.+36                               /* 189668  bne cr6, 0x18968c */
    bc 4,14,.+12                               /* 18966C  bne cr3, 0x189678 */
    li r3, -0x2b                               /* 189670  li r3, -0x2b */
    b .+144                                    /* 189674  b 0x189704 */
    lbz r3, 0(r28)                             /* 189678  lbz r3, 0(r28) */
    cmpwi r3, 0                                /* 18967C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 189680  bne 0x18968c */
    li r3, -0x2b                               /* 189684  li r3, -0x2b */
    b .+124                                    /* 189688  b 0x189704 */
    addi r3, r9, -1                            /* 18968C  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 189690  stw r3, 0x3c(r1) */
    bc 12,26,.+108                             /* 189694  beq cr6, 0x189700 */
    addi r28, r1, 0x44                         /* 189698  addi r28, r1, 0x44 */
    addi r3, r1, 0x38                          /* 18969C  addi r3, r1, 0x38 */
    addi r4, r1, 0x40                          /* 1896A0  addi r4, r1, 0x40 */
    bl .-5056                                  /* 1896A4  bl 0x1882e4 */
    cmplwi r30, 0                              /* 1896A8  cmplwi r30, 0 */
    addi r30, r30, -1                          /* 1896AC  addi r30, r30, -1 */
    bc 12,2,.+44                               /* 1896B0  beq 0x1896dc */
    cmplwi r31, 0                              /* 1896B4  cmplwi r31, 0 */
    bc 12,2,.+36                               /* 1896B8  beq 0x1896dc */
    li r3, 0x6c                                /* 1896BC  li r3, 0x6c */
    lhzx r4, r28, r3                           /* 1896C0  lhzx r4, r28, r3 */
    sthx r4, r31, r3                           /* 1896C4  sthx r4, r31, r3 */
    addic. r3, r3, -4                          /* 1896C8  addic. r3, r3, -4 */
    lwzx r4, r28, r3                           /* 1896CC  lwzx r4, r28, r3 */
    stwx r4, r31, r3                           /* 1896D0  stwx r4, r31, r3 */
    bc 4,2,.-12                                /* 1896D4  bne 0x1896c8 */
    addi r31, r31, 0x6e                        /* 1896D8  addi r31, r31, 0x6e */
    bc 12,10,.+16                              /* 1896DC  beq cr2, 0x1896ec */
    lwz r3, 0(r29)                             /* 1896E0  lwz r3, 0(r29) */
    addi r3, r3, 1                             /* 1896E4  addi r3, r3, 1 */
    stw r3, 0(r29)                             /* 1896E8  stw r3, 0(r29) */
    lwz r3, 0x3c(r1)                           /* 1896EC  lwz r3, 0x3c(r1) */
    addi r3, r3, -1                            /* 1896F0  addi r3, r3, -1 */
    stw r3, 0x3c(r1)                           /* 1896F4  stw r3, 0x3c(r1) */
    cmpwi r3, -1                               /* 1896F8  cmpwi r3, -1 */
    bc 4,2,.-96                                /* 1896FC  bne 0x18969c */
    li r3, 0                                   /* 189700  li r3, 0 */
    addi r1, r1, 0x110                         /* 189704  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 189708  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18970C  lwz r12, 4(r1) */
    mtlr r0                                    /* 189710  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 189714  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 189718  mtcrf 0x38, r12 */
    blr                                        /* 18971C  blr  */
PEF_RELOC_ENTRY_189720:
PEF_EXPORT_FindDriverCandidatesDetailed_189720:
    mflr r0                                    /* 189720  mflr r0 */
    mfcr r12                                   /* 189724  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 189728  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 18972C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 189730  stw r12, 4(r1) */
    stwu r1, -0x110(r1)                        /* 189734  stwu r1, -0x110(r1) */
    cmplwi r3, 0                               /* 189738  cmplwi r3, 0 */
    li r11, 0                                  /* 18973C  li r11, 0 */
    stw r11, 0x38(r1)                          /* 189740  stw r11, 0x38(r1) */
    li r12, 0                                  /* 189744  li r12, 0 */
    stw r12, 0x3c(r1)                          /* 189748  stw r12, 0x3c(r1) */
    cmplwi cr3, r3, 0                          /* 18974C  cmplwi cr3, r3, 0 */
    mr r31, r9                                 /* 189750  mr r31, r9 */
    mr r29, r10                                /* 189754  mr r29, r10 */
    mr r28, r8                                 /* 189758  mr r28, r8 */
    li r30, 0                                  /* 18975C  li r30, 0 */
    li r9, 0                                   /* 189760  li r9, 0 */
    bc 12,2,.+36                               /* 189764  beq 0x189788 */
    cmplwi r6, 0                               /* 189768  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 18976C  bne 0x189778 */
    li r3, -0x32                               /* 189770  li r3, -0x32 */
    b .+308                                    /* 189774  b 0x1898a8 */
    cmplwi r28, 0                              /* 189778  cmplwi r28, 0 */
    bc 4,2,.+12                                /* 18977C  bne 0x189788 */
    li r3, -0x32                               /* 189780  li r3, -0x32 */
    b .+292                                    /* 189784  b 0x1898a8 */
    cmplwi r4, 0                               /* 189788  cmplwi r4, 0 */
    cmplwi cr6, r6, 0                          /* 18978C  cmplwi cr6, r6, 0 */
    cmplwi cr7, r28, 0                         /* 189790  cmplwi cr7, r28, 0 */
    cmplwi cr2, r29, 0                         /* 189794  cmplwi cr2, r29, 0 */
    bc 12,2,.+12                               /* 189798  beq 0x1897a4 */
    li r10, 0                                  /* 18979C  li r10, 0 */
    stw r10, 0(r4)                             /* 1897A0  stw r10, 0(r4) */
    cmplwi r5, 0                               /* 1897A4  cmplwi r5, 0 */
    bc 12,2,.+8                                /* 1897A8  beq 0x1897b0 */
    stw r9, 0(r5)                              /* 1897AC  stw r9, 0(r5) */
    bc 12,30,.+12                              /* 1897B0  beq cr7, 0x1897bc */
    li r10, 0                                  /* 1897B4  li r10, 0 */
    stb r10, 0(r28)                            /* 1897B8  stb r10, 0(r28) */
    bc 12,26,.+12                              /* 1897BC  beq cr6, 0x1897c8 */
    li r10, 0                                  /* 1897C0  li r10, 0 */
    stb r10, 0(r6)                             /* 1897C4  stb r10, 0(r6) */
    bc 12,10,.+12                              /* 1897C8  beq cr2, 0x1897d4 */
    lwz r30, 0(r29)                            /* 1897CC  lwz r30, 0(r29) */
    stw r9, 0(r29)                             /* 1897D0  stw r9, 0(r29) */
    mr r8, r28                                 /* 1897D4  mr r8, r28 */
    addi r9, r1, 0x38                          /* 1897D8  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 1897DC  addi r10, r1, 0x3c */
    bl .-2324                                  /* 1897E0  bl 0x188ecc */
    cmpwi r3, 0                                /* 1897E4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1897E8  beq 0x1897f4 */
    extsh r3, r3                               /* 1897EC  extsh r3, r3 */
    b .+184                                    /* 1897F0  b 0x1898a8 */
    lwz r9, 0x3c(r1)                           /* 1897F4  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 1897F8  cmpwi cr6, r9, 0 */
    bc 4,26,.+36                               /* 1897FC  bne cr6, 0x189820 */
    bc 4,14,.+12                               /* 189800  bne cr3, 0x18980c */
    li r3, -0x2b                               /* 189804  li r3, -0x2b */
    b .+160                                    /* 189808  b 0x1898a8 */
    lbz r3, 0(r28)                             /* 18980C  lbz r3, 0(r28) */
    cmpwi r3, 0                                /* 189810  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 189814  bne 0x189820 */
    li r3, -0x2b                               /* 189818  li r3, -0x2b */
    b .+140                                    /* 18981C  b 0x1898a8 */
    addi r3, r9, -1                            /* 189820  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 189824  stw r3, 0x3c(r1) */
    bc 12,26,.+124                             /* 189828  beq cr6, 0x1898a4 */
    addi r28, r1, 0x44                         /* 18982C  addi r28, r1, 0x44 */
    addi r27, r1, 0xb2                         /* 189830  addi r27, r1, 0xb2 */
    addi r3, r1, 0x38                          /* 189834  addi r3, r1, 0x38 */
    addi r4, r1, 0x40                          /* 189838  addi r4, r1, 0x40 */
    bl .-5464                                  /* 18983C  bl 0x1882e4 */
    cmplwi r30, 0                              /* 189840  cmplwi r30, 0 */
    addi r30, r30, -1                          /* 189844  addi r30, r30, -1 */
    bc 12,2,.+56                               /* 189848  beq 0x189880 */
    cmplwi r31, 0                              /* 18984C  cmplwi r31, 0 */
    bc 12,2,.+48                               /* 189850  beq 0x189880 */
    li r3, 0x6c                                /* 189854  li r3, 0x6c */
    lhzx r5, r28, r3                           /* 189858  lhzx r5, r28, r3 */
    sthx r5, r31, r3                           /* 18985C  sthx r5, r31, r3 */
    addic. r3, r3, -4                          /* 189860  addic. r3, r3, -4 */
    lwzx r5, r28, r3                           /* 189864  lwzx r5, r28, r3 */
    stwx r5, r31, r3                           /* 189868  stwx r5, r31, r3 */
    bc 4,2,.-12                                /* 18986C  bne 0x189860 */
    addi r3, r31, 0x6e                         /* 189870  addi r3, r31, 0x6e */
    mr r4, r27                                 /* 189874  mr r4, r27 */
    addi r31, r31, 0xae                        /* 189878  addi r31, r31, 0xae */
    bl .-11040                                 /* 18987C  bl 0x186d5c */
    bc 12,10,.+16                              /* 189880  beq cr2, 0x189890 */
    lwz r3, 0(r29)                             /* 189884  lwz r3, 0(r29) */
    addi r3, r3, 1                             /* 189888  addi r3, r3, 1 */
    stw r3, 0(r29)                             /* 18988C  stw r3, 0(r29) */
    lwz r3, 0x3c(r1)                           /* 189890  lwz r3, 0x3c(r1) */
    addi r3, r3, -1                            /* 189894  addi r3, r3, -1 */
    stw r3, 0x3c(r1)                           /* 189898  stw r3, 0x3c(r1) */
    cmpwi r3, -1                               /* 18989C  cmpwi r3, -1 */
    bc 4,2,.-108                               /* 1898A0  bne 0x189834 */
    li r3, 0                                   /* 1898A4  li r3, 0 */
    addi r1, r1, 0x110                         /* 1898A8  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 1898AC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1898B0  lwz r12, 4(r1) */
    mtlr r0                                    /* 1898B4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1898B8  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 1898BC  mtcrf 0x38, r12 */
    blr                                        /* 1898C0  blr  */
PEF_EXPORT_FindDriversForDevice_1898C4:
    cmplwi r3, 0                               /* 1898C4  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 1898C8  bne 0x1898d4 */
    li r3, -0x32                               /* 1898CC  li r3, -0x32 */
    blr                                        /* 1898D0  blr  */
    mflr r0                                    /* 1898D4  mflr r0 */
    mfcr r12                                   /* 1898D8  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 1898DC  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 1898E0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1898E4  stw r12, 4(r1) */
    stwu r1, -0x1a0(r1)                        /* 1898E8  stwu r1, -0x1a0(r1) */
    mr r31, r4                                 /* 1898EC  mr r31, r4 */
    mr r27, r9                                 /* 1898F0  mr r27, r9 */
    cmplwi cr4, r31, 0                         /* 1898F4  cmplwi cr4, r31, 0 */
    mr r30, r8                                 /* 1898F8  mr r30, r8 */
    mr r29, r6                                 /* 1898FC  mr r29, r6 */
    mr r26, r5                                 /* 189900  mr r26, r5 */
    mr r25, r3                                 /* 189904  mr r25, r3 */
    li r23, 0                                  /* 189908  li r23, 0 */
    bc 12,18,.+28                              /* 18990C  beq cr4, 0x189928 */
    li r10, 0                                  /* 189910  li r10, 0 */
    sth r10, 0(r31)                            /* 189914  sth r10, 0(r31) */
    li r6, 0                                   /* 189918  li r6, 0 */
    stw r6, 2(r31)                             /* 18991C  stw r6, 2(r31) */
    li r8, 0                                   /* 189920  li r8, 0 */
    stb r8, 6(r31)                             /* 189924  stb r8, 6(r31) */
    cmplwi r26, 0                              /* 189928  cmplwi r26, 0 */
    li r9, 0                                   /* 18992C  li r9, 0 */
    li r24, 0                                  /* 189930  li r24, 0 */
    bc 12,2,.+12                               /* 189934  beq 0x189940 */
    li r11, 0                                  /* 189938  li r11, 0 */
    stw r11, 0(r26)                            /* 18993C  stw r11, 0(r26) */
    cmplwi cr2, r29, 0                         /* 189940  cmplwi cr2, r29, 0 */
    bc 12,10,.+8                               /* 189944  beq cr2, 0x18994c */
    stw r23, 0(r29)                            /* 189948  stw r23, 0(r29) */
    cmplwi r7, 0                               /* 18994C  cmplwi r7, 0 */
    bc 12,2,.+8                                /* 189950  beq 0x189958 */
    stw r9, 0(r7)                              /* 189954  stw r9, 0(r7) */
    cmplwi cr3, r30, 0                         /* 189958  cmplwi cr3, r30, 0 */
    bc 12,14,.+8                               /* 18995C  beq cr3, 0x189964 */
    stb r24, 0(r30)                            /* 189960  stb r24, 0(r30) */
    cmplwi r27, 0                              /* 189964  cmplwi r27, 0 */
    mfcr r6                                    /* 189968  mfcr r6 */
    stw r6, 0x38(r1)                           /* 18996C  stw r6, 0x38(r1) */
    bc 12,2,.+8                                /* 189970  beq 0x189978 */
    stw r9, 0(r27)                             /* 189974  stw r9, 0(r27) */
    mr r5, r7                                  /* 189978  mr r5, r7 */
    mr r3, r25                                 /* 18997C  mr r3, r25 */
    mr r4, r29                                 /* 189980  mr r4, r29 */
    addi r6, r1, 0x3c                          /* 189984  addi r6, r1, 0x3c */
    addi r7, r1, 0x7c                          /* 189988  addi r7, r1, 0x7c */
    addi r8, r1, 0xa4                          /* 18998C  addi r8, r1, 0xa4 */
    bl .-10740                                 /* 189990  bl 0x186f9c */
    mr r28, r3                                 /* 189994  mr r28, r3 */
    cmpwi r28, 0                               /* 189998  cmpwi r28, 0 */
    bc 4,2,.+144                               /* 18999C  bne 0x189a2c */
    lbz r0, 0xa4(r1)                           /* 1899A0  lbz r0, 0xa4(r1) */
    cmpwi r0, 0                                /* 1899A4  cmpwi r0, 0 */
    bc 12,2,.+116                              /* 1899A8  beq 0x189a1c */
    bc 12,10,.+112                             /* 1899AC  beq cr2, 0x189a1c */
    lwz r3, 0(r29)                             /* 1899B0  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 1899B4  cmplwi r3, 0 */
    bc 12,2,.+100                              /* 1899B8  beq 0x189a1c */
    bc 12,14,.+20                              /* 1899BC  beq cr3, 0x1899d0 */
    mr r3, r30                                 /* 1899C0  mr r3, r30 */
    addi r4, r1, 0x7c                          /* 1899C4  addi r4, r1, 0x7c */
    bl .-11372                                 /* 1899C8  bl 0x186d5c */
    lwz r3, 0(r29)                             /* 1899CC  lwz r3, 0(r29) */
    addi r4, r1, 0xa8                          /* 1899D0  addi r4, r1, 0xa8 */
    bl .+5340                                  /* 1899D4  bl 0x18aeb0 */
    lwz r2, 0x14(r1)                           /* 1899D8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1899DC  mr r29, r3 */
    cmpwi cr2, r29, 0                          /* 1899E0  cmpwi cr2, r29, 0 */
    bc 4,10,.+80                               /* 1899E4  bne cr2, 0x189a34 */
    lwz r28, 0x38(r1)                          /* 1899E8  lwz r28, 0x38(r1) */
    mtcrf 0x80, r28                            /* 1899EC  mtcrf 0x80, r28 */
    bc 12,2,.+28                               /* 1899F0  beq 0x189a0c */
    lwz r4, 0xa8(r1)                           /* 1899F4  lwz r4, 0xa8(r1) */
    li r6, 0x80                                /* 1899F8  li r6, 0x80 */
    addic. r6, r6, -4                          /* 1899FC  addic. r6, r6, -4 */
    lwzx r7, r4, r6                            /* 189A00  lwzx r7, r4, r6 */
    stwx r7, r27, r6                           /* 189A04  stwx r7, r27, r6 */
    bc 4,2,.-12                                /* 189A08  bne 0x1899fc */
    lwz r3, 0xa8(r1)                           /* 189A0C  lwz r3, 0xa8(r1) */
    bl PEF_IMPORT_DisposePtr_18B228            /* 189A10  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 189A14  lwz r2, 0x14(r1) */
    b .+28                                     /* 189A18  b 0x189a34 */
    subfc r28, r28, r28                        /* 189A1C  subfc r28, r28, r28 */
    li r29, -0x2b                              /* 189A20  li r29, -0x2b */
    cmpwi cr2, r28, 1                          /* 189A24  cmpwi cr2, r28, 1 */
    b .+12                                     /* 189A28  b 0x189a34 */
    mr r29, r28                                /* 189A2C  mr r29, r28 */
    cmpwi cr2, r29, 0                          /* 189A30  cmpwi cr2, r29, 0 */
    stw r23, 0xac(r1)                          /* 189A34  stw r23, 0xac(r1) */
    mr r3, r25                                 /* 189A38  mr r3, r25 */
    stb r24, 0xa4(r1)                          /* 189A3C  stb r24, 0xa4(r1) */
    addi r4, r1, 0xac                          /* 189A40  addi r4, r1, 0xac */
    addi r5, r1, 0xb0                          /* 189A44  addi r5, r1, 0xb0 */
    addi r6, r1, 0x3c                          /* 189A48  addi r6, r1, 0x3c */
    addi r7, r1, 0x7c                          /* 189A4C  addi r7, r1, 0x7c */
    addi r8, r1, 0xa4                          /* 189A50  addi r8, r1, 0xa4 */
    addi r9, r1, 0xb4                          /* 189A54  addi r9, r1, 0xb4 */
    addi r10, r1, 0xb8                         /* 189A58  addi r10, r1, 0xb8 */
    bl .-2960                                  /* 189A5C  bl 0x188ecc */
    mr r28, r3                                 /* 189A60  mr r28, r3 */
    extsh. r28, r28                            /* 189A64  extsh. r28, r28 */
    bc 4,2,.+176                               /* 189A68  bne 0x189b18 */
    lwz r27, 0xb8(r1)                          /* 189A6C  lwz r27, 0xb8(r1) */
    cmpwi r27, 0                               /* 189A70  cmpwi r27, 0 */
    addi r4, r27, -1                           /* 189A74  addi r4, r27, -1 */
    stw r4, 0xb8(r1)                           /* 189A78  stw r4, 0xb8(r1) */
    bc 12,2,.+152                              /* 189A7C  beq 0x189b14 */
    addi r3, r1, 0xb4                          /* 189A80  addi r3, r1, 0xb4 */
    addi r4, r1, 0xbc                          /* 189A84  addi r4, r1, 0xbc */
    bl .-6052                                  /* 189A88  bl 0x1882e4 */
    bc 12,18,.+80                              /* 189A8C  beq cr4, 0x189adc */
    li r4, 0x44                                /* 189A90  li r4, 0x44 */
    addi r27, r1, 0xc0                         /* 189A94  addi r27, r1, 0xc0 */
    lhzx r6, r27, r4                           /* 189A98  lhzx r6, r27, r4 */
    sthx r6, r31, r4                           /* 189A9C  sthx r6, r31, r4 */
    addic. r4, r4, -4                          /* 189AA0  addic. r4, r4, -4 */
    lwzx r6, r27, r4                           /* 189AA4  lwzx r6, r27, r4 */
    stwx r6, r31, r4                           /* 189AA8  stwx r6, r31, r4 */
    bc 4,2,.-12                                /* 189AAC  bne 0x189aa0 */
    bc 12,14,.+28                              /* 189AB0  beq cr3, 0x189acc */
    lbz r7, 0(r30)                             /* 189AB4  lbz r7, 0(r30) */
    cmpwi r7, 0                                /* 189AB8  cmpwi r7, 0 */
    bc 4,2,.+16                                /* 189ABC  bne 0x189acc */
    mr r3, r30                                 /* 189AC0  mr r3, r30 */
    addi r4, r1, 0x12e                         /* 189AC4  addi r4, r1, 0x12e */
    bl .-11628                                 /* 189AC8  bl 0x186d5c */
    mr r3, r31                                 /* 189ACC  mr r3, r31 */
    mr r5, r26                                 /* 189AD0  mr r5, r26 */
    addi r4, r1, 0x12e                         /* 189AD4  addi r4, r1, 0x12e */
    bl .-6028                                  /* 189AD8  bl 0x18834c */
    lwz r3, 0xb8(r1)                           /* 189ADC  lwz r3, 0xb8(r1) */
    cmpwi r3, 0                                /* 189AE0  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 189AE4  addi r4, r3, -1 */
    stw r4, 0xb8(r1)                           /* 189AE8  stw r4, 0xb8(r1) */
    bc 12,2,.+44                               /* 189AEC  beq 0x189b18 */
    addi r3, r1, 0xb4                          /* 189AF0  addi r3, r1, 0xb4 */
    addi r4, r1, 0xbc                          /* 189AF4  addi r4, r1, 0xbc */
    bl .-6164                                  /* 189AF8  bl 0x1882e4 */
    lwz r31, 0xb8(r1)                          /* 189AFC  lwz r31, 0xb8(r1) */
    cmpwi r31, 0                               /* 189B00  cmpwi r31, 0 */
    addi r30, r31, -1                          /* 189B04  addi r30, r31, -1 */
    stw r30, 0xb8(r1)                          /* 189B08  stw r30, 0xb8(r1) */
    bc 4,2,.-28                                /* 189B0C  bne 0x189af0 */
    b .+8                                      /* 189B10  b 0x189b18 */
    li r28, -0x2b                              /* 189B14  li r28, -0x2b */
    bc 12,10,.+12                              /* 189B18  beq cr2, 0x189b24 */
    cmpwi r28, 0                               /* 189B1C  cmpwi r28, 0 */
    bc 4,2,.+12                                /* 189B20  bne 0x189b2c */
    li r3, 0                                   /* 189B24  li r3, 0 */
    b .+8                                      /* 189B28  b 0x189b30 */
    mr r3, r29                                 /* 189B2C  mr r3, r29 */
    addi r1, r1, 0x1a0                         /* 189B30  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 189B34  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 189B38  lwz r12, 4(r1) */
    mtlr r0                                    /* 189B3C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 189B40  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 189B44  mtcrf 0x38, r12 */
    blr                                        /* 189B48  blr  */
PEF_RELOC_ENTRY_189B4C:
PEF_EXPORT_GetDriverForDevice_189B4C:
    mflr r0                                    /* 189B4C  mflr r0 */
    mfcr r12                                   /* 189B50  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 189B54  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 189B58  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 189B5C  stw r12, 4(r1) */
    stwu r1, -0x190(r1)                        /* 189B60  stwu r1, -0x190(r1) */
    mr r26, r3                                 /* 189B64  mr r26, r3 */
    li r7, 0                                   /* 189B68  li r7, 0 */
    stw r7, 0x38(r1)                           /* 189B6C  stw r7, 0x38(r1) */
    cmplwi r26, 0                              /* 189B70  cmplwi r26, 0 */
    li r8, 0                                   /* 189B74  li r8, 0 */
    stb r8, 0x3c(r1)                           /* 189B78  stb r8, 0x3c(r1) */
    mr r30, r6                                 /* 189B7C  mr r30, r6 */
    mr r29, r5                                 /* 189B80  mr r29, r5 */
    mr r28, r4                                 /* 189B84  mr r28, r4 */
    li r25, 0                                  /* 189B88  li r25, 0 */
    bc 4,2,.+12                                /* 189B8C  bne 0x189b98 */
    li r3, -0x32                               /* 189B90  li r3, -0x32 */
    b .+416                                    /* 189B94  b 0x189d34 */
    mr r3, r26                                 /* 189B98  mr r3, r26 */
    addi r4, r1, 0x38                          /* 189B9C  addi r4, r1, 0x38 */
    addi r5, r1, 0x40                          /* 189BA0  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 189BA4  addi r6, r1, 0x44 */
    addi r7, r1, 0x84                          /* 189BA8  addi r7, r1, 0x84 */
    addi r8, r1, 0x3c                          /* 189BAC  addi r8, r1, 0x3c */
    addi r9, r1, 0xac                          /* 189BB0  addi r9, r1, 0xac */
    addi r10, r1, 0xb0                         /* 189BB4  addi r10, r1, 0xb0 */
    li r24, 0                                  /* 189BB8  li r24, 0 */
    bl .-3312                                  /* 189BBC  bl 0x188ecc */
    mr r31, r3                                 /* 189BC0  mr r31, r3 */
    extsh. r31, r31                            /* 189BC4  extsh. r31, r31 */
    bc 12,2,.+12                               /* 189BC8  beq 0x189bd4 */
    mr r3, r31                                 /* 189BCC  mr r3, r31 */
    b .+356                                    /* 189BD0  b 0x189d34 */
    lbz r9, 0x3c(r1)                           /* 189BD4  lbz r9, 0x3c(r1) */
    cmpwi r9, 0                                /* 189BD8  cmpwi r9, 0 */
    bc 4,2,.+24                                /* 189BDC  bne 0x189bf4 */
    lwz r4, 0xb0(r1)                           /* 189BE0  lwz r4, 0xb0(r1) */
    cmpwi r4, 0                                /* 189BE4  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 189BE8  bne 0x189bf4 */
    li r3, -0x2b                               /* 189BEC  li r3, -0x2b */
    b .+324                                    /* 189BF0  b 0x189d34 */
    cmpwi r9, 1                                /* 189BF4  cmpwi r9, 1 */
    bc 4,2,.+52                                /* 189BF8  bne 0x189c2c */
    lwz r4, 0xb0(r1)                           /* 189BFC  lwz r4, 0xb0(r1) */
    cmpwi r4, 0                                /* 189C00  cmpwi r4, 0 */
    bc 4,2,.+40                                /* 189C04  bne 0x189c2c */
    lwz r3, 0x38(r1)                           /* 189C08  lwz r3, 0x38(r1) */
    mr r6, r28                                 /* 189C0C  mr r6, r28 */
    lwz r4, 0x40(r1)                           /* 189C10  lwz r4, 0x40(r1) */
    mr r7, r29                                 /* 189C14  mr r7, r29 */
    mr r8, r30                                 /* 189C18  mr r8, r30 */
    addi r5, r1, 0x44                          /* 189C1C  addi r5, r1, 0x44 */
    bl .+4656                                  /* 189C20  bl 0x18ae50 */
    lwz r2, 0x14(r1)                           /* 189C24  lwz r2, 0x14(r1) */
    b .+268                                    /* 189C28  b 0x189d34 */
    addi r3, r1, 0xac                          /* 189C2C  addi r3, r1, 0xac */
    addi r4, r1, 0xb4                          /* 189C30  addi r4, r1, 0xb4 */
    bl .-6480                                  /* 189C34  bl 0x1882e4 */
    cmplwi r3, 0                               /* 189C38  cmplwi r3, 0 */
    bc 12,2,.+172                              /* 189C3C  beq 0x189ce8 */
    addi r27, r1, 0xb8                         /* 189C40  addi r27, r1, 0xb8 */
    lbz r4, 0x3c(r1)                           /* 189C44  lbz r4, 0x3c(r1) */
    lwz r3, 0xb0(r1)                           /* 189C48  lwz r3, 0xb0(r1) */
    cmpwi r4, 0                                /* 189C4C  cmpwi r4, 0 */
    addi r3, r3, -1                            /* 189C50  addi r3, r3, -1 */
    stw r3, 0xb0(r1)                           /* 189C54  stw r3, 0xb0(r1) */
    bc 12,2,.+84                               /* 189C58  beq 0x189cac */
    mr r3, r26                                 /* 189C5C  mr r3, r26 */
    mr r6, r27                                 /* 189C60  mr r6, r27 */
    addi r4, r1, 0x44                          /* 189C64  addi r4, r1, 0x44 */
    addi r5, r1, 0x84                          /* 189C68  addi r5, r1, 0x84 */
    bl .+5612                                  /* 189C6C  bl 0x18b258 */
    lwz r2, 0x14(r1)                           /* 189C70  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 189C74  cmpwi r3, 0 */
    bc 12,0,.+52                               /* 189C78  blt 0x189cac */
    stb r25, 0x3c(r1)                          /* 189C7C  stb r25, 0x3c(r1) */
    mr r6, r28                                 /* 189C80  mr r6, r28 */
    lwz r3, 0x38(r1)                           /* 189C84  lwz r3, 0x38(r1) */
    mr r7, r29                                 /* 189C88  mr r7, r29 */
    lwz r4, 0x40(r1)                           /* 189C8C  lwz r4, 0x40(r1) */
    mr r8, r30                                 /* 189C90  mr r8, r30 */
    addi r5, r1, 0x44                          /* 189C94  addi r5, r1, 0x44 */
    bl .+4536                                  /* 189C98  bl 0x18ae50 */
    lwz r2, 0x14(r1)                           /* 189C9C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 189CA0  mr r31, r3 */
    cmpwi r31, 0                               /* 189CA4  cmpwi r31, 0 */
    bc 12,2,.+64                               /* 189CA8  beq 0x189ce8 */
    mr r3, r27                                 /* 189CAC  mr r3, r27 */
    mr r5, r28                                 /* 189CB0  mr r5, r28 */
    mr r6, r29                                 /* 189CB4  mr r6, r29 */
    mr r7, r30                                 /* 189CB8  mr r7, r30 */
    addi r4, r1, 0x126                         /* 189CBC  addi r4, r1, 0x126 */
    bl .+4688                                  /* 189CC0  bl 0x18af10 */
    lwz r2, 0x14(r1)                           /* 189CC4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 189CC8  mr r31, r3 */
    cmpwi r31, 0                               /* 189CCC  cmpwi r31, 0 */
    bc 12,2,.+24                               /* 189CD0  beq 0x189ce8 */
    addi r3, r1, 0xac                          /* 189CD4  addi r3, r1, 0xac */
    addi r4, r1, 0xb4                          /* 189CD8  addi r4, r1, 0xb4 */
    bl .-6648                                  /* 189CDC  bl 0x1882e4 */
    cmplwi r3, 0                               /* 189CE0  cmplwi r3, 0 */
    bc 4,2,.-160                               /* 189CE4  bne 0x189c44 */
    lwz r3, 0xb0(r1)                           /* 189CE8  lwz r3, 0xb0(r1) */
    cmpwi cr2, r31, 0                          /* 189CEC  cmpwi cr2, r31, 0 */
    cmpwi r3, 0                                /* 189CF0  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 189CF4  addi r4, r3, -1 */
    stw r4, 0xb0(r1)                           /* 189CF8  stw r4, 0xb0(r1) */
    bc 12,2,.+36                               /* 189CFC  beq 0x189d20 */
    addi r3, r1, 0xac                          /* 189D00  addi r3, r1, 0xac */
    addi r4, r1, 0xb4                          /* 189D04  addi r4, r1, 0xb4 */
    bl .-6692                                  /* 189D08  bl 0x1882e4 */
    lwz r27, 0xb0(r1)                          /* 189D0C  lwz r27, 0xb0(r1) */
    cmpwi r27, 0                               /* 189D10  cmpwi r27, 0 */
    addi r26, r27, -1                          /* 189D14  addi r26, r27, -1 */
    stw r26, 0xb0(r1)                          /* 189D18  stw r26, 0xb0(r1) */
    bc 4,2,.-28                                /* 189D1C  bne 0x189d00 */
    bc 12,10,.+16                              /* 189D20  beq cr2, 0x189d30 */
    lbz r3, 0x3c(r1)                           /* 189D24  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 189D28  cmpwi r3, 0 */
    bc 4,2,.-292                               /* 189D2C  bne 0x189c08 */
    mr r3, r31                                 /* 189D30  mr r3, r31 */
    addi r1, r1, 0x190                         /* 189D34  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 189D38  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 189D3C  lwz r12, 4(r1) */
    mtlr r0                                    /* 189D40  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 189D44  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 189D48  mtcrf 0x38, r12 */
    blr                                        /* 189D4C  blr  */
PEF_RELOC_ENTRY_189D50:
PEF_EXPORT_InstallDriverForDevice_189D50:
    mflr r0                                    /* 189D50  mflr r0 */
    mfcr r12                                   /* 189D54  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 189D58  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 189D5C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 189D60  stw r12, 4(r1) */
    stwu r1, -0x190(r1)                        /* 189D64  stwu r1, -0x190(r1) */
    mr r31, r3                                 /* 189D68  mr r31, r3 */
    li r7, 0                                   /* 189D6C  li r7, 0 */
    stw r7, 0x38(r1)                           /* 189D70  stw r7, 0x38(r1) */
    cmplwi r31, 0                              /* 189D74  cmplwi r31, 0 */
    mr r29, r6                                 /* 189D78  mr r29, r6 */
    clrlwi r28, r5, 0x10                       /* 189D7C  clrlwi r28, r5, 0x10 */
    clrlwi r27, r4, 0x10                       /* 189D80  clrlwi r27, r4, 0x10 */
    bc 4,2,.+12                                /* 189D84  bne 0x189d90 */
    li r3, -0x32                               /* 189D88  li r3, -0x32 */
    b .+428                                    /* 189D8C  b 0x189f38 */
    mr r3, r31                                 /* 189D90  mr r3, r31 */
    addi r4, r1, 0x38                          /* 189D94  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 189D98  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 189D9C  addi r6, r1, 0x40 */
    addi r7, r1, 0x80                          /* 189DA0  addi r7, r1, 0x80 */
    addi r8, r1, 0xa8                          /* 189DA4  addi r8, r1, 0xa8 */
    addi r9, r1, 0xac                          /* 189DA8  addi r9, r1, 0xac */
    addi r10, r1, 0xb0                         /* 189DAC  addi r10, r1, 0xb0 */
    li r24, 0                                  /* 189DB0  li r24, 0 */
    bl .-3816                                  /* 189DB4  bl 0x188ecc */
    mr r30, r3                                 /* 189DB8  mr r30, r3 */
    extsh. r30, r30                            /* 189DBC  extsh. r30, r30 */
    bc 12,2,.+12                               /* 189DC0  beq 0x189dcc */
    mr r3, r30                                 /* 189DC4  mr r3, r30 */
    b .+368                                    /* 189DC8  b 0x189f38 */
    lbz r9, 0xa8(r1)                           /* 189DCC  lbz r9, 0xa8(r1) */
    cmpwi r9, 0                                /* 189DD0  cmpwi r9, 0 */
    bc 4,2,.+24                                /* 189DD4  bne 0x189dec */
    lwz r4, 0xb0(r1)                           /* 189DD8  lwz r4, 0xb0(r1) */
    cmpwi r4, 0                                /* 189DDC  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 189DE0  bne 0x189dec */
    li r3, -0x2b                               /* 189DE4  li r3, -0x2b */
    b .+336                                    /* 189DE8  b 0x189f38 */
    cmpwi r9, 1                                /* 189DEC  cmpwi r9, 1 */
    bc 4,2,.+56                                /* 189DF0  bne 0x189e28 */
    lwz r4, 0xb0(r1)                           /* 189DF4  lwz r4, 0xb0(r1) */
    cmpwi r4, 0                                /* 189DF8  cmpwi r4, 0 */
    bc 4,2,.+44                                /* 189DFC  bne 0x189e28 */
    lwz r3, 0x38(r1)                           /* 189E00  lwz r3, 0x38(r1) */
    mr r6, r31                                 /* 189E04  mr r6, r31 */
    lwz r4, 0x3c(r1)                           /* 189E08  lwz r4, 0x3c(r1) */
    mr r7, r27                                 /* 189E0C  mr r7, r27 */
    mr r8, r28                                 /* 189E10  mr r8, r28 */
    mr r9, r29                                 /* 189E14  mr r9, r29 */
    addi r5, r1, 0x40                          /* 189E18  addi r5, r1, 0x40 */
    bl .+4292                                  /* 189E1C  bl 0x18aee0 */
    lwz r2, 0x14(r1)                           /* 189E20  lwz r2, 0x14(r1) */
    b .+276                                    /* 189E24  b 0x189f38 */
    addi r3, r1, 0xac                          /* 189E28  addi r3, r1, 0xac */
    addi r4, r1, 0xb4                          /* 189E2C  addi r4, r1, 0xb4 */
    bl .-6988                                  /* 189E30  bl 0x1882e4 */
    cmplwi r3, 0                               /* 189E34  cmplwi r3, 0 */
    bc 12,2,.+180                              /* 189E38  beq 0x189eec */
    addi r26, r1, 0xb8                         /* 189E3C  addi r26, r1, 0xb8 */
    li r25, 0                                  /* 189E40  li r25, 0 */
    lbz r4, 0xa8(r1)                           /* 189E44  lbz r4, 0xa8(r1) */
    lwz r3, 0xb0(r1)                           /* 189E48  lwz r3, 0xb0(r1) */
    cmpwi r4, 0                                /* 189E4C  cmpwi r4, 0 */
    addi r3, r3, -1                            /* 189E50  addi r3, r3, -1 */
    stw r3, 0xb0(r1)                           /* 189E54  stw r3, 0xb0(r1) */
    bc 12,2,.+88                               /* 189E58  beq 0x189eb0 */
    mr r3, r31                                 /* 189E5C  mr r3, r31 */
    mr r6, r26                                 /* 189E60  mr r6, r26 */
    addi r4, r1, 0x40                          /* 189E64  addi r4, r1, 0x40 */
    addi r5, r1, 0x80                          /* 189E68  addi r5, r1, 0x80 */
    bl .+5100                                  /* 189E6C  bl 0x18b258 */
    lwz r2, 0x14(r1)                           /* 189E70  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 189E74  cmpwi r3, 0 */
    bc 12,0,.+56                               /* 189E78  blt 0x189eb0 */
    stb r25, 0xa8(r1)                          /* 189E7C  stb r25, 0xa8(r1) */
    mr r6, r31                                 /* 189E80  mr r6, r31 */
    lwz r3, 0x38(r1)                           /* 189E84  lwz r3, 0x38(r1) */
    mr r7, r27                                 /* 189E88  mr r7, r27 */
    lwz r4, 0x3c(r1)                           /* 189E8C  lwz r4, 0x3c(r1) */
    mr r8, r28                                 /* 189E90  mr r8, r28 */
    mr r9, r29                                 /* 189E94  mr r9, r29 */
    addi r5, r1, 0x40                          /* 189E98  addi r5, r1, 0x40 */
    bl .+4164                                  /* 189E9C  bl 0x18aee0 */
    lwz r2, 0x14(r1)                           /* 189EA0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 189EA4  mr r30, r3 */
    cmpwi r30, 0                               /* 189EA8  cmpwi r30, 0 */
    bc 12,2,.+64                               /* 189EAC  beq 0x189eec */
    mr r3, r26                                 /* 189EB0  mr r3, r26 */
    mr r5, r31                                 /* 189EB4  mr r5, r31 */
    mr r6, r27                                 /* 189EB8  mr r6, r27 */
    mr r7, r28                                 /* 189EBC  mr r7, r28 */
    mr r8, r29                                 /* 189EC0  mr r8, r29 */
    addi r4, r1, 0x126                         /* 189EC4  addi r4, r1, 0x126 */
    bl .-6572                                  /* 189EC8  bl 0x18851c */
    mr r30, r3                                 /* 189ECC  mr r30, r3 */
    cmpwi r30, 0                               /* 189ED0  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 189ED4  beq 0x189eec */
    addi r3, r1, 0xac                          /* 189ED8  addi r3, r1, 0xac */
    addi r4, r1, 0xb4                          /* 189EDC  addi r4, r1, 0xb4 */
    bl .-7164                                  /* 189EE0  bl 0x1882e4 */
    cmplwi r3, 0                               /* 189EE4  cmplwi r3, 0 */
    bc 4,2,.-164                               /* 189EE8  bne 0x189e44 */
    lwz r3, 0xb0(r1)                           /* 189EEC  lwz r3, 0xb0(r1) */
    cmpwi cr2, r30, 0                          /* 189EF0  cmpwi cr2, r30, 0 */
    cmpwi r3, 0                                /* 189EF4  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 189EF8  addi r4, r3, -1 */
    stw r4, 0xb0(r1)                           /* 189EFC  stw r4, 0xb0(r1) */
    bc 12,2,.+36                               /* 189F00  beq 0x189f24 */
    addi r3, r1, 0xac                          /* 189F04  addi r3, r1, 0xac */
    addi r4, r1, 0xb4                          /* 189F08  addi r4, r1, 0xb4 */
    bl .-7208                                  /* 189F0C  bl 0x1882e4 */
    lwz r26, 0xb0(r1)                          /* 189F10  lwz r26, 0xb0(r1) */
    cmpwi r26, 0                               /* 189F14  cmpwi r26, 0 */
    addi r25, r26, -1                          /* 189F18  addi r25, r26, -1 */
    stw r25, 0xb0(r1)                          /* 189F1C  stw r25, 0xb0(r1) */
    bc 4,2,.-28                                /* 189F20  bne 0x189f04 */
    bc 12,10,.+16                              /* 189F24  beq cr2, 0x189f34 */
    lbz r3, 0xa8(r1)                           /* 189F28  lbz r3, 0xa8(r1) */
    cmpwi r3, 0                                /* 189F2C  cmpwi r3, 0 */
    bc 4,2,.-304                               /* 189F30  bne 0x189e00 */
    mr r3, r30                                 /* 189F34  mr r3, r30 */
    addi r1, r1, 0x190                         /* 189F38  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 189F3C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 189F40  lwz r12, 4(r1) */
    mtlr r0                                    /* 189F44  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 189F48  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 189F4C  mtcrf 0x38, r12 */
    blr                                        /* 189F50  blr  */
PEF_RELOC_ENTRY_189F54:
PEF_EXPORT_GetDriverInformation_189F54:
    mflr r0                                    /* 189F54  mflr r0 */
    mfcr r12                                   /* 189F58  mfcr r12 */
    stmw r20, -0x30(r1)                        /* 189F5C  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 189F60  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 189F64  stw r12, 4(r1) */
    stwu r1, -0x100(r1)                        /* 189F68  stwu r1, -0x100(r1) */
    lwz r21, 0x138(r1)                         /* 189F6C  lwz r21, 0x138(r1) */
    mr r26, r10                                /* 189F70  mr r26, r10 */
    lwz r20, 0x13c(r1)                         /* 189F74  lwz r20, 0x13c(r1) */
    mr r30, r9                                 /* 189F78  mr r30, r9 */
    mr r25, r8                                 /* 189F7C  mr r25, r8 */
    mr r28, r7                                 /* 189F80  mr r28, r7 */
    mr r29, r6                                 /* 189F84  mr r29, r6 */
    mr r24, r5                                 /* 189F88  mr r24, r5 */
    mr r23, r4                                 /* 189F8C  mr r23, r4 */
    extsh r27, r3                              /* 189F90  extsh r27, r3 */
    mr r3, r27                                 /* 189F94  mr r3, r27 */
    addi r4, r1, 0x38                          /* 189F98  addi r4, r1, 0x38 */
    bl .-17148                                 /* 189F9C  bl 0x185ca0 */
    mr r22, r3                                 /* 189FA0  mr r22, r3 */
    li r7, 0                                   /* 189FA4  li r7, 0 */
    cmpwi r22, 0                               /* 189FA8  cmpwi r22, 0 */
    bc 12,2,.+12                               /* 189FAC  beq 0x189fb8 */
    mr r3, r22                                 /* 189FB0  mr r3, r22 */
    b .+616                                    /* 189FB4  b 0x18a21c */
    lwz r31, 0x38(r1)                          /* 189FB8  lwz r31, 0x38(r1) */
    cmplwi r23, 0                              /* 189FBC  cmplwi r23, 0 */
    mr r8, r31                                 /* 189FC0  mr r8, r31 */
    mr r9, r31                                 /* 189FC4  mr r9, r31 */
    bc 12,2,.+20                               /* 189FC8  beq 0x189fdc */
    nor r5, r27, r27                           /* 189FCC  nor r5, r27, r27 */
    sth r5, 0(r23)                             /* 189FD0  sth r5, 0(r23) */
    lwz r9, 0x38(r1)                           /* 189FD4  lwz r9, 0x38(r1) */
    mr r8, r9                                  /* 189FD8  mr r8, r9 */
    cmplwi r24, 0                              /* 189FDC  cmplwi r24, 0 */
    bc 12,2,.+16                               /* 189FE0  beq 0x189ff0 */
    lha r5, 4(r8)                              /* 189FE4  lha r5, 4(r8) */
    sth r5, 0(r24)                             /* 189FE8  sth r5, 0(r24) */
    lwz r9, 0x38(r1)                           /* 189FEC  lwz r9, 0x38(r1) */
    cmplwi r29, 0                              /* 189FF0  cmplwi r29, 0 */
    bc 12,2,.+68                               /* 189FF4  beq 0x18a038 */
    lha r8, 4(r9)                              /* 189FF8  lha r8, 4(r9) */
    rlwinm. r5, r8, 0, 0x1a, 0x1a              /* 189FFC  rlwinm. r5, r8, 0, 0x1a, 0x1a */
    bc 12,2,.+48                               /* 18A000  beq 0x18a030 */
    rlwinm. r5, r8, 0, 0x1c, 0x1c              /* 18A004  rlwinm. r5, r8, 0, 0x1c, 0x1c */
    bc 12,2,.+24                               /* 18A008  beq 0x18a020 */
    lbz r5, 0x33(r31)                          /* 18A00C  lbz r5, 0x33(r31) */
    extsb r5, r5                               /* 18A010  extsb r5, r5 */
    stw r5, 0(r29)                             /* 18A014  stw r5, 0(r29) */
    lwz r9, 0x38(r1)                           /* 18A018  lwz r9, 0x38(r1) */
    b .+28                                     /* 18A01C  b 0x18a038 */
    li r5, 1                                   /* 18A020  li r5, 1 */
    stw r5, 0(r29)                             /* 18A024  stw r5, 0(r29) */
    lwz r9, 0x38(r1)                           /* 18A028  lwz r9, 0x38(r1) */
    b .+12                                     /* 18A02C  b 0x18a038 */
    stw r7, 0(r29)                             /* 18A030  stw r7, 0(r29) */
    lwz r9, 0x38(r1)                           /* 18A034  lwz r9, 0x38(r1) */
    cmplwi cr2, r28, 0                         /* 18A038  cmplwi cr2, r28, 0 */
    bc 12,10,.+156                             /* 18A03C  beq cr2, 0x18a0d8 */
    lha r8, 4(r9)                              /* 18A040  lha r8, 4(r9) */
    rlwinm. r5, r8, 0, 0x1c, 0x1c              /* 18A044  rlwinm. r5, r8, 0, 0x1c, 0x1c */
    bc 4,2,.+144                               /* 18A048  bne 0x18a0d8 */
    lwz r9, 0(r9)                              /* 18A04C  lwz r9, 0(r9) */
    cmplwi r9, 0                               /* 18A050  cmplwi r9, 0 */
    bc 12,2,.+144                              /* 18A054  beq 0x18a0e4 */
    rlwinm. r5, r8, 0, 0x19, 0x19              /* 18A058  rlwinm. r5, r8, 0, 0x19, 0x19 */
    bc 12,2,.+56                               /* 18A05C  beq 0x18a094 */
    mr r3, r9                                  /* 18A060  mr r3, r9 */
    bl PEF_IMPORT_HGetState_18B000             /* 18A064  bl 0x18b000 */
    lwz r2, 0x14(r1)                           /* 18A068  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 18A06C  lwz r12, 0x38(r1) */
    mr r29, r3                                 /* 18A070  mr r29, r3 */
    lwz r3, 0(r12)                             /* 18A074  lwz r3, 0(r12) */
    bl PEF_IMPORT_HLock_18B210                 /* 18A078  bl 0x18b210 */
    lwz r2, 0x14(r1)                           /* 18A07C  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 18A080  lwz r12, 0x38(r1) */
    lwz r12, 0(r12)                            /* 18A084  lwz r12, 0(r12) */
    lwz r3, 0(r12)                             /* 18A088  lwz r3, 0(r12) */
    addi r3, r3, 0x12                          /* 18A08C  addi r3, r3, 0x12 */
    b .+8                                      /* 18A090  b 0x18a098 */
    addi r3, r9, 0x12                          /* 18A094  addi r3, r9, 0x12 */
    lbz r5, 0(r3)                              /* 18A098  lbz r5, 0(r3) */
    mr r4, r28                                 /* 18A09C  mr r4, r28 */
    extsb r5, r5                               /* 18A0A0  extsb r5, r5 */
    addi r5, r5, 1                             /* 18A0A4  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 18A0A8  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 18A0AC  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 18A0B0  lwz r9, 0x38(r1) */
    lha r24, 4(r9)                             /* 18A0B4  lha r24, 4(r9) */
    rlwinm. r24, r24, 0, 0x19, 0x19            /* 18A0B8  rlwinm. r24, r24, 0, 0x19, 0x19 */
    bc 12,2,.+48                               /* 18A0BC  beq 0x18a0ec */
    lwz r3, 0(r9)                              /* 18A0C0  lwz r3, 0(r9) */
    mr r4, r29                                 /* 18A0C4  mr r4, r29 */
    bl PEF_IMPORT_HSetState_18B318             /* 18A0C8  bl 0x18b318 */
    lwz r2, 0x14(r1)                           /* 18A0CC  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 18A0D0  lwz r9, 0x38(r1) */
    b .+24                                     /* 18A0D4  b 0x18a0ec */
    lwz r5, 0(r9)                              /* 18A0D8  lwz r5, 0(r9) */
    cmplwi r5, 0                               /* 18A0DC  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 18A0E0  bne 0x18a0ec */
    li r3, -0x32                               /* 18A0E4  li r3, -0x32 */
    b .+308                                    /* 18A0E8  b 0x18a21c */
    lha r5, 4(r9)                              /* 18A0EC  lha r5, 4(r9) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 18A0F0  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 12,2,.+292                              /* 18A0F4  beq 0x18a218 */
    lwz r9, 0(r9)                              /* 18A0F8  lwz r9, 0(r9) */
    cmplwi cr6, r9, 0                          /* 18A0FC  cmplwi cr6, r9, 0 */
    bc 12,10,.+40                              /* 18A100  beq cr2, 0x18a128 */
    bc 12,26,.+40                              /* 18A104  beq cr6, 0x18a12c */
    lbz r5, 0x12(r9)                           /* 18A108  lbz r5, 0x12(r9) */
    addi r3, r9, 0x12                          /* 18A10C  addi r3, r9, 0x12 */
    extsb r5, r5                               /* 18A110  extsb r5, r5 */
    mr r4, r28                                 /* 18A114  mr r4, r28 */
    addi r5, r5, 1                             /* 18A118  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 18A11C  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 18A120  lwz r2, 0x14(r1) */
    b .+16                                     /* 18A124  b 0x18a134 */
    bc 4,26,.+12                               /* 18A128  bne cr6, 0x18a134 */
    li r3, -0x32                               /* 18A12C  li r3, -0x32 */
    b .+236                                    /* 18A130  b 0x18a21c */
    cmplwi r25, 0                              /* 18A134  cmplwi r25, 0 */
    bc 12,2,.+16                               /* 18A138  beq 0x18a148 */
    mr r3, r27                                 /* 18A13C  mr r3, r27 */
    mr r4, r25                                 /* 18A140  mr r4, r25 */
    bl .-11444                                 /* 18A144  bl 0x187490 */
    cmplwi r30, 0                              /* 18A148  cmplwi r30, 0 */
    bc 12,2,.+136                              /* 18A14C  beq 0x18a1d4 */
    lwz r4, 4(r30)                             /* 18A150  lwz r4, 4(r30) */
    cmplwi r4, 0                               /* 18A154  cmplwi r4, 0 */
    bc 12,2,.+124                              /* 18A158  beq 0x18a1d4 */
    lwz r28, 0x14(r31)                         /* 18A15C  lwz r28, 0x14(r31) */
    bl PEF_IMPORT_GetZone_18B558               /* 18A160  bl 0x18b558 */
    lwz r2, 0x14(r1)                           /* 18A164  lwz r2, 0x14(r1) */
    lwz r27, 4(r30)                            /* 18A168  lwz r27, 4(r30) */
    mr r29, r3                                 /* 18A16C  mr r29, r3 */
    stw r27, 0x54(r1)                          /* 18A170  stw r27, 0x54(r1) */
    bl PEF_IMPORT_SystemZone_18B198            /* 18A174  bl 0x18b198 */
    lwz r2, 0x14(r1)                           /* 18A178  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_18AE80               /* 18A17C  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 18A180  lwz r2, 0x14(r1) */
    mr r4, r28                                 /* 18A184  mr r4, r28 */
    addi r6, r1, 0x3c                          /* 18A188  addi r6, r1, 0x3c */
    li r3, 1                                   /* 18A18C  li r3, 1 */
    li r5, 0                                   /* 18A190  li r5, 0 */
    bl PEF_IMPORT_FragGetConnectionInfo_18B480 /* 18A194  bl 0x18b480 */
    lwz r2, 0x14(r1)                           /* 18A198  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18A19C  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 18A1A0  bne 0x18a1c8 */
    addi r4, r1, 0x50                          /* 18A1A4  addi r4, r1, 0x50 */
    lwz r5, 0(r4)                              /* 18A1A8  lwz r5, 0(r4) */
    stw r5, 0(r30)                             /* 18A1AC  stw r5, 0(r30) */
    lwz r5, 4(r4)                              /* 18A1B0  lwz r5, 4(r4) */
    stw r5, 4(r30)                             /* 18A1B4  stw r5, 4(r30) */
    lwz r5, 8(r4)                              /* 18A1B8  lwz r5, 8(r4) */
    stw r5, 8(r30)                             /* 18A1BC  stw r5, 8(r30) */
    lwz r5, 0xc(r4)                            /* 18A1C0  lwz r5, 0xc(r4) */
    stw r5, 0xc(r30)                           /* 18A1C4  stw r5, 0xc(r30) */
    mr r3, r29                                 /* 18A1C8  mr r3, r29 */
    bl PEF_IMPORT_SetZone_18AE80               /* 18A1CC  bl 0x18ae80 */
    lwz r2, 0x14(r1)                           /* 18A1D0  lwz r2, 0x14(r1) */
    cmplwi r26, 0                              /* 18A1D4  cmplwi r26, 0 */
    bc 12,2,.+12                               /* 18A1D8  beq 0x18a1e4 */
    lwz r3, 0x14(r31)                          /* 18A1DC  lwz r3, 0x14(r31) */
    stw r3, 0(r26)                             /* 18A1E0  stw r3, 0(r26) */
    cmplwi r21, 0                              /* 18A1E4  cmplwi r21, 0 */
    bc 12,2,.+16                               /* 18A1E8  beq 0x18a1f8 */
    lwz r3, 0x1e(r31)                          /* 18A1EC  lwz r3, 0x1e(r31) */
    lwz r4, 0x14(r3)                           /* 18A1F0  lwz r4, 0x14(r3) */
    stw r4, 0(r21)                             /* 18A1F4  stw r4, 0(r21) */
    cmplwi r20, 0                              /* 18A1F8  cmplwi r20, 0 */
    bc 12,2,.+28                               /* 18A1FC  beq 0x18a218 */
    lwz r3, 0x2e(r31)                          /* 18A200  lwz r3, 0x2e(r31) */
    li r4, 0x80                                /* 18A204  li r4, 0x80 */
    addic. r4, r4, -4                          /* 18A208  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 18A20C  lwzx r5, r3, r4 */
    stwx r5, r20, r4                           /* 18A210  stwx r5, r20, r4 */
    bc 4,2,.-12                                /* 18A214  bne 0x18a208 */
    mr r3, r22                                 /* 18A218  mr r3, r22 */
    addi r1, r1, 0x100                         /* 18A21C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 18A220  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18A224  lwz r12, 4(r1) */
    mtlr r0                                    /* 18A228  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 18A22C  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 18A230  mtcrf 0x38, r12 */
    blr                                        /* 18A234  blr  */
PEF_RELOC_ENTRY_18A238:
PEF_EXPORT_RenameDriver_18A238:
    mflr r0                                    /* 18A238  mflr r0 */
    stmw r26, -0x18(r1)                        /* 18A23C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 18A240  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 18A244  stwu r1, -0x60(r1) */
    extsh r29, r3                              /* 18A248  extsh r29, r3 */
    mr r30, r4                                 /* 18A24C  mr r30, r4 */
    mr r3, r29                                 /* 18A250  mr r3, r29 */
    addi r4, r1, 0x38                          /* 18A254  addi r4, r1, 0x38 */
    bl .-17848                                 /* 18A258  bl 0x185ca0 */
    cmpwi r3, 0                                /* 18A25C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18A260  beq 0x18a268 */
    b .+180                                    /* 18A264  b 0x18a318 */
    lwz r4, 0x38(r1)                           /* 18A268  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 18A26C  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 18A270  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 4,2,.+12                                /* 18A274  bne 0x18a280 */
    li r3, -0x15                               /* 18A278  li r3, -0x15 */
    b .+156                                    /* 18A27C  b 0x18a318 */
    lbz r4, 0(r30)                             /* 18A280  lbz r4, 0(r30) */
    addi r4, r4, 1                             /* 18A284  addi r4, r4, 1 */
    clrlwi r28, r4, 0x18                       /* 18A288  clrlwi r28, r4, 0x18 */
    addi r27, r28, 0x4b                        /* 18A28C  addi r27, r28, 0x4b */
    mr r3, r27                                 /* 18A290  mr r3, r27 */
    bl PEF_IMPORT_NewHandleSysClear_18AFD0     /* 18A294  bl 0x18afd0 */
    lwz r2, 0x14(r1)                           /* 18A298  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18A29C  mr r31, r3 */
    cmplwi r31, 0                              /* 18A2A0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 18A2A4  bne 0x18a2b0 */
    li r3, -0x29                               /* 18A2A8  li r3, -0x29 */
    b .+108                                    /* 18A2AC  b 0x18a318 */
    mr r3, r31                                 /* 18A2B0  mr r3, r31 */
    nor r0, r29, r29                           /* 18A2B4  nor r0, r29, r29 */
    slwi r29, r0, 2                            /* 18A2B8  slwi r29, r0, 2 */
    bl PEF_IMPORT_HLock_18B210                 /* 18A2BC  bl 0x18b210 */
    lwz r2, 0x14(r1)                           /* 18A2C0  lwz r2, 0x14(r1) */
    lwz r4, 0(r31)                             /* 18A2C4  lwz r4, 0(r31) */
    mr r26, r4                                 /* 18A2C8  mr r26, r4 */
    lwz r3, 0x38(r1)                           /* 18A2CC  lwz r3, 0x38(r1) */
    subfc r5, r28, r27                         /* 18A2D0  subfc r5, r28, r27 */
    addi r27, r26, 0x38                        /* 18A2D4  addi r27, r26, 0x38 */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 18A2D8  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 18A2DC  lwz r2, 0x14(r1) */
    stw r27, 0(r26)                            /* 18A2E0  stw r27, 0(r26) */
    mr r3, r30                                 /* 18A2E4  mr r3, r30 */
    mr r5, r28                                 /* 18A2E8  mr r5, r28 */
    addi r4, r26, 0x4a                         /* 18A2EC  addi r4, r26, 0x4a */
    bl PEF_IMPORT_BlockMoveData_18AF40         /* 18A2F0  bl 0x18af40 */
    lwz r2, 0x14(r1)                           /* 18A2F4  lwz r2, 0x14(r1) */
    lwz r12, 0x11c(0)                          /* 18A2F8  lwz r12, 0x11c(0) */
    stwx r31, r12, r29                         /* 18A2FC  stwx r31, r12, r29 */
    lwz r3, 0x38(r1)                           /* 18A300  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_RecoverHandleSys_18B048      /* 18A304  bl 0x18b048 */
    lwz r2, 0x14(r1)                           /* 18A308  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_DisposeHandle_18AEF8         /* 18A30C  bl 0x18aef8 */
    lwz r2, 0x14(r1)                           /* 18A310  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18A314  li r3, 0 */
    addi r1, r1, 0x60                          /* 18A318  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18A31C  lwz r0, 8(r1) */
    mtlr r0                                    /* 18A320  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 18A324  lmw r26, -0x18(r1) */
    blr                                        /* 18A328  blr  */
PEF_EXPORT_HighestUnitNumber_18A32C:
    lha r3, 0x1d2(0)                           /* 18A32C  lha r3, 0x1d2(0) */
    clrlwi r3, r3, 0x10                        /* 18A330  clrlwi r3, r3, 0x10 */
    addi r3, r3, -1                            /* 18A334  addi r3, r3, -1 */
    clrlwi r3, r3, 0x10                        /* 18A338  clrlwi r3, r3, 0x10 */
    blr                                        /* 18A33C  blr  */
PEF_EXPORT_LookupDrivers_18A340:
    cmplwi r6, 0                               /* 18A340  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 18A344  bne 0x18a350 */
    li r3, -0x32                               /* 18A348  li r3, -0x32 */
    blr                                        /* 18A34C  blr  */
    mflr r0                                    /* 18A350  mflr r0 */
    mfcr r12                                   /* 18A354  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 18A358  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 18A35C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18A360  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 18A364  stwu r1, -0x60(r1) */
    mr r30, r7                                 /* 18A368  mr r30, r7 */
    mr r28, r6                                 /* 18A36C  mr r28, r6 */
    cmplwi r30, 0                              /* 18A370  cmplwi r30, 0 */
    clrlwi r27, r4, 0x10                       /* 18A374  clrlwi r27, r4, 0x10 */
    clrlwi r31, r3, 0x10                       /* 18A378  clrlwi r31, r3, 0x10 */
    clrlwi r5, r5, 0x18                        /* 18A37C  clrlwi r5, r5, 0x18 */
    li r25, 0                                  /* 18A380  li r25, 0 */
    bc 4,2,.+12                                /* 18A384  bne 0x18a390 */
    li r3, -0x32                               /* 18A388  li r3, -0x32 */
    b .+208                                    /* 18A38C  b 0x18a45c */
    cmpw r31, r27                              /* 18A390  cmpw r31, r27 */
    bc 12,1,.+20                               /* 18A394  bgt 0x18a3a8 */
    bl .+3512                                  /* 18A398  bl 0x18b150 */
    lwz r2, 0x14(r1)                           /* 18A39C  lwz r2, 0x14(r1) */
    cmpw r31, r3                               /* 18A3A0  cmpw r31, r3 */
    bc 4,1,.+20                                /* 18A3A4  ble 0x18a3b8 */
    li r3, 0                                   /* 18A3A8  li r3, 0 */
    stw r3, 0(r28)                             /* 18A3AC  stw r3, 0(r28) */
    li r3, -0x15                               /* 18A3B0  li r3, -0x15 */
    b .+168                                    /* 18A3B4  b 0x18a45c */
    bl .+3480                                  /* 18A3B8  bl 0x18b150 */
    lwz r2, 0x14(r1)                           /* 18A3BC  lwz r2, 0x14(r1) */
    cmpw r27, r3                               /* 18A3C0  cmpw r27, r3 */
    bc 4,1,.+20                                /* 18A3C4  ble 0x18a3d8 */
    li r25, -0x15                              /* 18A3C8  li r25, -0x15 */
    bl .+3460                                  /* 18A3CC  bl 0x18b150 */
    lwz r2, 0x14(r1)                           /* 18A3D0  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 18A3D4  mr r27, r3 */
    lwz r29, 0(r28)                            /* 18A3D8  lwz r29, 0(r28) */
    li r3, 0                                   /* 18A3DC  li r3, 0 */
    stw r3, 0(r28)                             /* 18A3E0  stw r3, 0(r28) */
    cmplwi r29, 0                              /* 18A3E4  cmplwi r29, 0 */
    bc 12,2,.+112                              /* 18A3E8  beq 0x18a458 */
    cmpw r31, r27                              /* 18A3EC  cmpw r31, r27 */
    bc 12,1,.+104                              /* 18A3F0  bgt 0x18a458 */
    cmpwi cr2, r5, 0                           /* 18A3F4  cmpwi cr2, r5, 0 */
    li r26, 1                                  /* 18A3F8  li r26, 1 */
    nor r3, r31, r31                           /* 18A3FC  nor r3, r31, r31 */
    addi r4, r1, 0x38                          /* 18A400  addi r4, r1, 0x38 */
    extsh r3, r3                               /* 18A404  extsh r3, r3 */
    mr r24, r3                                 /* 18A408  mr r24, r3 */
    bl .-18284                                 /* 18A40C  bl 0x185ca0 */
    cmpwi cr6, r3, 0                           /* 18A410  cmpwi cr6, r3, 0 */
    mr r9, r24                                 /* 18A414  mr r9, r24 */
    bc 12,26,.+12                              /* 18A418  beq cr6, 0x18a424 */
    bc 4,10,.+12                               /* 18A41C  bne cr2, 0x18a428 */
    bc 4,26,.+32                               /* 18A420  bne cr6, 0x18a440 */
    bc 4,10,.+28                               /* 18A424  bne cr2, 0x18a440 */
    sth r9, 0(r30)                             /* 18A428  sth r9, 0(r30) */
    addi r30, r30, 2                           /* 18A42C  addi r30, r30, 2 */
    lwz r3, 0(r28)                             /* 18A430  lwz r3, 0(r28) */
    addi r29, r29, -1                          /* 18A434  addi r29, r29, -1 */
    addi r3, r3, 1                             /* 18A438  addi r3, r3, 1 */
    stw r3, 0(r28)                             /* 18A43C  stw r3, 0(r28) */
    cmplwi r29, 0                              /* 18A440  cmplwi r29, 0 */
    addi r3, r31, 1                            /* 18A444  addi r3, r31, 1 */
    clrlwi r31, r3, 0x10                       /* 18A448  clrlwi r31, r3, 0x10 */
    bc 12,2,.+12                               /* 18A44C  beq 0x18a458 */
    cmpw r31, r27                              /* 18A450  cmpw r31, r27 */
    bc 4,1,.-88                                /* 18A454  ble 0x18a3fc */
    mr r3, r25                                 /* 18A458  mr r3, r25 */
    addi r1, r1, 0x60                          /* 18A45C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18A460  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18A464  lwz r12, 4(r1) */
    mtlr r0                                    /* 18A468  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 18A46C  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 18A470  mtcrf 0x38, r12 */
    blr                                        /* 18A474  blr  */
PEF_RELOC_ENTRY_18A478:
PEF_EXPORT_ReplaceDriverWithFragment_18A478:
    mflr r0                                    /* 18A478  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18A47C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18A480  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 18A484  stwu r1, -0x80(r1) */
    sth r3, 0x9a(r1)                           /* 18A488  sth r3, 0x9a(r1) */
    addi r31, r1, 0x9a                         /* 18A48C  addi r31, r1, 0x9a */
    lha r3, 0(r31)                             /* 18A490  lha r3, 0(r31) */
    mr r30, r4                                 /* 18A494  mr r30, r4 */
    addi r4, r1, 0x40                          /* 18A498  addi r4, r1, 0x40 */
    bl .-18428                                 /* 18A49C  bl 0x185ca0 */
    cmpwi r3, 0                                /* 18A4A0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18A4A4  beq 0x18a4ac */
    b .+212                                    /* 18A4A8  b 0x18a57c */
    lwz r4, 0x40(r1)                           /* 18A4AC  lwz r4, 0x40(r1) */
    lha r5, 4(r4)                              /* 18A4B0  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 18A4B4  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 4,2,.+12                                /* 18A4B8  bne 0x18a4c4 */
    li r3, -0x15                               /* 18A4BC  li r3, -0x15 */
    b .+188                                    /* 18A4C0  b 0x18a57c */
    mr r3, r30                                 /* 18A4C4  mr r3, r30 */
    addi r4, r1, 0x44                          /* 18A4C8  addi r4, r1, 0x44 */
    addi r5, r1, 0x48                          /* 18A4CC  addi r5, r1, 0x48 */
    bl .+2720                                  /* 18A4D0  bl 0x18af70 */
    lwz r2, 0x14(r1)                           /* 18A4D4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18A4D8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18A4DC  beq 0x18a4e4 */
    b .+156                                    /* 18A4E0  b 0x18a57c */
    lha r3, 0(r31)                             /* 18A4E4  lha r3, 0(r31) */
    li r10, 0                                  /* 18A4E8  li r10, 0 */
    sth r3, 0x4c(r1)                           /* 18A4EC  sth r3, 0x4c(r1) */
    addi r8, r1, 0x4e                          /* 18A4F0  addi r8, r1, 0x4e */
    stw r10, 0x38(r1)                          /* 18A4F4  stw r10, 0x38(r1) */
    mr r5, r10                                 /* 18A4F8  mr r5, r10 */
    stw r10, 0x3c(r1)                          /* 18A4FC  stw r10, 0x3c(r1) */
    mr r6, r10                                 /* 18A500  mr r6, r10 */
    mr r7, r10                                 /* 18A504  mr r7, r10 */
    mr r9, r10                                 /* 18A508  mr r9, r10 */
    addi r4, r1, 0x64                          /* 18A50C  addi r4, r1, 0x64 */
    mr r29, r8                                 /* 18A510  mr r29, r8 */
    bl .+2916                                  /* 18A514  bl 0x18b078 */
    lwz r2, 0x14(r1)                           /* 18A518  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18A51C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18A520  beq 0x18a528 */
    b .+88                                     /* 18A524  b 0x18a57c */
    lha r3, 0(r31)                             /* 18A528  lha r3, 0(r31) */
    bl .-17148                                 /* 18A52C  bl 0x186230 */
    nop                                        /* 18A530  nop  */
    lwz r3, 0x40(r1)                           /* 18A534  lwz r3, 0x40(r1) */
    addi r4, r1, 0x4c                          /* 18A538  addi r4, r1, 0x4c */
    li r5, 0xa                                 /* 18A53C  li r5, 0xa */
    bl .-18448                                 /* 18A540  bl 0x185d30 */
    cmpwi r3, 0                                /* 18A544  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18A548  beq 0x18a550 */
    b .+48                                     /* 18A54C  b 0x18a57c */
    lha r3, 0(r31)                             /* 18A550  lha r3, 0(r31) */
    nor r3, r3, r3                             /* 18A554  nor r3, r3, r3 */
    clrlwi r3, r3, 0x10                        /* 18A558  clrlwi r3, r3, 0x10 */
    bl .-12256                                 /* 18A55C  bl 0x18757c */
    lhz r6, 0x64(r1)                           /* 18A560  lhz r6, 0x64(r1) */
    mr r7, r6                                  /* 18A564  mr r7, r6 */
    mr r4, r30                                 /* 18A568  mr r4, r30 */
    mr r5, r29                                 /* 18A56C  mr r5, r29 */
    mr r8, r31                                 /* 18A570  mr r8, r31 */
    li r3, 9                                   /* 18A574  li r3, 9 */
    bl .-11768                                 /* 18A578  bl 0x187780 */
    addi r1, r1, 0x80                          /* 18A57C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 18A580  lwz r0, 8(r1) */
    mtlr r0                                    /* 18A584  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18A588  lmw r29, -0xc(r1) */
    blr                                        /* 18A58C  blr  */
PEF_RELOC_ENTRY_18A590:
PEF_EXPORT_DriverGestaltOn_18A590:
    mflr r0                                    /* 18A590  mflr r0 */
    stw r0, 8(r1)                              /* 18A594  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18A598  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 18A59C  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 18A5A0  addi r4, r1, 0x38 */
    bl .-18692                                 /* 18A5A4  bl 0x185ca0 */
    cmpwi r3, 0                                /* 18A5A8  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 18A5AC  bne 0x18a5c0 */
    lwz r4, 0x38(r1)                           /* 18A5B0  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 18A5B4  lha r5, 4(r4) */
    ori r5, r5, 4                              /* 18A5B8  ori r5, r5, 4 */
    sth r5, 4(r4)                              /* 18A5BC  sth r5, 4(r4) */
    addi r1, r1, 0x40                          /* 18A5C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18A5C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18A5C8  mtlr r0 */
    blr                                        /* 18A5CC  blr  */
PEF_RELOC_ENTRY_18A5D0:
PEF_EXPORT_DriverGestaltOff_18A5D0:
    mflr r0                                    /* 18A5D0  mflr r0 */
    stw r0, 8(r1)                              /* 18A5D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18A5D8  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 18A5DC  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 18A5E0  addi r4, r1, 0x38 */
    bl .-18756                                 /* 18A5E4  bl 0x185ca0 */
    cmpwi r3, 0                                /* 18A5E8  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 18A5EC  bne 0x18a600 */
    lwz r4, 0x38(r1)                           /* 18A5F0  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 18A5F4  lha r5, 4(r4) */
    rlwinm r5, r5, 0, 0x1e, 0x1c               /* 18A5F8  rlwinm r5, r5, 0, 0x1e, 0x1c */
    sth r5, 4(r4)                              /* 18A5FC  sth r5, 4(r4) */
    addi r1, r1, 0x40                          /* 18A600  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18A604  lwz r0, 8(r1) */
    mtlr r0                                    /* 18A608  mtlr r0 */
    blr                                        /* 18A60C  blr  */
    lbz r6, 0(r3)                              /* 18A610  lbz r6, 0(r3) */
    addi r12, r3, 1                            /* 18A614  addi r12, r3, 1 */
    cmplw r5, r6                               /* 18A618  cmplw r5, r6 */
    bc 12,2,.+12                               /* 18A61C  beq 0x18a628 */
    li r3, 0                                   /* 18A620  li r3, 0 */
    blr                                        /* 18A624  blr  */
    cmplwi r5, 0                               /* 18A628  cmplwi r5, 0 */
    bc 12,2,.+44                               /* 18A62C  beq 0x18a658 */
    mtctr r5                                   /* 18A630  mtctr r5 */
    addi r12, r12, -1                          /* 18A634  addi r12, r12, -1 */
    addi r11, r4, -1                           /* 18A638  addi r11, r4, -1 */
    b .+8                                      /* 18A63C  b 0x18a644 */
    bc 4,2,.+32                                /* 18A640  bne 0x18a660 */
    lbzu r3, 1(r12)                            /* 18A644  lbzu r3, 1(r12) */
    lbzu r4, 1(r11)                            /* 18A648  lbzu r4, 1(r11) */
    cmpw r3, r4                                /* 18A64C  cmpw r3, r4 */
    bc 16,0,.-16                               /* 18A650  bdnz 0x18a640 */
    bc 4,2,.+12                                /* 18A654  bne 0x18a660 */
    li r3, 1                                   /* 18A658  li r3, 1 */
    blr                                        /* 18A65C  blr  */
    li r3, 0                                   /* 18A660  li r3, 0 */
    blr                                        /* 18A664  blr  */
    lwz r7, 0(r4)                              /* 18A668  lwz r7, 0(r4) */
    li r8, 0x7921                              /* 18A66C  li r8, 0x7921 */
    addis r8, r8, 0x4a6f                       /* 18A670  addis r8, r8, 0x4a6f */
    cmplw r7, r8                               /* 18A674  cmplw r7, r8 */
    bc 12,2,.+12                               /* 18A678  beq 0x18a684 */
    li r3, -0xaf6                              /* 18A67C  li r3, -0xaf6 */
    blr                                        /* 18A680  blr  */
    mflr r0                                    /* 18A684  mflr r0 */
    stmw r24, -0x20(r1)                        /* 18A688  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 18A68C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 18A690  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 18A694  mr r31, r4 */
    lwz r7, 4(r31)                             /* 18A698  lwz r7, 4(r31) */
    li r8, 0x6666                              /* 18A69C  li r8, 0x6666 */
    mr r26, r6                                 /* 18A6A0  mr r26, r6 */
    addis r8, r8, 0x7065                       /* 18A6A4  addis r8, r8, 0x7065 */
    mr r25, r5                                 /* 18A6A8  mr r25, r5 */
    cmplw r7, r8                               /* 18A6AC  cmplw r7, r8 */
    mr r28, r3                                 /* 18A6B0  mr r28, r3 */
    bc 12,2,.+12                               /* 18A6B4  beq 0x18a6c0 */
    li r3, -0xaf6                              /* 18A6B8  li r3, -0xaf6 */
    b .+472                                    /* 18A6BC  b 0x18a894 */
    cmplwi r25, 0                              /* 18A6C0  cmplwi r25, 0 */
    bc 4,2,.+12                                /* 18A6C4  bne 0x18a6d0 */
    li r3, -0x32                               /* 18A6C8  li r3, -0x32 */
    b .+456                                    /* 18A6CC  b 0x18a894 */
    lha r8, 0x20(r31)                          /* 18A6D0  lha r8, 0x20(r31) */
    li r7, 0                                   /* 18A6D4  li r7, 0 */
    cmpwi r8, 0                                /* 18A6D8  cmpwi r8, 0 */
    li r9, 0                                   /* 18A6DC  li r9, 0 */
    bc 4,1,.+56                                /* 18A6E0  ble 0x18a718 */
    mtctr r8                                   /* 18A6E4  mtctr r8 */
    b .+12                                     /* 18A6E8  b 0x18a6f4 */
    bc 12,2,.+60                               /* 18A6EC  beq 0x18a728 */
    addi r9, r9, 1                             /* 18A6F0  addi r9, r9, 1 */
    slwi r4, r9, 3                             /* 18A6F4  slwi r4, r9, 3 */
    subfc r5, r9, r4                           /* 18A6F8  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 18A6FC  slwi r5, r5, 2 */
    add r6, r31, r5                            /* 18A700  add r6, r31, r5 */
    lbz r10, 0x40(r6)                          /* 18A704  lbz r10, 0x40(r6) */
    cmplwi r10, 4                              /* 18A708  cmplwi r10, 4 */
    addi r8, r6, 0x28                          /* 18A70C  addi r8, r6, 0x28 */
    bc 16,0,.-36                               /* 18A710  bdnz 0x18a6ec */
    bc 12,2,.+20                               /* 18A714  beq 0x18a728 */
    cmpwi r7, 0                                /* 18A718  cmpwi r7, 0 */
    bc 4,2,.+32                                /* 18A71C  bne 0x18a73c */
    li r3, -0xaf3                              /* 18A720  li r3, -0xaf3 */
    b .+368                                    /* 18A724  b 0x18a894 */
    mfctr r4                                   /* 18A728  mfctr r4 */
    li r7, 1                                   /* 18A72C  li r7, 1 */
    addi r4, r4, 1                             /* 18A730  addi r4, r4, 1 */
    mtctr r4                                   /* 18A734  mtctr r4 */
    b .-32                                     /* 18A738  b 0x18a718 */
    lwz r4, 0x14(r8)                           /* 18A73C  lwz r4, 0x14(r8) */
    li r6, 1                                   /* 18A740  li r6, 1 */
    add r7, r31, r4                            /* 18A744  add r7, r31, r4 */
    lwz r12, 0x34(r7)                          /* 18A748  lwz r12, 0x34(r7) */
    li r24, 0                                  /* 18A74C  li r24, 0 */
    lwz r5, 0x30(r7)                           /* 18A750  lwz r5, 0x30(r7) */
    cmpwi r12, 0                               /* 18A754  cmpwi r12, 0 */
    lwz r11, 0x2c(r7)                          /* 18A758  lwz r11, 0x2c(r7) */
    slw r9, r6, r5                             /* 18A75C  slw r9, r6, r5 */
    slwi r30, r12, 2                           /* 18A760  slwi r30, r12, 2 */
    slwi r9, r9, 2                             /* 18A764  slwi r9, r9, 2 */
    addi r10, r12, -1                          /* 18A768  addi r10, r12, -1 */
    add r12, r11, r9                           /* 18A76C  add r12, r11, r9 */
    add r30, r12, r30                          /* 18A770  add r30, r12, r30 */
    add r29, r7, r12                           /* 18A774  add r29, r7, r12 */
    add r30, r7, r30                           /* 18A778  add r30, r7, r30 */
    bc 4,1,.+80                                /* 18A77C  ble 0x18a7cc */
    li r27, -1                                 /* 18A780  li r27, -1 */
    addi r9, r30, -0xa                         /* 18A784  addi r9, r30, -0xa */
    addi r8, r29, -4                           /* 18A788  addi r8, r29, -4 */
    addis r27, r27, 0x100                      /* 18A78C  addis r27, r27, 0x100 */
    lwz r4, 0x28(r7)                           /* 18A790  lwz r4, 0x28(r7) */
    mr r3, r28                                 /* 18A794  mr r3, r28 */
    lwzu r0, 0xa(r9)                           /* 18A798  lwzu r0, 0xa(r9) */
    add r4, r7, r4                             /* 18A79C  add r4, r7, r4 */
    lhzu r5, 4(r8)                             /* 18A7A0  lhzu r5, 4(r8) */
    and r6, r0, r27                            /* 18A7A4  and r6, r0, r27 */
    add r4, r4, r6                             /* 18A7A8  add r4, r4, r6 */
    bl .-412                                   /* 18A7AC  bl 0x18a610 */
    nop                                        /* 18A7B0  nop  */
    cmpwi cr1, r3, 0                           /* 18A7B4  cmpwi cr1, r3, 0 */
    bc 4,6,.+36                                /* 18A7B8  bne cr1, 0x18a7dc */
    addi r10, r10, -1                          /* 18A7BC  addi r10, r10, -1 */
    cmpwi r10, -1                              /* 18A7C0  cmpwi r10, -1 */
    bc 12,1,.-52                               /* 18A7C4  bgt 0x18a790 */
    addi r30, r9, 0xa                          /* 18A7C8  addi r30, r9, 0xa */
    cmpwi r24, 0                               /* 18A7CC  cmpwi r24, 0 */
    bc 4,2,.+24                                /* 18A7D0  bne 0x18a7e8 */
    li r3, -0xaf2                              /* 18A7D4  li r3, -0xaf2 */
    b .+188                                    /* 18A7D8  b 0x18a894 */
    mr r30, r9                                 /* 18A7DC  mr r30, r9 */
    li r24, 1                                  /* 18A7E0  li r24, 1 */
    b .-24                                     /* 18A7E4  b 0x18a7cc */
    lha r5, 8(r30)                             /* 18A7E8  lha r5, 8(r30) */
    li r9, 0                                   /* 18A7EC  li r9, 0 */
    stw r9, 0x38(r1)                           /* 18A7F0  stw r9, 0x38(r1) */
    slwi r6, r5, 3                             /* 18A7F4  slwi r6, r5, 3 */
    subfc r7, r5, r6                           /* 18A7F8  subfc r7, r5, r6 */
    slwi r7, r7, 2                             /* 18A7FC  slwi r7, r7, 2 */
    add r8, r31, r7                            /* 18A800  add r8, r31, r7 */
    lbz r10, 0x40(r8)                          /* 18A804  lbz r10, 0x40(r8) */
    cmpwi r10, 2                               /* 18A808  cmpwi r10, 2 */
    addi r4, r8, 0x28                          /* 18A80C  addi r4, r8, 0x28 */
    bc 4,2,.+52                                /* 18A810  bne 0x18a844 */
    mr r3, r31                                 /* 18A814  mr r3, r31 */
    addi r5, r1, 0x38                          /* 18A818  addi r5, r1, 0x38 */
    bl .+428                                   /* 18A81C  bl 0x18a9c8 */
    nop                                        /* 18A820  nop  */
    cmpwi r3, 0                                /* 18A824  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 18A828  beq 0x18a834 */
    li r3, -0xb04                              /* 18A82C  li r3, -0xb04 */
    b .+100                                    /* 18A830  b 0x18a894 */
    lwz r3, 4(r30)                             /* 18A834  lwz r3, 4(r30) */
    lwz r4, 0x38(r1)                           /* 18A838  lwz r4, 0x38(r1) */
    add r9, r4, r3                             /* 18A83C  add r9, r4, r3 */
    b .+20                                     /* 18A840  b 0x18a854 */
    lwz r3, 0x14(r4)                           /* 18A844  lwz r3, 0x14(r4) */
    lwz r6, 4(r30)                             /* 18A848  lwz r6, 4(r30) */
    add r5, r31, r3                            /* 18A84C  add r5, r31, r3 */
    add r9, r5, r6                             /* 18A850  add r9, r5, r6 */
    cmplwi r26, 0                              /* 18A854  cmplwi r26, 0 */
    addi r26, r26, -1                          /* 18A858  addi r26, r26, -1 */
    bc 4,1,.+32                                /* 18A85C  ble 0x18a87c */
    addi r3, r26, 1                            /* 18A860  addi r3, r26, 1 */
    mtctr r3                                   /* 18A864  mtctr r3 */
    addi r9, r9, -1                            /* 18A868  addi r9, r9, -1 */
    addi r8, r25, -1                           /* 18A86C  addi r8, r25, -1 */
    lbzu r3, 1(r9)                             /* 18A870  lbzu r3, 1(r9) */
    stbu r3, 1(r8)                             /* 18A874  stbu r3, 1(r8) */
    bc 16,0,.-8                                /* 18A878  bdnz 0x18a870 */
    lwz r3, 0x38(r1)                           /* 18A87C  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 18A880  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 18A884  beq 0x18a890 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 18A888  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 18A88C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18A890  li r3, 0 */
    addi r1, r1, 0x60                          /* 18A894  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18A898  lwz r0, 8(r1) */
    mtlr r0                                    /* 18A89C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 18A8A0  lmw r24, -0x20(r1) */
    blr                                        /* 18A8A4  blr  */
    lwz r5, 0(r4)                              /* 18A8A8  lwz r5, 0(r4) */
    addi r5, r5, -1                            /* 18A8AC  addi r5, r5, -1 */
    stw r5, 0(r4)                              /* 18A8B0  stw r5, 0(r4) */
    lwz r6, 0(r3)                              /* 18A8B4  lwz r6, 0(r3) */
    addi r7, r6, 1                             /* 18A8B8  addi r7, r6, 1 */
    stw r7, 0(r3)                              /* 18A8BC  stw r7, 0(r3) */
    lbz r3, 0(r6)                              /* 18A8C0  lbz r3, 0(r6) */
    blr                                        /* 18A8C4  blr  */
    mflr r0                                    /* 18A8C8  mflr r0 */
    stw r31, -4(r1)                            /* 18A8CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 18A8D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18A8D4  stwu r1, -0x40(r1) */
    mr r8, r4                                  /* 18A8D8  mr r8, r4 */
    mr r10, r3                                 /* 18A8DC  mr r10, r3 */
    li r9, 0                                   /* 18A8E0  li r9, 0 */
    bl .-60                                    /* 18A8E4  bl 0x18a8a8 */
    nop                                        /* 18A8E8  nop  */
    mr r31, r3                                 /* 18A8EC  mr r31, r3 */
    rlwinm r11, r31, 0, 0x18, 0x18             /* 18A8F0  rlwinm r11, r31, 0, 0x18, 0x18 */
    cmplwi r11, 0                              /* 18A8F4  cmplwi r11, 0 */
    bc 12,2,.+144                              /* 18A8F8  beq 0x18a988 */
    clrlwi r9, r3, 0x19                        /* 18A8FC  clrlwi r9, r3, 0x19 */
    mr r3, r10                                 /* 18A900  mr r3, r10 */
    mr r4, r8                                  /* 18A904  mr r4, r8 */
    bl .-96                                    /* 18A908  bl 0x18a8a8 */
    nop                                        /* 18A90C  nop  */
    rlwinm r11, r3, 0, 0x18, 0x18              /* 18A910  rlwinm r11, r3, 0, 0x18, 0x18 */
    cmplwi r11, 0                              /* 18A914  cmplwi r11, 0 */
    bc 12,2,.+112                              /* 18A918  beq 0x18a988 */
    clrlwi r6, r3, 0x19                        /* 18A91C  clrlwi r6, r3, 0x19 */
    rlwinm r5, r31, 7, 0x12, 0x18              /* 18A920  rlwinm r5, r31, 7, 0x12, 0x18 */
    mr r3, r10                                 /* 18A924  mr r3, r10 */
    or r9, r5, r6                              /* 18A928  or r9, r5, r6 */
    mr r4, r8                                  /* 18A92C  mr r4, r8 */
    bl .-136                                   /* 18A930  bl 0x18a8a8 */
    nop                                        /* 18A934  nop  */
    rlwinm r11, r3, 0, 0x18, 0x18              /* 18A938  rlwinm r11, r3, 0, 0x18, 0x18 */
    cmplwi r11, 0                              /* 18A93C  cmplwi r11, 0 */
    bc 12,2,.+72                               /* 18A940  beq 0x18a988 */
    clrlwi r6, r3, 0x19                        /* 18A944  clrlwi r6, r3, 0x19 */
    slwi r5, r9, 7                             /* 18A948  slwi r5, r9, 7 */
    mr r3, r10                                 /* 18A94C  mr r3, r10 */
    or r9, r5, r6                              /* 18A950  or r9, r5, r6 */
    mr r4, r8                                  /* 18A954  mr r4, r8 */
    bl .-176                                   /* 18A958  bl 0x18a8a8 */
    nop                                        /* 18A95C  nop  */
    rlwinm r11, r3, 0, 0x18, 0x18              /* 18A960  rlwinm r11, r3, 0, 0x18, 0x18 */
    cmplwi r11, 0                              /* 18A964  cmplwi r11, 0 */
    bc 12,2,.+32                               /* 18A968  beq 0x18a988 */
    clrlwi r6, r3, 0x19                        /* 18A96C  clrlwi r6, r3, 0x19 */
    slwi r5, r9, 7                             /* 18A970  slwi r5, r9, 7 */
    mr r3, r10                                 /* 18A974  mr r3, r10 */
    or r9, r5, r6                              /* 18A978  or r9, r5, r6 */
    mr r4, r8                                  /* 18A97C  mr r4, r8 */
    bl .-216                                   /* 18A980  bl 0x18a8a8 */
    nop                                        /* 18A984  nop  */
    clrlwi r5, r3, 0x19                        /* 18A988  clrlwi r5, r3, 0x19 */
    slwi r4, r9, 7                             /* 18A98C  slwi r4, r9, 7 */
    or r3, r4, r5                              /* 18A990  or r3, r4, r5 */
    addi r1, r1, 0x40                          /* 18A994  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18A998  lwz r0, 8(r1) */
    mtlr r0                                    /* 18A99C  mtlr r0 */
    lwz r31, -4(r1)                            /* 18A9A0  lwz r31, -4(r1) */
    blr                                        /* 18A9A4  blr  */
    cmpi cr0,0,r5,0                              /* 18A9A8  instrução verificada */
    bclr 4,1,0                                   /* 18A9AC  instrução verificada */
    mtspr 9,r5                                   /* 18A9B0  instrução verificada */
    rlwinm r11,r4,0,24,31                        /* 18A9B4  instrução verificada */
    addi r12,r3,-1                               /* 18A9B8  instrução verificada */
    stbu r11,1(r12)                              /* 18A9BC  instrução verificada */
    bc 16,0,.-4                                  /* 18A9C0  instrução verificada */
    bclr 20,0,0                                  /* 18A9C4  instrução verificada */
    lbz r6, 0x18(r4)                           /* 18A9C8  lbz r6, 0x18(r4) */
    cmplwi r6, 2                               /* 18A9CC  cmplwi r6, 2 */
    bc 12,2,.+12                               /* 18A9D0  beq 0x18a9dc */
    li r3, -0x32                               /* 18A9D4  li r3, -0x32 */
    blr                                        /* 18A9D8  blr  */
    mflr r0                                    /* 18A9DC  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 18A9E0  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 18A9E4  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 18A9E8  stwu r1, -0x70(r1) */
    lwz r23, -0xc(r2)                          /* 18A9EC  lwz r23, -0xc(r2) */
    mr r30, r4                                 /* 18A9F0  mr r30, r4 */
    mr r28, r3                                 /* 18A9F4  mr r28, r3 */
    lwz r3, 0xc(r30)                           /* 18A9F8  lwz r3, 0xc(r30) */
    mr r22, r5                                 /* 18A9FC  mr r22, r5 */
    li r21, 0                                  /* 18AA00  li r21, 0 */
    bl PEF_IMPORT_NewPtrSys_18B0A8             /* 18AA04  bl 0x18b0a8 */
    lwz r2, 0x14(r1)                           /* 18AA08  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 18AA0C  mr r24, r3 */
    cmplwi r24, 0                              /* 18AA10  cmplwi r24, 0 */
    bc 4,2,.+12                                /* 18AA14  bne 0x18aa20 */
    li r3, -0x6c                               /* 18AA18  li r3, -0x6c */
    b .+936                                    /* 18AA1C  b 0x18adc4 */
    lwz r6, 0x14(r30)                          /* 18AA20  lwz r6, 0x14(r30) */
    mr r31, r24                                /* 18AA24  mr r31, r24 */
    lwz r4, 0xc(r30)                           /* 18AA28  lwz r4, 0xc(r30) */
    add r7, r28, r6                            /* 18AA2C  add r7, r28, r6 */
    stw r7, 0x38(r1)                           /* 18AA30  stw r7, 0x38(r1) */
    add r29, r4, r31                           /* 18AA34  add r29, r4, r31 */
    lwz r8, 0x10(r30)                          /* 18AA38  lwz r8, 0x10(r30) */
    cmpwi r8, 0                                /* 18AA3C  cmpwi r8, 0 */
    stw r8, 0x3c(r1)                           /* 18AA40  stw r8, 0x3c(r1) */
    bc 4,1,.+824                               /* 18AA44  ble 0x18ad7c */
    addi r3, r1, 0x38                          /* 18AA48  addi r3, r1, 0x38 */
    addi r4, r1, 0x3c                          /* 18AA4C  addi r4, r1, 0x3c */
    bl .-424                                   /* 18AA50  bl 0x18a8a8 */
    nop                                        /* 18AA54  nop  */
    mr r28, r3                                 /* 18AA58  mr r28, r3 */
    clrlwi. r30, r28, 0x1b                     /* 18AA5C  clrlwi. r30, r28, 0x1b */
    bc 4,2,.+24                                /* 18AA60  bne 0x18aa78 */
    addi r3, r1, 0x38                          /* 18AA64  addi r3, r1, 0x38 */
    addi r4, r1, 0x3c                          /* 18AA68  addi r4, r1, 0x3c */
    bl .-420                                   /* 18AA6C  bl 0x18a8c8 */
    nop                                        /* 18AA70  nop  */
    mr r30, r3                                 /* 18AA74  mr r30, r3 */
    srawi r4, r28, 5                           /* 18AA78  srawi r4, r28, 5 */
    clrlwi r4, r4, 0x18                        /* 18AA7C  clrlwi r4, r4, 0x18 */
    cmplwi r4, 4                               /* 18AA80  cmplwi r4, 4 */
    bc 12,1,.+772                              /* 18AA84  bgt 0x18ad88 */
    slwi r6, r4, 2                             /* 18AA88  slwi r6, r4, 2 */
    lwzx r6, r23, r6                           /* 18AA8C  lwzx r6, r23, r6 */
    mtlr r6                                    /* 18AA90  mtlr r6 */
    blr                                        /* 18AA94  blr  */
    add r9,r31,r30                               /* 18AA98  instrução verificada */
    cmpl cr0,0,r9,r29                            /* 18AA9C  instrução verificada */
    bc 12,1,.+744                                /* 18AAA0  instrução verificada */
    or r3,r31,r31                                /* 18AAA4  instrução verificada */
    or r5,r30,r30                                /* 18AAA8  instrução verificada */
    addi r4,0,0                                  /* 18AAAC  instrução verificada */
    or r31,r9,r9                                 /* 18AAB0  instrução verificada */
    bl .-268                                     /* 18AAB4  instrução verificada */
    ori r0,r0,0                                  /* 18AAB8  instrução verificada */
    b .+692                                      /* 18AABC  instrução verificada */
    add r4,r31,r30                               /* 18AAC0  instrução verificada */
    cmpl cr0,0,r4,r29                            /* 18AAC4  instrução verificada */
    bc 12,1,.+704                                /* 18AAC8  instrução verificada */
    addi r30,r30,-1                              /* 18AACC  instrução verificada */
    cmpi cr0,0,r30,0                             /* 18AAD0  instrução verificada */
    bc 12,0,.+668                                /* 18AAD4  instrução verificada */
    addi r9,r31,-1                               /* 18AAD8  instrução verificada */
    addi r30,r30,-1                              /* 18AADC  instrução verificada */
    addi r3,r1,56                                /* 18AAE0  instrução verificada */
    cmpi cr0,0,r30,0                             /* 18AAE4  instrução verificada */
    addi r4,r1,60                                /* 18AAE8  instrução verificada */
    bl .-580                                     /* 18AAEC  instrução verificada */
    ori r0,r0,0                                  /* 18AAF0  instrução verificada */
    stbu r3,1(r9)                                /* 18AAF4  instrução verificada */
    bc 4,0,.-28                                  /* 18AAF8  instrução verificada */
    addi r31,r9,1                                /* 18AAFC  instrução verificada */
    b .+624                                      /* 18AB00  instrução verificada */
    cmpi cr1,0,r30,1                             /* 18AB04  instrução verificada */
    addi r3,r1,56                                /* 18AB08  instrução verificada */
    addi r4,r1,60                                /* 18AB0C  instrução verificada */
    bl .-584                                     /* 18AB10  instrução verificada */
    ori r0,r0,0                                  /* 18AB14  instrução verificada */
    addi r10,r3,1                                /* 18AB18  instrução verificada */
    bc 4,6,.+64                                  /* 18AB1C  instrução verificada */
    add r4,r31,r3                                /* 18AB20  instrução verificada */
    addi r9,r4,1                                 /* 18AB24  instrução verificada */
    cmpl cr0,0,r9,r29                            /* 18AB28  instrução verificada */
    bc 12,1,.+604                                /* 18AB2C  instrução verificada */
    addi r3,r1,56                                /* 18AB30  instrução verificada */
    addi r4,r1,60                                /* 18AB34  instrução verificada */
    bl .-656                                     /* 18AB38  instrução verificada */
    ori r0,r0,0                                  /* 18AB3C  instrução verificada */
    or r4,r3,r3                                  /* 18AB40  instrução verificada */
    or r3,r31,r31                                /* 18AB44  instrução verificada */
    or r5,r10,r10                                /* 18AB48  instrução verificada */
    or r31,r9,r9                                 /* 18AB4C  instrução verificada */
    bl .-424                                     /* 18AB50  instrução verificada */
    ori r0,r0,0                                  /* 18AB54  instrução verificada */
    b .+536                                      /* 18AB58  instrução verificada */
    lwz r26,60(r1)                               /* 18AB5C  instrução verificada */
    addi r10,r10,-1                              /* 18AB60  instrução verificada */
    lwz r25,56(r1)                               /* 18AB64  instrução verificada */
    cmpi cr0,0,r10,0                             /* 18AB68  instrução verificada */
    bc 12,0,.+516                                /* 18AB6C  instrução verificada */
    add r4,r31,r30                               /* 18AB70  instrução verificada */
    cmpl cr0,0,r4,r29                            /* 18AB74  instrução verificada */
    bc 12,1,.+528                                /* 18AB78  instrução verificada */
    stw r26,60(r1)                               /* 18AB7C  instrução verificada */
    addi r8,r30,-1                               /* 18AB80  instrução verificada */
    stw r25,56(r1)                               /* 18AB84  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18AB88  instrução verificada */
    bc 12,0,.+44                                 /* 18AB8C  instrução verificada */
    addi r9,r31,-1                               /* 18AB90  instrução verificada */
    addi r8,r8,-1                                /* 18AB94  instrução verificada */
    addi r3,r1,56                                /* 18AB98  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18AB9C  instrução verificada */
    addi r4,r1,60                                /* 18ABA0  instrução verificada */
    bl .-764                                     /* 18ABA4  instrução verificada */
    ori r0,r0,0                                  /* 18ABA8  instrução verificada */
    stbu r3,1(r9)                                /* 18ABAC  instrução verificada */
    bc 4,0,.-28                                  /* 18ABB0  instrução verificada */
    addi r31,r9,1                                /* 18ABB4  instrução verificada */
    addi r10,r10,-1                              /* 18ABB8  instrução verificada */
    cmpi cr0,0,r10,0                             /* 18ABBC  instrução verificada */
    bc 4,0,.-80                                  /* 18ABC0  instrução verificada */
    b .+428                                      /* 18ABC4  instrução verificada */
    addi r3,r1,56                                /* 18ABC8  instrução verificada */
    addi r4,r1,60                                /* 18ABCC  instrução verificada */
    bl .-776                                     /* 18ABD0  instrução verificada */
    ori r0,r0,0                                  /* 18ABD4  instrução verificada */
    or r28,r3,r3                                 /* 18ABD8  instrução verificada */
    addi r3,r1,56                                /* 18ABDC  instrução verificada */
    addi r4,r1,60                                /* 18ABE0  instrução verificada */
    bl .-796                                     /* 18ABE4  instrução verificada */
    ori r0,r0,0                                  /* 18ABE8  instrução verificada */
    or r10,r3,r3                                 /* 18ABEC  instrução verificada */
    b .+68                                       /* 18ABF0  instrução verificada */
    add r4,r31,r28                               /* 18ABF4  instrução verificada */
    cmpl cr0,0,r4,r29                            /* 18ABF8  instrução verificada */
    bc 12,1,.+396                                /* 18ABFC  instrução verificada */
    addi r8,r28,-1                               /* 18AC00  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18AC04  instrução verificada */
    bc 12,0,.+44                                 /* 18AC08  instrução verificada */
    addi r9,r31,-1                               /* 18AC0C  instrução verificada */
    addi r8,r8,-1                                /* 18AC10  instrução verificada */
    addi r3,r1,56                                /* 18AC14  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18AC18  instrução verificada */
    addi r4,r1,60                                /* 18AC1C  instrução verificada */
    bl .-888                                     /* 18AC20  instrução verificada */
    ori r0,r0,0                                  /* 18AC24  instrução verificada */
    stbu r3,1(r9)                                /* 18AC28  instrução verificada */
    bc 4,0,.-28                                  /* 18AC2C  instrução verificada */
    addi r31,r9,1                                /* 18AC30  instrução verificada */
    add r9,r31,r30                               /* 18AC34  instrução verificada */
    cmpl cr0,0,r9,r29                            /* 18AC38  instrução verificada */
    bc 12,1,.+332                                /* 18AC3C  instrução verificada */
    addi r10,r10,-1                              /* 18AC40  instrução verificada */
    or r3,r31,r31                                /* 18AC44  instrução verificada */
    cmpi cr1,0,r10,0                             /* 18AC48  instrução verificada */
    or r5,r30,r30                                /* 18AC4C  instrução verificada */
    addi r4,0,0                                  /* 18AC50  instrução verificada */
    or r31,r9,r9                                 /* 18AC54  instrução verificada */
    bl .-688                                     /* 18AC58  instrução verificada */
    ori r0,r0,0                                  /* 18AC5C  instrução verificada */
    bc 4,4,.-108                                 /* 18AC60  instrução verificada */
    b .+268                                      /* 18AC64  instrução verificada */
    addi r3,r1,56                                /* 18AC68  instrução verificada */
    addi r4,r1,60                                /* 18AC6C  instrução verificada */
    add r12,r31,r30                              /* 18AC70  instrução verificada */
    addi r27,0,0                                 /* 18AC74  instrução verificada */
    cmpl cr6,0,r12,r29                           /* 18AC78  instrução verificada */
    bl .-948                                     /* 18AC7C  instrução verificada */
    ori r0,r0,0                                  /* 18AC80  instrução verificada */
    or r28,r3,r3                                 /* 18AC84  instrução verificada */
    addi r3,r1,56                                /* 18AC88  instrução verificada */
    addi r4,r1,60                                /* 18AC8C  instrução verificada */
    bl .-968                                     /* 18AC90  instrução verificada */
    ori r0,r0,0                                  /* 18AC94  instrução verificada */
    lwz r26,60(r1)                               /* 18AC98  instrução verificada */
    or r10,r3,r3                                 /* 18AC9C  instrução verificada */
    lwz r25,56(r1)                               /* 18ACA0  instrução verificada */
    b .+104                                      /* 18ACA4  instrução verificada */
    add r4,r31,r28                               /* 18ACA8  instrução verificada */
    cmpl cr0,0,r4,r29                            /* 18ACAC  instrução verificada */
    bc 12,1,.+216                                /* 18ACB0  instrução verificada */
    addi r8,r28,-1                               /* 18ACB4  instrução verificada */
    add r4,r30,r25                               /* 18ACB8  instrução verificada */
    add r7,r30,r27                               /* 18ACBC  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18ACC0  instrução verificada */
    add r6,r4,r27                                /* 18ACC4  instrução verificada */
    stw r6,56(r1)                                /* 18ACC8  instrução verificada */
    subfc r9,r7,r26                              /* 18ACCC  instrução verificada */
    stw r9,60(r1)                                /* 18ACD0  instrução verificada */
    bc 12,0,.+44                                 /* 18ACD4  instrução verificada */
    addi r9,r31,-1                               /* 18ACD8  instrução verificada */
    addi r8,r8,-1                                /* 18ACDC  instrução verificada */
    addi r3,r1,56                                /* 18ACE0  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18ACE4  instrução verificada */
    addi r4,r1,60                                /* 18ACE8  instrução verificada */
    bl .-1092                                    /* 18ACEC  instrução verificada */
    ori r0,r0,0                                  /* 18ACF0  instrução verificada */
    stbu r3,1(r9)                                /* 18ACF4  instrução verificada */
    bc 4,0,.-28                                  /* 18ACF8  instrução verificada */
    addi r31,r9,1                                /* 18ACFC  instrução verificada */
    add r4,r31,r30                               /* 18AD00  instrução verificada */
    add r27,r28,r27                              /* 18AD04  instrução verificada */
    cmpl cr6,0,r4,r29                            /* 18AD08  instrução verificada */
    bc 12,25,.+124                               /* 18AD0C  instrução verificada */
    stw r25,56(r1)                               /* 18AD10  instrução verificada */
    addi r8,r30,-1                               /* 18AD14  instrução verificada */
    stw r26,60(r1)                               /* 18AD18  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18AD1C  instrução verificada */
    bc 12,0,.+44                                 /* 18AD20  instrução verificada */
    addi r9,r31,-1                               /* 18AD24  instrução verificada */
    addi r8,r8,-1                                /* 18AD28  instrução verificada */
    addi r3,r1,56                                /* 18AD2C  instrução verificada */
    cmpi cr0,0,r8,0                              /* 18AD30  instrução verificada */
    addi r4,r1,60                                /* 18AD34  instrução verificada */
    bl .-1168                                    /* 18AD38  instrução verificada */
    ori r0,r0,0                                  /* 18AD3C  instrução verificada */
    stbu r3,1(r9)                                /* 18AD40  instrução verificada */
    bc 4,0,.-28                                  /* 18AD44  instrução verificada */
    addi r31,r9,1                                /* 18AD48  instrução verificada */
    addi r10,r10,-1                              /* 18AD4C  instrução verificada */
    cmpi cr0,0,r10,0                             /* 18AD50  instrução verificada */
    bc 4,0,.-172                                 /* 18AD54  instrução verificada */
    add r4,r30,r25                               /* 18AD58  instrução verificada */
    add r7,r27,r30                               /* 18AD5C  instrução verificada */
    add r6,r4,r27                                /* 18AD60  instrução verificada */
    stw r6,56(r1)                                /* 18AD64  instrução verificada */
    subfc r8,r7,r26                              /* 18AD68  instrução verificada */
    stw r8,60(r1)                                /* 18AD6C  instrução verificada */
    lwz r4,60(r1)                                /* 18AD70  instrução verificada */
    cmpi cr0,0,r4,0                              /* 18AD74  instrução verificada */
    bc 12,1,.-816                                /* 18AD78  instrução verificada */
    stw r24, 0(r22)                            /* 18AD7C  stw r24, 0(r22) */
    li r3, 0                                   /* 18AD80  li r3, 0 */
    b .+64                                     /* 18AD84  b 0x18adc4 */
    cmpwi r31, 0                               /* 18AD88  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 18AD8C  beq 0x18ad9c */
    mr r3, r24                                 /* 18AD90  mr r3, r24 */
    bl PEF_IMPORT_DisposePtr_18B228            /* 18AD94  bl 0x18b228 */
    lwz r2, 0x14(r1)                           /* 18AD98  lwz r2, 0x14(r1) */
    stw r21, 0(r22)                            /* 18AD9C  stw r21, 0(r22) */
    li r3, -0x32                               /* 18ADA0  li r3, -0x32 */
    b .+32                                     /* 18ADA4  b 0x18adc4 */
PEF_AnchoredEntry_18ADA8:
    b .-32 /* 18ADA8  b 0x18ad88 */
PEF_AnchoredEntry_18ADAC:
    b .-36 /* 18ADAC  b 0x18ad88 */
PEF_AnchoredEntry_18ADB0:
    b .-40 /* 18ADB0  b 0x18ad88 */
PEF_AnchoredEntry_18ADB4:
    b .-44 /* 18ADB4  b 0x18ad88 */
PEF_AnchoredEntry_18ADB8:
    b .-48 /* 18ADB8  b 0x18ad88 */
PEF_AnchoredEntry_18ADBC:
    b .-52 /* 18ADBC  b 0x18ad88 */
PEF_AnchoredEntry_18ADC0:
    b .-56 /* 18ADC0  b 0x18ad88 */
    addi r1, r1, 0x70                          /* 18ADC4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 18ADC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 18ADCC  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 18ADD0  lmw r21, -0x2c(r1) */
    blr                                        /* 18ADD4  blr  */
    mflr r0                                    /* 18ADD8  mflr r0 */
    stw r0, 8(r1)                              /* 18ADDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18ADE0  stwu r1, -0x40(r1) */
    lwz r3, -8(r2)                             /* 18ADE4  lwz r3, -8(r2) */
    li r4, 0x22                                /* 18ADE8  li r4, 0x22 */
    bl PEF_IMPORT_CallUniversalProc_18B3A8     /* 18ADEC  bl 0x18b3a8 */
    lwz r2, 0x14(r1)                           /* 18ADF0  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x10                        /* 18ADF4  clrlwi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 18ADF8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18ADFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18AE00  mtlr r0 */
    blr                                        /* 18AE04  blr  */
    mflr r0                                    /* 18AE08  mflr r0 */
    stw r0, 8(r1)                              /* 18AE0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18AE10  stwu r1, -0x40(r1) */
    extsh r5, r3                               /* 18AE14  extsh r5, r3 */
    lwz r3, -4(r2)                             /* 18AE18  lwz r3, -4(r2) */
    li r4, 0x3002                              /* 18AE1C  li r4, 0x3002 */
    bl PEF_IMPORT_CallUniversalProc_18B3A8     /* 18AE20  bl 0x18b3a8 */
    lwz r2, 0x14(r1)                           /* 18AE24  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 18AE28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18AE2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 18AE30  mtlr r0 */
    blr                                        /* 18AE34  blr  */
PEF_IMPORT_CloseConnection_18AE38:
    lwz r12, -0x134(r2)                        /* 18AE38  lwz r12, -0x134(r2) */
    stw r2, 0x14(r1)                           /* 18AE3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AE40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AE44  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AE48  mtctr r0 */
    bctr                                       /* 18AE4C  bctr  */
    addi r12, r2, 0x40                         /* 18AE50  addi r12, r2, 0x40 */
    stw r2, 0x14(r1)                           /* 18AE54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AE58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AE5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AE60  mtctr r0 */
    bctr                                       /* 18AE64  bctr  */
    addi r12, r2, 0x60                         /* 18AE68  addi r12, r2, 0x60 */
    stw r2, 0x14(r1)                           /* 18AE6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AE70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AE74  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AE78  mtctr r0 */
    bctr                                       /* 18AE7C  bctr  */
PEF_IMPORT_SetZone_18AE80:
    lwz r12, -0xf0(r2)                         /* 18AE80  lwz r12, -0xf0(r2) */
    stw r2, 0x14(r1)                           /* 18AE84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AE88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AE8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AE90  mtctr r0 */
    bctr                                       /* 18AE94  bctr  */
PEF_IMPORT_GetResInfo_18AE98:
    lwz r12, -0xa0(r2)                         /* 18AE98  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 18AE9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AEA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AEA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AEA8  mtctr r0 */
    bctr                                       /* 18AEAC  bctr  */
    addi r12, r2, 0x28                         /* 18AEB0  addi r12, r2, 0x28 */
    stw r2, 0x14(r1)                           /* 18AEB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AEB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AEBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AEC0  mtctr r0 */
    bctr                                       /* 18AEC4  bctr  */
PEF_IMPORT_NewPtrSysClear_18AEC8:
    lwz r12, -0xfc(r2)                         /* 18AEC8  lwz r12, -0xfc(r2) */
    stw r2, 0x14(r1)                           /* 18AECC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AED0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AED4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AED8  mtctr r0 */
    bctr                                       /* 18AEDC  bctr  */
    addi r12, r2, 0x78                         /* 18AEE0  addi r12, r2, 0x78 */
    stw r2, 0x14(r1)                           /* 18AEE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AEE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AEEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AEF0  mtctr r0 */
    bctr                                       /* 18AEF4  bctr  */
PEF_IMPORT_DisposeHandle_18AEF8:
    lwz r12, -0xe8(r2)                         /* 18AEF8  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 18AEFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF04  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF08  mtctr r0 */
    bctr                                       /* 18AF0C  bctr  */
    addi r12, r2, 0x50                         /* 18AF10  addi r12, r2, 0x50 */
    stw r2, 0x14(r1)                           /* 18AF14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF20  mtctr r0 */
    bctr                                       /* 18AF24  bctr  */
PEF_IMPORT_GetNamedResource_18AF28:
    lwz r12, -0xb0(r2)                         /* 18AF28  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 18AF2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF34  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF38  mtctr r0 */
    bctr                                       /* 18AF3C  bctr  */
PEF_IMPORT_BlockMoveData_18AF40:
    lwz r12, -0x6c(r2)                         /* 18AF40  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 18AF44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF50  mtctr r0 */
    bctr                                       /* 18AF54  bctr  */
PEF_IMPORT_GetResource_18AF58:
    lwz r12, -0xb8(r2)                         /* 18AF58  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 18AF5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF64  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF68  mtctr r0 */
    bctr                                       /* 18AF6C  bctr  */
    addi r12, r2, 0x38                         /* 18AF70  addi r12, r2, 0x38 */
    stw r2, 0x14(r1)                           /* 18AF74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF80  mtctr r0 */
    bctr                                       /* 18AF84  bctr  */
PEF_IMPORT_RegistryPropertyGet_18AF88:
    lwz r12, -0x154(r2)                        /* 18AF88  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 18AF8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AF90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AF94  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AF98  mtctr r0 */
    bctr                                       /* 18AF9C  bctr  */
    addi r12, r2, 0x68                         /* 18AFA0  addi r12, r2, 0x68 */
    stw r2, 0x14(r1)                           /* 18AFA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AFA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AFAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AFB0  mtctr r0 */
    bctr                                       /* 18AFB4  bctr  */
PEF_IMPORT_RegistryPropertyGetSize_18AFB8:
    lwz r12, -0x148(r2)                        /* 18AFB8  lwz r12, -0x148(r2) */
    stw r2, 0x14(r1)                           /* 18AFBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AFC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AFC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AFC8  mtctr r0 */
    bctr                                       /* 18AFCC  bctr  */
PEF_IMPORT_NewHandleSysClear_18AFD0:
    lwz r12, -0x108(r2)                        /* 18AFD0  lwz r12, -0x108(r2) */
    stw r2, 0x14(r1)                           /* 18AFD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AFD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AFDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AFE0  mtctr r0 */
    bctr                                       /* 18AFE4  bctr  */
    addi r12, r2, 0x30                         /* 18AFE8  addi r12, r2, 0x30 */
    stw r2, 0x14(r1)                           /* 18AFEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18AFF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18AFF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18AFF8  mtctr r0 */
    bctr                                       /* 18AFFC  bctr  */
PEF_IMPORT_HGetState_18B000:
    lwz r12, -0xe4(r2)                         /* 18B000  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 18B004  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B008  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B00C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B010  mtctr r0 */
    bctr                                       /* 18B014  bctr  */
PEF_IMPORT_GetMemFragment_18B018:
    lwz r12, -0x138(r2)                        /* 18B018  lwz r12, -0x138(r2) */
    stw r2, 0x14(r1)                           /* 18B01C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B020  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B024  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B028  mtctr r0 */
    bctr                                       /* 18B02C  bctr  */
PEF_IMPORT_FragGetClosureInfo_18B030:
    lwz r12, -0x68(r2)                         /* 18B030  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 18B034  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B038  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B03C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B040  mtctr r0 */
    bctr                                       /* 18B044  bctr  */
PEF_IMPORT_RecoverHandleSys_18B048:
    lwz r12, -0x104(r2)                        /* 18B048  lwz r12, -0x104(r2) */
    stw r2, 0x14(r1)                           /* 18B04C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B050  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B054  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B058  mtctr r0 */
    bctr                                       /* 18B05C  bctr  */
PEF_IMPORT_PBCloseSync_18B060:
    lwz r12, -0x124(r2)                        /* 18B060  lwz r12, -0x124(r2) */
    stw r2, 0x14(r1)                           /* 18B064  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B068  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B06C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B070  mtctr r0 */
    bctr                                       /* 18B074  bctr  */
    addi r12, r2, 0xe0                         /* 18B078  addi r12, r2, 0xe0 */
    stw r2, 0x14(r1)                           /* 18B07C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B080  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B084  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B088  mtctr r0 */
    bctr                                       /* 18B08C  bctr  */
PEF_IMPORT_CurResFile_18B090:
    lwz r12, -0xc4(r2)                         /* 18B090  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 18B094  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B098  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B09C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B0A0  mtctr r0 */
    bctr                                       /* 18B0A4  bctr  */
PEF_IMPORT_NewPtrSys_18B0A8:
    lwz r12, -0x100(r2)                        /* 18B0A8  lwz r12, -0x100(r2) */
    stw r2, 0x14(r1)                           /* 18B0AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B0B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B0B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B0B8  mtctr r0 */
    bctr                                       /* 18B0BC  bctr  */
PEF_IMPORT_FragGetSectionInfo_18B0C0:
    lwz r12, -0x60(r2)                         /* 18B0C0  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 18B0C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B0C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B0CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B0D0  mtctr r0 */
    bctr                                       /* 18B0D4  bctr  */
PEF_IMPORT_HoldMemory_18B0D8:
    lwz r12, -0xdc(r2)                         /* 18B0D8  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 18B0DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B0E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B0E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B0E8  mtctr r0 */
    bctr                                       /* 18B0EC  bctr  */
PEF_IMPORT_GetHandleSize_18B0F0:
    lwz r12, -0x88(r2)                         /* 18B0F0  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 18B0F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B0F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B0FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B100  mtctr r0 */
    bctr                                       /* 18B104  bctr  */
PEF_IMPORT_FSpOpenResFile_18B108:
    lwz r12, -0x9c(r2)                         /* 18B108  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 18B10C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B110  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B114  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B118  mtctr r0 */
    bctr                                       /* 18B11C  bctr  */
PEF_IMPORT_DetachResource_18B120:
    lwz r12, -0xa4(r2)                         /* 18B120  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 18B124  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B128  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B12C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B130  mtctr r0 */
    bctr                                       /* 18B134  bctr  */
PEF_IMPORT_Get1Resource_18B138:
    lwz r12, -0xb4(r2)                         /* 18B138  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 18B13C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B140  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B144  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B148  mtctr r0 */
    bctr                                       /* 18B14C  bctr  */
    addi r12, r2, 0xf0                         /* 18B150  addi r12, r2, 0xf0 */
    stw r2, 0x14(r1)                           /* 18B154  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B158  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B15C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B160  mtctr r0 */
    bctr                                       /* 18B164  bctr  */
PEF_IMPORT_ReleaseResource_18B168:
    lwz r12, -0xa8(r2)                         /* 18B168  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 18B16C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B170  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B174  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B178  mtctr r0 */
    bctr                                       /* 18B17C  bctr  */
PEF_IMPORT_ResError_18B180:
    lwz r12, -0xc8(r2)                         /* 18B180  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 18B184  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B188  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B18C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B190  mtctr r0 */
    bctr                                       /* 18B194  bctr  */
PEF_IMPORT_SystemZone_18B198:
    lwz r12, -0x80(r2)                         /* 18B198  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 18B19C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B1A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B1A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B1A8  mtctr r0 */
    bctr                                       /* 18B1AC  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_18B1B0:
    lwz r12, -0x140(r2)                        /* 18B1B0  lwz r12, -0x140(r2) */
    stw r2, 0x14(r1)                           /* 18B1B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B1B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B1BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B1C0  mtctr r0 */
    bctr                                       /* 18B1C4  bctr  */
PEF_IMPORT_RegistryEntryIDCopy_18B1C8:
    lwz r12, -0x160(r2)                        /* 18B1C8  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 18B1CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B1D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B1D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B1D8  mtctr r0 */
    bctr                                       /* 18B1DC  bctr  */
PEF_IMPORT_NewRoutineDescriptor_18B1E0:
    lwz r12, -0x144(r2)                        /* 18B1E0  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 18B1E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B1E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B1EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B1F0  mtctr r0 */
    bctr                                       /* 18B1F4  bctr  */
PEF_IMPORT_TempInsertROMMap_18B1F8:
    lwz r12, -0x78(r2)                         /* 18B1F8  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 18B1FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B200  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B204  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B208  mtctr r0 */
    bctr                                       /* 18B20C  bctr  */
PEF_IMPORT_HLock_18B210:
    lwz r12, -0xf8(r2)                         /* 18B210  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 18B214  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B218  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B21C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B220  mtctr r0 */
    bctr                                       /* 18B224  bctr  */
PEF_IMPORT_DisposePtr_18B228:
    lwz r12, -0xec(r2)                         /* 18B228  lwz r12, -0xec(r2) */
    stw r2, 0x14(r1)                           /* 18B22C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B230  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B234  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B238  mtctr r0 */
    bctr                                       /* 18B23C  bctr  */
    addi r12, r2, 8                            /* 18B240  addi r12, r2, 8 */
    stw r2, 0x14(r1)                           /* 18B244  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B248  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B24C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B250  mtctr r0 */
    bctr                                       /* 18B254  bctr  */
    addi r12, r2, 0x98                         /* 18B258  addi r12, r2, 0x98 */
    stw r2, 0x14(r1)                           /* 18B25C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B260  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B264  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B268  mtctr r0 */
    bctr                                       /* 18B26C  bctr  */
    addi r12, r2, 0x48                         /* 18B270  addi r12, r2, 0x48 */
    stw r2, 0x14(r1)                           /* 18B274  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B278  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B27C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B280  mtctr r0 */
    bctr                                       /* 18B284  bctr  */
PEF_IMPORT_FindFolder_18B288:
    lwz r12, -0x110(r2)                        /* 18B288  lwz r12, -0x110(r2) */
    stw r2, 0x14(r1)                           /* 18B28C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B290  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B294  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B298  mtctr r0 */
    bctr                                       /* 18B29C  bctr  */
PEF_IMPORT_FSMakeFSSpec_18B2A0:
    lwz r12, -0x118(r2)                        /* 18B2A0  lwz r12, -0x118(r2) */
    stw r2, 0x14(r1)                           /* 18B2A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B2A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B2AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B2B0  mtctr r0 */
    bctr                                       /* 18B2B4  bctr  */
PEF_IMPORT_Get1NamedResource_18B2B8:
    lwz r12, -0xac(r2)                         /* 18B2B8  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 18B2BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B2C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B2C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B2C8  mtctr r0 */
    bctr                                       /* 18B2CC  bctr  */
PEF_IMPORT_GetPtrSize_18B2D0:
    lwz r12, -0x84(r2)                         /* 18B2D0  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 18B2D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B2D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B2DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B2E0  mtctr r0 */
    bctr                                       /* 18B2E4  bctr  */
PEF_IMPORT_RegistryPropertyCreate_18B2E8:
    lwz r12, -0x158(r2)                        /* 18B2E8  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 18B2EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B2F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B2F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B2F8  mtctr r0 */
    bctr                                       /* 18B2FC  bctr  */
PEF_IMPORT_PBGetCatInfoSync_18B300:
    lwz r12, -0x11c(r2)                        /* 18B300  lwz r12, -0x11c(r2) */
    stw r2, 0x14(r1)                           /* 18B304  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B308  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B30C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B310  mtctr r0 */
    bctr                                       /* 18B314  bctr  */
PEF_IMPORT_HSetState_18B318:
    lwz r12, -0xe0(r2)                         /* 18B318  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 18B31C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B320  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B324  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B328  mtctr r0 */
    bctr                                       /* 18B32C  bctr  */
PEF_IMPORT_GetDiskFragment_18B330:
    lwz r12, -0x13c(r2)                        /* 18B330  lwz r12, -0x13c(r2) */
    stw r2, 0x14(r1)                           /* 18B334  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B338  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B33C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B340  mtctr r0 */
    bctr                                       /* 18B344  bctr  */
PEF_IMPORT_EqualString_18B348:
    lwz r12, -0x74(r2)                         /* 18B348  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 18B34C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B350  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B354  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B358  mtctr r0 */
    bctr                                       /* 18B35C  bctr  */
PEF_IMPORT_SetResLoad_18B360:
    lwz r12, -0xbc(r2)                         /* 18B360  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 18B364  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B368  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B36C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B370  mtctr r0 */
    bctr                                       /* 18B374  bctr  */
    addi r12, r2, 0                            /* 18B378  addi r12, r2, 0 */
    stw r2, 0x14(r1)                           /* 18B37C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B380  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B384  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B388  mtctr r0 */
    bctr                                       /* 18B38C  bctr  */
PEF_IMPORT_SysError_18B390:
    lwz r12, -0x128(r2)                        /* 18B390  lwz r12, -0x128(r2) */
    stw r2, 0x14(r1)                           /* 18B394  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B398  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B39C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B3A0  mtctr r0 */
    bctr                                       /* 18B3A4  bctr  */
PEF_IMPORT_CallUniversalProc_18B3A8:
    lwz r12, -0x12c(r2)                        /* 18B3A8  lwz r12, -0x12c(r2) */
    stw r2, 0x14(r1)                           /* 18B3AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B3B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B3B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B3B8  mtctr r0 */
    bctr                                       /* 18B3BC  bctr  */
PEF_IMPORT_RegistryPropertyDelete_18B3C0:
    lwz r12, -0x14c(r2)                        /* 18B3C0  lwz r12, -0x14c(r2) */
    stw r2, 0x14(r1)                           /* 18B3C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B3C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B3CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B3D0  mtctr r0 */
    bctr                                       /* 18B3D4  bctr  */
PEF_IMPORT_RegistryEntryIDDispose_18B3D8:
    lwz r12, -0x15c(r2)                        /* 18B3D8  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 18B3DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B3E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B3E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B3E8  mtctr r0 */
    bctr                                       /* 18B3EC  bctr  */
PEF_IMPORT_HUnlock_18B3F0:
    lwz r12, -0xf4(r2)                         /* 18B3F0  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 18B3F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B3F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B3FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B400  mtctr r0 */
    bctr                                       /* 18B404  bctr  */
PEF_IMPORT_Enqueue_18B408:
    lwz r12, -0xd4(r2)                         /* 18B408  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 18B40C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B410  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B414  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B418  mtctr r0 */
    bctr                                       /* 18B41C  bctr  */
PEF_IMPORT_Dequeue_18B420:
    lwz r12, -0xd0(r2)                         /* 18B420  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 18B424  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B428  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B42C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B430  mtctr r0 */
    bctr                                       /* 18B434  bctr  */
    addi r12, r2, 0x18                         /* 18B438  addi r12, r2, 0x18 */
    stw r2, 0x14(r1)                           /* 18B43C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B440  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B444  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B448  mtctr r0 */
    bctr                                       /* 18B44C  bctr  */
PEF_IMPORT_UnholdMemory_18B450:
    lwz r12, -0xd8(r2)                         /* 18B450  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 18B454  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B458  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B45C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B460  mtctr r0 */
    bctr                                       /* 18B464  bctr  */
PEF_IMPORT_UseResFile_18B468:
    lwz r12, -0xc0(r2)                         /* 18B468  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 18B46C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B470  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B474  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B478  mtctr r0 */
    bctr                                       /* 18B47C  bctr  */
PEF_IMPORT_FragGetConnectionInfo_18B480:
    lwz r12, -0x64(r2)                         /* 18B480  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 18B484  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B488  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B48C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B490  mtctr r0 */
    bctr                                       /* 18B494  bctr  */
PEF_IMPORT_GetEOF_18B498:
    lwz r12, -0x90(r2)                         /* 18B498  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 18B49C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B4A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B4A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B4A8  mtctr r0 */
    bctr                                       /* 18B4AC  bctr  */
PEF_IMPORT_SetFPos_18B4B0:
    lwz r12, -0x8c(r2)                         /* 18B4B0  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 18B4B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B4B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B4BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B4C0  mtctr r0 */
    bctr                                       /* 18B4C4  bctr  */
PEF_IMPORT_FSRead_18B4C8:
    lwz r12, -0x94(r2)                         /* 18B4C8  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 18B4CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B4D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B4D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B4D8  mtctr r0 */
    bctr                                       /* 18B4DC  bctr  */
PEF_IMPORT_MemError_18B4E0:
    lwz r12, -0x7c(r2)                         /* 18B4E0  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 18B4E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B4E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B4EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B4F0  mtctr r0 */
    bctr                                       /* 18B4F4  bctr  */
PEF_IMPORT_FSClose_18B4F8:
    lwz r12, -0x98(r2)                         /* 18B4F8  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 18B4FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B500  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B504  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B508  mtctr r0 */
    bctr                                       /* 18B50C  bctr  */
PEF_IMPORT_CloseResFile_18B510:
    lwz r12, -0xcc(r2)                         /* 18B510  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 18B514  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B518  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B51C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B520  mtctr r0 */
    bctr                                       /* 18B524  bctr  */
PEF_IMPORT_RegistryPropertySet_18B528:
    lwz r12, -0x150(r2)                        /* 18B528  lwz r12, -0x150(r2) */
    stw r2, 0x14(r1)                           /* 18B52C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B530  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B534  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B538  mtctr r0 */
    bctr                                       /* 18B53C  bctr  */
    addi r12, r2, 0x20                         /* 18B540  addi r12, r2, 0x20 */
    stw r2, 0x14(r1)                           /* 18B544  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B548  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B54C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B550  mtctr r0 */
    bctr                                       /* 18B554  bctr  */
PEF_IMPORT_GetZone_18B558:
    lwz r12, -0x10c(r2)                        /* 18B558  lwz r12, -0x10c(r2) */
    stw r2, 0x14(r1)                           /* 18B55C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B560  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B564  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B568  mtctr r0 */
    bctr                                       /* 18B56C  bctr  */
PEF_IMPORT_PBGetFCBInfoSync_18B570:
    lwz r12, -0x120(r2)                        /* 18B570  lwz r12, -0x120(r2) */
    stw r2, 0x14(r1)                           /* 18B574  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B578  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B57C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B580  mtctr r0 */
    bctr                                       /* 18B584  bctr  */
PEF_IMPORT_RelString_18B588:
    lwz r12, -0x70(r2)                         /* 18B588  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 18B58C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B590  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B594  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B598  mtctr r0 */
    bctr                                       /* 18B59C  bctr  */
PEF_IMPORT_FindSymbol_18B5A0:
    lwz r12, -0x130(r2)                        /* 18B5A0  lwz r12, -0x130(r2) */
    stw r2, 0x14(r1)                           /* 18B5A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B5A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B5AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B5B0  mtctr r0 */
    bctr                                       /* 18B5B4  bctr  */
PEF_IMPORT_FSpOpenDF_18B5B8:
    lwz r12, -0x114(r2)                        /* 18B5B8  lwz r12, -0x114(r2) */
    stw r2, 0x14(r1)                           /* 18B5BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B5C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B5C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B5C8  mtctr r0 */
    bctr                                       /* 18B5CC  bctr  */
    addi r12, r2, 0x90                         /* 18B5D0  addi r12, r2, 0x90 */
    stw r2, 0x14(r1)                           /* 18B5D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B5D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B5DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B5E0  mtctr r0 */
    bctr                                       /* 18B5E4  bctr  */
    addi r12, r2, 0x58                         /* 18B5E8  addi r12, r2, 0x58 */
    stw r2, 0x14(r1)                           /* 18B5EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B5F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B5F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B5F8  mtctr r0 */
    bctr                                       /* 18B5FC  bctr  */
    addi r12, r2, 0x88                         /* 18B600  addi r12, r2, 0x88 */
    stw r2, 0x14(r1)                           /* 18B604  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18B608  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18B60C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18B610  mtctr r0 */
    bctr                                       /* 18B614  bctr  */
