/* [238F30, 23F120) */
.section .rom,"a"
    mflr r0                                    /* 238F30  mflr r0 */
    stmw r29, -0xc(r1)                         /* 238F34  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 238F38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 238F3C  stwu r1, -0x50(r1) */
    extsh r3, r3                               /* 238F40  extsh r3, r3 */
    mr r31, r4                                 /* 238F44  mr r31, r4 */
    nor r30, r3, r3                            /* 238F48  nor r30, r3, r3 */
    clrlwi r29, r30, 0x10                      /* 238F4C  clrlwi r29, r30, 0x10 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 238F50  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 238F54  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x10                        /* 238F58  clrlwi r3, r3, 0x10 */
    cmpw r29, r3                               /* 238F5C  cmpw r29, r3 */
    bc 12,0,.+28                               /* 238F60  blt 0x238f7c */
    li r3, -0x15                               /* 238F64  li r3, -0x15 */
    addi r1, r1, 0x50                          /* 238F68  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 238F6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 238F70  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 238F74  lmw r29, -0xc(r1) */
    blr                                        /* 238F78  blr  */
    rlwinm r30, r30, 2, 0xe, 0x1d              /* 238F7C  rlwinm r30, r30, 2, 0xe, 0x1d */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 238F80  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 238F84  lwz r2, 0x14(r1) */
    lwzx r9, r3, r30                           /* 238F88  lwzx r9, r3, r30 */
    cmplwi r9, 0                               /* 238F8C  cmplwi r9, 0 */
    bc 4,2,.+28                                /* 238F90  bne 0x238fac */
    li r3, -0x16                               /* 238F94  li r3, -0x16 */
    addi r1, r1, 0x50                          /* 238F98  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 238F9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 238FA0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 238FA4  lmw r29, -0xc(r1) */
    blr                                        /* 238FA8  blr  */
    lwz r30, 0(r9)                             /* 238FAC  lwz r30, 0(r9) */
    cmplwi r30, 0                              /* 238FB0  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 238FB4  bne 0x238fc4 */
    li r3, 0xe                                 /* 238FB8  li r3, 0xe */
    bl PEF_IMPORT_SysError_23EEE0              /* 238FBC  bl 0x23eee0 */
    lwz r2, 0x14(r1)                           /* 238FC0  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 238FC4  stw r30, 0(r31) */
    li r3, 0                                   /* 238FC8  li r3, 0 */
    addi r1, r1, 0x50                          /* 238FCC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 238FD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 238FD4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 238FD8  lmw r29, -0xc(r1) */
    blr                                        /* 238FDC  blr  */
    mflr r0                                    /* 238FE0  mflr r0 */
    stmw r30, -8(r1)                           /* 238FE4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 238FE8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 238FEC  stwu r1, -0x50(r1) */
    lwz r30, 0x1e(r3)                          /* 238FF0  lwz r30, 0x1e(r3) */
    mr r31, r5                                 /* 238FF4  mr r31, r5 */
    cmpwi r31, 7                               /* 238FF8  cmpwi r31, 7 */
    bc 12,2,.+32                               /* 238FFC  beq 0x23901c */
    cmpwi r31, 8                               /* 239000  cmpwi r31, 8 */
    bc 12,2,.+40                               /* 239004  beq 0x23902c */
    cmpwi r31, 9                               /* 239008  cmpwi r31, 9 */
    bc 12,2,.+24                               /* 23900C  beq 0x239024 */
    cmpwi r31, 0xa                             /* 239010  cmpwi r31, 0xa */
    bc 12,2,.+32                               /* 239014  beq 0x239034 */
    b .+36                                     /* 239018  b 0x23903c */
    stw r4, 0x38(r1)                           /* 23901C  stw r4, 0x38(r1) */
    b .+40                                     /* 239020  b 0x239048 */
    stw r4, 0x38(r1)                           /* 239024  stw r4, 0x38(r1) */
    b .+32                                     /* 239028  b 0x239048 */
    stw r4, 0x38(r1)                           /* 23902C  stw r4, 0x38(r1) */
    b .+24                                     /* 239030  b 0x239048 */
    stw r4, 0x38(r1)                           /* 239034  stw r4, 0x38(r1) */
    b .+16                                     /* 239038  b 0x239048 */
    li r3, 0xe                                 /* 23903C  li r3, 0xe */
    bl PEF_IMPORT_SysError_23EEE0              /* 239040  bl 0x23eee0 */
    lwz r2, 0x14(r1)                           /* 239044  lwz r2, 0x14(r1) */
    lwz r7, 0x38(r1)                           /* 239048  lwz r7, 0x38(r1) */
    li r4, -0xf                                /* 23904C  li r4, -0xf */
    mr r3, r30                                 /* 239050  mr r3, r30 */
    mr r8, r31                                 /* 239054  mr r8, r31 */
    addis r4, r4, 1                            /* 239058  addis r4, r4, 1 */
    li r5, -1                                  /* 23905C  li r5, -1 */
    li r6, 0                                   /* 239060  li r6, 0 */
    li r9, 4                                   /* 239064  li r9, 4 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 239068  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 23906C  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 239070  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 239074  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239078  lwz r0, 8(r1) */
    mtlr r0                                    /* 23907C  mtlr r0 */
    lmw r30, -8(r1)                            /* 239080  lmw r30, -8(r1) */
    blr                                        /* 239084  blr  */
    mflr r0                                    /* 239088  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23908C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 239090  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 239094  stwu r1, -0x50(r1) */
    addi r4, r2, 0x108                         /* 239098  addi r4, r2, 0x108 */
    lwz r3, 0(r4)                              /* 23909C  lwz r3, 0(r4) */
    li r4, 0x22                                /* 2390A0  li r4, 0x22 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 2390A4  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 2390A8  lwz r2, 0x14(r1) */
    clrlwi r30, r3, 0x10                       /* 2390AC  clrlwi r30, r3, 0x10 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 2390B0  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 2390B4  lwz r2, 0x14(r1) */
    clrlwi r0, r3, 0x10                        /* 2390B8  clrlwi r0, r3, 0x10 */
    cmpwi r0, 0x400                            /* 2390BC  cmpwi r0, 0x400 */
    bc 12,0,.+20                               /* 2390C0  blt 0x2390d4 */
    li r31, -0x1d                              /* 2390C4  li r31, -0x1d */
    bl PEF_IMPORT_Debugger_23F0A8              /* 2390C8  bl 0x23f0a8 */
    lwz r2, 0x14(r1)                           /* 2390CC  lwz r2, 0x14(r1) */
    b .+196                                    /* 2390D0  b 0x239194 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 2390D4  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 2390D8  lwz r2, 0x14(r1) */
    clrlwi r31, r3, 0x10                       /* 2390DC  clrlwi r31, r3, 0x10 */
    addi r31, r31, 0x100                       /* 2390E0  addi r31, r31, 0x100 */
    cmpwi r31, 0x400                           /* 2390E4  cmpwi r31, 0x400 */
    bc 4,1,.+8                                 /* 2390E8  ble 0x2390f0 */
    li r31, 0x400                              /* 2390EC  li r31, 0x400 */
    slwi r3, r31, 2                            /* 2390F0  slwi r3, r31, 2 */
    bl PEF_IMPORT_NewPtrSysClear_23E9D0        /* 2390F4  bl 0x23e9d0 */
    lwz r2, 0x14(r1)                           /* 2390F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2390FC  mr r29, r3 */
    mr r28, r29                                /* 239100  mr r28, r29 */
    cmplwi r28, 0                              /* 239104  cmplwi r28, 0 */
    bc 12,2,.+128                              /* 239108  beq 0x239188 */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 23910C  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 239110  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 239114  mr r27, r3 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 239118  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 23911C  lwz r2, 0x14(r1) */
    rlwinm r5, r3, 2, 0xe, 0x1d                /* 239120  rlwinm r5, r3, 2, 0xe, 0x1d */
    mr r4, r29                                 /* 239124  mr r4, r29 */
    mr r3, r27                                 /* 239128  mr r3, r27 */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 23912C  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 239130  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 239134  mr r3, r28 */
    bl PEF_IMPORT_LMSetUTableBase_23F0C0       /* 239138  bl 0x23f0c0 */
    lwz r2, 0x14(r1)                           /* 23913C  lwz r2, 0x14(r1) */
    extsh r3, r31                              /* 239140  extsh r3, r31 */
    bl PEF_IMPORT_LMSetUnitNtryCnt_23F0D8      /* 239144  bl 0x23f0d8 */
    lwz r2, 0x14(r1)                           /* 239148  lwz r2, 0x14(r1) */
    addi r12, r2, 0x110                        /* 23914C  addi r12, r2, 0x110 */
    mr r5, r30                                 /* 239150  mr r5, r30 */
    lwz r3, 0(r12)                             /* 239154  lwz r3, 0(r12) */
    li r4, 0x3002                              /* 239158  li r4, 0x3002 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 23915C  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 239160  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 239164  mr r3, r27 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 239168  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23916C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 239170  li r3, 0 */
    addi r1, r1, 0x50                          /* 239174  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239178  lwz r0, 8(r1) */
    mtlr r0                                    /* 23917C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 239180  lmw r27, -0x14(r1) */
    blr                                        /* 239184  blr  */
    li r31, -0x15                              /* 239188  li r31, -0x15 */
    bl PEF_IMPORT_Debugger_23F0A8              /* 23918C  bl 0x23f0a8 */
    lwz r2, 0x14(r1)                           /* 239190  lwz r2, 0x14(r1) */
    addi r4, r2, 0x110                         /* 239194  addi r4, r2, 0x110 */
    mr r5, r30                                 /* 239198  mr r5, r30 */
    lwz r3, 0(r4)                              /* 23919C  lwz r3, 0(r4) */
    li r4, 0x3002                              /* 2391A0  li r4, 0x3002 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 2391A4  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 2391A8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2391AC  mr r3, r31 */
    addi r1, r1, 0x50                          /* 2391B0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2391B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2391B8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2391BC  lmw r27, -0x14(r1) */
    blr                                        /* 2391C0  blr  */
    clrlwi r7, r5, 0x10                        /* 2391C4  clrlwi r7, r5, 0x10 */
    clrlwi r8, r4, 0x10                        /* 2391C8  clrlwi r8, r4, 0x10 */
    cmpw r8, r7                                /* 2391CC  cmpw r8, r7 */
    bc 4,1,.+12                                /* 2391D0  ble 0x2391dc */
    li r3, -0x15                               /* 2391D4  li r3, -0x15 */
    blr                                        /* 2391D8  blr  */
    mflr r0                                    /* 2391DC  mflr r0 */
    mfcr r12                                   /* 2391E0  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 2391E4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2391E8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2391EC  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 2391F0  stwu r1, -0x50(r1) */
    mcrf cr2, cr0                              /* 2391F4  mcrf cr2, cr0 */
    mr r28, r8                                 /* 2391F8  mr r28, r8 */
    clrlwi r9, r28, 0x10                       /* 2391FC  clrlwi r9, r28, 0x10 */
    mr r26, r6                                 /* 239200  mr r26, r6 */
    cmpwi cr1, r9, 0x400                       /* 239204  cmpwi cr1, r9, 0x400 */
    mr r27, r3                                 /* 239208  mr r27, r3 */
    mr r30, r7                                 /* 23920C  mr r30, r7 */
    bc 4,4,.+12                                /* 239210  bge cr1, 0x23921c */
    cmpwi r30, 0x400                           /* 239214  cmpwi r30, 0x400 */
    bc 12,0,.+36                               /* 239218  blt 0x23923c */
    li r3, -0x15                               /* 23921C  li r3, -0x15 */
    addi r1, r1, 0x50                          /* 239220  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239224  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 239228  lwz r12, 4(r1) */
    mtlr r0                                    /* 23922C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 239230  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 239234  mtcrf 0x38, r12 */
    blr                                        /* 239238  blr  */
    mr r31, r28                                /* 23923C  mr r31, r28 */
    bc 12,9,.+84                               /* 239240  bgt cr2, 0x239294 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 239244  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 239248  lwz r2, 0x14(r1) */
    clrlwi r29, r3, 0x10                       /* 23924C  clrlwi r29, r3, 0x10 */
    cmpw r28, r29                              /* 239250  cmpw r28, r29 */
    bc 4,0,.+64                                /* 239254  bge 0x239294 */
    slwi r29, r31, 2                           /* 239258  slwi r29, r31, 2 */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 23925C  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 239260  lwz r2, 0x14(r1) */
    lwzx r0, r29, r3                           /* 239264  lwzx r0, r29, r3 */
    cmplwi r0, 0                               /* 239268  cmplwi r0, 0 */
    bc 12,2,.+92                               /* 23926C  beq 0x2392c8 */
    addi r4, r31, 1                            /* 239270  addi r4, r31, 1 */
    clrlwi r31, r4, 0x10                       /* 239274  clrlwi r31, r4, 0x10 */
    cmpw r31, r30                              /* 239278  cmpw r31, r30 */
    bc 12,1,.+24                               /* 23927C  bgt 0x239294 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 239280  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 239284  lwz r2, 0x14(r1) */
    clrlwi r29, r3, 0x10                       /* 239288  clrlwi r29, r3, 0x10 */
    cmpw r31, r29                              /* 23928C  cmpw r31, r29 */
    bc 12,0,.-56                               /* 239290  blt 0x239258 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 239294  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 239298  lwz r2, 0x14(r1) */
    clrlwi r31, r3, 0x10                       /* 23929C  clrlwi r31, r3, 0x10 */
    cmpw r30, r31                              /* 2392A0  cmpw r30, r31 */
    bc 4,0,.+100                               /* 2392A4  bge 0x239308 */
    li r3, -0x1d                               /* 2392A8  li r3, -0x1d */
    addi r1, r1, 0x50                          /* 2392AC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2392B0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2392B4  lwz r12, 4(r1) */
    mtlr r0                                    /* 2392B8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2392BC  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 2392C0  mtcrf 0x38, r12 */
    blr                                        /* 2392C4  blr  */
    nor r4, r31, r31                           /* 2392C8  nor r4, r31, r31 */
    extsh r4, r4                               /* 2392CC  extsh r4, r4 */
    sth r4, 0(r26)                             /* 2392D0  sth r4, 0(r26) */
    lwz r5, 0(r27)                             /* 2392D4  lwz r5, 0(r27) */
    sth r4, 0x18(r5)                           /* 2392D8  sth r4, 0x18(r5) */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 2392DC  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 2392E0  lwz r2, 0x14(r1) */
    stwx r27, r3, r29                          /* 2392E4  stwx r27, r3, r29 */
    li r3, 0                                   /* 2392E8  li r3, 0 */
    addi r1, r1, 0x50                          /* 2392EC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2392F0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2392F4  lwz r12, 4(r1) */
    mtlr r0                                    /* 2392F8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2392FC  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 239300  mtcrf 0x38, r12 */
    blr                                        /* 239304  blr  */
    bl .-640                                   /* 239308  bl 0x239088 */
    cmpwi r3, 0                                /* 23930C  cmpwi r3, 0 */
    bc 12,2,.-212                              /* 239310  beq 0x23923c */
    li r3, -0x1d                               /* 239314  li r3, -0x1d */
    addi r1, r1, 0x50                          /* 239318  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23931C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 239320  lwz r12, 4(r1) */
    mtlr r0                                    /* 239324  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 239328  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23932C  mtcrf 0x38, r12 */
    blr                                        /* 239330  blr  */
PEF_EXPORT_DriverGestaltIsOn_239334:
    extsh r3, r3                               /* 239334  extsh r3, r3 */
    rlwinm. r4, r3, 0, 0x1d, 0x1d              /* 239338  rlwinm. r4, r3, 0, 0x1d, 0x1d */
    addic r5, r4, -1                           /* 23933C  addic r5, r4, -1 */
    subfe r4, r5, r4                           /* 239340  subfe r4, r5, r4 */
    clrlwi r3, r4, 0x18                        /* 239344  clrlwi r3, r4, 0x18 */
    blr                                        /* 239348  blr  */
    mflr r0                                    /* 23934C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 239350  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 239354  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 239358  stwu r1, -0x90(r1) */
    extsh r31, r3                              /* 23935C  extsh r31, r3 */
    extsh r29, r4                              /* 239360  extsh r29, r4 */
    mr r3, r31                                 /* 239364  mr r3, r31 */
    addi r4, r1, 0x38                          /* 239368  addi r4, r1, 0x38 */
    bl .-1084                                  /* 23936C  bl 0x238f30 */
    cmpwi r3, 0                                /* 239370  cmpwi r3, 0 */
    bc 4,2,.+220                               /* 239374  bne 0x239450 */
    lwz r30, 0x38(r1)                          /* 239378  lwz r30, 0x38(r1) */
    lha r3, 4(r30)                             /* 23937C  lha r3, 4(r30) */
    rlwinm. r3, r3, 0, 0x1d, 0x1d              /* 239380  rlwinm. r3, r3, 0, 0x1d, 0x1d */
    bc 4,2,.+28                                /* 239384  bne 0x2393a0 */
    li r3, 0                                   /* 239388  li r3, 0 */
    addi r1, r1, 0x90                          /* 23938C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 239390  lwz r0, 8(r1) */
    mtlr r0                                    /* 239394  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 239398  lmw r29, -0xc(r1) */
    blr                                        /* 23939C  blr  */
    sth r31, 0x54(r1)                          /* 2393A0  sth r31, 0x54(r1) */
    cmpwi r29, 1                               /* 2393A4  cmpwi r29, 1 */
    li r3, -0x5ffc                             /* 2393A8  li r3, -0x5ffc */
    sth r3, 0x42(r1)                           /* 2393AC  sth r3, 0x42(r1) */
    li r4, 1                                   /* 2393B0  li r4, 1 */
    sth r4, 0x4c(r1)                           /* 2393B4  sth r4, 0x4c(r1) */
    li r5, 0                                   /* 2393B8  li r5, 0 */
    stw r5, 0x48(r1)                           /* 2393BC  stw r5, 0x48(r1) */
    li r6, 2                                   /* 2393C0  li r6, 2 */
    sth r6, 0x40(r1)                           /* 2393C4  sth r6, 0x40(r1) */
    li r7, 0x46                                /* 2393C8  li r7, 0x46 */
    sth r7, 0x56(r1)                           /* 2393CC  sth r7, 0x56(r1) */
    bc 4,2,.+20                                /* 2393D0  bne 0x2393e4 */
    li r3, 0x7835                              /* 2393D4  li r3, 0x7835 */
    addis r3, r3, 0x706d                       /* 2393D8  addis r3, r3, 0x706d */
    stw r3, 0x58(r1)                           /* 2393DC  stw r3, 0x58(r1) */
    b .+16                                     /* 2393E0  b 0x2393f0 */
    li r3, 0x6e35                              /* 2393E4  li r3, 0x6e35 */
    addis r3, r3, 0x706d                       /* 2393E8  addis r3, r3, 0x706d */
    stw r3, 0x58(r1)                           /* 2393EC  stw r3, 0x58(r1) */
    addi r4, r1, 0x3c                          /* 2393F0  addi r4, r1, 0x3c */
    stw r4, 0x74(r1)                           /* 2393F4  stw r4, 0x74(r1) */
    addi r4, r30, 6                            /* 2393F8  addi r4, r30, 6 */
    addi r3, r1, 0x3c                          /* 2393FC  addi r3, r1, 0x3c */
    mr r31, r4                                 /* 239400  mr r31, r4 */
    bl PEF_IMPORT_Enqueue_23EAC0               /* 239404  bl 0x23eac0 */
    lwz r2, 0x14(r1)                           /* 239408  lwz r2, 0x14(r1) */
    lwz r3, 0x1e(r30)                          /* 23940C  lwz r3, 0x1e(r30) */
    li r8, 4                                   /* 239410  li r8, 4 */
    lwz r7, 0x74(r1)                           /* 239414  lwz r7, 0x74(r1) */
    li r4, -0xf                                /* 239418  li r4, -0xf */
    mr r9, r8                                  /* 23941C  mr r9, r8 */
    addis r4, r4, 1                            /* 239420  addis r4, r4, 1 */
    li r5, -1                                  /* 239424  li r5, -1 */
    li r6, 0                                   /* 239428  li r6, 0 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 23942C  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 239430  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239434  mr r30, r3 */
    lwz r3, 0x74(r1)                           /* 239438  lwz r3, 0x74(r1) */
    mr r4, r31                                 /* 23943C  mr r4, r31 */
    bl PEF_IMPORT_Dequeue_23EEB0               /* 239440  bl 0x23eeb0 */
    lwz r2, 0x14(r1)                           /* 239444  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 239448  mr r3, r30 */
    extsh r3, r3                               /* 23944C  extsh r3, r3 */
    addi r1, r1, 0x90                          /* 239450  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 239454  lwz r0, 8(r1) */
    mtlr r0                                    /* 239458  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23945C  lmw r29, -0xc(r1) */
    blr                                        /* 239460  blr  */
PEF_RELOC_ENTRY_239464:
PEF_EXPORT_OpenInstalledDriver_239464:
    mflr r0                                    /* 239464  mflr r0 */
    stmw r29, -0xc(r1)                         /* 239468  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 23946C  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 239470  stwu r1, -0xa0(r1) */
    extsh r31, r3                              /* 239474  extsh r31, r3 */
    extsb r29, r4                              /* 239478  extsb r29, r4 */
    mr r3, r31                                 /* 23947C  mr r3, r31 */
    addi r4, r1, 0x38                          /* 239480  addi r4, r1, 0x38 */
    bl .-1364                                  /* 239484  bl 0x238f30 */
    mr r30, r3                                 /* 239488  mr r30, r3 */
    cmpwi r30, 0                               /* 23948C  cmpwi r30, 0 */
    bc 4,2,.+292                               /* 239490  bne 0x2395b4 */
    lwz r30, 0x38(r1)                          /* 239494  lwz r30, 0x38(r1) */
    lha r9, 4(r30)                             /* 239498  lha r9, 4(r30) */
    rlwinm r4, r9, 0x18, 0x1e, 0x1f            /* 23949C  rlwinm r4, r9, 0x18, 0x1e, 0x1f */
    andc r5, r29, r4                           /* 2394A0  andc r5, r29, r4 */
    clrlwi. r5, r5, 0x1e                       /* 2394A4  clrlwi. r5, r5, 0x1e */
    bc 12,2,.+28                               /* 2394A8  beq 0x2394c4 */
    li r3, -0x17                               /* 2394AC  li r3, -0x17 */
    addi r1, r1, 0xa0                          /* 2394B0  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2394B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2394B8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2394BC  lmw r29, -0xc(r1) */
    blr                                        /* 2394C0  blr  */
    rlwinm. r4, r9, 0, 0x1c, 0x1c              /* 2394C4  rlwinm. r4, r9, 0, 0x1c, 0x1c */
    bc 4,2,.+28                                /* 2394C8  bne 0x2394e4 */
    li r3, -0x17                               /* 2394CC  li r3, -0x17 */
    addi r1, r1, 0xa0                          /* 2394D0  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2394D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2394D8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2394DC  lmw r29, -0xc(r1) */
    blr                                        /* 2394E0  blr  */
    stb r29, 0x57(r1)                          /* 2394E4  stb r29, 0x57(r1) */
    li r6, -0x6000                             /* 2394E8  li r6, -0x6000 */
    sth r6, 0x42(r1)                           /* 2394EC  sth r6, 0x42(r1) */
    li r4, 1                                   /* 2394F0  li r4, 1 */
    sth r4, 0x4c(r1)                           /* 2394F4  sth r4, 0x4c(r1) */
    li r5, 2                                   /* 2394F8  li r5, 2 */
    sth r5, 0x40(r1)                           /* 2394FC  sth r5, 0x40(r1) */
    li r6, 0                                   /* 239500  li r6, 0 */
    stw r6, 0x48(r1)                           /* 239504  stw r6, 0x48(r1) */
    li r8, 0                                   /* 239508  li r8, 0 */
    lwz r7, 0(r30)                             /* 23950C  lwz r7, 0(r30) */
    addi r9, r1, 0x3c                          /* 239510  addi r9, r1, 0x3c */
    sth r31, 0x54(r1)                          /* 239514  sth r31, 0x54(r1) */
    addi r7, r7, 0x12                          /* 239518  addi r7, r7, 0x12 */
    stw r7, 0x4e(r1)                           /* 23951C  stw r7, 0x4e(r1) */
    addi r4, r30, 6                            /* 239520  addi r4, r30, 6 */
    sth r8, 0x52(r1)                           /* 239524  sth r8, 0x52(r1) */
    mr r29, r4                                 /* 239528  mr r29, r4 */
    stw r9, 0x8c(r1)                           /* 23952C  stw r9, 0x8c(r1) */
    addi r3, r1, 0x3c                          /* 239530  addi r3, r1, 0x3c */
    stw r6, 0x5c(r1)                           /* 239534  stw r6, 0x5c(r1) */
    bl PEF_IMPORT_Enqueue_23EAC0               /* 239538  bl 0x23eac0 */
    lwz r2, 0x14(r1)                           /* 23953C  lwz r2, 0x14(r1) */
    lwz r3, 0x1e(r30)                          /* 239540  lwz r3, 0x1e(r30) */
    li r4, -0xf                                /* 239544  li r4, -0xf */
    lwz r7, 0x8c(r1)                           /* 239548  lwz r7, 0x8c(r1) */
    addis r4, r4, 1                            /* 23954C  addis r4, r4, 1 */
    li r5, -1                                  /* 239550  li r5, -1 */
    li r6, 0                                   /* 239554  li r6, 0 */
    li r8, 0                                   /* 239558  li r8, 0 */
    li r9, 4                                   /* 23955C  li r9, 4 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 239560  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 239564  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239568  mr r30, r3 */
    lwz r3, 0x8c(r1)                           /* 23956C  lwz r3, 0x8c(r1) */
    mr r4, r29                                 /* 239570  mr r4, r29 */
    bl PEF_IMPORT_Dequeue_23EEB0               /* 239574  bl 0x23eeb0 */
    lwz r2, 0x14(r1)                           /* 239578  lwz r2, 0x14(r1) */
    extsh. r30, r30                            /* 23957C  extsh. r30, r30 */
    bc 4,2,.+52                                /* 239580  bne 0x2395b4 */
    lwz r4, 0x38(r1)                           /* 239584  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 239588  mr r3, r31 */
    lha r5, 4(r4)                              /* 23958C  lha r5, 4(r4) */
    ori r5, r5, 0x20                           /* 239590  ori r5, r5, 0x20 */
    sth r5, 4(r4)                              /* 239594  sth r5, 4(r4) */
    lbz r6, 0x33(r4)                           /* 239598  lbz r6, 0x33(r4) */
    extsb r6, r6                               /* 23959C  extsb r6, r6 */
    addi r6, r6, 1                             /* 2395A0  addi r6, r6, 1 */
    stb r6, 0x33(r4)                           /* 2395A4  stb r6, 0x33(r4) */
    li r4, 1                                   /* 2395A8  li r4, 1 */
    bl .-608                                   /* 2395AC  bl 0x23934c */
    nop                                        /* 2395B0  nop  */
    mr r3, r30                                 /* 2395B4  mr r3, r30 */
    addi r1, r1, 0xa0                          /* 2395B8  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 2395BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2395C0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2395C4  lmw r29, -0xc(r1) */
    blr                                        /* 2395C8  blr  */
    mflr r0                                    /* 2395CC  mflr r0 */
    stmw r24, -0x20(r1)                        /* 2395D0  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 2395D4  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 2395D8  stwu r1, -0xc0(r1) */
    extsh r31, r3                              /* 2395DC  extsh r31, r3 */
    addi r4, r1, 0x38                          /* 2395E0  addi r4, r1, 0x38 */
    mr r3, r31                                 /* 2395E4  mr r3, r31 */
    bl .-1720                                  /* 2395E8  bl 0x238f30 */
    mr r9, r3                                  /* 2395EC  mr r9, r3 */
    cmpwi r9, 0                                /* 2395F0  cmpwi r9, 0 */
    bc 4,2,.+300                               /* 2395F4  bne 0x239720 */
    lwz r3, 0x38(r1)                           /* 2395F8  lwz r3, 0x38(r1) */
    lha r4, 4(r3)                              /* 2395FC  lha r4, 4(r3) */
    andi. r4, r4, 0x28                         /* 239600  andi. r4, r4, 0x28 */
    cmpwi cr1, r4, 0x28                        /* 239604  cmpwi cr1, r4, 0x28 */
    bc 12,6,.+28                               /* 239608  beq cr1, 0x239624 */
    li r3, -0x17                               /* 23960C  li r3, -0x17 */
    addi r1, r1, 0xc0                          /* 239610  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 239614  lwz r0, 8(r1) */
    mtlr r0                                    /* 239618  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23961C  lmw r24, -0x20(r1) */
    blr                                        /* 239620  blr  */
    mr r3, r31                                 /* 239624  mr r3, r31 */
    li r4, 0                                   /* 239628  li r4, 0 */
    li r29, 0                                  /* 23962C  li r29, 0 */
    li r28, 1                                  /* 239630  li r28, 1 */
    li r27, 2                                  /* 239634  li r27, 2 */
    li r26, -0x5fff                            /* 239638  li r26, -0x5fff */
    li r25, 0                                  /* 23963C  li r25, 0 */
    li r24, 0                                  /* 239640  li r24, 0 */
    li r30, -0xf                               /* 239644  li r30, -0xf */
    addis r30, r30, 1                          /* 239648  addis r30, r30, 1 */
    bl .-768                                   /* 23964C  bl 0x23934c */
    nop                                        /* 239650  nop  */
    sth r31, 0x54(r1)                          /* 239654  sth r31, 0x54(r1) */
    lwz r31, 0x38(r1)                          /* 239658  lwz r31, 0x38(r1) */
    sth r28, 0x4c(r1)                          /* 23965C  sth r28, 0x4c(r1) */
    sth r27, 0x40(r1)                          /* 239660  sth r27, 0x40(r1) */
    sth r26, 0x42(r1)                          /* 239664  sth r26, 0x42(r1) */
    stb r25, 0x57(r1)                          /* 239668  stb r25, 0x57(r1) */
    stw r29, 0x48(r1)                          /* 23966C  stw r29, 0x48(r1) */
    stw r29, 0x4e(r1)                          /* 239670  stw r29, 0x4e(r1) */
    sth r24, 0x52(r1)                          /* 239674  sth r24, 0x52(r1) */
    stw r29, 0x5c(r1)                          /* 239678  stw r29, 0x5c(r1) */
    addi r5, r1, 0x3c                          /* 23967C  addi r5, r1, 0x3c */
    stw r5, 0x8c(r1)                           /* 239680  stw r5, 0x8c(r1) */
    addi r4, r31, 6                            /* 239684  addi r4, r31, 6 */
    addi r3, r1, 0x3c                          /* 239688  addi r3, r1, 0x3c */
    mr r29, r4                                 /* 23968C  mr r29, r4 */
    bl PEF_IMPORT_Enqueue_23EAC0               /* 239690  bl 0x23eac0 */
    lwz r2, 0x14(r1)                           /* 239694  lwz r2, 0x14(r1) */
    lwz r3, 0x1e(r31)                          /* 239698  lwz r3, 0x1e(r31) */
    mr r4, r30                                 /* 23969C  mr r4, r30 */
    lwz r7, 0x8c(r1)                           /* 2396A0  lwz r7, 0x8c(r1) */
    li r5, -1                                  /* 2396A4  li r5, -1 */
    li r6, 0                                   /* 2396A8  li r6, 0 */
    li r8, 1                                   /* 2396AC  li r8, 1 */
    li r9, 4                                   /* 2396B0  li r9, 4 */
    bl PEF_IMPORT_CallUniversalProc_23EC10     /* 2396B4  bl 0x23ec10 */
    lwz r2, 0x14(r1)                           /* 2396B8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2396BC  mr r28, r3 */
    lwz r3, 0x8c(r1)                           /* 2396C0  lwz r3, 0x8c(r1) */
    mr r4, r29                                 /* 2396C4  mr r4, r29 */
    bl PEF_IMPORT_Dequeue_23EEB0               /* 2396C8  bl 0x23eeb0 */
    lwz r2, 0x14(r1)                           /* 2396CC  lwz r2, 0x14(r1) */
    mr r9, r28                                 /* 2396D0  mr r9, r28 */
    extsh. r9, r9                              /* 2396D4  extsh. r9, r9 */
    mcrf cr6, cr0                              /* 2396D8  mcrf cr6, cr0 */
    bc 4,26,.+48                               /* 2396DC  bne cr6, 0x23970c */
    lwz r4, 0x38(r1)                           /* 2396E0  lwz r4, 0x38(r1) */
    lbz r5, 0x33(r4)                           /* 2396E4  lbz r5, 0x33(r4) */
    extsb r5, r5                               /* 2396E8  extsb r5, r5 */
    addi r5, r5, -1                            /* 2396EC  addi r5, r5, -1 */
    extsb. r5, r5                              /* 2396F0  extsb. r5, r5 */
    stb r5, 0x33(r4)                           /* 2396F4  stb r5, 0x33(r4) */
    bc 4,2,.+20                                /* 2396F8  bne 0x23970c */
    lwz r4, 0x38(r1)                           /* 2396FC  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 239700  lha r5, 4(r4) */
    rlwinm r5, r5, 0, 0x1b, 0x19               /* 239704  rlwinm r5, r5, 0, 0x1b, 0x19 */
    sth r5, 4(r4)                              /* 239708  sth r5, 4(r4) */
    bc 4,26,.+20                               /* 23970C  bne cr6, 0x239720 */
    lwz r31, 0x38(r1)                          /* 239710  lwz r31, 0x38(r1) */
    lha r4, 4(r31)                             /* 239714  lha r4, 4(r31) */
    rlwinm. r4, r4, 0, 0x1a, 0x1a              /* 239718  rlwinm. r4, r4, 0, 0x1a, 0x1a */
    bc 4,2,.-160                               /* 23971C  bne 0x23967c */
    mr r3, r9                                  /* 239720  mr r3, r9 */
    addi r1, r1, 0xc0                          /* 239724  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 239728  lwz r0, 8(r1) */
    mtlr r0                                    /* 23972C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 239730  lmw r24, -0x20(r1) */
    blr                                        /* 239734  blr  */
PEF_EXPORT_GetDriverDescription_239738:
    cmplwi r4, 0                               /* 239738  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 23973C  bne 0x239748 */
    li r3, -0x32                               /* 239740  li r3, -0x32 */
    blr                                        /* 239744  blr  */
    mflr r0                                    /* 239748  mflr r0 */
    mfcr r12                                   /* 23974C  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 239750  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 239754  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 239758  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 23975C  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 239760  mr r27, r3 */
    li r3, 0x80                                /* 239764  li r3, 0x80 */
    mr r29, r4                                 /* 239768  mr r29, r4 */
    li r31, 0                                  /* 23976C  li r31, 0 */
    li r26, 0                                  /* 239770  li r26, 0 */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 239774  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 239778  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23977C  mr r30, r3 */
    cmplwi cr3, r30, 0                         /* 239780  cmplwi cr3, r30, 0 */
    bc 4,14,.+12                               /* 239784  bne cr3, 0x239790 */
    li r28, -0x6c                              /* 239788  li r28, -0x6c */
    b .+192                                    /* 23978C  b 0x23984c */
    lwz r3, -0x10(r2)                          /* 239790  lwz r3, -0x10(r2) */
    mr r4, r27                                 /* 239794  mr r4, r27 */
    mr r5, r30                                 /* 239798  mr r5, r30 */
    li r6, 0x80                                /* 23979C  li r6, 0x80 */
    bl .+18748                                 /* 2397A0  bl 0x23e0dc */
    nop                                        /* 2397A4  nop  */
    mr r28, r3                                 /* 2397A8  mr r28, r3 */
    extsh. r28, r28                            /* 2397AC  extsh. r28, r28 */
    bc 4,2,.+156                               /* 2397B0  bne 0x23984c */
    lwz r9, 0x70(r30)                          /* 2397B4  lwz r9, 0x70(r30) */
    cmplwi r9, 1                               /* 2397B8  cmplwi r9, 1 */
    bc 4,1,.+108                               /* 2397BC  ble 0x239828 */
    slwi r4, r9, 2                             /* 2397C0  slwi r4, r9, 2 */
    subfc r5, r9, r4                           /* 2397C4  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 2397C8  slwi r5, r5, 2 */
    addi r28, r5, 0x74                         /* 2397CC  addi r28, r5, 0x74 */
    mr r3, r28                                 /* 2397D0  mr r3, r28 */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 2397D4  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 2397D8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2397DC  mr r31, r3 */
    cmplwi r31, 0                              /* 2397E0  cmplwi r31, 0 */
    bc 4,2,.+12                                /* 2397E4  bne 0x2397f0 */
    li r28, -0x6c                              /* 2397E8  li r28, -0x6c */
    b .+96                                     /* 2397EC  b 0x23984c */
    lwz r3, -0x10(r2)                          /* 2397F0  lwz r3, -0x10(r2) */
    mr r6, r28                                 /* 2397F4  mr r6, r28 */
    mr r4, r27                                 /* 2397F8  mr r4, r27 */
    mr r5, r31                                 /* 2397FC  mr r5, r31 */
    bl .+18652                                 /* 239800  bl 0x23e0dc */
    nop                                        /* 239804  nop  */
    mr r28, r3                                 /* 239808  mr r28, r3 */
    extsh. r28, r28                            /* 23980C  extsh. r28, r28 */
    bc 4,2,.+60                                /* 239810  bne 0x23984c */
    stw r31, 0(r29)                            /* 239814  stw r31, 0(r29) */
    mr r3, r30                                 /* 239818  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23981C  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 239820  lwz r2, 0x14(r1) */
    b .+8                                      /* 239824  b 0x23982c */
    stw r30, 0(r29)                            /* 239828  stw r30, 0(r29) */
    li r3, 0                                   /* 23982C  li r3, 0 */
    addi r1, r1, 0x50                          /* 239830  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239834  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 239838  lwz r12, 4(r1) */
    mtlr r0                                    /* 23983C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 239840  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 239844  mtcrf 0x38, r12 */
    blr                                        /* 239848  blr  */
    cmplwi cr2, r31, 0                         /* 23984C  cmplwi cr2, r31, 0 */
    bc 12,14,.+16                              /* 239850  beq cr3, 0x239860 */
    mr r3, r30                                 /* 239854  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 239858  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23985C  lwz r2, 0x14(r1) */
    bc 12,10,.+16                              /* 239860  beq cr2, 0x239870 */
    mr r3, r31                                 /* 239864  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 239868  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23986C  lwz r2, 0x14(r1) */
    stw r26, 0(r29)                            /* 239870  stw r26, 0(r29) */
    mr r3, r28                                 /* 239874  mr r3, r28 */
    addi r1, r1, 0x50                          /* 239878  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23987C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 239880  lwz r12, 4(r1) */
    mtlr r0                                    /* 239884  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 239888  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23988C  mtcrf 0x38, r12 */
    blr                                        /* 239890  blr  */
PEF_RELOC_ENTRY_239894:
PEF_EXPORT_SetDriverClosureMemory_239894:
    mflr r0                                    /* 239894  mflr r0 */
    stmw r27, -0x14(r1)                        /* 239898  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23989C  stw r0, 8(r1) */
    stwu r1, -0x150(r1)                        /* 2398A0  stwu r1, -0x150(r1) */
    mr r31, r3                                 /* 2398A4  mr r31, r3 */
    clrlwi r28, r4, 0x18                       /* 2398A8  clrlwi r28, r4, 0x18 */
    cmplwi r31, 0                              /* 2398AC  cmplwi r31, 0 */
    li r27, 0                                  /* 2398B0  li r27, 0 */
    bc 4,2,.+12                                /* 2398B4  bne 0x2398c0 */
    li r29, -0x32                              /* 2398B8  li r29, -0x32 */
    b .+352                                    /* 2398BC  b 0x239a1c */
    li r7, 0                                   /* 2398C0  li r7, 0 */
    mr r4, r31                                 /* 2398C4  mr r4, r31 */
    mr r8, r7                                  /* 2398C8  mr r8, r7 */
    addi r6, r1, 0x38                          /* 2398CC  addi r6, r1, 0x38 */
    li r3, 1                                   /* 2398D0  li r3, 1 */
    li r5, 0                                   /* 2398D4  li r5, 0 */
    li r9, 0                                   /* 2398D8  li r9, 0 */
    bl PEF_IMPORT_FragGetClosureInfo_23EBB0    /* 2398DC  bl 0x23ebb0 */
    lwz r2, 0x14(r1)                           /* 2398E0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2398E4  mr r29, r3 */
    cmpwi r29, 0                               /* 2398E8  cmpwi r29, 0 */
    bc 4,2,.+304                               /* 2398EC  bne 0x239a1c */
    lwz r3, 0x40(r1)                           /* 2398F0  lwz r3, 0x40(r1) */
    slwi r3, r3, 2                             /* 2398F4  slwi r3, r3, 2 */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 2398F8  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 2398FC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239900  mr r30, r3 */
    cmpwi r30, 0                               /* 239904  cmpwi r30, 0 */
    bc 4,2,.+12                                /* 239908  bne 0x239914 */
    li r29, -0x6c                              /* 23990C  li r29, -0x6c */
    b .+268                                    /* 239910  b 0x239a1c */
    lwz r8, 0x40(r1)                           /* 239914  lwz r8, 0x40(r1) */
    mr r27, r30                                /* 239918  mr r27, r30 */
    mr r4, r31                                 /* 23991C  mr r4, r31 */
    mr r9, r27                                 /* 239920  mr r9, r27 */
    addi r6, r1, 0x38                          /* 239924  addi r6, r1, 0x38 */
    li r3, 1                                   /* 239928  li r3, 1 */
    li r5, 0                                   /* 23992C  li r5, 0 */
    li r7, 0                                   /* 239930  li r7, 0 */
    bl PEF_IMPORT_FragGetClosureInfo_23EBB0    /* 239934  bl 0x23ebb0 */
    lwz r2, 0x14(r1)                           /* 239938  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23993C  mr r29, r3 */
    cmpwi r29, 0                               /* 239940  cmpwi r29, 0 */
    bc 4,2,.+216                               /* 239944  bne 0x239a1c */
    lwz r4, 0x40(r1)                           /* 239948  lwz r4, 0x40(r1) */
    cmpwi r4, 0                                /* 23994C  cmpwi r4, 0 */
    addi r5, r4, -1                            /* 239950  addi r5, r4, -1 */
    stw r5, 0x40(r1)                           /* 239954  stw r5, 0x40(r1) */
    bc 12,2,.+196                              /* 239958  beq 0x239a1c */
    addi r4, r1, 0x48                          /* 23995C  addi r4, r1, 0x48 */
    stw r4, 0xa8(r1)                           /* 239960  stw r4, 0xa8(r1) */
    addi r6, r1, 0x90                          /* 239964  addi r6, r1, 0x90 */
    lwz r4, 0(r30)                             /* 239968  lwz r4, 0(r30) */
    li r3, 1                                   /* 23996C  li r3, 1 */
    li r5, 0                                   /* 239970  li r5, 0 */
    li r31, 0                                  /* 239974  li r31, 0 */
    bl PEF_IMPORT_FragGetConnectionInfo_23EE68 /* 239978  bl 0x23ee68 */
    lwz r2, 0x14(r1)                           /* 23997C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 239980  mr r29, r3 */
    cmpwi r29, 0                               /* 239984  cmpwi r29, 0 */
    bc 4,2,.+148                               /* 239988  bne 0x239a1c */
    lwz r4, 0xc4(r1)                           /* 23998C  lwz r4, 0xc4(r1) */
    cmpwi r4, 0                                /* 239990  cmpwi r4, 0 */
    addi r6, r4, -1                            /* 239994  addi r6, r4, -1 */
    stw r6, 0xc4(r1)                           /* 239998  stw r6, 0xc4(r1) */
    bc 12,2,.+104                              /* 23999C  beq 0x239a04 */
    lwz r4, 0(r30)                             /* 2399A0  lwz r4, 0(r30) */
    mr r5, r31                                 /* 2399A4  mr r5, r31 */
    addi r7, r1, 0x120                         /* 2399A8  addi r7, r1, 0x120 */
    li r3, 1                                   /* 2399AC  li r3, 1 */
    li r6, 1                                   /* 2399B0  li r6, 1 */
    addi r31, r31, 1                           /* 2399B4  addi r31, r31, 1 */
    bl PEF_IMPORT_FragGetSectionInfo_23ED18    /* 2399B8  bl 0x23ed18 */
    lwz r2, 0x14(r1)                           /* 2399BC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2399C0  mr r29, r3 */
    cmpwi r29, 0                               /* 2399C4  cmpwi r29, 0 */
    bc 4,2,.+84                                /* 2399C8  bne 0x239a1c */
    lwz r3, 0x120(r1)                          /* 2399CC  lwz r3, 0x120(r1) */
    cmpwi r28, 0                               /* 2399D0  cmpwi r28, 0 */
    lwz r4, 0x124(r1)                          /* 2399D4  lwz r4, 0x124(r1) */
    bc 12,2,.+16                               /* 2399D8  beq 0x2399e8 */
    bl PEF_IMPORT_HoldMemory_23EBF8            /* 2399DC  bl 0x23ebf8 */
    lwz r2, 0x14(r1)                           /* 2399E0  lwz r2, 0x14(r1) */
    b .+12                                     /* 2399E4  b 0x2399f0 */
    bl PEF_IMPORT_UnholdMemory_23ED48          /* 2399E8  bl 0x23ed48 */
    lwz r2, 0x14(r1)                           /* 2399EC  lwz r2, 0x14(r1) */
    lwz r4, 0xc4(r1)                           /* 2399F0  lwz r4, 0xc4(r1) */
    addi r4, r4, -1                            /* 2399F4  addi r4, r4, -1 */
    stw r4, 0xc4(r1)                           /* 2399F8  stw r4, 0xc4(r1) */
    cmpwi r4, -1                               /* 2399FC  cmpwi r4, -1 */
    bc 4,2,.-96                                /* 239A00  bne 0x2399a0 */
    lwz r4, 0x40(r1)                           /* 239A04  lwz r4, 0x40(r1) */
    addi r30, r30, 4                           /* 239A08  addi r30, r30, 4 */
    cmpwi r4, 0                                /* 239A0C  cmpwi r4, 0 */
    addi r6, r4, -1                            /* 239A10  addi r6, r4, -1 */
    stw r6, 0x40(r1)                           /* 239A14  stw r6, 0x40(r1) */
    bc 4,2,.-188                               /* 239A18  bne 0x23995c */
    cmplwi r27, 0                              /* 239A1C  cmplwi r27, 0 */
    bc 12,2,.+16                               /* 239A20  beq 0x239a30 */
    mr r3, r27                                 /* 239A24  mr r3, r27 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 239A28  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 239A2C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 239A30  mr r3, r29 */
    addi r1, r1, 0x150                         /* 239A34  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 239A38  lwz r0, 8(r1) */
    mtlr r0                                    /* 239A3C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 239A40  lmw r27, -0x14(r1) */
    blr                                        /* 239A44  blr  */
PEF_AnchoredEntry_239A48:
    b .-44 /* 239A48  b 0x239a1c */
PEF_AnchoredEntry_239A4C:
    addi r1,r1,336 /* 239A4C  addi r1,r1,336 */
    lwz r0,8(r1) /* 239A50  lwz r0,8(r1) */
    mtlr r0 /* 239A54  mtlr r0 */
    lmw r27,-20(r1) /* 239A58  lmw r27,-20(r1) */
    bclr 20,0,0 /* 239A5C  blr */
PEF_RELOC_ENTRY_239A60:
PEF_EXPORT_VerifyFragmentAsDriver_239A60:
    mflr r0                                    /* 239A60  mflr r0 */
    mfcr r12                                   /* 239A64  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 239A68  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 239A6C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 239A70  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 239A74  stwu r1, -0x60(r1) */
    mr r29, r4                                 /* 239A78  mr r29, r4 */
    mr r30, r5                                 /* 239A7C  mr r30, r5 */
    cmplwi cr2, r29, 0                         /* 239A80  cmplwi cr2, r29, 0 */
    mr r28, r3                                 /* 239A84  mr r28, r3 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 239A88  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 239A8C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 239A90  mr r27, r3 */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 239A94  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 239A98  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 239A9C  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 239AA0  lwz r2, 0x14(r1) */
    li r9, 0                                   /* 239AA4  li r9, 0 */
    bc 12,10,.+12                              /* 239AA8  beq cr2, 0x239ab4 */
    li r3, 0                                   /* 239AAC  li r3, 0 */
    stw r3, 0(r29)                             /* 239AB0  stw r3, 0(r29) */
    cmplwi cr3, r30, 0                         /* 239AB4  cmplwi cr3, r30, 0 */
    bc 12,14,.+8                               /* 239AB8  beq cr3, 0x239ac0 */
    stw r9, 0(r30)                             /* 239ABC  stw r9, 0(r30) */
    addi r4, r2, 0x118                         /* 239AC0  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 239AC4  mr r3, r28 */
    addi r5, r1, 0x38                          /* 239AC8  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 239ACC  addi r6, r1, 0x3c */
    bl PEF_IMPORT_FindSymbol_23EA18            /* 239AD0  bl 0x23ea18 */
    lwz r2, 0x14(r1)                           /* 239AD4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 239AD8  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 239ADC  cmpwi cr6, r31, 0 */
    bc 4,26,.+148                              /* 239AE0  bne cr6, 0x239b74 */
    lbz r3, 0x3c(r1)                           /* 239AE4  lbz r3, 0x3c(r1) */
    cmpwi r3, 1                                /* 239AE8  cmpwi r3, 1 */
    bc 12,2,.+16                               /* 239AEC  beq 0x239afc */
    bc 4,26,.+132                              /* 239AF0  bne cr6, 0x239b74 */
    li r31, -0xb08                             /* 239AF4  li r31, -0xb08 */
    b .+124                                    /* 239AF8  b 0x239b74 */
    lwz r9, 0x38(r1)                           /* 239AFC  lwz r9, 0x38(r1) */
    li r4, 0x656a                              /* 239B00  li r4, 0x656a */
    lwz r3, 0(r9)                              /* 239B04  lwz r3, 0(r9) */
    addis r4, r4, 0x6d74                       /* 239B08  addis r4, r4, 0x6d74 */
    cmplw r3, r4                               /* 239B0C  cmplw r3, r4 */
    bc 4,2,.+28                                /* 239B10  bne 0x239b2c */
    lwz r3, 4(r9)                              /* 239B14  lwz r3, 4(r9) */
    cmplwi r3, 0                               /* 239B18  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 239B1C  bne 0x239b2c */
    bc 12,14,.+20                              /* 239B20  beq cr3, 0x239b34 */
    stw r9, 0(r30)                             /* 239B24  stw r9, 0(r30) */
    b .+12                                     /* 239B28  b 0x239b34 */
    li r31, -0xb08                             /* 239B2C  li r31, -0xb08 */
    b .+68                                     /* 239B30  b 0x239b74 */
    bc 12,10,.+64                              /* 239B34  beq cr2, 0x239b74 */
    lwz r9, 0x38(r1)                           /* 239B38  lwz r9, 0x38(r1) */
    lwz r8, 0x70(r9)                           /* 239B3C  lwz r8, 0x70(r9) */
    cmplwi r8, 0                               /* 239B40  cmplwi r8, 0 */
    bc 4,1,.+44                                /* 239B44  ble 0x239b70 */
    mtctr r8                                   /* 239B48  mtctr r8 */
    li r8, 0x7276                              /* 239B4C  li r8, 0x7276 */
    addi r9, r9, 0x68                          /* 239B50  addi r9, r9, 0x68 */
    addis r8, r8, 0x6e64                       /* 239B54  addis r8, r8, 0x6e64 */
    b .+8                                      /* 239B58  b 0x239b60 */
    bc 12,2,.+68                               /* 239B5C  beq 0x239ba0 */
    lwzu r3, 0xc(r9)                           /* 239B60  lwzu r3, 0xc(r9) */
    cmplw r3, r8                               /* 239B64  cmplw r3, r8 */
    bc 16,0,.-12                               /* 239B68  bdnz 0x239b5c */
    bc 12,2,.+52                               /* 239B6C  beq 0x239ba0 */
    li r31, 0                                  /* 239B70  li r31, 0 */
    mr r3, r27                                 /* 239B74  mr r3, r27 */
    bl PEF_IMPORT_SetZone_23EA60               /* 239B78  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 239B7C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 239B80  mr r3, r31 */
    addi r1, r1, 0x60                          /* 239B84  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 239B88  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 239B8C  lwz r12, 4(r1) */
    mtlr r0                                    /* 239B90  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 239B94  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 239B98  mtcrf 0x38, r12 */
    blr                                        /* 239B9C  blr  */
    addi r4, r2, 0x118                         /* 239BA0  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 239BA4  mr r3, r28 */
    addic r4, r4, 0x16                         /* 239BA8  addic r4, r4, 0x16 */
    addi r5, r1, 0x40                          /* 239BAC  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 239BB0  addi r6, r1, 0x3c */
    bl PEF_IMPORT_FindSymbol_23EA18            /* 239BB4  bl 0x23ea18 */
    lwz r2, 0x14(r1)                           /* 239BB8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 239BBC  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 239BC0  cmpwi cr6, r31, 0 */
    bc 4,26,.-80                               /* 239BC4  bne cr6, 0x239b74 */
    lbz r3, 0x3c(r1)                           /* 239BC8  lbz r3, 0x3c(r1) */
    cmpwi r3, 2                                /* 239BCC  cmpwi r3, 2 */
    bc 12,2,.+16                               /* 239BD0  beq 0x239be0 */
    bc 4,26,.-96                               /* 239BD4  bne cr6, 0x239b74 */
    li r31, -0xb08                             /* 239BD8  li r31, -0xb08 */
    b .-104                                    /* 239BDC  b 0x239b74 */
    lwz r3, 0x40(r1)                           /* 239BE0  lwz r3, 0x40(r1) */
    li r31, 0                                  /* 239BE4  li r31, 0 */
    stw r3, 0(r29)                             /* 239BE8  stw r3, 0(r29) */
    b .-120                                    /* 239BEC  b 0x239b74 */
PEF_AnchoredEntry_239BF0:
    addi r1,r1,96 /* 239BF0  addi r1,r1,96 */
    lwz r0,8(r1) /* 239BF4  lwz r0,8(r1) */
    lwz r12,4(r1) /* 239BF8  lwz r12,4(r1) */
    mtlr r0 /* 239BFC  mtlr r0 */
    lmw r27,-20(r1) /* 239C00  lmw r27,-20(r1) */
    mtcrf 56,r12 /* 239C04  mtcrf 56,r12 */
    bclr 20,0,0 /* 239C08  blr */
PEF_RELOC_ENTRY_239C0C:
PEF_EXPORT_GetDriverMemoryFragment_239C0C:
    mflr r0                                    /* 239C0C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 239C10  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 239C14  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 239C18  stwu r1, -0x160(r1) */
    mr r30, r3                                 /* 239C1C  mr r30, r3 */
    mr r28, r8                                 /* 239C20  mr r28, r8 */
    mr r29, r7                                 /* 239C24  mr r29, r7 */
    mr r31, r6                                 /* 239C28  mr r31, r6 */
    mr r27, r5                                 /* 239C2C  mr r27, r5 */
    mr r26, r4                                 /* 239C30  mr r26, r4 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 239C34  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 239C38  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 239C3C  cmplwi r30, 0 */
    mr r25, r3                                 /* 239C40  mr r25, r3 */
    bc 4,2,.+28                                /* 239C44  bne 0x239c60 */
    li r3, -0x32                               /* 239C48  li r3, -0x32 */
    addi r1, r1, 0x160                         /* 239C4C  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 239C50  lwz r0, 8(r1) */
    mtlr r0                                    /* 239C54  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 239C58  lmw r25, -0x1c(r1) */
    blr                                        /* 239C5C  blr  */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 239C60  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 239C64  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 239C68  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 239C6C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 239C70  mr r3, r30 */
    mr r4, r26                                 /* 239C74  mr r4, r26 */
    mr r5, r27                                 /* 239C78  mr r5, r27 */
    mr r7, r31                                 /* 239C7C  mr r7, r31 */
    mr r8, r29                                 /* 239C80  mr r8, r29 */
    addi r9, r1, 0x38                          /* 239C84  addi r9, r1, 0x38 */
    li r6, 5                                   /* 239C88  li r6, 5 */
    bl PEF_IMPORT_GetMemFragment_23EEC8        /* 239C8C  bl 0x23eec8 */
    lwz r2, 0x14(r1)                           /* 239C90  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239C94  mr r30, r3 */
    cmpwi r30, 0                               /* 239C98  cmpwi r30, 0 */
    bc 12,2,.+28                               /* 239C9C  beq 0x239cb8 */
    mr r3, r30                                 /* 239CA0  mr r3, r30 */
    addi r1, r1, 0x160                         /* 239CA4  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 239CA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 239CAC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 239CB0  lmw r25, -0x1c(r1) */
    blr                                        /* 239CB4  blr  */
    lwz r3, 0(r31)                             /* 239CB8  lwz r3, 0(r31) */
    mr r4, r29                                 /* 239CBC  mr r4, r29 */
    mr r5, r28                                 /* 239CC0  mr r5, r28 */
    bl .+20036                                 /* 239CC4  bl 0x23eb08 */
    lwz r2, 0x14(r1)                           /* 239CC8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239CCC  mr r30, r3 */
    cmpwi r30, 0                               /* 239CD0  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 239CD4  bne 0x239cf4 */
    lwz r3, 0(r31)                             /* 239CD8  lwz r3, 0(r31) */
    li r4, 1                                   /* 239CDC  li r4, 1 */
    bl .+19624                                 /* 239CE0  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 239CE4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239CE8  mr r30, r3 */
    cmpwi r30, 0                               /* 239CEC  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 239CF0  beq 0x239d00 */
    mr r3, r31                                 /* 239CF4  mr r3, r31 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 239CF8  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 239CFC  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 239D00  mr r3, r25 */
    bl PEF_IMPORT_SetZone_23EA60               /* 239D04  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 239D08  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 239D0C  mr r3, r30 */
    addi r1, r1, 0x160                         /* 239D10  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 239D14  lwz r0, 8(r1) */
    mtlr r0                                    /* 239D18  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 239D1C  lmw r25, -0x1c(r1) */
    blr                                        /* 239D20  blr  */
    cmplwi r3, 0                               /* 239D24  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 239D28  bne 0x239d34 */
    li r3, -0x32                               /* 239D2C  li r3, -0x32 */
    blr                                        /* 239D30  blr  */
    mflr r0                                    /* 239D34  mflr r0 */
    stmw r27, -0x14(r1)                        /* 239D38  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 239D3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 239D40  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 239D44  mr r30, r5 */
    extsh r28, r4                              /* 239D48  extsh r28, r4 */
    cmplwi r30, 0                              /* 239D4C  cmplwi r30, 0 */
    mr r31, r3                                 /* 239D50  mr r31, r3 */
    bc 4,2,.+28                                /* 239D54  bne 0x239d70 */
    li r3, -0x32                               /* 239D58  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 239D5C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239D60  lwz r0, 8(r1) */
    mtlr r0                                    /* 239D64  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 239D68  lmw r27, -0x14(r1) */
    blr                                        /* 239D6C  blr  */
    li r3, 0                                   /* 239D70  li r3, 0 */
    bl PEF_IMPORT_SetResLoad_23F018            /* 239D74  bl 0x23f018 */
    lwz r2, 0x14(r1)                           /* 239D78  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 239D7C  mr r3, r31 */
    li r4, 1                                   /* 239D80  li r4, 1 */
    bl PEF_IMPORT_FSpOpenResFile_23EC70        /* 239D84  bl 0x23ec70 */
    lwz r2, 0x14(r1)                           /* 239D88  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 239D8C  mr r27, r3 */
    bl PEF_IMPORT_ResError_23EC88              /* 239D90  bl 0x23ec88 */
    lwz r2, 0x14(r1)                           /* 239D94  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 239D98  mr r29, r3 */
    li r3, 1                                   /* 239D9C  li r3, 1 */
    bl PEF_IMPORT_SetResLoad_23F018            /* 239DA0  bl 0x23f018 */
    lwz r2, 0x14(r1)                           /* 239DA4  lwz r2, 0x14(r1) */
    cmpwi r27, 0                               /* 239DA8  cmpwi r27, 0 */
    bc 4,1,.+164                               /* 239DAC  ble 0x239e50 */
    li r3, 0x7267                              /* 239DB0  li r3, 0x7267 */
    mr r4, r28                                 /* 239DB4  mr r4, r28 */
    addis r3, r3, 0x6366                       /* 239DB8  addis r3, r3, 0x6366 */
    bl PEF_IMPORT_Get1Resource_23F060          /* 239DBC  bl 0x23f060 */
    lwz r2, 0x14(r1)                           /* 239DC0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 239DC4  mr r31, r3 */
    bl PEF_IMPORT_ResError_23EC88              /* 239DC8  bl 0x23ec88 */
    lwz r2, 0x14(r1)                           /* 239DCC  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 239DD0  cmplwi r31, 0 */
    mr r29, r3                                 /* 239DD4  mr r29, r3 */
    bc 4,2,.+28                                /* 239DD8  bne 0x239df4 */
    li r3, -0x2b                               /* 239DDC  li r3, -0x2b */
    addi r1, r1, 0x50                          /* 239DE0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239DE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 239DE8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 239DEC  lmw r27, -0x14(r1) */
    blr                                        /* 239DF0  blr  */
    lwz r6, 0(r31)                             /* 239DF4  lwz r6, 0(r31) */
    cmplwi r6, 0                               /* 239DF8  cmplwi r6, 0 */
    bc 12,2,.+72                               /* 239DFC  beq 0x239e44 */
    mr r3, r31                                 /* 239E00  mr r3, r31 */
    bl PEF_IMPORT_GetHandleSize_23F078         /* 239E04  bl 0x23f078 */
    lwz r2, 0x14(r1)                           /* 239E08  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 239E0C  mr r28, r3 */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 239E10  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 239E14  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 239E18  stw r3, 0(r30) */
    cmplwi r3, 0                               /* 239E1C  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 239E20  beq 0x239e38 */
    mr r4, r3                                  /* 239E24  mr r4, r3 */
    lwz r3, 0(r31)                             /* 239E28  lwz r3, 0(r31) */
    mr r5, r28                                 /* 239E2C  mr r5, r28 */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 239E30  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 239E34  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 239E38  mr r3, r31 */
    bl PEF_IMPORT_ReleaseResource_23F090       /* 239E3C  bl 0x23f090 */
    lwz r2, 0x14(r1)                           /* 239E40  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 239E44  mr r3, r27 */
    bl PEF_IMPORT_CloseResFile_23ECE8          /* 239E48  bl 0x23ece8 */
    lwz r2, 0x14(r1)                           /* 239E4C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 239E50  mr r3, r29 */
    addi r1, r1, 0x50                          /* 239E54  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 239E58  lwz r0, 8(r1) */
    mtlr r0                                    /* 239E5C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 239E60  lmw r27, -0x14(r1) */
    blr                                        /* 239E64  blr  */
PEF_RELOC_ENTRY_239E68:
PEF_EXPORT_GetDriverDiskFragment_239E68:
    mflr r0                                    /* 239E68  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 239E6C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 239E70  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 239E74  stwu r1, -0x160(r1) */
    mr r29, r3                                 /* 239E78  mr r29, r3 */
    mr r27, r6                                 /* 239E7C  mr r27, r6 */
    mr r28, r5                                 /* 239E80  mr r28, r5 */
    mr r31, r4                                 /* 239E84  mr r31, r4 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 239E88  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 239E8C  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 239E90  mr r26, r3 */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 239E94  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 239E98  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 239E9C  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 239EA0  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 239EA4  mr r3, r29 */
    addi r5, r1, 0x38                          /* 239EA8  addi r5, r1, 0x38 */
    li r4, 0                                   /* 239EAC  li r4, 0 */
    bl .-396                                   /* 239EB0  bl 0x239d24 */
    mr r30, r3                                 /* 239EB4  mr r30, r3 */
    extsh. r30, r30                            /* 239EB8  extsh. r30, r30 */
    bc 4,2,.+148                               /* 239EBC  bne 0x239f50 */
    lwz r3, 0x38(r1)                           /* 239EC0  lwz r3, 0x38(r1) */
    lwz r30, 0x3c(r3)                          /* 239EC4  lwz r30, 0x3c(r3) */
    lwz r25, 0x38(r3)                          /* 239EC8  lwz r25, 0x38(r3) */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 239ECC  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 239ED0  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 239ED4  mr r3, r29 */
    mr r8, r31                                 /* 239ED8  mr r8, r31 */
    mr r9, r28                                 /* 239EDC  mr r9, r28 */
    mr r4, r25                                 /* 239EE0  mr r4, r25 */
    mr r5, r30                                 /* 239EE4  mr r5, r30 */
    addi r6, r29, 6                            /* 239EE8  addi r6, r29, 6 */
    addi r10, r1, 0x3c                         /* 239EEC  addi r10, r1, 0x3c */
    li r7, 5                                   /* 239EF0  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_23ECB8       /* 239EF4  bl 0x23ecb8 */
    lwz r2, 0x14(r1)                           /* 239EF8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239EFC  mr r30, r3 */
    cmpwi r30, 0                               /* 239F00  cmpwi r30, 0 */
    bc 4,2,.+76                                /* 239F04  bne 0x239f50 */
    lwz r3, 0(r31)                             /* 239F08  lwz r3, 0(r31) */
    mr r4, r28                                 /* 239F0C  mr r4, r28 */
    mr r5, r27                                 /* 239F10  mr r5, r27 */
    bl .+19444                                 /* 239F14  bl 0x23eb08 */
    lwz r2, 0x14(r1)                           /* 239F18  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239F1C  mr r30, r3 */
    cmpwi r30, 0                               /* 239F20  cmpwi r30, 0 */
    bc 4,2,.+32                                /* 239F24  bne 0x239f44 */
    lwz r3, 0(r31)                             /* 239F28  lwz r3, 0(r31) */
    li r4, 1                                   /* 239F2C  li r4, 1 */
    bl .+19032                                 /* 239F30  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 239F34  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 239F38  mr r30, r3 */
    cmpwi r30, 0                               /* 239F3C  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 239F40  beq 0x239f50 */
    mr r3, r31                                 /* 239F44  mr r3, r31 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 239F48  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 239F4C  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 239F50  mr r3, r26 */
    bl PEF_IMPORT_SetZone_23EA60               /* 239F54  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 239F58  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 239F5C  mr r3, r30 */
    addi r1, r1, 0x160                         /* 239F60  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 239F64  lwz r0, 8(r1) */
    mtlr r0                                    /* 239F68  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 239F6C  lmw r25, -0x1c(r1) */
    blr                                        /* 239F70  blr  */
    mflr r0                                    /* 239F74  mflr r0 */
    mfcr r12                                   /* 239F78  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 239F7C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 239F80  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 239F84  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 239F88  stwu r1, -0x50(r1) */
    mr r27, r5                                 /* 239F8C  mr r27, r5 */
    mr r28, r6                                 /* 239F90  mr r28, r6 */
    cmpwi cr2, r27, 0                          /* 239F94  cmpwi cr2, r27, 0 */
    mr r29, r4                                 /* 239F98  mr r29, r4 */
    li r9, 0                                   /* 239F9C  li r9, 0 */
    bc 12,10,.+12                              /* 239FA0  beq cr2, 0x239fac */
    li r5, 0                                   /* 239FA4  li r5, 0 */
    stw r5, 0(r27)                             /* 239FA8  stw r5, 0(r27) */
    cmpwi cr3, r28, 0                          /* 239FAC  cmpwi cr3, r28, 0 */
    bc 12,14,.+8                               /* 239FB0  beq cr3, 0x239fb8 */
    stw r9, 0(r28)                             /* 239FB4  stw r9, 0(r28) */
    lhz r5, 0x1e(r3)                           /* 239FB8  lhz r5, 0x1e(r3) */
    addi r31, r3, 0x20                         /* 239FBC  addi r31, r3, 0x20 */
    cmpwi r5, 0                                /* 239FC0  cmpwi r5, 0 */
    addi r30, r5, -1                           /* 239FC4  addi r30, r5, -1 */
    bc 12,2,.+56                               /* 239FC8  beq 0x23a000 */
    li r5, 1                                   /* 239FCC  li r5, 1 */
    mr r4, r29                                 /* 239FD0  mr r4, r29 */
    mr r6, r5                                  /* 239FD4  mr r6, r5 */
    addi r3, r31, 0x2a                         /* 239FD8  addi r3, r31, 0x2a */
    bl PEF_IMPORT_EqualString_23E9B8           /* 239FDC  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 239FE0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 239FE4  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 239FE8  bne 0x23a020 */
    lhz r3, 0x28(r31)                          /* 239FEC  lhz r3, 0x28(r31) */
    addi r30, r30, -1                          /* 239FF0  addi r30, r30, -1 */
    cmpwi r30, -1                              /* 239FF4  cmpwi r30, -1 */
    add r31, r31, r3                           /* 239FF8  add r31, r31, r3 */
    bc 4,2,.-48                                /* 239FFC  bne 0x239fcc */
    li r3, -0x2b                               /* 23A000  li r3, -0x2b */
    addi r1, r1, 0x50                          /* 23A004  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A008  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A00C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A010  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23A014  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 23A018  mtcrf 0x38, r12 */
    blr                                        /* 23A01C  blr  */
    bc 12,10,.+12                              /* 23A020  beq cr2, 0x23a02c */
    lwz r3, 0x18(r31)                          /* 23A024  lwz r3, 0x18(r31) */
    stw r3, 0(r27)                             /* 23A028  stw r3, 0(r27) */
    bc 12,14,.+12                              /* 23A02C  beq cr3, 0x23a038 */
    lwz r3, 0x1c(r31)                          /* 23A030  lwz r3, 0x1c(r31) */
    stw r3, 0(r28)                             /* 23A034  stw r3, 0(r28) */
    li r3, 0                                   /* 23A038  li r3, 0 */
    addi r1, r1, 0x50                          /* 23A03C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A040  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A044  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A048  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23A04C  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 23A050  mtcrf 0x38, r12 */
    blr                                        /* 23A054  blr  */
PEF_RELOC_ENTRY_23A058:
PEF_EXPORT_GetNamedDriverDiskFragment_23A058:
    mflr r0                                    /* 23A058  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 23A05C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 23A060  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 23A064  stwu r1, -0x160(r1) */
    mr r27, r3                                 /* 23A068  mr r27, r3 */
    mr r26, r7                                 /* 23A06C  mr r26, r7 */
    mr r29, r6                                 /* 23A070  mr r29, r6 */
    mr r30, r5                                 /* 23A074  mr r30, r5 */
    mr r28, r4                                 /* 23A078  mr r28, r4 */
    li r31, 0                                  /* 23A07C  li r31, 0 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 23A080  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 23A084  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 23A088  mr r25, r3 */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 23A08C  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 23A090  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 23A094  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23A098  lwz r2, 0x14(r1) */
    stw r31, 0x38(r1)                          /* 23A09C  stw r31, 0x38(r1) */
    mr r3, r27                                 /* 23A0A0  mr r3, r27 */
    stw r31, 0x3c(r1)                          /* 23A0A4  stw r31, 0x3c(r1) */
    addi r5, r1, 0x40                          /* 23A0A8  addi r5, r1, 0x40 */
    li r4, 0                                   /* 23A0AC  li r4, 0 */
    bl .-908                                   /* 23A0B0  bl 0x239d24 */
    mr r31, r3                                 /* 23A0B4  mr r31, r3 */
    extsh. r31, r31                            /* 23A0B8  extsh. r31, r31 */
    bc 4,2,.+176                               /* 23A0BC  bne 0x23a16c */
    lwz r3, 0x40(r1)                           /* 23A0C0  lwz r3, 0x40(r1) */
    mr r4, r28                                 /* 23A0C4  mr r4, r28 */
    addi r5, r1, 0x38                          /* 23A0C8  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 23A0CC  addi r6, r1, 0x3c */
    bl .-348                                   /* 23A0D0  bl 0x239f74 */
    mr r31, r3                                 /* 23A0D4  mr r31, r3 */
    lwz r3, 0x40(r1)                           /* 23A0D8  lwz r3, 0x40(r1) */
    extsh. r31, r31                            /* 23A0DC  extsh. r31, r31 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A0E0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A0E4  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 23A0E8  cmpwi r31, 0 */
    bc 4,2,.+128                               /* 23A0EC  bne 0x23a16c */
    lwz r4, 0x38(r1)                           /* 23A0F0  lwz r4, 0x38(r1) */
    mr r3, r27                                 /* 23A0F4  mr r3, r27 */
    lwz r5, 0x3c(r1)                           /* 23A0F8  lwz r5, 0x3c(r1) */
    mr r6, r28                                 /* 23A0FC  mr r6, r28 */
    mr r8, r30                                 /* 23A100  mr r8, r30 */
    mr r9, r29                                 /* 23A104  mr r9, r29 */
    addi r10, r1, 0x44                         /* 23A108  addi r10, r1, 0x44 */
    li r7, 5                                   /* 23A10C  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_23ECB8       /* 23A110  bl 0x23ecb8 */
    lwz r2, 0x14(r1)                           /* 23A114  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23A118  mr r31, r3 */
    cmpwi r31, 0                               /* 23A11C  cmpwi r31, 0 */
    bc 4,2,.+76                                /* 23A120  bne 0x23a16c */
    lwz r3, 0(r30)                             /* 23A124  lwz r3, 0(r30) */
    mr r4, r29                                 /* 23A128  mr r4, r29 */
    mr r5, r26                                 /* 23A12C  mr r5, r26 */
    bl .+18904                                 /* 23A130  bl 0x23eb08 */
    lwz r2, 0x14(r1)                           /* 23A134  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23A138  mr r31, r3 */
    cmpwi r31, 0                               /* 23A13C  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 23A140  bne 0x23a160 */
    lwz r3, 0(r30)                             /* 23A144  lwz r3, 0(r30) */
    li r4, 1                                   /* 23A148  li r4, 1 */
    bl .+18492                                 /* 23A14C  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 23A150  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23A154  mr r31, r3 */
    cmpwi r31, 0                               /* 23A158  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 23A15C  beq 0x23a16c */
    mr r3, r30                                 /* 23A160  mr r3, r30 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 23A164  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 23A168  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 23A16C  mr r3, r25 */
    bl PEF_IMPORT_SetZone_23EA60               /* 23A170  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23A174  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23A178  mr r3, r31 */
    addi r1, r1, 0x160                         /* 23A17C  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 23A180  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A184  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23A188  lmw r25, -0x1c(r1) */
    blr                                        /* 23A18C  blr  */
    mr r10, r4                                 /* 23A190  mr r10, r4 */
    lbz r5, 0(r10)                             /* 23A194  lbz r5, 0(r10) */
    extsb. r5, r5                              /* 23A198  extsb. r5, r5 */
    li r11, 0                                  /* 23A19C  li r11, 0 */
    addi r4, r10, 1                            /* 23A1A0  addi r4, r10, 1 */
    bc 12,2,.+24                               /* 23A1A4  beq 0x23a1bc */
    addi r12, r4, -1                           /* 23A1A8  addi r12, r4, -1 */
    lbzu r4, 1(r12)                            /* 23A1AC  lbzu r4, 1(r12) */
    addi r11, r11, 1                           /* 23A1B0  addi r11, r11, 1 */
    extsb. r4, r4                              /* 23A1B4  extsb. r4, r4 */
    bc 4,2,.-12                                /* 23A1B8  bne 0x23a1ac */
    cmplwi r11, 0xff                           /* 23A1BC  cmplwi r11, 0xff */
    bc 4,1,.+8                                 /* 23A1C0  ble 0x23a1c8 */
    li r11, 0xff                               /* 23A1C4  li r11, 0xff */
    stb r11, 0(r3)                             /* 23A1C8  stb r11, 0(r3) */
    cmpwi r11, 0                               /* 23A1CC  cmpwi r11, 0 */
    addi r3, r3, 1                             /* 23A1D0  addi r3, r3, 1 */
    bclr 12,2,0 /* 23A1D4  beqlr */
    mtctr r11                                  /* 23A1D8  mtctr r11 */
    addi r12, r10, -1                          /* 23A1DC  addi r12, r10, -1 */
    addi r11, r3, -1                           /* 23A1E0  addi r11, r3, -1 */
    lbzu r3, 1(r12)                            /* 23A1E4  lbzu r3, 1(r12) */
    extsb r3, r3                               /* 23A1E8  extsb r3, r3 */
    clrlwi r3, r3, 0x18                        /* 23A1EC  clrlwi r3, r3, 0x18 */
    stbu r3, 1(r11)                            /* 23A1F0  stbu r3, 1(r11) */
    bc 16,0,.-16                               /* 23A1F4  bdnz 0x23a1e4 */
    blr                                        /* 23A1F8  blr  */
PEF_RELOC_ENTRY_23A1FC:
PEF_EXPORT_GetCompatibleProperty_23A1FC:
    mflr r0                                    /* 23A1FC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 23A200  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23A204  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23A208  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 23A20C  mr r29, r4 */
    li r6, 0                                   /* 23A210  li r6, 0 */
    stw r6, 0(r29)                             /* 23A214  stw r6, 0(r29) */
    mr r31, r5                                 /* 23A218  mr r31, r5 */
    li r7, 0                                   /* 23A21C  li r7, 0 */
    stw r7, 0(r31)                             /* 23A220  stw r7, 0(r31) */
    addi r5, r1, 0x38                          /* 23A224  addi r5, r1, 0x38 */
    addi r4, r2, 0x118                         /* 23A228  addi r4, r2, 0x118 */
    mr r28, r3                                 /* 23A22C  mr r28, r3 */
    addic r4, r4, 0x22                         /* 23A230  addic r4, r4, 0x22 */
    bl PEF_IMPORT_RegistryPropertyGetSize_23EBE0 /* 23A234  bl 0x23ebe0 */
    lwz r2, 0x14(r1)                           /* 23A238  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 23A23C  extsh. r0, r3 */
    bc 12,2,.+24                               /* 23A240  beq 0x23a258 */
    addi r1, r1, 0x50                          /* 23A244  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A248  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A24C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23A250  lmw r28, -0x10(r1) */
    blr                                        /* 23A254  blr  */
    lwz r9, 0x38(r1)                           /* 23A258  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 23A25C  cmplwi r9, 0 */
    bc 4,2,.+24                                /* 23A260  bne 0x23a278 */
    addi r1, r1, 0x50                          /* 23A264  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A268  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A26C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23A270  lmw r28, -0x10(r1) */
    blr                                        /* 23A274  blr  */
    addi r3, r9, 1                             /* 23A278  addi r3, r9, 1 */
    bl PEF_IMPORT_NewPtrSysClear_23E9D0        /* 23A27C  bl 0x23e9d0 */
    lwz r2, 0x14(r1)                           /* 23A280  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23A284  mr r30, r3 */
    cmplwi r30, 0                              /* 23A288  cmplwi r30, 0 */
    bc 4,2,.+24                                /* 23A28C  bne 0x23a2a4 */
    addi r1, r1, 0x50                          /* 23A290  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A294  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A298  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23A29C  lmw r28, -0x10(r1) */
    blr                                        /* 23A2A0  blr  */
    addi r4, r2, 0x118                         /* 23A2A4  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A2A8  mr r3, r28 */
    mr r5, r30                                 /* 23A2AC  mr r5, r30 */
    addic r4, r4, 0x22                         /* 23A2B0  addic r4, r4, 0x22 */
    addi r6, r1, 0x38                          /* 23A2B4  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23A2B8  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23A2BC  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 23A2C0  extsh. r0, r3 */
    bc 4,2,.+232                               /* 23A2C4  bne 0x23a3ac */
    lwz r3, 0x38(r1)                           /* 23A2C8  lwz r3, 0x38(r1) */
    addi r3, r3, 1                             /* 23A2CC  addi r3, r3, 1 */
    bl PEF_IMPORT_NewPtrSysClear_23E9D0        /* 23A2D0  bl 0x23e9d0 */
    lwz r2, 0x14(r1)                           /* 23A2D4  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 23A2D8  mr r6, r3 */
    cmplwi r6, 0                               /* 23A2DC  cmplwi r6, 0 */
    bc 4,2,.+36                                /* 23A2E0  bne 0x23a304 */
    mr r3, r30                                 /* 23A2E4  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A2E8  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A2EC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 23A2F0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A2F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A2F8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23A2FC  lmw r28, -0x10(r1) */
    blr                                        /* 23A300  blr  */
    lwz r3, 0x38(r1)                           /* 23A304  lwz r3, 0x38(r1) */
    mr r9, r30                                 /* 23A308  mr r9, r30 */
    cmpwi r3, 0                                /* 23A30C  cmpwi r3, 0 */
    mr r7, r6                                  /* 23A310  mr r7, r6 */
    bc 12,2,.+136                              /* 23A314  beq 0x23a39c */
    lbz r3, 0(r9)                              /* 23A318  lbz r3, 0(r9) */
    extsb. r3, r3                              /* 23A31C  extsb. r3, r3 */
    bc 4,2,.+44                                /* 23A320  bne 0x23a34c */
    lwz r3, 0x38(r1)                           /* 23A324  lwz r3, 0x38(r1) */
    mr r8, r9                                  /* 23A328  mr r8, r9 */
    addi r3, r3, -1                            /* 23A32C  addi r3, r3, -1 */
    stw r3, 0x38(r1)                           /* 23A330  stw r3, 0x38(r1) */
    addi r9, r8, 1                             /* 23A334  addi r9, r8, 1 */
    cmplwi r3, 0                               /* 23A338  cmplwi r3, 0 */
    bc 12,2,.+96                               /* 23A33C  beq 0x23a39c */
    lbz r3, 1(r8)                              /* 23A340  lbz r3, 1(r8) */
    extsb. r3, r3                              /* 23A344  extsb. r3, r3 */
    bc 12,2,.-36                               /* 23A348  beq 0x23a324 */
    mr r3, r7                                  /* 23A34C  mr r3, r7 */
    mr r4, r9                                  /* 23A350  mr r4, r9 */
    mr r8, r3                                  /* 23A354  mr r8, r3 */
    mr r28, r4                                 /* 23A358  mr r28, r4 */
    bl .-460                                   /* 23A35C  bl 0x23a190 */
    lbz r0, 0(r8)                              /* 23A360  lbz r0, 0(r8) */
    lwz r12, 0x38(r1)                          /* 23A364  lwz r12, 0x38(r1) */
    add r9, r28, r0                            /* 23A368  add r9, r28, r0 */
    add r7, r8, r0                             /* 23A36C  add r7, r8, r0 */
    subfc r12, r0, r12                         /* 23A370  subfc r12, r0, r12 */
    addi r9, r9, 1                             /* 23A374  addi r9, r9, 1 */
    addi r0, r12, -1                           /* 23A378  addi r0, r12, -1 */
    stw r0, 0x38(r1)                           /* 23A37C  stw r0, 0x38(r1) */
    addi r7, r7, 1                             /* 23A380  addi r7, r7, 1 */
    lwz r12, 0(r31)                            /* 23A384  lwz r12, 0(r31) */
    addi r0, r12, 1                            /* 23A388  addi r0, r12, 1 */
    stw r0, 0(r31)                             /* 23A38C  stw r0, 0(r31) */
    lwz r0, 0x38(r1)                           /* 23A390  lwz r0, 0x38(r1) */
    cmpwi cr1, r0, 0                           /* 23A394  cmpwi cr1, r0, 0 */
    bc 4,6,.-128                               /* 23A398  bne cr1, 0x23a318 */
    lwz r3, 0(r31)                             /* 23A39C  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 23A3A0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23A3A4  beq 0x23a3ac */
    stw r6, 0(r29)                             /* 23A3A8  stw r6, 0(r29) */
    mr r3, r30                                 /* 23A3AC  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A3B0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A3B4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 23A3B8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A3BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A3C0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23A3C4  lmw r28, -0x10(r1) */
    blr                                        /* 23A3C8  blr  */
PEF_AnchoredEntry_23A3CC:
    b .-48 /* 23A3CC  b 0x23a39c */
PEF_AnchoredEntry_23A3D0:
    addi r1,r1,80 /* 23A3D0  addi r1,r1,80 */
    lwz r0,8(r1) /* 23A3D4  lwz r0,8(r1) */
    mtlr r0 /* 23A3D8  mtlr r0 */
    lmw r28,-16(r1) /* 23A3DC  lmw r28,-16(r1) */
    bclr 20,0,0 /* 23A3E0  blr */
    mflr r0                                    /* 23A3E4  mflr r0 */
    mfcr r12                                   /* 23A3E8  mfcr r12 */
    stmw r22, -0x28(r1)                        /* 23A3EC  stmw r22, -0x28(r1) */
    stw r0, 8(r1)                              /* 23A3F0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23A3F4  stw r12, 4(r1) */
    stwu r1, -0x100(r1)                        /* 23A3F8  stwu r1, -0x100(r1) */
    mr r25, r4                                 /* 23A3FC  mr r25, r4 */
    mr r24, r8                                 /* 23A400  mr r24, r8 */
    cmplwi cr3, r25, 0                         /* 23A404  cmplwi cr3, r25, 0 */
    li r10, 0                                  /* 23A408  li r10, 0 */
    stb r10, 0(r24)                            /* 23A40C  stb r10, 0(r24) */
    mr r23, r7                                 /* 23A410  mr r23, r7 */
    mr r30, r6                                 /* 23A414  mr r30, r6 */
    mr r26, r5                                 /* 23A418  mr r26, r5 */
    mr r28, r3                                 /* 23A41C  mr r28, r3 */
    li r9, 0                                   /* 23A420  li r9, 0 */
    bc 12,14,.+12                              /* 23A424  beq cr3, 0x23a430 */
    li r3, 0                                   /* 23A428  li r3, 0 */
    stw r3, 0(r25)                             /* 23A42C  stw r3, 0(r25) */
    cmplwi cr4, r26, 0                         /* 23A430  cmplwi cr4, r26, 0 */
    bc 12,18,.+12                              /* 23A434  beq cr4, 0x23a440 */
    li r4, 0                                   /* 23A438  li r4, 0 */
    stw r4, 0(r26)                             /* 23A43C  stw r4, 0(r26) */
    cmplwi cr2, r30, 0                         /* 23A440  cmplwi cr2, r30, 0 */
    li r31, 0                                  /* 23A444  li r31, 0 */
    bc 12,10,.+8                               /* 23A448  beq cr2, 0x23a450 */
    stb r9, 0(r30)                             /* 23A44C  stb r9, 0(r30) */
    li r3, 0x3f                                /* 23A450  li r3, 0x3f */
    stw r3, 0x38(r1)                           /* 23A454  stw r3, 0x38(r1) */
    li r4, 0x3f                                /* 23A458  li r4, 0x3f */
    mtctr r4                                   /* 23A45C  mtctr r4 */
    addi r9, r1, 0x3b                          /* 23A460  addi r9, r1, 0x3b */
    li r8, 0                                   /* 23A464  li r8, 0 */
    stbu r8, 1(r9)                             /* 23A468  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 23A46C  bdnz 0x23a468 */
    addi r4, r2, 0x118                         /* 23A470  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A474  mr r3, r28 */
    addic r4, r4, 0x2d                         /* 23A478  addic r4, r4, 0x2d */
    addi r5, r1, 0x3c                          /* 23A47C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 23A480  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23A484  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23A488  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A48C  mr r29, r3 */
    extsh. r29, r29                            /* 23A490  extsh. r29, r29 */
    bc 12,2,.+36                               /* 23A494  beq 0x23a4b8 */
    mr r3, r29                                 /* 23A498  mr r3, r29 */
    addi r1, r1, 0x100                         /* 23A49C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23A4A0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A4A4  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A4A8  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 23A4AC  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 23A4B0  mtcrf 0x38, r12 */
    blr                                        /* 23A4B4  blr  */
    bc 12,10,.+16                              /* 23A4B8  beq cr2, 0x23a4c8 */
    mr r3, r30                                 /* 23A4BC  mr r3, r30 */
    addi r4, r1, 0x3c                          /* 23A4C0  addi r4, r1, 0x3c */
    bl .-820                                   /* 23A4C4  bl 0x23a190 */
    stw r31, 0x7c(r1)                          /* 23A4C8  stw r31, 0x7c(r1) */
    mr r3, r28                                 /* 23A4CC  mr r3, r28 */
    addi r4, r2, 0x118                         /* 23A4D0  addi r4, r2, 0x118 */
    addi r5, r1, 0x7c                          /* 23A4D4  addi r5, r1, 0x7c */
    addic r4, r4, 0x32                         /* 23A4D8  addic r4, r4, 0x32 */
    bl PEF_IMPORT_RegistryPropertyGetSize_23EBE0 /* 23A4DC  bl 0x23ebe0 */
    lwz r2, 0x14(r1)                           /* 23A4E0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A4E4  mr r29, r3 */
    extsh. r29, r29                            /* 23A4E8  extsh. r29, r29 */
    bc 12,2,.+592                              /* 23A4EC  beq 0x23a73c */
    addi r3, r1, 0x80                          /* 23A4F0  addi r3, r1, 0x80 */
    addi r4, r1, 0x3c                          /* 23A4F4  addi r4, r1, 0x3c */
    li r27, 0x7276                             /* 23A4F8  li r27, 0x7276 */
    addis r27, r27, 0x6e64                     /* 23A4FC  addis r27, r27, 0x6e64 */
    bl .-880                                   /* 23A500  bl 0x23a190 */
    bl PEF_IMPORT_CurResFile_23EDC0            /* 23A504  bl 0x23edc0 */
    lwz r2, 0x14(r1)                           /* 23A508  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 23A50C  mr r22, r3 */
    li r3, 0                                   /* 23A510  li r3, 0 */
    bl PEF_IMPORT_UseResFile_23EDD8            /* 23A514  bl 0x23edd8 */
    lwz r2, 0x14(r1)                           /* 23A518  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 23A51C  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_23EDF0      /* 23A520  bl 0x23edf0 */
    lwz r2, 0x14(r1)                           /* 23A524  lwz r2, 0x14(r1) */
    li r3, 0x7276                              /* 23A528  li r3, 0x7276 */
    addi r4, r1, 0x80                          /* 23A52C  addi r4, r1, 0x80 */
    addis r3, r3, 0x6e64                       /* 23A530  addis r3, r3, 0x6e64 */
    bl PEF_IMPORT_Get1NamedResource_23EE08     /* 23A534  bl 0x23ee08 */
    lwz r2, 0x14(r1)                           /* 23A538  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23A53C  mr r30, r3 */
    cmplwi cr2, r30, 0                         /* 23A540  cmplwi cr2, r30, 0 */
    bc 4,10,.+168                              /* 23A544  bne cr2, 0x23a5ec */
    li r0, 0                                   /* 23A548  li r0, 0 */
    stw r0, 0xc0(r1)                           /* 23A54C  stw r0, 0xc0(r1) */
    mr r3, r28                                 /* 23A550  mr r3, r28 */
    stw r31, 0xc4(r1)                          /* 23A554  stw r31, 0xc4(r1) */
    addi r4, r1, 0xc0                          /* 23A558  addi r4, r1, 0xc0 */
    addi r5, r1, 0xc4                          /* 23A55C  addi r5, r1, 0xc4 */
    bl .+17640                                 /* 23A560  bl 0x23ea48 */
    lwz r2, 0x14(r1)                           /* 23A564  lwz r2, 0x14(r1) */
    lwz r31, 0xc0(r1)                          /* 23A568  lwz r31, 0xc0(r1) */
    cmplwi r31, 0                              /* 23A56C  cmplwi r31, 0 */
    bc 12,2,.+120                              /* 23A570  beq 0x23a5e8 */
    bc 4,10,.+104                              /* 23A574  bne cr2, 0x23a5dc */
    lwz r12, 0xc4(r1)                          /* 23A578  lwz r12, 0xc4(r1) */
    cmplwi r12, 0                              /* 23A57C  cmplwi r12, 0 */
    addi r4, r12, -1                           /* 23A580  addi r4, r12, -1 */
    stw r4, 0xc4(r1)                           /* 23A584  stw r4, 0xc4(r1) */
    bc 12,2,.+84                               /* 23A588  beq 0x23a5dc */
    li r3, 1                                   /* 23A58C  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_23EDF0      /* 23A590  bl 0x23edf0 */
    lwz r2, 0x14(r1)                           /* 23A594  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 23A598  mr r4, r31 */
    mr r3, r27                                 /* 23A59C  mr r3, r27 */
    bl PEF_IMPORT_Get1NamedResource_23EE08     /* 23A5A0  bl 0x23ee08 */
    lwz r2, 0x14(r1)                           /* 23A5A4  lwz r2, 0x14(r1) */
    lbz r0, 0(r31)                             /* 23A5A8  lbz r0, 0(r31) */
    mr r30, r3                                 /* 23A5AC  mr r30, r3 */
    add r12, r31, r0                           /* 23A5B0  add r12, r31, r0 */
    cmplwi cr2, r30, 0                         /* 23A5B4  cmplwi cr2, r30, 0 */
    addi r31, r12, 1                           /* 23A5B8  addi r31, r12, 1 */
    bc 4,10,.+640                              /* 23A5BC  bne cr2, 0x23a83c */
    lwz r12, 0xc4(r1)                          /* 23A5C0  lwz r12, 0xc4(r1) */
    li r4, -1                                  /* 23A5C4  li r4, -1 */
    addi r0, r12, -1                           /* 23A5C8  addi r0, r12, -1 */
    stw r0, 0xc4(r1)                           /* 23A5CC  stw r0, 0xc4(r1) */
    cmplw r0, r4                               /* 23A5D0  cmplw r0, r4 */
    bc 4,2,.-72                                /* 23A5D4  bne 0x23a58c */
    lwz r31, 0xc0(r1)                          /* 23A5D8  lwz r31, 0xc0(r1) */
    mr r3, r31                                 /* 23A5DC  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A5E0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A5E4  lwz r2, 0x14(r1) */
    bc 12,10,.+328                             /* 23A5E8  beq cr2, 0x23a730 */
    lwz r3, 0(r30)                             /* 23A5EC  lwz r3, 0(r30) */
    addi r4, r1, 0xc8                          /* 23A5F0  addi r4, r1, 0xc8 */
    bl .+17276                                 /* 23A5F4  bl 0x23e970 */
    lwz r2, 0x14(r1)                           /* 23A5F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A5FC  mr r29, r3 */
    cmpwi r29, 0                               /* 23A600  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 23A604  beq 0x23a628 */
    mr r3, r29                                 /* 23A608  mr r3, r29 */
    addi r1, r1, 0x100                         /* 23A60C  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23A610  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A614  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A618  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 23A61C  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 23A620  mtcrf 0x38, r12 */
    blr                                        /* 23A624  blr  */
    lwz r3, 0xc8(r1)                           /* 23A628  lwz r3, 0xc8(r1) */
    mr r27, r3                                 /* 23A62C  mr r27, r3 */
    bl PEF_IMPORT_GetPtrSize_23EE20            /* 23A630  bl 0x23ee20 */
    lwz r2, 0x14(r1)                           /* 23A634  lwz r2, 0x14(r1) */
    addi r4, r2, 0x118                         /* 23A638  addi r4, r2, 0x118 */
    mr r6, r3                                  /* 23A63C  mr r6, r3 */
    mr r3, r28                                 /* 23A640  mr r3, r28 */
    addic r4, r4, 0x4c                         /* 23A644  addic r4, r4, 0x4c */
    mr r5, r27                                 /* 23A648  mr r5, r27 */
    bl PEF_IMPORT_RegistryPropertyCreate_23ED60 /* 23A64C  bl 0x23ed60 */
    lwz r2, 0x14(r1)                           /* 23A650  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A654  mr r29, r3 */
    lwz r3, 0xc8(r1)                           /* 23A658  lwz r3, 0xc8(r1) */
    extsh. r29, r29                            /* 23A65C  extsh. r29, r29 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A660  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A664  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 23A668  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 23A66C  beq 0x23a690 */
    mr r3, r29                                 /* 23A670  mr r3, r29 */
    addi r1, r1, 0x100                         /* 23A674  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23A678  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A67C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A680  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 23A684  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 23A688  mtcrf 0x38, r12 */
    blr                                        /* 23A68C  blr  */
    mr r3, r30                                 /* 23A690  mr r3, r30 */
    bl PEF_IMPORT_GetHandleSize_23F078         /* 23A694  bl 0x23f078 */
    lwz r2, 0x14(r1)                           /* 23A698  lwz r2, 0x14(r1) */
    stw r3, 0x7c(r1)                           /* 23A69C  stw r3, 0x7c(r1) */
    mr r6, r3                                  /* 23A6A0  mr r6, r3 */
    addi r4, r2, 0x118                         /* 23A6A4  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A6A8  mr r3, r28 */
    lwz r5, 0(r30)                             /* 23A6AC  lwz r5, 0(r30) */
    addic r4, r4, 0x32                         /* 23A6B0  addic r4, r4, 0x32 */
    bl PEF_IMPORT_RegistryPropertyCreate_23ED60 /* 23A6B4  bl 0x23ed60 */
    lwz r2, 0x14(r1)                           /* 23A6B8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A6BC  mr r29, r3 */
    extsh. r29, r29                            /* 23A6C0  extsh. r29, r29 */
    bc 12,2,.+36                               /* 23A6C4  beq 0x23a6e8 */
    mr r3, r29                                 /* 23A6C8  mr r3, r29 */
    addi r1, r1, 0x100                         /* 23A6CC  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23A6D0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A6D4  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A6D8  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 23A6DC  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 23A6E0  mtcrf 0x38, r12 */
    blr                                        /* 23A6E4  blr  */
    addi r4, r2, 0x118                         /* 23A6E8  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A6EC  mr r3, r28 */
    mr r5, r30                                 /* 23A6F0  mr r5, r30 */
    addic r4, r4, 0x5e                         /* 23A6F4  addic r4, r4, 0x5e */
    li r6, 4                                   /* 23A6F8  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_23ED60 /* 23A6FC  bl 0x23ed60 */
    lwz r2, 0x14(r1)                           /* 23A700  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A704  mr r29, r3 */
    extsh. r29, r29                            /* 23A708  extsh. r29, r29 */
    bc 12,2,.+36                               /* 23A70C  beq 0x23a730 */
    mr r3, r29                                 /* 23A710  mr r3, r29 */
    addi r1, r1, 0x100                         /* 23A714  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23A718  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A71C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A720  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 23A724  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 23A728  mtcrf 0x38, r12 */
    blr                                        /* 23A72C  blr  */
    mr r3, r22                                 /* 23A730  mr r3, r22 */
    bl PEF_IMPORT_UseResFile_23EDD8            /* 23A734  bl 0x23edd8 */
    lwz r2, 0x14(r1)                           /* 23A738  lwz r2, 0x14(r1) */
    bc 12,18,.+36                              /* 23A73C  beq cr4, 0x23a760 */
    addi r4, r2, 0x118                         /* 23A740  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A744  mr r3, r28 */
    mr r5, r26                                 /* 23A748  mr r5, r26 */
    addic r4, r4, 0x32                         /* 23A74C  addic r4, r4, 0x32 */
    bl PEF_IMPORT_RegistryPropertyGetSize_23EBE0 /* 23A750  bl 0x23ebe0 */
    lwz r2, 0x14(r1)                           /* 23A754  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A758  mr r29, r3 */
    extsh r29, r29                             /* 23A75C  extsh r29, r29 */
    cmpwi r29, 0                               /* 23A760  cmpwi r29, 0 */
    bc 4,2,.+44                                /* 23A764  bne 0x23a790 */
    bc 12,14,.+40                              /* 23A768  beq cr3, 0x23a790 */
    li r4, 4                                   /* 23A76C  li r4, 4 */
    stw r4, 0x38(r1)                           /* 23A770  stw r4, 0x38(r1) */
    mr r3, r28                                 /* 23A774  mr r3, r28 */
    addi r4, r2, 0x118                         /* 23A778  addi r4, r2, 0x118 */
    mr r5, r25                                 /* 23A77C  mr r5, r25 */
    addic r4, r4, 0x5e                         /* 23A780  addic r4, r4, 0x5e */
    addi r6, r1, 0x38                          /* 23A784  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23A788  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23A78C  lwz r2, 0x14(r1) */
    addi r4, r2, 0x118                         /* 23A790  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A794  mr r3, r28 */
    addic r4, r4, 0x4c                         /* 23A798  addic r4, r4, 0x4c */
    addi r5, r1, 0x38                          /* 23A79C  addi r5, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGetSize_23EBE0 /* 23A7A0  bl 0x23ebe0 */
    lwz r2, 0x14(r1)                           /* 23A7A4  lwz r2, 0x14(r1) */
    extsh. r31, r3                             /* 23A7A8  extsh. r31, r3 */
    bc 4,2,.+112                               /* 23A7AC  bne 0x23a81c */
    lwz r3, 0x38(r1)                           /* 23A7B0  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 23A7B4  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 23A7B8  lwz r2, 0x14(r1) */
    mr r5, r3                                  /* 23A7BC  mr r5, r3 */
    stw r5, 0xc8(r1)                           /* 23A7C0  stw r5, 0xc8(r1) */
    cmplwi r5, 0                               /* 23A7C4  cmplwi r5, 0 */
    bc 12,2,.+84                               /* 23A7C8  beq 0x23a81c */
    addi r4, r2, 0x118                         /* 23A7CC  addi r4, r2, 0x118 */
    mr r3, r28                                 /* 23A7D0  mr r3, r28 */
    addic r4, r4, 0x4c                         /* 23A7D4  addic r4, r4, 0x4c */
    addi r6, r1, 0x38                          /* 23A7D8  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23A7DC  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23A7E0  lwz r2, 0x14(r1) */
    extsh. r31, r3                             /* 23A7E4  extsh. r31, r3 */
    bc 4,2,.+52                                /* 23A7E8  bne 0x23a81c */
    lwz r3, 0xc8(r1)                           /* 23A7EC  lwz r3, 0xc8(r1) */
    li r4, 0x24                                /* 23A7F0  li r4, 0x24 */
    addi r3, r3, 8                             /* 23A7F4  addi r3, r3, 8 */
    addic. r4, r4, -4                          /* 23A7F8  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 23A7FC  lwzx r5, r3, r4 */
    stwx r5, r23, r4                           /* 23A800  stwx r5, r23, r4 */
    bc 4,2,.-12                                /* 23A804  bne 0x23a7f8 */
    li r6, 1                                   /* 23A808  li r6, 1 */
    stb r6, 0(r24)                             /* 23A80C  stb r6, 0(r24) */
    lwz r3, 0xc8(r1)                           /* 23A810  lwz r3, 0xc8(r1) */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A814  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A818  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23A81C  li r3, 0 */
    addi r1, r1, 0x100                         /* 23A820  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23A824  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23A828  lwz r12, 4(r1) */
    mtlr r0                                    /* 23A82C  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 23A830  lmw r22, -0x28(r1) */
    mtcrf 0x38, r12                            /* 23A834  mtcrf 0x38, r12 */
    blr                                        /* 23A838  blr  */
    lwz r31, 0xc0(r1)                          /* 23A83C  lwz r31, 0xc0(r1) */
    b .-612                                    /* 23A840  b 0x23a5dc */
PEF_AnchoredEntry_23A844:
    addi r1,r1,256 /* 23A844  addi r1,r1,256 */
    lwz r0,8(r1) /* 23A848  lwz r0,8(r1) */
    lwz r12,4(r1) /* 23A84C  lwz r12,4(r1) */
    mtlr r0 /* 23A850  mtlr r0 */
    lmw r22,-40(r1) /* 23A854  lmw r22,-40(r1) */
    mtcrf 56,r12 /* 23A858  mtcrf 56,r12 */
    bclr 20,0,0 /* 23A85C  blr */
    mflr r0                                    /* 23A860  mflr r0 */
    stw r31, -4(r1)                            /* 23A864  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 23A868  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23A86C  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 23A870  mr r31, r4 */
    extsh r3, r3                               /* 23A874  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 23A878  addi r4, r1, 0x38 */
    bl .-6476                                  /* 23A87C  bl 0x238f30 */
    cmpwi r3, 0                                /* 23A880  cmpwi r3, 0 */
    bc 4,2,.+76                                /* 23A884  bne 0x23a8d0 */
    lwz r4, 0x38(r1)                           /* 23A888  lwz r4, 0x38(r1) */
    lwz r9, 0x1a(r4)                           /* 23A88C  lwz r9, 0x1a(r4) */
    cmpwi r9, 0                                /* 23A890  cmpwi r9, 0 */
    bc 4,2,.+40                                /* 23A894  bne 0x23a8bc */
    li r3, 0x10                                /* 23A898  li r3, 0x10 */
    bl PEF_IMPORT_NewPtrSysClear_23E9D0        /* 23A89C  bl 0x23e9d0 */
    lwz r2, 0x14(r1)                           /* 23A8A0  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 23A8A4  lwz r12, 0x38(r1) */
    stw r3, 0x1a(r12)                          /* 23A8A8  stw r3, 0x1a(r12) */
    lwz r12, 0x38(r1)                          /* 23A8AC  lwz r12, 0x38(r1) */
    lwz r9, 0x1a(r12)                          /* 23A8B0  lwz r9, 0x1a(r12) */
    cmpwi r9, 0                                /* 23A8B4  cmpwi r9, 0 */
    bc 12,2,.+20                               /* 23A8B8  beq 0x23a8cc */
    mr r4, r9                                  /* 23A8BC  mr r4, r9 */
    mr r3, r31                                 /* 23A8C0  mr r3, r31 */
    bl PEF_IMPORT_RegistryEntryIDCopy_23EE50   /* 23A8C4  bl 0x23ee50 */
    lwz r2, 0x14(r1)                           /* 23A8C8  lwz r2, 0x14(r1) */
    li r3, -0x6c                               /* 23A8CC  li r3, -0x6c */
    addi r1, r1, 0x40                          /* 23A8D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23A8D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A8D8  mtlr r0 */
    lwz r31, -4(r1)                            /* 23A8DC  lwz r31, -4(r1) */
    blr                                        /* 23A8E0  blr  */
    mflr r0                                    /* 23A8E4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23A8E8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23A8EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23A8F0  stwu r1, -0x50(r1) */
    clrlwi r31, r3, 0x10                       /* 23A8F4  clrlwi r31, r3, 0x10 */
    li r28, 0                                  /* 23A8F8  li r28, 0 */
    slwi r27, r31, 2                           /* 23A8FC  slwi r27, r31, 2 */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 23A900  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 23A904  lwz r2, 0x14(r1) */
    lwzx r30, r3, r27                          /* 23A908  lwzx r30, r3, r27 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 23A90C  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 23A910  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23A914  mr r29, r3 */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 23A918  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 23A91C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 23A920  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23A924  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 23A928  mr r3, r30 */
    bl PEF_IMPORT_HLock_23EB80                 /* 23A92C  bl 0x23eb80 */
    lwz r2, 0x14(r1)                           /* 23A930  lwz r2, 0x14(r1) */
    lwz r31, 0(r30)                            /* 23A934  lwz r31, 0(r30) */
    lha r0, 4(r31)                             /* 23A938  lha r0, 4(r31) */
    rlwinm r0, r0, 0, 0x1b, 0x19               /* 23A93C  rlwinm r0, r0, 0, 0x1b, 0x19 */
    sth r0, 4(r31)                             /* 23A940  sth r0, 4(r31) */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 23A944  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 23A948  lwz r2, 0x14(r1) */
    stwx r28, r27, r3                          /* 23A94C  stwx r28, r27, r3 */
    lwz r9, 0x1a(r31)                          /* 23A950  lwz r9, 0x1a(r31) */
    cmpwi r9, 0                                /* 23A954  cmpwi r9, 0 */
    bc 12,2,.+52                               /* 23A958  beq 0x23a98c */
    addi r4, r2, 0x118                         /* 23A95C  addi r4, r2, 0x118 */
    mr r28, r9                                 /* 23A960  mr r28, r9 */
    mr r3, r9                                  /* 23A964  mr r3, r9 */
    addic r4, r4, 0x69                         /* 23A968  addic r4, r4, 0x69 */
    bl PEF_IMPORT_RegistryPropertyDelete_23EEF8 /* 23A96C  bl 0x23eef8 */
    lwz r2, 0x14(r1)                           /* 23A970  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 23A974  mr r3, r28 */
    bl PEF_IMPORT_RegistryEntryIDDispose_23EF10 /* 23A978  bl 0x23ef10 */
    lwz r2, 0x14(r1)                           /* 23A97C  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 23A980  mr r3, r28 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23A984  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23A988  lwz r2, 0x14(r1) */
    lwz r4, 0x14(r31)                          /* 23A98C  lwz r4, 0x14(r31) */
    stw r4, 0x38(r1)                           /* 23A990  stw r4, 0x38(r1) */
    lwz r3, 0x1e(r31)                          /* 23A994  lwz r3, 0x1e(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_23F0F0 /* 23A998  bl 0x23f0f0 */
    lwz r2, 0x14(r1)                           /* 23A99C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 23A9A0  mr r3, r30 */
    bl PEF_IMPORT_HUnlock_23EF28               /* 23A9A4  bl 0x23ef28 */
    lwz r2, 0x14(r1)                           /* 23A9A8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 23A9AC  mr r3, r30 */
    bl PEF_IMPORT_DisposeHandle_23ECA0         /* 23A9B0  bl 0x23eca0 */
    lwz r2, 0x14(r1)                           /* 23A9B4  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 23A9B8  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 23A9BC  li r4, 0 */
    bl .+16328                                 /* 23A9C0  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 23A9C4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 23A9C8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 23A9CC  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 23A9D0  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 23A9D4  mr r3, r29 */
    bl PEF_IMPORT_SetZone_23EA60               /* 23A9D8  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23A9DC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 23A9E0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23A9E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23A9E8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23A9EC  lmw r27, -0x14(r1) */
    blr                                        /* 23A9F0  blr  */
PEF_RELOC_ENTRY_23A9F4:
PEF_EXPORT_RemoveDriver_23A9F4:
    mflr r0                                    /* 23A9F4  mflr r0 */
    mfcr r12                                   /* 23A9F8  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 23A9FC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 23AA00  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23AA04  stw r12, 4(r1) */
    stwu r1, -0xc0(r1)                         /* 23AA08  stwu r1, -0xc0(r1) */
    extsh r31, r3                              /* 23AA0C  extsh r31, r3 */
    clrlwi r29, r4, 0x18                       /* 23AA10  clrlwi r29, r4, 0x18 */
    mr r3, r31                                 /* 23AA14  mr r3, r31 */
    addi r4, r1, 0x38                          /* 23AA18  addi r4, r1, 0x38 */
    bl .-6892                                  /* 23AA1C  bl 0x238f30 */
    mr r30, r3                                 /* 23AA20  mr r30, r3 */
    cmpwi r30, 0                               /* 23AA24  cmpwi r30, 0 */
    bc 4,2,.+192                               /* 23AA28  bne 0x23aae8 */
    lwz r4, 0x38(r1)                           /* 23AA2C  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 23AA30  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 23AA34  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 12,2,.+208                              /* 23AA38  beq 0x23ab08 */
    mr r3, r31                                 /* 23AA3C  mr r3, r31 */
    bl .-5236                                  /* 23AA40  bl 0x2395cc */
    nop                                        /* 23AA44  nop  */
    sth r31, 0x3c(r1)                          /* 23AA48  sth r31, 0x3c(r1) */
    mr r3, r31                                 /* 23AA4C  mr r3, r31 */
    addi r4, r1, 0x54                          /* 23AA50  addi r4, r1, 0x54 */
    bl .-6948                                  /* 23AA54  bl 0x238f30 */
    cmpwi r3, 0                                /* 23AA58  cmpwi r3, 0 */
    addi r4, r1, 0x3e                          /* 23AA5C  addi r4, r1, 0x3e */
    bc 4,2,.+36                                /* 23AA60  bne 0x23aa84 */
    lwz r5, 0x54(r1)                           /* 23AA64  lwz r5, 0x54(r1) */
    lwz r9, 0x1a(r5)                           /* 23AA68  lwz r9, 0x1a(r5) */
    cmpwi r9, 0                                /* 23AA6C  cmpwi r9, 0 */
    bc 12,2,.+20                               /* 23AA70  beq 0x23aa84 */
    mr r3, r9                                  /* 23AA74  mr r3, r9 */
    bl PEF_IMPORT_RegistryEntryIDCopy_23EE50   /* 23AA78  bl 0x23ee50 */
    lwz r2, 0x14(r1)                           /* 23AA7C  lwz r2, 0x14(r1) */
    b .+28                                     /* 23AA80  b 0x23aa9c */
    li r5, 0x10                                /* 23AA84  li r5, 0x10 */
    mtctr r5                                   /* 23AA88  mtctr r5 */
    addi r9, r4, -1                            /* 23AA8C  addi r9, r4, -1 */
    li r8, 0                                   /* 23AA90  li r8, 0 */
    stbu r8, 1(r9)                             /* 23AA94  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 23AA98  bdnz 0x23aa94 */
    cmpwi cr2, r29, 0                          /* 23AA9C  cmpwi cr2, r29, 0 */
    bc 4,10,.+28                               /* 23AAA0  bne cr2, 0x23aabc */
    lwz r4, 0x38(r1)                           /* 23AAA4  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 23AAA8  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 23AAAC  rlwinm. r5, r5, 0, 0x18, 0x18 */
    mcrf cr6, cr0                              /* 23AAB0  mcrf cr6, cr0 */
    bc 12,26,.+8                               /* 23AAB4  beq cr6, 0x23aabc */
    bc 4,26,.+0                                /* 23AAB8  bne cr6 */
    lwz r3, 0x38(r1)                           /* 23AABC  lwz r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 23AAC0  addi r4, r1, 0x3c */
    li r5, 8                                   /* 23AAC4  li r5, 8 */
    bl .-6888                                  /* 23AAC8  bl 0x238fe0 */
    mr r30, r3                                 /* 23AACC  mr r30, r3 */
    cmpwi r30, 0                               /* 23AAD0  cmpwi r30, 0 */
    bc 12,2,.+8                                /* 23AAD4  beq 0x23aadc */
    bc 12,10,.+16                              /* 23AAD8  beq cr2, 0x23aae8 */
    nor r3, r31, r31                           /* 23AADC  nor r3, r31, r31 */
    clrlwi r3, r3, 0x10                        /* 23AAE0  clrlwi r3, r3, 0x10 */
    bl .-512                                   /* 23AAE4  bl 0x23a8e4 */
    mr r3, r30                                 /* 23AAE8  mr r3, r30 */
    addi r1, r1, 0xc0                          /* 23AAEC  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 23AAF0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23AAF4  lwz r12, 4(r1) */
    mtlr r0                                    /* 23AAF8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23AAFC  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 23AB00  mtcrf 0x38, r12 */
    blr                                        /* 23AB04  blr  */
    sth r31, 0x70(r1)                          /* 23AB08  sth r31, 0x70(r1) */
    addi r3, r1, 0x58                          /* 23AB0C  addi r3, r1, 0x58 */
    bl PEF_IMPORT_PBCloseSync_23EF40           /* 23AB10  bl 0x23ef40 */
    lwz r2, 0x14(r1)                           /* 23AB14  lwz r2, 0x14(r1) */
    addi r1, r1, 0xc0                          /* 23AB18  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 23AB1C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23AB20  lwz r12, 4(r1) */
    mtlr r0                                    /* 23AB24  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23AB28  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 23AB2C  mtcrf 0x38, r12 */
    blr                                        /* 23AB30  blr  */
    mflr r0                                    /* 23AB34  mflr r0 */
    mfcr r12                                   /* 23AB38  mfcr r12 */
    stmw r21, -0x2c(r1)                        /* 23AB3C  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 23AB40  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23AB44  stw r12, 4(r1) */
    stwu r1, -0xa0(r1)                         /* 23AB48  stwu r1, -0xa0(r1) */
    mr r26, r4                                 /* 23AB4C  mr r26, r4 */
    mr r30, r8                                 /* 23AB50  mr r30, r8 */
    clrlwi r25, r7, 0x10                       /* 23AB54  clrlwi r25, r7, 0x10 */
    clrlwi r24, r6, 0x10                       /* 23AB58  clrlwi r24, r6, 0x10 */
    mr r29, r5                                 /* 23AB5C  mr r29, r5 */
    mr r23, r3                                 /* 23AB60  mr r23, r3 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 23AB64  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 23AB68  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 23AB6C  mr r22, r3 */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 23AB70  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 23AB74  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 23AB78  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23AB7C  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 23AB80  mr r3, r26 */
    addi r4, r1, 0x38                          /* 23AB84  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 23AB88  addi r5, r1, 0x3c */
    bl .+16252                                 /* 23AB8C  bl 0x23eb08 */
    lwz r2, 0x14(r1)                           /* 23AB90  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 23AB94  mr r28, r3 */
    cmpwi r28, 0                               /* 23AB98  cmpwi r28, 0 */
    bc 4,2,.+664                               /* 23AB9C  bne 0x23ae34 */
    lwz r4, 0x38(r1)                           /* 23ABA0  lwz r4, 0x38(r1) */
    cmplwi r4, 0                               /* 23ABA4  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 23ABA8  bne 0x23abb4 */
    li r28, -0xb08                             /* 23ABAC  li r28, -0xb08 */
    b .+644                                    /* 23ABB0  b 0x23ae34 */
    lwz r4, 0x3c(r1)                           /* 23ABB4  lwz r4, 0x3c(r1) */
    lbz r28, 0x30(r4)                          /* 23ABB8  lbz r28, 0x30(r4) */
    addi r28, r28, 1                           /* 23ABBC  addi r28, r28, 1 */
    clrlwi r28, r28, 0x18                      /* 23ABC0  clrlwi r28, r28, 0x18 */
    addi r3, r28, 0x4b                         /* 23ABC4  addi r3, r28, 0x4b */
    bl PEF_IMPORT_NewHandleSysClear_23EB20     /* 23ABC8  bl 0x23eb20 */
    lwz r2, 0x14(r1)                           /* 23ABCC  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 23ABD0  mr r27, r3 */
    cmplwi r27, 0                              /* 23ABD4  cmplwi r27, 0 */
    bc 4,2,.+12                                /* 23ABD8  bne 0x23abe4 */
    li r28, -0x29                              /* 23ABDC  li r28, -0x29 */
    b .+596                                    /* 23ABE0  b 0x23ae34 */
    mr r3, r27                                 /* 23ABE4  mr r3, r27 */
    li r21, 0x1f0c                             /* 23ABE8  li r21, 0x1f0c */
    bl PEF_IMPORT_HLock_23EB80                 /* 23ABEC  bl 0x23eb80 */
    lwz r2, 0x14(r1)                           /* 23ABF0  lwz r2, 0x14(r1) */
    lwz r31, 0(r27)                            /* 23ABF4  lwz r31, 0(r27) */
    addi r0, r31, 0x38                         /* 23ABF8  addi r0, r31, 0x38 */
    stw r0, 0(r31)                             /* 23ABFC  stw r0, 0(r31) */
    sth r21, 4(r31)                            /* 23AC00  sth r21, 4(r31) */
    lwz r12, 0x3c(r1)                          /* 23AC04  lwz r12, 0x3c(r1) */
    lwz r0, 0x2c(r12)                          /* 23AC08  lwz r0, 0x2c(r12) */
    rlwinm r0, r0, 0, 0x1c, 0x1c               /* 23AC0C  rlwinm r0, r0, 0, 0x1c, 0x1c */
    cmplwi r0, 0                               /* 23AC10  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 23AC14  beq 0x23ac20 */
    li r3, 0x1f1c                              /* 23AC18  li r3, 0x1f1c */
    sth r3, 4(r31)                             /* 23AC1C  sth r3, 4(r31) */
    stw r26, 0x14(r31)                         /* 23AC20  stw r26, 0x14(r31) */
    li r4, -0xf                                /* 23AC24  li r4, -0xf */
    lwz r7, 0x3c(r1)                           /* 23AC28  lwz r7, 0x3c(r1) */
    addis r4, r4, 1                            /* 23AC2C  addis r4, r4, 1 */
    stw r7, 0x2e(r31)                          /* 23AC30  stw r7, 0x2e(r31) */
    li r5, 1                                   /* 23AC34  li r5, 1 */
    lwz r3, 0x38(r1)                           /* 23AC38  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_NewRoutineDescriptor_23ED00  /* 23AC3C  bl 0x23ed00 */
    lwz r2, 0x14(r1)                           /* 23AC40  lwz r2, 0x14(r1) */
    stw r3, 0x1e(r31)                          /* 23AC44  stw r3, 0x1e(r31) */
    mr r5, r28                                 /* 23AC48  mr r5, r28 */
    lwz r4, 0(r31)                             /* 23AC4C  lwz r4, 0(r31) */
    lwz r3, 0x3c(r1)                           /* 23AC50  lwz r3, 0x3c(r1) */
    addi r4, r4, 0x12                          /* 23AC54  addi r4, r4, 0x12 */
    addi r3, r3, 0x30                          /* 23AC58  addi r3, r3, 0x30 */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 23AC5C  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 23AC60  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 23AC64  mr r3, r27 */
    mr r4, r24                                 /* 23AC68  mr r4, r24 */
    mr r5, r25                                 /* 23AC6C  mr r5, r25 */
    mr r6, r30                                 /* 23AC70  mr r6, r30 */
    bl .-6832                                  /* 23AC74  bl 0x2391c4 */
    mr r28, r3                                 /* 23AC78  mr r28, r3 */
    cmpwi r28, 0                               /* 23AC7C  cmpwi r28, 0 */
    bc 12,2,.+32                               /* 23AC80  beq 0x23aca0 */
    lwz r3, 0x1e(r31)                          /* 23AC84  lwz r3, 0x1e(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_23F0F0 /* 23AC88  bl 0x23f0f0 */
    lwz r2, 0x14(r1)                           /* 23AC8C  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 23AC90  mr r3, r27 */
    bl PEF_IMPORT_DisposeHandle_23ECA0         /* 23AC94  bl 0x23eca0 */
    lwz r2, 0x14(r1)                           /* 23AC98  lwz r2, 0x14(r1) */
    b .+408                                    /* 23AC9C  b 0x23ae34 */
    lha r6, 0(r30)                             /* 23ACA0  lha r6, 0(r30) */
    cmplwi cr2, r29, 0                         /* 23ACA4  cmplwi cr2, r29, 0 */
    sth r6, 0x40(r1)                           /* 23ACA8  sth r6, 0x40(r1) */
    addi r4, r1, 0x42                          /* 23ACAC  addi r4, r1, 0x42 */
    bc 12,10,.+20                              /* 23ACB0  beq cr2, 0x23acc4 */
    mr r3, r29                                 /* 23ACB4  mr r3, r29 */
    bl PEF_IMPORT_RegistryEntryIDCopy_23EE50   /* 23ACB8  bl 0x23ee50 */
    lwz r2, 0x14(r1)                           /* 23ACBC  lwz r2, 0x14(r1) */
    b .+28                                     /* 23ACC0  b 0x23acdc */
    li r6, 0x10                                /* 23ACC4  li r6, 0x10 */
    mtctr r6                                   /* 23ACC8  mtctr r6 */
    addi r9, r4, -1                            /* 23ACCC  addi r9, r4, -1 */
    li r8, 0                                   /* 23ACD0  li r8, 0 */
    stbu r8, 1(r9)                             /* 23ACD4  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 23ACD8  bdnz 0x23acd4 */
    bc 12,10,.+200                             /* 23ACDC  beq cr2, 0x23ada4 */
    lha r3, 0(r30)                             /* 23ACE0  lha r3, 0(r30) */
    mr r4, r29                                 /* 23ACE4  mr r4, r29 */
    li r27, 2                                  /* 23ACE8  li r27, 2 */
    bl .-1164                                  /* 23ACEC  bl 0x23a860 */
    lha r28, 0(r30)                            /* 23ACF0  lha r28, 0(r30) */
    mr r3, r29                                 /* 23ACF4  mr r3, r29 */
    sth r28, 0x58(r1)                          /* 23ACF8  sth r28, 0x58(r1) */
    addi r5, r1, 0x60                          /* 23ACFC  addi r5, r1, 0x60 */
    stw r27, 0x5c(r1)                          /* 23AD00  stw r27, 0x5c(r1) */
    addi r6, r1, 0x5c                          /* 23AD04  addi r6, r1, 0x5c */
    addi r4, r2, 0x118                         /* 23AD08  addi r4, r2, 0x118 */
    addic r4, r4, 0x69                         /* 23AD0C  addic r4, r4, 0x69 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23AD10  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23AD14  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23AD18  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 23AD1C  beq 0x23ad40 */
    addi r4, r2, 0x118                         /* 23AD20  addi r4, r2, 0x118 */
    mr r3, r29                                 /* 23AD24  mr r3, r29 */
    addic r4, r4, 0x69                         /* 23AD28  addic r4, r4, 0x69 */
    addi r5, r1, 0x58                          /* 23AD2C  addi r5, r1, 0x58 */
    li r6, 2                                   /* 23AD30  li r6, 2 */
    bl PEF_IMPORT_RegistryPropertyCreate_23ED60 /* 23AD34  bl 0x23ed60 */
    lwz r2, 0x14(r1)                           /* 23AD38  lwz r2, 0x14(r1) */
    b .+32                                     /* 23AD3C  b 0x23ad5c */
    addi r4, r2, 0x118                         /* 23AD40  addi r4, r2, 0x118 */
    mr r3, r29                                 /* 23AD44  mr r3, r29 */
    addic r4, r4, 0x69                         /* 23AD48  addic r4, r4, 0x69 */
    addi r5, r1, 0x58                          /* 23AD4C  addi r5, r1, 0x58 */
    li r6, 2                                   /* 23AD50  li r6, 2 */
    bl PEF_IMPORT_RegistryPropertySet_23ED78   /* 23AD54  bl 0x23ed78 */
    lwz r2, 0x14(r1)                           /* 23AD58  lwz r2, 0x14(r1) */
    li r4, 4                                   /* 23AD5C  li r4, 4 */
    stw r4, 0x64(r1)                           /* 23AD60  stw r4, 0x64(r1) */
    mr r3, r29                                 /* 23AD64  mr r3, r29 */
    addi r4, r2, 0x118                         /* 23AD68  addi r4, r2, 0x118 */
    addi r5, r1, 0x68                          /* 23AD6C  addi r5, r1, 0x68 */
    addic r4, r4, 0x74                         /* 23AD70  addic r4, r4, 0x74 */
    addi r6, r1, 0x64                          /* 23AD74  addi r6, r1, 0x64 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23AD78  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23AD7C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23AD80  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 23AD84  bne 0x23ad94 */
    lwz r9, 0x68(r1)                           /* 23AD88  lwz r9, 0x68(r1) */
    clrlwi r9, r9, 0x18                        /* 23AD8C  clrlwi r9, r9, 0x18 */
    b .+8                                      /* 23AD90  b 0x23ad98 */
    li r9, 0                                   /* 23AD94  li r9, 0 */
    clrlwi r4, r9, 0x18                        /* 23AD98  clrlwi r4, r9, 0x18 */
    extsb r4, r4                               /* 23AD9C  extsb r4, r4 */
    stb r4, 0x28(r31)                          /* 23ADA0  stb r4, 0x28(r31) */
    mr r3, r31                                 /* 23ADA4  mr r3, r31 */
    mr r5, r23                                 /* 23ADA8  mr r5, r23 */
    addi r4, r1, 0x40                          /* 23ADAC  addi r4, r1, 0x40 */
    bl .-7632                                  /* 23ADB0  bl 0x238fe0 */
    mr r28, r3                                 /* 23ADB4  mr r28, r3 */
    cmpwi r28, 0                               /* 23ADB8  cmpwi r28, 0 */
    bc 12,2,.+24                               /* 23ADBC  beq 0x23add4 */
    lha r3, 0(r30)                             /* 23ADC0  lha r3, 0(r30) */
    li r4, 1                                   /* 23ADC4  li r4, 1 */
    bl .+16328                                 /* 23ADC8  bl 0x23ed90 */
    lwz r2, 0x14(r1)                           /* 23ADCC  lwz r2, 0x14(r1) */
    b .+100                                    /* 23ADD0  b 0x23ae34 */
    lwz r4, 0x3c(r1)                           /* 23ADD4  lwz r4, 0x3c(r1) */
    lwz r5, 0x2c(r4)                           /* 23ADD8  lwz r5, 0x2c(r4) */
    rlwinm r5, r5, 0, 0x1e, 0x1e               /* 23ADDC  rlwinm r5, r5, 0, 0x1e, 0x1e */
    cmplwi r5, 0                               /* 23ADE0  cmplwi r5, 0 */
    bc 12,2,.+56                               /* 23ADE4  beq 0x23ae1c */
    lha r31, 0(r30)                            /* 23ADE8  lha r31, 0(r30) */
    addi r4, r1, 0x6c                          /* 23ADEC  addi r4, r1, 0x6c */
    mr r3, r31                                 /* 23ADF0  mr r3, r31 */
    bl .-7876                                  /* 23ADF4  bl 0x238f30 */
    cmpwi r3, 0                                /* 23ADF8  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 23ADFC  bne 0x23ae18 */
    lwz r5, 0x6c(r1)                           /* 23AE00  lwz r5, 0x6c(r1) */
    mr r3, r31                                 /* 23AE04  mr r3, r31 */
    lha r4, 4(r5)                              /* 23AE08  lha r4, 4(r5) */
    rlwinm r4, r4, 0x18, 0x1e, 0x1f            /* 23AE0C  rlwinm r4, r4, 0x18, 0x1e, 0x1f */
    bl .+16280                                 /* 23AE10  bl 0x23eda8 */
    lwz r2, 0x14(r1)                           /* 23AE14  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 23AE18  mr r28, r3 */
    cmpwi r28, 0                               /* 23AE1C  cmpwi r28, 0 */
    bc 12,2,.+20                               /* 23AE20  beq 0x23ae34 */
    lha r3, 0(r30)                             /* 23AE24  lha r3, 0(r30) */
    li r4, 1                                   /* 23AE28  li r4, 1 */
    bl .+16228                                 /* 23AE2C  bl 0x23ed90 */
    lwz r2, 0x14(r1)                           /* 23AE30  lwz r2, 0x14(r1) */
    mr r3, r22                                 /* 23AE34  mr r3, r22 */
    bl PEF_IMPORT_SetZone_23EA60               /* 23AE38  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23AE3C  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 23AE40  mr r3, r28 */
    addi r1, r1, 0xa0                          /* 23AE44  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 23AE48  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23AE4C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23AE50  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 23AE54  lmw r21, -0x2c(r1) */
    mtcrf 0x38, r12                            /* 23AE58  mtcrf 0x38, r12 */
    blr                                        /* 23AE5C  blr  */
PEF_EXPORT_InstallDriverFromFragment_23AE60:
    mr r8, r7                                  /* 23AE60  mr r8, r7 */
    mr r7, r6                                  /* 23AE64  mr r7, r6 */
    mr r6, r5                                  /* 23AE68  mr r6, r5 */
    mr r5, r4                                  /* 23AE6C  mr r5, r4 */
    mr r4, r3                                  /* 23AE70  mr r4, r3 */
    clrlwi r6, r6, 0x10                        /* 23AE74  clrlwi r6, r6, 0x10 */
    clrlwi r7, r7, 0x10                        /* 23AE78  clrlwi r7, r7, 0x10 */
    li r3, 7                                   /* 23AE7C  li r3, 7 */
    b .-844                                    /* 23AE80  b 0x23ab34 */
PEF_AnchoredEntry_23AE84:
    bclr 20,0,0 /* 23AE84  blr */
    mflr r0                                    /* 23AE88  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23AE8C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23AE90  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23AE94  stwu r1, -0x60(r1) */
    stw r5, 0x80(r1)                           /* 23AE98  stw r5, 0x80(r1) */
    mr r29, r4                                 /* 23AE9C  mr r29, r4 */
    addi r5, r1, 0x38                          /* 23AEA0  addi r5, r1, 0x38 */
    li r4, 1                                   /* 23AEA4  li r4, 1 */
    mr r28, r6                                 /* 23AEA8  mr r28, r6 */
    addi r30, r1, 0x80                         /* 23AEAC  addi r30, r1, 0x80 */
    bl PEF_IMPORT_FSpOpenDF_23EF70             /* 23AEB0  bl 0x23ef70 */
    lwz r2, 0x14(r1)                           /* 23AEB4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23AEB8  mr r31, r3 */
    cmpwi r31, 0                               /* 23AEBC  cmpwi r31, 0 */
    bc 4,2,.+244                               /* 23AEC0  bne 0x23afb4 */
    lwz r3, 0(r30)                             /* 23AEC4  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 23AEC8  cmplwi r3, 0 */
    bc 4,2,.+32                                /* 23AECC  bne 0x23aeec */
    lha r3, 0x38(r1)                           /* 23AED0  lha r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 23AED4  addi r4, r1, 0x3c */
    bl PEF_IMPORT_GetEOF_23EF88                /* 23AED8  bl 0x23ef88 */
    lwz r2, 0x14(r1)                           /* 23AEDC  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 23AEE0  lwz r0, 0x3c(r1) */
    subfc r0, r29, r0                          /* 23AEE4  subfc r0, r29, r0 */
    stw r0, 0(r30)                             /* 23AEE8  stw r0, 0(r30) */
    lha r3, 0x38(r1)                           /* 23AEEC  lha r3, 0x38(r1) */
    mr r5, r29                                 /* 23AEF0  mr r5, r29 */
    li r4, 1                                   /* 23AEF4  li r4, 1 */
    bl PEF_IMPORT_SetFPos_23EFA0               /* 23AEF8  bl 0x23efa0 */
    lwz r2, 0x14(r1)                           /* 23AEFC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23AF00  mr r31, r3 */
    cmpwi r31, 0                               /* 23AF04  cmpwi r31, 0 */
    bc 4,2,.+160                               /* 23AF08  bne 0x23afa8 */
    lwz r3, 0(r30)                             /* 23AF0C  lwz r3, 0(r30) */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 23AF10  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 23AF14  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23AF18  mr r29, r3 */
    mr r27, r29                                /* 23AF1C  mr r27, r29 */
    cmplwi r27, 0                              /* 23AF20  cmplwi r27, 0 */
    mr r3, r27                                 /* 23AF24  mr r3, r27 */
    bc 12,2,.+116                              /* 23AF28  beq 0x23af9c */
    mr r5, r3                                  /* 23AF2C  mr r5, r3 */
    lha r3, 0x38(r1)                           /* 23AF30  lha r3, 0x38(r1) */
    mr r4, r30                                 /* 23AF34  mr r4, r30 */
    bl PEF_IMPORT_FSRead_23EFB8                /* 23AF38  bl 0x23efb8 */
    lwz r2, 0x14(r1)                           /* 23AF3C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23AF40  mr r31, r3 */
    cmpwi r31, 0                               /* 23AF44  cmpwi r31, 0 */
    bc 4,2,.+68                                /* 23AF48  bne 0x23af8c */
    mr r3, r27                                 /* 23AF4C  mr r3, r27 */
    addi r4, r1, 0x40                          /* 23AF50  addi r4, r1, 0x40 */
    bl .+14876                                 /* 23AF54  bl 0x23e970 */
    lwz r2, 0x14(r1)                           /* 23AF58  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23AF5C  mr r31, r3 */
    cmpwi r31, 0                               /* 23AF60  cmpwi r31, 0 */
    bc 4,2,.+40                                /* 23AF64  bne 0x23af8c */
    lwz r4, 0x40(r1)                           /* 23AF68  lwz r4, 0x40(r1) */
    li r5, 0x80                                /* 23AF6C  li r5, 0x80 */
    addic. r5, r5, -4                          /* 23AF70  addic. r5, r5, -4 */
    lwzx r6, r4, r5                            /* 23AF74  lwzx r6, r4, r5 */
    stwx r6, r28, r5                           /* 23AF78  stwx r6, r28, r5 */
    bc 4,2,.-12                                /* 23AF7C  bne 0x23af70 */
    lwz r3, 0x40(r1)                           /* 23AF80  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23AF84  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23AF88  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 23AF8C  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23AF90  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23AF94  lwz r2, 0x14(r1) */
    b .+16                                     /* 23AF98  b 0x23afa8 */
    bl PEF_IMPORT_MemError_23EFD0              /* 23AF9C  bl 0x23efd0 */
    lwz r2, 0x14(r1)                           /* 23AFA0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23AFA4  mr r31, r3 */
    lha r3, 0x38(r1)                           /* 23AFA8  lha r3, 0x38(r1) */
    bl PEF_IMPORT_FSClose_23EFE8               /* 23AFAC  bl 0x23efe8 */
    lwz r2, 0x14(r1)                           /* 23AFB0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23AFB4  mr r3, r31 */
    addi r1, r1, 0x60                          /* 23AFB8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23AFBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23AFC0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23AFC4  lmw r27, -0x14(r1) */
    blr                                        /* 23AFC8  blr  */
PEF_EXPORT_CompatibleDriverNames_23AFCC:
    cmplwi r5, 0                               /* 23AFCC  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 23AFD0  bne 0x23afdc */
    li r3, 0                                   /* 23AFD4  li r3, 0 */
    blr                                        /* 23AFD8  blr  */
    mflr r0                                    /* 23AFDC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23AFE0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23AFE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23AFE8  stwu r1, -0x50(r1) */
    mr r27, r6                                 /* 23AFEC  mr r27, r6 */
    mr r31, r4                                 /* 23AFF0  mr r31, r4 */
    mr r28, r3                                 /* 23AFF4  mr r28, r3 */
    li r29, 0                                  /* 23AFF8  li r29, 0 */
    addi r30, r5, -1                           /* 23AFFC  addi r30, r5, -1 */
    li r5, 1                                   /* 23B000  li r5, 1 */
    mr r3, r28                                 /* 23B004  mr r3, r28 */
    mr r6, r5                                  /* 23B008  mr r6, r5 */
    mr r4, r31                                 /* 23B00C  mr r4, r31 */
    bl PEF_IMPORT_EqualString_23E9B8           /* 23B010  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 23B014  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23B018  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 23B01C  bne 0x23b058 */
    lbz r3, 0(r31)                             /* 23B020  lbz r3, 0(r31) */
    addi r30, r30, -1                          /* 23B024  addi r30, r30, -1 */
    li r5, -1                                  /* 23B028  li r5, -1 */
    add r4, r31, r3                            /* 23B02C  add r4, r31, r3 */
    cmplw r30, r5                              /* 23B030  cmplw r30, r5 */
    addi r31, r4, 1                            /* 23B034  addi r31, r4, 1 */
    addi r29, r29, 1                           /* 23B038  addi r29, r29, 1 */
    bc 4,2,.-60                                /* 23B03C  bne 0x23b000 */
    li r3, 0                                   /* 23B040  li r3, 0 */
    addi r1, r1, 0x50                          /* 23B044  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B048  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B04C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23B050  lmw r27, -0x14(r1) */
    blr                                        /* 23B054  blr  */
    cmplwi r27, 0                              /* 23B058  cmplwi r27, 0 */
    bc 12,2,.+8                                /* 23B05C  beq 0x23b064 */
    stw r29, 0(r27)                            /* 23B060  stw r29, 0(r27) */
    li r3, 1                                   /* 23B064  li r3, 1 */
    addi r1, r1, 0x50                          /* 23B068  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B06C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B070  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23B074  lmw r27, -0x14(r1) */
    blr                                        /* 23B078  blr  */
    mflr r0                                    /* 23B07C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23B080  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23B084  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23B088  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 23B08C  mr r29, r3 */
    li r3, 0xb4                                /* 23B090  li r3, 0xb4 */
    mr r30, r8                                 /* 23B094  mr r30, r8 */
    mr r31, r7                                 /* 23B098  mr r31, r7 */
    mr r28, r6                                 /* 23B09C  mr r28, r6 */
    mr r27, r5                                 /* 23B0A0  mr r27, r5 */
    mr r26, r4                                 /* 23B0A4  mr r26, r4 */
    bl PEF_IMPORT_NewPtrSysClear_23E9D0        /* 23B0A8  bl 0x23e9d0 */
    lwz r2, 0x14(r1)                           /* 23B0AC  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 23B0B0  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 23B0B4  bne 0x23b0cc */
    addi r1, r1, 0x50                          /* 23B0B8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B0BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B0C0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B0C4  lmw r26, -0x18(r1) */
    blr                                        /* 23B0C8  blr  */
    lwz r4, 0(r29)                             /* 23B0CC  lwz r4, 0(r29) */
    li r6, 0x44                                /* 23B0D0  li r6, 0x44 */
    stw r4, 0(r3)                              /* 23B0D4  stw r4, 0(r3) */
    addi r5, r3, 4                             /* 23B0D8  addi r5, r3, 4 */
    stb r26, 0x6e(r3)                          /* 23B0DC  stb r26, 0x6e(r3) */
    lhzx r7, r27, r6                           /* 23B0E0  lhzx r7, r27, r6 */
    sthx r7, r5, r6                            /* 23B0E4  sthx r7, r5, r6 */
    addic. r6, r6, -4                          /* 23B0E8  addic. r6, r6, -4 */
    lwzx r7, r27, r6                           /* 23B0EC  lwzx r7, r27, r6 */
    stwx r7, r5, r6                            /* 23B0F0  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23B0F4  bne 0x23b0e8 */
    addi r8, r3, 0x4a                          /* 23B0F8  addi r8, r3, 0x4a */
    li r9, 0x24                                /* 23B0FC  li r9, 0x24 */
    addic. r9, r9, -4                          /* 23B100  addic. r9, r9, -4 */
    lwzx r10, r28, r9                          /* 23B104  lwzx r10, r28, r9 */
    stwx r10, r8, r9                           /* 23B108  stwx r10, r8, r9 */
    bc 4,2,.-12                                /* 23B10C  bne 0x23b100 */
    cmplwi cr1, r31, 0                         /* 23B110  cmplwi cr1, r31, 0 */
    bc 12,6,.+68                               /* 23B114  beq cr1, 0x23b158 */
    lbz r4, 0(r31)                             /* 23B118  lbz r4, 0(r31) */
    addi r8, r3, 0x72                          /* 23B11C  addi r8, r3, 0x72 */
    addi r4, r4, 1                             /* 23B120  addi r4, r4, 1 */
    extsb. r4, r4                              /* 23B124  extsb. r4, r4 */
    addi r5, r4, -1                            /* 23B128  addi r5, r4, -1 */
    extsb r7, r5                               /* 23B12C  extsb r7, r5 */
    bc 12,2,.+48                               /* 23B130  beq 0x23b160 */
    addi r9, r31, -1                           /* 23B134  addi r9, r31, -1 */
    addi r8, r8, -1                            /* 23B138  addi r8, r8, -1 */
    lbzu r4, 1(r9)                             /* 23B13C  lbzu r4, 1(r9) */
    cmpwi r7, 0                                /* 23B140  cmpwi r7, 0 */
    stbu r4, 1(r8)                             /* 23B144  stbu r4, 1(r8) */
    addi r5, r7, -1                            /* 23B148  addi r5, r7, -1 */
    extsb r7, r5                               /* 23B14C  extsb r7, r5 */
    bc 4,2,.-20                                /* 23B150  bne 0x23b13c */
    b .+12                                     /* 23B154  b 0x23b160 */
    li r4, 0                                   /* 23B158  li r4, 0 */
    stb r4, 0x72(r3)                           /* 23B15C  stb r4, 0x72(r3) */
    stw r3, 0(r29)                             /* 23B160  stw r3, 0(r29) */
    lwz r4, 0(r30)                             /* 23B164  lwz r4, 0(r30) */
    addi r4, r4, 1                             /* 23B168  addi r4, r4, 1 */
    stw r4, 0(r30)                             /* 23B16C  stw r4, 0(r30) */
    addi r1, r1, 0x50                          /* 23B170  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B174  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B178  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B17C  lmw r26, -0x18(r1) */
    blr                                        /* 23B180  blr  */
    mflr r0                                    /* 23B184  mflr r0 */
    mfcr r12                                   /* 23B188  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 23B18C  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 23B190  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23B194  stw r12, 4(r1) */
    stwu r1, -0xf0(r1)                         /* 23B198  stwu r1, -0xf0(r1) */
    lwz r19, 0x128(r1)                         /* 23B19C  lwz r19, 0x128(r1) */
    mr r25, r10                                /* 23B1A0  mr r25, r10 */
    mr r24, r9                                 /* 23B1A4  mr r24, r9 */
    mr r23, r8                                 /* 23B1A8  mr r23, r8 */
    mr r22, r7                                 /* 23B1AC  mr r22, r7 */
    mr r21, r6                                 /* 23B1B0  mr r21, r6 */
    mr r30, r4                                 /* 23B1B4  mr r30, r4 */
    mr r26, r3                                 /* 23B1B8  mr r26, r3 */
    lhz r4, 0x1e(r26)                          /* 23B1BC  lhz r4, 0x1e(r26) */
    addi r31, r26, 0x20                        /* 23B1C0  addi r31, r26, 0x20 */
    cmpwi r4, 0                                /* 23B1C4  cmpwi r4, 0 */
    addi r29, r4, -1                           /* 23B1C8  addi r29, r4, -1 */
    bc 4,2,.+36                                /* 23B1CC  bne 0x23b1f0 */
    li r3, 0                                   /* 23B1D0  li r3, 0 */
    addi r1, r1, 0xf0                          /* 23B1D4  addi r1, r1, 0xf0 */
    lwz r0, 8(r1)                              /* 23B1D8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23B1DC  lwz r12, 4(r1) */
    mtlr r0                                    /* 23B1E0  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 23B1E4  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 23B1E8  mtcrf 0x38, r12 */
    blr                                        /* 23B1EC  blr  */
    cmplwi cr2, r5, 0                          /* 23B1F0  cmplwi cr2, r5, 0 */
    li r20, 0x2a                               /* 23B1F4  li r20, 0x2a */
    addi r28, r1, 0x40                         /* 23B1F8  addi r28, r1, 0x40 */
    addi r20, r20, 0                           /* 23B1FC  addi r20, r20, 0 */
    lbz r11, 0x2a(r31)                         /* 23B200  lbz r11, 0x2a(r31) */
    addi r27, r31, 0x2a                        /* 23B204  addi r27, r31, 0x2a */
    lhz r10, 0x1e(r26)                         /* 23B208  lhz r10, 0x1e(r26) */
    add r12, r11, r20                          /* 23B20C  add r12, r11, r20 */
    lwz r4, 0x18(r31)                          /* 23B210  lwz r4, 0x18(r31) */
    cmpwi r10, 1                               /* 23B214  cmpwi r10, 1 */
    lwz r5, 0x1c(r31)                          /* 23B218  lwz r5, 0x1c(r31) */
    addi r12, r12, 4                           /* 23B21C  addi r12, r12, 4 */
    lhz r0, 0x28(r31)                          /* 23B220  lhz r0, 0x28(r31) */
    rlwinm r12, r12, 0, 0, 0x1d                /* 23B224  rlwinm r12, r12, 0, 0, 0x1d */
    add r9, r31, r12                           /* 23B228  add r9, r31, r12 */
    add r31, r31, r0                           /* 23B22C  add r31, r31, r0 */
    bc 4,1,.+88                                /* 23B230  ble 0x23b288 */
    cmplw r9, r31                              /* 23B234  cmplw r9, r31 */
    bc 12,0,.+32                               /* 23B238  blt 0x23b258 */
    addi r9, r29, 1                            /* 23B23C  addi r9, r29, 1 */
    cmplw r9, r10                              /* 23B240  cmplw r9, r10 */
    bc 4,2,.+208                               /* 23B244  bne 0x23b314 */
    mr r3, r30                                 /* 23B248  mr r3, r30 */
    addi r6, r1, 0x38                          /* 23B24C  addi r6, r1, 0x38 */
    bl .-968                                   /* 23B250  bl 0x23ae88 */
    b .+64                                     /* 23B254  b 0x23b294 */
    lhz r10, 0(r9)                             /* 23B258  lhz r10, 0(r9) */
    cmpwi r10, 0x30ee                          /* 23B25C  cmpwi r10, 0x30ee */
    bc 4,2,.+180                               /* 23B260  bne 0x23b314 */
    lwz r10, 4(r9)                             /* 23B264  lwz r10, 4(r9) */
    li r11, 0x7276                             /* 23B268  li r11, 0x7276 */
    addis r11, r11, 0x6e64                     /* 23B26C  addis r11, r11, 0x6e64 */
    cmplw r10, r11                             /* 23B270  cmplw r10, r11 */
    bc 4,2,.+160                               /* 23B274  bne 0x23b314 */
    mr r3, r30                                 /* 23B278  mr r3, r30 */
    addi r6, r1, 0x38                          /* 23B27C  addi r6, r1, 0x38 */
    bl .-1016                                  /* 23B280  bl 0x23ae88 */
    b .+16                                     /* 23B284  b 0x23b294 */
    mr r3, r30                                 /* 23B288  mr r3, r30 */
    addi r6, r1, 0x38                          /* 23B28C  addi r6, r1, 0x38 */
    bl .-1032                                  /* 23B290  bl 0x23ae88 */
    cmpwi r3, 0                                /* 23B294  cmpwi r3, 0 */
    bc 4,2,.+124                               /* 23B298  bne 0x23b314 */
    li r18, 1                                  /* 23B29C  li r18, 1 */
    bc 12,10,.+84                              /* 23B2A0  beq cr2, 0x23b2f4 */
    li r5, 1                                   /* 23B2A4  li r5, 1 */
    mr r3, r28                                 /* 23B2A8  mr r3, r28 */
    mr r6, r5                                  /* 23B2AC  mr r6, r5 */
    mr r4, r21                                 /* 23B2B0  mr r4, r21 */
    bl PEF_IMPORT_EqualString_23E9B8           /* 23B2B4  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 23B2B8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23B2BC  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 23B2C0  bne 0x23b2ec */
    mr r3, r28                                 /* 23B2C4  mr r3, r28 */
    mr r4, r22                                 /* 23B2C8  mr r4, r22 */
    mr r5, r23                                 /* 23B2CC  mr r5, r23 */
    li r6, 0                                   /* 23B2D0  li r6, 0 */
    bl .+14532                                 /* 23B2D4  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23B2D8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23B2DC  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 23B2E0  beq 0x23b314 */
    li r4, 1                                   /* 23B2E4  li r4, 1 */
    b .+16                                     /* 23B2E8  b 0x23b2f8 */
    li r4, 0                                   /* 23B2EC  li r4, 0 */
    b .+8                                      /* 23B2F0  b 0x23b2f8 */
    li r4, 0                                   /* 23B2F4  li r4, 0 */
    mr r3, r24                                 /* 23B2F8  mr r3, r24 */
    mr r5, r30                                 /* 23B2FC  mr r5, r30 */
    mr r6, r28                                 /* 23B300  mr r6, r28 */
    mr r7, r27                                 /* 23B304  mr r7, r27 */
    mr r8, r25                                 /* 23B308  mr r8, r25 */
    bl .-656                                   /* 23B30C  bl 0x23b07c */
    stb r18, 0(r19)                            /* 23B310  stb r18, 0(r19) */
    addi r29, r29, -1                          /* 23B314  addi r29, r29, -1 */
    cmpwi r29, -1                              /* 23B318  cmpwi r29, -1 */
    bc 4,2,.-284                               /* 23B31C  bne 0x23b200 */
    li r3, 0                                   /* 23B320  li r3, 0 */
    addi r1, r1, 0xf0                          /* 23B324  addi r1, r1, 0xf0 */
    lwz r0, 8(r1)                              /* 23B328  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23B32C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23B330  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 23B334  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 23B338  mtcrf 0x38, r12 */
    blr                                        /* 23B33C  blr  */
    mflr r0                                    /* 23B340  mflr r0 */
    stmw r23, -0x24(r1)                        /* 23B344  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 23B348  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 23B34C  stwu r1, -0x70(r1) */
    li r11, 0                                  /* 23B350  li r11, 0 */
    stw r11, 0x3c(r1)                          /* 23B354  stw r11, 0x3c(r1) */
    mr r24, r5                                 /* 23B358  mr r24, r5 */
    mr r23, r4                                 /* 23B35C  mr r23, r4 */
    addi r5, r1, 0x3c                          /* 23B360  addi r5, r1, 0x3c */
    li r4, 0                                   /* 23B364  li r4, 0 */
    mr r29, r10                                /* 23B368  mr r29, r10 */
    mr r28, r9                                 /* 23B36C  mr r28, r9 */
    mr r27, r8                                 /* 23B370  mr r27, r8 */
    mr r26, r7                                 /* 23B374  mr r26, r7 */
    mr r25, r6                                 /* 23B378  mr r25, r6 */
    mr r30, r3                                 /* 23B37C  mr r30, r3 */
    bl .-5724                                  /* 23B380  bl 0x239d24 */
    mr r31, r3                                 /* 23B384  mr r31, r3 */
    cmpwi r31, 0                               /* 23B388  cmpwi r31, 0 */
    bc 12,2,.+28                               /* 23B38C  beq 0x23b3a8 */
    mr r3, r31                                 /* 23B390  mr r3, r31 */
    addi r1, r1, 0x70                          /* 23B394  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23B398  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B39C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 23B3A0  lmw r23, -0x24(r1) */
    blr                                        /* 23B3A4  blr  */
    stw r29, 0x38(r1)                          /* 23B3A8  stw r29, 0x38(r1) */
    mr r4, r30                                 /* 23B3AC  mr r4, r30 */
    lwz r3, 0x3c(r1)                           /* 23B3B0  lwz r3, 0x3c(r1) */
    mr r5, r23                                 /* 23B3B4  mr r5, r23 */
    mr r6, r24                                 /* 23B3B8  mr r6, r24 */
    mr r7, r25                                 /* 23B3BC  mr r7, r25 */
    mr r8, r26                                 /* 23B3C0  mr r8, r26 */
    mr r9, r27                                 /* 23B3C4  mr r9, r27 */
    mr r10, r28                                /* 23B3C8  mr r10, r28 */
    bl .-584                                   /* 23B3CC  bl 0x23b184 */
    mr r31, r3                                 /* 23B3D0  mr r31, r3 */
    lwz r3, 0x3c(r1)                           /* 23B3D4  lwz r3, 0x3c(r1) */
    cmplwi r3, 0                               /* 23B3D8  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 23B3DC  beq 0x23b3e8 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23B3E0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23B3E4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23B3E8  mr r3, r31 */
    addi r1, r1, 0x70                          /* 23B3EC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23B3F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B3F4  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 23B3F8  lmw r23, -0x24(r1) */
    blr                                        /* 23B3FC  blr  */
PEF_EXPORT_HigherDriverVersion_23B400:
    lbz r12, 0(r3)                             /* 23B400  lbz r12, 0(r3) */
    lbz r11, 0(r4)                             /* 23B404  lbz r11, 0(r4) */
    cmpw r12, r11                              /* 23B408  cmpw r12, r11 */
    bc 4,2,.+152                               /* 23B40C  bne 0x23b4a4 */
    lbz r12, 1(r3)                             /* 23B410  lbz r12, 1(r3) */
    lbz r11, 1(r4)                             /* 23B414  lbz r11, 1(r4) */
    cmpw r12, r11                              /* 23B418  cmpw r12, r11 */
    bc 4,2,.+120                               /* 23B41C  bne 0x23b494 */
    lbz r12, 2(r3)                             /* 23B420  lbz r12, 2(r3) */
    lbz r11, 2(r4)                             /* 23B424  lbz r11, 2(r4) */
    cmpw r12, r11                              /* 23B428  cmpw r12, r11 */
    bc 4,2,.+88                                /* 23B42C  bne 0x23b484 */
    cmpwi r12, 0x80                            /* 23B430  cmpwi r12, 0x80 */
    bc 4,2,.+60                                /* 23B434  bne 0x23b470 */
    lbz r12, 3(r3)                             /* 23B438  lbz r12, 3(r3) */
    lbz r11, 3(r4)                             /* 23B43C  lbz r11, 3(r4) */
    cmpw r12, r11                              /* 23B440  cmpw r12, r11 */
    bc 4,2,.+12                                /* 23B444  bne 0x23b450 */
    li r3, 0                                   /* 23B448  li r3, 0 */
    blr                                        /* 23B44C  blr  */
    cmpwi r12, 0                               /* 23B450  cmpwi r12, 0 */
    bc 4,2,.+12                                /* 23B454  bne 0x23b460 */
    li r3, 1                                   /* 23B458  li r3, 1 */
    blr                                        /* 23B45C  blr  */
    cmpwi r11, 0                               /* 23B460  cmpwi r11, 0 */
    bc 4,2,.+12                                /* 23B464  bne 0x23b470 */
    li r3, -1                                  /* 23B468  li r3, -1 */
    blr                                        /* 23B46C  blr  */
    lbz r5, 3(r3)                              /* 23B470  lbz r5, 3(r3) */
    lbz r6, 3(r4)                              /* 23B474  lbz r6, 3(r4) */
    subfc r7, r6, r5                           /* 23B478  subfc r7, r6, r5 */
    extsh r3, r7                               /* 23B47C  extsh r3, r7 */
    blr                                        /* 23B480  blr  */
    mr r3, r12                                 /* 23B484  mr r3, r12 */
    subfc r3, r11, r3                          /* 23B488  subfc r3, r11, r3 */
    extsh r3, r3                               /* 23B48C  extsh r3, r3 */
    blr                                        /* 23B490  blr  */
    mr r3, r12                                 /* 23B494  mr r3, r12 */
    subfc r3, r11, r3                          /* 23B498  subfc r3, r11, r3 */
    extsh r3, r3                               /* 23B49C  extsh r3, r3 */
    blr                                        /* 23B4A0  blr  */
    mr r3, r12                                 /* 23B4A4  mr r3, r12 */
    subfc r3, r11, r3                          /* 23B4A8  subfc r3, r11, r3 */
    extsh r3, r3                               /* 23B4AC  extsh r3, r3 */
    blr                                        /* 23B4B0  blr  */
    mflr r0                                    /* 23B4B4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23B4B8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23B4BC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23B4C0  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 23B4C4  mr r31, r4 */
    lbz r8, 0x6e(r31)                          /* 23B4C8  lbz r8, 0x6e(r31) */
    mr r30, r3                                 /* 23B4CC  mr r30, r3 */
    lbz r7, 0x6e(r30)                          /* 23B4D0  lbz r7, 0x6e(r30) */
    mr r29, r6                                 /* 23B4D4  mr r29, r6 */
    cmpw r7, r8                                /* 23B4D8  cmpw r7, r8 */
    cmpwi cr6, r7, 0                           /* 23B4DC  cmpwi cr6, r7, 0 */
    mr r28, r5                                 /* 23B4E0  mr r28, r5 */
    bc 4,2,.+248                               /* 23B4E4  bne 0x23b5dc */
    bc 12,26,.+176                             /* 23B4E8  beq cr6, 0x23b598 */
    addi r3, r30, 0x4a                         /* 23B4EC  addi r3, r30, 0x4a */
    addi r4, r31, 0x4a                         /* 23B4F0  addi r4, r31, 0x4a */
    li r5, 1                                   /* 23B4F4  li r5, 1 */
    mr r26, r3                                 /* 23B4F8  mr r26, r3 */
    mr r6, r5                                  /* 23B4FC  mr r6, r5 */
    mr r27, r4                                 /* 23B500  mr r27, r4 */
    bl PEF_IMPORT_EqualString_23E9B8           /* 23B504  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 23B508  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23B50C  cmpwi r3, 0 */
    mr r9, r26                                 /* 23B510  mr r9, r26 */
    bc 4,2,.+132                               /* 23B514  bne 0x23b598 */
    li r6, 0                                   /* 23B518  li r6, 0 */
    stw r6, 0x38(r1)                           /* 23B51C  stw r6, 0x38(r1) */
    mr r3, r9                                  /* 23B520  mr r3, r9 */
    stw r6, 0x3c(r1)                           /* 23B524  stw r6, 0x3c(r1) */
    mr r4, r28                                 /* 23B528  mr r4, r28 */
    mr r5, r29                                 /* 23B52C  mr r5, r29 */
    addi r6, r1, 0x38                          /* 23B530  addi r6, r1, 0x38 */
    bl .+13924                                 /* 23B534  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23B538  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 23B53C  mr r3, r27 */
    mr r4, r28                                 /* 23B540  mr r4, r28 */
    mr r5, r29                                 /* 23B544  mr r5, r29 */
    addi r6, r1, 0x3c                          /* 23B548  addi r6, r1, 0x3c */
    bl .+13900                                 /* 23B54C  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23B550  lwz r2, 0x14(r1) */
    lwz r0, 0x38(r1)                           /* 23B554  lwz r0, 0x38(r1) */
    lwz r12, 0x3c(r1)                          /* 23B558  lwz r12, 0x3c(r1) */
    cmpw cr6, r0, r12                          /* 23B55C  cmpw cr6, r0, r12 */
    bc 12,26,.+56                              /* 23B560  beq cr6, 0x23b598 */
    bc 4,24,.+28                               /* 23B564  bge cr6, 0x23b580 */
    li r3, 1                                   /* 23B568  li r3, 1 */
    addi r1, r1, 0x60                          /* 23B56C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23B570  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B574  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B578  lmw r26, -0x18(r1) */
    blr                                        /* 23B57C  blr  */
    li r3, -1                                  /* 23B580  li r3, -1 */
    addi r1, r1, 0x60                          /* 23B584  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23B588  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B58C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B590  lmw r26, -0x18(r1) */
    blr                                        /* 23B594  blr  */
    addi r3, r30, 0x6a                         /* 23B598  addi r3, r30, 0x6a */
    addi r4, r31, 0x6a                         /* 23B59C  addi r4, r31, 0x6a */
    bl .+13456                                 /* 23B5A0  bl 0x23ea30 */
    lwz r2, 0x14(r1)                           /* 23B5A4  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 23B5A8  cmpwi cr1, r3, 0 */
    bc 4,6,.+28                                /* 23B5AC  bne cr1, 0x23b5c8 */
    li r5, 1                                   /* 23B5B0  li r5, 1 */
    addi r3, r31, 0xa                          /* 23B5B4  addi r3, r31, 0xa */
    mr r6, r5                                  /* 23B5B8  mr r6, r5 */
    addi r4, r30, 0xa                          /* 23B5BC  addi r4, r30, 0xa */
    bl PEF_IMPORT_RelString_23F048             /* 23B5C0  bl 0x23f048 */
    lwz r2, 0x14(r1)                           /* 23B5C4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 23B5C8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23B5CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B5D0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B5D4  lmw r26, -0x18(r1) */
    blr                                        /* 23B5D8  blr  */
    bc 12,26,.+28                              /* 23B5DC  beq cr6, 0x23b5f8 */
    li r3, -1                                  /* 23B5E0  li r3, -1 */
    addi r1, r1, 0x60                          /* 23B5E4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23B5E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B5EC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B5F0  lmw r26, -0x18(r1) */
    blr                                        /* 23B5F4  blr  */
    li r3, 1                                   /* 23B5F8  li r3, 1 */
    addi r1, r1, 0x60                          /* 23B5FC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23B600  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B604  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B608  lmw r26, -0x18(r1) */
    blr                                        /* 23B60C  blr  */
    mflr r0                                    /* 23B610  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23B614  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23B618  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23B61C  stwu r1, -0x50(r1) */
    mr r28, r5                                 /* 23B620  mr r28, r5 */
    mr r27, r4                                 /* 23B624  mr r27, r4 */
    mr r26, r3                                 /* 23B628  mr r26, r3 */
    lwz r31, 0(r26)                            /* 23B62C  lwz r31, 0(r26) */
    cmplwi r31, 0                              /* 23B630  cmplwi r31, 0 */
    mr r3, r31                                 /* 23B634  mr r3, r31 */
    bc 12,2,.+148                              /* 23B638  beq 0x23b6cc */
    lwz r30, 0(r31)                            /* 23B63C  lwz r30, 0(r31) */
    cmplwi r30, 0                              /* 23B640  cmplwi r30, 0 */
    bc 4,2,.+24                                /* 23B644  bne 0x23b65c */
    addi r1, r1, 0x50                          /* 23B648  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B64C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B650  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B654  lmw r26, -0x18(r1) */
    blr                                        /* 23B658  blr  */
    mr r4, r30                                 /* 23B65C  mr r4, r30 */
    mr r5, r27                                 /* 23B660  mr r5, r27 */
    mr r6, r28                                 /* 23B664  mr r6, r28 */
    li r29, 0                                  /* 23B668  li r29, 0 */
    bl .-440                                   /* 23B66C  bl 0x23b4b4 */
    cmpwi r3, 0                                /* 23B670  cmpwi r3, 0 */
    bc 12,0,.+52                               /* 23B674  blt 0x23b6a8 */
    mr r29, r31                                /* 23B678  mr r29, r31 */
    lwz r31, 0(r29)                            /* 23B67C  lwz r31, 0(r29) */
    lwz r30, 0(r31)                            /* 23B680  lwz r30, 0(r31) */
    cmplwi r30, 0                              /* 23B684  cmplwi r30, 0 */
    bc 12,2,.+68                               /* 23B688  beq 0x23b6cc */
    mr r3, r31                                 /* 23B68C  mr r3, r31 */
    mr r4, r30                                 /* 23B690  mr r4, r30 */
    mr r5, r27                                 /* 23B694  mr r5, r27 */
    mr r6, r28                                 /* 23B698  mr r6, r28 */
    bl .-488                                   /* 23B69C  bl 0x23b4b4 */
    cmpwi r3, 0                                /* 23B6A0  cmpwi r3, 0 */
    bc 4,0,.-44                                /* 23B6A4  bge 0x23b678 */
    cmpwi r29, 0                               /* 23B6A8  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 23B6AC  beq 0x23b6b8 */
    stw r30, 0(r29)                            /* 23B6B0  stw r30, 0(r29) */
    b .+8                                      /* 23B6B4  b 0x23b6bc */
    stw r30, 0(r26)                            /* 23B6B8  stw r30, 0(r26) */
    lwz r3, 0(r30)                             /* 23B6BC  lwz r3, 0(r30) */
    stw r3, 0(r31)                             /* 23B6C0  stw r3, 0(r31) */
    stw r31, 0(r30)                            /* 23B6C4  stw r31, 0(r30) */
    b .-156                                    /* 23B6C8  b 0x23b62c */
    addi r1, r1, 0x50                          /* 23B6CC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B6D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B6D4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B6D8  lmw r26, -0x18(r1) */
    blr                                        /* 23B6DC  blr  */
    mflr r0                                    /* 23B6E0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23B6E4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23B6E8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 23B6EC  stwu r1, -0x90(r1) */
    mr r26, r3                                 /* 23B6F0  mr r26, r3 */
    li r8, 0                                   /* 23B6F4  li r8, 0 */
    stw r8, 0x38(r1)                           /* 23B6F8  stw r8, 0x38(r1) */
    cmplwi r26, 0                              /* 23B6FC  cmplwi r26, 0 */
    li r10, 0                                  /* 23B700  li r10, 0 */
    stw r10, 0x3c(r1)                          /* 23B704  stw r10, 0x3c(r1) */
    li r11, 0                                  /* 23B708  li r11, 0 */
    stb r11, 0x40(r1)                          /* 23B70C  stb r11, 0x40(r1) */
    mr r31, r7                                 /* 23B710  mr r31, r7 */
    mr r30, r6                                 /* 23B714  mr r30, r6 */
    mr r27, r5                                 /* 23B718  mr r27, r5 */
    mr r29, r4                                 /* 23B71C  mr r29, r4 */
    li r9, 0                                   /* 23B720  li r9, 0 */
    bc 4,2,.+28                                /* 23B724  bne 0x23b740 */
    li r3, -0x32                               /* 23B728  li r3, -0x32 */
    addi r1, r1, 0x90                          /* 23B72C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 23B730  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B734  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B738  lmw r26, -0x18(r1) */
    blr                                        /* 23B73C  blr  */
    cmplwi r29, 0                              /* 23B740  cmplwi r29, 0 */
    bc 12,2,.+20                               /* 23B744  beq 0x23b758 */
    cmplwi r30, 0                              /* 23B748  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 23B74C  beq 0x23b758 */
    cmplwi r31, 0                              /* 23B750  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 23B754  bne 0x23b770 */
    li r3, -0x32                               /* 23B758  li r3, -0x32 */
    addi r1, r1, 0x90                          /* 23B75C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 23B760  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B764  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B768  lmw r26, -0x18(r1) */
    blr                                        /* 23B76C  blr  */
    li r4, 0                                   /* 23B770  li r4, 0 */
    stw r4, 0(r30)                             /* 23B774  stw r4, 0(r30) */
    mr r3, r29                                 /* 23B778  mr r3, r29 */
    stw r9, 0(r31)                             /* 23B77C  stw r9, 0(r31) */
    mr r6, r27                                 /* 23B780  mr r6, r27 */
    addi r4, r1, 0x44                          /* 23B784  addi r4, r1, 0x44 */
    addi r5, r1, 0x48                          /* 23B788  addi r5, r1, 0x48 */
    addi r7, r1, 0x4c                          /* 23B78C  addi r7, r1, 0x4c */
    addi r8, r1, 0x74                          /* 23B790  addi r8, r1, 0x74 */
    bl .-5040                                  /* 23B794  bl 0x23a3e4 */
    mr r28, r3                                 /* 23B798  mr r28, r3 */
    cmpwi r28, 0                               /* 23B79C  cmpwi r28, 0 */
    bc 12,2,.+28                               /* 23B7A0  beq 0x23b7bc */
    mr r3, r28                                 /* 23B7A4  mr r3, r28 */
    addi r1, r1, 0x90                          /* 23B7A8  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 23B7AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B7B0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B7B4  lmw r26, -0x18(r1) */
    blr                                        /* 23B7B8  blr  */
    mr r3, r29                                 /* 23B7BC  mr r3, r29 */
    addi r4, r1, 0x38                          /* 23B7C0  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 23B7C4  addi r5, r1, 0x3c */
    bl .+12928                                 /* 23B7C8  bl 0x23ea48 */
    lwz r2, 0x14(r1)                           /* 23B7CC  lwz r2, 0x14(r1) */
    lwz r6, 0x38(r1)                           /* 23B7D0  lwz r6, 0x38(r1) */
    mr r3, r26                                 /* 23B7D4  mr r3, r26 */
    lwz r7, 0x3c(r1)                           /* 23B7D8  lwz r7, 0x3c(r1) */
    mr r4, r29                                 /* 23B7DC  mr r4, r29 */
    mr r5, r27                                 /* 23B7E0  mr r5, r27 */
    mr r8, r30                                 /* 23B7E4  mr r8, r30 */
    mr r9, r31                                 /* 23B7E8  mr r9, r31 */
    addi r10, r1, 0x40                         /* 23B7EC  addi r10, r1, 0x40 */
    bl .-1200                                  /* 23B7F0  bl 0x23b340 */
    lbz r0, 0x40(r1)                           /* 23B7F4  lbz r0, 0x40(r1) */
    cmpwi r0, 0                                /* 23B7F8  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 23B7FC  beq 0x23b824 */
    lwz r4, 0(r31)                             /* 23B800  lwz r4, 0(r31) */
    cmpwi r4, 0                                /* 23B804  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 23B808  beq 0x23b824 */
    lwz r4, 0x38(r1)                           /* 23B80C  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 23B810  mr r3, r30 */
    lwz r5, 0x3c(r1)                           /* 23B814  lwz r5, 0x3c(r1) */
    li r28, 0                                  /* 23B818  li r28, 0 */
    bl .-524                                   /* 23B81C  bl 0x23b610 */
    b .+8                                      /* 23B820  b 0x23b828 */
    li r28, -0x2b                              /* 23B824  li r28, -0x2b */
    lwz r3, 0x38(r1)                           /* 23B828  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23B82C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 23B830  beq 0x23b83c */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23B834  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23B838  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 23B83C  mr r3, r28 */
    addi r1, r1, 0x90                          /* 23B840  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 23B844  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B848  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23B84C  lmw r26, -0x18(r1) */
    blr                                        /* 23B850  blr  */
    lwz r9, 0(r3)                              /* 23B854  lwz r9, 0(r3) */
    cmplwi r9, 0                               /* 23B858  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 23B85C  bne 0x23b868 */
    li r3, 0                                   /* 23B860  li r3, 0 */
    blr                                        /* 23B864  blr  */
    mflr r0                                    /* 23B868  mflr r0 */
    stw r31, -4(r1)                            /* 23B86C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 23B870  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23B874  stwu r1, -0x40(r1) */
    lwz r5, 0(r9)                              /* 23B878  lwz r5, 0(r9) */
    mr r31, r4                                 /* 23B87C  mr r31, r4 */
    stw r5, 0(r3)                              /* 23B880  stw r5, 0(r3) */
    li r6, 0xb4                                /* 23B884  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23B888  addic. r6, r6, -4 */
    lwzx r7, r9, r6                            /* 23B88C  lwzx r7, r9, r6 */
    stwx r7, r31, r6                           /* 23B890  stwx r7, r31, r6 */
    bc 4,2,.-12                                /* 23B894  bne 0x23b888 */
    mr r3, r9                                  /* 23B898  mr r3, r9 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23B89C  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23B8A0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23B8A4  mr r3, r31 */
    addi r1, r1, 0x40                          /* 23B8A8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23B8AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B8B0  mtlr r0 */
    lwz r31, -4(r1)                            /* 23B8B4  lwz r31, -4(r1) */
    blr                                        /* 23B8B8  blr  */
    mflr r0                                    /* 23B8BC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 23B8C0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23B8C4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23B8C8  stwu r1, -0x60(r1) */
    li r6, 0                                   /* 23B8CC  li r6, 0 */
    stw r6, 0x38(r1)                           /* 23B8D0  stw r6, 0x38(r1) */
    mr r29, r5                                 /* 23B8D4  mr r29, r5 */
    stw r6, 0x3c(r1)                           /* 23B8D8  stw r6, 0x3c(r1) */
    mr r28, r4                                 /* 23B8DC  mr r28, r4 */
    addi r5, r1, 0x40                          /* 23B8E0  addi r5, r1, 0x40 */
    li r4, 0                                   /* 23B8E4  li r4, 0 */
    mr r30, r3                                 /* 23B8E8  mr r30, r3 */
    bl .-7112                                  /* 23B8EC  bl 0x239d24 */
    mr r31, r3                                 /* 23B8F0  mr r31, r3 */
    extsh. r31, r31                            /* 23B8F4  extsh. r31, r31 */
    bc 4,2,.+80                                /* 23B8F8  bne 0x23b948 */
    lwz r3, 0x40(r1)                           /* 23B8FC  lwz r3, 0x40(r1) */
    mr r4, r28                                 /* 23B900  mr r4, r28 */
    addi r5, r1, 0x38                          /* 23B904  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 23B908  addi r6, r1, 0x3c */
    bl .-6552                                  /* 23B90C  bl 0x239f74 */
    mr r31, r3                                 /* 23B910  mr r31, r3 */
    lwz r3, 0x40(r1)                           /* 23B914  lwz r3, 0x40(r1) */
    extsh. r31, r31                            /* 23B918  extsh. r31, r31 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23B91C  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23B920  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 23B924  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 23B928  bne 0x23b948 */
    lwz r4, 0x38(r1)                           /* 23B92C  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 23B930  mr r3, r30 */
    lwz r5, 0x3c(r1)                           /* 23B934  lwz r5, 0x3c(r1) */
    mr r6, r29                                 /* 23B938  mr r6, r29 */
    bl .-2740                                  /* 23B93C  bl 0x23ae88 */
    mr r31, r3                                 /* 23B940  mr r31, r3 */
    extsh r31, r31                             /* 23B944  extsh r31, r31 */
    mr r3, r31                                 /* 23B948  mr r3, r31 */
    addi r1, r1, 0x60                          /* 23B94C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23B950  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B954  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23B958  lmw r28, -0x10(r1) */
    blr                                        /* 23B95C  blr  */
PEF_EXPORT_FindDriverForDeviceFromFile_23B960:
    cmplwi r3, 0                               /* 23B960  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 23B964  bne 0x23b970 */
    li r3, -0x32                               /* 23B968  li r3, -0x32 */
    blr                                        /* 23B96C  blr  */
    mflr r0                                    /* 23B970  mflr r0 */
    mfcr r12                                   /* 23B974  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 23B978  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23B97C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23B980  stw r12, 4(r1) */
    stwu r1, -0x150(r1)                        /* 23B984  stwu r1, -0x150(r1) */
    mr r29, r4                                 /* 23B988  mr r29, r4 */
    mr r31, r6                                 /* 23B98C  mr r31, r6 */
    cmplwi r29, 0                              /* 23B990  cmplwi r29, 0 */
    mr r30, r5                                 /* 23B994  mr r30, r5 */
    mr r4, r3                                  /* 23B998  mr r4, r3 */
    bc 4,2,.+36                                /* 23B99C  bne 0x23b9c0 */
    li r3, -0x32                               /* 23B9A0  li r3, -0x32 */
    addi r1, r1, 0x150                         /* 23B9A4  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 23B9A8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23B9AC  lwz r12, 4(r1) */
    mtlr r0                                    /* 23B9B0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23B9B4  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23B9B8  mtcrf 0x38, r12 */
    blr                                        /* 23B9BC  blr  */
    cmplwi r30, 0                              /* 23B9C0  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 23B9C4  beq 0x23b9d0 */
    li r6, 0                                   /* 23B9C8  li r6, 0 */
    stw r6, 0(r30)                             /* 23B9CC  stw r6, 0(r30) */
    cmplwi cr2, r31, 0                         /* 23B9D0  cmplwi cr2, r31, 0 */
    bc 12,10,.+12                              /* 23B9D4  beq cr2, 0x23b9e0 */
    li r6, 0                                   /* 23B9D8  li r6, 0 */
    stb r6, 0(r31)                             /* 23B9DC  stb r6, 0(r31) */
    mr r3, r29                                 /* 23B9E0  mr r3, r29 */
    addi r5, r1, 0x38                          /* 23B9E4  addi r5, r1, 0x38 */
    addi r6, r1, 0x78                          /* 23B9E8  addi r6, r1, 0x78 */
    addi r7, r1, 0x7c                          /* 23B9EC  addi r7, r1, 0x7c */
    bl .-784                                   /* 23B9F0  bl 0x23b6e0 */
    mr r28, r3                                 /* 23B9F4  mr r28, r3 */
    extsh. r28, r28                            /* 23B9F8  extsh. r28, r28 */
    bc 4,2,.+264                               /* 23B9FC  bne 0x23bb04 */
    lwz r3, 0x7c(r1)                           /* 23BA00  lwz r3, 0x7c(r1) */
    cmpwi r3, 0                                /* 23BA04  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23BA08  addi r4, r3, -1 */
    stw r4, 0x7c(r1)                           /* 23BA0C  stw r4, 0x7c(r1) */
    bc 12,2,.+240                              /* 23BA10  beq 0x23bb00 */
    lwz r3, 0x78(r1)                           /* 23BA14  lwz r3, 0x78(r1) */
    cmplwi r3, 0                               /* 23BA18  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23BA1C  beq 0x23ba48 */
    lwz r4, 0(r3)                              /* 23BA20  lwz r4, 0(r3) */
    addi r6, r1, 0x80                          /* 23BA24  addi r6, r1, 0x80 */
    stw r4, 0x78(r1)                           /* 23BA28  stw r4, 0x78(r1) */
    li r7, 0xb4                                /* 23BA2C  li r7, 0xb4 */
    addic. r7, r7, -4                          /* 23BA30  addic. r7, r7, -4 */
    lwzx r8, r3, r7                            /* 23BA34  lwzx r8, r3, r7 */
    stwx r8, r6, r7                            /* 23BA38  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 23BA3C  bne 0x23ba30 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23BA40  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23BA44  lwz r2, 0x14(r1) */
    bc 12,10,.+64                              /* 23BA48  beq cr2, 0x23ba88 */
    lbz r4, 0xf2(r1)                           /* 23BA4C  lbz r4, 0xf2(r1) */
    addi r9, r1, 0xf2                          /* 23BA50  addi r9, r1, 0xf2 */
    addi r4, r4, 1                             /* 23BA54  addi r4, r4, 1 */
    extsb. r4, r4                              /* 23BA58  extsb. r4, r4 */
    addi r7, r4, -1                            /* 23BA5C  addi r7, r4, -1 */
    extsb r7, r7                               /* 23BA60  extsb r7, r7 */
    bc 12,2,.+36                               /* 23BA64  beq 0x23ba88 */
    addi r9, r9, -1                            /* 23BA68  addi r9, r9, -1 */
    addi r8, r31, -1                           /* 23BA6C  addi r8, r31, -1 */
    lbzu r4, 1(r9)                             /* 23BA70  lbzu r4, 1(r9) */
    cmpwi r7, 0                                /* 23BA74  cmpwi r7, 0 */
    stbu r4, 1(r8)                             /* 23BA78  stbu r4, 1(r8) */
    addi r6, r7, -1                            /* 23BA7C  addi r6, r7, -1 */
    extsb r7, r6                               /* 23BA80  extsb r7, r6 */
    bc 4,2,.-20                                /* 23BA84  bne 0x23ba70 */
    mr r3, r29                                 /* 23BA88  mr r3, r29 */
    mr r5, r30                                 /* 23BA8C  mr r5, r30 */
    addi r4, r1, 0xf2                          /* 23BA90  addi r4, r1, 0xf2 */
    bl .-472                                   /* 23BA94  bl 0x23b8bc */
    lwz r12, 0x7c(r1)                          /* 23BA98  lwz r12, 0x7c(r1) */
    cmpwi r12, 0                               /* 23BA9C  cmpwi r12, 0 */
    addi r0, r12, -1                           /* 23BAA0  addi r0, r12, -1 */
    stw r0, 0x7c(r1)                           /* 23BAA4  stw r0, 0x7c(r1) */
    mr r28, r3                                 /* 23BAA8  mr r28, r3 */
    extsh r28, r28                             /* 23BAAC  extsh r28, r28 */
    bc 12,2,.+84                               /* 23BAB0  beq 0x23bb04 */
    lwz r3, 0x78(r1)                           /* 23BAB4  lwz r3, 0x78(r1) */
    cmplwi r3, 0                               /* 23BAB8  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23BABC  beq 0x23bae8 */
    lwz r4, 0(r3)                              /* 23BAC0  lwz r4, 0(r3) */
    addi r5, r1, 0x80                          /* 23BAC4  addi r5, r1, 0x80 */
    stw r4, 0x78(r1)                           /* 23BAC8  stw r4, 0x78(r1) */
    li r6, 0xb4                                /* 23BACC  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23BAD0  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23BAD4  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23BAD8  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23BADC  bne 0x23bad0 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23BAE0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23BAE4  lwz r2, 0x14(r1) */
    lwz r3, 0x7c(r1)                           /* 23BAE8  lwz r3, 0x7c(r1) */
    addi r3, r3, -1                            /* 23BAEC  addi r3, r3, -1 */
    stw r3, 0x7c(r1)                           /* 23BAF0  stw r3, 0x7c(r1) */
    cmpwi r3, -1                               /* 23BAF4  cmpwi r3, -1 */
    bc 4,2,.-68                                /* 23BAF8  bne 0x23bab4 */
    b .+8                                      /* 23BAFC  b 0x23bb04 */
    li r28, -0x2b                              /* 23BB00  li r28, -0x2b */
    mr r3, r28                                 /* 23BB04  mr r3, r28 */
    addi r1, r1, 0x150                         /* 23BB08  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 23BB0C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23BB10  lwz r12, 4(r1) */
    mtlr r0                                    /* 23BB14  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23BB18  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23BB1C  mtcrf 0x38, r12 */
    blr                                        /* 23BB20  blr  */
    mflr r0                                    /* 23BB24  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 23BB28  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 23BB2C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23BB30  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 23BB34  mr r31, r4 */
    mr r26, r3                                 /* 23BB38  mr r26, r3 */
    mr r30, r8                                 /* 23BB3C  mr r30, r8 */
    clrlwi r29, r7, 0x10                       /* 23BB40  clrlwi r29, r7, 0x10 */
    clrlwi r28, r6, 0x10                       /* 23BB44  clrlwi r28, r6, 0x10 */
    mr r27, r5                                 /* 23BB48  mr r27, r5 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 23BB4C  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 23BB50  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 23BB54  mr r25, r3 */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 23BB58  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 23BB5C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 23BB60  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23BB64  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 23BB68  mr r4, r31 */
    mr r3, r26                                 /* 23BB6C  mr r3, r26 */
    addi r5, r1, 0x38                          /* 23BB70  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 23BB74  addi r6, r1, 0x3c */
    addi r7, r1, 0x40                          /* 23BB78  addi r7, r1, 0x40 */
    bl .+13708                                 /* 23BB7C  bl 0x23f108 */
    lwz r2, 0x14(r1)                           /* 23BB80  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23BB84  mr r31, r3 */
    cmpwi r31, 0                               /* 23BB88  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 23BB8C  bne 0x23bbd4 */
    lwz r4, 0x38(r1)                           /* 23BB90  lwz r4, 0x38(r1) */
    mr r5, r27                                 /* 23BB94  mr r5, r27 */
    mr r6, r28                                 /* 23BB98  mr r6, r28 */
    mr r7, r29                                 /* 23BB9C  mr r7, r29 */
    mr r8, r30                                 /* 23BBA0  mr r8, r30 */
    li r3, 7                                   /* 23BBA4  li r3, 7 */
    bl .-4212                                  /* 23BBA8  bl 0x23ab34 */
    mr r31, r3                                 /* 23BBAC  mr r31, r3 */
    cmpwi r31, 0                               /* 23BBB0  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 23BBB4  beq 0x23bbd4 */
    lwz r3, 0x38(r1)                           /* 23BBB8  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 23BBBC  li r4, 0 */
    bl .+11720                                 /* 23BBC0  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 23BBC4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 23BBC8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 23BBCC  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 23BBD0  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 23BBD4  mr r3, r25 */
    bl PEF_IMPORT_SetZone_23EA60               /* 23BBD8  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23BBDC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23BBE0  mr r3, r31 */
    addi r1, r1, 0x60                          /* 23BBE4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23BBE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BBEC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23BBF0  lmw r25, -0x1c(r1) */
    blr                                        /* 23BBF4  blr  */
PEF_RELOC_ENTRY_23BBF8:
PEF_EXPORT_InstallDriverFromFile_23BBF8:
    mflr r0                                    /* 23BBF8  mflr r0 */
    mfcr r12                                   /* 23BBFC  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 23BC00  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23BC04  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23BC08  stw r12, 4(r1) */
    stwu r1, -0x1e0(r1)                        /* 23BC0C  stwu r1, -0x1e0(r1) */
    mr r31, r4                                 /* 23BC10  mr r31, r4 */
    mr r29, r7                                 /* 23BC14  mr r29, r7 */
    cmplwi cr2, r31, 0                         /* 23BC18  cmplwi cr2, r31, 0 */
    clrlwi r28, r6, 0x10                       /* 23BC1C  clrlwi r28, r6, 0x10 */
    clrlwi r27, r5, 0x10                       /* 23BC20  clrlwi r27, r5, 0x10 */
    mr r30, r3                                 /* 23BC24  mr r30, r3 */
    bc 12,10,.+68                              /* 23BC28  beq cr2, 0x23bc6c */
    mr r3, r31                                 /* 23BC2C  mr r3, r31 */
    mr r4, r30                                 /* 23BC30  mr r4, r30 */
    addi r5, r1, 0x38                          /* 23BC34  addi r5, r1, 0x38 */
    addi r6, r1, 0xb8                          /* 23BC38  addi r6, r1, 0xb8 */
    bl .+11716                                 /* 23BC3C  bl 0x23ea00 */
    lwz r2, 0x14(r1)                           /* 23BC40  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23BC44  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 23BC48  bne 0x23bc68 */
    mr r3, r30                                 /* 23BC4C  mr r3, r30 */
    mr r5, r31                                 /* 23BC50  mr r5, r31 */
    mr r6, r27                                 /* 23BC54  mr r6, r27 */
    mr r7, r28                                 /* 23BC58  mr r7, r28 */
    mr r8, r29                                 /* 23BC5C  mr r8, r29 */
    addi r4, r1, 0xb8                          /* 23BC60  addi r4, r1, 0xb8 */
    bl .-320                                   /* 23BC64  bl 0x23bb24 */
    bc 4,10,.+112                              /* 23BC68  bne cr2, 0x23bcd8 */
    mr r3, r30                                 /* 23BC6C  mr r3, r30 */
    addi r4, r1, 0x1b8                         /* 23BC70  addi r4, r1, 0x1b8 */
    addi r5, r1, 0x1bc                         /* 23BC74  addi r5, r1, 0x1bc */
    addi r6, r1, 0x1c0                         /* 23BC78  addi r6, r1, 0x1c0 */
    bl .+11820                                 /* 23BC7C  bl 0x23eaa8 */
    lwz r2, 0x14(r1)                           /* 23BC80  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23BC84  mr r30, r3 */
    cmpwi r30, 0                               /* 23BC88  cmpwi r30, 0 */
    bc 4,2,.+72                                /* 23BC8C  bne 0x23bcd4 */
    lwz r4, 0x1b8(r1)                          /* 23BC90  lwz r4, 0x1b8(r1) */
    mr r5, r31                                 /* 23BC94  mr r5, r31 */
    mr r6, r27                                 /* 23BC98  mr r6, r27 */
    mr r7, r28                                 /* 23BC9C  mr r7, r28 */
    mr r8, r29                                 /* 23BCA0  mr r8, r29 */
    li r3, 7                                   /* 23BCA4  li r3, 7 */
    bl .-4468                                  /* 23BCA8  bl 0x23ab34 */
    mr r30, r3                                 /* 23BCAC  mr r30, r3 */
    cmpwi r30, 0                               /* 23BCB0  cmpwi r30, 0 */
    bc 12,2,.+32                               /* 23BCB4  beq 0x23bcd4 */
    lwz r3, 0x1b8(r1)                          /* 23BCB8  lwz r3, 0x1b8(r1) */
    li r4, 0                                   /* 23BCBC  li r4, 0 */
    bl .+11464                                 /* 23BCC0  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 23BCC4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x1b8                         /* 23BCC8  addi r3, r1, 0x1b8 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 23BCCC  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 23BCD0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 23BCD4  mr r3, r30 */
    addi r1, r1, 0x1e0                         /* 23BCD8  addi r1, r1, 0x1e0 */
    lwz r0, 8(r1)                              /* 23BCDC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23BCE0  lwz r12, 4(r1) */
    mtlr r0                                    /* 23BCE4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23BCE8  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 23BCEC  mtcrf 0x38, r12 */
    blr                                        /* 23BCF0  blr  */
    mflr r0                                    /* 23BCF4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 23BCF8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23BCFC  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 23BD00  stwu r1, -0xd0(r1) */
    mr r31, r3                                 /* 23BD04  mr r31, r3 */
    li r29, -1                                 /* 23BD08  li r29, -1 */
    bl PEF_IMPORT_CurResFile_23EDC0            /* 23BD0C  bl 0x23edc0 */
    lwz r2, 0x14(r1)                           /* 23BD10  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 23BD14  mr r28, r3 */
    li r3, 0                                   /* 23BD18  li r3, 0 */
    bl PEF_IMPORT_UseResFile_23EDD8            /* 23BD1C  bl 0x23edd8 */
    lwz r2, 0x14(r1)                           /* 23BD20  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_CurResFile_23EDC0            /* 23BD24  bl 0x23edc0 */
    lwz r2, 0x14(r1)                           /* 23BD28  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23BD2C  mr r30, r3 */
    mr r3, r28                                 /* 23BD30  mr r3, r28 */
    bl PEF_IMPORT_UseResFile_23EDD8            /* 23BD34  bl 0x23edd8 */
    lwz r2, 0x14(r1)                           /* 23BD38  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetFSMVars_23F030          /* 23BD3C  bl 0x23f030 */
    lwz r2, 0x14(r1)                           /* 23BD40  lwz r2, 0x14(r1) */
    cmplw r3, r29                              /* 23BD44  cmplw r3, r29 */
    bc 12,2,.+76                               /* 23BD48  beq 0x23bd94 */
    sth r30, 0x90(r1)                          /* 23BD4C  sth r30, 0x90(r1) */
    li r7, 0                                   /* 23BD50  li r7, 0 */
    sth r7, 0x8e(r1)                           /* 23BD54  sth r7, 0x8e(r1) */
    li r4, 0                                   /* 23BD58  li r4, 0 */
    stb r4, 0x38(r1)                           /* 23BD5C  stb r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 23BD60  addi r5, r1, 0x38 */
    stw r5, 0x8a(r1)                           /* 23BD64  stw r5, 0x8a(r1) */
    addi r3, r1, 0x78                          /* 23BD68  addi r3, r1, 0x78 */
    sth r7, 0x94(r1)                           /* 23BD6C  sth r7, 0x94(r1) */
    bl PEF_IMPORT_PBGetFCBInfoSync_23EE98      /* 23BD70  bl 0x23ee98 */
    lwz r2, 0x14(r1)                           /* 23BD74  lwz r2, 0x14(r1) */
    lha r3, 0xac(r1)                           /* 23BD78  lha r3, 0xac(r1) */
    mr r6, r31                                 /* 23BD7C  mr r6, r31 */
    lwz r4, 0xb2(r1)                           /* 23BD80  lwz r4, 0xb2(r1) */
    addi r5, r1, 0x38                          /* 23BD84  addi r5, r1, 0x38 */
    bl PEF_IMPORT_FSMakeFSSpec_23F000          /* 23BD88  bl 0x23f000 */
    lwz r2, 0x14(r1)                           /* 23BD8C  lwz r2, 0x14(r1) */
    b .+8                                      /* 23BD90  b 0x23bd98 */
    li r3, -0x2b                               /* 23BD94  li r3, -0x2b */
    addi r1, r1, 0xd0                          /* 23BD98  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 23BD9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BDA0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23BDA4  lmw r28, -0x10(r1) */
    blr                                        /* 23BDA8  blr  */
PEF_RELOC_ENTRY_23BDAC:
PEF_EXPORT_InstallDriverFromDisk_23BDAC:
    mflr r0                                    /* 23BDAC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23BDB0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23BDB4  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 23BDB8  stwu r1, -0xa0(r1) */
    mr r28, r4                                 /* 23BDBC  mr r28, r4 */
    li r4, 0x746e                              /* 23BDC0  li r4, 0x746e */
    mr r31, r7                                 /* 23BDC4  mr r31, r7 */
    clrlwi r30, r6, 0x10                       /* 23BDC8  clrlwi r30, r6, 0x10 */
    clrlwi r29, r5, 0x10                       /* 23BDCC  clrlwi r29, r5, 0x10 */
    mr r27, r3                                 /* 23BDD0  mr r27, r3 */
    addi r6, r1, 0x38                          /* 23BDD4  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 23BDD8  addi r7, r1, 0x3c */
    li r3, -0x8000                             /* 23BDDC  li r3, -0x8000 */
    addis r4, r4, 0x6578                       /* 23BDE0  addis r4, r4, 0x6578 */
    li r5, 0                                   /* 23BDE4  li r5, 0 */
    bl PEF_IMPORT_FindFolder_23EC28            /* 23BDE8  bl 0x23ec28 */
    lwz r2, 0x14(r1)                           /* 23BDEC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23BDF0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 23BDF4  beq 0x23be00 */
    li r3, -0x2b                               /* 23BDF8  li r3, -0x2b */
    b .+40                                     /* 23BDFC  b 0x23be24 */
    lha r3, 0x38(r1)                           /* 23BE00  lha r3, 0x38(r1) */
    mr r5, r27                                 /* 23BE04  mr r5, r27 */
    lwz r4, 0x3c(r1)                           /* 23BE08  lwz r4, 0x3c(r1) */
    addi r6, r1, 0x40                          /* 23BE0C  addi r6, r1, 0x40 */
    bl PEF_IMPORT_FSMakeFSSpec_23F000          /* 23BE10  bl 0x23f000 */
    lwz r2, 0x14(r1)                           /* 23BE14  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23BE18  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23BE1C  beq 0x23be24 */
    li r3, -0x2b                               /* 23BE20  li r3, -0x2b */
    extsh. r3, r3                              /* 23BE24  extsh. r3, r3 */
    bc 12,2,.+24                               /* 23BE28  beq 0x23be40 */
    addi r1, r1, 0xa0                          /* 23BE2C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 23BE30  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BE34  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23BE38  lmw r27, -0x14(r1) */
    blr                                        /* 23BE3C  blr  */
    mr r4, r28                                 /* 23BE40  mr r4, r28 */
    mr r5, r29                                 /* 23BE44  mr r5, r29 */
    mr r6, r30                                 /* 23BE48  mr r6, r30 */
    mr r7, r31                                 /* 23BE4C  mr r7, r31 */
    addi r3, r1, 0x40                          /* 23BE50  addi r3, r1, 0x40 */
    bl .+11780                                 /* 23BE54  bl 0x23ec58 */
    lwz r2, 0x14(r1)                           /* 23BE58  lwz r2, 0x14(r1) */
    addi r1, r1, 0xa0                          /* 23BE5C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 23BE60  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BE64  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23BE68  lmw r27, -0x14(r1) */
    blr                                        /* 23BE6C  blr  */
PEF_RELOC_ENTRY_23BE70:
PEF_EXPORT_InstallDriverFromMemory_23BE70:
    mflr r0                                    /* 23BE70  mflr r0 */
    stmw r24, -0x20(r1)                        /* 23BE74  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 23BE78  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 23BE7C  stwu r1, -0x70(r1) */
    mr r31, r3                                 /* 23BE80  mr r31, r3 */
    mr r30, r9                                 /* 23BE84  mr r30, r9 */
    clrlwi r29, r8, 0x10                       /* 23BE88  clrlwi r29, r8, 0x10 */
    clrlwi r28, r7, 0x10                       /* 23BE8C  clrlwi r28, r7, 0x10 */
    mr r27, r6                                 /* 23BE90  mr r27, r6 */
    mr r26, r5                                 /* 23BE94  mr r26, r5 */
    mr r25, r4                                 /* 23BE98  mr r25, r4 */
    bl PEF_IMPORT_GetZone_23EAF0               /* 23BE9C  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 23BEA0  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 23BEA4  cmplwi r31, 0 */
    mr r24, r3                                 /* 23BEA8  mr r24, r3 */
    bc 4,2,.+28                                /* 23BEAC  bne 0x23bec8 */
    li r3, -0x32                               /* 23BEB0  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 23BEB4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23BEB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BEBC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23BEC0  lmw r24, -0x20(r1) */
    blr                                        /* 23BEC4  blr  */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 23BEC8  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 23BECC  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 23BED0  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23BED4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23BED8  mr r3, r31 */
    mr r4, r25                                 /* 23BEDC  mr r4, r25 */
    mr r5, r26                                 /* 23BEE0  mr r5, r26 */
    addi r6, r1, 0x38                          /* 23BEE4  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 23BEE8  addi r7, r1, 0x3c */
    addi r8, r1, 0x40                          /* 23BEEC  addi r8, r1, 0x40 */
    bl .+10928                                 /* 23BEF0  bl 0x23e9a0 */
    lwz r2, 0x14(r1)                           /* 23BEF4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23BEF8  mr r31, r3 */
    cmpwi r31, 0                               /* 23BEFC  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 23BF00  bne 0x23bf48 */
    lwz r4, 0x38(r1)                           /* 23BF04  lwz r4, 0x38(r1) */
    mr r5, r27                                 /* 23BF08  mr r5, r27 */
    mr r6, r28                                 /* 23BF0C  mr r6, r28 */
    mr r7, r29                                 /* 23BF10  mr r7, r29 */
    mr r8, r30                                 /* 23BF14  mr r8, r30 */
    li r3, 7                                   /* 23BF18  li r3, 7 */
    bl .-5096                                  /* 23BF1C  bl 0x23ab34 */
    mr r31, r3                                 /* 23BF20  mr r31, r3 */
    cmpwi r31, 0                               /* 23BF24  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 23BF28  beq 0x23bf48 */
    lwz r3, 0x38(r1)                           /* 23BF2C  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 23BF30  li r4, 0 */
    bl .+10836                                 /* 23BF34  bl 0x23e988 */
    lwz r2, 0x14(r1)                           /* 23BF38  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 23BF3C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_23E940       /* 23BF40  bl 0x23e940 */
    lwz r2, 0x14(r1)                           /* 23BF44  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 23BF48  mr r3, r24 */
    bl PEF_IMPORT_SetZone_23EA60               /* 23BF4C  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23BF50  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23BF54  mr r3, r31 */
    addi r1, r1, 0x70                          /* 23BF58  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23BF5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BF60  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23BF64  lmw r24, -0x20(r1) */
    blr                                        /* 23BF68  blr  */
PEF_RELOC_ENTRY_23BF6C:
PEF_EXPORT_CompareFileCandToPropCand_23BF6C:
    mflr r0                                    /* 23BF6C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 23BF70  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23BF74  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23BF78  stwu r1, -0x60(r1) */
    mr r30, r5                                 /* 23BF7C  mr r30, r5 */
    mr r29, r4                                 /* 23BF80  mr r29, r4 */
    mr r31, r6                                 /* 23BF84  mr r31, r6 */
    li r5, 1                                   /* 23BF88  li r5, 1 */
    mr r28, r3                                 /* 23BF8C  mr r28, r3 */
    mr r6, r5                                  /* 23BF90  mr r6, r5 */
    mr r3, r29                                 /* 23BF94  mr r3, r29 */
    mr r4, r30                                 /* 23BF98  mr r4, r30 */
    bl PEF_IMPORT_EqualString_23E9B8           /* 23BF9C  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 23BFA0  lwz r2, 0x14(r1) */
    lbz r0, 0x6a(r31)                          /* 23BFA4  lbz r0, 0x6a(r31) */
    cmpwi r3, 0                                /* 23BFA8  cmpwi r3, 0 */
    cmpwi cr6, r0, 0                           /* 23BFAC  cmpwi cr6, r0, 0 */
    li r9, 0                                   /* 23BFB0  li r9, 0 */
    bc 12,2,.+68                               /* 23BFB4  beq 0x23bff8 */
    bc 12,26,.+28                              /* 23BFB8  beq cr6, 0x23bfd4 */
    li r3, 1                                   /* 23BFBC  li r3, 1 */
    addi r1, r1, 0x60                          /* 23BFC0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23BFC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BFC8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23BFCC  lmw r28, -0x10(r1) */
    blr                                        /* 23BFD0  blr  */
    addi r3, r30, 0x20                         /* 23BFD4  addi r3, r30, 0x20 */
    addi r4, r31, 0x66                         /* 23BFD8  addi r4, r31, 0x66 */
    bl .+10836                                 /* 23BFDC  bl 0x23ea30 */
    lwz r2, 0x14(r1)                           /* 23BFE0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 23BFE4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23BFE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BFEC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23BFF0  lmw r28, -0x10(r1) */
    blr                                        /* 23BFF4  blr  */
    bc 4,26,.+28                               /* 23BFF8  bne cr6, 0x23c014 */
    li r3, -1                                  /* 23BFFC  li r3, -1 */
    addi r1, r1, 0x60                          /* 23C000  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23C004  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C008  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23C00C  lmw r28, -0x10(r1) */
    blr                                        /* 23C010  blr  */
    stw r9, 0x3c(r1)                           /* 23C014  stw r9, 0x3c(r1) */
    li r5, 0                                   /* 23C018  li r5, 0 */
    stw r5, 0x38(r1)                           /* 23C01C  stw r5, 0x38(r1) */
    mr r3, r28                                 /* 23C020  mr r3, r28 */
    stw r9, 0x40(r1)                           /* 23C024  stw r9, 0x40(r1) */
    addi r4, r1, 0x38                          /* 23C028  addi r4, r1, 0x38 */
    stw r9, 0x44(r1)                           /* 23C02C  stw r9, 0x44(r1) */
    addi r5, r1, 0x3c                          /* 23C030  addi r5, r1, 0x3c */
    bl .+10772                                 /* 23C034  bl 0x23ea48 */
    lwz r2, 0x14(r1)                           /* 23C038  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 23C03C  lwz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 23C040  cmpwi r4, 0 */
    bc 12,2,.+128                              /* 23C044  beq 0x23c0c4 */
    lwz r5, 0x3c(r1)                           /* 23C048  lwz r5, 0x3c(r1) */
    mr r3, r29                                 /* 23C04C  mr r3, r29 */
    addi r6, r1, 0x40                          /* 23C050  addi r6, r1, 0x40 */
    bl .+11076                                 /* 23C054  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23C058  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 23C05C  lwz r4, 0x38(r1) */
    addi r3, r31, 0x46                         /* 23C060  addi r3, r31, 0x46 */
    lwz r5, 0x3c(r1)                           /* 23C064  lwz r5, 0x3c(r1) */
    addi r6, r1, 0x44                          /* 23C068  addi r6, r1, 0x44 */
    bl .+11052                                 /* 23C06C  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23C070  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 23C074  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C078  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C07C  lwz r2, 0x14(r1) */
    lwz r0, 0x40(r1)                           /* 23C080  lwz r0, 0x40(r1) */
    lwz r12, 0x44(r1)                          /* 23C084  lwz r12, 0x44(r1) */
    cmpw cr6, r0, r12                          /* 23C088  cmpw cr6, r0, r12 */
    bc 12,26,.+56                              /* 23C08C  beq cr6, 0x23c0c4 */
    bc 4,24,.+28                               /* 23C090  bge cr6, 0x23c0ac */
    li r3, 1                                   /* 23C094  li r3, 1 */
    addi r1, r1, 0x60                          /* 23C098  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23C09C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C0A0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23C0A4  lmw r28, -0x10(r1) */
    blr                                        /* 23C0A8  blr  */
    li r3, -1                                  /* 23C0AC  li r3, -1 */
    addi r1, r1, 0x60                          /* 23C0B0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23C0B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C0B8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23C0BC  lmw r28, -0x10(r1) */
    blr                                        /* 23C0C0  blr  */
    addi r3, r30, 0x20                         /* 23C0C4  addi r3, r30, 0x20 */
    addi r4, r31, 0x66                         /* 23C0C8  addi r4, r31, 0x66 */
    bl .+10596                                 /* 23C0CC  bl 0x23ea30 */
    lwz r2, 0x14(r1)                           /* 23C0D0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 23C0D4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23C0D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C0DC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23C0E0  lmw r28, -0x10(r1) */
    blr                                        /* 23C0E4  blr  */
    mflr r0                                    /* 23C0E8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23C0EC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23C0F0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23C0F4  stwu r1, -0x60(r1) */
    stw r5, 0x80(r1)                           /* 23C0F8  stw r5, 0x80(r1) */
    mr r29, r4                                 /* 23C0FC  mr r29, r4 */
    addi r5, r1, 0x38                          /* 23C100  addi r5, r1, 0x38 */
    li r4, 1                                   /* 23C104  li r4, 1 */
    mr r28, r6                                 /* 23C108  mr r28, r6 */
    addi r30, r1, 0x80                         /* 23C10C  addi r30, r1, 0x80 */
    bl PEF_IMPORT_FSpOpenDF_23EF70             /* 23C110  bl 0x23ef70 */
    lwz r2, 0x14(r1)                           /* 23C114  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23C118  mr r31, r3 */
    cmpwi r31, 0                               /* 23C11C  cmpwi r31, 0 */
    bc 4,2,.+216                               /* 23C120  bne 0x23c1f8 */
    lwz r3, 0(r30)                             /* 23C124  lwz r3, 0(r30) */
    cmplwi r3, 0                               /* 23C128  cmplwi r3, 0 */
    bc 4,2,.+32                                /* 23C12C  bne 0x23c14c */
    lha r3, 0x38(r1)                           /* 23C130  lha r3, 0x38(r1) */
    addi r4, r1, 0x3c                          /* 23C134  addi r4, r1, 0x3c */
    bl PEF_IMPORT_GetEOF_23EF88                /* 23C138  bl 0x23ef88 */
    lwz r2, 0x14(r1)                           /* 23C13C  lwz r2, 0x14(r1) */
    lwz r0, 0x3c(r1)                           /* 23C140  lwz r0, 0x3c(r1) */
    subfc r0, r29, r0                          /* 23C144  subfc r0, r29, r0 */
    stw r0, 0(r30)                             /* 23C148  stw r0, 0(r30) */
    lha r3, 0x38(r1)                           /* 23C14C  lha r3, 0x38(r1) */
    mr r5, r29                                 /* 23C150  mr r5, r29 */
    li r4, 1                                   /* 23C154  li r4, 1 */
    bl PEF_IMPORT_SetFPos_23EFA0               /* 23C158  bl 0x23efa0 */
    lwz r2, 0x14(r1)                           /* 23C15C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23C160  mr r31, r3 */
    cmpwi r31, 0                               /* 23C164  cmpwi r31, 0 */
    bc 4,2,.+132                               /* 23C168  bne 0x23c1ec */
    lwz r3, 0(r30)                             /* 23C16C  lwz r3, 0(r30) */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 23C170  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 23C174  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23C178  mr r29, r3 */
    mr r27, r29                                /* 23C17C  mr r27, r29 */
    cmplwi r27, 0                              /* 23C180  cmplwi r27, 0 */
    mr r3, r27                                 /* 23C184  mr r3, r27 */
    bc 12,2,.+88                               /* 23C188  beq 0x23c1e0 */
    mr r5, r3                                  /* 23C18C  mr r5, r3 */
    lha r3, 0x38(r1)                           /* 23C190  lha r3, 0x38(r1) */
    mr r4, r30                                 /* 23C194  mr r4, r30 */
    bl PEF_IMPORT_FSRead_23EFB8                /* 23C198  bl 0x23efb8 */
    lwz r2, 0x14(r1)                           /* 23C19C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23C1A0  mr r31, r3 */
    cmpwi r31, 0                               /* 23C1A4  cmpwi r31, 0 */
    bc 4,2,.+40                                /* 23C1A8  bne 0x23c1d0 */
    mr r3, r27                                 /* 23C1AC  mr r3, r27 */
    addi r4, r1, 0x40                          /* 23C1B0  addi r4, r1, 0x40 */
    bl .+10172                                 /* 23C1B4  bl 0x23e970 */
    lwz r2, 0x14(r1)                           /* 23C1B8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23C1BC  mr r31, r3 */
    cmpwi r31, 0                               /* 23C1C0  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 23C1C4  bne 0x23c1d0 */
    lwz r4, 0x40(r1)                           /* 23C1C8  lwz r4, 0x40(r1) */
    stw r4, 0(r28)                             /* 23C1CC  stw r4, 0(r28) */
    mr r3, r29                                 /* 23C1D0  mr r3, r29 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C1D4  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C1D8  lwz r2, 0x14(r1) */
    b .+16                                     /* 23C1DC  b 0x23c1ec */
    bl PEF_IMPORT_MemError_23EFD0              /* 23C1E0  bl 0x23efd0 */
    lwz r2, 0x14(r1)                           /* 23C1E4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23C1E8  mr r31, r3 */
    lha r3, 0x38(r1)                           /* 23C1EC  lha r3, 0x38(r1) */
    bl PEF_IMPORT_FSClose_23EFE8               /* 23C1F0  bl 0x23efe8 */
    lwz r2, 0x14(r1)                           /* 23C1F4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23C1F8  mr r3, r31 */
    addi r1, r1, 0x60                          /* 23C1FC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23C200  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C204  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23C208  lmw r27, -0x14(r1) */
    blr                                        /* 23C20C  blr  */
PEF_EXPORT_GetNamedDriverDescFromFSSpec_23C210:
    cmplwi r5, 0                               /* 23C210  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 23C214  bne 0x23c220 */
    li r3, -0x32                               /* 23C218  li r3, -0x32 */
    blr                                        /* 23C21C  blr  */
    mflr r0                                    /* 23C220  mflr r0 */
    stmw r28, -0x10(r1)                        /* 23C224  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23C228  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23C22C  stwu r1, -0x60(r1) */
    mr r30, r5                                 /* 23C230  mr r30, r5 */
    li r9, 0                                   /* 23C234  li r9, 0 */
    stw r9, 0(r30)                             /* 23C238  stw r9, 0(r30) */
    li r6, 0                                   /* 23C23C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 23C240  stw r6, 0x38(r1) */
    mr r28, r4                                 /* 23C244  mr r28, r4 */
    stw r6, 0x3c(r1)                           /* 23C248  stw r6, 0x3c(r1) */
    addi r5, r1, 0x40                          /* 23C24C  addi r5, r1, 0x40 */
    li r4, 0                                   /* 23C250  li r4, 0 */
    mr r29, r3                                 /* 23C254  mr r29, r3 */
    bl .-9524                                  /* 23C258  bl 0x239d24 */
    mr r31, r3                                 /* 23C25C  mr r31, r3 */
    extsh. r31, r31                            /* 23C260  extsh. r31, r31 */
    bc 4,2,.+44                                /* 23C264  bne 0x23c290 */
    lwz r3, 0x40(r1)                           /* 23C268  lwz r3, 0x40(r1) */
    mr r4, r28                                 /* 23C26C  mr r4, r28 */
    addi r5, r1, 0x38                          /* 23C270  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 23C274  addi r6, r1, 0x3c */
    bl .-8964                                  /* 23C278  bl 0x239f74 */
    mr r31, r3                                 /* 23C27C  mr r31, r3 */
    lwz r3, 0x40(r1)                           /* 23C280  lwz r3, 0x40(r1) */
    extsh r31, r31                             /* 23C284  extsh r31, r31 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C288  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C28C  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 23C290  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 23C294  bne 0x23c2b4 */
    lwz r4, 0x38(r1)                           /* 23C298  lwz r4, 0x38(r1) */
    mr r3, r29                                 /* 23C29C  mr r3, r29 */
    lwz r5, 0x3c(r1)                           /* 23C2A0  lwz r5, 0x3c(r1) */
    mr r6, r30                                 /* 23C2A4  mr r6, r30 */
    bl .-448                                   /* 23C2A8  bl 0x23c0e8 */
    mr r31, r3                                 /* 23C2AC  mr r31, r3 */
    extsh r31, r31                             /* 23C2B0  extsh r31, r31 */
    mr r3, r31                                 /* 23C2B4  mr r3, r31 */
    addi r1, r1, 0x60                          /* 23C2B8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23C2BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C2C0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23C2C4  lmw r28, -0x10(r1) */
    blr                                        /* 23C2C8  blr  */
    mflr r0                                    /* 23C2CC  mflr r0 */
    stmw r23, -0x24(r1)                        /* 23C2D0  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 23C2D4  stw r0, 8(r1) */
    stwu r1, -0x1f0(r1)                        /* 23C2D8  stwu r1, -0x1f0(r1) */
    li r11, 0                                  /* 23C2DC  li r11, 0 */
    stw r11, 0x38(r1)                          /* 23C2E0  stw r11, 0x38(r1) */
    li r12, 0                                  /* 23C2E4  li r12, 0 */
    stw r12, 0x3c(r1)                          /* 23C2E8  stw r12, 0x3c(r1) */
    li r0, 0                                   /* 23C2EC  li r0, 0 */
    stb r0, 0x40(r1)                           /* 23C2F0  stb r0, 0x40(r1) */
    mr r27, r9                                 /* 23C2F4  mr r27, r9 */
    stw r11, 0(r27)                            /* 23C2F8  stw r11, 0(r27) */
    mr r29, r3                                 /* 23C2FC  mr r29, r3 */
    mr r28, r10                                /* 23C300  mr r28, r10 */
    stw r12, 0(r28)                            /* 23C304  stw r12, 0(r28) */
    cmplwi r29, 0                              /* 23C308  cmplwi r29, 0 */
    mr r23, r8                                 /* 23C30C  mr r23, r8 */
    mr r26, r6                                 /* 23C310  mr r26, r6 */
    li r31, 1                                  /* 23C314  li r31, 1 */
    li r24, 0                                  /* 23C318  li r24, 0 */
    bc 12,2,.+76                               /* 23C31C  beq 0x23c368 */
    mr r3, r29                                 /* 23C320  mr r3, r29 */
    mr r6, r26                                 /* 23C324  mr r6, r26 */
    mr r8, r23                                 /* 23C328  mr r8, r23 */
    bl .-8008                                  /* 23C32C  bl 0x23a3e4 */
    mr r30, r3                                 /* 23C330  mr r30, r3 */
    cmpwi r30, 0                               /* 23C334  cmpwi r30, 0 */
    bc 12,2,.+28                               /* 23C338  beq 0x23c354 */
    mr r3, r30                                 /* 23C33C  mr r3, r30 */
    addi r1, r1, 0x1f0                         /* 23C340  addi r1, r1, 0x1f0 */
    lwz r0, 8(r1)                              /* 23C344  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C348  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 23C34C  lmw r23, -0x24(r1) */
    blr                                        /* 23C350  blr  */
    mr r3, r29                                 /* 23C354  mr r3, r29 */
    addi r4, r1, 0x38                          /* 23C358  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 23C35C  addi r5, r1, 0x3c */
    bl .+9960                                  /* 23C360  bl 0x23ea48 */
    lwz r2, 0x14(r1)                           /* 23C364  lwz r2, 0x14(r1) */
    li r4, 0x746e                              /* 23C368  li r4, 0x746e */
    addi r6, r1, 0x42                          /* 23C36C  addi r6, r1, 0x42 */
    addi r7, r1, 0x44                          /* 23C370  addi r7, r1, 0x44 */
    li r3, -0x8000                             /* 23C374  li r3, -0x8000 */
    addis r4, r4, 0x6578                       /* 23C378  addis r4, r4, 0x6578 */
    li r5, 0                                   /* 23C37C  li r5, 0 */
    bl PEF_IMPORT_FindFolder_23EC28            /* 23C380  bl 0x23ec28 */
    lwz r2, 0x14(r1)                           /* 23C384  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23C388  mr r30, r3 */
    cmpwi r30, 0                               /* 23C38C  cmpwi r30, 0 */
    bc 4,2,.+180                               /* 23C390  bne 0x23c444 */
    li r25, 0x7276                             /* 23C394  li r25, 0x7276 */
    addis r25, r25, 0x6e64                     /* 23C398  addis r25, r25, 0x6e64 */
    lha r6, 0x42(r1)                           /* 23C39C  lha r6, 0x42(r1) */
    addi r3, r1, 0x48                          /* 23C3A0  addi r3, r1, 0x48 */
    stw r3, 0x9a(r1)                           /* 23C3A4  stw r3, 0x9a(r1) */
    addi r7, r31, 1                            /* 23C3A8  addi r7, r31, 1 */
    lwz r10, 0x44(r1)                          /* 23C3AC  lwz r10, 0x44(r1) */
    extsh r7, r7                               /* 23C3B0  extsh r7, r7 */
    sth r31, 0xa4(r1)                          /* 23C3B4  sth r31, 0xa4(r1) */
    addi r3, r1, 0x88                          /* 23C3B8  addi r3, r1, 0x88 */
    stb r24, 0x48(r1)                          /* 23C3BC  stb r24, 0x48(r1) */
    mr r31, r7                                 /* 23C3C0  mr r31, r7 */
    stb r24, 0x49(r1)                          /* 23C3C4  stb r24, 0x49(r1) */
    sth r6, 0x9e(r1)                           /* 23C3C8  sth r6, 0x9e(r1) */
    stw r10, 0xb8(r1)                          /* 23C3CC  stw r10, 0xb8(r1) */
    bl PEF_IMPORT_PBGetCatInfoSync_23EE38      /* 23C3D0  bl 0x23ee38 */
    lwz r2, 0x14(r1)                           /* 23C3D4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23C3D8  mr r30, r3 */
    cmpwi cr6, r30, 0                          /* 23C3DC  cmpwi cr6, r30, 0 */
    bc 4,26,.+100                              /* 23C3E0  bne cr6, 0x23c444 */
    lbz r3, 0xa6(r1)                           /* 23C3E4  lbz r3, 0xa6(r1) */
    rlwinm. r3, r3, 0, 0x1b, 0x1b              /* 23C3E8  rlwinm. r3, r3, 0, 0x1b, 0x1b */
    bc 4,2,.+84                                /* 23C3EC  bne 0x23c440 */
    lwz r3, 0xa8(r1)                           /* 23C3F0  lwz r3, 0xa8(r1) */
    cmplw r3, r25                              /* 23C3F4  cmplw r3, r25 */
    bc 4,2,.+72                                /* 23C3F8  bne 0x23c440 */
    lha r3, 0x42(r1)                           /* 23C3FC  lha r3, 0x42(r1) */
    addi r6, r1, 0xf8                          /* 23C400  addi r6, r1, 0xf8 */
    lwz r4, 0x44(r1)                           /* 23C404  lwz r4, 0x44(r1) */
    lwz r5, 0x9a(r1)                           /* 23C408  lwz r5, 0x9a(r1) */
    bl PEF_IMPORT_FSMakeFSSpec_23F000          /* 23C40C  bl 0x23f000 */
    lwz r2, 0x14(r1)                           /* 23C410  lwz r2, 0x14(r1) */
    lwz r6, 0x38(r1)                           /* 23C414  lwz r6, 0x38(r1) */
    mr r30, r3                                 /* 23C418  mr r30, r3 */
    lwz r7, 0x3c(r1)                           /* 23C41C  lwz r7, 0x3c(r1) */
    mr r4, r29                                 /* 23C420  mr r4, r29 */
    mr r5, r26                                 /* 23C424  mr r5, r26 */
    mr r8, r27                                 /* 23C428  mr r8, r27 */
    mr r9, r28                                 /* 23C42C  mr r9, r28 */
    addi r3, r1, 0xf8                          /* 23C430  addi r3, r1, 0xf8 */
    addi r10, r1, 0x40                         /* 23C434  addi r10, r1, 0x40 */
    bl .-4344                                  /* 23C438  bl 0x23b340 */
    cmpwi cr6, r30, 0                          /* 23C43C  cmpwi cr6, r30, 0 */
    bc 12,26,.-164                             /* 23C440  beq cr6, 0x23c39c */
    addi r3, r1, 0xf8                          /* 23C444  addi r3, r1, 0xf8 */
    bl .-1876                                  /* 23C448  bl 0x23bcf4 */
    cmpwi r3, 0                                /* 23C44C  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 23C450  bne 0x23c478 */
    lwz r6, 0x38(r1)                           /* 23C454  lwz r6, 0x38(r1) */
    mr r4, r29                                 /* 23C458  mr r4, r29 */
    lwz r7, 0x3c(r1)                           /* 23C45C  lwz r7, 0x3c(r1) */
    mr r5, r26                                 /* 23C460  mr r5, r26 */
    mr r8, r27                                 /* 23C464  mr r8, r27 */
    mr r9, r28                                 /* 23C468  mr r9, r28 */
    addi r3, r1, 0xf8                          /* 23C46C  addi r3, r1, 0xf8 */
    addi r10, r1, 0x40                         /* 23C470  addi r10, r1, 0x40 */
    bl .-4404                                  /* 23C474  bl 0x23b340 */
    bl PEF_IMPORT_LMGetExpandMem_23EE80        /* 23C478  bl 0x23ee80 */
    lwz r2, 0x14(r1)                           /* 23C47C  lwz r2, 0x14(r1) */
    lha r7, 0x2a2(r3)                          /* 23C480  lha r7, 0x2a2(r3) */
    cmpwi r7, 0                                /* 23C484  cmpwi r7, 0 */
    bc 12,2,.+72                               /* 23C488  beq 0x23c4d0 */
    stb r24, 0x140(r1)                         /* 23C48C  stb r24, 0x140(r1) */
    li r10, 0                                  /* 23C490  li r10, 0 */
    sth r10, 0x196(r1)                         /* 23C494  sth r10, 0x196(r1) */
    addi r6, r1, 0x140                         /* 23C498  addi r6, r1, 0x140 */
    stw r6, 0x192(r1)                          /* 23C49C  stw r6, 0x192(r1) */
    addi r3, r1, 0x180                         /* 23C4A0  addi r3, r1, 0x180 */
    sth r7, 0x198(r1)                          /* 23C4A4  sth r7, 0x198(r1) */
    sth r10, 0x19c(r1)                         /* 23C4A8  sth r10, 0x19c(r1) */
    bl PEF_IMPORT_PBGetFCBInfoSync_23EE98      /* 23C4AC  bl 0x23ee98 */
    lwz r2, 0x14(r1)                           /* 23C4B0  lwz r2, 0x14(r1) */
    lha r3, 0x1b4(r1)                          /* 23C4B4  lha r3, 0x1b4(r1) */
    addi r5, r1, 0x140                         /* 23C4B8  addi r5, r1, 0x140 */
    lwz r4, 0x1ba(r1)                          /* 23C4BC  lwz r4, 0x1ba(r1) */
    addi r6, r1, 0xf8                          /* 23C4C0  addi r6, r1, 0xf8 */
    bl PEF_IMPORT_FSMakeFSSpec_23F000          /* 23C4C4  bl 0x23f000 */
    lwz r2, 0x14(r1)                           /* 23C4C8  lwz r2, 0x14(r1) */
    b .+8                                      /* 23C4CC  b 0x23c4d4 */
    li r3, -1                                  /* 23C4D0  li r3, -1 */
    cmpwi r3, 0                                /* 23C4D4  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 23C4D8  bne 0x23c500 */
    lwz r6, 0x38(r1)                           /* 23C4DC  lwz r6, 0x38(r1) */
    mr r4, r29                                 /* 23C4E0  mr r4, r29 */
    lwz r7, 0x3c(r1)                           /* 23C4E4  lwz r7, 0x3c(r1) */
    mr r5, r26                                 /* 23C4E8  mr r5, r26 */
    mr r8, r27                                 /* 23C4EC  mr r8, r27 */
    mr r9, r28                                 /* 23C4F0  mr r9, r28 */
    addi r3, r1, 0xf8                          /* 23C4F4  addi r3, r1, 0xf8 */
    addi r10, r1, 0x40                         /* 23C4F8  addi r10, r1, 0x40 */
    bl .-4540                                  /* 23C4FC  bl 0x23b340 */
    lbz r4, 0x40(r1)                           /* 23C500  lbz r4, 0x40(r1) */
    cmpwi r4, 0                                /* 23C504  cmpwi r4, 0 */
    bc 12,2,.+36                               /* 23C508  beq 0x23c52c */
    lwz r4, 0(r28)                             /* 23C50C  lwz r4, 0(r28) */
    cmpwi r4, 0                                /* 23C510  cmpwi r4, 0 */
    bc 12,2,.+24                               /* 23C514  beq 0x23c52c */
    lwz r4, 0x38(r1)                           /* 23C518  lwz r4, 0x38(r1) */
    mr r3, r27                                 /* 23C51C  mr r3, r27 */
    lwz r5, 0x3c(r1)                           /* 23C520  lwz r5, 0x3c(r1) */
    li r30, 0                                  /* 23C524  li r30, 0 */
    bl .-3864                                  /* 23C528  bl 0x23b610 */
    lwz r3, 0x38(r1)                           /* 23C52C  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23C530  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 23C534  beq 0x23c540 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C538  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C53C  lwz r2, 0x14(r1) */
    lbz r3, 0(r23)                             /* 23C540  lbz r3, 0(r23) */
    cmpwi r3, 0                                /* 23C544  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23C548  beq 0x23c550 */
    li r30, 0                                  /* 23C54C  li r30, 0 */
    mr r3, r30                                 /* 23C550  mr r3, r30 */
    addi r1, r1, 0x1f0                         /* 23C554  addi r1, r1, 0x1f0 */
    lwz r0, 8(r1)                              /* 23C558  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C55C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 23C560  lmw r23, -0x24(r1) */
    blr                                        /* 23C564  blr  */
PEF_RELOC_ENTRY_23C568:
PEF_EXPORT_ScanDriverCandidates_23C568:
    mflr r0                                    /* 23C568  mflr r0 */
    mfcr r12                                   /* 23C56C  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 23C570  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23C574  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23C578  stw r12, 4(r1) */
    stwu r1, -0x1a0(r1)                        /* 23C57C  stwu r1, -0x1a0(r1) */
    mr r29, r3                                 /* 23C580  mr r29, r3 */
    li r10, 0                                  /* 23C584  li r10, 0 */
    stw r10, 0x3c(r1)                          /* 23C588  stw r10, 0x3c(r1) */
    cmplwi r29, 0                              /* 23C58C  cmplwi r29, 0 */
    stw r10, 0x44(r1)                          /* 23C590  stw r10, 0x44(r1) */
    li r8, 0                                   /* 23C594  li r8, 0 */
    stw r10, 0x48(r1)                          /* 23C598  stw r10, 0x48(r1) */
    mr r27, r7                                 /* 23C59C  mr r27, r7 */
    stw r8, 0x38(r1)                           /* 23C5A0  stw r8, 0x38(r1) */
    mr r30, r6                                 /* 23C5A4  mr r30, r6 */
    stw r8, 0x40(r1)                           /* 23C5A8  stw r8, 0x40(r1) */
    mr r26, r5                                 /* 23C5AC  mr r26, r5 */
    mr r31, r4                                 /* 23C5B0  mr r31, r4 */
    li r28, 0                                  /* 23C5B4  li r28, 0 */
    li r9, 0                                   /* 23C5B8  li r9, 0 */
    bc 4,2,.+36                                /* 23C5BC  bne 0x23c5e0 */
    li r3, -0x32                               /* 23C5C0  li r3, -0x32 */
    addi r1, r1, 0x1a0                         /* 23C5C4  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C5C8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C5CC  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C5D0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C5D4  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23C5D8  mtcrf 0x38, r12 */
    blr                                        /* 23C5DC  blr  */
    cmplwi r30, 0                              /* 23C5E0  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 23C5E4  beq 0x23c5f0 */
    lwz r28, 0(r27)                            /* 23C5E8  lwz r28, 0(r27) */
    stw r9, 0(r27)                             /* 23C5EC  stw r9, 0(r27) */
    li r4, 0x3f                                /* 23C5F0  li r4, 0x3f */
    stw r4, 0x48(r1)                           /* 23C5F4  stw r4, 0x48(r1) */
    li r7, 0x3f                                /* 23C5F8  li r7, 0x3f */
    mtctr r7                                   /* 23C5FC  mtctr r7 */
    addi r9, r1, 0x4b                          /* 23C600  addi r9, r1, 0x4b */
    li r8, 0                                   /* 23C604  li r8, 0 */
    stbu r8, 1(r9)                             /* 23C608  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 23C60C  bdnz 0x23c608 */
    addi r4, r2, 0x118                         /* 23C610  addi r4, r2, 0x118 */
    mr r3, r29                                 /* 23C614  mr r3, r29 */
    addic r4, r4, 0x2d                         /* 23C618  addic r4, r4, 0x2d */
    addi r5, r1, 0x4c                          /* 23C61C  addi r5, r1, 0x4c */
    addi r6, r1, 0x48                          /* 23C620  addi r6, r1, 0x48 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23C624  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23C628  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 23C62C  extsh. r3, r3 */
    bc 12,2,.+32                               /* 23C630  beq 0x23c650 */
    addi r1, r1, 0x1a0                         /* 23C634  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C638  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C63C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C640  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C644  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23C648  mtcrf 0x38, r12 */
    blr                                        /* 23C64C  blr  */
    addi r3, r1, 0x8c                          /* 23C650  addi r3, r1, 0x8c */
    addi r4, r1, 0x4c                          /* 23C654  addi r4, r1, 0x4c */
    bl .-9416                                  /* 23C658  bl 0x23a190 */
    mr r3, r29                                 /* 23C65C  mr r3, r29 */
    addi r4, r1, 0x40                          /* 23C660  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 23C664  addi r5, r1, 0x44 */
    bl .+9184                                  /* 23C668  bl 0x23ea48 */
    lwz r2, 0x14(r1)                           /* 23C66C  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 23C670  cmpwi r26, 0 */
    addi r26, r26, -1                          /* 23C674  addi r26, r26, -1 */
    bc 12,2,.+132                              /* 23C678  beq 0x23c6fc */
    li r5, 1                                   /* 23C67C  li r5, 1 */
    addi r29, r31, 0x46                        /* 23C680  addi r29, r31, 0x46 */
    mr r6, r5                                  /* 23C684  mr r6, r5 */
    mr r3, r29                                 /* 23C688  mr r3, r29 */
    addi r4, r1, 0x8c                          /* 23C68C  addi r4, r1, 0x8c */
    bl PEF_IMPORT_EqualString_23E9B8           /* 23C690  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 23C694  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23C698  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 23C69C  bne 0x23c6d0 */
    lwz r4, 0x40(r1)                           /* 23C6A0  lwz r4, 0x40(r1) */
    mr r3, r29                                 /* 23C6A4  mr r3, r29 */
    lwz r5, 0x44(r1)                           /* 23C6A8  lwz r5, 0x44(r1) */
    li r6, 0                                   /* 23C6AC  li r6, 0 */
    bl .+9448                                  /* 23C6B0  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23C6B4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23C6B8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 23C6BC  bne 0x23c6c8 */
    addi r31, r31, 0x6e                        /* 23C6C0  addi r31, r31, 0x6e */
    b .+44                                     /* 23C6C4  b 0x23c6f0 */
    li r4, 1                                   /* 23C6C8  li r4, 1 */
    b .+8                                      /* 23C6CC  b 0x23c6d4 */
    li r4, 0                                   /* 23C6D0  li r4, 0 */
    mr r5, r31                                 /* 23C6D4  mr r5, r31 */
    mr r6, r29                                 /* 23C6D8  mr r6, r29 */
    addi r3, r1, 0x38                          /* 23C6DC  addi r3, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 23C6E0  addi r8, r1, 0x3c */
    li r7, 0                                   /* 23C6E4  li r7, 0 */
    addi r31, r31, 0x6e                        /* 23C6E8  addi r31, r31, 0x6e */
    bl .-5744                                  /* 23C6EC  bl 0x23b07c */
    addi r26, r26, -1                          /* 23C6F0  addi r26, r26, -1 */
    cmpwi r26, -1                              /* 23C6F4  cmpwi r26, -1 */
    bc 4,2,.-124                               /* 23C6F8  bne 0x23c67c */
    lwz r3, 0x3c(r1)                           /* 23C6FC  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 23C700  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 23C704  beq 0x23c718 */
    lwz r4, 0x40(r1)                           /* 23C708  lwz r4, 0x40(r1) */
    addi r3, r1, 0x38                          /* 23C70C  addi r3, r1, 0x38 */
    lwz r5, 0x44(r1)                           /* 23C710  lwz r5, 0x44(r1) */
    bl .-4356                                  /* 23C714  bl 0x23b610 */
    lwz r3, 0x40(r1)                           /* 23C718  lwz r3, 0x40(r1) */
    cmpwi r3, 0                                /* 23C71C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 23C720  beq 0x23c72c */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C724  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C728  lwz r2, 0x14(r1) */
    lwz r9, 0x3c(r1)                           /* 23C72C  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 23C730  cmpwi cr6, r9, 0 */
    bc 4,26,.+36                               /* 23C734  bne cr6, 0x23c758 */
    li r3, -0x2b                               /* 23C738  li r3, -0x2b */
    addi r1, r1, 0x1a0                         /* 23C73C  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C740  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C744  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C748  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C74C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23C750  mtcrf 0x38, r12 */
    blr                                        /* 23C754  blr  */
    addi r3, r9, -1                            /* 23C758  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 23C75C  stw r3, 0x3c(r1) */
    bc 12,26,.+152                             /* 23C760  beq cr6, 0x23c7f8 */
    cmplwi cr2, r27, 0                         /* 23C764  cmplwi cr2, r27, 0 */
    addi r31, r1, 0xd0                         /* 23C768  addi r31, r1, 0xd0 */
    lwz r3, 0x38(r1)                           /* 23C76C  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23C770  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23C774  beq 0x23c7a0 */
    lwz r4, 0(r3)                              /* 23C778  lwz r4, 0(r3) */
    addi r5, r1, 0xcc                          /* 23C77C  addi r5, r1, 0xcc */
    stw r4, 0x38(r1)                           /* 23C780  stw r4, 0x38(r1) */
    li r6, 0xb4                                /* 23C784  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23C788  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23C78C  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23C790  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23C794  bne 0x23c788 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C798  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C79C  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 23C7A0  cmplwi r28, 0 */
    addi r28, r28, -1                          /* 23C7A4  addi r28, r28, -1 */
    bc 12,2,.+44                               /* 23C7A8  beq 0x23c7d4 */
    cmplwi r30, 0                              /* 23C7AC  cmplwi r30, 0 */
    bc 12,2,.+36                               /* 23C7B0  beq 0x23c7d4 */
    li r3, 0x6c                                /* 23C7B4  li r3, 0x6c */
    lhzx r4, r31, r3                           /* 23C7B8  lhzx r4, r31, r3 */
    sthx r4, r30, r3                           /* 23C7BC  sthx r4, r30, r3 */
    addic. r3, r3, -4                          /* 23C7C0  addic. r3, r3, -4 */
    lwzx r4, r31, r3                           /* 23C7C4  lwzx r4, r31, r3 */
    stwx r4, r30, r3                           /* 23C7C8  stwx r4, r30, r3 */
    bc 4,2,.-12                                /* 23C7CC  bne 0x23c7c0 */
    addi r30, r30, 0x6e                        /* 23C7D0  addi r30, r30, 0x6e */
    bc 12,10,.+16                              /* 23C7D4  beq cr2, 0x23c7e4 */
    lwz r3, 0(r27)                             /* 23C7D8  lwz r3, 0(r27) */
    addi r3, r3, 1                             /* 23C7DC  addi r3, r3, 1 */
    stw r3, 0(r27)                             /* 23C7E0  stw r3, 0(r27) */
    lwz r3, 0x3c(r1)                           /* 23C7E4  lwz r3, 0x3c(r1) */
    addi r3, r3, -1                            /* 23C7E8  addi r3, r3, -1 */
    stw r3, 0x3c(r1)                           /* 23C7EC  stw r3, 0x3c(r1) */
    cmpwi r3, -1                               /* 23C7F0  cmpwi r3, -1 */
    bc 4,2,.-136                               /* 23C7F4  bne 0x23c76c */
    li r3, 0                                   /* 23C7F8  li r3, 0 */
    addi r1, r1, 0x1a0                         /* 23C7FC  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C800  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C804  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C808  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C80C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23C810  mtcrf 0x38, r12 */
    blr                                        /* 23C814  blr  */
PEF_RELOC_ENTRY_23C818:
PEF_EXPORT_ScanDriverCandidatesDetailed_23C818:
    mflr r0                                    /* 23C818  mflr r0 */
    mfcr r12                                   /* 23C81C  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 23C820  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23C824  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23C828  stw r12, 4(r1) */
    stwu r1, -0x1a0(r1)                        /* 23C82C  stwu r1, -0x1a0(r1) */
    mr r29, r3                                 /* 23C830  mr r29, r3 */
    li r10, 0                                  /* 23C834  li r10, 0 */
    stw r10, 0x3c(r1)                          /* 23C838  stw r10, 0x3c(r1) */
    cmplwi r29, 0                              /* 23C83C  cmplwi r29, 0 */
    stw r10, 0x44(r1)                          /* 23C840  stw r10, 0x44(r1) */
    li r8, 0                                   /* 23C844  li r8, 0 */
    stw r10, 0x48(r1)                          /* 23C848  stw r10, 0x48(r1) */
    mr r27, r7                                 /* 23C84C  mr r27, r7 */
    stw r8, 0x38(r1)                           /* 23C850  stw r8, 0x38(r1) */
    mr r30, r6                                 /* 23C854  mr r30, r6 */
    stw r8, 0x40(r1)                           /* 23C858  stw r8, 0x40(r1) */
    mr r26, r5                                 /* 23C85C  mr r26, r5 */
    mr r31, r4                                 /* 23C860  mr r31, r4 */
    li r28, 0                                  /* 23C864  li r28, 0 */
    li r9, 0                                   /* 23C868  li r9, 0 */
    bc 4,2,.+36                                /* 23C86C  bne 0x23c890 */
    li r3, -0x32                               /* 23C870  li r3, -0x32 */
    addi r1, r1, 0x1a0                         /* 23C874  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C878  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C87C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C880  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C884  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23C888  mtcrf 0x38, r12 */
    blr                                        /* 23C88C  blr  */
    cmplwi r30, 0                              /* 23C890  cmplwi r30, 0 */
    bc 12,2,.+12                               /* 23C894  beq 0x23c8a0 */
    lwz r28, 0(r27)                            /* 23C898  lwz r28, 0(r27) */
    stw r9, 0(r27)                             /* 23C89C  stw r9, 0(r27) */
    li r4, 0x3f                                /* 23C8A0  li r4, 0x3f */
    stw r4, 0x48(r1)                           /* 23C8A4  stw r4, 0x48(r1) */
    li r7, 0x3f                                /* 23C8A8  li r7, 0x3f */
    mtctr r7                                   /* 23C8AC  mtctr r7 */
    addi r9, r1, 0x4b                          /* 23C8B0  addi r9, r1, 0x4b */
    li r8, 0                                   /* 23C8B4  li r8, 0 */
    stbu r8, 1(r9)                             /* 23C8B8  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 23C8BC  bdnz 0x23c8b8 */
    addi r4, r2, 0x118                         /* 23C8C0  addi r4, r2, 0x118 */
    mr r3, r29                                 /* 23C8C4  mr r3, r29 */
    addic r4, r4, 0x2d                         /* 23C8C8  addic r4, r4, 0x2d */
    addi r5, r1, 0x4c                          /* 23C8CC  addi r5, r1, 0x4c */
    addi r6, r1, 0x48                          /* 23C8D0  addi r6, r1, 0x48 */
    bl PEF_IMPORT_RegistryPropertyGet_23E958   /* 23C8D4  bl 0x23e958 */
    lwz r2, 0x14(r1)                           /* 23C8D8  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 23C8DC  extsh. r3, r3 */
    bc 12,2,.+32                               /* 23C8E0  beq 0x23c900 */
    addi r1, r1, 0x1a0                         /* 23C8E4  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C8E8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C8EC  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C8F0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C8F4  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23C8F8  mtcrf 0x38, r12 */
    blr                                        /* 23C8FC  blr  */
    addi r3, r1, 0x8c                          /* 23C900  addi r3, r1, 0x8c */
    addi r4, r1, 0x4c                          /* 23C904  addi r4, r1, 0x4c */
    bl .-10104                                 /* 23C908  bl 0x23a190 */
    mr r3, r29                                 /* 23C90C  mr r3, r29 */
    addi r4, r1, 0x40                          /* 23C910  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 23C914  addi r5, r1, 0x44 */
    bl .+8496                                  /* 23C918  bl 0x23ea48 */
    lwz r2, 0x14(r1)                           /* 23C91C  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 23C920  cmpwi r26, 0 */
    addi r26, r26, -1                          /* 23C924  addi r26, r26, -1 */
    bc 12,2,.+132                              /* 23C928  beq 0x23c9ac */
    li r5, 1                                   /* 23C92C  li r5, 1 */
    addi r29, r31, 0x46                        /* 23C930  addi r29, r31, 0x46 */
    mr r6, r5                                  /* 23C934  mr r6, r5 */
    mr r3, r29                                 /* 23C938  mr r3, r29 */
    addi r4, r1, 0x8c                          /* 23C93C  addi r4, r1, 0x8c */
    bl PEF_IMPORT_EqualString_23E9B8           /* 23C940  bl 0x23e9b8 */
    lwz r2, 0x14(r1)                           /* 23C944  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23C948  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 23C94C  bne 0x23c980 */
    lwz r4, 0x40(r1)                           /* 23C950  lwz r4, 0x40(r1) */
    mr r3, r29                                 /* 23C954  mr r3, r29 */
    lwz r5, 0x44(r1)                           /* 23C958  lwz r5, 0x44(r1) */
    li r6, 0                                   /* 23C95C  li r6, 0 */
    bl .+8760                                  /* 23C960  bl 0x23eb98 */
    lwz r2, 0x14(r1)                           /* 23C964  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23C968  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 23C96C  bne 0x23c978 */
    addi r31, r31, 0xae                        /* 23C970  addi r31, r31, 0xae */
    b .+44                                     /* 23C974  b 0x23c9a0 */
    li r4, 1                                   /* 23C978  li r4, 1 */
    b .+8                                      /* 23C97C  b 0x23c984 */
    li r4, 0                                   /* 23C980  li r4, 0 */
    mr r5, r31                                 /* 23C984  mr r5, r31 */
    addi r7, r31, 0x6e                         /* 23C988  addi r7, r31, 0x6e */
    mr r6, r29                                 /* 23C98C  mr r6, r29 */
    addi r3, r1, 0x38                          /* 23C990  addi r3, r1, 0x38 */
    addi r8, r1, 0x3c                          /* 23C994  addi r8, r1, 0x3c */
    addi r31, r31, 0xae                        /* 23C998  addi r31, r31, 0xae */
    bl .-6432                                  /* 23C99C  bl 0x23b07c */
    addi r26, r26, -1                          /* 23C9A0  addi r26, r26, -1 */
    cmpwi r26, -1                              /* 23C9A4  cmpwi r26, -1 */
    bc 4,2,.-124                               /* 23C9A8  bne 0x23c92c */
    lwz r3, 0x3c(r1)                           /* 23C9AC  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 23C9B0  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 23C9B4  beq 0x23c9c8 */
    lwz r4, 0x40(r1)                           /* 23C9B8  lwz r4, 0x40(r1) */
    addi r3, r1, 0x38                          /* 23C9BC  addi r3, r1, 0x38 */
    lwz r5, 0x44(r1)                           /* 23C9C0  lwz r5, 0x44(r1) */
    bl .-5044                                  /* 23C9C4  bl 0x23b610 */
    lwz r3, 0x40(r1)                           /* 23C9C8  lwz r3, 0x40(r1) */
    cmpwi r3, 0                                /* 23C9CC  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 23C9D0  beq 0x23c9dc */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23C9D4  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23C9D8  lwz r2, 0x14(r1) */
    lwz r9, 0x3c(r1)                           /* 23C9DC  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 23C9E0  cmpwi cr6, r9, 0 */
    bc 4,26,.+36                               /* 23C9E4  bne cr6, 0x23ca08 */
    li r3, -0x2b                               /* 23C9E8  li r3, -0x2b */
    addi r1, r1, 0x1a0                         /* 23C9EC  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23C9F0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23C9F4  lwz r12, 4(r1) */
    mtlr r0                                    /* 23C9F8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C9FC  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23CA00  mtcrf 0x38, r12 */
    blr                                        /* 23CA04  blr  */
    addi r3, r9, -1                            /* 23CA08  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 23CA0C  stw r3, 0x3c(r1) */
    bc 12,26,.+216                             /* 23CA10  beq cr6, 0x23cae8 */
    cmplwi cr2, r27, 0                         /* 23CA14  cmplwi cr2, r27, 0 */
    lwz r3, 0x38(r1)                           /* 23CA18  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23CA1C  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23CA20  beq 0x23ca4c */
    lwz r4, 0(r3)                              /* 23CA24  lwz r4, 0(r3) */
    addi r5, r1, 0xcc                          /* 23CA28  addi r5, r1, 0xcc */
    stw r4, 0x38(r1)                           /* 23CA2C  stw r4, 0x38(r1) */
    li r6, 0xb4                                /* 23CA30  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23CA34  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23CA38  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23CA3C  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23CA40  bne 0x23ca34 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23CA44  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23CA48  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 23CA4C  cmplwi r28, 0 */
    addi r28, r28, -1                          /* 23CA50  addi r28, r28, -1 */
    bc 12,2,.+112                              /* 23CA54  beq 0x23cac4 */
    cmplwi r30, 0                              /* 23CA58  cmplwi r30, 0 */
    bc 12,2,.+104                              /* 23CA5C  beq 0x23cac4 */
    li r4, 0x6c                                /* 23CA60  li r4, 0x6c */
    addi r3, r1, 0xd0                          /* 23CA64  addi r3, r1, 0xd0 */
    lhzx r5, r3, r4                            /* 23CA68  lhzx r5, r3, r4 */
    sthx r5, r30, r4                           /* 23CA6C  sthx r5, r30, r4 */
    addic. r4, r4, -4                          /* 23CA70  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 23CA74  lwzx r5, r3, r4 */
    stwx r5, r30, r4                           /* 23CA78  stwx r5, r30, r4 */
    bc 4,2,.-12                                /* 23CA7C  bne 0x23ca70 */
    lbz r6, 0x13e(r1)                          /* 23CA80  lbz r6, 0x13e(r1) */
    addi r9, r1, 0x13e                         /* 23CA84  addi r9, r1, 0x13e */
    addi r6, r6, 1                             /* 23CA88  addi r6, r6, 1 */
    addi r8, r30, 0x6e                         /* 23CA8C  addi r8, r30, 0x6e */
    extsb. r6, r6                              /* 23CA90  extsb. r6, r6 */
    addi r7, r6, -1                            /* 23CA94  addi r7, r6, -1 */
    extsb r7, r7                               /* 23CA98  extsb r7, r7 */
    bc 12,2,.+36                               /* 23CA9C  beq 0x23cac0 */
    addi r9, r9, -1                            /* 23CAA0  addi r9, r9, -1 */
    addi r8, r8, -1                            /* 23CAA4  addi r8, r8, -1 */
    lbzu r3, 1(r9)                             /* 23CAA8  lbzu r3, 1(r9) */
    cmpwi r7, 0                                /* 23CAAC  cmpwi r7, 0 */
    stbu r3, 1(r8)                             /* 23CAB0  stbu r3, 1(r8) */
    addi r4, r7, -1                            /* 23CAB4  addi r4, r7, -1 */
    extsb r7, r4                               /* 23CAB8  extsb r7, r4 */
    bc 4,2,.-20                                /* 23CABC  bne 0x23caa8 */
    addi r30, r30, 0xae                        /* 23CAC0  addi r30, r30, 0xae */
    bc 12,10,.+16                              /* 23CAC4  beq cr2, 0x23cad4 */
    lwz r3, 0(r27)                             /* 23CAC8  lwz r3, 0(r27) */
    addi r3, r3, 1                             /* 23CACC  addi r3, r3, 1 */
    stw r3, 0(r27)                             /* 23CAD0  stw r3, 0(r27) */
    lwz r3, 0x3c(r1)                           /* 23CAD4  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 23CAD8  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23CADC  addi r4, r3, -1 */
    stw r4, 0x3c(r1)                           /* 23CAE0  stw r4, 0x3c(r1) */
    bc 4,2,.-204                               /* 23CAE4  bne 0x23ca18 */
    li r3, 0                                   /* 23CAE8  li r3, 0 */
    addi r1, r1, 0x1a0                         /* 23CAEC  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23CAF0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CAF4  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CAF8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23CAFC  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 23CB00  mtcrf 0x38, r12 */
    blr                                        /* 23CB04  blr  */
PEF_RELOC_ENTRY_23CB08:
PEF_EXPORT_FindDriverCandidates_23CB08:
    mflr r0                                    /* 23CB08  mflr r0 */
    mfcr r12                                   /* 23CB0C  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 23CB10  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23CB14  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23CB18  stw r12, 4(r1) */
    stwu r1, -0x110(r1)                        /* 23CB1C  stwu r1, -0x110(r1) */
    cmplwi r3, 0                               /* 23CB20  cmplwi r3, 0 */
    li r11, 0                                  /* 23CB24  li r11, 0 */
    stw r11, 0x38(r1)                          /* 23CB28  stw r11, 0x38(r1) */
    li r12, 0                                  /* 23CB2C  li r12, 0 */
    stw r12, 0x3c(r1)                          /* 23CB30  stw r12, 0x3c(r1) */
    cmplwi cr3, r3, 0                          /* 23CB34  cmplwi cr3, r3, 0 */
    mr r31, r9                                 /* 23CB38  mr r31, r9 */
    mr r29, r10                                /* 23CB3C  mr r29, r10 */
    mr r28, r8                                 /* 23CB40  mr r28, r8 */
    li r30, 0                                  /* 23CB44  li r30, 0 */
    li r9, 0                                   /* 23CB48  li r9, 0 */
    bc 12,2,.+84                               /* 23CB4C  beq 0x23cba0 */
    cmplwi r6, 0                               /* 23CB50  cmplwi r6, 0 */
    bc 4,2,.+36                                /* 23CB54  bne 0x23cb78 */
    li r3, -0x32                               /* 23CB58  li r3, -0x32 */
    addi r1, r1, 0x110                         /* 23CB5C  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CB60  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CB64  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CB68  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CB6C  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CB70  mtcrf 0x38, r12 */
    blr                                        /* 23CB74  blr  */
    cmplwi r28, 0                              /* 23CB78  cmplwi r28, 0 */
    bc 4,2,.+36                                /* 23CB7C  bne 0x23cba0 */
    li r3, -0x32                               /* 23CB80  li r3, -0x32 */
    addi r1, r1, 0x110                         /* 23CB84  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CB88  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CB8C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CB90  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CB94  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CB98  mtcrf 0x38, r12 */
    blr                                        /* 23CB9C  blr  */
    cmplwi r4, 0                               /* 23CBA0  cmplwi r4, 0 */
    cmplwi cr6, r6, 0                          /* 23CBA4  cmplwi cr6, r6, 0 */
    cmplwi cr7, r28, 0                         /* 23CBA8  cmplwi cr7, r28, 0 */
    cmplwi cr2, r29, 0                         /* 23CBAC  cmplwi cr2, r29, 0 */
    bc 12,2,.+12                               /* 23CBB0  beq 0x23cbbc */
    li r10, 0                                  /* 23CBB4  li r10, 0 */
    stw r10, 0(r4)                             /* 23CBB8  stw r10, 0(r4) */
    cmplwi r5, 0                               /* 23CBBC  cmplwi r5, 0 */
    bc 12,2,.+8                                /* 23CBC0  beq 0x23cbc8 */
    stw r9, 0(r5)                              /* 23CBC4  stw r9, 0(r5) */
    bc 12,30,.+12                              /* 23CBC8  beq cr7, 0x23cbd4 */
    li r10, 0                                  /* 23CBCC  li r10, 0 */
    stb r10, 0(r28)                            /* 23CBD0  stb r10, 0(r28) */
    bc 12,26,.+12                              /* 23CBD4  beq cr6, 0x23cbe0 */
    li r10, 0                                  /* 23CBD8  li r10, 0 */
    stb r10, 0(r6)                             /* 23CBDC  stb r10, 0(r6) */
    bc 12,10,.+12                              /* 23CBE0  beq cr2, 0x23cbec */
    lwz r30, 0(r29)                            /* 23CBE4  lwz r30, 0(r29) */
    stw r9, 0(r29)                             /* 23CBE8  stw r9, 0(r29) */
    mr r8, r28                                 /* 23CBEC  mr r8, r28 */
    addi r9, r1, 0x38                          /* 23CBF0  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 23CBF4  addi r10, r1, 0x3c */
    bl .-2348                                  /* 23CBF8  bl 0x23c2cc */
    cmpwi r3, 0                                /* 23CBFC  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 23CC00  beq 0x23cc24 */
    extsh r3, r3                               /* 23CC04  extsh r3, r3 */
    addi r1, r1, 0x110                         /* 23CC08  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CC0C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CC10  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CC14  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CC18  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CC1C  mtcrf 0x38, r12 */
    blr                                        /* 23CC20  blr  */
    lwz r9, 0x3c(r1)                           /* 23CC24  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 23CC28  cmpwi cr6, r9, 0 */
    bc 4,26,.+84                               /* 23CC2C  bne cr6, 0x23cc80 */
    bc 4,14,.+36                               /* 23CC30  bne cr3, 0x23cc54 */
    li r3, -0x2b                               /* 23CC34  li r3, -0x2b */
    addi r1, r1, 0x110                         /* 23CC38  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CC3C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CC40  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CC44  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CC48  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CC4C  mtcrf 0x38, r12 */
    blr                                        /* 23CC50  blr  */
    lbz r3, 0(r28)                             /* 23CC54  lbz r3, 0(r28) */
    cmpwi r3, 0                                /* 23CC58  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 23CC5C  bne 0x23cc80 */
    li r3, -0x2b                               /* 23CC60  li r3, -0x2b */
    addi r1, r1, 0x110                         /* 23CC64  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CC68  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CC6C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CC70  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CC74  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CC78  mtcrf 0x38, r12 */
    blr                                        /* 23CC7C  blr  */
    addi r3, r9, -1                            /* 23CC80  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 23CC84  stw r3, 0x3c(r1) */
    bc 12,26,.+148                             /* 23CC88  beq cr6, 0x23cd1c */
    addi r28, r1, 0x44                         /* 23CC8C  addi r28, r1, 0x44 */
    lwz r3, 0x38(r1)                           /* 23CC90  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23CC94  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23CC98  beq 0x23ccc4 */
    lwz r4, 0(r3)                              /* 23CC9C  lwz r4, 0(r3) */
    addi r5, r1, 0x40                          /* 23CCA0  addi r5, r1, 0x40 */
    stw r4, 0x38(r1)                           /* 23CCA4  stw r4, 0x38(r1) */
    li r6, 0xb4                                /* 23CCA8  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23CCAC  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23CCB0  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23CCB4  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23CCB8  bne 0x23ccac */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23CCBC  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23CCC0  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 23CCC4  cmplwi r30, 0 */
    addi r30, r30, -1                          /* 23CCC8  addi r30, r30, -1 */
    bc 12,2,.+44                               /* 23CCCC  beq 0x23ccf8 */
    cmplwi r31, 0                              /* 23CCD0  cmplwi r31, 0 */
    bc 12,2,.+36                               /* 23CCD4  beq 0x23ccf8 */
    li r3, 0x6c                                /* 23CCD8  li r3, 0x6c */
    lhzx r4, r28, r3                           /* 23CCDC  lhzx r4, r28, r3 */
    sthx r4, r31, r3                           /* 23CCE0  sthx r4, r31, r3 */
    addic. r3, r3, -4                          /* 23CCE4  addic. r3, r3, -4 */
    lwzx r4, r28, r3                           /* 23CCE8  lwzx r4, r28, r3 */
    stwx r4, r31, r3                           /* 23CCEC  stwx r4, r31, r3 */
    bc 4,2,.-12                                /* 23CCF0  bne 0x23cce4 */
    addi r31, r31, 0x6e                        /* 23CCF4  addi r31, r31, 0x6e */
    bc 12,10,.+16                              /* 23CCF8  beq cr2, 0x23cd08 */
    lwz r3, 0(r29)                             /* 23CCFC  lwz r3, 0(r29) */
    addi r3, r3, 1                             /* 23CD00  addi r3, r3, 1 */
    stw r3, 0(r29)                             /* 23CD04  stw r3, 0(r29) */
    lwz r3, 0x3c(r1)                           /* 23CD08  lwz r3, 0x3c(r1) */
    addi r3, r3, -1                            /* 23CD0C  addi r3, r3, -1 */
    stw r3, 0x3c(r1)                           /* 23CD10  stw r3, 0x3c(r1) */
    cmpwi r3, -1                               /* 23CD14  cmpwi r3, -1 */
    bc 4,2,.-136                               /* 23CD18  bne 0x23cc90 */
    li r3, 0                                   /* 23CD1C  li r3, 0 */
    addi r1, r1, 0x110                         /* 23CD20  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CD24  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CD28  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CD2C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CD30  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CD34  mtcrf 0x38, r12 */
    blr                                        /* 23CD38  blr  */
PEF_RELOC_ENTRY_23CD3C:
PEF_EXPORT_FindDriverCandidatesDetailed_23CD3C:
    mflr r0                                    /* 23CD3C  mflr r0 */
    mfcr r12                                   /* 23CD40  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 23CD44  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23CD48  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23CD4C  stw r12, 4(r1) */
    stwu r1, -0x110(r1)                        /* 23CD50  stwu r1, -0x110(r1) */
    cmplwi r3, 0                               /* 23CD54  cmplwi r3, 0 */
    li r11, 0                                  /* 23CD58  li r11, 0 */
    stw r11, 0x38(r1)                          /* 23CD5C  stw r11, 0x38(r1) */
    li r12, 0                                  /* 23CD60  li r12, 0 */
    stw r12, 0x3c(r1)                          /* 23CD64  stw r12, 0x3c(r1) */
    cmplwi cr3, r3, 0                          /* 23CD68  cmplwi cr3, r3, 0 */
    mr r31, r9                                 /* 23CD6C  mr r31, r9 */
    mr r29, r10                                /* 23CD70  mr r29, r10 */
    mr r28, r8                                 /* 23CD74  mr r28, r8 */
    li r30, 0                                  /* 23CD78  li r30, 0 */
    li r9, 0                                   /* 23CD7C  li r9, 0 */
    bc 12,2,.+84                               /* 23CD80  beq 0x23cdd4 */
    cmplwi r6, 0                               /* 23CD84  cmplwi r6, 0 */
    bc 4,2,.+36                                /* 23CD88  bne 0x23cdac */
    li r3, -0x32                               /* 23CD8C  li r3, -0x32 */
    addi r1, r1, 0x110                         /* 23CD90  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CD94  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CD98  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CD9C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CDA0  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CDA4  mtcrf 0x38, r12 */
    blr                                        /* 23CDA8  blr  */
    cmplwi r28, 0                              /* 23CDAC  cmplwi r28, 0 */
    bc 4,2,.+36                                /* 23CDB0  bne 0x23cdd4 */
    li r3, -0x32                               /* 23CDB4  li r3, -0x32 */
    addi r1, r1, 0x110                         /* 23CDB8  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CDBC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CDC0  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CDC4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CDC8  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CDCC  mtcrf 0x38, r12 */
    blr                                        /* 23CDD0  blr  */
    cmplwi r4, 0                               /* 23CDD4  cmplwi r4, 0 */
    cmplwi cr6, r6, 0                          /* 23CDD8  cmplwi cr6, r6, 0 */
    cmplwi cr7, r28, 0                         /* 23CDDC  cmplwi cr7, r28, 0 */
    bc 12,2,.+12                               /* 23CDE0  beq 0x23cdec */
    li r10, 0                                  /* 23CDE4  li r10, 0 */
    stw r10, 0(r4)                             /* 23CDE8  stw r10, 0(r4) */
    cmplwi r5, 0                               /* 23CDEC  cmplwi r5, 0 */
    bc 12,2,.+8                                /* 23CDF0  beq 0x23cdf8 */
    stw r9, 0(r5)                              /* 23CDF4  stw r9, 0(r5) */
    bc 12,30,.+12                              /* 23CDF8  beq cr7, 0x23ce04 */
    li r10, 0                                  /* 23CDFC  li r10, 0 */
    stb r10, 0(r28)                            /* 23CE00  stb r10, 0(r28) */
    bc 12,26,.+12                              /* 23CE04  beq cr6, 0x23ce10 */
    li r10, 0                                  /* 23CE08  li r10, 0 */
    stb r10, 0(r6)                             /* 23CE0C  stb r10, 0(r6) */
    cmplwi cr2, r29, 0                         /* 23CE10  cmplwi cr2, r29, 0 */
    bc 12,10,.+12                              /* 23CE14  beq cr2, 0x23ce20 */
    lwz r30, 0(r29)                            /* 23CE18  lwz r30, 0(r29) */
    stw r9, 0(r29)                             /* 23CE1C  stw r9, 0(r29) */
    mr r8, r28                                 /* 23CE20  mr r8, r28 */
    addi r9, r1, 0x38                          /* 23CE24  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 23CE28  addi r10, r1, 0x3c */
    bl .-2912                                  /* 23CE2C  bl 0x23c2cc */
    cmpwi r3, 0                                /* 23CE30  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 23CE34  beq 0x23ce58 */
    extsh r3, r3                               /* 23CE38  extsh r3, r3 */
    addi r1, r1, 0x110                         /* 23CE3C  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CE40  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CE44  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CE48  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CE4C  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CE50  mtcrf 0x38, r12 */
    blr                                        /* 23CE54  blr  */
    lwz r9, 0x3c(r1)                           /* 23CE58  lwz r9, 0x3c(r1) */
    cmpwi cr6, r9, 0                           /* 23CE5C  cmpwi cr6, r9, 0 */
    bc 4,26,.+84                               /* 23CE60  bne cr6, 0x23ceb4 */
    bc 4,14,.+36                               /* 23CE64  bne cr3, 0x23ce88 */
    li r3, -0x2b                               /* 23CE68  li r3, -0x2b */
    addi r1, r1, 0x110                         /* 23CE6C  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CE70  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CE74  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CE78  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CE7C  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CE80  mtcrf 0x38, r12 */
    blr                                        /* 23CE84  blr  */
    lbz r3, 0(r28)                             /* 23CE88  lbz r3, 0(r28) */
    cmpwi r3, 0                                /* 23CE8C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 23CE90  bne 0x23ceb4 */
    li r3, -0x2b                               /* 23CE94  li r3, -0x2b */
    addi r1, r1, 0x110                         /* 23CE98  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CE9C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CEA0  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CEA4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CEA8  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CEAC  mtcrf 0x38, r12 */
    blr                                        /* 23CEB0  blr  */
    addi r3, r9, -1                            /* 23CEB4  addi r3, r9, -1 */
    stw r3, 0x3c(r1)                           /* 23CEB8  stw r3, 0x3c(r1) */
    bc 12,26,.+212                             /* 23CEBC  beq cr6, 0x23cf90 */
    lwz r3, 0x38(r1)                           /* 23CEC0  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23CEC4  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23CEC8  beq 0x23cef4 */
    lwz r4, 0(r3)                              /* 23CECC  lwz r4, 0(r3) */
    addi r5, r1, 0x40                          /* 23CED0  addi r5, r1, 0x40 */
    stw r4, 0x38(r1)                           /* 23CED4  stw r4, 0x38(r1) */
    li r6, 0xb4                                /* 23CED8  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23CEDC  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23CEE0  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23CEE4  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23CEE8  bne 0x23cedc */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23CEEC  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23CEF0  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 23CEF4  cmplwi r30, 0 */
    addi r30, r30, -1                          /* 23CEF8  addi r30, r30, -1 */
    bc 12,2,.+112                              /* 23CEFC  beq 0x23cf6c */
    cmplwi r31, 0                              /* 23CF00  cmplwi r31, 0 */
    bc 12,2,.+104                              /* 23CF04  beq 0x23cf6c */
    li r4, 0x6c                                /* 23CF08  li r4, 0x6c */
    addi r3, r1, 0x44                          /* 23CF0C  addi r3, r1, 0x44 */
    lhzx r5, r3, r4                            /* 23CF10  lhzx r5, r3, r4 */
    sthx r5, r31, r4                           /* 23CF14  sthx r5, r31, r4 */
    addic. r4, r4, -4                          /* 23CF18  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 23CF1C  lwzx r5, r3, r4 */
    stwx r5, r31, r4                           /* 23CF20  stwx r5, r31, r4 */
    bc 4,2,.-12                                /* 23CF24  bne 0x23cf18 */
    lbz r6, 0xb2(r1)                           /* 23CF28  lbz r6, 0xb2(r1) */
    addi r9, r1, 0xb2                          /* 23CF2C  addi r9, r1, 0xb2 */
    addi r6, r6, 1                             /* 23CF30  addi r6, r6, 1 */
    addi r8, r31, 0x6e                         /* 23CF34  addi r8, r31, 0x6e */
    extsb. r6, r6                              /* 23CF38  extsb. r6, r6 */
    addi r7, r6, -1                            /* 23CF3C  addi r7, r6, -1 */
    extsb r7, r7                               /* 23CF40  extsb r7, r7 */
    bc 12,2,.+36                               /* 23CF44  beq 0x23cf68 */
    addi r9, r9, -1                            /* 23CF48  addi r9, r9, -1 */
    addi r8, r8, -1                            /* 23CF4C  addi r8, r8, -1 */
    lbzu r3, 1(r9)                             /* 23CF50  lbzu r3, 1(r9) */
    cmpwi r7, 0                                /* 23CF54  cmpwi r7, 0 */
    stbu r3, 1(r8)                             /* 23CF58  stbu r3, 1(r8) */
    addi r4, r7, -1                            /* 23CF5C  addi r4, r7, -1 */
    extsb r7, r4                               /* 23CF60  extsb r7, r4 */
    bc 4,2,.-20                                /* 23CF64  bne 0x23cf50 */
    addi r31, r31, 0xae                        /* 23CF68  addi r31, r31, 0xae */
    bc 12,10,.+16                              /* 23CF6C  beq cr2, 0x23cf7c */
    lwz r3, 0(r29)                             /* 23CF70  lwz r3, 0(r29) */
    addi r3, r3, 1                             /* 23CF74  addi r3, r3, 1 */
    stw r3, 0(r29)                             /* 23CF78  stw r3, 0(r29) */
    lwz r3, 0x3c(r1)                           /* 23CF7C  lwz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 23CF80  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23CF84  addi r4, r3, -1 */
    stw r4, 0x3c(r1)                           /* 23CF88  stw r4, 0x3c(r1) */
    bc 4,2,.-204                               /* 23CF8C  bne 0x23cec0 */
    li r3, 0                                   /* 23CF90  li r3, 0 */
    addi r1, r1, 0x110                         /* 23CF94  addi r1, r1, 0x110 */
    lwz r0, 8(r1)                              /* 23CF98  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23CF9C  lwz r12, 4(r1) */
    mtlr r0                                    /* 23CFA0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CFA4  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 23CFA8  mtcrf 0x38, r12 */
    blr                                        /* 23CFAC  blr  */
PEF_EXPORT_FindDriversForDevice_23CFB0:
    cmplwi r3, 0                               /* 23CFB0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 23CFB4  bne 0x23cfc0 */
    li r3, -0x32                               /* 23CFB8  li r3, -0x32 */
    blr                                        /* 23CFBC  blr  */
    mflr r0                                    /* 23CFC0  mflr r0 */
    mfcr r12                                   /* 23CFC4  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 23CFC8  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 23CFCC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23CFD0  stw r12, 4(r1) */
    stwu r1, -0x1a0(r1)                        /* 23CFD4  stwu r1, -0x1a0(r1) */
    mr r30, r4                                 /* 23CFD8  mr r30, r4 */
    mr r27, r9                                 /* 23CFDC  mr r27, r9 */
    cmplwi cr3, r30, 0                         /* 23CFE0  cmplwi cr3, r30, 0 */
    mr r31, r8                                 /* 23CFE4  mr r31, r8 */
    mr r29, r6                                 /* 23CFE8  mr r29, r6 */
    mr r26, r5                                 /* 23CFEC  mr r26, r5 */
    mr r25, r3                                 /* 23CFF0  mr r25, r3 */
    bc 12,14,.+28                              /* 23CFF4  beq cr3, 0x23d010 */
    li r6, 0                                   /* 23CFF8  li r6, 0 */
    sth r6, 0(r30)                             /* 23CFFC  sth r6, 0(r30) */
    li r8, 0                                   /* 23D000  li r8, 0 */
    stw r8, 2(r30)                             /* 23D004  stw r8, 2(r30) */
    li r9, 0                                   /* 23D008  li r9, 0 */
    stb r9, 6(r30)                             /* 23D00C  stb r9, 6(r30) */
    cmplwi r26, 0                              /* 23D010  cmplwi r26, 0 */
    li r9, 0                                   /* 23D014  li r9, 0 */
    li r24, 0                                  /* 23D018  li r24, 0 */
    bc 12,2,.+12                               /* 23D01C  beq 0x23d028 */
    li r6, 0                                   /* 23D020  li r6, 0 */
    stw r6, 0(r26)                             /* 23D024  stw r6, 0(r26) */
    cmplwi cr4, r29, 0                         /* 23D028  cmplwi cr4, r29, 0 */
    bc 12,18,.+12                              /* 23D02C  beq cr4, 0x23d038 */
    li r8, 0                                   /* 23D030  li r8, 0 */
    stw r8, 0(r29)                             /* 23D034  stw r8, 0(r29) */
    cmplwi r7, 0                               /* 23D038  cmplwi r7, 0 */
    bc 12,2,.+8                                /* 23D03C  beq 0x23d044 */
    stw r9, 0(r7)                              /* 23D040  stw r9, 0(r7) */
    cmplwi cr2, r31, 0                         /* 23D044  cmplwi cr2, r31, 0 */
    bc 12,10,.+8                               /* 23D048  beq cr2, 0x23d050 */
    stb r24, 0(r31)                            /* 23D04C  stb r24, 0(r31) */
    cmplwi r27, 0                              /* 23D050  cmplwi r27, 0 */
    mfcr r6                                    /* 23D054  mfcr r6 */
    stw r6, 0x38(r1)                           /* 23D058  stw r6, 0x38(r1) */
    bc 12,2,.+8                                /* 23D05C  beq 0x23d064 */
    stw r9, 0(r27)                             /* 23D060  stw r9, 0(r27) */
    mr r5, r7                                  /* 23D064  mr r5, r7 */
    mr r3, r25                                 /* 23D068  mr r3, r25 */
    mr r4, r29                                 /* 23D06C  mr r4, r29 */
    addi r6, r1, 0x3c                          /* 23D070  addi r6, r1, 0x3c */
    addi r7, r1, 0x7c                          /* 23D074  addi r7, r1, 0x7c */
    addi r8, r1, 0xa4                          /* 23D078  addi r8, r1, 0xa4 */
    bl .-11416                                 /* 23D07C  bl 0x23a3e4 */
    mr r28, r3                                 /* 23D080  mr r28, r3 */
    cmpwi r28, 0                               /* 23D084  cmpwi r28, 0 */
    bc 4,2,.+184                               /* 23D088  bne 0x23d140 */
    lbz r0, 0xa4(r1)                           /* 23D08C  lbz r0, 0xa4(r1) */
    cmpwi r0, 0                                /* 23D090  cmpwi r0, 0 */
    bc 12,2,.+164                              /* 23D094  beq 0x23d138 */
    bc 12,18,.+160                             /* 23D098  beq cr4, 0x23d138 */
    lwz r3, 0(r29)                             /* 23D09C  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 23D0A0  cmplwi r3, 0 */
    bc 12,2,.+148                              /* 23D0A4  beq 0x23d138 */
    bc 12,10,.+68                              /* 23D0A8  beq cr2, 0x23d0ec */
    lbz r4, 0x7c(r1)                           /* 23D0AC  lbz r4, 0x7c(r1) */
    addi r9, r1, 0x7c                          /* 23D0B0  addi r9, r1, 0x7c */
    addi r4, r4, 1                             /* 23D0B4  addi r4, r4, 1 */
    extsb. r4, r4                              /* 23D0B8  extsb. r4, r4 */
    addi r7, r4, -1                            /* 23D0BC  addi r7, r4, -1 */
    extsb r7, r7                               /* 23D0C0  extsb r7, r7 */
    bc 12,2,.+40                               /* 23D0C4  beq 0x23d0ec */
    addi r9, r9, -1                            /* 23D0C8  addi r9, r9, -1 */
    addi r8, r31, -1                           /* 23D0CC  addi r8, r31, -1 */
    lbzu r6, 1(r9)                             /* 23D0D0  lbzu r6, 1(r9) */
    cmpwi r7, 0                                /* 23D0D4  cmpwi r7, 0 */
    stbu r6, 1(r8)                             /* 23D0D8  stbu r6, 1(r8) */
    addi r3, r7, -1                            /* 23D0DC  addi r3, r7, -1 */
    extsb r7, r3                               /* 23D0E0  extsb r7, r3 */
    bc 4,2,.-20                                /* 23D0E4  bne 0x23d0d0 */
    lwz r3, 0(r29)                             /* 23D0E8  lwz r3, 0(r29) */
    addi r4, r1, 0xa8                          /* 23D0EC  addi r4, r1, 0xa8 */
    bl .+6272                                  /* 23D0F0  bl 0x23e970 */
    lwz r2, 0x14(r1)                           /* 23D0F4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 23D0F8  mr r29, r3 */
    cmpwi r29, 0                               /* 23D0FC  cmpwi r29, 0 */
    bc 4,2,.+68                                /* 23D100  bne 0x23d144 */
    lwz r4, 0x38(r1)                           /* 23D104  lwz r4, 0x38(r1) */
    mtcrf 0x80, r4                             /* 23D108  mtcrf 0x80, r4 */
    bc 12,2,.+28                               /* 23D10C  beq 0x23d128 */
    lwz r4, 0xa8(r1)                           /* 23D110  lwz r4, 0xa8(r1) */
    li r6, 0x80                                /* 23D114  li r6, 0x80 */
    addic. r6, r6, -4                          /* 23D118  addic. r6, r6, -4 */
    lwzx r7, r4, r6                            /* 23D11C  lwzx r7, r4, r6 */
    stwx r7, r27, r6                           /* 23D120  stwx r7, r27, r6 */
    bc 4,2,.-12                                /* 23D124  bne 0x23d118 */
    lwz r3, 0xa8(r1)                           /* 23D128  lwz r3, 0xa8(r1) */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D12C  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D130  lwz r2, 0x14(r1) */
    b .+16                                     /* 23D134  b 0x23d144 */
    li r29, -0x2b                              /* 23D138  li r29, -0x2b */
    b .+8                                      /* 23D13C  b 0x23d144 */
    mr r29, r28                                /* 23D140  mr r29, r28 */
    li r4, 0                                   /* 23D144  li r4, 0 */
    stw r4, 0xac(r1)                           /* 23D148  stw r4, 0xac(r1) */
    mr r3, r25                                 /* 23D14C  mr r3, r25 */
    stb r24, 0xa4(r1)                          /* 23D150  stb r24, 0xa4(r1) */
    addi r4, r1, 0xac                          /* 23D154  addi r4, r1, 0xac */
    addi r5, r1, 0xb0                          /* 23D158  addi r5, r1, 0xb0 */
    addi r6, r1, 0x3c                          /* 23D15C  addi r6, r1, 0x3c */
    addi r7, r1, 0x7c                          /* 23D160  addi r7, r1, 0x7c */
    addi r8, r1, 0xa4                          /* 23D164  addi r8, r1, 0xa4 */
    addi r9, r1, 0xb4                          /* 23D168  addi r9, r1, 0xb4 */
    addi r10, r1, 0xb8                         /* 23D16C  addi r10, r1, 0xb8 */
    bl .-3748                                  /* 23D170  bl 0x23c2cc */
    mr r28, r3                                 /* 23D174  mr r28, r3 */
    extsh. r28, r28                            /* 23D178  extsh. r28, r28 */
    bc 4,2,.+264                               /* 23D17C  bne 0x23d284 */
    lwz r3, 0xb8(r1)                           /* 23D180  lwz r3, 0xb8(r1) */
    cmpwi r3, 0                                /* 23D184  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23D188  addi r4, r3, -1 */
    stw r4, 0xb8(r1)                           /* 23D18C  stw r4, 0xb8(r1) */
    bc 12,2,.+240                              /* 23D190  beq 0x23d280 */
    lwz r3, 0xb4(r1)                           /* 23D194  lwz r3, 0xb4(r1) */
    cmplwi r3, 0                               /* 23D198  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23D19C  beq 0x23d1c8 */
    lwz r4, 0(r3)                              /* 23D1A0  lwz r4, 0(r3) */
    addi r6, r1, 0xbc                          /* 23D1A4  addi r6, r1, 0xbc */
    stw r4, 0xb4(r1)                           /* 23D1A8  stw r4, 0xb4(r1) */
    li r7, 0xb4                                /* 23D1AC  li r7, 0xb4 */
    addic. r7, r7, -4                          /* 23D1B0  addic. r7, r7, -4 */
    lwzx r8, r3, r7                            /* 23D1B4  lwzx r8, r3, r7 */
    stwx r8, r6, r7                            /* 23D1B8  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 23D1BC  bne 0x23d1b0 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D1C0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D1C4  lwz r2, 0x14(r1) */
    bc 12,14,.+128                             /* 23D1C8  beq cr3, 0x23d248 */
    li r6, 0x44                                /* 23D1CC  li r6, 0x44 */
    addi r4, r1, 0xc0                          /* 23D1D0  addi r4, r1, 0xc0 */
    lhzx r7, r4, r6                            /* 23D1D4  lhzx r7, r4, r6 */
    sthx r7, r30, r6                           /* 23D1D8  sthx r7, r30, r6 */
    addic. r6, r6, -4                          /* 23D1DC  addic. r6, r6, -4 */
    lwzx r7, r4, r6                            /* 23D1E0  lwzx r7, r4, r6 */
    stwx r7, r30, r6                           /* 23D1E4  stwx r7, r30, r6 */
    bc 4,2,.-12                                /* 23D1E8  bne 0x23d1dc */
    bc 12,10,.+76                              /* 23D1EC  beq cr2, 0x23d238 */
    lbz r4, 0(r31)                             /* 23D1F0  lbz r4, 0(r31) */
    cmpwi r4, 0                                /* 23D1F4  cmpwi r4, 0 */
    bc 4,2,.+64                                /* 23D1F8  bne 0x23d238 */
    lbz r4, 0x12e(r1)                          /* 23D1FC  lbz r4, 0x12e(r1) */
    addi r9, r1, 0x12e                         /* 23D200  addi r9, r1, 0x12e */
    addi r4, r4, 1                             /* 23D204  addi r4, r4, 1 */
    extsb. r4, r4                              /* 23D208  extsb. r4, r4 */
    addi r7, r4, -1                            /* 23D20C  addi r7, r4, -1 */
    extsb r7, r7                               /* 23D210  extsb r7, r7 */
    bc 12,2,.+36                               /* 23D214  beq 0x23d238 */
    addi r9, r9, -1                            /* 23D218  addi r9, r9, -1 */
    addi r8, r31, -1                           /* 23D21C  addi r8, r31, -1 */
    lbzu r4, 1(r9)                             /* 23D220  lbzu r4, 1(r9) */
    cmpwi r7, 0                                /* 23D224  cmpwi r7, 0 */
    stbu r4, 1(r8)                             /* 23D228  stbu r4, 1(r8) */
    addi r6, r7, -1                            /* 23D22C  addi r6, r7, -1 */
    extsb r7, r6                               /* 23D230  extsb r7, r6 */
    bc 4,2,.-20                                /* 23D234  bne 0x23d220 */
    mr r3, r30                                 /* 23D238  mr r3, r30 */
    mr r5, r26                                 /* 23D23C  mr r5, r26 */
    addi r4, r1, 0x12e                         /* 23D240  addi r4, r1, 0x12e */
    bl .-6536                                  /* 23D244  bl 0x23b8bc */
    lwz r3, 0xb8(r1)                           /* 23D248  lwz r3, 0xb8(r1) */
    cmpwi r3, 0                                /* 23D24C  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23D250  addi r4, r3, -1 */
    stw r4, 0xb8(r1)                           /* 23D254  stw r4, 0xb8(r1) */
    bc 12,2,.+44                               /* 23D258  beq 0x23d284 */
    addi r3, r1, 0xb4                          /* 23D25C  addi r3, r1, 0xb4 */
    addi r4, r1, 0xbc                          /* 23D260  addi r4, r1, 0xbc */
    bl .-6672                                  /* 23D264  bl 0x23b854 */
    lwz r31, 0xb8(r1)                          /* 23D268  lwz r31, 0xb8(r1) */
    cmpwi r31, 0                               /* 23D26C  cmpwi r31, 0 */
    addi r30, r31, -1                          /* 23D270  addi r30, r31, -1 */
    stw r30, 0xb8(r1)                          /* 23D274  stw r30, 0xb8(r1) */
    bc 4,2,.-28                                /* 23D278  bne 0x23d25c */
    b .+8                                      /* 23D27C  b 0x23d284 */
    li r28, -0x2b                              /* 23D280  li r28, -0x2b */
    cmpwi r29, 0                               /* 23D284  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 23D288  beq 0x23d294 */
    cmpwi r28, 0                               /* 23D28C  cmpwi r28, 0 */
    bc 4,2,.+36                                /* 23D290  bne 0x23d2b4 */
    li r3, 0                                   /* 23D294  li r3, 0 */
    addi r1, r1, 0x1a0                         /* 23D298  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23D29C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23D2A0  lwz r12, 4(r1) */
    mtlr r0                                    /* 23D2A4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23D2A8  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 23D2AC  mtcrf 0x38, r12 */
    blr                                        /* 23D2B0  blr  */
    mr r3, r29                                 /* 23D2B4  mr r3, r29 */
    addi r1, r1, 0x1a0                         /* 23D2B8  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 23D2BC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23D2C0  lwz r12, 4(r1) */
    mtlr r0                                    /* 23D2C4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23D2C8  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 23D2CC  mtcrf 0x38, r12 */
    blr                                        /* 23D2D0  blr  */
PEF_RELOC_ENTRY_23D2D4:
PEF_EXPORT_GetDriverForDevice_23D2D4:
    mflr r0                                    /* 23D2D4  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 23D2D8  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 23D2DC  stw r0, 8(r1) */
    stwu r1, -0x190(r1)                        /* 23D2E0  stwu r1, -0x190(r1) */
    mr r26, r3                                 /* 23D2E4  mr r26, r3 */
    li r7, 0                                   /* 23D2E8  li r7, 0 */
    stw r7, 0x38(r1)                           /* 23D2EC  stw r7, 0x38(r1) */
    cmplwi r26, 0                              /* 23D2F0  cmplwi r26, 0 */
    li r8, 0                                   /* 23D2F4  li r8, 0 */
    stb r8, 0x3c(r1)                           /* 23D2F8  stb r8, 0x3c(r1) */
    mr r30, r6                                 /* 23D2FC  mr r30, r6 */
    mr r29, r5                                 /* 23D300  mr r29, r5 */
    mr r28, r4                                 /* 23D304  mr r28, r4 */
    li r25, 0                                  /* 23D308  li r25, 0 */
    bc 4,2,.+28                                /* 23D30C  bne 0x23d328 */
    li r3, -0x32                               /* 23D310  li r3, -0x32 */
    addi r1, r1, 0x190                         /* 23D314  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D318  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D31C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D320  lmw r25, -0x1c(r1) */
    blr                                        /* 23D324  blr  */
    mr r3, r26                                 /* 23D328  mr r3, r26 */
    addi r4, r1, 0x38                          /* 23D32C  addi r4, r1, 0x38 */
    addi r5, r1, 0x40                          /* 23D330  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 23D334  addi r6, r1, 0x44 */
    addi r7, r1, 0x84                          /* 23D338  addi r7, r1, 0x84 */
    addi r8, r1, 0x3c                          /* 23D33C  addi r8, r1, 0x3c */
    addi r9, r1, 0xac                          /* 23D340  addi r9, r1, 0xac */
    addi r10, r1, 0xb0                         /* 23D344  addi r10, r1, 0xb0 */
    bl .-4220                                  /* 23D348  bl 0x23c2cc */
    mr r31, r3                                 /* 23D34C  mr r31, r3 */
    extsh. r31, r31                            /* 23D350  extsh. r31, r31 */
    bc 12,2,.+28                               /* 23D354  beq 0x23d370 */
    mr r3, r31                                 /* 23D358  mr r3, r31 */
    addi r1, r1, 0x190                         /* 23D35C  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D360  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D364  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D368  lmw r25, -0x1c(r1) */
    blr                                        /* 23D36C  blr  */
    lbz r9, 0x3c(r1)                           /* 23D370  lbz r9, 0x3c(r1) */
    cmpwi r9, 0                                /* 23D374  cmpwi r9, 0 */
    bc 4,2,.+40                                /* 23D378  bne 0x23d3a0 */
    lwz r3, 0xb0(r1)                           /* 23D37C  lwz r3, 0xb0(r1) */
    cmpwi r3, 0                                /* 23D380  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 23D384  bne 0x23d3a0 */
    li r3, -0x2b                               /* 23D388  li r3, -0x2b */
    addi r1, r1, 0x190                         /* 23D38C  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D390  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D394  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D398  lmw r25, -0x1c(r1) */
    blr                                        /* 23D39C  blr  */
    cmpwi r9, 1                                /* 23D3A0  cmpwi r9, 1 */
    bc 4,2,.+68                                /* 23D3A4  bne 0x23d3e8 */
    lwz r3, 0xb0(r1)                           /* 23D3A8  lwz r3, 0xb0(r1) */
    cmpwi r3, 0                                /* 23D3AC  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 23D3B0  bne 0x23d3e8 */
    lwz r3, 0x38(r1)                           /* 23D3B4  lwz r3, 0x38(r1) */
    mr r6, r28                                 /* 23D3B8  mr r6, r28 */
    lwz r4, 0x40(r1)                           /* 23D3BC  lwz r4, 0x40(r1) */
    mr r7, r29                                 /* 23D3C0  mr r7, r29 */
    mr r8, r30                                 /* 23D3C4  mr r8, r30 */
    addi r5, r1, 0x44                          /* 23D3C8  addi r5, r1, 0x44 */
    bl .+5588                                  /* 23D3CC  bl 0x23e9a0 */
    lwz r2, 0x14(r1)                           /* 23D3D0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x190                         /* 23D3D4  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D3D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D3DC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D3E0  lmw r25, -0x1c(r1) */
    blr                                        /* 23D3E4  blr  */
    lwz r3, 0xac(r1)                           /* 23D3E8  lwz r3, 0xac(r1) */
    cmplwi r3, 0                               /* 23D3EC  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 23D3F0  beq 0x23d424 */
    lwz r4, 0(r3)                              /* 23D3F4  lwz r4, 0(r3) */
    addi r7, r1, 0xb4                          /* 23D3F8  addi r7, r1, 0xb4 */
    stw r4, 0xac(r1)                           /* 23D3FC  stw r4, 0xac(r1) */
    li r8, 0xb4                                /* 23D400  li r8, 0xb4 */
    addic. r8, r8, -4                          /* 23D404  addic. r8, r8, -4 */
    lwzx r10, r3, r8                           /* 23D408  lwzx r10, r3, r8 */
    stwx r10, r7, r8                           /* 23D40C  stwx r10, r7, r8 */
    bc 4,2,.-12                                /* 23D410  bne 0x23d404 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D414  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D418  lwz r2, 0x14(r1) */
    addi r9, r1, 0xb4                          /* 23D41C  addi r9, r1, 0xb4 */
    b .+8                                      /* 23D420  b 0x23d428 */
    li r9, 0                                   /* 23D424  li r9, 0 */
    cmplwi r9, 0                               /* 23D428  cmplwi r9, 0 */
    bc 12,2,.+220                              /* 23D42C  beq 0x23d508 */
    addi r27, r1, 0xb8                         /* 23D430  addi r27, r1, 0xb8 */
    lbz r9, 0x3c(r1)                           /* 23D434  lbz r9, 0x3c(r1) */
    lwz r4, 0xb0(r1)                           /* 23D438  lwz r4, 0xb0(r1) */
    cmpwi r9, 0                                /* 23D43C  cmpwi r9, 0 */
    addi r4, r4, -1                            /* 23D440  addi r4, r4, -1 */
    stw r4, 0xb0(r1)                           /* 23D444  stw r4, 0xb0(r1) */
    bc 12,2,.+84                               /* 23D448  beq 0x23d49c */
    mr r3, r26                                 /* 23D44C  mr r3, r26 */
    mr r6, r27                                 /* 23D450  mr r6, r27 */
    addi r4, r1, 0x44                          /* 23D454  addi r4, r1, 0x44 */
    addi r5, r1, 0x84                          /* 23D458  addi r5, r1, 0x84 */
    bl .+6356                                  /* 23D45C  bl 0x23ed30 */
    lwz r2, 0x14(r1)                           /* 23D460  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23D464  cmpwi r3, 0 */
    bc 12,0,.+52                               /* 23D468  blt 0x23d49c */
    stb r25, 0x3c(r1)                          /* 23D46C  stb r25, 0x3c(r1) */
    mr r6, r28                                 /* 23D470  mr r6, r28 */
    lwz r3, 0x38(r1)                           /* 23D474  lwz r3, 0x38(r1) */
    mr r7, r29                                 /* 23D478  mr r7, r29 */
    lwz r4, 0x40(r1)                           /* 23D47C  lwz r4, 0x40(r1) */
    mr r8, r30                                 /* 23D480  mr r8, r30 */
    addi r5, r1, 0x44                          /* 23D484  addi r5, r1, 0x44 */
    bl .+5400                                  /* 23D488  bl 0x23e9a0 */
    lwz r2, 0x14(r1)                           /* 23D48C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23D490  mr r31, r3 */
    cmpwi r31, 0                               /* 23D494  cmpwi r31, 0 */
    bc 12,2,.+112                              /* 23D498  beq 0x23d508 */
    mr r3, r27                                 /* 23D49C  mr r3, r27 */
    mr r5, r28                                 /* 23D4A0  mr r5, r28 */
    mr r6, r29                                 /* 23D4A4  mr r6, r29 */
    mr r7, r30                                 /* 23D4A8  mr r7, r30 */
    addi r4, r1, 0x126                         /* 23D4AC  addi r4, r1, 0x126 */
    bl .+7256                                  /* 23D4B0  bl 0x23f108 */
    lwz r2, 0x14(r1)                           /* 23D4B4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23D4B8  mr r31, r3 */
    cmpwi r31, 0                               /* 23D4BC  cmpwi r31, 0 */
    bc 12,2,.+72                               /* 23D4C0  beq 0x23d508 */
    lwz r3, 0xac(r1)                           /* 23D4C4  lwz r3, 0xac(r1) */
    cmplwi r3, 0                               /* 23D4C8  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 23D4CC  beq 0x23d500 */
    lwz r4, 0(r3)                              /* 23D4D0  lwz r4, 0(r3) */
    addi r9, r1, 0xb4                          /* 23D4D4  addi r9, r1, 0xb4 */
    stw r4, 0xac(r1)                           /* 23D4D8  stw r4, 0xac(r1) */
    li r10, 0xb4                               /* 23D4DC  li r10, 0xb4 */
    addic. r10, r10, -4                        /* 23D4E0  addic. r10, r10, -4 */
    lwzx r11, r3, r10                          /* 23D4E4  lwzx r11, r3, r10 */
    stwx r11, r9, r10                          /* 23D4E8  stwx r11, r9, r10 */
    bc 4,2,.-12                                /* 23D4EC  bne 0x23d4e0 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D4F0  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D4F4  lwz r2, 0x14(r1) */
    cmplwi cr6, r2, 0                          /* 23D4F8  cmplwi cr6, r2, 0 */
    b .+8                                      /* 23D4FC  b 0x23d504 */
    cmpw cr6, r0, r0                           /* 23D500  cmpw cr6, r0, r0 */
    bc 4,26,.-208                              /* 23D504  bne cr6, 0x23d434 */
    lwz r3, 0xb0(r1)                           /* 23D508  lwz r3, 0xb0(r1) */
    cmpwi r3, 0                                /* 23D50C  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23D510  addi r4, r3, -1 */
    stw r4, 0xb0(r1)                           /* 23D514  stw r4, 0xb0(r1) */
    bc 12,2,.+76                               /* 23D518  beq 0x23d564 */
    lwz r3, 0xac(r1)                           /* 23D51C  lwz r3, 0xac(r1) */
    cmplwi r3, 0                               /* 23D520  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23D524  beq 0x23d550 */
    lwz r4, 0(r3)                              /* 23D528  lwz r4, 0(r3) */
    addi r5, r1, 0xb4                          /* 23D52C  addi r5, r1, 0xb4 */
    stw r4, 0xac(r1)                           /* 23D530  stw r4, 0xac(r1) */
    li r6, 0xb4                                /* 23D534  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23D538  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23D53C  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23D540  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23D544  bne 0x23d538 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D548  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D54C  lwz r2, 0x14(r1) */
    lwz r3, 0xb0(r1)                           /* 23D550  lwz r3, 0xb0(r1) */
    addi r3, r3, -1                            /* 23D554  addi r3, r3, -1 */
    stw r3, 0xb0(r1)                           /* 23D558  stw r3, 0xb0(r1) */
    cmpwi r3, -1                               /* 23D55C  cmpwi r3, -1 */
    bc 4,2,.-68                                /* 23D560  bne 0x23d51c */
    cmpwi r31, 0                               /* 23D564  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 23D568  beq 0x23d578 */
    lbz r3, 0x3c(r1)                           /* 23D56C  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 23D570  cmpwi r3, 0 */
    bc 4,2,.-448                               /* 23D574  bne 0x23d3b4 */
    mr r3, r31                                 /* 23D578  mr r3, r31 */
    addi r1, r1, 0x190                         /* 23D57C  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D580  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D584  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D588  lmw r25, -0x1c(r1) */
    blr                                        /* 23D58C  blr  */
PEF_RELOC_ENTRY_23D590:
PEF_EXPORT_InstallDriverForDevice_23D590:
    mflr r0                                    /* 23D590  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 23D594  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 23D598  stw r0, 8(r1) */
    stwu r1, -0x190(r1)                        /* 23D59C  stwu r1, -0x190(r1) */
    mr r31, r3                                 /* 23D5A0  mr r31, r3 */
    li r7, 0                                   /* 23D5A4  li r7, 0 */
    stw r7, 0x38(r1)                           /* 23D5A8  stw r7, 0x38(r1) */
    cmplwi r31, 0                              /* 23D5AC  cmplwi r31, 0 */
    mr r29, r6                                 /* 23D5B0  mr r29, r6 */
    clrlwi r28, r5, 0x10                       /* 23D5B4  clrlwi r28, r5, 0x10 */
    clrlwi r27, r4, 0x10                       /* 23D5B8  clrlwi r27, r4, 0x10 */
    bc 4,2,.+28                                /* 23D5BC  bne 0x23d5d8 */
    li r3, -0x32                               /* 23D5C0  li r3, -0x32 */
    addi r1, r1, 0x190                         /* 23D5C4  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D5C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D5CC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D5D0  lmw r25, -0x1c(r1) */
    blr                                        /* 23D5D4  blr  */
    mr r3, r31                                 /* 23D5D8  mr r3, r31 */
    addi r4, r1, 0x38                          /* 23D5DC  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 23D5E0  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 23D5E4  addi r6, r1, 0x40 */
    addi r7, r1, 0x80                          /* 23D5E8  addi r7, r1, 0x80 */
    addi r8, r1, 0xa8                          /* 23D5EC  addi r8, r1, 0xa8 */
    addi r9, r1, 0xac                          /* 23D5F0  addi r9, r1, 0xac */
    addi r10, r1, 0xb0                         /* 23D5F4  addi r10, r1, 0xb0 */
    bl .-4908                                  /* 23D5F8  bl 0x23c2cc */
    mr r30, r3                                 /* 23D5FC  mr r30, r3 */
    extsh. r30, r30                            /* 23D600  extsh. r30, r30 */
    bc 12,2,.+28                               /* 23D604  beq 0x23d620 */
    mr r3, r30                                 /* 23D608  mr r3, r30 */
    addi r1, r1, 0x190                         /* 23D60C  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D610  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D614  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D618  lmw r25, -0x1c(r1) */
    blr                                        /* 23D61C  blr  */
    lbz r9, 0xa8(r1)                           /* 23D620  lbz r9, 0xa8(r1) */
    cmpwi r9, 0                                /* 23D624  cmpwi r9, 0 */
    bc 4,2,.+40                                /* 23D628  bne 0x23d650 */
    lwz r3, 0xb0(r1)                           /* 23D62C  lwz r3, 0xb0(r1) */
    cmpwi r3, 0                                /* 23D630  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 23D634  bne 0x23d650 */
    li r3, -0x2b                               /* 23D638  li r3, -0x2b */
    addi r1, r1, 0x190                         /* 23D63C  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D640  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D644  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D648  lmw r25, -0x1c(r1) */
    blr                                        /* 23D64C  blr  */
    cmpwi r9, 1                                /* 23D650  cmpwi r9, 1 */
    bc 4,2,.+72                                /* 23D654  bne 0x23d69c */
    lwz r3, 0xb0(r1)                           /* 23D658  lwz r3, 0xb0(r1) */
    cmpwi r3, 0                                /* 23D65C  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 23D660  bne 0x23d69c */
    lwz r3, 0x38(r1)                           /* 23D664  lwz r3, 0x38(r1) */
    mr r6, r31                                 /* 23D668  mr r6, r31 */
    lwz r4, 0x3c(r1)                           /* 23D66C  lwz r4, 0x3c(r1) */
    mr r7, r27                                 /* 23D670  mr r7, r27 */
    mr r8, r28                                 /* 23D674  mr r8, r28 */
    mr r9, r29                                 /* 23D678  mr r9, r29 */
    addi r5, r1, 0x40                          /* 23D67C  addi r5, r1, 0x40 */
    bl .+5208                                  /* 23D680  bl 0x23ead8 */
    lwz r2, 0x14(r1)                           /* 23D684  lwz r2, 0x14(r1) */
    addi r1, r1, 0x190                         /* 23D688  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D68C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D690  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D694  lmw r25, -0x1c(r1) */
    blr                                        /* 23D698  blr  */
    lwz r3, 0xac(r1)                           /* 23D69C  lwz r3, 0xac(r1) */
    cmplwi r3, 0                               /* 23D6A0  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 23D6A4  beq 0x23d6d8 */
    lwz r4, 0(r3)                              /* 23D6A8  lwz r4, 0(r3) */
    addi r7, r1, 0xb4                          /* 23D6AC  addi r7, r1, 0xb4 */
    stw r4, 0xac(r1)                           /* 23D6B0  stw r4, 0xac(r1) */
    li r8, 0xb4                                /* 23D6B4  li r8, 0xb4 */
    addic. r8, r8, -4                          /* 23D6B8  addic. r8, r8, -4 */
    lwzx r10, r3, r8                           /* 23D6BC  lwzx r10, r3, r8 */
    stwx r10, r7, r8                           /* 23D6C0  stwx r10, r7, r8 */
    bc 4,2,.-12                                /* 23D6C4  bne 0x23d6b8 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D6C8  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D6CC  lwz r2, 0x14(r1) */
    addi r9, r1, 0xb4                          /* 23D6D0  addi r9, r1, 0xb4 */
    b .+8                                      /* 23D6D4  b 0x23d6dc */
    li r9, 0                                   /* 23D6D8  li r9, 0 */
    cmplwi r9, 0                               /* 23D6DC  cmplwi r9, 0 */
    bc 12,2,.+228                              /* 23D6E0  beq 0x23d7c4 */
    addi r26, r1, 0xb8                         /* 23D6E4  addi r26, r1, 0xb8 */
    li r25, 0                                  /* 23D6E8  li r25, 0 */
    lbz r10, 0xa8(r1)                          /* 23D6EC  lbz r10, 0xa8(r1) */
    lwz r4, 0xb0(r1)                           /* 23D6F0  lwz r4, 0xb0(r1) */
    cmpwi r10, 0                               /* 23D6F4  cmpwi r10, 0 */
    addi r4, r4, -1                            /* 23D6F8  addi r4, r4, -1 */
    stw r4, 0xb0(r1)                           /* 23D6FC  stw r4, 0xb0(r1) */
    bc 12,2,.+88                               /* 23D700  beq 0x23d758 */
    mr r3, r31                                 /* 23D704  mr r3, r31 */
    mr r6, r26                                 /* 23D708  mr r6, r26 */
    addi r4, r1, 0x40                          /* 23D70C  addi r4, r1, 0x40 */
    addi r5, r1, 0x80                          /* 23D710  addi r5, r1, 0x80 */
    bl .+5660                                  /* 23D714  bl 0x23ed30 */
    lwz r2, 0x14(r1)                           /* 23D718  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23D71C  cmpwi r3, 0 */
    bc 12,0,.+56                               /* 23D720  blt 0x23d758 */
    stb r25, 0xa8(r1)                          /* 23D724  stb r25, 0xa8(r1) */
    mr r6, r31                                 /* 23D728  mr r6, r31 */
    lwz r3, 0x38(r1)                           /* 23D72C  lwz r3, 0x38(r1) */
    mr r7, r27                                 /* 23D730  mr r7, r27 */
    lwz r4, 0x3c(r1)                           /* 23D734  lwz r4, 0x3c(r1) */
    mr r8, r28                                 /* 23D738  mr r8, r28 */
    mr r9, r29                                 /* 23D73C  mr r9, r29 */
    addi r5, r1, 0x40                          /* 23D740  addi r5, r1, 0x40 */
    bl .+5012                                  /* 23D744  bl 0x23ead8 */
    lwz r2, 0x14(r1)                           /* 23D748  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 23D74C  mr r30, r3 */
    cmpwi r30, 0                               /* 23D750  cmpwi r30, 0 */
    bc 12,2,.+112                              /* 23D754  beq 0x23d7c4 */
    mr r3, r26                                 /* 23D758  mr r3, r26 */
    mr r5, r31                                 /* 23D75C  mr r5, r31 */
    mr r6, r27                                 /* 23D760  mr r6, r27 */
    mr r7, r28                                 /* 23D764  mr r7, r28 */
    mr r8, r29                                 /* 23D768  mr r8, r29 */
    addi r4, r1, 0x126                         /* 23D76C  addi r4, r1, 0x126 */
    bl .-7244                                  /* 23D770  bl 0x23bb24 */
    mr r30, r3                                 /* 23D774  mr r30, r3 */
    cmpwi r30, 0                               /* 23D778  cmpwi r30, 0 */
    bc 12,2,.+72                               /* 23D77C  beq 0x23d7c4 */
    lwz r3, 0xac(r1)                           /* 23D780  lwz r3, 0xac(r1) */
    cmplwi r3, 0                               /* 23D784  cmplwi r3, 0 */
    bc 12,2,.+52                               /* 23D788  beq 0x23d7bc */
    lwz r4, 0(r3)                              /* 23D78C  lwz r4, 0(r3) */
    addi r10, r1, 0xb4                         /* 23D790  addi r10, r1, 0xb4 */
    stw r4, 0xac(r1)                           /* 23D794  stw r4, 0xac(r1) */
    li r11, 0xb4                               /* 23D798  li r11, 0xb4 */
    addic. r11, r11, -4                        /* 23D79C  addic. r11, r11, -4 */
    lwzx r12, r3, r11                          /* 23D7A0  lwzx r12, r3, r11 */
    stwx r12, r10, r11                         /* 23D7A4  stwx r12, r10, r11 */
    bc 4,2,.-12                                /* 23D7A8  bne 0x23d79c */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D7AC  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D7B0  lwz r2, 0x14(r1) */
    cmplwi cr6, r2, 0                          /* 23D7B4  cmplwi cr6, r2, 0 */
    b .+8                                      /* 23D7B8  b 0x23d7c0 */
    cmpw cr6, r0, r0                           /* 23D7BC  cmpw cr6, r0, r0 */
    bc 4,26,.-212                              /* 23D7C0  bne cr6, 0x23d6ec */
    lwz r3, 0xb0(r1)                           /* 23D7C4  lwz r3, 0xb0(r1) */
    cmpwi r3, 0                                /* 23D7C8  cmpwi r3, 0 */
    addi r4, r3, -1                            /* 23D7CC  addi r4, r3, -1 */
    stw r4, 0xb0(r1)                           /* 23D7D0  stw r4, 0xb0(r1) */
    bc 12,2,.+76                               /* 23D7D4  beq 0x23d820 */
    lwz r3, 0xac(r1)                           /* 23D7D8  lwz r3, 0xac(r1) */
    cmplwi r3, 0                               /* 23D7DC  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 23D7E0  beq 0x23d80c */
    lwz r4, 0(r3)                              /* 23D7E4  lwz r4, 0(r3) */
    addi r5, r1, 0xb4                          /* 23D7E8  addi r5, r1, 0xb4 */
    stw r4, 0xac(r1)                           /* 23D7EC  stw r4, 0xac(r1) */
    li r6, 0xb4                                /* 23D7F0  li r6, 0xb4 */
    addic. r6, r6, -4                          /* 23D7F4  addic. r6, r6, -4 */
    lwzx r7, r3, r6                            /* 23D7F8  lwzx r7, r3, r6 */
    stwx r7, r5, r6                            /* 23D7FC  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 23D800  bne 0x23d7f4 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23D804  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23D808  lwz r2, 0x14(r1) */
    lwz r3, 0xb0(r1)                           /* 23D80C  lwz r3, 0xb0(r1) */
    addi r3, r3, -1                            /* 23D810  addi r3, r3, -1 */
    stw r3, 0xb0(r1)                           /* 23D814  stw r3, 0xb0(r1) */
    cmpwi r3, -1                               /* 23D818  cmpwi r3, -1 */
    bc 4,2,.-68                                /* 23D81C  bne 0x23d7d8 */
    cmpwi r30, 0                               /* 23D820  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 23D824  beq 0x23d834 */
    lbz r3, 0xa8(r1)                           /* 23D828  lbz r3, 0xa8(r1) */
    cmpwi r3, 0                                /* 23D82C  cmpwi r3, 0 */
    bc 4,2,.-460                               /* 23D830  bne 0x23d664 */
    mr r3, r30                                 /* 23D834  mr r3, r30 */
    addi r1, r1, 0x190                         /* 23D838  addi r1, r1, 0x190 */
    lwz r0, 8(r1)                              /* 23D83C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D840  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23D844  lmw r25, -0x1c(r1) */
    blr                                        /* 23D848  blr  */
PEF_RELOC_ENTRY_23D84C:
PEF_EXPORT_GetDriverInformation_23D84C:
    mflr r0                                    /* 23D84C  mflr r0 */
    mfcr r12                                   /* 23D850  mfcr r12 */
    stmw r20, -0x30(r1)                        /* 23D854  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 23D858  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23D85C  stw r12, 4(r1) */
    stwu r1, -0x100(r1)                        /* 23D860  stwu r1, -0x100(r1) */
    lwz r21, 0x138(r1)                         /* 23D864  lwz r21, 0x138(r1) */
    mr r25, r10                                /* 23D868  mr r25, r10 */
    lwz r20, 0x13c(r1)                         /* 23D86C  lwz r20, 0x13c(r1) */
    mr r30, r9                                 /* 23D870  mr r30, r9 */
    mr r29, r8                                 /* 23D874  mr r29, r8 */
    mr r27, r7                                 /* 23D878  mr r27, r7 */
    mr r28, r6                                 /* 23D87C  mr r28, r6 */
    mr r24, r5                                 /* 23D880  mr r24, r5 */
    mr r23, r4                                 /* 23D884  mr r23, r4 */
    extsh r26, r3                              /* 23D888  extsh r26, r3 */
    mr r3, r26                                 /* 23D88C  mr r3, r26 */
    addi r4, r1, 0x38                          /* 23D890  addi r4, r1, 0x38 */
    bl .-18788                                 /* 23D894  bl 0x238f30 */
    mr r22, r3                                 /* 23D898  mr r22, r3 */
    li r7, 0                                   /* 23D89C  li r7, 0 */
    cmpwi r22, 0                               /* 23D8A0  cmpwi r22, 0 */
    bc 12,2,.+36                               /* 23D8A4  beq 0x23d8c8 */
    mr r3, r22                                 /* 23D8A8  mr r3, r22 */
    addi r1, r1, 0x100                         /* 23D8AC  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23D8B0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23D8B4  lwz r12, 4(r1) */
    mtlr r0                                    /* 23D8B8  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23D8BC  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 23D8C0  mtcrf 0x38, r12 */
    blr                                        /* 23D8C4  blr  */
    lwz r31, 0x38(r1)                          /* 23D8C8  lwz r31, 0x38(r1) */
    cmplwi r23, 0                              /* 23D8CC  cmplwi r23, 0 */
    mr r8, r31                                 /* 23D8D0  mr r8, r31 */
    mr r9, r31                                 /* 23D8D4  mr r9, r31 */
    bc 12,2,.+20                               /* 23D8D8  beq 0x23d8ec */
    nor r5, r26, r26                           /* 23D8DC  nor r5, r26, r26 */
    sth r5, 0(r23)                             /* 23D8E0  sth r5, 0(r23) */
    lwz r9, 0x38(r1)                           /* 23D8E4  lwz r9, 0x38(r1) */
    mr r8, r9                                  /* 23D8E8  mr r8, r9 */
    cmplwi r24, 0                              /* 23D8EC  cmplwi r24, 0 */
    bc 12,2,.+16                               /* 23D8F0  beq 0x23d900 */
    lha r5, 4(r8)                              /* 23D8F4  lha r5, 4(r8) */
    sth r5, 0(r24)                             /* 23D8F8  sth r5, 0(r24) */
    lwz r9, 0x38(r1)                           /* 23D8FC  lwz r9, 0x38(r1) */
    cmplwi r28, 0                              /* 23D900  cmplwi r28, 0 */
    bc 12,2,.+68                               /* 23D904  beq 0x23d948 */
    lha r8, 4(r9)                              /* 23D908  lha r8, 4(r9) */
    rlwinm. r5, r8, 0, 0x1a, 0x1a              /* 23D90C  rlwinm. r5, r8, 0, 0x1a, 0x1a */
    bc 12,2,.+48                               /* 23D910  beq 0x23d940 */
    rlwinm. r5, r8, 0, 0x1c, 0x1c              /* 23D914  rlwinm. r5, r8, 0, 0x1c, 0x1c */
    bc 12,2,.+24                               /* 23D918  beq 0x23d930 */
    lbz r5, 0x33(r31)                          /* 23D91C  lbz r5, 0x33(r31) */
    extsb r5, r5                               /* 23D920  extsb r5, r5 */
    stw r5, 0(r28)                             /* 23D924  stw r5, 0(r28) */
    lwz r9, 0x38(r1)                           /* 23D928  lwz r9, 0x38(r1) */
    b .+28                                     /* 23D92C  b 0x23d948 */
    li r5, 1                                   /* 23D930  li r5, 1 */
    stw r5, 0(r28)                             /* 23D934  stw r5, 0(r28) */
    lwz r9, 0x38(r1)                           /* 23D938  lwz r9, 0x38(r1) */
    b .+12                                     /* 23D93C  b 0x23d948 */
    stw r7, 0(r28)                             /* 23D940  stw r7, 0(r28) */
    lwz r9, 0x38(r1)                           /* 23D944  lwz r9, 0x38(r1) */
    cmplwi cr2, r27, 0                         /* 23D948  cmplwi cr2, r27, 0 */
    bc 12,10,.+156                             /* 23D94C  beq cr2, 0x23d9e8 */
    lha r8, 4(r9)                              /* 23D950  lha r8, 4(r9) */
    rlwinm. r5, r8, 0, 0x1c, 0x1c              /* 23D954  rlwinm. r5, r8, 0, 0x1c, 0x1c */
    bc 4,2,.+144                               /* 23D958  bne 0x23d9e8 */
    lwz r9, 0(r9)                              /* 23D95C  lwz r9, 0(r9) */
    cmplwi r9, 0                               /* 23D960  cmplwi r9, 0 */
    bc 12,2,.+144                              /* 23D964  beq 0x23d9f4 */
    rlwinm. r5, r8, 0, 0x19, 0x19              /* 23D968  rlwinm. r5, r8, 0, 0x19, 0x19 */
    bc 12,2,.+56                               /* 23D96C  beq 0x23d9a4 */
    mr r3, r9                                  /* 23D970  mr r3, r9 */
    bl PEF_IMPORT_HGetState_23EB68             /* 23D974  bl 0x23eb68 */
    lwz r2, 0x14(r1)                           /* 23D978  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 23D97C  lwz r12, 0x38(r1) */
    mr r28, r3                                 /* 23D980  mr r28, r3 */
    lwz r3, 0(r12)                             /* 23D984  lwz r3, 0(r12) */
    bl PEF_IMPORT_HLock_23EB80                 /* 23D988  bl 0x23eb80 */
    lwz r2, 0x14(r1)                           /* 23D98C  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 23D990  lwz r12, 0x38(r1) */
    lwz r12, 0(r12)                            /* 23D994  lwz r12, 0(r12) */
    lwz r3, 0(r12)                             /* 23D998  lwz r3, 0(r12) */
    addi r3, r3, 0x12                          /* 23D99C  addi r3, r3, 0x12 */
    b .+8                                      /* 23D9A0  b 0x23d9a8 */
    addi r3, r9, 0x12                          /* 23D9A4  addi r3, r9, 0x12 */
    lbz r5, 0(r3)                              /* 23D9A8  lbz r5, 0(r3) */
    mr r4, r27                                 /* 23D9AC  mr r4, r27 */
    extsb r5, r5                               /* 23D9B0  extsb r5, r5 */
    addi r5, r5, 1                             /* 23D9B4  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 23D9B8  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 23D9BC  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 23D9C0  lwz r9, 0x38(r1) */
    lha r24, 4(r9)                             /* 23D9C4  lha r24, 4(r9) */
    rlwinm. r24, r24, 0, 0x19, 0x19            /* 23D9C8  rlwinm. r24, r24, 0, 0x19, 0x19 */
    bc 12,2,.+72                               /* 23D9CC  beq 0x23da14 */
    lwz r3, 0(r9)                              /* 23D9D0  lwz r3, 0(r9) */
    mr r4, r28                                 /* 23D9D4  mr r4, r28 */
    bl PEF_IMPORT_HSetState_23EA78             /* 23D9D8  bl 0x23ea78 */
    lwz r2, 0x14(r1)                           /* 23D9DC  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 23D9E0  lwz r9, 0x38(r1) */
    b .+48                                     /* 23D9E4  b 0x23da14 */
    lwz r4, 0(r9)                              /* 23D9E8  lwz r4, 0(r9) */
    cmplwi r4, 0                               /* 23D9EC  cmplwi r4, 0 */
    bc 4,2,.+36                                /* 23D9F0  bne 0x23da14 */
    li r3, -0x32                               /* 23D9F4  li r3, -0x32 */
    addi r1, r1, 0x100                         /* 23D9F8  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23D9FC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23DA00  lwz r12, 4(r1) */
    mtlr r0                                    /* 23DA04  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23DA08  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 23DA0C  mtcrf 0x38, r12 */
    blr                                        /* 23DA10  blr  */
    lha r4, 4(r9)                              /* 23DA14  lha r4, 4(r9) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 23DA18  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+384                              /* 23DA1C  beq 0x23db9c */
    lwz r9, 0(r9)                              /* 23DA20  lwz r9, 0(r9) */
    cmplwi cr6, r9, 0                          /* 23DA24  cmplwi cr6, r9, 0 */
    bc 12,10,.+40                              /* 23DA28  beq cr2, 0x23da50 */
    bc 12,26,.+40                              /* 23DA2C  beq cr6, 0x23da54 */
    lbz r5, 0x12(r9)                           /* 23DA30  lbz r5, 0x12(r9) */
    addi r3, r9, 0x12                          /* 23DA34  addi r3, r9, 0x12 */
    extsb r5, r5                               /* 23DA38  extsb r5, r5 */
    mr r4, r27                                 /* 23DA3C  mr r4, r27 */
    addi r5, r5, 1                             /* 23DA40  addi r5, r5, 1 */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 23DA44  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 23DA48  lwz r2, 0x14(r1) */
    b .+40                                     /* 23DA4C  b 0x23da74 */
    bc 4,26,.+36                               /* 23DA50  bne cr6, 0x23da74 */
    li r3, -0x32                               /* 23DA54  li r3, -0x32 */
    addi r1, r1, 0x100                         /* 23DA58  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23DA5C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23DA60  lwz r12, 4(r1) */
    mtlr r0                                    /* 23DA64  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23DA68  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 23DA6C  mtcrf 0x38, r12 */
    blr                                        /* 23DA70  blr  */
    cmplwi r29, 0                              /* 23DA74  cmplwi r29, 0 */
    bc 12,2,.+84                               /* 23DA78  beq 0x23dacc */
    mr r3, r26                                 /* 23DA7C  mr r3, r26 */
    addi r4, r1, 0x3c                          /* 23DA80  addi r4, r1, 0x3c */
    bl .-19284                                 /* 23DA84  bl 0x238f30 */
    cmpwi r3, 0                                /* 23DA88  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 23DA8C  bne 0x23dab4 */
    lwz r4, 0x3c(r1)                           /* 23DA90  lwz r4, 0x3c(r1) */
    lwz r9, 0x1a(r4)                           /* 23DA94  lwz r9, 0x1a(r4) */
    cmpwi r9, 0                                /* 23DA98  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 23DA9C  beq 0x23dab4 */
    mr r3, r9                                  /* 23DAA0  mr r3, r9 */
    mr r4, r29                                 /* 23DAA4  mr r4, r29 */
    bl PEF_IMPORT_RegistryEntryIDCopy_23EE50   /* 23DAA8  bl 0x23ee50 */
    lwz r2, 0x14(r1)                           /* 23DAAC  lwz r2, 0x14(r1) */
    b .+28                                     /* 23DAB0  b 0x23dacc */
    li r4, 0x10                                /* 23DAB4  li r4, 0x10 */
    mtctr r4                                   /* 23DAB8  mtctr r4 */
    addi r9, r29, -1                           /* 23DABC  addi r9, r29, -1 */
    li r8, 0                                   /* 23DAC0  li r8, 0 */
    stbu r8, 1(r9)                             /* 23DAC4  stbu r8, 1(r9) */
    bc 16,0,.-4                                /* 23DAC8  bdnz 0x23dac4 */
    cmplwi r30, 0                              /* 23DACC  cmplwi r30, 0 */
    bc 12,2,.+136                              /* 23DAD0  beq 0x23db58 */
    lwz r4, 4(r30)                             /* 23DAD4  lwz r4, 4(r30) */
    cmplwi r4, 0                               /* 23DAD8  cmplwi r4, 0 */
    bc 12,2,.+124                              /* 23DADC  beq 0x23db58 */
    lwz r28, 0x14(r31)                         /* 23DAE0  lwz r28, 0x14(r31) */
    bl PEF_IMPORT_GetZone_23EAF0               /* 23DAE4  bl 0x23eaf0 */
    lwz r2, 0x14(r1)                           /* 23DAE8  lwz r2, 0x14(r1) */
    lwz r27, 4(r30)                            /* 23DAEC  lwz r27, 4(r30) */
    mr r29, r3                                 /* 23DAF0  mr r29, r3 */
    stw r27, 0x58(r1)                          /* 23DAF4  stw r27, 0x58(r1) */
    bl PEF_IMPORT_SystemZone_23E9E8            /* 23DAF8  bl 0x23e9e8 */
    lwz r2, 0x14(r1)                           /* 23DAFC  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_23EA60               /* 23DB00  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23DB04  lwz r2, 0x14(r1) */
    mr r4, r28                                 /* 23DB08  mr r4, r28 */
    addi r6, r1, 0x40                          /* 23DB0C  addi r6, r1, 0x40 */
    li r3, 1                                   /* 23DB10  li r3, 1 */
    li r5, 0                                   /* 23DB14  li r5, 0 */
    bl PEF_IMPORT_FragGetConnectionInfo_23EE68 /* 23DB18  bl 0x23ee68 */
    lwz r2, 0x14(r1)                           /* 23DB1C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23DB20  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 23DB24  bne 0x23db4c */
    addi r4, r1, 0x54                          /* 23DB28  addi r4, r1, 0x54 */
    lwz r5, 0(r4)                              /* 23DB2C  lwz r5, 0(r4) */
    stw r5, 0(r30)                             /* 23DB30  stw r5, 0(r30) */
    lwz r5, 4(r4)                              /* 23DB34  lwz r5, 4(r4) */
    stw r5, 4(r30)                             /* 23DB38  stw r5, 4(r30) */
    lwz r5, 8(r4)                              /* 23DB3C  lwz r5, 8(r4) */
    stw r5, 8(r30)                             /* 23DB40  stw r5, 8(r30) */
    lwz r5, 0xc(r4)                            /* 23DB44  lwz r5, 0xc(r4) */
    stw r5, 0xc(r30)                           /* 23DB48  stw r5, 0xc(r30) */
    mr r3, r29                                 /* 23DB4C  mr r3, r29 */
    bl PEF_IMPORT_SetZone_23EA60               /* 23DB50  bl 0x23ea60 */
    lwz r2, 0x14(r1)                           /* 23DB54  lwz r2, 0x14(r1) */
    cmplwi r25, 0                              /* 23DB58  cmplwi r25, 0 */
    bc 12,2,.+12                               /* 23DB5C  beq 0x23db68 */
    lwz r3, 0x14(r31)                          /* 23DB60  lwz r3, 0x14(r31) */
    stw r3, 0(r25)                             /* 23DB64  stw r3, 0(r25) */
    cmplwi r21, 0                              /* 23DB68  cmplwi r21, 0 */
    bc 12,2,.+16                               /* 23DB6C  beq 0x23db7c */
    lwz r3, 0x1e(r31)                          /* 23DB70  lwz r3, 0x1e(r31) */
    lwz r4, 0x14(r3)                           /* 23DB74  lwz r4, 0x14(r3) */
    stw r4, 0(r21)                             /* 23DB78  stw r4, 0(r21) */
    cmplwi r20, 0                              /* 23DB7C  cmplwi r20, 0 */
    bc 12,2,.+28                               /* 23DB80  beq 0x23db9c */
    lwz r3, 0x2e(r31)                          /* 23DB84  lwz r3, 0x2e(r31) */
    li r4, 0x80                                /* 23DB88  li r4, 0x80 */
    addic. r4, r4, -4                          /* 23DB8C  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 23DB90  lwzx r5, r3, r4 */
    stwx r5, r20, r4                           /* 23DB94  stwx r5, r20, r4 */
    bc 4,2,.-12                                /* 23DB98  bne 0x23db8c */
    mr r3, r22                                 /* 23DB9C  mr r3, r22 */
    addi r1, r1, 0x100                         /* 23DBA0  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 23DBA4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23DBA8  lwz r12, 4(r1) */
    mtlr r0                                    /* 23DBAC  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23DBB0  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 23DBB4  mtcrf 0x38, r12 */
    blr                                        /* 23DBB8  blr  */
PEF_RELOC_ENTRY_23DBBC:
PEF_EXPORT_RenameDriver_23DBBC:
    mflr r0                                    /* 23DBBC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23DBC0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23DBC4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23DBC8  stwu r1, -0x60(r1) */
    extsh r29, r3                              /* 23DBCC  extsh r29, r3 */
    mr r30, r4                                 /* 23DBD0  mr r30, r4 */
    mr r3, r29                                 /* 23DBD4  mr r3, r29 */
    addi r4, r1, 0x38                          /* 23DBD8  addi r4, r1, 0x38 */
    bl .-19628                                 /* 23DBDC  bl 0x238f30 */
    cmpwi r3, 0                                /* 23DBE0  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 23DBE4  beq 0x23dbfc */
    addi r1, r1, 0x60                          /* 23DBE8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DBEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DBF0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23DBF4  lmw r26, -0x18(r1) */
    blr                                        /* 23DBF8  blr  */
    lwz r4, 0x38(r1)                           /* 23DBFC  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 23DC00  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 23DC04  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 4,2,.+28                                /* 23DC08  bne 0x23dc24 */
    li r3, -0x15                               /* 23DC0C  li r3, -0x15 */
    addi r1, r1, 0x60                          /* 23DC10  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DC14  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DC18  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23DC1C  lmw r26, -0x18(r1) */
    blr                                        /* 23DC20  blr  */
    lbz r4, 0(r30)                             /* 23DC24  lbz r4, 0(r30) */
    addi r4, r4, 1                             /* 23DC28  addi r4, r4, 1 */
    clrlwi r28, r4, 0x18                       /* 23DC2C  clrlwi r28, r4, 0x18 */
    addi r27, r28, 0x4b                        /* 23DC30  addi r27, r28, 0x4b */
    mr r3, r27                                 /* 23DC34  mr r3, r27 */
    bl PEF_IMPORT_NewHandleSysClear_23EB20     /* 23DC38  bl 0x23eb20 */
    lwz r2, 0x14(r1)                           /* 23DC3C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 23DC40  mr r31, r3 */
    cmplwi r31, 0                              /* 23DC44  cmplwi r31, 0 */
    bc 4,2,.+28                                /* 23DC48  bne 0x23dc64 */
    li r3, -0x29                               /* 23DC4C  li r3, -0x29 */
    addi r1, r1, 0x60                          /* 23DC50  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DC54  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DC58  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23DC5C  lmw r26, -0x18(r1) */
    blr                                        /* 23DC60  blr  */
    mr r3, r31                                 /* 23DC64  mr r3, r31 */
    nor r0, r29, r29                           /* 23DC68  nor r0, r29, r29 */
    slwi r29, r0, 2                            /* 23DC6C  slwi r29, r0, 2 */
    bl PEF_IMPORT_HLock_23EB80                 /* 23DC70  bl 0x23eb80 */
    lwz r2, 0x14(r1)                           /* 23DC74  lwz r2, 0x14(r1) */
    lwz r4, 0(r31)                             /* 23DC78  lwz r4, 0(r31) */
    mr r26, r4                                 /* 23DC7C  mr r26, r4 */
    lwz r3, 0x38(r1)                           /* 23DC80  lwz r3, 0x38(r1) */
    subfc r5, r28, r27                         /* 23DC84  subfc r5, r28, r27 */
    addi r27, r26, 0x38                        /* 23DC88  addi r27, r26, 0x38 */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 23DC8C  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 23DC90  lwz r2, 0x14(r1) */
    stw r27, 0(r26)                            /* 23DC94  stw r27, 0(r26) */
    mr r3, r30                                 /* 23DC98  mr r3, r30 */
    mr r5, r28                                 /* 23DC9C  mr r5, r28 */
    addi r4, r26, 0x4a                         /* 23DCA0  addi r4, r26, 0x4a */
    bl PEF_IMPORT_BlockMoveData_23ECD0         /* 23DCA4  bl 0x23ecd0 */
    lwz r2, 0x14(r1)                           /* 23DCA8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetUTableBase_23EB38       /* 23DCAC  bl 0x23eb38 */
    lwz r2, 0x14(r1)                           /* 23DCB0  lwz r2, 0x14(r1) */
    stwx r31, r3, r29                          /* 23DCB4  stwx r31, r3, r29 */
    lwz r3, 0x38(r1)                           /* 23DCB8  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_RecoverHandleSys_23EB50      /* 23DCBC  bl 0x23eb50 */
    lwz r2, 0x14(r1)                           /* 23DCC0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_DisposeHandle_23ECA0         /* 23DCC4  bl 0x23eca0 */
    lwz r2, 0x14(r1)                           /* 23DCC8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23DCCC  li r3, 0 */
    addi r1, r1, 0x60                          /* 23DCD0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DCD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DCD8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23DCDC  lmw r26, -0x18(r1) */
    blr                                        /* 23DCE0  blr  */
PEF_RELOC_ENTRY_23DCE4:
PEF_EXPORT_HighestUnitNumber_23DCE4:
    mflr r0                                    /* 23DCE4  mflr r0 */
    stw r0, 8(r1)                              /* 23DCE8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23DCEC  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 23DCF0  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 23DCF4  lwz r2, 0x14(r1) */
    clrlwi r12, r3, 0x10                       /* 23DCF8  clrlwi r12, r3, 0x10 */
    addi r0, r12, -1                           /* 23DCFC  addi r0, r12, -1 */
    clrlwi r3, r0, 0x10                        /* 23DD00  clrlwi r3, r0, 0x10 */
    addi r1, r1, 0x40                          /* 23DD04  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23DD08  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DD0C  mtlr r0 */
    blr                                        /* 23DD10  blr  */
PEF_EXPORT_LookupDrivers_23DD14:
    cmplwi r6, 0                               /* 23DD14  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 23DD18  bne 0x23dd24 */
    li r3, -0x32                               /* 23DD1C  li r3, -0x32 */
    blr                                        /* 23DD20  blr  */
    mflr r0                                    /* 23DD24  mflr r0 */
    mfcr r12                                   /* 23DD28  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 23DD2C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 23DD30  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23DD34  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 23DD38  stwu r1, -0x60(r1) */
    mr r30, r7                                 /* 23DD3C  mr r30, r7 */
    mr r28, r6                                 /* 23DD40  mr r28, r6 */
    cmplwi r30, 0                              /* 23DD44  cmplwi r30, 0 */
    clrlwi r24, r5, 0x18                       /* 23DD48  clrlwi r24, r5, 0x18 */
    clrlwi r27, r4, 0x10                       /* 23DD4C  clrlwi r27, r4, 0x10 */
    clrlwi r31, r3, 0x10                       /* 23DD50  clrlwi r31, r3, 0x10 */
    li r25, 0                                  /* 23DD54  li r25, 0 */
    bc 4,2,.+36                                /* 23DD58  bne 0x23dd7c */
    li r3, -0x32                               /* 23DD5C  li r3, -0x32 */
    addi r1, r1, 0x60                          /* 23DD60  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DD64  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23DD68  lwz r12, 4(r1) */
    mtlr r0                                    /* 23DD6C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23DD70  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 23DD74  mtcrf 0x38, r12 */
    blr                                        /* 23DD78  blr  */
    cmpw r31, r27                              /* 23DD7C  cmpw r31, r27 */
    bc 12,1,.+36                               /* 23DD80  bgt 0x23dda4 */
    li r26, 1                                  /* 23DD84  li r26, 1 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 23DD88  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 23DD8C  lwz r2, 0x14(r1) */
    clrlwi r29, r3, 0x10                       /* 23DD90  clrlwi r29, r3, 0x10 */
    addi r29, r29, -1                          /* 23DD94  addi r29, r29, -1 */
    clrlwi r29, r29, 0x10                      /* 23DD98  clrlwi r29, r29, 0x10 */
    cmpw r31, r29                              /* 23DD9C  cmpw r31, r29 */
    bc 4,1,.+44                                /* 23DDA0  ble 0x23ddcc */
    li r3, 0                                   /* 23DDA4  li r3, 0 */
    stw r3, 0(r28)                             /* 23DDA8  stw r3, 0(r28) */
    li r3, -0x15                               /* 23DDAC  li r3, -0x15 */
    addi r1, r1, 0x60                          /* 23DDB0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DDB4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23DDB8  lwz r12, 4(r1) */
    mtlr r0                                    /* 23DDBC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23DDC0  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 23DDC4  mtcrf 0x38, r12 */
    blr                                        /* 23DDC8  blr  */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 23DDCC  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 23DDD0  lwz r2, 0x14(r1) */
    clrlwi r29, r3, 0x10                       /* 23DDD4  clrlwi r29, r3, 0x10 */
    addi r29, r29, -1                          /* 23DDD8  addi r29, r29, -1 */
    clrlwi r29, r29, 0x10                      /* 23DDDC  clrlwi r29, r29, 0x10 */
    cmpw r27, r29                              /* 23DDE0  cmpw r27, r29 */
    bc 4,1,.+28                                /* 23DDE4  ble 0x23de00 */
    li r25, -0x15                              /* 23DDE8  li r25, -0x15 */
    bl PEF_IMPORT_LMGetUnitNtryCnt_23EF58      /* 23DDEC  bl 0x23ef58 */
    lwz r2, 0x14(r1)                           /* 23DDF0  lwz r2, 0x14(r1) */
    clrlwi r27, r3, 0x10                       /* 23DDF4  clrlwi r27, r3, 0x10 */
    addi r27, r27, -1                          /* 23DDF8  addi r27, r27, -1 */
    clrlwi r27, r27, 0x10                      /* 23DDFC  clrlwi r27, r27, 0x10 */
    lwz r29, 0(r28)                            /* 23DE00  lwz r29, 0(r28) */
    li r3, 0                                   /* 23DE04  li r3, 0 */
    stw r3, 0(r28)                             /* 23DE08  stw r3, 0(r28) */
    cmplwi r29, 0                              /* 23DE0C  cmplwi r29, 0 */
    bc 12,2,.+108                              /* 23DE10  beq 0x23de7c */
    cmpw r31, r27                              /* 23DE14  cmpw r31, r27 */
    bc 12,1,.+100                              /* 23DE18  bgt 0x23de7c */
    cmpwi cr2, r24, 0                          /* 23DE1C  cmpwi cr2, r24, 0 */
    nor r3, r31, r31                           /* 23DE20  nor r3, r31, r31 */
    addi r4, r1, 0x38                          /* 23DE24  addi r4, r1, 0x38 */
    extsh r3, r3                               /* 23DE28  extsh r3, r3 */
    mr r24, r3                                 /* 23DE2C  mr r24, r3 */
    bl .-20224                                 /* 23DE30  bl 0x238f30 */
    cmpwi cr6, r3, 0                           /* 23DE34  cmpwi cr6, r3, 0 */
    mr r9, r24                                 /* 23DE38  mr r9, r24 */
    bc 12,26,.+12                              /* 23DE3C  beq cr6, 0x23de48 */
    bc 4,10,.+12                               /* 23DE40  bne cr2, 0x23de4c */
    bc 4,26,.+32                               /* 23DE44  bne cr6, 0x23de64 */
    bc 4,10,.+28                               /* 23DE48  bne cr2, 0x23de64 */
    sth r9, 0(r30)                             /* 23DE4C  sth r9, 0(r30) */
    addi r30, r30, 2                           /* 23DE50  addi r30, r30, 2 */
    lwz r3, 0(r28)                             /* 23DE54  lwz r3, 0(r28) */
    addi r29, r29, -1                          /* 23DE58  addi r29, r29, -1 */
    addi r3, r3, 1                             /* 23DE5C  addi r3, r3, 1 */
    stw r3, 0(r28)                             /* 23DE60  stw r3, 0(r28) */
    cmplwi r29, 0                              /* 23DE64  cmplwi r29, 0 */
    addi r3, r31, 1                            /* 23DE68  addi r3, r31, 1 */
    clrlwi r31, r3, 0x10                       /* 23DE6C  clrlwi r31, r3, 0x10 */
    bc 12,2,.+12                               /* 23DE70  beq 0x23de7c */
    cmpw r31, r27                              /* 23DE74  cmpw r31, r27 */
    bc 4,1,.-88                                /* 23DE78  ble 0x23de20 */
    mr r3, r25                                 /* 23DE7C  mr r3, r25 */
    addi r1, r1, 0x60                          /* 23DE80  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23DE84  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23DE88  lwz r12, 4(r1) */
    mtlr r0                                    /* 23DE8C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23DE90  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 23DE94  mtcrf 0x38, r12 */
    blr                                        /* 23DE98  blr  */
PEF_RELOC_ENTRY_23DE9C:
PEF_EXPORT_ReplaceDriverWithFragment_23DE9C:
    mflr r0                                    /* 23DE9C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 23DEA0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 23DEA4  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 23DEA8  stwu r1, -0x80(r1) */
    sth r3, 0x9a(r1)                           /* 23DEAC  sth r3, 0x9a(r1) */
    addi r31, r1, 0x9a                         /* 23DEB0  addi r31, r1, 0x9a */
    lha r3, 0(r31)                             /* 23DEB4  lha r3, 0(r31) */
    mr r30, r4                                 /* 23DEB8  mr r30, r4 */
    addi r4, r1, 0x40                          /* 23DEBC  addi r4, r1, 0x40 */
    bl .-20368                                 /* 23DEC0  bl 0x238f30 */
    cmpwi r3, 0                                /* 23DEC4  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 23DEC8  beq 0x23dee0 */
    addi r1, r1, 0x80                          /* 23DECC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DED0  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DED4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23DED8  lmw r29, -0xc(r1) */
    blr                                        /* 23DEDC  blr  */
    lwz r4, 0x40(r1)                           /* 23DEE0  lwz r4, 0x40(r1) */
    lha r5, 4(r4)                              /* 23DEE4  lha r5, 4(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 23DEE8  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 4,2,.+28                                /* 23DEEC  bne 0x23df08 */
    li r3, -0x15                               /* 23DEF0  li r3, -0x15 */
    addi r1, r1, 0x80                          /* 23DEF4  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DEF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DEFC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23DF00  lmw r29, -0xc(r1) */
    blr                                        /* 23DF04  blr  */
    mr r3, r30                                 /* 23DF08  mr r3, r30 */
    addi r4, r1, 0x44                          /* 23DF0C  addi r4, r1, 0x44 */
    addi r5, r1, 0x48                          /* 23DF10  addi r5, r1, 0x48 */
    bl .+3060                                  /* 23DF14  bl 0x23eb08 */
    lwz r2, 0x14(r1)                           /* 23DF18  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23DF1C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 23DF20  beq 0x23df38 */
    addi r1, r1, 0x80                          /* 23DF24  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DF28  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DF2C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23DF30  lmw r29, -0xc(r1) */
    blr                                        /* 23DF34  blr  */
    lha r3, 0(r31)                             /* 23DF38  lha r3, 0(r31) */
    li r10, 0                                  /* 23DF3C  li r10, 0 */
    sth r3, 0x4c(r1)                           /* 23DF40  sth r3, 0x4c(r1) */
    addi r8, r1, 0x4e                          /* 23DF44  addi r8, r1, 0x4e */
    stw r10, 0x38(r1)                          /* 23DF48  stw r10, 0x38(r1) */
    mr r5, r10                                 /* 23DF4C  mr r5, r10 */
    stw r10, 0x3c(r1)                          /* 23DF50  stw r10, 0x3c(r1) */
    mr r6, r10                                 /* 23DF54  mr r6, r10 */
    mr r7, r10                                 /* 23DF58  mr r7, r10 */
    mr r9, r10                                 /* 23DF5C  mr r9, r10 */
    addi r4, r1, 0x64                          /* 23DF60  addi r4, r1, 0x64 */
    mr r29, r8                                 /* 23DF64  mr r29, r8 */
    bl .+3288                                  /* 23DF68  bl 0x23ec40 */
    lwz r2, 0x14(r1)                           /* 23DF6C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23DF70  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 23DF74  beq 0x23df8c */
    addi r1, r1, 0x80                          /* 23DF78  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DF7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DF80  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23DF84  lmw r29, -0xc(r1) */
    blr                                        /* 23DF88  blr  */
    lha r3, 0(r31)                             /* 23DF8C  lha r3, 0(r31) */
    bl .-18884                                 /* 23DF90  bl 0x2395cc */
    nop                                        /* 23DF94  nop  */
    lwz r3, 0x40(r1)                           /* 23DF98  lwz r3, 0x40(r1) */
    addi r4, r1, 0x4c                          /* 23DF9C  addi r4, r1, 0x4c */
    li r5, 0xa                                 /* 23DFA0  li r5, 0xa */
    bl .-20420                                 /* 23DFA4  bl 0x238fe0 */
    cmpwi r3, 0                                /* 23DFA8  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 23DFAC  beq 0x23dfc4 */
    addi r1, r1, 0x80                          /* 23DFB0  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DFB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DFB8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23DFBC  lmw r29, -0xc(r1) */
    blr                                        /* 23DFC0  blr  */
    lha r3, 0(r31)                             /* 23DFC4  lha r3, 0(r31) */
    nor r3, r3, r3                             /* 23DFC8  nor r3, r3, r3 */
    clrlwi r3, r3, 0x10                        /* 23DFCC  clrlwi r3, r3, 0x10 */
    bl .-14060                                 /* 23DFD0  bl 0x23a8e4 */
    lhz r6, 0x64(r1)                           /* 23DFD4  lhz r6, 0x64(r1) */
    mr r7, r6                                  /* 23DFD8  mr r7, r6 */
    mr r4, r30                                 /* 23DFDC  mr r4, r30 */
    mr r5, r29                                 /* 23DFE0  mr r5, r29 */
    mr r8, r31                                 /* 23DFE4  mr r8, r31 */
    li r3, 9                                   /* 23DFE8  li r3, 9 */
    bl .-13496                                 /* 23DFEC  bl 0x23ab34 */
    addi r1, r1, 0x80                          /* 23DFF0  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DFF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DFF8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 23DFFC  lmw r29, -0xc(r1) */
    blr                                        /* 23E000  blr  */
PEF_RELOC_ENTRY_23E004:
PEF_EXPORT_DriverGestaltOn_23E004:
    mflr r0                                    /* 23E004  mflr r0 */
    stw r0, 8(r1)                              /* 23E008  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23E00C  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 23E010  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 23E014  addi r4, r1, 0x38 */
    bl .-20712                                 /* 23E018  bl 0x238f30 */
    cmpwi r3, 0                                /* 23E01C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 23E020  bne 0x23e034 */
    lwz r4, 0x38(r1)                           /* 23E024  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 23E028  lha r5, 4(r4) */
    ori r5, r5, 4                              /* 23E02C  ori r5, r5, 4 */
    sth r5, 4(r4)                              /* 23E030  sth r5, 4(r4) */
    addi r1, r1, 0x40                          /* 23E034  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23E038  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E03C  mtlr r0 */
    blr                                        /* 23E040  blr  */
PEF_RELOC_ENTRY_23E044:
PEF_EXPORT_DriverGestaltOff_23E044:
    mflr r0                                    /* 23E044  mflr r0 */
    stw r0, 8(r1)                              /* 23E048  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23E04C  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 23E050  extsh r3, r3 */
    addi r4, r1, 0x38                          /* 23E054  addi r4, r1, 0x38 */
    bl .-20776                                 /* 23E058  bl 0x238f30 */
    cmpwi r3, 0                                /* 23E05C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 23E060  bne 0x23e074 */
    lwz r4, 0x38(r1)                           /* 23E064  lwz r4, 0x38(r1) */
    lha r5, 4(r4)                              /* 23E068  lha r5, 4(r4) */
    rlwinm r5, r5, 0, 0x1e, 0x1c               /* 23E06C  rlwinm r5, r5, 0, 0x1e, 0x1c */
    sth r5, 4(r4)                              /* 23E070  sth r5, 4(r4) */
    addi r1, r1, 0x40                          /* 23E074  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23E078  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E07C  mtlr r0 */
    blr                                        /* 23E080  blr  */
    lbz r6, 0(r3)                              /* 23E084  lbz r6, 0(r3) */
    addi r12, r3, 1                            /* 23E088  addi r12, r3, 1 */
    cmplw r5, r6                               /* 23E08C  cmplw r5, r6 */
    bc 12,2,.+12                               /* 23E090  beq 0x23e09c */
    li r3, 0                                   /* 23E094  li r3, 0 */
    blr                                        /* 23E098  blr  */
    cmplwi r5, 0                               /* 23E09C  cmplwi r5, 0 */
    bc 12,2,.+44                               /* 23E0A0  beq 0x23e0cc */
    mtctr r5                                   /* 23E0A4  mtctr r5 */
    addi r12, r12, -1                          /* 23E0A8  addi r12, r12, -1 */
    addi r11, r4, -1                           /* 23E0AC  addi r11, r4, -1 */
    b .+8                                      /* 23E0B0  b 0x23e0b8 */
    bc 4,2,.+32                                /* 23E0B4  bne 0x23e0d4 */
    lbzu r3, 1(r12)                            /* 23E0B8  lbzu r3, 1(r12) */
    lbzu r4, 1(r11)                            /* 23E0BC  lbzu r4, 1(r11) */
    cmpw r3, r4                                /* 23E0C0  cmpw r3, r4 */
    bc 16,0,.-16                               /* 23E0C4  bdnz 0x23e0b4 */
    bc 4,2,.+12                                /* 23E0C8  bne 0x23e0d4 */
    li r3, 1                                   /* 23E0CC  li r3, 1 */
    blr                                        /* 23E0D0  blr  */
    li r3, 0                                   /* 23E0D4  li r3, 0 */
    blr                                        /* 23E0D8  blr  */
    lwz r7, 0(r4)                              /* 23E0DC  lwz r7, 0(r4) */
    li r8, 0x7921                              /* 23E0E0  li r8, 0x7921 */
    addis r8, r8, 0x4a6f                       /* 23E0E4  addis r8, r8, 0x4a6f */
    cmplw r7, r8                               /* 23E0E8  cmplw r7, r8 */
    bc 12,2,.+12                               /* 23E0EC  beq 0x23e0f8 */
    li r3, -0xaf6                              /* 23E0F0  li r3, -0xaf6 */
    blr                                        /* 23E0F4  blr  */
    mflr r0                                    /* 23E0F8  mflr r0 */
    stmw r24, -0x20(r1)                        /* 23E0FC  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 23E100  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23E104  stwu r1, -0x60(r1) */
    mr r31, r4                                 /* 23E108  mr r31, r4 */
    lwz r7, 4(r31)                             /* 23E10C  lwz r7, 4(r31) */
    li r8, 0x6666                              /* 23E110  li r8, 0x6666 */
    mr r26, r6                                 /* 23E114  mr r26, r6 */
    addis r8, r8, 0x7065                       /* 23E118  addis r8, r8, 0x7065 */
    mr r25, r5                                 /* 23E11C  mr r25, r5 */
    cmplw r7, r8                               /* 23E120  cmplw r7, r8 */
    mr r28, r3                                 /* 23E124  mr r28, r3 */
    bc 12,2,.+28                               /* 23E128  beq 0x23e144 */
    li r3, -0xaf6                              /* 23E12C  li r3, -0xaf6 */
    addi r1, r1, 0x60                          /* 23E130  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23E134  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E138  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23E13C  lmw r24, -0x20(r1) */
    blr                                        /* 23E140  blr  */
    cmplwi r25, 0                              /* 23E144  cmplwi r25, 0 */
    bc 4,2,.+28                                /* 23E148  bne 0x23e164 */
    li r3, -0x32                               /* 23E14C  li r3, -0x32 */
    addi r1, r1, 0x60                          /* 23E150  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23E154  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E158  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23E15C  lmw r24, -0x20(r1) */
    blr                                        /* 23E160  blr  */
    lha r8, 0x20(r31)                          /* 23E164  lha r8, 0x20(r31) */
    li r7, 0                                   /* 23E168  li r7, 0 */
    cmpwi r8, 0                                /* 23E16C  cmpwi r8, 0 */
    li r9, 0                                   /* 23E170  li r9, 0 */
    bc 4,1,.+56                                /* 23E174  ble 0x23e1ac */
    mtctr r8                                   /* 23E178  mtctr r8 */
    b .+12                                     /* 23E17C  b 0x23e188 */
    bc 12,2,.+76                               /* 23E180  beq 0x23e1cc */
    addi r9, r9, 1                             /* 23E184  addi r9, r9, 1 */
    slwi r4, r9, 3                             /* 23E188  slwi r4, r9, 3 */
    subfc r5, r9, r4                           /* 23E18C  subfc r5, r9, r4 */
    slwi r5, r5, 2                             /* 23E190  slwi r5, r5, 2 */
    add r6, r31, r5                            /* 23E194  add r6, r31, r5 */
    lbz r10, 0x40(r6)                          /* 23E198  lbz r10, 0x40(r6) */
    cmplwi r10, 4                              /* 23E19C  cmplwi r10, 4 */
    addi r8, r6, 0x28                          /* 23E1A0  addi r8, r6, 0x28 */
    bc 16,0,.-36                               /* 23E1A4  bdnz 0x23e180 */
    bc 12,2,.+36                               /* 23E1A8  beq 0x23e1cc */
    cmpwi r7, 0                                /* 23E1AC  cmpwi r7, 0 */
    bc 4,2,.+48                                /* 23E1B0  bne 0x23e1e0 */
    li r3, -0xaf3                              /* 23E1B4  li r3, -0xaf3 */
    addi r1, r1, 0x60                          /* 23E1B8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23E1BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E1C0  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23E1C4  lmw r24, -0x20(r1) */
    blr                                        /* 23E1C8  blr  */
    mfctr r4                                   /* 23E1CC  mfctr r4 */
    li r7, 1                                   /* 23E1D0  li r7, 1 */
    addi r4, r4, 1                             /* 23E1D4  addi r4, r4, 1 */
    mtctr r4                                   /* 23E1D8  mtctr r4 */
    b .-48                                     /* 23E1DC  b 0x23e1ac */
    lwz r4, 0x14(r8)                           /* 23E1E0  lwz r4, 0x14(r8) */
    li r6, 1                                   /* 23E1E4  li r6, 1 */
    add r7, r31, r4                            /* 23E1E8  add r7, r31, r4 */
    lwz r12, 0x34(r7)                          /* 23E1EC  lwz r12, 0x34(r7) */
    li r24, 0                                  /* 23E1F0  li r24, 0 */
    lwz r5, 0x30(r7)                           /* 23E1F4  lwz r5, 0x30(r7) */
    cmpwi r12, 0                               /* 23E1F8  cmpwi r12, 0 */
    lwz r11, 0x2c(r7)                          /* 23E1FC  lwz r11, 0x2c(r7) */
    slw r9, r6, r5                             /* 23E200  slw r9, r6, r5 */
    slwi r30, r12, 2                           /* 23E204  slwi r30, r12, 2 */
    slwi r9, r9, 2                             /* 23E208  slwi r9, r9, 2 */
    addi r10, r12, -1                          /* 23E20C  addi r10, r12, -1 */
    add r12, r11, r9                           /* 23E210  add r12, r11, r9 */
    add r30, r12, r30                          /* 23E214  add r30, r12, r30 */
    add r29, r7, r12                           /* 23E218  add r29, r7, r12 */
    add r30, r7, r30                           /* 23E21C  add r30, r7, r30 */
    bc 4,1,.+80                                /* 23E220  ble 0x23e270 */
    li r27, -1                                 /* 23E224  li r27, -1 */
    addi r9, r30, -0xa                         /* 23E228  addi r9, r30, -0xa */
    addi r8, r29, -4                           /* 23E22C  addi r8, r29, -4 */
    addis r27, r27, 0x100                      /* 23E230  addis r27, r27, 0x100 */
    lwz r4, 0x28(r7)                           /* 23E234  lwz r4, 0x28(r7) */
    mr r3, r28                                 /* 23E238  mr r3, r28 */
    lwzu r0, 0xa(r9)                           /* 23E23C  lwzu r0, 0xa(r9) */
    add r4, r7, r4                             /* 23E240  add r4, r7, r4 */
    lhzu r5, 4(r8)                             /* 23E244  lhzu r5, 4(r8) */
    and r6, r0, r27                            /* 23E248  and r6, r0, r27 */
    add r4, r4, r6                             /* 23E24C  add r4, r4, r6 */
    bl .-460                                   /* 23E250  bl 0x23e084 */
    nop                                        /* 23E254  nop  */
    cmpwi cr1, r3, 0                           /* 23E258  cmpwi cr1, r3, 0 */
    bc 4,6,.+52                                /* 23E25C  bne cr1, 0x23e290 */
    addi r10, r10, -1                          /* 23E260  addi r10, r10, -1 */
    cmpwi r10, -1                              /* 23E264  cmpwi r10, -1 */
    bc 12,1,.-52                               /* 23E268  bgt 0x23e234 */
    addi r30, r9, 0xa                          /* 23E26C  addi r30, r9, 0xa */
    cmpwi r24, 0                               /* 23E270  cmpwi r24, 0 */
    bc 4,2,.+40                                /* 23E274  bne 0x23e29c */
    li r3, -0xaf2                              /* 23E278  li r3, -0xaf2 */
    addi r1, r1, 0x60                          /* 23E27C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23E280  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E284  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23E288  lmw r24, -0x20(r1) */
    blr                                        /* 23E28C  blr  */
    mr r30, r9                                 /* 23E290  mr r30, r9 */
    li r24, 1                                  /* 23E294  li r24, 1 */
    b .-40                                     /* 23E298  b 0x23e270 */
    lha r5, 8(r30)                             /* 23E29C  lha r5, 8(r30) */
    li r9, 0                                   /* 23E2A0  li r9, 0 */
    stw r9, 0x38(r1)                           /* 23E2A4  stw r9, 0x38(r1) */
    slwi r6, r5, 3                             /* 23E2A8  slwi r6, r5, 3 */
    subfc r7, r5, r6                           /* 23E2AC  subfc r7, r5, r6 */
    slwi r7, r7, 2                             /* 23E2B0  slwi r7, r7, 2 */
    add r8, r31, r7                            /* 23E2B4  add r8, r31, r7 */
    lbz r10, 0x40(r8)                          /* 23E2B8  lbz r10, 0x40(r8) */
    cmpwi r10, 2                               /* 23E2BC  cmpwi r10, 2 */
    addi r4, r8, 0x28                          /* 23E2C0  addi r4, r8, 0x28 */
    bc 4,2,.+68                                /* 23E2C4  bne 0x23e308 */
    mr r3, r31                                 /* 23E2C8  mr r3, r31 */
    addi r5, r1, 0x38                          /* 23E2CC  addi r5, r1, 0x38 */
    bl .+472                                   /* 23E2D0  bl 0x23e4a8 */
    nop                                        /* 23E2D4  nop  */
    cmpwi r3, 0                                /* 23E2D8  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 23E2DC  beq 0x23e2f8 */
    li r3, -0xb04                              /* 23E2E0  li r3, -0xb04 */
    addi r1, r1, 0x60                          /* 23E2E4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23E2E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E2EC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23E2F0  lmw r24, -0x20(r1) */
    blr                                        /* 23E2F4  blr  */
    lwz r3, 4(r30)                             /* 23E2F8  lwz r3, 4(r30) */
    lwz r4, 0x38(r1)                           /* 23E2FC  lwz r4, 0x38(r1) */
    add r9, r4, r3                             /* 23E300  add r9, r4, r3 */
    b .+20                                     /* 23E304  b 0x23e318 */
    lwz r3, 0x14(r4)                           /* 23E308  lwz r3, 0x14(r4) */
    lwz r6, 4(r30)                             /* 23E30C  lwz r6, 4(r30) */
    add r5, r31, r3                            /* 23E310  add r5, r31, r3 */
    add r9, r5, r6                             /* 23E314  add r9, r5, r6 */
    cmplwi r26, 0                              /* 23E318  cmplwi r26, 0 */
    addi r26, r26, -1                          /* 23E31C  addi r26, r26, -1 */
    bc 4,1,.+32                                /* 23E320  ble 0x23e340 */
    addi r3, r26, 1                            /* 23E324  addi r3, r26, 1 */
    mtctr r3                                   /* 23E328  mtctr r3 */
    addi r9, r9, -1                            /* 23E32C  addi r9, r9, -1 */
    addi r8, r25, -1                           /* 23E330  addi r8, r25, -1 */
    lbzu r3, 1(r9)                             /* 23E334  lbzu r3, 1(r9) */
    stbu r3, 1(r8)                             /* 23E338  stbu r3, 1(r8) */
    bc 16,0,.-8                                /* 23E33C  bdnz 0x23e334 */
    lwz r3, 0x38(r1)                           /* 23E340  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 23E344  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 23E348  beq 0x23e354 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23E34C  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23E350  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23E354  li r3, 0 */
    addi r1, r1, 0x60                          /* 23E358  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23E35C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E360  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23E364  lmw r24, -0x20(r1) */
    blr                                        /* 23E368  blr  */
PEF_AnchoredEntry_23E36C:
    lwz r5,0(r4) /* 23E36C  lwz r5,0(r4) */
    addi r5,r5,-1 /* 23E370  addi r5,r5,-1 */
    stw r5,0(r4) /* 23E374  stw r5,0(r4) */
    lwz r6,0(r3) /* 23E378  lwz r6,0(r3) */
    addi r7,r6,1 /* 23E37C  addi r7,r6,1 */
    stw r7,0(r3) /* 23E380  stw r7,0(r3) */
    lbz r3,0(r6) /* 23E384  lbz r3,0(r6) */
    bclr 20,0,0 /* 23E388  blr */
    lwz r5, 0(r4)                              /* 23E38C  lwz r5, 0(r4) */
    li r11, 0                                  /* 23E390  li r11, 0 */
    addi r5, r5, -1                            /* 23E394  addi r5, r5, -1 */
    stw r5, 0(r4)                              /* 23E398  stw r5, 0(r4) */
    lwz r6, 0(r3)                              /* 23E39C  lwz r6, 0(r3) */
    addi r7, r6, 1                             /* 23E3A0  addi r7, r6, 1 */
    stw r7, 0(r3)                              /* 23E3A4  stw r7, 0(r3) */
    lbz r10, 0(r6)                             /* 23E3A8  lbz r10, 0(r6) */
    mr r12, r10                                /* 23E3AC  mr r12, r10 */
    rlwinm r8, r12, 0, 0x18, 0x18              /* 23E3B0  rlwinm r8, r12, 0, 0x18, 0x18 */
    cmplwi r8, 0                               /* 23E3B4  cmplwi r8, 0 */
    bc 12,2,.+192                              /* 23E3B8  beq 0x23e478 */
    lwz r5, 0(r4)                              /* 23E3BC  lwz r5, 0(r4) */
    clrlwi r11, r10, 0x19                      /* 23E3C0  clrlwi r11, r10, 0x19 */
    addi r5, r5, -1                            /* 23E3C4  addi r5, r5, -1 */
    stw r5, 0(r4)                              /* 23E3C8  stw r5, 0(r4) */
    lwz r6, 0(r3)                              /* 23E3CC  lwz r6, 0(r3) */
    addi r7, r6, 1                             /* 23E3D0  addi r7, r6, 1 */
    stw r7, 0(r3)                              /* 23E3D4  stw r7, 0(r3) */
    lbz r12, 0(r6)                             /* 23E3D8  lbz r12, 0(r6) */
    rlwinm r8, r12, 0, 0x18, 0x18              /* 23E3DC  rlwinm r8, r12, 0, 0x18, 0x18 */
    cmplwi r8, 0                               /* 23E3E0  cmplwi r8, 0 */
    bc 12,2,.+148                              /* 23E3E4  beq 0x23e478 */
    lwz r7, 0(r4)                              /* 23E3E8  lwz r7, 0(r4) */
    clrlwi r6, r12, 0x19                       /* 23E3EC  clrlwi r6, r12, 0x19 */
    addi r7, r7, -1                            /* 23E3F0  addi r7, r7, -1 */
    stw r7, 0(r4)                              /* 23E3F4  stw r7, 0(r4) */
    rlwinm r5, r10, 7, 0x12, 0x18              /* 23E3F8  rlwinm r5, r10, 7, 0x12, 0x18 */
    lwz r8, 0(r3)                              /* 23E3FC  lwz r8, 0(r3) */
    addi r9, r8, 1                             /* 23E400  addi r9, r8, 1 */
    stw r9, 0(r3)                              /* 23E404  stw r9, 0(r3) */
    or r11, r5, r6                             /* 23E408  or r11, r5, r6 */
    lbz r12, 0(r8)                             /* 23E40C  lbz r12, 0(r8) */
    rlwinm r0, r12, 0, 0x18, 0x18              /* 23E410  rlwinm r0, r12, 0, 0x18, 0x18 */
    cmplwi r0, 0                               /* 23E414  cmplwi r0, 0 */
    bc 12,2,.+96                               /* 23E418  beq 0x23e478 */
    lwz r7, 0(r4)                              /* 23E41C  lwz r7, 0(r4) */
    clrlwi r6, r12, 0x19                       /* 23E420  clrlwi r6, r12, 0x19 */
    addi r7, r7, -1                            /* 23E424  addi r7, r7, -1 */
    stw r7, 0(r4)                              /* 23E428  stw r7, 0(r4) */
    slwi r5, r11, 7                            /* 23E42C  slwi r5, r11, 7 */
    lwz r8, 0(r3)                              /* 23E430  lwz r8, 0(r3) */
    addi r9, r8, 1                             /* 23E434  addi r9, r8, 1 */
    stw r9, 0(r3)                              /* 23E438  stw r9, 0(r3) */
    or r11, r5, r6                             /* 23E43C  or r11, r5, r6 */
    lbz r12, 0(r8)                             /* 23E440  lbz r12, 0(r8) */
    rlwinm r10, r12, 0, 0x18, 0x18             /* 23E444  rlwinm r10, r12, 0, 0x18, 0x18 */
    cmplwi r10, 0                              /* 23E448  cmplwi r10, 0 */
    bc 12,2,.+44                               /* 23E44C  beq 0x23e478 */
    lwz r7, 0(r4)                              /* 23E450  lwz r7, 0(r4) */
    clrlwi r6, r12, 0x19                       /* 23E454  clrlwi r6, r12, 0x19 */
    addi r7, r7, -1                            /* 23E458  addi r7, r7, -1 */
    stw r7, 0(r4)                              /* 23E45C  stw r7, 0(r4) */
    slwi r5, r11, 7                            /* 23E460  slwi r5, r11, 7 */
    lwz r8, 0(r3)                              /* 23E464  lwz r8, 0(r3) */
    addi r9, r8, 1                             /* 23E468  addi r9, r8, 1 */
    stw r9, 0(r3)                              /* 23E46C  stw r9, 0(r3) */
    or r11, r5, r6                             /* 23E470  or r11, r5, r6 */
    lbz r12, 0(r8)                             /* 23E474  lbz r12, 0(r8) */
    slwi r3, r11, 7                            /* 23E478  slwi r3, r11, 7 */
    clrlwi r4, r12, 0x19                       /* 23E47C  clrlwi r4, r12, 0x19 */
    or r3, r3, r4                              /* 23E480  or r3, r3, r4 */
    blr                                        /* 23E484  blr  */
PEF_AnchoredEntry_23E488:
    cmpwi r5,0 /* 23E488  cmpwi r5,0 */
    bclr 4,1,0 /* 23E48C  blelr */
    mtctr r5 /* 23E490  mtctr r5 */
    clrlwi r11,r4,24 /* 23E494  clrlwi r11,r4,24 */
    addi r12,r3,-1 /* 23E498  addi r12,r3,-1 */
    stbu r11,1(r12) /* 23E49C  stbu r11,1(r12) */
    bc 16,0,.-4 /* 23E4A0  bdnz 0x23e49c */
    bclr 20,0,0 /* 23E4A4  blr */
    lbz r6, 0x18(r4)                           /* 23E4A8  lbz r6, 0x18(r4) */
    cmplwi r6, 2                               /* 23E4AC  cmplwi r6, 2 */
    bc 12,2,.+12                               /* 23E4B0  beq 0x23e4bc */
    li r3, -0x32                               /* 23E4B4  li r3, -0x32 */
    blr                                        /* 23E4B8  blr  */
    mflr r0                                    /* 23E4BC  mflr r0 */
    stmw r20, -0x30(r1)                        /* 23E4C0  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 23E4C4  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 23E4C8  stwu r1, -0x70(r1) */
    addi r22, r2, 0x190                        /* 23E4CC  addi r22, r2, 0x190 */
    mr r30, r4                                 /* 23E4D0  mr r30, r4 */
    mr r28, r3                                 /* 23E4D4  mr r28, r3 */
    lwz r3, 0xc(r30)                           /* 23E4D8  lwz r3, 0xc(r30) */
    mr r21, r5                                 /* 23E4DC  mr r21, r5 */
    li r20, 0                                  /* 23E4E0  li r20, 0 */
    bl PEF_IMPORT_NewPtrSys_23EBC8             /* 23E4E4  bl 0x23ebc8 */
    lwz r2, 0x14(r1)                           /* 23E4E8  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 23E4EC  mr r24, r3 */
    cmplwi r24, 0                              /* 23E4F0  cmplwi r24, 0 */
    bc 4,2,.+28                                /* 23E4F4  bne 0x23e510 */
    li r3, -0x6c                               /* 23E4F8  li r3, -0x6c */
    addi r1, r1, 0x70                          /* 23E4FC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23E500  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E504  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23E508  lmw r20, -0x30(r1) */
    blr                                        /* 23E50C  blr  */
    lwz r6, 0x14(r30)                          /* 23E510  lwz r6, 0x14(r30) */
    mr r31, r24                                /* 23E514  mr r31, r24 */
    lwz r4, 0xc(r30)                           /* 23E518  lwz r4, 0xc(r30) */
    add r7, r28, r6                            /* 23E51C  add r7, r28, r6 */
    stw r7, 0x38(r1)                           /* 23E520  stw r7, 0x38(r1) */
    add r29, r4, r31                           /* 23E524  add r29, r4, r31 */
    lwz r9, 0x10(r30)                          /* 23E528  lwz r9, 0x10(r30) */
    cmpwi r9, 0                                /* 23E52C  cmpwi r9, 0 */
    stw r9, 0x3c(r1)                           /* 23E530  stw r9, 0x3c(r1) */
    bc 4,1,.+888                               /* 23E534  ble 0x23e8ac */
    li r23, 1                                  /* 23E538  li r23, 1 */
    addi r4, r9, -1                            /* 23E53C  addi r4, r9, -1 */
    stw r4, 0x3c(r1)                           /* 23E540  stw r4, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 23E544  lwz r6, 0x38(r1) */
    addi r7, r6, 1                             /* 23E548  addi r7, r6, 1 */
    stw r7, 0x38(r1)                           /* 23E54C  stw r7, 0x38(r1) */
    lbz r8, 0(r6)                              /* 23E550  lbz r8, 0(r6) */
    clrlwi. r30, r8, 0x1b                      /* 23E554  clrlwi. r30, r8, 0x1b */
    srawi r28, r8, 5                           /* 23E558  srawi r28, r8, 5 */
    clrlwi r28, r28, 0x18                      /* 23E55C  clrlwi r28, r28, 0x18 */
    bc 4,2,.+24                                /* 23E560  bne 0x23e578 */
    addi r3, r1, 0x38                          /* 23E564  addi r3, r1, 0x38 */
    addi r4, r1, 0x3c                          /* 23E568  addi r4, r1, 0x3c */
    bl .-480                                   /* 23E56C  bl 0x23e38c */
    nop                                        /* 23E570  nop  */
    mr r30, r3                                 /* 23E574  mr r30, r3 */
    cmplwi r28, 4                              /* 23E578  cmplwi r28, 4 */
    bc 12,1,.+844                              /* 23E57C  bgt 0x23e8c8 */
    slwi r4, r28, 2                            /* 23E580  slwi r4, r28, 2 */
    lwzx r4, r22, r4                           /* 23E584  lwzx r4, r22, r4 */
    mtlr r4                                    /* 23E588  mtlr r4 */
    blr                                        /* 23E58C  blr  */
PEF_AnchoredEntry_23E590:
    add r8,r31,r30 /* 23E590  add r8,r31,r30 */
    cmplw r8,r29 /* 23E594  cmplw r8,r29 */
    bc 12,1,.+816 /* 23E598  bgt 0x23e8c8 */
    cmpwi r30,0 /* 23E59C  cmpwi r30,0 */
    bc 4,1,.+24 /* 23E5A0  ble 0x23e5b8 */
    mtctr r30 /* 23E5A4  mtctr r30 */
    addi r9,r31,-1 /* 23E5A8  addi r9,r31,-1 */
    li r7,0 /* 23E5AC  li r7,0 */
    stbu r7,1(r9) /* 23E5B0  stbu r7,1(r9) */
    bc 16,0,.-4 /* 23E5B4  bdnz 0x23e5b0 */
    mr r31,r8 /* 23E5B8  mr r31,r8 */
    b .+740 /* 23E5BC  b 0x23e8a0 */
PEF_AnchoredEntry_23E5C0:
    add r4,r31,r30 /* 23E5C0  add r4,r31,r30 */
    cmplw r4,r29 /* 23E5C4  cmplw r4,r29 */
    bc 12,1,.+768 /* 23E5C8  bgt 0x23e8c8 */
    addi r4,r30,-1 /* 23E5CC  addi r4,r30,-1 */
    cmpwi r4,0 /* 23E5D0  cmpwi r4,0 */
    bc 12,0,.+716 /* 23E5D4  blt 0x23e8a0 */
    mtctr r30 /* 23E5D8  mtctr r30 */
    addi r4,r30,-2 /* 23E5DC  addi r4,r30,-2 */
    cmpwi r4,0 /* 23E5E0  cmpwi r4,0 */
    bc 4,0,.+8 /* 23E5E4  bge 0x23e5ec */
    mtctr r23 /* 23E5E8  mtctr r23 */
    addi r9,r31,-1 /* 23E5EC  addi r9,r31,-1 */
    lwz r4,60(r1) /* 23E5F0  lwz r4,60(r1) */
    addi r4,r4,-1 /* 23E5F4  addi r4,r4,-1 */
    stw r4,60(r1) /* 23E5F8  stw r4,60(r1) */
    lwz r6,56(r1) /* 23E5FC  lwz r6,56(r1) */
    addi r7,r6,1 /* 23E600  addi r7,r6,1 */
    stw r7,56(r1) /* 23E604  stw r7,56(r1) */
    lbz r8,0(r6) /* 23E608  lbz r8,0(r6) */
    stbu r8,1(r9) /* 23E60C  stbu r8,1(r9) */
    bc 16,0,.-32 /* 23E610  bdnz 0x23e5f0 */
    addi r31,r9,1 /* 23E614  addi r31,r9,1 */
    b .+648 /* 23E618  b 0x23e8a0 */
PEF_AnchoredEntry_23E61C:
    cmpwi cr1,r30,1 /* 23E61C  cmpwi cr1,r30,1 */
    addi r3,r1,56 /* 23E620  addi r3,r1,56 */
    addi r4,r1,60 /* 23E624  addi r4,r1,60 */
    bl .-668 /* 23E628  bl 0x23e38c */
    nop /* 23E62C  nop */
    addi r10,r3,1 /* 23E630  addi r10,r3,1 */
    bc 4,6,.+80 /* 23E634  bne cr1,0x23e684 */
    add r4,r31,r3 /* 23E638  add r4,r31,r3 */
    addi r7,r4,1 /* 23E63C  addi r7,r4,1 */
    cmplw r7,r29 /* 23E640  cmplw r7,r29 */
    bc 12,1,.+644 /* 23E644  bgt 0x23e8c8 */
    lwz r4,60(r1) /* 23E648  lwz r4,60(r1) */
    cmpwi r10,0 /* 23E64C  cmpwi r10,0 */
    addi r4,r4,-1 /* 23E650  addi r4,r4,-1 */
    stw r4,60(r1) /* 23E654  stw r4,60(r1) */
    lwz r6,56(r1) /* 23E658  lwz r6,56(r1) */
    addi r9,r6,1 /* 23E65C  addi r9,r6,1 */
    stw r9,56(r1) /* 23E660  stw r9,56(r1) */
    lbz r8,0(r6) /* 23E664  lbz r8,0(r6) */
    bc 4,1,.+20 /* 23E668  ble 0x23e67c */
    mtctr r10 /* 23E66C  mtctr r10 */
    addi r9,r31,-1 /* 23E670  addi r9,r31,-1 */
    stbu r8,1(r9) /* 23E674  stbu r8,1(r9) */
    bc 16,0,.-4 /* 23E678  bdnz 0x23e674 */
    mr r31,r7 /* 23E67C  mr r31,r7 */
    b .+544 /* 23E680  b 0x23e8a0 */
    lwz r27,60(r1) /* 23E684  lwz r27,60(r1) */
    addi r10,r10,-1 /* 23E688  addi r10,r10,-1 */
    lwz r25,56(r1) /* 23E68C  lwz r25,56(r1) */
    cmpwi r10,0 /* 23E690  cmpwi r10,0 */
    bc 12,0,.+524 /* 23E694  blt 0x23e8a0 */
    add r4,r31,r30 /* 23E698  add r4,r31,r30 */
    cmplw r4,r29 /* 23E69C  cmplw r4,r29 */
    bc 12,1,.+552 /* 23E6A0  bgt 0x23e8c8 */
    stw r27,60(r1) /* 23E6A4  stw r27,60(r1) */
    addi r4,r30,-1 /* 23E6A8  addi r4,r30,-1 */
    stw r25,56(r1) /* 23E6AC  stw r25,56(r1) */
    cmpwi r4,0 /* 23E6B0  cmpwi r4,0 */
    bc 12,0,.+52 /* 23E6B4  blt 0x23e6e8 */
    mtctr r30 /* 23E6B8  mtctr r30 */
    addi r9,r31,-1 /* 23E6BC  addi r9,r31,-1 */
    lwz r4,60(r1) /* 23E6C0  lwz r4,60(r1) */
    addi r4,r4,-1 /* 23E6C4  addi r4,r4,-1 */
    stw r4,60(r1) /* 23E6C8  stw r4,60(r1) */
    lwz r6,56(r1) /* 23E6CC  lwz r6,56(r1) */
    addi r7,r6,1 /* 23E6D0  addi r7,r6,1 */
    stw r7,56(r1) /* 23E6D4  stw r7,56(r1) */
    lbz r8,0(r6) /* 23E6D8  lbz r8,0(r6) */
    stbu r8,1(r9) /* 23E6DC  stbu r8,1(r9) */
    bc 16,0,.-32 /* 23E6E0  bdnz 0x23e6c0 */
    addi r31,r9,1 /* 23E6E4  addi r31,r9,1 */
    addi r10,r10,-1 /* 23E6E8  addi r10,r10,-1 */
    cmpwi r10,0 /* 23E6EC  cmpwi r10,0 */
    bc 4,0,.-88 /* 23E6F0  bge 0x23e698 */
    b .+428 /* 23E6F4  b 0x23e8a0 */
PEF_AnchoredEntry_23E6F8:
    addi r3,r1,56 /* 23E6F8  addi r3,r1,56 */
    addi r4,r1,60 /* 23E6FC  addi r4,r1,60 */
    bl .-884 /* 23E700  bl 0x23e38c */
    nop /* 23E704  nop */
    mr r28,r3 /* 23E708  mr r28,r3 */
    addi r3,r1,56 /* 23E70C  addi r3,r1,56 */
    addi r4,r1,60 /* 23E710  addi r4,r1,60 */
    bl .-904 /* 23E714  bl 0x23e38c */
    nop /* 23E718  nop */
    mr r10,r3 /* 23E71C  mr r10,r3 */
    b .+68 /* 23E720  b 0x23e764 */
    add r4,r31,r28 /* 23E724  add r4,r31,r28 */
    cmplw r4,r29 /* 23E728  cmplw r4,r29 */
    bc 12,1,.+412 /* 23E72C  bgt 0x23e8c8 */
    addi r8,r28,-1 /* 23E730  addi r8,r28,-1 */
    cmpwi r8,0 /* 23E734  cmpwi r8,0 */
    bc 12,0,.+44 /* 23E738  blt 0x23e764 */
    addi r9,r31,-1 /* 23E73C  addi r9,r31,-1 */
    addi r8,r8,-1 /* 23E740  addi r8,r8,-1 */
    addi r3,r1,56 /* 23E744  addi r3,r1,56 */
    cmpwi r8,0 /* 23E748  cmpwi r8,0 */
    addi r4,r1,60 /* 23E74C  addi r4,r1,60 */
    bl .-996 /* 23E750  bl 0x23e36c */
    nop /* 23E754  nop */
    stbu r3,1(r9) /* 23E758  stbu r3,1(r9) */
    bc 4,0,.-28 /* 23E75C  bge 0x23e740 */
    addi r31,r9,1 /* 23E760  addi r31,r9,1 */
    add r8,r31,r30 /* 23E764  add r8,r31,r30 */
    cmplw r8,r29 /* 23E768  cmplw r8,r29 */
    bc 12,1,.+348 /* 23E76C  bgt 0x23e8c8 */
    addi r10,r10,-1 /* 23E770  addi r10,r10,-1 */
    mr r3,r31 /* 23E774  mr r3,r31 */
    cmpwi cr1,r10,0 /* 23E778  cmpwi cr1,r10,0 */
    mr r5,r30 /* 23E77C  mr r5,r30 */
    li r4,0 /* 23E780  li r4,0 */
    mr r31,r8 /* 23E784  mr r31,r8 */
    bl .-768 /* 23E788  bl 0x23e488 */
    nop /* 23E78C  nop */
    bc 4,4,.-108 /* 23E790  bge cr1,0x23e724 */
    b .+268 /* 23E794  b 0x23e8a0 */
PEF_AnchoredEntry_23E798:
    addi r3,r1,56 /* 23E798  addi r3,r1,56 */
    addi r4,r1,60 /* 23E79C  addi r4,r1,60 */
    add r0,r31,r30 /* 23E7A0  add r0,r31,r30 */
    li r26,0 /* 23E7A4  li r26,0 */
    cmplw cr6,r0,r29 /* 23E7A8  cmplw cr6,r0,r29 */
    bl .-1056 /* 23E7AC  bl 0x23e38c */
    nop /* 23E7B0  nop */
    mr r28,r3 /* 23E7B4  mr r28,r3 */
    addi r3,r1,56 /* 23E7B8  addi r3,r1,56 */
    addi r4,r1,60 /* 23E7BC  addi r4,r1,60 */
    bl .-1076 /* 23E7C0  bl 0x23e38c */
    nop /* 23E7C4  nop */
    lwz r27,60(r1) /* 23E7C8  lwz r27,60(r1) */
    mr r10,r3 /* 23E7CC  mr r10,r3 */
    lwz r25,56(r1) /* 23E7D0  lwz r25,56(r1) */
    b .+104 /* 23E7D4  b 0x23e83c */
    add r4,r31,r28 /* 23E7D8  add r4,r31,r28 */
    cmplw r4,r29 /* 23E7DC  cmplw r4,r29 */
    bc 12,1,.+232 /* 23E7E0  bgt 0x23e8c8 */
    addi r8,r28,-1 /* 23E7E4  addi r8,r28,-1 */
    add r4,r30,r25 /* 23E7E8  add r4,r30,r25 */
    add r7,r30,r26 /* 23E7EC  add r7,r30,r26 */
    cmpwi r8,0 /* 23E7F0  cmpwi r8,0 */
    add r6,r4,r26 /* 23E7F4  add r6,r4,r26 */
    stw r6,56(r1) /* 23E7F8  stw r6,56(r1) */
    subfc r9,r7,r27 /* 23E7FC  subfc r9,r7,r27 */
    stw r9,60(r1) /* 23E800  stw r9,60(r1) */
    bc 12,0,.+44 /* 23E804  blt 0x23e830 */
    addi r9,r31,-1 /* 23E808  addi r9,r31,-1 */
    addi r8,r8,-1 /* 23E80C  addi r8,r8,-1 */
    addi r3,r1,56 /* 23E810  addi r3,r1,56 */
    cmpwi r8,0 /* 23E814  cmpwi r8,0 */
    addi r4,r1,60 /* 23E818  addi r4,r1,60 */
    bl .-1200 /* 23E81C  bl 0x23e36c */
    nop /* 23E820  nop */
    stbu r3,1(r9) /* 23E824  stbu r3,1(r9) */
    bc 4,0,.-28 /* 23E828  bge 0x23e80c */
    addi r31,r9,1 /* 23E82C  addi r31,r9,1 */
    add r4,r31,r30 /* 23E830  add r4,r31,r30 */
    add r26,r28,r26 /* 23E834  add r26,r28,r26 */
    cmplw cr6,r4,r29 /* 23E838  cmplw cr6,r4,r29 */
    bc 12,25,.+140 /* 23E83C  bgt cr6,0x23e8c8 */
    stw r25,56(r1) /* 23E840  stw r25,56(r1) */
    addi r8,r30,-1 /* 23E844  addi r8,r30,-1 */
    stw r27,60(r1) /* 23E848  stw r27,60(r1) */
    cmpwi r8,0 /* 23E84C  cmpwi r8,0 */
    bc 12,0,.+44 /* 23E850  blt 0x23e87c */
    addi r9,r31,-1 /* 23E854  addi r9,r31,-1 */
    addi r8,r8,-1 /* 23E858  addi r8,r8,-1 */
    addi r3,r1,56 /* 23E85C  addi r3,r1,56 */
    cmpwi r8,0 /* 23E860  cmpwi r8,0 */
    addi r4,r1,60 /* 23E864  addi r4,r1,60 */
    bl .-1276 /* 23E868  bl 0x23e36c */
    nop /* 23E86C  nop */
    stbu r3,1(r9) /* 23E870  stbu r3,1(r9) */
    bc 4,0,.-28 /* 23E874  bge 0x23e858 */
    addi r31,r9,1 /* 23E878  addi r31,r9,1 */
    addi r10,r10,-1 /* 23E87C  addi r10,r10,-1 */
    cmpwi r10,0 /* 23E880  cmpwi r10,0 */
    bc 4,0,.-172 /* 23E884  bge 0x23e7d8 */
    add r4,r30,r25 /* 23E888  add r4,r30,r25 */
    add r7,r26,r30 /* 23E88C  add r7,r26,r30 */
    add r6,r4,r26 /* 23E890  add r6,r4,r26 */
    stw r6,56(r1) /* 23E894  stw r6,56(r1) */
    subfc r8,r7,r27 /* 23E898  subfc r8,r7,r27 */
    stw r8,60(r1) /* 23E89C  stw r8,60(r1) */
    lwz r9,60(r1) /* 23E8A0  lwz r9,60(r1) */
    cmpwi r9,0 /* 23E8A4  cmpwi r9,0 */
    bc 12,1,.-876 /* 23E8A8  bgt 0x23e53c */
    stw r24, 0(r21)                            /* 23E8AC  stw r24, 0(r21) */
    li r3, 0                                   /* 23E8B0  li r3, 0 */
    addi r1, r1, 0x70                          /* 23E8B4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23E8B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E8BC  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23E8C0  lmw r20, -0x30(r1) */
    blr                                        /* 23E8C4  blr  */
    cmpwi r31, 0                               /* 23E8C8  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 23E8CC  beq 0x23e8dc */
    mr r3, r24                                 /* 23E8D0  mr r3, r24 */
    bl PEF_IMPORT_DisposePtr_23EA90            /* 23E8D4  bl 0x23ea90 */
    lwz r2, 0x14(r1)                           /* 23E8D8  lwz r2, 0x14(r1) */
    stw r20, 0(r21)                            /* 23E8DC  stw r20, 0(r21) */
    li r3, -0x32                               /* 23E8E0  li r3, -0x32 */
    addi r1, r1, 0x70                          /* 23E8E4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23E8E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E8EC  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 23E8F0  lmw r20, -0x30(r1) */
    blr                                        /* 23E8F4  blr  */
PEF_AnchoredEntry_23E8F8:
    b .-48 /* 23E8F8  b 0x23e8c8 */
PEF_AnchoredEntry_23E8FC:
    b .-52 /* 23E8FC  b 0x23e8c8 */
PEF_AnchoredEntry_23E900:
    b .-56 /* 23E900  b 0x23e8c8 */
PEF_AnchoredEntry_23E904:
    b .-60 /* 23E904  b 0x23e8c8 */
PEF_AnchoredEntry_23E908:
    b .-64 /* 23E908  b 0x23e8c8 */
PEF_AnchoredEntry_23E90C:
    b .-68 /* 23E90C  b 0x23e8c8 */
PEF_AnchoredEntry_23E910:
    b .-72 /* 23E910  b 0x23e8c8 */
PEF_AnchoredEntry_23E914:
    addi r1,r1,112 /* 23E914  addi r1,r1,112 */
    lwz r0,8(r1) /* 23E918  lwz r0,8(r1) */
    mtlr r0 /* 23E91C  mtlr r0 */
    lmw r20,-48(r1) /* 23E920  lmw r20,-48(r1) */
    bclr 20,0,0 /* 23E924  blr */
    .incbin "build/pef-driver-68k-stubs.bin",4,8 /* 23E928 */
    .incbin "build/pef-driver-68k-stubs.bin",12,16 /* 23E930 */
PEF_IMPORT_CloseConnection_23E940:
    lwz r12, -0x134(r2)                        /* 23E940  lwz r12, -0x134(r2) */
    stw r2, 0x14(r1)                           /* 23E944  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E948  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E94C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E950  mtctr r0 */
    bctr                                       /* 23E954  bctr  */
PEF_IMPORT_RegistryPropertyGet_23E958:
    lwz r12, -0x150(r2)                        /* 23E958  lwz r12, -0x150(r2) */
    stw r2, 0x14(r1)                           /* 23E95C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E960  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E964  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E968  mtctr r0 */
    bctr                                       /* 23E96C  bctr  */
    addi r12, r2, 0x28                         /* 23E970  addi r12, r2, 0x28 */
    stw r2, 0x14(r1)                           /* 23E974  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E978  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E97C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E980  mtctr r0 */
    bctr                                       /* 23E984  bctr  */
    addi r12, r2, 0x30                         /* 23E988  addi r12, r2, 0x30 */
    stw r2, 0x14(r1)                           /* 23E98C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E990  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E994  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E998  mtctr r0 */
    bctr                                       /* 23E99C  bctr  */
    addi r12, r2, 0x40                         /* 23E9A0  addi r12, r2, 0x40 */
    stw r2, 0x14(r1)                           /* 23E9A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E9A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E9AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E9B0  mtctr r0 */
    bctr                                       /* 23E9B4  bctr  */
PEF_IMPORT_EqualString_23E9B8:
    lwz r12, -0x7c(r2)                         /* 23E9B8  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 23E9BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E9C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E9C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E9C8  mtctr r0 */
    bctr                                       /* 23E9CC  bctr  */
PEF_IMPORT_NewPtrSysClear_23E9D0:
    lwz r12, -0xfc(r2)                         /* 23E9D0  lwz r12, -0xfc(r2) */
    stw r2, 0x14(r1)                           /* 23E9D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E9D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E9DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E9E0  mtctr r0 */
    bctr                                       /* 23E9E4  bctr  */
PEF_IMPORT_SystemZone_23E9E8:
    lwz r12, -0x88(r2)                         /* 23E9E8  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 23E9EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23E9F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23E9F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23E9F8  mtctr r0 */
    bctr                                       /* 23E9FC  bctr  */
    addi r12, r2, 0                            /* 23EA00  addi r12, r2, 0 */
    stw r2, 0x14(r1)                           /* 23EA04  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA08  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA0C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EA10  mtctr r0 */
    bctr                                       /* 23EA14  bctr  */
PEF_IMPORT_FindSymbol_23EA18:
    lwz r12, -0x130(r2)                        /* 23EA18  lwz r12, -0x130(r2) */
    stw r2, 0x14(r1)                           /* 23EA1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA24  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EA28  mtctr r0 */
    bctr                                       /* 23EA2C  bctr  */
    addi r12, r2, 0x88                         /* 23EA30  addi r12, r2, 0x88 */
    stw r2, 0x14(r1)                           /* 23EA34  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA38  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA3C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EA40  mtctr r0 */
    bctr                                       /* 23EA44  bctr  */
    addi r12, r2, 0x58                         /* 23EA48  addi r12, r2, 0x58 */
    stw r2, 0x14(r1)                           /* 23EA4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA54  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EA58  mtctr r0 */
    bctr                                       /* 23EA5C  bctr  */
PEF_IMPORT_SetZone_23EA60:
    lwz r12, -0xf0(r2)                         /* 23EA60  lwz r12, -0xf0(r2) */
    stw r2, 0x14(r1)                           /* 23EA64  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA68  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA6C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EA70  mtctr r0 */
    bctr                                       /* 23EA74  bctr  */
PEF_IMPORT_HSetState_23EA78:
    lwz r12, -0xe0(r2)                         /* 23EA78  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 23EA7C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA80  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA84  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EA88  mtctr r0 */
    bctr                                       /* 23EA8C  bctr  */
PEF_IMPORT_DisposePtr_23EA90:
    lwz r12, -0xec(r2)                         /* 23EA90  lwz r12, -0xec(r2) */
    stw r2, 0x14(r1)                           /* 23EA94  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EA98  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EA9C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EAA0  mtctr r0 */
    bctr                                       /* 23EAA4  bctr  */
    addi r12, r2, 0x48                         /* 23EAA8  addi r12, r2, 0x48 */
    stw r2, 0x14(r1)                           /* 23EAAC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EAB0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EAB4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EAB8  mtctr r0 */
    bctr                                       /* 23EABC  bctr  */
PEF_IMPORT_Enqueue_23EAC0:
    lwz r12, -0xd4(r2)                         /* 23EAC0  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 23EAC4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EAC8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EACC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EAD0  mtctr r0 */
    bctr                                       /* 23EAD4  bctr  */
    addi r12, r2, 0x78                         /* 23EAD8  addi r12, r2, 0x78 */
    stw r2, 0x14(r1)                           /* 23EADC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EAE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EAE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EAE8  mtctr r0 */
    bctr                                       /* 23EAEC  bctr  */
PEF_IMPORT_GetZone_23EAF0:
    lwz r12, -0x10c(r2)                        /* 23EAF0  lwz r12, -0x10c(r2) */
    stw r2, 0x14(r1)                           /* 23EAF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EAF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EAFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB00  mtctr r0 */
    bctr                                       /* 23EB04  bctr  */
    addi r12, r2, 0x38                         /* 23EB08  addi r12, r2, 0x38 */
    stw r2, 0x14(r1)                           /* 23EB0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB14  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB18  mtctr r0 */
    bctr                                       /* 23EB1C  bctr  */
PEF_IMPORT_NewHandleSysClear_23EB20:
    lwz r12, -0x108(r2)                        /* 23EB20  lwz r12, -0x108(r2) */
    stw r2, 0x14(r1)                           /* 23EB24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB30  mtctr r0 */
    bctr                                       /* 23EB34  bctr  */
PEF_IMPORT_LMGetUTableBase_23EB38:
    lwz r12, -0x98(r2)                         /* 23EB38  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 23EB3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB44  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB48  mtctr r0 */
    bctr                                       /* 23EB4C  bctr  */
PEF_IMPORT_RecoverHandleSys_23EB50:
    lwz r12, -0x104(r2)                        /* 23EB50  lwz r12, -0x104(r2) */
    stw r2, 0x14(r1)                           /* 23EB54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB60  mtctr r0 */
    bctr                                       /* 23EB64  bctr  */
PEF_IMPORT_HGetState_23EB68:
    lwz r12, -0xe4(r2)                         /* 23EB68  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 23EB6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB74  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB78  mtctr r0 */
    bctr                                       /* 23EB7C  bctr  */
PEF_IMPORT_HLock_23EB80:
    lwz r12, -0xf8(r2)                         /* 23EB80  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 23EB84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB90  mtctr r0 */
    bctr                                       /* 23EB94  bctr  */
    addi r12, r2, 0x80                         /* 23EB98  addi r12, r2, 0x80 */
    stw r2, 0x14(r1)                           /* 23EB9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EBA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EBA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EBA8  mtctr r0 */
    bctr                                       /* 23EBAC  bctr  */
PEF_IMPORT_FragGetClosureInfo_23EBB0:
    lwz r12, -0x6c(r2)                         /* 23EBB0  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 23EBB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EBB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EBBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EBC0  mtctr r0 */
    bctr                                       /* 23EBC4  bctr  */
PEF_IMPORT_NewPtrSys_23EBC8:
    lwz r12, -0x100(r2)                        /* 23EBC8  lwz r12, -0x100(r2) */
    stw r2, 0x14(r1)                           /* 23EBCC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EBD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EBD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EBD8  mtctr r0 */
    bctr                                       /* 23EBDC  bctr  */
PEF_IMPORT_RegistryPropertyGetSize_23EBE0:
    lwz r12, -0x148(r2)                        /* 23EBE0  lwz r12, -0x148(r2) */
    stw r2, 0x14(r1)                           /* 23EBE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EBE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EBEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EBF0  mtctr r0 */
    bctr                                       /* 23EBF4  bctr  */
PEF_IMPORT_HoldMemory_23EBF8:
    lwz r12, -0xdc(r2)                         /* 23EBF8  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 23EBFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC04  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC08  mtctr r0 */
    bctr                                       /* 23EC0C  bctr  */
PEF_IMPORT_CallUniversalProc_23EC10:
    lwz r12, -0x12c(r2)                        /* 23EC10  lwz r12, -0x12c(r2) */
    stw r2, 0x14(r1)                           /* 23EC14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC20  mtctr r0 */
    bctr                                       /* 23EC24  bctr  */
PEF_IMPORT_FindFolder_23EC28:
    lwz r12, -0x110(r2)                        /* 23EC28  lwz r12, -0x110(r2) */
    stw r2, 0x14(r1)                           /* 23EC2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC34  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC38  mtctr r0 */
    bctr                                       /* 23EC3C  bctr  */
    addi r12, r2, 0xd8                         /* 23EC40  addi r12, r2, 0xd8 */
    stw r2, 0x14(r1)                           /* 23EC44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC50  mtctr r0 */
    bctr                                       /* 23EC54  bctr  */
    addi r12, r2, 0x68                         /* 23EC58  addi r12, r2, 0x68 */
    stw r2, 0x14(r1)                           /* 23EC5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC64  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC68  mtctr r0 */
    bctr                                       /* 23EC6C  bctr  */
PEF_IMPORT_FSpOpenResFile_23EC70:
    lwz r12, -0xac(r2)                         /* 23EC70  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 23EC74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC80  mtctr r0 */
    bctr                                       /* 23EC84  bctr  */
PEF_IMPORT_ResError_23EC88:
    lwz r12, -0xc8(r2)                         /* 23EC88  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 23EC8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC94  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC98  mtctr r0 */
    bctr                                       /* 23EC9C  bctr  */
PEF_IMPORT_DisposeHandle_23ECA0:
    lwz r12, -0xe8(r2)                         /* 23ECA0  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 23ECA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECB0  mtctr r0 */
    bctr                                       /* 23ECB4  bctr  */
PEF_IMPORT_GetDiskFragment_23ECB8:
    lwz r12, -0x13c(r2)                        /* 23ECB8  lwz r12, -0x13c(r2) */
    stw r2, 0x14(r1)                           /* 23ECBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECC8  mtctr r0 */
    bctr                                       /* 23ECCC  bctr  */
PEF_IMPORT_BlockMoveData_23ECD0:
    lwz r12, -0x70(r2)                         /* 23ECD0  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 23ECD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECE0  mtctr r0 */
    bctr                                       /* 23ECE4  bctr  */
PEF_IMPORT_CloseResFile_23ECE8:
    lwz r12, -0xcc(r2)                         /* 23ECE8  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 23ECEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECF8  mtctr r0 */
    bctr                                       /* 23ECFC  bctr  */
PEF_IMPORT_NewRoutineDescriptor_23ED00:
    lwz r12, -0x144(r2)                        /* 23ED00  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 23ED04  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED08  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED0C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED10  mtctr r0 */
    bctr                                       /* 23ED14  bctr  */
PEF_IMPORT_FragGetSectionInfo_23ED18:
    lwz r12, -0x64(r2)                         /* 23ED18  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 23ED1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED24  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED28  mtctr r0 */
    bctr                                       /* 23ED2C  bctr  */
    addi r12, r2, 0x90                         /* 23ED30  addi r12, r2, 0x90 */
    stw r2, 0x14(r1)                           /* 23ED34  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED38  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED3C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED40  mtctr r0 */
    bctr                                       /* 23ED44  bctr  */
PEF_IMPORT_UnholdMemory_23ED48:
    lwz r12, -0xd8(r2)                         /* 23ED48  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 23ED4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED54  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED58  mtctr r0 */
    bctr                                       /* 23ED5C  bctr  */
PEF_IMPORT_RegistryPropertyCreate_23ED60:
    lwz r12, -0x158(r2)                        /* 23ED60  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 23ED64  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED68  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED6C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED70  mtctr r0 */
    bctr                                       /* 23ED74  bctr  */
PEF_IMPORT_RegistryPropertySet_23ED78:
    lwz r12, -0x14c(r2)                        /* 23ED78  lwz r12, -0x14c(r2) */
    stw r2, 0x14(r1)                           /* 23ED7C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED80  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED84  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED88  mtctr r0 */
    bctr                                       /* 23ED8C  bctr  */
    addi r12, r2, 8                            /* 23ED90  addi r12, r2, 8 */
    stw r2, 0x14(r1)                           /* 23ED94  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED98  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED9C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EDA0  mtctr r0 */
    bctr                                       /* 23EDA4  bctr  */
    addi r12, r2, 0x20                         /* 23EDA8  addi r12, r2, 0x20 */
    stw r2, 0x14(r1)                           /* 23EDAC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EDB0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EDB4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EDB8  mtctr r0 */
    bctr                                       /* 23EDBC  bctr  */
PEF_IMPORT_CurResFile_23EDC0:
    lwz r12, -0xc4(r2)                         /* 23EDC0  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 23EDC4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EDC8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EDCC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EDD0  mtctr r0 */
    bctr                                       /* 23EDD4  bctr  */
PEF_IMPORT_UseResFile_23EDD8:
    lwz r12, -0xc0(r2)                         /* 23EDD8  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 23EDDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EDE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EDE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EDE8  mtctr r0 */
    bctr                                       /* 23EDEC  bctr  */
PEF_IMPORT_TempInsertROMMap_23EDF0:
    lwz r12, -0x80(r2)                         /* 23EDF0  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 23EDF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EDF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EDFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE00  mtctr r0 */
    bctr                                       /* 23EE04  bctr  */
PEF_IMPORT_Get1NamedResource_23EE08:
    lwz r12, -0xb4(r2)                         /* 23EE08  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 23EE0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EE10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EE14  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE18  mtctr r0 */
    bctr                                       /* 23EE1C  bctr  */
PEF_IMPORT_GetPtrSize_23EE20:
    lwz r12, -0x8c(r2)                         /* 23EE20  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 23EE24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EE28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EE2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE30  mtctr r0 */
    bctr                                       /* 23EE34  bctr  */
PEF_IMPORT_PBGetCatInfoSync_23EE38:
    lwz r12, -0x11c(r2)                        /* 23EE38  lwz r12, -0x11c(r2) */
    stw r2, 0x14(r1)                           /* 23EE3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EE40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EE44  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE48  mtctr r0 */
    bctr                                       /* 23EE4C  bctr  */
PEF_IMPORT_RegistryEntryIDCopy_23EE50:
    lwz r12, -0x160(r2)                        /* 23EE50  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 23EE54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EE58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EE5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE60  mtctr r0 */
    bctr                                       /* 23EE64  bctr  */
PEF_IMPORT_FragGetConnectionInfo_23EE68:
    lwz r12, -0x68(r2)                         /* 23EE68  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 23EE6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EE70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EE74  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE78  mtctr r0 */
    bctr                                       /* 23EE7C  bctr  */
PEF_IMPORT_LMGetExpandMem_23EE80:
    lwz r12, -0x58(r2)                         /* 23EE80  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 23EE84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EE88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EE8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EE90  mtctr r0 */
    bctr                                       /* 23EE94  bctr  */
PEF_IMPORT_PBGetFCBInfoSync_23EE98:
    lwz r12, -0x120(r2)                        /* 23EE98  lwz r12, -0x120(r2) */
    stw r2, 0x14(r1)                           /* 23EE9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EEA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EEA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EEA8  mtctr r0 */
    bctr                                       /* 23EEAC  bctr  */
PEF_IMPORT_Dequeue_23EEB0:
    lwz r12, -0xd0(r2)                         /* 23EEB0  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 23EEB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EEB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EEBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EEC0  mtctr r0 */
    bctr                                       /* 23EEC4  bctr  */
PEF_IMPORT_GetMemFragment_23EEC8:
    lwz r12, -0x138(r2)                        /* 23EEC8  lwz r12, -0x138(r2) */
    stw r2, 0x14(r1)                           /* 23EECC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EED0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EED4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EED8  mtctr r0 */
    bctr                                       /* 23EEDC  bctr  */
PEF_IMPORT_SysError_23EEE0:
    lwz r12, -0x128(r2)                        /* 23EEE0  lwz r12, -0x128(r2) */
    stw r2, 0x14(r1)                           /* 23EEE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EEE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EEEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EEF0  mtctr r0 */
    bctr                                       /* 23EEF4  bctr  */
PEF_IMPORT_RegistryPropertyDelete_23EEF8:
    lwz r12, -0x154(r2)                        /* 23EEF8  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 23EEFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF04  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF08  mtctr r0 */
    bctr                                       /* 23EF0C  bctr  */
PEF_IMPORT_RegistryEntryIDDispose_23EF10:
    lwz r12, -0x15c(r2)                        /* 23EF10  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 23EF14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF20  mtctr r0 */
    bctr                                       /* 23EF24  bctr  */
PEF_IMPORT_HUnlock_23EF28:
    lwz r12, -0xf4(r2)                         /* 23EF28  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 23EF2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF34  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF38  mtctr r0 */
    bctr                                       /* 23EF3C  bctr  */
PEF_IMPORT_PBCloseSync_23EF40:
    lwz r12, -0x124(r2)                        /* 23EF40  lwz r12, -0x124(r2) */
    stw r2, 0x14(r1)                           /* 23EF44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF50  mtctr r0 */
    bctr                                       /* 23EF54  bctr  */
PEF_IMPORT_LMGetUnitNtryCnt_23EF58:
    lwz r12, -0x60(r2)                         /* 23EF58  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 23EF5C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF60  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF64  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF68  mtctr r0 */
    bctr                                       /* 23EF6C  bctr  */
PEF_IMPORT_FSpOpenDF_23EF70:
    lwz r12, -0x114(r2)                        /* 23EF70  lwz r12, -0x114(r2) */
    stw r2, 0x14(r1)                           /* 23EF74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF80  mtctr r0 */
    bctr                                       /* 23EF84  bctr  */
PEF_IMPORT_GetEOF_23EF88:
    lwz r12, -0xa0(r2)                         /* 23EF88  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 23EF8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EF90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EF94  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EF98  mtctr r0 */
    bctr                                       /* 23EF9C  bctr  */
PEF_IMPORT_SetFPos_23EFA0:
    lwz r12, -0x9c(r2)                         /* 23EFA0  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 23EFA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EFA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EFAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EFB0  mtctr r0 */
    bctr                                       /* 23EFB4  bctr  */
PEF_IMPORT_FSRead_23EFB8:
    lwz r12, -0xa4(r2)                         /* 23EFB8  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 23EFBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EFC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EFC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EFC8  mtctr r0 */
    bctr                                       /* 23EFCC  bctr  */
PEF_IMPORT_MemError_23EFD0:
    lwz r12, -0x84(r2)                         /* 23EFD0  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 23EFD4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EFD8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EFDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EFE0  mtctr r0 */
    bctr                                       /* 23EFE4  bctr  */
PEF_IMPORT_FSClose_23EFE8:
    lwz r12, -0xa8(r2)                         /* 23EFE8  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 23EFEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EFF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EFF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EFF8  mtctr r0 */
    bctr                                       /* 23EFFC  bctr  */
PEF_IMPORT_FSMakeFSSpec_23F000:
    lwz r12, -0x118(r2)                        /* 23F000  lwz r12, -0x118(r2) */
    stw r2, 0x14(r1)                           /* 23F004  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F008  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F00C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F010  mtctr r0 */
    bctr                                       /* 23F014  bctr  */
PEF_IMPORT_SetResLoad_23F018:
    lwz r12, -0xbc(r2)                         /* 23F018  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 23F01C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F020  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F024  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F028  mtctr r0 */
    bctr                                       /* 23F02C  bctr  */
PEF_IMPORT_LMGetFSMVars_23F030:
    lwz r12, -0x54(r2)                         /* 23F030  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 23F034  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F038  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F03C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F040  mtctr r0 */
    bctr                                       /* 23F044  bctr  */
PEF_IMPORT_RelString_23F048:
    lwz r12, -0x78(r2)                         /* 23F048  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 23F04C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F050  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F054  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F058  mtctr r0 */
    bctr                                       /* 23F05C  bctr  */
PEF_IMPORT_Get1Resource_23F060:
    lwz r12, -0xb8(r2)                         /* 23F060  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 23F064  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F068  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F06C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F070  mtctr r0 */
    bctr                                       /* 23F074  bctr  */
PEF_IMPORT_GetHandleSize_23F078:
    lwz r12, -0x90(r2)                         /* 23F078  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 23F07C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F080  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F084  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F088  mtctr r0 */
    bctr                                       /* 23F08C  bctr  */
PEF_IMPORT_ReleaseResource_23F090:
    lwz r12, -0xb0(r2)                         /* 23F090  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 23F094  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F098  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F09C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F0A0  mtctr r0 */
    bctr                                       /* 23F0A4  bctr  */
PEF_IMPORT_Debugger_23F0A8:
    lwz r12, -0x74(r2)                         /* 23F0A8  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 23F0AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F0B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F0B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F0B8  mtctr r0 */
    bctr                                       /* 23F0BC  bctr  */
PEF_IMPORT_LMSetUTableBase_23F0C0:
    lwz r12, -0x94(r2)                         /* 23F0C0  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 23F0C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F0C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F0CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F0D0  mtctr r0 */
    bctr                                       /* 23F0D4  bctr  */
PEF_IMPORT_LMSetUnitNtryCnt_23F0D8:
    lwz r12, -0x5c(r2)                         /* 23F0D8  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 23F0DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F0E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F0E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F0E8  mtctr r0 */
    bctr                                       /* 23F0EC  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_23F0F0:
    lwz r12, -0x140(r2)                        /* 23F0F0  lwz r12, -0x140(r2) */
    stw r2, 0x14(r1)                           /* 23F0F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F0F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F0FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F100  mtctr r0 */
    bctr                                       /* 23F104  bctr  */
    addi r12, r2, 0x50                         /* 23F108  addi r12, r2, 0x50 */
    stw r2, 0x14(r1)                           /* 23F10C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23F110  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23F114  lwz r2, 4(r12) */
    mtctr r0                                   /* 23F118  mtctr r0 */
    bctr                                       /* 23F11C  bctr  */
